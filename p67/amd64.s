//go:build amd64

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

TEXT ·Fn21315(SB), $336-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), DI;MOVL	DI, 152(SP);LEAL	-192(DI), SI;MOVL	SI, 64(AX);LEAL	24(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	31(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;MOVL	R8, R9;CMOVLLT	SI, R8;TESTL	R8, R8;JNE	a0;MOVL	$34412023, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), BX;ADDL	$-72, BX;MOVL	$34412023, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a1;a0:;LEAL	-108(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-148(DI), SI;MOVL	$1, (DX)(SI*1);LEAL	-152(DI), SI;MOVL	$33935752, (DX)(SI*1);LEAL	20(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	20(CX), R8;TESTL	R9, R9;CMOVLLT	SI, R8;LEAL	-112(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-72(DI), BX;LEAL	-112(DI), CX;ADDL	$-152, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a1:;MOVL	152(SP), BX;LEAL	-68(BX), DX;MOVL	DX, 276(SP);MOVL	(CX)(DX*1), DX;LEAL	-61(BX), SI;MOVL	SI, 272(SP);ADDQ	CX, SI;MOVBQSX	(SI), SI;LEAL	-56(BX), R8;MOVL	R8, 268(SP);LEAL	-72(BX), R9;MOVL	R9, 264(SP);LEAL	-72(BX), R10;MOVL	R10, 168(SP);LEAL	-60(BX), R11;MOVL	R11, 260(SP);LEAL	-20(BX), R12;MOVL	R12, 164(SP);LEAL	-60(BX), R13;MOVL	R13, 68(SP);MOVL	R13, R13
MOVL	l1+12(FP), R15
ADDL	$8, R15;MOVL	R15, R15;MOVQ	R15, 296(SP);LEAL	-49(BX), R15;MOVL	R15, 256(SP);LEAL	-156(BX), R15;MOVL	R15, 252(SP);LEAL	-160(BX), R15;MOVL	R15, 248(SP);LEAL	-168(BX), R15;MOVL	R15, 244(SP);LEAL	-164(BX), R15;MOVL	R15, 240(SP);TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R8*1);MOVL	(R9)(CX*1), DX;CMOVLLT	DX, R10;MOVL	R10, (CX)(R11*1);MOVL	(CX)(R13*1), DX;MOVL	(CX)(R8*1), DI;MOVL	R12, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	296(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	256(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	252(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	260(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	68(SP), BX;MOVL	BX, R10;CMOVLLT	R9, R10;MOVL	248(SP), R9;MOVL	R10, (DX)(R9*1);MOVQ	(R9)(DX*1), R9;MOVL	244(SP), R10;MOVQ	R9, (DX)(R10*1);MOVL	240(SP), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JNE	a2;XORL	DX, DX;JMP	a3;a2:;MOVL	152(SP), CX;LEAL	-168(CX), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;MOVBLZX	(DI)(DX*1), DX;CMPL	DX, $36;SETEQ	DL;MOVBLZX	DL, DX;a3:;MOVL	DX, 160(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;TESTL	DX, DX;JEQ	a5
MOVL	l1+12(FP), SI
ADDL	$32, SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a4;MOVL	152(SP), R8;LEAL	-16(R8), R9;MOVL	(CX)(R9*1), R9;LEAL	-9(R8), R10;ADDQ	CX, R10;MOVBQSX	(R10), R10;LEAL	-20(R8), R11;LEAL	-144(R8), R12;MOVL	R12, 256(SP);LEAL	-152(R8), R13;MOVL	R13, 252(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	268(SP), R9;MOVL	R10, (CX)(R9*1);MOVL	(R11)(CX*1), R9;MOVL	164(SP), R10;MOVL	R10, R11;CMOVLLT	R9, R10;MOVL	260(SP), R9;MOVL	R10, (CX)(R9*1);MOVL	$0, (CX)(R12*1);MOVQ	$0, (CX)(R13*1);JMP	a8;a4:;MOVL	$34412023, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$34412023, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	a6;a5:;MOVL	152(SP), BX;LEAL	-16(BX), DX;MOVL	(CX)(DX*1), DX;LEAL	-9(BX), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;LEAL	-20(BX), DI;LEAL	-152(BX), R8;MOVL	R8, 212(SP);LEAL	-148(BX), R9;MOVL	R9, 276(SP);LEAL	-141(BX), R9;MOVL	R9, 272(SP);LEAL	-108(BX), R9;MOVL	R9, 264(SP);LEAL	-152(BX), R9;MOVL	R9, 256(SP);LEAL	-112(BX), R9;MOVL	R9, 252(SP);LEAL	-112(BX), R9;MOVL	R9, 236(SP);TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	268(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	(DI)(CX*1), DX;MOVL	164(SP), SI;CMOVLLT	DX, SI;MOVL	260(SP), DX;MOVL	SI, (CX)(DX*1);MOVQ	296(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	272(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	264(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	256(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	212(SP), DI;CMOVLLT	SI, DI;MOVL	252(SP), SI;MOVL	DI, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVL	236(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;a6:
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
a7:;MOVL	248(SP), R9;MOVL	(SI)(R9*1), R9;MOVL	260(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	156(SP), R9;MOVL	R9, 64(DX);MOVL	268(SP), R9;ORL	$1, (SI)(R9*1);MOVL	148(SP), R9;ADDL	$24, R9;MOVL	(SI)(R9*1), R9;MOVQ	DX, AX;MOVL	152(SP), R8;MOVL	164(SP), R11;MOVL	256(SP), R12;MOVL	252(SP), R13;MOVQ	SI, CX;MOVL	R9, SI;a8:;TESTL	SI, SI;JEQ	ak;MOVL	SI, DI;MOVL	(CX)(DI*1), DI;ADDL	$8, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R9;CMPQ	R9, DI;JLS	b6;MOVQ	40(AX), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), R10;MOVQ	8(DI)(R9*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R10, BX;JNE	b5;MOVL	SI, 148(SP);MOVQ	(DX), CX;MOVL	SI, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $15;JNE	ab;MOVL	148(SP), DI;LEAL	36(DI), R8;ORL	$1, (SI)(R8*1);LEAL	24(DI), R9;MOVL	(R9)(SI*1), R10;LEAL	20(R10), R11;ORL	$1, (SI)(R11*1);ADDL	$12, R10;MOVL	(R10)(SI*1), BX;MOVL	BX, R10;MOVL	(R10)(SI*1), R10;ADDL	$24, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R10;CMPQ	R10, SI;JLS	b4;MOVQ	40(CX), R10;SHLQ	$4, SI;MOVQ	(SI)(R10*1), AX;MOVQ	8(SI)(R10*1), DX;MOVQ	Ty0(SB), SI;CMPQ	AX, SI;JNE	b3;MOVL	R8, 268(SP);MOVL	R9, 260(SP);MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	268(SP), DI;ORL	$2, (SI)(DI*1);MOVL	152(SP), R8;LEAL	-152(R8), R9;LEAL	12(AX), R10;MOVL	148(SP), R11;ADDL	$28, R11;MOVL	(R11)(SI*1), R11;SHLL	$4, R11;ADDL	(SI)(R10*1), R11;MOVL	64(CX), R10;MOVL	R10, 112(SP);LEAL	-48(R10), R12;MOVL	R12, 64(CX);LEAL	-148(R8), R12;MOVL	R12, 248(SP);MOVL	(R12)(SI*1), R13;LEAL	-36(R10), R15;MOVL	R15, 244(SP);MOVL	R13, (SI)(R15*1);LEAL	-28(R10), AX;LEAL	-32(R10), DX;LEAL	-8(R10), BX;LEAL	-12(R10), R8;LEAL	-36(R10), DI;LEAL	-24(R10), R12;LEAL	-16(R10), R15;MOVL	256(SP), CX;MOVL	(CX)(SI*1), CX;MOVL	R9, (SI)(AX*1);MOVL	R11, (SI)(DX*1);MOVL	R9, (SI)(BX*1);MOVL	R11, (SI)(R8*1);MOVL	DI, (SI)(R12*1);MOVL	DI, (SI)(R15*1);CMPL	CX, R13;JLS	a9;MOVL	R12, 240(SP);LEAL	-32(R10), DX;MOVL	(AX)(SI*1), DI;MOVL	DX, DX;MOVL	(DX)(SI*1), CX;LEAL	4(DI), DX;MOVL	DX, 232(SP);MOVL	(DX)(SI*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	232(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	240(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, (SI)(DI*1);JMP	aa;a9:;LEAL	-16(R10), CX;MOVL	CX, 200(SP);MOVL	(BX)(SI*1), CX;MOVL	CX, 84(SP);MOVL	(R8)(SI*1), DX;MOVL	DX, 144(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 140(SP);ADDL	$-16, DI;MOVL	DI, 192(SP);MOVL	DI, 64(DX);MOVL	CX, DX;MOVQ	DX, 296(SP);ADDL	$4, CX;MOVL	CX, 240(SP);MOVL	(CX)(SI*1), AX;SUBL	(SI)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	240(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	296(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	192(SP), BX;MOVL	136(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 232(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVL	232(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	84(SP), BX;MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 132(SP);MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), CX;MOVL	CX, 64(AX);MOVL	200(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	132(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;aa:;MOVL	244(SP), R9;MOVL	(SI)(R9*1), R9;MOVL	248(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	112(SP), R9;MOVL	R9, 64(DX);MOVL	268(SP), R9;ORL	$1, (SI)(R9*1);MOVL	260(SP), R9;MOVL	(SI)(R9*1), R9;MOVQ	DX, AX;MOVL	152(SP), R8;MOVL	164(SP), R11;MOVL	256(SP), R12;MOVL	252(SP), R13;MOVQ	SI, CX;MOVL	R9, SI;JMP	a8;ab:;CMPL	AX, $16;JNE	ad;MOVL	148(SP), DX;LEAL	60(DX), DI;MOVL	DI, 268(SP);ORL	$2, (SI)(DI*1);LEAL	28(DX), R8;MOVL	(R8)(SI*1), R8;LEAL	8(R8), R9;MOVL	(R9)(SI*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	152(SP), R9;LEAL	-108(R9), R11;MOVL	R8, (SI)(R11*1);LEAL	-112(R9), R11;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R11*1);LEAL	-152(R9), R8;LEAL	-112(R9), R10;MOVL	64(CX), R11;MOVL	R11, 156(SP);LEAL	-48(R11), R12;MOVL	R12, 64(CX);LEAL	-148(R9), R12;MOVL	R12, 260(SP);MOVL	(R12)(SI*1), R13;LEAL	-36(R11), R15;MOVL	R15, 248(SP);MOVL	R13, (SI)(R15*1);LEAL	-28(R11), AX;LEAL	-32(R11), BX;LEAL	-8(R11), R9;LEAL	-12(R11), DX;LEAL	-36(R11), DI;LEAL	-24(R11), R12;LEAL	-16(R11), R15;MOVL	256(SP), R11;MOVL	(R11)(SI*1), R11;MOVL	R8, (SI)(AX*1);MOVL	R10, (SI)(BX*1);MOVL	R8, (SI)(R9*1);MOVL	R10, (SI)(DX*1);MOVL	DI, (SI)(R12*1);MOVL	DI, (SI)(R15*1);CMPL	R11, R13;JLS	ac;MOVL	R12, 244(SP);MOVL	156(SP), DX;ADDL	$-32, DX;MOVL	(AX)(SI*1), DI;ADDL	$4, DI;MOVL	DI, 240(SP);MOVL	(DI)(SI*1), BX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	240(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	244(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, (SI)(DI*1);JMP	a7;ac:;MOVL	156(SP), DI;ADDL	$-16, DI;MOVL	DI, 208(SP);MOVL	(R9)(SI*1), DI;MOVL	DI, 88(SP);MOVL	(DX)(SI*1), DX;MOVL	DX, 128(SP);MOVL	64(CX), DX;MOVL	DX, 124(SP);ADDL	$-16, DX;MOVL	DX, 204(SP);MOVL	DX, 64(CX);LEAL	4(DI), CX;MOVL	CX, 244(SP);MOVL	(CX)(SI*1), AX;MOVL	DI, CX;MOVQ	CX, 296(SP);SUBL	(SI)(CX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	244(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	296(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	204(SP), BX;MOVL	120(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 228(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 240(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	128(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVL	240(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 116(SP);MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), CX;MOVL	CX, 64(AX);MOVL	208(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	116(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;JMP	a7;ad:;CMPL	AX, $6;JNE	aj;MOVL	148(SP), DX;LEAL	48(DX), DI;ORL	$1, (SI)(DI*1);MOVL	152(SP), BX;ADDL	$-112, BX;MOVL	BX, 76(SP);ADDL	$32, DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;LEAL	-108(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	-101(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-4(SI), R9;LEAL	-112(SI), R10;LEAL	-8(SI), R11;LEAL	-176(SI), R12;LEAL	-172(SI), R13;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), DI;MOVL	76(SP), BX;MOVL	BX, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R11*1);MOVQ	(R11)(DX*1), DI;MOVQ	DI, (DX)(R12*1);MOVL	(R13)(DX*1), DI;TESTL	DI, DI;JNE	ae;XORL	CX, CX;JMP	af;ae:;LEAL	-176(SI), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVBLZX	(CX)(DX*1), CX;CMPL	CX, $36;SETEQ	CL;MOVBLZX	CL, CX;af:;TESTL	CX, CX;JNE	ai;LEAL	-152(SI), CX;MOVL	64(AX), DI;MOVL	DI, 108(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-148(SI), R8;MOVL	(R8)(DX*1), R9;LEAL	-20(DI), R10;MOVL	R9, (DX)(R10*1);LEAL	-8(DI), R11;LEAL	-12(DI), R12;LEAL	-16(DI), R13;LEAL	-20(DI), R15;MOVL	256(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	CX, (DX)(R11*1);MOVL	BX, (DX)(R12*1);MOVL	R15, (DX)(R13*1);CMPL	DI, R9;JLS	ag;LEAL	-104(SI), CX;MOVL	(CX)(DX*1), DI;LEAL	8(R9), R11;MOVL	DI, (DX)(R11*1);MOVL	BX, DI;MOVQ	(DI)(DX*1), R11;MOVL	R9, R12;MOVQ	R11, (DX)(R12*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(CX*1);LEAL	12(R9), CX;MOVL	CX, (DX)(R10*1);JMP	ah;ag:;MOVL	R8, 268(SP);MOVL	R10, 260(SP);MOVL	108(SP), CX;ADDL	$-16, CX;MOVL	CX, 176(SP);MOVL	(R11)(DX*1), CX;MOVL	CX, 72(SP);MOVL	(R12)(DX*1), SI;MOVL	SI, 220(SP);MOVL	64(AX), SI;MOVL	SI, 104(SP);ADDL	$-16, SI;MOVL	SI, 172(SP);MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 248(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 296(SP);SUBL	(DX)(CX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	248(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	296(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	172(SP), BX;MOVL	100(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 216(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	220(SP), R8;LEAL	8(R8), R9;MOVL	(R9)(DX*1), R10;LEAL	8(DI), R11;MOVL	R10, (DX)(R11*1);MOVL	R8, R8;MOVQ	(R8)(DX*1), R10;MOVL	DI, R11;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(R8*1);MOVL	$0, (DX)(R9*1);ADDL	$12, DI;MOVL	DI, (DX)(SI*1);MOVL	72(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	248(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 96(SP);MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), CX;MOVL	CX, 64(AX);MOVL	176(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	96(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	76(SP), BX;MOVL	152(SP), SI;MOVL	268(SP), R8;MOVL	260(SP), R10;ah:;MOVL	(DX)(R10*1), CX;MOVL	CX, (DX)(R8*1);MOVL	108(SP), CX;MOVL	CX, 64(AX);ai:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), R8;MOVL	164(SP), R11;MOVL	256(SP), R12;MOVL	252(SP), R13;XORL	SI, SI;JMP	a8;aj:;MOVQ	CX, AX;MOVL	$33885765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), BX;MOVL	$33885765, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), R8;JMP	am;ak:;MOVL	(CX)(R13*1), DX;LEAL	-148(R8), SI;MOVL	(CX)(SI*1), SI;LEAL	-108(R8), R9;MOVL	$1, (CX)(R9*1);LEAL	-112(R8), R9;MOVL	$33935752, (CX)(R9*1);MOVQ	(CX)(R9*1), R9;LEAL	-184(R8), R10;MOVQ	R9, (CX)(R10*1);MOVL	64(AX), R9;LEAL	-64(R9), R10;MOVL	R10, 64(AX);MOVL	168(SP), BX;MOVL	BX, R12;MOVQ	$0, (CX)(R12*1);LEAL	-64(R8), R13;MOVL	$0, (CX)(R13*1);LEAL	-32(R9), R13;MOVL	DX, (CX)(R13*1);LEAL	-28(R9), R13;MOVL	SI, (CX)(R13*1);CMPL	SI, DX;JEQ	al;MOVQ	R12, 296(SP);LEAL	-8(SI), R13;MOVL	R13, R13;MOVL	(CX)(R13*1), R13;LEAL	-1(SI), R15;MOVL	R15, R15;ADDQ	CX, R15;MOVBQSX	(R15), R15;LEAL	-180(R8), DI;MOVL	(CX)(DI*1), DI;LEAL	-20(SI), R11;TESTL	R15, R15;CMOVLLT	R13, R15;MOVL	R15, R13;JMP	ao;al:;MOVL	R9, 64(AX);am:;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;LEAL	-152(R8), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	276(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	272(SP), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;MOVL	152(SP), DI;LEAL	-108(DI), R8;LEAL	-112(DI), R9;ADDL	$-112, DI;TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R8*1);MOVL	264(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	168(SP), SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R9*1)
MOVL	l0+8(FP), BX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	a6;an:;MOVL	R11, R15;MOVL	(CX)(R15*1), R15;LEAL	7(R11), R12;MOVL	R12, R12;ADDQ	CX, R12;MOVBQSX	(R12), R12;ADDQ	DI, R13;ADDL	$-12, R11;TESTL	R12, R12;CMOVLLT	R15, R12;MOVL	R12, R15;ADDQ	R15, R13;MOVQ	296(SP), R12;ao:;LEAL	8(R11), R15;CMPL	DX, R15;JNE	an;TESTQ	R13, R13;JEQ	as;MOVL	R9, 60(SP);MOVQ	$4294967296, DX;CMPQ	R13, DX;JCC	ar;LEAL	-184(R8), DX;MOVL	DX, DX;MOVQ	(CX)(DX*1), DX;LEAL	-12(R9), R11;MOVQ	DX, (CX)(R11*1);LEAL	-12(SI), DX;LEAL	-20(R9), SI;LEAL	-32(R9), R11;LEAL	-28(R9), R15;LEAL	-24(R9), DI;MOVL	R10, R10;LEAL	-16(R9), R8;MOVL	DX, (CX)(R8*1);MOVL	R11, (CX)(SI*1);MOVL	R15, (CX)(DI*1);MOVQ	(CX)(DI*1), DX;MOVQ	DX, (CX)(R10*1);MOVQ	(CX)(R8*1), DX;LEAL	-56(R9), SI;MOVQ	DX, (CX)(SI*1);LEAL	-8(R9), DX;MOVL	(CX)(DX*1), DX;LEAL	-48(R9), R8;MOVL	DX, (CX)(R8*1);CMPL	R13, $2147483639;JCS	ap;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268(SB);CALL Hp1(SB);JMP	b2;ap:;MOVQ	R10, 288(SP);MOVL	SI, 268(SP);MOVL	R8, 260(SP);MOVQ	R13, 280(SP);MOVQ	R13, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn45234(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 304(SP);MOVQ	296(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	272(SP), R8;LEAQ	(DX)(R8*1), R9;MOVQ	R9, 320(SP);MOVBQSX	(R9), R10;MOVL	268(SP), R11;MOVL	(R11)(DX*1), CX;LEAL	4(CX), R12;MOVL	(R12)(DX*1), R12;LEAL	11(CX), R13;ADDQ	DX, R13;MOVBQSX	(R13), DI;TESTL	R10, R10;MOVL	168(SP), BX;MOVL	BX, R10;CMOVLLT	SI, R10;TESTL	DI, DI;MOVL	DI, SI;CMOVLLT	R12, SI;TESTL	SI, SI;JEQ	aq;MOVL	R10, 188(SP);MOVL	CX, R8;MOVL	(R8)(DX*1), DX;TESTL	DI, DI;CMOVLLT	DX, CX;MOVL	R10, BX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	304(SP), DX;MOVL	168(SP), BX;MOVL	272(SP), R8;MOVQ	320(SP), R9;MOVL	188(SP), R10;MOVL	268(SP), R11;aq:;MOVQ	288(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), SI;MOVL	(R11)(DX*1), R11;LEAL	4(R11), R12;MOVL	(R12)(DX*1), R12;ADDL	$11, R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;ADDL	$-24, SI;TESTL	R11, R11;CMOVLLT	R12, R11;ADDL	R11, R10;MOVL	260(SP), R11;MOVL	60(SP), R12;JMP	ax;ar:;MOVL	$34294776, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), BX;ADDL	$-24, BX;MOVL	BX, 180(SP);MOVL	$34294776, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	$33564590, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), BX;ADDL	$-44, BX;MOVL	BX, 64(SP);MOVL	$33564590, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;MOVL	DX, SI;MOVL	(SI)(CX*1), SI;MOVL	60(SP), DI;LEAL	-33(DI), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;ADDL	$-40, DI;MOVL	(DI)(CX*1), CX;TESTL	R8, R8;CMOVLLT	SI, DX;CMOVLLT	CX, R8;MOVL	180(SP), BX;MOVL	DX, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn45227(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	av;MOVQ	40(AX), R8;SHLQ	$4, CX;MOVQ	(CX)(R8*1), R9;MOVQ	8(CX)(R8*1), DX;MOVQ	Ty1(SB), BX;CMPQ	R9, BX;JNE	au;MOVQ	(DX), R8;MOVL	$3, BX;MOVL	$33732128, CX;MOVL	$251, DI;MOVL	180(SP), SI;ADJSP $-32;CALL	R8;ADJSP $32;CALL Hp1(SB);JMP	at;as:;MOVL	164(SP), R11;JMP	al;at:;JMP	at;au:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);aw:;MOVL	(R15)(DX*1), R13;MOVBQSX	(DI), R15;ADDL	$-12, SI;TESTL	R15, R15;CMOVLLT	R13, R15;ADDL	R15, R10;MOVL	272(SP), R8;ax:;LEAL	-60(R12), R13;MOVL	(R13)(DX*1), R13;MOVL	(R13)(DX*1), R13;LEAL	12(SI), R15;CMPL	R13, R15;JEQ	az;MOVL	SI, 80(SP);MOVL	(R11)(DX*1), DI;TESTL	DI, DI;JEQ	ay;MOVL	R10, 184(SP);LEAL	-52(R12), SI;MOVL	(SI)(DX*1), CX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	304(SP), DX;MOVL	168(SP), BX;MOVL	80(SP), SI;MOVL	272(SP), R8;MOVQ	320(SP), R9;MOVL	184(SP), R10;MOVL	260(SP), R11;MOVL	60(SP), R12;ay:;MOVL	(R11)(DX*1), R13;LEAL	4(SI), R15;MOVL	R15, R15;MOVL	(R15)(DX*1), CX;LEAL	11(SI), DI;MOVL	DI, DI;ADDQ	DX, DI;MOVBQSX	(DI), R8;ADDL	R13, R10;TESTL	R8, R8;MOVL	R8, R13;CMOVLLT	CX, R8;TESTL	R8, R8;JEQ	aw;MOVL	R10, 196(SP);MOVQ	R15, 296(SP);MOVQ	DI, 312(SP);MOVL	SI, R9;MOVL	(R9)(DX*1), DX;TESTL	R13, R13;MOVL	SI, CX;CMOVLLT	DX, CX;MOVL	R10, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	304(SP), DX;MOVL	168(SP), BX;MOVL	80(SP), SI;MOVQ	312(SP), DI;MOVQ	320(SP), R9;MOVL	196(SP), R10;MOVL	260(SP), R11;MOVL	60(SP), R12;MOVQ	296(SP), R15;JMP	aw;az:;MOVL	276(SP), SI;MOVL	(SI)(DX*1), DX;MOVBQSX	(R9), DI;TESTL	DI, DI;CMOVLLT	DX, DI;MOVQ	280(SP), CX;CMPL	CX, DI;JLS	b0;MOVL	$33734617, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp1(SB);JMP	b1;b0:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19385(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), BX;MOVL	152(SP), R8;MOVL	60(SP), R9;MOVL	164(SP), R11;JMP	al;b1:;JMP	b1;b2:;JMP	b2;b3:;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);b5:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn23416(SB), $440-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 224(SP);LEAL	-192(SI), R8;MOVL	R8, 64(AX);ADDL	$84, CX;MOVL	(CX)(DX*1), BX;MOVL	BX, 296(SP);LEAL	44(DI), CX;MOVL	CX, 404(SP);ORL	$1, (DX)(CX*1);LEAL	24(DI), CX;MOVL	CX, 400(SP);MOVL	(CX)(DX*1), CX;LEAL	20(CX), DI;ORL	$3, (DX)(DI*1);LEAL	-24(SI), DI;MOVL	$14, (DX)(DI*1);LEAL	-32(SI), DI;ADDL	$12, CX;LEAL	-44(SI), R8;LEAL	-176(SI), R9;LEAL	-28(SI), R10;MOVL	$33566144, (DX)(R10*1);MOVL	$8, (DX)(DI*1);LEAL	-160(SI), DI;LEAL	-36(SI), R11;MOVL	$33789723, (DX)(R11*1);MOVQ	(DX)(CX*1), CX;MOVQ	CX, (DX)(R8*1);MOVQ	CX, (DX)(R9*1);MOVQ	(R10)(DX*1), CX;MOVQ	CX, (DX)(DI*1);MOVQ	(R11)(DX*1), CX;ADDL	$-168, SI;MOVQ	CX, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 220(SP);ADDL	$-48, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 216(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	224(SP), SI;LEAL	-160(SI), DI;MOVL	DI, DI;MOVL	296(SP), R8;ADDL	$4, R8;MOVL	(DX)(R8*1), BX;LEAL	-168(SI), R9;MOVQ	(DI)(DX*1), DI;TESTL	BX, BX;JEQ	a0;MOVL	R9, 236(SP);MOVL	R8, 396(SP);MOVL	220(SP), SI;LEAL	-16(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	R8, 392(SP);MOVQ	DI, (DX)(R8*1);LEAL	-16(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 212(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	396(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	236(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	220(SP), CX;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	392(SP), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	212(SP), CX;JMP	a1;a0:;MOVL	220(SP), BX;LEAL	-32(BX), SI;MOVQ	DI, (DX)(SI*1);LEAL	-32(BX), SI;MOVL	R9, R8;MOVQ	R8, 424(SP);LEAL	-40(BX), R8;MOVL	R8, 396(SP);LEAL	-8(BX), R8;MOVL	R8, 392(SP);MOVQ	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	424(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	396(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	392(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	220(SP), BX;ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVL	208(SP), CX;a1:;MOVL	224(SP), R8;LEAL	-20(R8), R9;MOVL	R9, 104(SP);LEAL	-12(R8), R10;MOVL	R10, 396(SP);MOVL	AX, (SI)(R10*1);LEAL	-16(R8), R10;MOVL	CX, (SI)(R10*1);MOVL	R9, R10;MOVQ	R10, 424(SP);MOVL	216(SP), R11;MOVL	R11, (SI)(R10*1);LEAL	-176(R8), R10;MOVL	R10, R10;MOVQ	(SI)(R10*1), R10;ADDL	$-8, R8;MOVL	R8, 392(SP);MOVQ	R10, (SI)(R8*1);MOVL	220(SP), R10;MOVL	R10, 64(DX);MOVL	(SI)(R8*1), BX;MOVQ	DX, AX;MOVL	R9, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21237(SB);MOVLQSX 24(SP), AX;MOVL	AX, 204(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), BX;LEAL	-72(BX), SI;MOVL	SI, 388(SP);MOVL	$0, (DX)(SI*1);ADDL	$-72, BX;MOVL	BX, 292(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVL	l1+12(FP), CX
ADDL	$28, CX;MOVL	CX, 232(SP);MOVL	224(SP), BX;ADDL	$-52, BX;MOVL	BX, 384(SP)
MOVQ	m+0(FP), AX
MOVL	204(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn40513(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), BX;LEAL	-52(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JNE	a4;MOVL	384(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
LEAL	20(R8), R9;MOVL	R9, 380(SP);LEAL	12(R8), R10;MOVL	R10, 376(SP);MOVL	224(SP), R11;LEAL	-84(R11), R12;MOVL	R12, 96(SP);ADDL	$16, R8;MOVL	R8, 372(SP);LEAL	-76(R11), R8;MOVL	R8, 368(SP);LEAL	-84(R11), R8;MOVL	R8, 364(SP);LEAL	-92(R11), R8;MOVL	R8, 360(SP);LEAL	-80(R11), R8;MOVL	R8, 356(SP);MOVL	(DI)(SI*1), R8;MOVL	R8, 288(SP);MOVL	$0, (SI)(DI*1);ORL	$1, (SI)(R9*1);MOVL	(R10)(SI*1), CX;LEAL	8(CX), DI;MOVL	(SI)(DI*1), SI;CMPL	SI, $31;SETNE	SIB;MOVBLZX	SIB, SI;MOVQ	DX, AX;MOVL	292(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn44894(SB);MOVLQSX 24(SP), AX;MOVL	AX, 284(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	284(SP), CX;XORL	DI, DI;MOVL	DI, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21498(SB);MOVLQSX 24(SP), AX;MOVL	AX, 332(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	364(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	96(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), SI;ORL	$2, (DX)(SI*1);MOVL	372(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	332(SP), DI;ADDL	$16, DI;MOVL	SI, (DX)(DI*1);MOVL	368(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	364(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	392(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	104(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21237(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	388(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	360(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	64(DX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(DX);MOVL	356(SP), R10;MOVL	(R10)(SI*1), R11;LEAL	-20(R9), R12;MOVL	R11, (SI)(R12*1);LEAL	-8(R9), R13;LEAL	-12(R9), R15;LEAL	-16(R9), AX;LEAL	-20(R9), CX;MOVL	368(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	96(SP), R8;MOVL	R8, (SI)(R13*1);MOVL	292(SP), R8;MOVL	R8, (SI)(R15*1);MOVL	CX, (SI)(AX*1);CMPL	DI, R11;JLS	a2;MOVL	R8, DI;MOVL	(DI)(SI*1), R13;MOVL	$0, (SI)(DI*1);MOVL	R11, DI;MOVL	R13, (SI)(DI*1);LEAL	4(R11), DI;MOVL	DI, (SI)(R12*1);JMP	a3;a2:;MOVL	R9, 200(SP);MOVL	R12, 368(SP);LEAL	-16(R9), DI;MOVL	DI, 280(SP);MOVL	(R13)(SI*1), BX;MOVL	BX, 112(SP);MOVL	(R15)(SI*1), DI;MOVQ	DI, 416(SP);MOVL	64(DX), DI;MOVL	DI, 196(SP);ADDL	$-16, DI;MOVL	DI, 264(SP);MOVL	DI, 64(DX);MOVL	BX, DI;MOVQ	DI, 408(SP);LEAL	4(BX), R8;MOVL	R8, 352(SP);MOVL	(SI)(R8*1), CX;SUBL	(SI)(DI*1), CX;SARL	$2, CX;INCL	CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	352(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	408(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	264(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 328(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	416(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	112(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 228(SP);MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	196(SP), DX;MOVL	DX, 64(AX);MOVL	280(SP), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVL	228(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	AX, DX;MOVL	292(SP), R8;MOVL	200(SP), R9;MOVL	356(SP), R10;MOVL	368(SP), R12;a3:;MOVL	(SI)(R12*1), DI;MOVL	DI, (SI)(R10*1);MOVL	R9, 64(DX);MOVQ	DX, AX;MOVL	R8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	224(SP), BX;ADDL	$-92, BX;MOVL	BX, 348(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	404(SP), SI;ORL	$1, (DX)(SI*1);MOVL	400(SP), DI;MOVL	(DI)(DX*1), R8;LEAL	20(R8), R9;ORL	$1, (DX)(R9*1);ADDL	$12, R8;MOVL	(DX)(R8*1), R8;ADDL	$8, R8;MOVL	(DX)(R8*1), R8;ORL	$2, (DX)(SI*1)
MOVL	l2+16(FP), R9
LEAL	32(R9), R10;MOVL	R10, 368(SP);LEAL	28(R9), R11;MOVL	R11, 352(SP);MOVL	(R10)(DX*1), R12;MOVL	R12, 132(SP);MOVL	(R11)(DX*1), R13;CMPL	R8, $36;SETNE	R8B;MOVBLZX	R8B, R8;JMP	a8;a4:;MOVL	$55, (DX)(SI*1);MOVL	388(SP), CX;MOVL	R8, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33802648, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$228, (DX)(CX*1);LEAL	-84(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-84, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	292(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	384(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 404(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	404(SP), CX;CMPL	CX, $1;JNE	a6;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB);a6:;MOVL	224(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a7:;MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	416(SP), CX;MOVL	(CX)(DX*1), CX;LEAL	20(CX), SI;ORL	$1, (DX)(SI*1);ADDL	$12, CX;MOVL	(DX)(CX*1), CX;ADDL	$8, CX;MOVL	(DX)(CX*1), CX;MOVL	92(SP), R13;ADDL	$4, R13;CMPL	CX, $36;SETNE	CL;MOVBLZX	CL, R8;MOVL	260(SP), CX;ANDL	CX, R8;MOVL	404(SP), SI;MOVL	400(SP), DI
MOVL	l2+16(FP), R9
MOVL	368(SP), R10;MOVL	352(SP), R11;MOVL	132(SP), R12;a8:;MOVL	R8, 260(SP);CMPL	R13, R12;JEQ	a9;MOVL	R13, 92(SP);MOVL	R13, SI;MOVQ	SI, 416(SP);MOVL	(DX)(SI*1), CX;MOVL	348(SP), BX;MOVL	96(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn40493(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), SI;LEAL	-60(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-64(SI), R8;MOVL	$33802648, (DX)(R8*1);ADDL	$-68, SI;MOVL	$243, (DX)(SI*1);MOVL	360(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	388(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	388(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a7
MOVL	l0+8(FP), BX
MOVL	292(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), CX;MOVL	288(SP), BX;JMP	at;a9:;MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-32(BX), R12;MOVL	R12, 64(AX);MOVL	356(SP), R12;MOVL	(DX)(R12*1), CX;MOVL	96(SP), R13;MOVL	R13, R15;MOVQ	R15, 416(SP);MOVL	(DX)(R15*1), DI;LEAL	-20(BX), R8;LEAL	-21(BX), R10;MOVL	R10, (DX)(R8*1);LEAL	-8(BX), R10;MOVQ	$0, (DX)(R10*1);MOVL	CX, DX;SUBL	DI, DX;SARL	$2, DX;TESTL	DX, DX;JGT	aa;XORL	R8, R8;XORL	R10, R10;JMP	ab;aa:;MOVL	CX, 272(SP);MOVL	DI, 268(SP);MOVL	R10, 344(SP);MOVL	DX, 256(SP);ADDL	$-16, BX;MOVL	BX, 252(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn30929(SB);MOVL	128(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	252(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23539(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20885(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), DI;LEAL	-4(DI), SI;MOVL	(SI)(DX*1), SI;MOVL	344(SP), R8;MOVL	(R8)(DX*1), DX;MOVL	272(SP), CX;MOVL	DI, BX;MOVL	268(SP), DI;MOVL	DX, R8;MOVL	SI, R10;MOVL	256(SP), DX;ab:;LEAL	-20(BX), R11;MOVL	DI, BX;MOVL	R11, DI;MOVL	DX, SI;MOVL	R10, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn40497(SB);MOVL	128(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20885(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	416(SP), R10;MOVL	(R10)(DX*1), R10;MOVL	356(SP), R11;MOVL	(R11)(DX*1), R12;MOVL	R12, 88(SP);CMPL	R12, R10;JEQ	ac;LEAL	-4(R10), SI;JMP	b4;ac:;CMPL	R10, R12;JNE	az;ad:;MOVL	(DX)(R11*1), DI;MOVL	96(SP), BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn40494(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;MOVL	SI, 64(AX);MOVL	392(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	104(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21237(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	404(SP), R8;ORL	$6, (SI)(R8*1);MOVL	352(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	224(SP), R9;LEAL	-96(R9), R10
MOVL	l2+16(FP), R11
ADDL	$40, R11;LEAL	-100(R9), R12;MOVL	R8, (SI)(R12*1);MOVL	368(SP), R13;MOVL	(R13)(SI*1), R13;SUBL	R8, R13;SARL	$2, R13;MOVL	R13, (SI)(R10*1);MOVL	388(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	(R11)(SI*1), R8;MOVQ	(R12)(SI*1), R10;LEAL	-184(R9), R11;MOVQ	R10, (SI)(R11*1);LEAL	-184(R9), SI;MOVL	348(SP), BX
MOVL	l1+12(FP), CX
MOVL	AX, DI;XORL	R9, R9;MOVL	260(SP), R10;MOVL	$1, R11;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p54·Fn23418(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	360(SP), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JEQ	ae;MOVL	$55, (DX)(SI*1);MOVL	388(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	224(SP), BX;LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33802648, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$260, (DX)(CX*1);LEAL	-120(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-120, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	292(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), DX;MOVL	288(SP), BX;JMP	aq;ae:;MOVL	348(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 124(SP);MOVL	$0, (SI)(DI*1);MOVL	380(SP), DI;ORL	$1, (SI)(DI*1);MOVL	364(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	224(SP), DI;LEAL	-112(DI), R9;MOVL	R8, (SI)(R9*1);MOVL	356(SP), R8;MOVQ	(R8)(SI*1), R9;MOVQ	$0, (SI)(R8*1);LEAL	-108(DI), R8;MOVL	R8, 392(SP);MOVQ	R9, (SI)(R8*1);MOVL	376(SP), R8;MOVL	(R8)(SI*1), SI;MOVL	SI, 160(SP);LEAL	-112(DI), SI;MOVL	SI, 84(SP);MOVL	64(DX), SI;MOVL	SI, 156(SP);ADDL	$-16, SI;MOVL	SI, 64(DX);MOVQ	DX, AX;MOVL	$104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	392(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	224(SP), R8;ADDL	$-104, R8;MOVL	$0, (SI)(R8*1);MOVL	84(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R9;MOVQ	$0, (SI)(R8*1);MOVL	156(SP), CX;LEAL	-12(CX), R8;MOVL	R9, (SI)(R8*1);LEAL	-8(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	16(AX), DI;MOVL	DI, 392(SP);MOVQ	$0, (SI)(DI*1);LEAL	12(AX), DI;MOVL	160(SP), R8;MOVL	R8, (SI)(DI*1);LEAL	4(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	24(AX), DI;MOVL	$1, (SI)(DI*1);MOVL	AX, DI;MOVL	$34780560, (SI)(DI*1);ADDL	$-12, CX;MOVL	CX, 276(SP);LEAL	28(AX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;LEAL	48(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	40(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	56(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	64(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	72(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	84(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	80(SI), DI;MOVL	124(SP), R8;MOVL	R8, (DX)(DI*1);ADDL	$92, SI;MOVQ	$0, (DX)(SI*1);MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;MOVL	SI, 64(AX);MOVL	388(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	292(SP), DI;MOVL	DI, R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	af;MOVL	BX, 316(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn32364(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;af:;MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	84(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;ORL	$2, (CX)(DX*1);MOVL	372(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	392(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	224(SP), BX;ADDL	$-120, BX;MOVL	BX, 340(SP);MOVL	232(SP), CX;MOVL	288(SP), DI;MOVL	332(SP), SI;MOVL	176(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn40503(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), BX;LEAL	-120(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	ag;MOVL	$55, (CX)(DX*1);MOVL	388(SP), DX;MOVL	SI, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$33802648, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$268, (CX)(DX*1);LEAL	-132(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-132, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	292(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	an;ag:;MOVL	340(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	224(SP), BX;LEAL	-124(BX), DI;MOVL	DI, 392(SP);MOVL	R8, (SI)(DI*1);MOVL	404(SP), DI;ORL	$1, (SI)(DI*1);MOVL	400(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$-132, BX;MOVL	BX, 336(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), BX;LEAL	-132(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	ah;MOVL	$55, (DX)(SI*1);MOVL	388(SP), CX;MOVL	DI, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33802648, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$272, (DX)(CX*1);LEAL	-136(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-136, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	292(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	al;ah:;MOVL	336(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 148(SP);MOVL	$0, (SI)(DI*1);MOVL	224(SP), DI;ADDL	$-64, DI;MOVL	DI, 404(SP);MOVL	$0, (SI)(DI*1);MOVL	388(SP), DI;MOVQ	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	$34785532, (SI)(DI*1);LEAL	4(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	36(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	32(AX), DI;MOVL	148(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	424(SP), DI;MOVQ	(DI)(SI*1), DI;LEAL	12(AX), R8;MOVQ	DI, (SI)(R8*1);MOVL	396(SP), DI;MOVQ	(DI)(SI*1), DI;LEAL	20(AX), R8;MOVQ	DI, (SI)(R8*1);MOVL	224(SP), BX;LEAL	-4(BX), DI;MOVL	(DI)(SI*1), DI;LEAL	28(AX), R8;MOVL	DI, (SI)(R8*1);LEAL	-136(BX), DI;MOVL	DI, 400(SP);MOVL	AX, (SI)(DI*1);LEAL	-140(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-136(BX), R8;MOVL	R8, 100(SP);MOVL	64(DX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(DX);LEAL	-68(BX), R10;MOVL	R10, 396(SP);MOVL	(R10)(SI*1), R11;LEAL	-20(R9), R12;MOVL	R11, (SI)(R12*1);LEAL	-8(R9), R13;LEAL	-12(R9), R15;LEAL	-16(R9), AX;LEAL	-20(R9), CX;MOVL	404(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	292(SP), DX;MOVL	DX, (SI)(R13*1);MOVL	R8, (SI)(R15*1);MOVL	CX, (SI)(AX*1);CMPL	DI, R11;JLS	ai;MOVL	R8, DI;MOVL	(DI)(SI*1), R13;MOVL	$0, (SI)(DI*1);MOVL	R11, DI;MOVL	R13, (SI)(DI*1);LEAL	4(R11), DI;MOVL	DI, (SI)(R12*1);JMP	aj;ai:;MOVL	R9, 144(SP);MOVL	R12, 404(SP);LEAL	-16(R9), DX;MOVL	DX, 244(SP);MOVL	(R13)(SI*1), BX;MOVL	BX, 108(SP);MOVL	(R15)(SI*1), DX;MOVQ	DX, 424(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 140(SP);ADDL	$-16, DX;MOVL	DX, 240(SP);MOVL	DX, 64(AX);LEAL	4(BX), DX;MOVL	DX, 380(SP);MOVL	(SI)(DX*1), CX;MOVL	BX, DX;MOVQ	DX, 416(SP);SUBL	(SI)(DX*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	380(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	416(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	240(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 312(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	424(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	108(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 136(SP);MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	244(SP), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVL	136(SP), DI;MOVL	DI, (SI)(DX*1);MOVL	100(SP), R8;MOVL	144(SP), R9;MOVL	396(SP), R10;MOVL	404(SP), R12;aj:;MOVL	(SI)(R12*1), DX;MOVL	DX, (SI)(R10*1)
MOVQ	m+0(FP), AX
MOVL	R9, 64(AX);MOVL	R8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB);MOVL	224(SP), BX;ADDL	$-140, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	388(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	224(SP), SI;LEAL	-152(SI), R8;MOVL	DI, (DX)(R8*1);MOVL	396(SP), DI;MOVQ	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);LEAL	-148(SI), DI;MOVQ	R8, (DX)(DI*1);MOVL	392(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	$0, (DX)(R8*1);ADDL	$-152, SI;MOVL	SI, 80(SP);MOVL	64(AX), CX;MOVL	CX, 172(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);LEAL	20(R9), R8;ORL	$3, (DX)(R8*1);LEAL	16(R9), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 168(SP);LEAL	12(R9), R8;MOVL	(DX)(R8*1), BX;MOVL	SI, SI;MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);MOVQ	(DI)(DX*1), SI;MOVQ	$0, (DX)(DI*1);LEAL	-12(CX), DI;MOVL	R8, (DX)(DI*1);LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-12, CX;MOVL	CX, 192(SP);MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn23430(SB);MOVLQSX 24(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), CX;LEAL	16(CX), SI;MOVL	168(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	172(SP), SI;MOVL	SI, 64(AX);MOVL	400(SP), SI;MOVL	$0, (DX)(SI*1)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ak;MOVL	BX, 308(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32377(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ak:;MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	80(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	DX, 64(AX)
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	292(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);al:;MOVL	336(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 404(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	404(SP), CX;CMPL	CX, $1;JNE	am;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);am:;MOVL	224(SP), BX;ADDL	$-124, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21535(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;an:;MOVL	340(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 404(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	404(SP), CX;CMPL	CX, $1;JEQ	ao
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ap;ao:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ap:;XORL	DX, DX;XORL	BX, BX;aq:;MOVL	BX, 180(SP);MOVL	DX, 184(SP);MOVL	348(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 404(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	404(SP), CX;CMPL	CX, $1;JEQ	ar
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	as;ar:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;as:;MOVQ	CX, DX;MOVL	180(SP), BX;MOVL	184(SP), CX;at:;MOVL	CX, 304(SP);MOVL	BX, 300(SP);MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	96(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	304(SP), BX;TESTL	BX, BX;JEQ	au;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ay;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	ax;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;au:;MOVL	300(SP), BX;TESTL	BX, BX;JEQ	a5;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	aw;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	av;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;av:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);ax:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);az:;LEAL	4(R10), SI;JMP	b1;b0:;MOVL	320(SP), BX;ADDL	$4, BX;MOVL	BX, 320(SP)
MOVQ	m+0(FP), AX
MOVL	248(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn39866(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), R11;MOVL	88(SP), R12;MOVL	320(SP), R10;MOVL	248(SP), SI;b1:;LEAL	4(SI), CX;CMPL	R12, CX;JEQ	b2;MOVL	CX, 248(SP);MOVL	R10, 320(SP);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40498(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	b0
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), R11;MOVL	88(SP), R12;MOVL	320(SP), R10;MOVL	248(SP), SI;JMP	b1;b2:;LEAL	4(R10), R12;JMP	ad;b3:;MOVQ	DX, AX;MOVL	356(SP), R11;MOVL	88(SP), R12;MOVQ	SI, DX;MOVL	324(SP), SI;b4:;LEAL	8(SI), CX;CMPL	R12, CX;JEQ	b5;LEAL	4(SI), BX;MOVL	BX, 324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40498(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	b3;MOVQ	DX, AX;MOVL	356(SP), R11;MOVL	88(SP), R12;MOVL	324(SP), R10;MOVQ	SI, DX;JMP	az;b5:;MOVL	CX, R10;JMP	ac

TEXT ·Fn23492(SB), $496-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), R10;LEAL	-112(R10), R11;MOVL	R11, 64(AX);LEAL	56(BX), R11;MOVL	(R11)(DX*1), R11;CMPL	R11, $1;JEQ	a5;LEAL	4(SI), R11;MOVL	(R11)(DX*1), R12;TESTL	R12, R12;JNE	a0;LEAL	4(R8), R13;MOVL	(DX)(R13*1), R13;TESTL	R13, R13;JNE	a0;MOVL	$1, CX;JMP	a6;a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	R9, l5+28(FP)
MOVL	R10, 192(SP);MOVL	R11, 444(SP);LEAL	-12(R10), R13;MOVL	R13, 440(SP);MOVL	$0, (DX)(R13*1);LEAL	-20(R10), R15;MOVL	R15, 436(SP);MOVQ	$0, (DX)(R15*1);LEAL	-24(R10), R9;MOVL	R9, 432(SP);MOVL	$0, (DX)(R9*1);LEAL	-32(R10), CX;MOVL	CX, 428(SP);MOVQ	$0, (DX)(CX*1);LEAL	-20(R10), DI;MOVL	DI, 376(SP);MOVL	64(AX), BX;MOVL	BX, 188(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);MOVL	(DX)(R13*1), R15;MOVL	DI, R13;MOVL	(R13)(DX*1), R13;SUBL	R13, R15;SARL	$3, R15;CMPL	R12, R15;JLS	a2;CMPL	R12, $536870912;JCS	a1;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	cn;a1:;MOVL	CX, 248(SP);LEAL	-16(R10), SI;MOVL	(DX)(SI*1), DI;SUBL	R13, DI;SARL	$3, DI;MOVL	CX, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19301(SB);MOVLQSX 24(SP), AX;MOVL	AX, 292(SP);MOVL	376(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), CX;MOVL	188(SP), BX
MOVL	l3+20(FP), SI
MOVL	376(SP), DI
MOVL	l4+24(FP), R8
MOVL	432(SP), R9;MOVL	192(SP), R10;MOVL	444(SP), R11;a2:;MOVL	BX, 64(AX);LEAL	-32(R10), R12;MOVL	R12, 372(SP);LEAL	4(R8), R13;MOVL	R13, 424(SP);MOVL	(DX)(R13*1), R15;MOVL	CX, 64(AX);MOVL	(DX)(R9*1), R9;MOVL	R12, R8;MOVL	(R8)(DX*1), R8;SUBL	R8, R9;SARL	$3, R9;CMPL	R15, R9;JLS	a4;CMPL	R15, $536870912;JCS	a3;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	cm;a3:;LEAL	-28(R10), SI;MOVL	(DX)(SI*1), DI;SUBL	R8, DI;SARL	$3, DI;MOVL	CX, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19301(SB);MOVLQSX 24(SP), AX;MOVL	AX, 288(SP);MOVL	372(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), BX
MOVL	l3+20(FP), SI
MOVL	376(SP), DI;MOVL	192(SP), R10;MOVL	444(SP), R11;MOVL	372(SP), R12;MOVL	424(SP), R13;a4:;MOVL	BX, 64(AX);XORL	CX, CX;JMP	a8;a5:;MOVL	$1, CX;a6:;MOVL	R10, 64(AX);ANDL	$1, CX;MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
a7:;MOVL	(DX)(R9*1), R9;MOVL	R9, (DX)(BX*1);MOVL	DI, 64(AX);MOVL	84(SP), CX;INCL	CX
MOVL	l3+20(FP), SI
MOVL	R13, DI;MOVL	192(SP), R10;MOVL	444(SP), R11;MOVL	372(SP), R12;MOVL	424(SP), R13;a8:;MOVL	(DX)(R11*1), R9;CMPL	CX, R9;JCC	aa;MOVL	CX, 84(SP);MOVL	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), SI
LEAL	8(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, R8;MOVBLZX	(R8)(DX*1), R8;LEAL	8(SI), R9;MOVL	192(SP), R10;LEAL	-88(R10), R11;MOVL	84(SP), R12;MOVL	R12, R13;SHLL	$4, R12;LEAL	-92(R10), R15;LEAL	-92(R10), CX;LEAL	-16(R10), BX;ADDL	$16, DI;TESTL	$1, R8;CMOVLNE	DI, R9;LEAL	(R9)(R12*1), DI;MOVL	DI, (DX)(R11*1);MOVL	R13, (DX)(R15*1);MOVL	64(AX), DI;LEAL	-32(DI), R8;MOVL	R8, 64(AX);MOVL	(DX)(BX*1), R8;LEAL	-20(DI), R9;MOVL	R8, (DX)(R9*1);LEAL	-8(DI), R11;LEAL	-12(DI), R12;LEAL	-16(DI), R15;LEAL	-20(DI), R10;MOVL	440(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	376(SP), R13;MOVL	R13, (DX)(R11*1);MOVL	CX, (DX)(R12*1);MOVL	R10, (DX)(R15*1);CMPL	SI, R8;JLS	a9;MOVL	CX, R10;MOVQ	(DX)(R10*1), R10;MOVL	R8, R11;MOVQ	R10, (DX)(R11*1);LEAL	8(R8), R10;MOVL	R10, (DX)(R9*1);JMP	a7;a9:;MOVL	DI, 120(SP);MOVL	BX, 420(SP);MOVL	R9, 416(SP);LEAL	-16(DI), SI;MOVL	SI, 300(SP);MOVL	(DX)(R11*1), BX;MOVL	BX, 88(SP);MOVL	(DX)(R12*1), SI;MOVQ	SI, 456(SP);MOVL	64(AX), SI;MOVL	SI, 116(SP);ADDL	$-16, SI;MOVL	SI, 296(SP);MOVL	SI, 64(AX);MOVL	BX, SI;MOVQ	SI, 448(SP);LEAL	4(BX), DI;MOVL	DI, 412(SP);MOVL	(DX)(DI*1), CX;SUBL	(DX)(SI*1), CX;SARL	$3, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19300(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	412(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	448(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$3, DI;MOVL	296(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19301(SB);MOVLQSX 24(SP), AX;MOVL	AX, 252(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	456(SP), DI;MOVQ	(DI)(SI*1), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, R10;MOVQ	DI, (SI)(R10*1);LEAL	8(R9), DI;MOVL	DI, (SI)(R8*1);MOVL	88(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	412(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 112(SP);MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, 64(AX);MOVL	300(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	112(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	420(SP), BX;MOVL	120(SP), DI;MOVL	416(SP), R9;MOVL	376(SP), R13;JMP	a7;aa:;XORL	CX, CX;JMP	ac;ab:;MOVL	(DX)(R9*1), R9;MOVL	R9, (DX)(BX*1);MOVL	DI, 64(AX);MOVL	80(SP), CX;INCL	CX
MOVL	l3+20(FP), SI
MOVL	376(SP), DI;MOVL	192(SP), R10;MOVL	R13, R12;MOVL	424(SP), R13;ac:;MOVL	(DX)(R13*1), R9;CMPL	CX, R9;JCC	ae;MOVL	CX, 80(SP);MOVL	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l4+24(FP), SI
LEAL	8(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, R8;MOVBLZX	(R8)(DX*1), R8;LEAL	8(SI), R9;MOVL	192(SP), R10;LEAL	-88(R10), R11;MOVL	80(SP), R12;MOVL	R12, R13;SHLL	$4, R12;LEAL	-92(R10), R15;LEAL	-92(R10), CX;LEAL	-28(R10), BX;ADDL	$16, DI;TESTL	$1, R8;CMOVLNE	DI, R9;LEAL	(R9)(R12*1), DI;MOVL	DI, (DX)(R11*1);MOVL	R13, (DX)(R15*1);MOVL	64(AX), DI;LEAL	-32(DI), R8;MOVL	R8, 64(AX);MOVL	(DX)(BX*1), R8;LEAL	-20(DI), R9;MOVL	R8, (DX)(R9*1);LEAL	-8(DI), R11;LEAL	-12(DI), R12;LEAL	-16(DI), R15;LEAL	-20(DI), SI;MOVL	432(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	372(SP), R13;MOVL	R13, (DX)(R11*1);MOVL	CX, (DX)(R12*1);MOVL	SI, (DX)(R15*1);CMPL	R10, R8;JLS	ad;MOVL	CX, R10;MOVQ	(DX)(R10*1), R10;MOVL	R8, R11;MOVQ	R10, (DX)(R11*1);LEAL	8(R8), R10;MOVL	R10, (DX)(R9*1);JMP	ab;ad:;MOVL	DI, 176(SP);MOVL	BX, 444(SP);MOVL	R9, 440(SP);LEAL	-16(DI), SI;MOVL	SI, 308(SP);MOVL	(DX)(R11*1), BX;MOVL	BX, 92(SP);MOVL	(DX)(R12*1), SI;MOVQ	SI, 456(SP);MOVL	64(AX), SI;MOVL	SI, 172(SP);ADDL	$-16, SI;MOVL	SI, 304(SP);MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVL	SI, 420(SP);MOVL	(DX)(SI*1), CX;MOVL	BX, SI;MOVQ	SI, 448(SP);SUBL	(DX)(SI*1), CX;SARL	$3, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19300(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	420(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	448(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$3, DI;MOVL	304(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19301(SB);MOVLQSX 24(SP), AX;MOVL	AX, 256(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVQ	456(SP), R9;MOVQ	(R9)(SI*1), R9;MOVL	R8, R10;MOVQ	R9, (SI)(R10*1);ADDL	$8, R8;MOVL	R8, (SI)(DI*1);MOVL	92(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	420(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 124(SP);MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;MOVL	SI, 64(AX);MOVL	308(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	124(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	444(SP), BX;MOVL	176(SP), DI;MOVL	440(SP), R9;MOVL	372(SP), R13;JMP	ab;ae:;MOVL	436(SP), R9;MOVL	(DX)(R9*1), BX;LEAL	-16(R10), R11;MOVL	R11, 444(SP);MOVL	(DX)(R11*1), CX;MOVL	64(AX), R13;MOVL	R13, 184(SP);LEAL	-16(R13), R15;MOVL	R15, 128(SP);MOVL	R15, 64(AX);LEAL	-8(R13), R8;MOVL	R8, 440(SP);MOVQ	$0, (DX)(R8*1);MOVL	CX, DX;SUBL	BX, DX;SARL	$3, DX;TESTL	DX, DX;JGT	af;MOVQ	AX, 472(SP);XORL	AX, AX;MOVL	AX, 344(SP);XORL	AX, AX;MOVL	AX, 276(SP);MOVQ	472(SP), AX;JMP	ag;af:;MOVL	BX, 284(SP);MOVL	CX, 280(SP);MOVL	DX, 244(SP);MOVL	R15, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23538(SB);MOVL	184(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	128(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23539(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20885(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;MOVL	440(SP), R8;MOVL	(DX)(R8*1), DX;MOVL	280(SP), CX;MOVL	284(SP), BX;MOVL	DX, 344(SP);MOVL	DI, 276(SP);MOVL	244(SP), DX;ag:;MOVL	DX, DI;MOVL	344(SP), SI;MOVL	276(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn23540(SB);MOVL	184(SP), BX;ADDL	$-8, BX;MOVL	BX, 408(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20885(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), R9;MOVL	R9, 64(AX);MOVL	428(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	192(SP), R11;LEAL	-28(R11), R12;MOVL	R12, 432(SP);MOVL	(DX)(R12*1), CX;MOVL	128(SP), R13;MOVL	R13, 64(AX);MOVL	440(SP), R15;MOVQ	$0, (DX)(R15*1);MOVL	CX, DI;SUBL	BX, DI;SARL	$3, DI;TESTL	DI, DI;JGT	ah;XORL	DX, DX;XORL	SI, SI;JMP	ai;ah:;MOVL	BX, 340(SP);MOVL	CX, 336(SP);MOVL	DI, 240(SP);MOVL	R13, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23538(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVL	128(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23539(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20885(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;MOVL	440(SP), R8;MOVL	(DX)(R8*1), DX;MOVL	336(SP), CX;MOVL	340(SP), BX;MOVL	DI, SI;MOVL	240(SP), DI;ai:;MOVL	SI, R8;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn23540(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20885(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), R9;MOVL	R9, 64(AX);MOVL	192(SP), CX;LEAL	-60(CX), R9;MOVL	R9, 332(SP)
MOVL	l0+8(FP), R10
MOVL	436(SP), R11;MOVL	444(SP), R12;MOVL	432(SP), R13;MOVL	428(SP), R15;XORL	BX, BX;XORL	SI, SI;XORL	DI, DI;XORL	R8, R8;XORL	BX, BX;MOVL	BX, 180(SP);XORL	BX, BX;MOVL	BX, 200(SP);XORL	BX, BX;JMP	ak;aj:;SETEQ	CL;MOVBLZX	CL, CX;ADDL	R8, CX;LEAL	(R15)(DI*1), SI;MOVL	332(SP), R9;MOVL	436(SP), R11;MOVL	444(SP), R12;MOVL	432(SP), R13;MOVL	428(SP), R15;MOVL	236(SP), BX;MOVL	404(SP), DI;MOVL	396(SP), R8;MOVL	CX, 180(SP);MOVL	SI, 200(SP);MOVL	192(SP), CX;MOVL	400(SP), SI;ak:;MOVL	BX, 236(SP);MOVL	DI, 364(SP);MOVL	(DX)(R13*1), AX;MOVL	(DX)(R15*1), CX;SUBL	CX, AX;MOVL	(DX)(R12*1), R9;MOVL	(DX)(R11*1), R11;SUBL	R11, R9;SARL	$3, R9;SARL	$3, AX;MOVL	180(SP), R12;CMPL	R12, R9;JCS	al;MOVL	200(SP), R15;CMPL	R15, AX;JCC	br;CMPL	R12, R9;JMP	ap;al:;MOVL	200(SP), R15;CMPL	R15, AX;JEQ	b9;LEAL	(R11)(R12*8), AX;LEAL	4(AX), AX;MOVL	AX, AX;MOVL	(DX)(AX*1), AX;MOVL	AX, R13;MOVL	(DX)(R13*1), R13;LEAL	(CX)(R15*8), BX;LEAL	4(BX), BX;MOVL	BX, BX;MOVL	(DX)(BX*1), BX;MOVL	BX, DI;MOVL	(DX)(DI*1), DI;CMPL	DI, R13;JLE	am;MOVL	$1, R13;JMP	ao;am:;JGE	an;XORL	R13, R13;JMP	ao;an:;LEAL	4(AX), R13;MOVL	(DX)(R13*1), R13;LEAL	4(BX), AX;MOVL	(DX)(AX*1), AX;CMPL	AX, R13;SETGT	R13B;MOVBLZX	R13B, R13;ao:;TESTL	R13, R13;JNE	b8;CMPL	R12, R9;MOVL	236(SP), BX;MOVL	364(SP), DI;MOVL	432(SP), R13;ap:;JEQ	at;LEAL	(CX)(R15*8), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	R9, AX;MOVL	(DX)(AX*1), AX;LEAL	(R11)(R12*8), R11;LEAL	4(R11), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;MOVL	R11, R13;MOVL	(DX)(R13*1), R13;CMPL	R13, AX;JLE	aq;MOVL	$1, R13;JMP	as;aq:;JGE	ar;XORL	R13, R13;JMP	as;ar:;LEAL	4(R9), R13;MOVL	(DX)(R13*1), R13;LEAL	4(R11), AX;MOVL	(DX)(AX*1), AX;CMPL	AX, R13;SETGT	R13B;MOVBLZX	R13B, R13;as:;TESTL	R13, R13;JEQ	av;MOVL	432(SP), R13;at:;LEAL	60(R10), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $1;JNE	au;LEAL	1(R15), AX;MOVL	192(SP), CX;MOVL	332(SP), R9;MOVL	436(SP), R11;MOVL	444(SP), R12;MOVL	428(SP), R15;MOVL	AX, 200(SP);JMP	ak;au:;LEAL	(CX)(R15*8), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R11;XORL	AX, AX;MOVL	$1, CX;XORL	R9, R9;MOVL	$1, AX;MOVL	AX, 72(SP);XORL	AX, AX;MOVL	AX, 388(SP);XORL	AX, AX;JMP	ba;av:;LEAL	4(R11), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, $1;JGT	ax;TESTL	R13, R13;JNE	aw;LEAL	8(R11), R13;MOVQ	(DX)(R13*1), R13;ADDL	$8, R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, R13;JNE	b2;JMP	b4;aw:;CMPL	R13, $1;JNE	b7;LEAL	8(R11), R13;MOVL	(DX)(R13*1), R13;ADDL	$8, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, R13;JNE	b2;JMP	b4;ax:;CMPL	R13, $2;JNE	ay;LEAL	8(R11), R13;MOVQ	(DX)(R13*1), R13;ADDL	$8, R9;MOVQ	(DX)(R9*1), R9;CMPQ	R9, R13;JNE	b2;JMP	b4;ay:;CMPL	R13, $3;JNE	b5;MOVL	R8, 368(SP);ADDL	$8, R9;MOVL	(DX)(R9*1), R9;MOVL	R9, 360(SP);MOVL	R9, R13;LEAL	4(R9), AX;MOVL	(AX)(DX*1), AX;LEAL	11(R9), CX;ADDQ	DX, CX;MOVBQSX	(CX), CX;LEAL	8(R11), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, BX;MOVL	(BX)(DX*1), BX;LEAL	4(R9), DI;MOVL	(DI)(DX*1), DI;LEAL	11(R9), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	192(SP), R10;LEAL	-4(R10), R12;ADDL	$-8, R10;MOVL	(R13)(DX*1), R13;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R12*1);CMOVLLT	BX, R9;MOVL	R9, (DX)(R10*1);TESTL	CX, CX;MOVL	CX, R9;CMOVLLT	AX, CX;CMPL	CX, R8;JEQ	az;MOVL	236(SP), BX;MOVL	364(SP), DI;MOVL	368(SP), R8
MOVL	l0+8(FP), R10
MOVL	180(SP), R12;JMP	b2;az:;MOVL	R11, 204(SP);MOVL	SI, 108(SP);TESTL	R9, R9;MOVL	360(SP), SI;CMOVLLT	R13, SI;MOVL	192(SP), R9;LEAL	-88(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-92(R9), R8;MOVL	SI, (DX)(R8*1);MOVQ	(DX)(R8*1), SI;LEAL	-104(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-8(R9), SI;LEAL	-104(R9), R8;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVL	R8, SI;MOVL	(SI)(DX*1), CX;LEAL	-100(R9), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 356(SP);MOVL	(DX)(R12*1), DI;MOVL	DI, 352(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX
MOVQ	m+0(FP), AX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	b1;MOVL	352(SP), R9;MOVL	356(SP), R10;CMPL	R9, R10;JNE	b0;XORL	AX, AX;JMP	b1;b0:;MOVL	$1, AX;MOVL	$-1, R9;CMOVLCS	R9, AX;b1:
MOVQ	m+0(FP), R9
MOVQ	32(R9), R10;TESTL	AX, AX;JEQ	b3;MOVL	236(SP), BX;MOVL	108(SP), SI;MOVL	364(SP), DI;MOVL	368(SP), R8;MOVL	204(SP), R11;MOVL	180(SP), R12;MOVL	200(SP), R15;MOVQ	R10, DX
MOVL	l0+8(FP), R10
b2:;MOVL	432(SP), R13;MOVL	$2, AX;MOVL	$1, CX;XORL	R9, R9;XORL	R13, R13;MOVL	R13, 72(SP);XORL	AX, AX;MOVL	AX, 388(SP);MOVL	432(SP), R13;MOVL	$2, AX;JMP	ba;b3:;MOVL	236(SP), BX;MOVL	108(SP), SI;MOVL	364(SP), DI;MOVL	368(SP), R8;MOVL	204(SP), R11;MOVL	180(SP), R12;MOVL	200(SP), R15;MOVQ	R10, DX
MOVL	l0+8(FP), R10
b4:;MOVL	$4, AX;MOVL	$1, CX;JMP	b6;b5:;CMPL	R13, $4;JNE	b7;MOVL	$3, AX;XORL	CX, CX;b6:;MOVL	432(SP), R13;XORL	R9, R9;XORL	R13, R13;MOVL	R13, 72(SP);MOVL	CX, 388(SP);XORL	CX, CX;MOVL	432(SP), R13;JMP	ba;b7:;MOVL	432(SP), R13;MOVL	$2, AX;MOVL	$1, CX;XORL	R9, R9;XORL	R13, R13;MOVL	R13, 72(SP);XORL	AX, AX;MOVL	AX, 388(SP);MOVL	432(SP), R13;MOVL	$2, AX;JMP	ba;b8:;MOVL	236(SP), BX;MOVL	364(SP), DI;MOVL	432(SP), R13;b9:;LEAL	(R11)(R12*8), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R11;MOVL	$1, AX;MOVL	$1, CX;MOVL	$1, R9;XORL	AX, AX;MOVL	AX, 72(SP);XORL	AX, AX;MOVL	AX, 388(SP);MOVL	$1, AX;ba:;MOVL	AX, 392(SP);MOVL	CX, 384(SP);TESTL	SI, SI;JEQ	bd;MOVL	R11, AX;MOVL	(DX)(AX*1), AX;MOVL	SI, CX;MOVL	(DX)(CX*1), CX;CMPL	CX, AX;JEQ	bb;MOVL	392(SP), AX;MOVL	384(SP), CX;JMP	bd;bb:;LEAL	4(R11), AX;MOVL	(DX)(AX*1), AX;LEAL	4(SI), CX;MOVL	(DX)(CX*1), CX;CMPL	CX, AX;JNE	bc;MOVL	384(SP), CX;MOVL	R12, DI;MOVL	R8, R15;MOVL	364(SP), R12;MOVL	R11, R8;MOVL	SI, R11;MOVL	200(SP), SI;JMP	be;bc:;MOVL	392(SP), AX;MOVL	384(SP), CX;bd:;MOVL	R15, SI;MOVL	R12, DI;MOVL	R11, R8;be:;MOVL	R10, AX;MOVL	(DX)(AX*1), CX;TESTL	CX, CX;SETEQ	CL;MOVBLZX	CL, CX;MOVL	388(SP), R10;TESTL	R10, CX;JEQ	bf;LEAL	1(DI), AX;LEAL	1(SI), CX;MOVL	332(SP), R9
MOVL	l0+8(FP), R10
MOVL	R11, SI;MOVL	R12, DI;MOVL	R15, R8;MOVL	AX, 180(SP);MOVL	CX, 200(SP);MOVL	192(SP), CX;MOVL	436(SP), R11;MOVL	444(SP), R12;MOVL	428(SP), R15;JMP	ak;bf:;MOVQ	AX, 456(SP);MOVL	R12, 404(SP);MOVL	R11, 400(SP);MOVL	R15, 396(SP);MOVL	R9, 76(SP);MOVL	332(SP), R10;MOVL	R10, CX;MOVQ	$0, (DX)(CX*1);MOVL	192(SP), CX;LEAL	-52(CX), R10;MOVL	R10, 440(SP);MOVQ	$0, (DX)(R10*1);LEAL	-68(CX), R13;MOVL	R13, 424(SP);MOVQ	$-1, (DX)(R13*1);LEAL	-84(CX), BX;LEAL	-36(CX), R11;LEAL	-44(CX), AX;LEAL	-88(CX), R12;LEAL	-92(CX), R13;MOVL	R8, R15;LEAL	-76(CX), R9;MOVL	$4294967295, R10;MOVQ	R10, (DX)(R9*1);MOVQ	$0, (DX)(BX*1);MOVB	$0, (DX)(R11*1);MOVQ	$-1, (DX)(AX*1)
MOVL	l2+16(FP), R11
MOVL	R11, (DX)(R12*1)
MOVL	l1+12(FP), R12
MOVL	R12, (DX)(R13*1);MOVL	(DX)(R15*1), R13;MOVL	R13, (DX)(R9*1);LEAL	4(R8), R9;MOVL	(DX)(R9*1), R9;LEAL	-48(CX), R13
MOVL	l4+24(FP), R15
MOVL	R15, (DX)(R13*1);MOVL	440(SP), R13;MOVL	R15, BX
MOVL	l3+20(FP), R15
MOVL	R15, (DX)(R13*1);LEAL	-72(CX), R13;MOVL	R9, (DX)(R13*1);MOVL	72(SP), R9;TESTL	R9, R9;JNE	bi;MOVL	436(SP), R13;MOVL	(DX)(R13*1), R8;LEAL	(R8)(DI*8), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVL	R8, (DX)(AX*1);MOVL	76(SP), R15;TESTL	R15, R15;JNE	bg;MOVL	428(SP), R10;MOVL	(DX)(R10*1), R8;LEAL	(R8)(SI*8), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;LEAL	-40(CX), AX;MOVL	R8, (DX)(AX*1);TESTL	R15, R15;JMP	bh;bg:;MOVL	428(SP), R10;bh:;SETEQ	R15B;MOVL	404(SP), R13;MOVL	DI, R8;SUBL	R13, DI;MOVL	424(SP), R10;MOVL	DI, (DX)(R10*1);MOVL	396(SP), R10;MOVL	SI, DI;SUBL	R10, SI;MOVBLZX	R15B, R15;JMP	bj;bi:;MOVL	428(SP), R13;MOVL	(DX)(R13*1), AX;LEAL	(AX)(SI*8), AX;MOVL	AX, AX;MOVL	(DX)(AX*1), AX;LEAL	-40(CX), R8;MOVL	AX, (DX)(R8*1);MOVL	396(SP), R10;MOVL	SI, AX;SUBL	R10, AX;MOVL	424(SP), R13;MOVL	AX, (DX)(R13*1);MOVL	SI, DI;MOVL	180(SP), R8;MOVL	404(SP), R13;MOVL	AX, SI;MOVL	$1, R15;bj:;MOVL	R15, 232(SP);LEAL	-64(CX), BX;MOVL	SI, (DX)(BX*1);MOVL	R10, BX
MOVL	l0+8(FP), R10
LEAL	180(R10), SI;LEAL	176(R10), AX;ADDL	$-92, CX;MOVL	CX, 328(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 228(SP);MOVL	(DX)(AX*1), AX;JMP	bl;bk:;MOVL	380(SP), AX;ADDL	$4, AX;MOVL	328(SP), CX;MOVL	396(SP), BX;MOVL	228(SP), SI;MOVL	200(SP), DI;MOVL	180(SP), R8;MOVL	72(SP), R9
MOVL	l2+16(FP), R11
MOVL	l1+12(FP), R12
MOVL	404(SP), R13;MOVL	232(SP), R15;MOVQ	R10, DX
MOVL	l0+8(FP), R10
bl:;CMPL	AX, SI;JEQ	bm;MOVL	AX, BX;MOVL	(DX)(BX*1), BX;MOVL	BX, R13;MOVL	(DX)(R13*1), R13;ADDL	$12, R13;ADDQ	DX, R13;MOVLQSX	(R13), R13
MOVQ	m+0(FP), R15
MOVQ	48(R15), DX;CMPQ	DX, R13;JLS	cl;MOVQ	40(R15), DX;SHLQ	$4, R13;MOVQ	(DX)(R13*1), DI;MOVQ	8(DX)(R13*1), DX;MOVQ	Ty4(SB), R13;CMPQ	DI, R13;JNE	ck;MOVL	AX, 380(SP);MOVQ	(DX), R9;MOVQ	R15, AX;MOVL	R11, DI;MOVL	CX, SI
MOVL	l5+28(FP), R8
MOVL	R12, CX;ADJSP $-40;CALL	R9;ADJSP $40
MOVQ	m+0(FP), R9
MOVQ	32(R9), R10;TESTL	AX, AX;JEQ	bk;MOVL	380(SP), R11;MOVL	228(SP), R12;CMPL	R11, R12;MOVL	328(SP), CX;MOVL	396(SP), BX;MOVL	200(SP), DI;MOVL	180(SP), R8;MOVL	72(SP), R9
MOVL	l2+16(FP), R11
MOVL	l1+12(FP), R12
MOVL	404(SP), R13;MOVL	232(SP), R15;MOVQ	R10, DX
MOVL	l0+8(FP), R10
bm:;MOVQ	DX, 464(SP);JEQ	bs;LEAL	218(R10), AX;MOVBLZX	(DX)(AX*1), AX;CMPL	AX, $1;JEQ	bn;TESTL	R9, R9;MOVL	R12, AX;JMP	aj;bn:;MOVL	R12, AX;MOVQ	456(SP), R12;MOVL	(DX)(R12*1), SI;TESTL	SI, SI;JNE	bo;TESTL	R9, R9;JMP	aj;bo:
MOVQ	m+0(FP), SI
MOVL	64(SI), R10;MOVL	R10, 196(SP);LEAL	-32(R10), BX;MOVL	BX, 64(SI)
MOVL	l5+28(FP), R13
LEAL	4(R13), BX;MOVL	BX, 440(SP);MOVL	(DX)(BX*1), DI;LEAL	-20(R10), R15;MOVL	R15, 424(SP);MOVL	DI, (DX)(R15*1);LEAL	8(R13), R8;LEAL	-8(R10), R9;LEAL	-12(R10), AX;LEAL	-16(R10), R11;LEAL	-20(R10), R12;MOVL	(DX)(R8*1), R8;MOVL	R13, (DX)(R9*1);MOVL	CX, (DX)(AX*1);MOVL	R12, (DX)(R11*1);CMPL	R8, DI;JLS	bp;MOVL	DI, 348(SP);MOVQ	SI, AX;MOVL	DI, BX;MOVL	$60, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	348(SP), DX;ADDL	$60, DX;MOVL	424(SP), SI;MOVQ	464(SP), R8;MOVL	DX, (R8)(SI*1);JMP	bq;bp:;LEAL	-16(R10), CX;MOVL	CX, 324(SP);MOVL	(DX)(R9*1), CX;MOVL	CX, 104(SP);MOVL	(DX)(AX*1), DI;MOVL	DI, 160(SP);MOVL	64(SI), DI;MOVL	DI, 156(SP);ADDL	$-16, DI;MOVL	DI, 320(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 448(SP);ADDL	$4, CX;MOVL	CX, 420(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$60, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23566(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	420(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	448(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$60, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	320(SP), BX;MOVL	152(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23567(SB);MOVLQSX 24(SP), AX;MOVL	AX, 272(SP);LEAL	8(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVQ	CX, 480(SP);MOVL	(CX), BX;MOVL	BX, 224(SP);MOVL	160(SP), CX;MOVL	$60, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	224(SP), CX;ADDL	$60, CX;MOVQ	480(SP), DX;MOVL	CX, (DX)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	272(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23568(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	420(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 148(SP);MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23569(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), CX;MOVL	CX, 64(AX);MOVL	324(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	148(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	424(SP), SI;MOVQ	DX, R8;bq:;MOVL	(R8)(SI*1), R9;MOVL	440(SP), R10;MOVL	R9, (R8)(R10*1);MOVL	196(SP), R9
MOVQ	m+0(FP), AX
MOVL	R9, 64(AX);MOVQ	456(SP), R9;MOVL	(R8)(R9*1), BX;MOVL	BX, R9;MOVL	(R8)(R9*1), R9;ADDL	$32, R9;ADDQ	R9, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	cj;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R11;MOVQ	8(R9)(R8*1), DX;MOVQ	Ty1(SB), R8;CMPQ	R11, R8;JNE	ci;MOVQ	(DX), R8
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	l5+28(FP), SI
ADJSP $-40;CALL	R8;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	440(SP), R8;ADDL	$-60, (DX)(R8*1);MOVL	72(SP), R8;TESTL	R8, R8
MOVL	l1+12(FP), AX
MOVL	396(SP), BX;MOVL	200(SP), DI;MOVL	180(SP), R8
MOVL	l0+8(FP), R10
MOVL	l2+16(FP), R11
MOVL	404(SP), R13;MOVL	232(SP), R15;JMP	aj;br:;TESTL	BX, BX;SETEQ	CL;MOVBLZX	CL, CX;MOVQ	DX, R10
MOVQ	m+0(FP), DX
JMP	c2;bs:;MOVL	384(SP), SI;TESTL	SI, SI;JEQ	bu;MOVQ	456(SP), SI;MOVL	(DX)(SI*1), R9;TESTL	R9, R9;JEQ	bt;MOVL	$1, AX;JMP	bv;bt:
MOVQ	m+0(FP), DX
MOVQ	464(SP), R10;JMP	c1;bu:;MOVQ	456(SP), SI;MOVL	236(SP), AX;bv:;MOVL	AX, 100(SP)
MOVQ	m+0(FP), R9
MOVL	64(R9), R15;MOVL	R15, 144(SP);LEAL	-32(R15), R11;MOVL	R11, 64(R9)
MOVL	l5+28(FP), R11
LEAL	4(R11), R12;MOVL	R12, 440(SP);MOVL	(DX)(R12*1), SI;LEAL	-20(R15), BX;MOVL	BX, 424(SP);MOVL	SI, (DX)(BX*1);LEAL	8(R11), R13;LEAL	-8(R15), AX;LEAL	-12(R15), R8;LEAL	-16(R15), DI;LEAL	-20(R15), R10;MOVL	(DX)(R13*1), R13;MOVL	R11, (DX)(AX*1);MOVL	CX, (DX)(R8*1);MOVL	R10, (DX)(DI*1);CMPL	R13, SI;JLS	bw;MOVL	SI, 268(SP);MOVQ	R9, AX;MOVL	SI, BX;MOVL	$60, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	268(SP), DX;ADDL	$60, DX;MOVL	424(SP), SI;MOVQ	464(SP), R8;MOVL	DX, (R8)(SI*1);JMP	bx;bw:;LEAL	-16(R15), CX;MOVL	CX, 316(SP);MOVL	(DX)(AX*1), CX;MOVL	CX, 96(SP);MOVL	(DX)(R8*1), SI;MOVL	SI, 140(SP);MOVL	64(R9), SI;MOVL	SI, 136(SP);ADDL	$-16, SI;MOVL	SI, 312(SP);MOVL	SI, 64(R9);LEAL	4(CX), SI;MOVL	SI, 420(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 448(SP);SUBL	(DX)(CX*1), AX;MOVL	$60, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23566(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	420(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	448(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$60, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	312(SP), BX;MOVL	132(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23567(SB);MOVLQSX 24(SP), AX;MOVL	AX, 264(SP);LEAL	8(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVQ	CX, 480(SP);MOVL	(CX), BX;MOVL	BX, 220(SP);MOVL	140(SP), CX;MOVL	$60, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	220(SP), CX;ADDL	$60, CX;MOVQ	480(SP), DX;MOVL	CX, (DX)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	264(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23568(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	420(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 168(SP);MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23569(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), CX;MOVL	CX, 64(AX);MOVL	316(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	168(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	424(SP), SI;MOVQ	DX, R8;bx:;MOVL	(R8)(SI*1), R10;MOVL	440(SP), R11;MOVL	R10, (R8)(R11*1);MOVL	144(SP), R10
MOVQ	m+0(FP), AX
MOVL	R10, 64(AX);MOVL	392(SP), R10;LEAL	-1(R10), R12;CMPL	R12, $1;JLE	c3;CMPL	R10, $3;JEQ	bz;CMPL	R10, $4;JNE	c6
MOVL	l0+8(FP), R9
LEAL	216(R9), R10;MOVBLZX	(R10)(R8*1), R10;MOVL	200(SP), R12;INCL	R12;MOVL	180(SP), R13;INCL	R13;CMPL	R10, $1;JEQ	by;MOVL	100(SP), CX;JMP	c7;by:;MOVQ	456(SP), R10;MOVL	(R8)(R10*1), BX;MOVL	BX, R10;MOVL	(R8)(R10*1), R10;ADDL	$24, R10;ADDQ	R10, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R10;CMPQ	R10, R8;JLS	ch;MOVQ	40(AX), R10;SHLQ	$4, R8;MOVQ	(R8)(R10*1), R15;MOVQ	8(R8)(R10*1), DX;MOVQ	Ty1(SB), R8;CMPQ	R15, R8;JNE	cg;MOVL	R12, 216(SP);MOVL	R13, 212(SP);MOVQ	(DX), R8
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	l5+28(FP), SI
ADJSP $-40;CALL	R8;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8
MOVL	l0+8(FP), R9
MOVL	440(SP), R11;MOVL	216(SP), R12;MOVL	100(SP), CX;MOVL	212(SP), R13;JMP	c7;bz:;MOVL	436(SP), DX;MOVL	(R8)(DX*1), DX;MOVL	180(SP), R10;LEAL	(DX)(R10*8), DX;LEAL	4(DX), DX;MOVL	DX, DX;MOVL	(DX)(R8*1), DX;ADDL	$8, DX;MOVL	(DX)(R8*1), SI;MOVL	428(SP), DX;MOVL	(R8)(DX*1), DX;MOVL	200(SP), R10;LEAL	(DX)(R10*8), DX;LEAL	4(DX), DX;MOVL	DX, DX;MOVL	(DX)(R8*1), DX;ADDL	$8, DX;MOVL	(DX)(R8*1), R8
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	l5+28(FP), R9
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL ·Fn23492(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;TESTL	AX, AX;JEQ	c0;MOVQ	DX, AX;MOVL	100(SP), CX;JMP	c5;c0:;MOVQ	456(SP), R8;MOVL	(R10)(R8*1), BX;TESTL	BX, BX;JEQ	c1;MOVL	BX, R8;MOVL	(R10)(R8*1), R8;ADDL	$16, R8;ADDQ	R10, R8;MOVLQSX	(R8), R8;MOVQ	48(DX), R9;CMPQ	R9, R8;JLS	cf;MOVQ	40(DX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), AX;MOVQ	8(R9)(R8*1), R8;MOVQ	Ty1(SB), R9;CMPQ	AX, R9;JNE	ce;MOVQ	(R8), R9;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	l5+28(FP), SI
MOVQ	R8, DX;ADJSP $-40;CALL	R9;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	$1, CX;JMP	c5;c1:;XORL	CX, CX;c2:;MOVL	CX, 208(SP);MOVL	64(DX), BX;MOVL	BX, 164(SP);LEAL	-4(BX), CX;MOVL	CX, 444(SP);LEAL	-4(BX), SI;MOVL	SI, 408(SP);LEAL	-16(BX), DI;MOVL	DI, 260(SP);MOVL	DI, 64(DX);MOVL	372(SP), DI;MOVL	DI, (R10)(CX*1);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	444(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	260(SP), DX;MOVL	DX, 64(AX);MOVL	376(SP), DX;MOVL	DX, (CX);MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	164(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	192(SP), R10;MOVL	208(SP), CX;JMP	a6;c3:;CMPL	R10, $1;JNE	c4;MOVQ	456(SP), R9;MOVL	(R8)(R9*1), BX;MOVL	BX, R9;MOVL	(R8)(R9*1), R9;ADDL	$12, R9;ADDQ	R9, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	cd;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty1(SB), R8;CMPQ	R10, R8;JNE	cc;MOVQ	(DX), R8
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	l5+28(FP), SI
ADJSP $-40;CALL	R8;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	180(SP), R13;INCL	R13
MOVL	l0+8(FP), R9
MOVL	440(SP), R11;MOVL	200(SP), R12;MOVL	100(SP), CX;JMP	c7;c4:;CMPL	R10, $2;JNE	c6;MOVQ	456(SP), R9;MOVL	(R8)(R9*1), BX;MOVL	BX, R9;MOVL	(R8)(R9*1), R9;ADDL	$16, R9;ADDQ	R9, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	cb;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty1(SB), R8;CMPQ	R10, R8;JNE	ca;MOVQ	(DX), R8
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	l5+28(FP), SI
ADJSP $-40;CALL	R8;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	100(SP), CX;c5:;MOVL	180(SP), R13;INCL	R13;MOVL	200(SP), R12;INCL	R12
MOVL	l0+8(FP), R9
MOVL	440(SP), R11;MOVQ	R10, R8;JMP	c7;c6:;MOVQ	456(SP), R9;MOVL	(R8)(R9*1), BX;MOVL	BX, R9;MOVL	(R8)(R9*1), R9;ADDL	$8, R9;ADDQ	R9, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	c9;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty1(SB), R8;CMPQ	R10, R8;JNE	c8;MOVQ	(DX), R8
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	l5+28(FP), SI
ADJSP $-40;CALL	R8;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	200(SP), R12;INCL	R12
MOVL	l0+8(FP), R9
MOVL	440(SP), R11;MOVL	100(SP), CX;MOVL	180(SP), R13;c7:;ADDL	$-60, (R8)(R11*1);MOVL	332(SP), R9
MOVL	l0+8(FP), R10
MOVL	436(SP), R11;MOVL	428(SP), R15;MOVQ	R8, DX;MOVL	CX, BX;MOVL	400(SP), SI;MOVL	404(SP), DI;MOVL	396(SP), R8;MOVL	R13, 180(SP);MOVL	R12, 200(SP);MOVL	192(SP), CX;MOVL	444(SP), R12;MOVL	432(SP), R13;JMP	ak;c8:;MOVQ	R10, AX;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);c9:;CALL	Tbnd(SB);ca:;MOVQ	R10, AX;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);cb:;CALL	Tbnd(SB);cc:;MOVQ	R10, AX;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);cd:;CALL	Tbnd(SB);ce:;MOVQ	R9, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);cf:;CALL	Tbnd(SB);cg:;MOVQ	R15, AX;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ch:;CALL	Tbnd(SB);ci:;MOVQ	R11, AX;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);cj:;CALL	Tbnd(SB);ck:;MOVQ	DI, AX;MOVQ	R13, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);cl:;CALL	Tbnd(SB);cm:;XCHGL	AX, AX;JMP	cm;cn:;JMP	cn

TEXT ·Fn26115(SB), $264-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 108(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	8(BX), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	a3
MOVL	BX, l0+8(FP)
MOVL	R10, 116(SP);MOVL	R11, 148(SP);BTL	$10, R11;JCC	a0;LEAL	124(BX), R9;MOVL	(R9)(DX*1), R9;LEAL	12(R9), R10;MOVL	(R10)(DX*1), DX;MOVL	$1, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	116(SP), R10;MOVL	148(SP), R11;MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	108(SP), R9;a0:;BTL	$0, R11;JCC	aj;LEAL	16(BX), R12;MOVL	(DX)(R12*1), R12;BTL	$0, R12;JCC	a1;ADDL	$7, R12;JMP	a2;a1:;LEAL	16(BX), R12;a2:;LEAL	20(BX), R13;MOVL	(DX)(R13*1), R13;SHLL	$2, R13;JMP	ai;a3:;LEAL	4(BX), SI;MOVL	(DX)(SI*1), BX;BTL	$0, BX;JCC	a4;MOVL	BX, 144(SP);MOVL	64(AX), SI;MOVL	SI, 100(SP);LEAL	-16(SI), R8;MOVL	R8, 80(SP);MOVL	R8, 64(AX);LEAL	3(BX), R10;MOVL	R10, 140(SP);XORL	R11, R11;JMP	a6;a4:;MOVL	R9, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
a5:;MOVL	152(SP), R11;INCL	R11;MOVL	144(SP), BX
MOVL	l2+16(FP), DI
MOVL	80(SP), R8;MOVL	108(SP), R9;MOVL	140(SP), R10;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	100(SP), SI;a6:;LEAL	7(BX), R12;MOVL	(R12)(DX*1), DX;CMPL	DX, R11;JLS	ad;MOVL	R11, 152(SP);MOVL	CX, 124(SP);MOVL	R10, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn23512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	104(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JGT	a8;TESTL	R8, R8;JEQ	a7;CMPL	R8, $1;JNE	a5;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 96(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$5, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	96(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$4, AX;JMP	a5;a7:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 224(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVQ	224(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a5;a8:;CMPL	R8, $2;JEQ	ac;CMPL	R8, $3;JEQ	a9;CMPL	R8, $4;JNE	a5;LEAL	8(DI), R8;MOVL	R8, 212(SP);MOVL	DI, DI;MOVQ	DI, 240(SP);MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	(DX), BX;MOVL	AX, CX
MOVL	l2+16(FP), DI
MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn30964(SB);MOVLQSX 24(SP), AX
MOVL	l2+16(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	240(SP), DI;MOVL	(DI)(SI*1), BX;SHLL	$3, BX;ORL	$4, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a5;a9:;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), R9;LEAL	11(R8), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;LEAL	4(R8), R12;MOVL	(R12)(SI*1), R12;MOVL	(SI)(R11*1), CX;TESTL	R10, R10;CMOVLLT	R12, R10;CMOVLLT	R9, R8;CMPL	R10, $127;JGT	ab;MOVL	AX, 92(SP);MOVL	CX, 136(SP);MOVL	R10, 84(SP);MOVL	R8, 120(SP)
MOVL	l2+16(FP), DI
MOVL	DI, DI;MOVL	(SI)(DI*1), SI;MOVL	SI, 88(SP);MOVL	CX, BX;SHLL	$3, BX;MOVL	BX, 112(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21192(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), SI;LEAL	(AX)(SI*1), CX;NOTL	CX;MOVL	88(SP), DX;LEAL	(CX)(DX*1), CX;LEAL	16(CX), CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), DI;CMPL	CX, DI;JLT	aa;ADDL	$2, SI;MOVL	112(SP), R8;ORL	$2, R8;JMP	af;aa:;MOVL	SI, AX;MOVL	136(SP), CX;MOVL	120(SP), R8;MOVL	DI, R10;MOVQ	DX, SI
MOVQ	m+0(FP), DX
ab:;MOVL	100(SP), R9;LEAL	-4(R9), R11;MOVL	R10, (SI)(R11*1);ADDL	$-8, R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;MOVL	80(SP), DI;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1)
MOVL	l2+16(FP), BX
MOVL	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn24467(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a5;ac:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 216(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$1, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	216(SP), R8;MOVQ	R8, (SI)(DI*1);ADDL	$8, AX;JMP	a5;ad:;MOVL	SI, 64(AX);JMP	a4;ae:;MOVL	R8, R10;ORL	$128, R10;MOVL	R9, R9;MOVB	R10B, (DX)(R9*1);INCL	SI;SHRL	$7, R8;af:;LEAL	-2(SI), R9;CMPL	R8, $128;JCC	ae;LEAL	-1(SI), R10;MOVL	R10, R10;MOVB	DIB, (DX)(R10*1);MOVL	R9, R9;MOVB	R8B, (DX)(R9*1);TESTL	DI, DI;JEQ	ag;MOVL	SI, 76(SP);MOVQ	DX, 248(SP);MOVL	SI, BX;MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	248(SP), DX;MOVL	76(SP), SI;MOVL	84(SP), DI;ag:;ADDL	SI, DI;MOVL	DI, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	a5;ah:;MOVL	R13, 188(SP);MOVL	R12, 192(SP);MOVL	R12, R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$2, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	192(SP), R12;ADDL	$4, R12;MOVL	188(SP), R13;ADDL	$-4, R13
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	116(SP), R10;MOVL	148(SP), R11;MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	108(SP), R9;ai:;TESTL	R13, R13;JNE	ah;aj:;BTL	$1, R11;JCC	ao;LEAL	28(BX), R12;MOVL	(DX)(R12*1), R12;BTL	$0, R12;JCC	ak;ADDL	$7, R12;JMP	al;ak:;LEAL	28(BX), R12;al:;LEAL	32(BX), R13;MOVL	(DX)(R13*1), R13;SHLL	$2, R13;JMP	an;am:;MOVL	R13, 180(SP);MOVL	R12, 184(SP);MOVL	R12, R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$3, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	184(SP), R12;ADDL	$4, R12;MOVL	180(SP), R13;ADDL	$-4, R13
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	116(SP), R10;MOVL	148(SP), R11;MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	108(SP), R9;an:;TESTL	R13, R13;JNE	am;ao:;BTL	$11, R11;JCC	ap;LEAL	128(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$4, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	116(SP), R10;MOVL	148(SP), R11;MOVL	AX, CX;MOVQ	R9, DX
MOVQ	m+0(FP), AX
MOVL	108(SP), R9;ap:;BTL	$14, R11;JCC	ar;MOVL	DI, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, CX;JHI	aq;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
aq:;LEAL	140(BX), SI;ADDQ	DX, SI;MOVLQSX	(SI), BX;MOVL	CX, SI;MOVB	$48, (DX)(SI*1);INCL	CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	108(SP), R9;MOVL	116(SP), R10;MOVL	148(SP), R11;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ar:;BTL	$8, R11;JCC	as;LEAL	116(BX), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, R10;ANDL	$-4, R8;LEAL	4(R8), R11;MOVL	(DX)(R11*1), R11;LEAL	11(R8), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-4(R9), R13;ANDL	$-4, R10;LEAL	-8(R9), R15;LEAL	-24(R9), BX;ADDL	$-24, R9;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);MOVL	(DX)(R10*1), R10;CMOVLLT	R10, R8;MOVL	R8, (DX)(R15*1);MOVQ	(DX)(R15*1), R8;MOVQ	R8, (DX)(BX*1);MOVL	DI, BX;MOVL	R9, DI;MOVL	CX, SI;MOVL	$7, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21189(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	108(SP), R9;MOVL	116(SP), R10;MOVL	148(SP), R11;MOVL	AX, CX;MOVQ	R8, DX
MOVQ	m+0(FP), AX
as:;BTL	$17, R11;JCC	au;MOVL	DI, R12;MOVL	(DX)(R12*1), R12;CMPL	R12, CX;JHI	at;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	108(SP), R9;MOVL	116(SP), R10;MOVL	148(SP), R11;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
at:;LEAL	152(BX), R12;MOVL	CX, R13;MOVBLZX	(R12)(DX*1), R12;MOVB	$72, (DX)(R13*1);LEAL	1(CX), R13;JMP	dc;au:;BTL	$18, R11;JCC	aw;MOVL	DI, R12;MOVL	(DX)(R12*1), R12;CMPL	R12, CX;JHI	av;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	108(SP), R9;MOVL	116(SP), R10;MOVL	148(SP), R11;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
av:;LEAL	153(BX), R12;MOVL	CX, R13;MOVBLZX	(R12)(DX*1), R12;MOVB	$80, (DX)(R13*1);LEAL	1(CX), R13;JMP	da;aw:;BTL	$12, R11;JCC	ax;LEAL	132(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$11, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	116(SP), R10;MOVL	148(SP), R11;MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	108(SP), R9;ax:;BTL	$2, R11;JCC	b2;LEAL	40(BX), R12;MOVL	(DX)(R12*1), R12;BTL	$0, R12;JCC	ay;ADDL	$7, R12;JMP	az;ay:;LEAL	40(BX), R12;az:;LEAL	44(BX), R13;MOVL	(DX)(R13*1), R13;SHLL	$2, R13;JMP	b1;b0:;MOVL	R13, 172(SP);MOVL	R12, 176(SP);MOVL	R12, R9;MOVL	(DX)(R9*1), R9;LEAL	16(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$12, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	176(SP), R12;ADDL	$4, R12;MOVL	172(SP), R13;ADDL	$-4, R13
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	116(SP), R10;MOVL	148(SP), R11;MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	108(SP), R9;b1:;TESTL	R13, R13;JNE	b0;b2:;BTL	$15, R11;JCC	b4;MOVL	DI, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, CX;JHI	b3;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
b3:;LEAL	144(BX), SI;ADDQ	DX, SI;MOVLQSX	(SI), BX;MOVL	CX, SI;MOVB	$104, (DX)(SI*1);INCL	CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	108(SP), R9;MOVL	116(SP), R10;MOVL	148(SP), R11;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
b4:;BTL	$16, R11;JCC	b6;MOVL	DI, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, CX;JHI	b5;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
b5:;LEAL	148(BX), SI;ADDQ	DX, SI;MOVLQSX	(SI), BX;MOVL	CX, SI;MOVB	$112, (DX)(SI*1);INCL	CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	108(SP), R9;MOVL	116(SP), R10;MOVL	148(SP), R11;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
b6:;BTL	$3, R11;JCC	bb;LEAL	52(BX), R12;MOVL	(DX)(R12*1), R12;BTL	$0, R12;JCC	b7;ADDL	$7, R12;JMP	b8;b7:;LEAL	52(BX), R12;b8:;LEAL	56(BX), R13;MOVL	(DX)(R13*1), R13;SHLL	$2, R13;JMP	ba;b9:;MOVL	R13, 164(SP);MOVL	R12, 168(SP);MOVL	R12, R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$15, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	168(SP), R12;ADDL	$4, R12;MOVL	164(SP), R13;ADDL	$-4, R13
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	116(SP), R10;MOVL	148(SP), R11;MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	108(SP), R9;ba:;TESTL	R13, R13;JNE	b9;bb:;BTL	$19, R11;JCC	bd;MOVL	DI, R12;MOVL	(DX)(R12*1), R12;CMPL	R12, CX;JHI	bc;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	108(SP), R9;MOVL	116(SP), R10;MOVL	148(SP), R11;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
bc:;LEAL	154(BX), R12;MOVBLZX	(R12)(DX*1), R12;MOVL	$136, SI;JMP	d6;bd:;BTL	$4, R11;JCC	bi;LEAL	64(BX), R12;MOVL	(DX)(R12*1), R12;BTL	$0, R12;JCC	be;ADDL	$7, R12;JMP	bf;be:;LEAL	64(BX), R12;bf:;LEAL	68(BX), R13;MOVL	(DX)(R13*1), R13;SHLL	$2, R13;JMP	bh;bg:;MOVL	R13, 156(SP);MOVL	R12, 160(SP);MOVL	R12, R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$18, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	160(SP), R12;ADDL	$4, R12;MOVL	156(SP), R13;ADDL	$-4, R13
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	116(SP), R10;MOVL	148(SP), R11;MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	108(SP), R9;bh:;TESTL	R13, R13;JNE	bg;bi:;BTL	$5, R11;JCC	bn;LEAL	76(BX), R12;MOVL	(DX)(R12*1), R12;BTL	$0, R12;JCC	bj;ADDL	$7, R12;JMP	bk;bj:;LEAL	76(BX), R12;bk:;LEAL	80(BX), R13;MOVL	(DX)(R13*1), R13;SHLL	$2, R13;JMP	bm;bl:;MOVL	R13, 204(SP);MOVL	R12, 208(SP);MOVL	R12, R9;MOVL	(DX)(R9*1), R9;LEAL	16(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$19, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	208(SP), R12;ADDL	$4, R12;MOVL	204(SP), R13;ADDL	$-4, R13
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	116(SP), R10;MOVL	148(SP), R11;MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	108(SP), R9;bm:;TESTL	R13, R13;JNE	bl;bn:;BTL	$20, R11;JCC	bp;MOVL	DI, R12;MOVL	(DX)(R12*1), R12;CMPL	R12, CX;JHI	bo;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	108(SP), R9;MOVL	116(SP), R10;MOVL	148(SP), R11;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
bo:;LEAL	155(BX), R12;MOVBLZX	(R12)(DX*1), R12;MOVL	$160, SI;JMP	d2;bp:;BTL	$6, R11;JCC	bw;LEAL	96(BX), R12;LEAL	88(BX), R13;MOVBLZX	(DX)(R13*1), R13;MOVL	(DX)(R12*1), R12;BTL	$0, R13;JCS	bq;LEAL	88(BX), R12;bq:;LEAL	92(BX), R13;MOVL	(DX)(R13*1), R13;ADDL	$8, R12;SHLL	$2, R13;JMP	bs;br:;MOVL	CX, DI;MOVB	R8B, (DX)(DI*1);INCL	CX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	200(SP), R12;ADDL	$4, R12;MOVL	196(SP), R13;ADDL	$-4, R13
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	108(SP), R9;MOVL	116(SP), R10;MOVL	148(SP), R11;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
bs:;TESTL	R13, R13;JEQ	bw;MOVL	R13, 196(SP);MOVL	R12, 200(SP);MOVL	R12, SI;ADDQ	DX, SI;MOVL	DI, R8;MOVL	(DX)(R8*1), R8;MOVLQSX	(SI), SI;CMPL	R8, CX;JHI	bt;MOVQ	SI, 232(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	108(SP), R9;MOVL	116(SP), R10;MOVL	148(SP), R11;MOVL	200(SP), R12;MOVL	196(SP), R13;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	232(SP), SI;bt:;MOVL	$168, R8;JMP	bv;bu:;MOVL	R8, R15;ORL	$128, R15;MOVL	CX, R10;MOVB	R15B, (DX)(R10*1);SHRL	$7, R8;INCL	CX;MOVL	116(SP), R10;bv:;CMPL	R8, $128;JCC	bu;JMP	br;bw:;BTL	$22, R11;JCC	by;MOVL	DI, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, CX;JHI	bx;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	108(SP), R9;MOVL	116(SP), R10;MOVL	148(SP), R11;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
bx:;LEAL	168(BX), SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVL	$184, R8;JMP	d0;by:;BTL	$23, R11;JCC	c0;MOVL	DI, R12;MOVL	(DX)(R12*1), R12;CMPL	R12, CX;JHI	bz;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	108(SP), R9;MOVL	116(SP), R10;MOVL	148(SP), R11;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
bz:;LEAL	172(BX), R12;MOVBLZX	(R12)(DX*1), R12;MOVL	$192, SI;JMP	cw;c0:;BTL	$9, R11;JCC	c1;LEAL	120(BX), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, R11;ANDL	$-4, R8;LEAL	4(R8), R12;MOVL	(DX)(R12*1), R12;LEAL	11(R8), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;LEAL	-12(R9), R15;ANDL	$-4, R11;ADDL	$-16, R9;MOVL	R10, BX;TESTL	R13, R13;CMOVLLT	R12, R13;MOVL	R13, (DX)(R15*1);MOVL	(DX)(R11*1), R11;CMOVLLT	R11, R8;MOVL	R8, (DX)(R9*1);MOVQ	(DX)(R9*1), R8;MOVQ	R8, (DX)(BX*1);MOVL	DI, BX;MOVL	R10, DI;MOVL	CX, SI;MOVL	$25, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21189(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	108(SP), R9;MOVL	148(SP), R11;MOVL	AX, CX;MOVQ	R8, DX
MOVQ	m+0(FP), AX
c1:;BTL	$21, R11;JCC	c3;MOVL	DI, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, CX;JHI	c2;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	108(SP), R9;MOVL	148(SP), R11;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
c2:;LEAL	160(BX), R10;MOVQ	(R10)(DX*1), R10;MOVL	$208, SI;JMP	cs;c3:;BTL	$13, R11;JCC	c4;LEAL	136(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	16(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$28, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	148(SP), R11;MOVL	AX, CX;MOVQ	R9, DX
MOVQ	m+0(FP), AX
MOVL	108(SP), R9;c4:;BTL	$24, R11;JCC	c6;MOVL	DI, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, CX;JHI	c5;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	108(SP), R9;MOVL	148(SP), R11;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
c5:;LEAL	173(BX), R10;MOVBLZX	(R10)(DX*1), R10;MOVL	$232, SI;JMP	co;c6:;BTL	$25, R11;JCC	c8;MOVL	DI, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, CX;JHI	c7;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	108(SP), R9;MOVL	148(SP), R11;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
c7:;LEAL	174(BX), R10;MOVBLZX	(R10)(DX*1), R10;MOVL	$248, SI;JMP	ck;c8:;BTL	$7, R11;JCC	cd;LEAL	104(BX), R10;MOVL	(DX)(R10*1), R10;BTL	$0, R10;JCC	c9;ADDL	$7, R10;JMP	ca;c9:;LEAL	104(BX), R10;ca:;LEAL	108(BX), R12;MOVL	(DX)(R12*1), R12;SHLL	$2, R12;JMP	cc;cb:;MOVL	R12, 128(SP);MOVL	R10, 132(SP);MOVL	R10, R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$32, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	132(SP), R10;ADDL	$4, R10;MOVL	128(SP), R12;ADDL	$-4, R12
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	148(SP), R11;MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	108(SP), R9;cc:;TESTL	R12, R12;JNE	cb;cd:;BTL	$26, R11;JCC	a3;MOVL	DI, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, CX;JHI	ce;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	108(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ce:;LEAL	175(BX), SI;MOVBLZX	(SI)(DX*1), SI;MOVL	$264, R8;JMP	cg;cf:;MOVL	R8, R10;ORL	$128, R10;MOVL	CX, R11;MOVB	R10B, (DX)(R11*1);SHRL	$7, R8;INCL	CX;cg:;CMPL	R8, $128;JCC	cf;MOVL	CX, R10;MOVB	R8B, (DX)(R10*1);LEAL	1(CX), R8;JMP	ci;ch:;MOVL	SI, R10;ORL	$128, R10;MOVL	R8, R11;MOVB	R10B, (DX)(R11*1);SHRL	$7, SI;INCL	R8;ci:;CMPL	SI, $128;JCC	ch;MOVL	R8, R10;MOVB	SIB, (DX)(R10*1);LEAL	1(R8), CX;JMP	a3;cj:;MOVL	SI, R12;ORL	$128, R12;MOVL	CX, R13;MOVB	R12B, (DX)(R13*1);SHRL	$7, SI;INCL	CX;ck:;CMPL	SI, $128;JCC	cj;MOVL	CX, R12;MOVB	SIB, (DX)(R12*1);LEAL	1(CX), R12;JMP	cm;cl:;MOVL	R10, R13;ORL	$128, R13;MOVL	R12, R15;MOVB	R13B, (DX)(R15*1);SHRL	$7, R10;INCL	R12;cm:;CMPL	R10, $128;JCC	cl;MOVL	R12, R13;MOVB	R10B, (DX)(R13*1);LEAL	1(R12), CX;JMP	c8;cn:;MOVL	SI, R12;ORL	$128, R12;MOVL	CX, R13;MOVB	R12B, (DX)(R13*1);SHRL	$7, SI;INCL	CX;co:;CMPL	SI, $128;JCC	cn;MOVL	CX, R12;MOVB	SIB, (DX)(R12*1);LEAL	1(CX), R12;JMP	cq;cp:;MOVL	R10, R13;ORL	$128, R13;MOVL	R12, R15;MOVB	R13B, (DX)(R15*1);SHRL	$7, R10;INCL	R12;cq:;CMPL	R10, $128;JCC	cp;MOVL	R12, R13;MOVB	R10B, (DX)(R13*1);LEAL	1(R12), CX;JMP	c6;cr:;MOVL	SI, R12;ORL	$128, R12;MOVL	CX, R13;MOVB	R12B, (DX)(R13*1);SHRL	$7, SI;INCL	CX;cs:;CMPL	SI, $128;JCC	cr;MOVL	CX, R12;MOVB	SIB, (DX)(R12*1);LEAL	1(CX), R12;JMP	cu;ct:;MOVQ	R10, R13;ORL	$128, R13;MOVL	R12, R15;MOVB	R13B, (DX)(R15*1);SHRQ	$7, R10;INCL	R12;cu:;CMPQ	R10, $128;JCC	ct;MOVL	R12, R13;MOVB	R10B, (DX)(R13*1);LEAL	1(R12), CX;JMP	c3;cv:;MOVL	SI, R13;ORL	$128, R13;MOVL	CX, R15;MOVB	R13B, (DX)(R15*1);SHRL	$7, SI;INCL	CX;cw:;CMPL	SI, $128;JCC	cv;MOVL	CX, R13;MOVB	SIB, (DX)(R13*1);LEAL	1(CX), R13;JMP	cy;cx:;MOVL	R12, R15;ORL	$128, R15;MOVL	R13, CX;MOVB	R15B, (DX)(CX*1);SHRL	$7, R12;INCL	R13;cy:;CMPL	R12, $128;JCC	cx;MOVL	R13, R15;MOVB	R12B, (DX)(R15*1);LEAL	1(R13), CX;JMP	c0;cz:;MOVL	R8, R12;ORL	$128, R12;MOVL	CX, R13;MOVB	R12B, (DX)(R13*1);SHRL	$7, R8;INCL	CX;d0:;CMPL	R8, $128;JCC	cz;MOVL	CX, DI;MOVB	R8B, (DX)(DI*1);INCL	CX;MOVQ	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	108(SP), R9;MOVL	116(SP), R10;MOVL	148(SP), R11;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
JMP	by;d1:;MOVL	SI, R13;ORL	$128, R13;MOVL	CX, R15;MOVB	R13B, (DX)(R15*1);SHRL	$7, SI;INCL	CX;d2:;CMPL	SI, $128;JCC	d1;MOVL	CX, R13;MOVB	SIB, (DX)(R13*1);LEAL	1(CX), R13;JMP	d4;d3:;MOVL	R12, R15;ORL	$128, R15;MOVL	R13, CX;MOVB	R15B, (DX)(CX*1);SHRL	$7, R12;INCL	R13;d4:;CMPL	R12, $128;JCC	d3;MOVL	R13, R15;MOVB	R12B, (DX)(R15*1);LEAL	1(R13), CX;JMP	bp;d5:;MOVL	SI, R13;ORL	$128, R13;MOVL	CX, R15;MOVB	R13B, (DX)(R15*1);SHRL	$7, SI;INCL	CX;d6:;CMPL	SI, $128;JCC	d5;MOVL	CX, R13;MOVB	SIB, (DX)(R13*1);LEAL	1(CX), R13;JMP	d8;d7:;MOVL	R12, R15;ORL	$128, R15;MOVL	R13, CX;MOVB	R15B, (DX)(CX*1);SHRL	$7, R12;INCL	R13;d8:;CMPL	R12, $128;JCC	d7;MOVL	R13, R15;MOVB	R12B, (DX)(R15*1);LEAL	1(R13), CX;JMP	bd;d9:;MOVL	R12, R15;ORL	$128, R15;MOVL	R13, CX;MOVB	R15B, (DX)(CX*1);SHRL	$7, R12;INCL	R13;da:;CMPL	R12, $128;JCC	d9;MOVL	R13, R15;MOVB	R12B, (DX)(R15*1);LEAL	1(R13), CX;JMP	aw;db:;MOVL	R12, R15;ORL	$128, R15;MOVL	R13, CX;MOVB	R15B, (DX)(CX*1);SHRL	$7, R12;INCL	R13;dc:;CMPL	R12, $128;JCC	db;MOVL	R13, R15;MOVB	R12B, (DX)(R15*1);LEAL	1(R13), CX;JMP	au

TEXT ·Fn29624(SB), $520-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 200(SP);LEAL	-192(R8), R10;MOVL	R10, 64(AX);LEAL	-32(R8), R10;MOVL	R10, 364(SP);MOVQ	$1, (DX)(R10*1);LEAL	28(DI), R11;MOVL	R11, 312(SP);LEAL	32(CX), R12;MOVL	R12, 112(SP);LEAL	-24(R8), R13;MOVL	R13, 308(SP);XORL	SI, SI;JMP	a1;a0:;MOVL	R11, SI;MOVL	(SI)(DX*1), DI
MOVL	l1+12(FP), DX
MOVL	148(SP), SI;ADDL	SI, DX;MOVL	224(SP), SI;LEAL	(DX)(SI*1), CX;LEAL	32(CX), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn29624(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;INCL	SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	200(SP), R8;MOVL	364(SP), R10;MOVL	312(SP), R11;MOVL	112(SP), R12;MOVL	308(SP), R13;a1:;LEAL	68(CX), R15;MOVL	(R15)(DX*1), R15;CMPL	R15, SI;JLE	ao;MOVL	SI, 132(SP);IMUL3L	$100, SI, R9;MOVL	R9, 224(SP);MOVL	R12, R15;MOVQ	R15, 504(SP);MOVL	(R15)(DX*1), R12;LEAL	-36(R8), BX;MOVL	BX, 360(SP);ADDL	CX, R12;LEAL	(R12)(R9*1), R12;LEAL	32(R12), R12;MOVL	R12, (DX)(BX*1);MOVQ	(DX)(R10*1), R12;TESTQ	$62, R12;JNE	a6;MOVQ	R12, 488(SP);SHRQ	$15, R12;TESTL	R12, R12;JNE	a2;MOVQ	488(SP), R12;ANDL	$32641, R12;ORQ	$32832, R12;MOVQ	R12, (DX)(R10*1);MOVL	R13, R12;JMP	al;a2:;LEAL	-32(R8), R12;MOVL	R12, 304(SP);LEAL	-4(R8), R10;MOVL	R10, 356(SP);MOVL	R12, (DX)(R10*1);LEAL	-36(R8), R9;MOVL	R9, 220(SP);LEAL	-8(R8), CX;MOVL	CX, 352(SP);MOVL	R9, (DX)(CX*1);LEAL	-8(R8), CX;MOVL	CX, 216(SP);MOVL	64(AX), R12;LEAL	-32(R12), R9;MOVL	R9, 64(AX);MOVL	CX, R9;MOVL	(DX)(R9*1), R9;MOVL	(DX)(R9*1), R9;LEAL	8(R9), R10;MOVL	(R10)(DX*1), R10;LEAL	(R10)(R9*1), CX;LEAL	8(CX), CX;MOVL	CX, CX;MOVWLZX	(CX)(DX*1), CX;MOVL	R13, R8;MOVL	(R8)(DX*1), R8;LEAL	8(R8), SI;MOVL	(SI)(DX*1), SI;LEAL	(R8)(SI*1), R15;LEAL	(SI)(R8*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVWLZX	(SI)(DX*1), SI;LEAL	-12(R12), R8;MOVL	SI, (DX)(R8*1);MOVL	SI, R8;NOTL	SI;LEAL	-16(R12), R11;LEAL	(R15)(SI*1), R15;LEAL	8(R15), R15;MOVL	R15, (DX)(R11*1);ADDL	R10, R9;CMPL	R8, CX;JEQ	a3;XORL	CX, CX;JMP	a4;a3:;MOVL	R12, 196(SP);LEAL	-4(R12), DI;MOVL	R8, (DX)(DI*1);LEAL	(R9)(SI*1), SI;LEAL	8(SI), SI;LEAL	-8(R12), DI;MOVL	SI, (DX)(DI*1);MOVQ	(DX)(DI*1), SI;LEAL	-24(R12), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(R12), BX;LEAL	-24(R12), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVQ	DX, AX;MOVL	360(SP), BX;MOVL	196(SP), R12;MOVL	308(SP), R13;MOVL	DI, CX;MOVQ	SI, DX
MOVL	l2+16(FP), DI
a4:;MOVL	R12, 64(AX);TESTL	CX, CX;JEQ	a5;MOVL	R13, CX;JMP	af;a5:;MOVL	200(SP), DI;LEAL	-12(DI), SI;MOVL	$9178, (DX)(SI*1);LEAL	-16(DI), SI;MOVL	216(SP), R8;MOVL	R8, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-120(DI), R8;MOVQ	SI, (DX)(R8*1);MOVL	356(SP), SI;MOVL	220(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	352(SP), SI;MOVL	304(SP), BX;MOVL	BX, (DX)(SI*1);ADDL	$-120, DI;MOVL	$34717792, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn31420(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	360(SP), BX
MOVL	l2+16(FP), DI
MOVL	200(SP), R8;MOVL	224(SP), R9;MOVL	364(SP), R10;MOVL	312(SP), R11;MOVL	308(SP), R12;MOVQ	504(SP), R15;MOVQ	SI, DX;MOVL	AX, R13
MOVQ	m+0(FP), AX
MOVL	132(SP), SI;JMP	al;a6:;LEAL	-4(R8), SI;MOVL	SI, 356(SP);MOVQ	R12, DI;ANDL	$1984, R12;MOVL	R12, (DX)(SI*1);MOVLQSX	DI, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 212(SP);MOVLQSX	SI, SI;MOVQ	SI, 496(SP);LEAL	-8(R8), SI;MOVL	SI, 352(SP);LEAL	-32(R8), DI;MOVL	DI, 348(SP);MOVL	DI, (DX)(SI*1);LEAL	-36(R8), BX;MOVL	BX, 344(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn29857(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	200(SP), CX;LEAL	-24(CX), DI;MOVQ	496(SP), R8;NOTQ	R8;MOVQ	R8, 496(SP);LEAL	-8(CX), R9;MOVL	R9, 340(SP);MOVL	356(SP), R10;XORL	(SI)(R10*1), AX;MOVL	AX, 300(SP);MOVL	(SI)(DI*1), DI;MOVL	DI, 208(SP);MOVL	352(SP), R11;MOVL	348(SP), R12;MOVL	344(SP), R13;MOVL	212(SP), R15;MOVL	AX, BX;XORL	AX, AX;MOVL	AX, 296(SP);MOVL	BX, AX;JMP	a8;a7:;MOVL	296(SP), CX;LEAL	(AX)(CX*1), AX;LEAL	8(AX), AX;ADDL	$8, CX;MOVQ	BX, DX;MOVL	300(SP), BX;MOVL	340(SP), R9;MOVL	CX, 296(SP);MOVL	200(SP), CX;a8:;ANDL	R8, AX;MOVL	AX, 108(SP);LEAL	(AX)(DI*1), CX;MOVL	CX, CX;MOVQ	(SI)(CX*1), CX;MOVQ	CX, 480(SP);SHRL	$25, BX;MOVQ	$72340172838076673, R9;IMULQ	R9, BX;XORQ	CX, BX;MOVQ	BX, 400(SP);NOTQ	BX;MOVQ	400(SP), R9;MOVQ	$-72340172838076673, DX;ADDQ	DX, R9;ANDQ	BX, R9;MOVQ	$-9187201950435737472, DX;ANDQ	DX, R9
MOVQ	m+0(FP), BX
JMP	aa;a9:;LEAQ	-1(R9), CX;ANDQ	CX, R9;MOVQ	480(SP), CX;MOVQ	$-9187201950435737472, DX;MOVL	208(SP), DI;MOVL	356(SP), R10;MOVL	352(SP), R11;MOVL	344(SP), R13;MOVL	212(SP), R15;aa:;TESTQ	R9, R9;JEQ	ad;MOVL	R12, (SI)(R10*1);MOVL	R13, (SI)(R11*1);SUBL	R15, DI;MOVL	64(BX), DX;LEAL	-32(DX), CX;MOVL	340(SP), R15;MOVL	R15, R15;LEAL	-12(DX), R11;LEAL	-16(DX), R13;MOVL	CX, 64(BX);MOVL	(SI)(R15*1), R15;MOVL	(SI)(R15*1), R15;LEAL	8(R15), CX;MOVL	(SI)(CX*1), CX;LEAL	(CX)(R15*1), R10;LEAL	8(R10), R10;MOVL	R10, R10;MOVWLZX	(SI)(R10*1), R10;ADDL	CX, R15;MOVL	R15, 336(SP);BSFQ	R9, CX;MOVL	$64, R15;CMOVQEQ	R15, CX;SHRL	$3, CX;LEAL	(AX)(CX*1), R15;ANDL	R8, R15;LEAL	(DI)(R15*4), R15;LEAL	7(R15), R15;MOVL	R15, 204(SP);MOVL	R15, CX;MOVL	(SI)(CX*1), CX;LEAL	8(CX), DI;MOVL	(SI)(DI*1), DI;LEAL	(CX)(DI*1), R15;LEAL	(DI)(CX*1), CX;LEAL	8(CX), CX;MOVL	CX, CX;MOVWLZX	(SI)(CX*1), CX;MOVL	CX, (SI)(R11*1);MOVL	CX, R11;NOTL	CX;LEAL	(R15)(CX*1), R15;LEAL	8(R15), R15;MOVL	R15, (SI)(R13*1);CMPL	R11, R10;JEQ	ab;XORL	DI, DI;JMP	ac;ab:;MOVQ	R9, 392(SP);MOVL	DX, 144(SP);LEAL	-4(DX), DI;MOVL	R11, (SI)(DI*1);LEAL	-8(DX), DI;MOVL	336(SP), R8;LEAL	(R8)(CX*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-24(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-16(DX), SI;LEAL	-24(DX), CX;MOVQ	BX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVL	108(SP), AX;MOVL	144(SP), DX
MOVQ	m+0(FP), BX
MOVQ	496(SP), R8;MOVQ	392(SP), R9;MOVL	348(SP), R12;ac:;MOVL	DX, 64(BX);TESTL	DI, DI;JEQ	a9;JMP	ae;ad:;MOVQ	CX, R9;NOTQ	CX;SHLQ	$6, CX;ANDQ	CX, R9;ANDQ	DX, R9;TESTQ	R9, R9;JEQ	a7;JMP	ak;ae:;MOVQ	BX, AX;MOVL	308(SP), CX;MOVL	360(SP), BX
MOVL	l2+16(FP), DI
MOVQ	SI, DX;MOVL	204(SP), R13;af:;MOVL	R13, R9;MOVL	(R9)(DX*1), R9;LEAL	20(R9), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	ag;LEAL	(R10)(R9*1), R9;LEAL	20(R9), R9;JMP	ah;ag:;MOVL	$36431992, R9;ah:;ADDL	$27, R9;MOVBLZX	(R9)(DX*1), R9;TESTL	R9, R9;JNE	c5;MOVL	(DX)(BX*1), R9;LEAL	20(R9), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	ai;LEAL	(R10)(R9*1), R9;LEAL	20(R9), R9;JMP	aj;ai:;MOVL	$36431992, R9;aj:;ADDL	$27, R9;MOVBLZX	(R9)(DX*1), R9;CMPL	R9, $1;JEQ	c5;MOVL	132(SP), SI;MOVL	312(SP), R11;MOVQ	504(SP), R15;JMP	am;ak:;MOVL	200(SP), R8;LEAL	-12(R8), DX;MOVL	296(SP), R10;MOVL	R10, (SI)(DX*1);LEAL	-16(R8), DX;MOVL	AX, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-112(R8), R10;MOVQ	DX, (SI)(R10*1);ADDL	$-112, R8;MOVQ	BX, AX;MOVL	R12, BX;MOVL	$34717792, CX;MOVL	300(SP), DI;MOVQ	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	360(SP), BX
MOVL	l2+16(FP), DI
MOVL	200(SP), R8;MOVL	224(SP), R9;MOVL	364(SP), R10;MOVL	312(SP), R11;MOVL	308(SP), R12;MOVQ	504(SP), R15;MOVQ	SI, DX;MOVL	AX, R13
MOVQ	m+0(FP), AX
MOVL	132(SP), SI;al:;MOVL	(BX)(DX*1), BX;MOVL	R13, R13;MOVL	BX, (DX)(R13*1);am:;ADDL	$32, DI;MOVL	(DI)(DX*1), CX;MOVL	R11, DI;MOVQ	DI, 504(SP);MOVL	(R15)(DX*1), DX;MOVL	DX, 148(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	504(SP), SI;MOVL	(SI)(DX*1), SI;BTL	$0, SI;JCC	an;MOVL	132(SP), R8;LEAL	(SI)(R8*4), R11;LEAL	7(R11), R11;JMP	a0;an:;MOVL	312(SP), R11;JMP	a0;ao:;LEAL	8(CX), R10;MOVL	R10, 128(SP);XORL	SI, SI;JMP	aq;ap:;INCL	SI;ADDL	$56, R12
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
aq:;LEAL	56(CX), R11;MOVL	(R11)(DX*1), R11;CMPL	R11, SI;JLE	b5;MOVL	SI, 292(SP);MOVL	R12, 124(SP);LEAL	24(CX), R11;MOVL	(R11)(DX*1), R11;LEAL	(R11)(R12*1), R15;MOVL	R15, R15;MOVL	(R15)(DX*1), R15;ADDL	R15, R11;LEAL	(R11)(R12*1), R15;MOVL	R15, R15;MOVWLZX	(R15)(DX*1), R15;LEAL	-12(R8), R9;MOVL	R15, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 364(SP);SUBL	R15, R11;LEAL	(R12)(R11*1), R11;LEAL	-1(R11), R11;MOVL	R11, (DX)(R9*1);LEAL	-32(R8), R11;MOVL	64(AX), R15;MOVL	R15, 152(SP);LEAL	-16(R15), BX;MOVL	BX, 64(AX);MOVL	R11, BX;MOVQ	(DX)(BX*1), BX;LEAL	-8(R8), DI;MOVL	DI, 256(SP);LEAL	-16(R8), DI;MOVL	DI, 316(SP);TESTQ	$62, BX;JNE	at;SHRQ	$15, BX;TESTL	BX, BX;JNE	ar;XORL	BX, BX;JMP	b2;ar:;LEAL	-8(R15), SI;MOVL	DI, (DX)(SI*1);LEAL	-4(R15), SI;MOVL	R11, (DX)(SI*1);LEAL	-8(R15), BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29729(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	as;MOVL	$34730932, R10;MOVL	308(SP), AX;JMP	b0;as:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	316(SP), DI;MOVL	200(SP), R8;MOVL	364(SP), R9;MOVL	128(SP), R10;MOVL	124(SP), R12;MOVL	308(SP), R13;MOVL	152(SP), R15;MOVQ	SI, DX;XORL	BX, BX;MOVL	292(SP), SI;JMP	b2;at:;MOVL	R11, 320(SP);MOVQ	BX, 440(SP);MOVL	DI, CX;MOVQ	(DX)(CX*1), CX;LEAL	-8(R15), SI;MOVL	SI, 360(SP);MOVQ	CX, (DX)(SI*1);LEAL	-8(R15), BX;MOVL	BX, 348(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29412(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	440(SP), SI;MOVLQSX	SI, DI;MOVQ	CX, BX;MOVQ	DI, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 188(SP);MOVLQSX	R8, CX;MOVL	200(SP), R9;LEAL	-24(R9), DI;ANDL	$1984, SI;NOTQ	CX;MOVQ	CX, 496(SP);MOVL	(DX)(DI*1), DI;MOVL	DI, 252(SP);XORL	AX, SI;MOVL	152(SP), R10;MOVL	316(SP), R11;MOVL	320(SP), R12;MOVL	360(SP), R13;MOVL	348(SP), R15;MOVL	AX, 324(SP);XORL	AX, AX;MOVL	AX, 184(SP);MOVL	324(SP), AX;JMP	av;au:;MOVL	184(SP), AX;LEAL	(SI)(AX*1), SI;LEAL	8(SI), SI;ADDL	$8, AX;MOVL	200(SP), R9;MOVL	316(SP), R11;MOVL	348(SP), R15;MOVL	AX, 184(SP);MOVL	192(SP), AX;av:;ANDL	CX, SI;MOVL	SI, 248(SP);LEAL	(SI)(DI*1), R9;MOVL	R9, R9;MOVQ	(DX)(R9*1), R9;MOVQ	R9, 432(SP);SHRL	$25, AX;MOVQ	$72340172838076673, R15;IMULQ	R15, AX;XORQ	R9, AX;MOVQ	AX, 408(SP);NOTQ	AX;MOVQ	408(SP), R15;MOVQ	$-72340172838076673, R11;ADDQ	R11, R15;ANDQ	AX, R15;MOVQ	$-9187201950435737472, R11;ANDQ	R11, R15;JMP	ax;aw:;MOVQ	368(SP), R15;LEAQ	-1(R15), AX;ANDQ	AX, R15;MOVQ	496(SP), CX;MOVQ	DX, BX;MOVL	252(SP), DI;MOVL	188(SP), R8;MOVQ	432(SP), R9;MOVL	152(SP), R10;MOVQ	$-9187201950435737472, R11;MOVL	320(SP), R12;MOVL	360(SP), R13;MOVQ	SI, DX;MOVL	248(SP), SI;ax:;TESTQ	R15, R15;JEQ	ay;MOVQ	R15, 368(SP);LEAL	-4(R10), R9;MOVL	R12, (DX)(R9*1);MOVL	316(SP), R9;MOVL	R9, (DX)(R13*1);SUBL	R8, DI;BSFQ	R15, DX;MOVL	$64, R8;CMOVQEQ	R8, DX;SHRL	$3, DX;ADDL	SI, DX;ANDL	CX, DX;MOVL	DX, 180(SP);LEAL	(DI)(DX*4), CX;LEAL	7(CX), CX;MOVL	CX, 176(SP);MOVQ	BX, AX;MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29729(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	aw;JMP	az;ay:;MOVQ	R9, R15;NOTQ	R9;SHLQ	$6, R9;ANDQ	R9, R15;TESTQ	R15, R11;JEQ	au;JMP	b1;az:;MOVL	180(SP), R10;MOVL	252(SP), R11;ADDL	R11, R10;MOVL	176(SP), AX;b0:;MOVL	256(SP), R11;MOVL	R11, R12;MOVL	R10, (SI)(R12*1)
MOVL	l1+12(FP), CX
MOVL	316(SP), DI;MOVL	200(SP), R8;MOVL	364(SP), R9;MOVL	128(SP), R10;MOVL	124(SP), R12;MOVL	308(SP), R13;MOVL	152(SP), R15;MOVQ	SI, DX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVL	292(SP), SI;JMP	b2;b1:;MOVQ	BX, AX
MOVL	l1+12(FP), CX
MOVL	292(SP), SI;MOVL	316(SP), DI;MOVL	200(SP), R8;MOVL	364(SP), R9;MOVL	124(SP), R12;MOVL	308(SP), R13;MOVL	R10, R15;XORL	BX, BX;MOVL	128(SP), R10;b2:;LEAL	-4(R8), R11;MOVL	BX, (DX)(R11*1);MOVL	R15, 64(AX);MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	ap;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;LEAL	20(R11), R15;MOVL	(DX)(R15*1), R15;TESTL	R15, R15;JEQ	b3;LEAL	(R15)(R11*1), R11;LEAL	20(R11), R11;JMP	b4;b3:;MOVL	$36431992, R11;b4:;ADDL	$27, R11;MOVBLZX	(DX)(R11*1), R11;CMPL	R11, $1;JNE	ap;LEAL	-64(R8), R11;MOVL	$9182, (DX)(R11*1);MOVL	R10, R10;MOVL	(DX)(R10*1), R10;LEAL	(R10)(CX*1), R11;LEAL	(R10)(CX*1), R10;LEAL	10(R10), R10;MOVL	R10, R10;MOVWLZX	(DX)(R10*1), R10;LEAL	-56(R8), R12;MOVL	R10, (DX)(R12*1);LEAL	-60(R8), R12;NOTL	R10;LEAL	(R11)(R10*1), R10;LEAL	8(R10), R10;MOVL	R10, (DX)(R12*1);LEAL	-68(R8), R10;MOVL	DI, (DX)(R10*1);MOVQ	(DX)(R10*1), R10;LEAL	-184(R8), R11;MOVQ	R10, (DX)(R11*1);MOVQ	(DX)(R12*1), R10;LEAL	-176(R8), R11;MOVQ	R10, (DX)(R11*1);MOVL	256(SP), R10;MOVL	R10, (DX)(R9*1);LEAL	-176(R8), CX;ADDL	$-184, R8
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	292(SP), SI;MOVL	200(SP), R8;MOVL	128(SP), R10;MOVL	124(SP), R12;MOVL	308(SP), R13;JMP	ap;b5:;LEAL	40(CX), R11;XORL	SI, SI;JMP	b7;b6:;INCL	SI;ADDL	$52, R11
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
b7:;LEAL	72(CX), R12;MOVL	(R12)(DX*1), R12;CMPL	R12, SI;JLE	bm;MOVL	SI, 288(SP);MOVL	R11, 120(SP);LEAL	36(CX), R12;MOVL	(R12)(DX*1), R12;LEAL	(R12)(R11*1), R15;MOVL	R15, R15;MOVL	(R15)(DX*1), R15;ADDL	R15, R12;LEAL	(R12)(R11*1), R15;MOVL	R15, R15;MOVWLZX	(R15)(DX*1), R15;LEAL	-12(R8), R9;MOVL	R15, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 364(SP);SUBL	R15, R12;LEAL	(R11)(R12*1), R12;LEAL	-1(R12), R12;MOVL	R12, (DX)(R9*1);LEAL	-32(R8), R12;MOVL	64(AX), R15;MOVL	R15, 136(SP);LEAL	-16(R15), BX;MOVL	BX, 64(AX);MOVL	R12, BX;MOVQ	(DX)(BX*1), BX;LEAL	-8(R8), DI;MOVL	DI, 268(SP);LEAL	-16(R8), DI;MOVL	DI, 92(SP);TESTQ	$62, BX;JNE	ba;SHRQ	$15, BX;TESTL	BX, BX;JNE	b8;XORL	BX, BX;JMP	bj;b8:;LEAL	-8(R15), SI;MOVL	DI, (DX)(SI*1);LEAL	-4(R15), SI;MOVL	R12, (DX)(SI*1);LEAL	-8(R15), BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29729(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	b9;MOVL	$34730932, R10;MOVL	308(SP), AX;JMP	bh;b9:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	92(SP), DI;MOVL	200(SP), R8;MOVL	364(SP), R9;MOVL	128(SP), R10;MOVL	120(SP), R11;MOVL	308(SP), R13;MOVL	136(SP), R15;MOVQ	SI, DX;XORL	BX, BX;MOVL	288(SP), SI;JMP	bj;ba:;MOVL	R12, 96(SP);MOVQ	BX, 456(SP);MOVL	DI, CX;MOVQ	(DX)(CX*1), CX;LEAL	-8(R15), SI;MOVL	SI, 360(SP);MOVQ	CX, (DX)(SI*1);LEAL	-8(R15), BX;MOVL	BX, 348(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29412(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	456(SP), SI;MOVLQSX	SI, DI;MOVQ	CX, BX;MOVQ	DI, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 168(SP);MOVLQSX	R8, CX;MOVL	200(SP), R9;LEAL	-24(R9), DI;ANDL	$1984, SI;NOTQ	CX;MOVQ	CX, 496(SP);MOVL	(DX)(DI*1), DI;MOVL	DI, 264(SP);XORL	AX, SI;MOVL	136(SP), R10;MOVL	92(SP), R11;MOVL	96(SP), R12;MOVL	360(SP), R13;MOVL	348(SP), R15;MOVL	AX, 328(SP);XORL	AX, AX;MOVL	AX, 164(SP);MOVL	328(SP), AX;JMP	bc;bb:;MOVL	164(SP), AX;LEAL	(SI)(AX*1), SI;LEAL	8(SI), SI;ADDL	$8, AX;MOVL	200(SP), R9;MOVL	92(SP), R11;MOVL	348(SP), R15;MOVL	AX, 164(SP);MOVL	172(SP), AX;bc:;ANDL	CX, SI;MOVL	SI, 260(SP);LEAL	(SI)(DI*1), R9;MOVL	R9, R9;MOVQ	(DX)(R9*1), R9;MOVQ	R9, 448(SP);SHRL	$25, AX;MOVQ	$72340172838076673, R15;IMULQ	R15, AX;XORQ	R9, AX;MOVQ	AX, 416(SP);NOTQ	AX;MOVQ	416(SP), R15;MOVQ	$-72340172838076673, R11;ADDQ	R11, R15;ANDQ	AX, R15;MOVQ	$-9187201950435737472, R11;ANDQ	R11, R15;JMP	be;bd:;MOVQ	376(SP), R15;LEAQ	-1(R15), AX;ANDQ	AX, R15;MOVQ	496(SP), CX;MOVQ	DX, BX;MOVL	264(SP), DI;MOVL	168(SP), R8;MOVQ	448(SP), R9;MOVL	136(SP), R10;MOVQ	$-9187201950435737472, R11;MOVL	96(SP), R12;MOVL	360(SP), R13;MOVQ	SI, DX;MOVL	260(SP), SI;be:;TESTQ	R15, R15;JEQ	bf;MOVQ	R15, 376(SP);LEAL	-4(R10), R9;MOVL	R12, (DX)(R9*1);MOVL	92(SP), R9;MOVL	R9, (DX)(R13*1);SUBL	R8, DI;BSFQ	R15, DX;MOVL	$64, R8;CMOVQEQ	R8, DX;SHRL	$3, DX;ADDL	SI, DX;ANDL	CX, DX;MOVL	DX, 160(SP);LEAL	(DI)(DX*4), CX;LEAL	7(CX), CX;MOVL	CX, 156(SP);MOVQ	BX, AX;MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29729(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bd;JMP	bg;bf:;MOVQ	R9, R15;NOTQ	R9;SHLQ	$6, R9;ANDQ	R9, R15;TESTQ	R15, R11;JEQ	bb;JMP	bi;bg:;MOVL	160(SP), R10;MOVL	264(SP), R11;ADDL	R11, R10;MOVL	156(SP), AX;bh:;MOVL	268(SP), R11;MOVL	R11, R12;MOVL	R10, (SI)(R12*1)
MOVL	l1+12(FP), CX
MOVL	92(SP), DI;MOVL	200(SP), R8;MOVL	364(SP), R9;MOVL	128(SP), R10;MOVL	120(SP), R11;MOVL	308(SP), R13;MOVL	136(SP), R15;MOVQ	SI, DX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVL	288(SP), SI;JMP	bj;bi:;MOVQ	BX, AX
MOVL	l1+12(FP), CX
MOVL	288(SP), SI;MOVL	92(SP), DI;MOVL	200(SP), R8;MOVL	364(SP), R9;MOVL	120(SP), R11;MOVL	308(SP), R13;MOVL	R10, R15;XORL	BX, BX;MOVL	128(SP), R10;bj:;LEAL	-4(R8), R12;MOVL	BX, (DX)(R12*1);MOVL	R15, 64(AX);MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	b6;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;LEAL	20(R12), R15;MOVL	(DX)(R15*1), R15;TESTL	R15, R15;JEQ	bk;LEAL	(R15)(R12*1), R12;LEAL	20(R12), R12;JMP	bl;bk:;MOVL	$36431992, R12;bl:;ADDL	$27, R12;MOVBLZX	(DX)(R12*1), R12;CMPL	R12, $1;JNE	b6;LEAL	-80(R8), R11;MOVL	$9181, (DX)(R11*1);MOVL	R10, R10;MOVL	(DX)(R10*1), R10;LEAL	(R10)(CX*1), R11;LEAL	(R10)(CX*1), R10;LEAL	10(R10), R10;MOVL	R10, R10;MOVWLZX	(DX)(R10*1), R10;LEAL	-72(R8), R12;MOVL	R10, (DX)(R12*1);LEAL	-76(R8), R12;NOTL	R10;LEAL	(R11)(R10*1), R10;LEAL	8(R10), R10;MOVL	R10, (DX)(R12*1);LEAL	-84(R8), R10;MOVL	DI, (DX)(R10*1);MOVQ	(DX)(R10*1), R10;LEAL	-168(R8), R11;MOVQ	R10, (DX)(R11*1);MOVQ	(DX)(R12*1), R10;LEAL	-160(R8), R11;MOVQ	R10, (DX)(R11*1);MOVL	268(SP), R10;MOVL	R10, (DX)(R9*1);LEAL	-160(R8), CX;ADDL	$-168, R8
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	288(SP), SI;MOVL	200(SP), R8;MOVL	128(SP), R10;MOVL	120(SP), R11;MOVL	308(SP), R13;JMP	b6;bm:;LEAL	36(CX), R11;XORL	SI, SI;JMP	bo;bn:;INCL	SI;ADDL	$32, R11
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
bo:;LEAL	60(CX), R12;MOVL	(R12)(DX*1), R12;CMPL	R12, SI;JLE	c3;MOVL	SI, 284(SP);MOVL	R11, 116(SP);LEAL	28(CX), R12;MOVL	(R12)(DX*1), R12;LEAL	(R12)(R11*1), R15;MOVL	R15, R15;MOVL	(R15)(DX*1), R15;ADDL	R15, R12;LEAL	(R12)(R11*1), R15;MOVL	R15, R15;MOVWLZX	(R15)(DX*1), R15;LEAL	-12(R8), R9;MOVL	R15, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 364(SP);SUBL	R15, R12;LEAL	(R11)(R12*1), R12;LEAL	-1(R12), R12;MOVL	R12, (DX)(R9*1);LEAL	-32(R8), R12;MOVL	64(AX), R15;MOVL	R15, 140(SP);LEAL	-16(R15), BX;MOVL	BX, 64(AX);MOVL	R12, BX;MOVQ	(DX)(BX*1), BX;LEAL	-8(R8), DI;MOVL	DI, 280(SP);LEAL	-16(R8), DI;MOVL	DI, 100(SP);TESTQ	$62, BX;JNE	br;SHRQ	$15, BX;TESTL	BX, BX;JNE	bp;XORL	BX, BX;JMP	c0;bp:;LEAL	-8(R15), SI;MOVL	DI, (DX)(SI*1);LEAL	-4(R15), SI;MOVL	R12, (DX)(SI*1);LEAL	-8(R15), BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29729(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bq;MOVL	$34730932, R10;MOVL	308(SP), AX;JMP	by;bq:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	100(SP), DI;MOVL	200(SP), R8;MOVL	364(SP), R9;MOVL	128(SP), R10;MOVL	116(SP), R11;MOVL	308(SP), R13;MOVL	140(SP), R15;MOVQ	SI, DX;XORL	BX, BX;MOVL	284(SP), SI;JMP	c0;br:;MOVL	R12, 104(SP);MOVQ	BX, 472(SP);MOVL	DI, CX;MOVQ	(DX)(CX*1), CX;LEAL	-8(R15), SI;MOVL	SI, 360(SP);MOVQ	CX, (DX)(SI*1);LEAL	-8(R15), BX;MOVL	BX, 348(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29412(SB);MOVLQSX 16(SP), AX;MOVL	AX, 236(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	472(SP), SI;MOVLQSX	SI, DI;MOVQ	CX, BX;MOVQ	DI, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 232(SP);MOVLQSX	R8, CX;MOVL	200(SP), R9;LEAL	-24(R9), DI;ANDL	$1984, SI;NOTQ	CX;MOVQ	CX, 496(SP);MOVL	(DX)(DI*1), DI;MOVL	DI, 276(SP);XORL	AX, SI;MOVL	140(SP), R10;MOVL	100(SP), R11;MOVL	104(SP), R12;MOVL	360(SP), R13;MOVL	348(SP), R15;MOVL	AX, 332(SP);XORL	AX, AX;MOVL	AX, 228(SP);MOVL	332(SP), AX;JMP	bt;bs:;MOVL	228(SP), AX;LEAL	(SI)(AX*1), SI;LEAL	8(SI), SI;ADDL	$8, AX;MOVL	200(SP), R9;MOVL	100(SP), R11;MOVL	348(SP), R15;MOVL	AX, 228(SP);MOVL	236(SP), AX;bt:;ANDL	CX, SI;MOVL	SI, 272(SP);LEAL	(SI)(DI*1), R9;MOVL	R9, R9;MOVQ	(DX)(R9*1), R9;MOVQ	R9, 464(SP);SHRL	$25, AX;MOVQ	$72340172838076673, R15;IMULQ	R15, AX;XORQ	R9, AX;MOVQ	AX, 424(SP);NOTQ	AX;MOVQ	424(SP), R15;MOVQ	$-72340172838076673, R11;ADDQ	R11, R15;ANDQ	AX, R15;MOVQ	$-9187201950435737472, R11;ANDQ	R11, R15;JMP	bv;bu:;MOVQ	384(SP), R15;LEAQ	-1(R15), AX;ANDQ	AX, R15;MOVQ	496(SP), CX;MOVQ	DX, BX;MOVL	276(SP), DI;MOVL	232(SP), R8;MOVQ	464(SP), R9;MOVL	140(SP), R10;MOVQ	$-9187201950435737472, R11;MOVL	104(SP), R12;MOVL	360(SP), R13;MOVQ	SI, DX;MOVL	272(SP), SI;bv:;TESTQ	R15, R15;JEQ	bw;MOVQ	R15, 384(SP);LEAL	-4(R10), R9;MOVL	R12, (DX)(R9*1);MOVL	100(SP), R9;MOVL	R9, (DX)(R13*1);SUBL	R8, DI;BSFQ	R15, DX;MOVL	$64, R8;CMOVQEQ	R8, DX;SHRL	$3, DX;ADDL	SI, DX;ANDL	CX, DX;MOVL	DX, 244(SP);LEAL	(DI)(DX*4), CX;LEAL	7(CX), CX;MOVL	CX, 240(SP);MOVQ	BX, AX;MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29729(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bu;JMP	bx;bw:;MOVQ	R9, R15;NOTQ	R9;SHLQ	$6, R9;ANDQ	R9, R15;TESTQ	R15, R11;JEQ	bs;JMP	bz;bx:;MOVL	244(SP), R10;MOVL	276(SP), R11;ADDL	R11, R10;MOVL	240(SP), AX;by:;MOVL	280(SP), R11;MOVL	R11, R12;MOVL	R10, (SI)(R12*1)
MOVL	l1+12(FP), CX
MOVL	100(SP), DI;MOVL	200(SP), R8;MOVL	364(SP), R9;MOVL	128(SP), R10;MOVL	116(SP), R11;MOVL	308(SP), R13;MOVL	140(SP), R15;MOVQ	SI, DX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVL	284(SP), SI;JMP	c0;bz:;MOVQ	BX, AX
MOVL	l1+12(FP), CX
MOVL	284(SP), SI;MOVL	100(SP), DI;MOVL	200(SP), R8;MOVL	364(SP), R9;MOVL	116(SP), R11;MOVL	308(SP), R13;MOVL	R10, R15;XORL	BX, BX;MOVL	128(SP), R10;c0:;LEAL	-4(R8), R12;MOVL	BX, (DX)(R12*1);MOVL	R15, 64(AX);MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	bn;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;LEAL	20(R12), R15;MOVL	(DX)(R15*1), R15;TESTL	R15, R15;JEQ	c1;LEAL	(R15)(R12*1), R12;LEAL	20(R12), R12;JMP	c2;c1:;MOVL	$36431992, R12;c2:;ADDL	$27, R12;MOVBLZX	(DX)(R12*1), R12;CMPL	R12, $1;JNE	bn;LEAL	-96(R8), R11;MOVL	$9180, (DX)(R11*1);MOVL	R10, R10;MOVL	(DX)(R10*1), R10;LEAL	(R10)(CX*1), R11;LEAL	(R10)(CX*1), R10;LEAL	10(R10), R10;MOVL	R10, R10;MOVWLZX	(DX)(R10*1), R10;LEAL	-88(R8), R12;MOVL	R10, (DX)(R12*1);NOTL	R10;LEAL	(R11)(R10*1), R10;LEAL	8(R10), R10;LEAL	-100(R8), R11;LEAL	-152(R8), R12;LEAL	-92(R8), R13;MOVL	R10, (DX)(R13*1);MOVL	DI, (DX)(R11*1);MOVQ	(DX)(R11*1), R10;MOVQ	R10, (DX)(R12*1);MOVQ	(DX)(R13*1), R10;LEAL	-144(R8), R11;MOVQ	R10, (DX)(R11*1);MOVL	280(SP), R10;MOVL	R10, (DX)(R9*1);LEAL	-144(R8), CX;ADDL	$-152, R8
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	284(SP), SI;MOVL	200(SP), R8;MOVL	128(SP), R10;MOVL	116(SP), R11;MOVL	308(SP), R13;JMP	bn;c3:;LEAL	-32(R8), R9;MOVL	R9, R10;MOVBLZX	(DX)(R10*1), DX;TESTL	$62, DX;JEQ	c4;MOVL	R9, BX;MOVL	$4, CX;MOVL	CX, DI;XORL	SI, SI;MOVL	$13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31434(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), R8;c4:;MOVL	R8, 64(AX)
RET
c5:;MOVL	200(SP), CX;LEAL	-48(CX), R9;MOVL	$9179, (DX)(R9*1)
MOVL	l1+12(FP), R9
LEAL	8(R9), R10;MOVL	(R10)(DX*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(DX)(R9*1), R9;LEAL	-40(CX), R10;MOVL	R9, (DX)(R10*1);LEAL	-44(CX), R10;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (DX)(R10*1);LEAL	-8(CX), R9;LEAL	-52(CX), R11;MOVL	R9, (DX)(R11*1);MOVQ	(R11)(DX*1), R9;LEAL	-136(CX), R11;MOVQ	R9, (DX)(R11*1);MOVQ	(R10)(DX*1), R9;LEAL	-128(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-8(CX), R9;LEAL	-36(CX), R10;MOVL	R10, (DX)(R9*1);LEAL	-128(CX), DX;LEAL	-136(CX), R8
MOVL	l0+8(FP), BX
MOVL	DX, CX;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	200(SP), R8;MOVL	112(SP), R12;MOVL	308(SP), R13;JMP	ao

TEXT ·Fn30626(SB), $408-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVL	64(AX), DX;MOVL	DX, 124(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);ADDL	$-8, DX;MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn30628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	SI, 64(AX);LEAL	40(BX), SI
MOVL	l0+8(FP), CX
LEAL	4(CX), DI;MOVL	(DI)(DX*1), DI;MOVL	(SI)(DX*1), SI;BTL	$0, DI;JCC	a0;LEAL	3(DI), R8;JMP	a1;a0:;MOVL	$34717500, R8;a1:;MOVL	BX, 180(SP);LEAL	4(R8), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JNE	a2;XORL	R11, R11;JMP	ac;a2:;MOVL	R8, R10;MOVBLZX	(R10)(DX*1), R10;BTL	$0, R10;JCC	a3;LEAL	8(R8), R11;MOVL	(DX)(R11*1), R11;MOVL	(R11)(DX*1), R11;JMP	a4;a3:;XORL	R11, R11;a4:;TESTL	R11, R11;JEQ	a5;SHLL	$4, R11;ADDL	$16, R11;JMP	a6;a5:;XORL	R11, R11;a6:;LEAL	8(R8), R12;MOVL	(DX)(R12*1), R12;BTL	$0, R10;JCC	a7;LEAL	16(R12), R8;JMP	a8;a7:;ADDL	$8, R8;a8:;MOVL	SI, 120(SP);SHLL	$4, R9;LEAL	8(R8), R10;JMP	aa;a9:;ADDL	$-16, R9;ADDL	$16, R10;ADDL	$16, R8;aa:;TESTL	R9, R9;JEQ	ac;MOVL	R9, 332(SP);MOVL	R8, 328(SP);MOVL	R11, 76(SP);MOVL	R10, 352(SP);LEAL	4(R8), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, $3;JEQ	ab;CMPL	R12, $4;JNE	a9;MOVL	R10, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn30952(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), SI;LEAL	(AX)(SI*1), R11;LEAL	20(R11), R11;MOVQ	CX, AX
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	120(SP), SI;MOVL	328(SP), R8;MOVL	332(SP), R9;MOVL	352(SP), R10;JMP	a9;ab:;MOVL	R10, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29270(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), SI;LEAL	(SI)(AX*1), R11;LEAL	12(R11), R11;MOVQ	CX, AX
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	120(SP), SI;MOVL	328(SP), R8;MOVL	332(SP), R9;MOVL	352(SP), R10;JMP	a9;ac:;LEAL	32(BX), R8;MOVL	(DX)(R8*1), R8;LEAL	(R11)(SI*1), R9;CMPL	R8, $-1;JEQ	ae;MOVL	R9, 324(SP);MOVL	64(AX), R10;MOVL	R10, 136(SP);LEAL	-32(R10), R11;MOVL	R11, 64(AX);ADDL	CX, R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;LEAL	6(R8), R11;ADDQ	DX, R11;MOVWQSX	(R11), R11;TESTL	R11, R11;JGE	ad;LEAL	16(R8), SI;MOVL	(DX)(SI*1), SI;LEAL	-28(R10), R11;SHLL	$5, SI;ORL	$20, SI;MOVL	SI, (DX)(R11*1);LEAL	12(R8), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 348(SP);LEAL	6(SI), R11;ADDL	$8, R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R8*1), R8;LEAL	-20(R10), R12;MOVL	R12, 388(SP);LEAL	-24(R10), R13;MOVL	R13, 384(SP);LEAL	-4(R10), R15;LEAL	-28(R10), DI;LEAL	-16(R10), CX;MOVL	CX, 380(SP);MOVBLZX	(DX)(R11*1), R11;MOVL	R11, 376(SP);MOVL	$0, (DX)(R12*1);MOVL	R8, (DX)(R13*1);MOVL	DI, (DX)(R15*1);MOVQ	(DX)(R13*1), R8;MOVQ	R8, (DX)(CX*1);MOVQ	R8, R15;SHRQ	$32, R8;XORL	DI, DI;JMP	em;ad:;LEAL	4(R8), R12;MOVWLZX	(DX)(R12*1), R12;LEAL	-28(R10), R13;SHLL	$5, R12;MOVL	R12, (DX)(R13*1);LEAL	-16(R10), R12;LEAL	-28(R10), R13;MOVL	R13, (DX)(R12*1);CMPL	R11, $16;MOVL	$16, R12;MOVL	R11, R13;CMOVLCC	R12, R11;MOVL	R11, SI;JMP	dt;ae:;LEAL	4(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	56(SI), R8;LEAL	16(BX), R10;MOVL	R10, 260(SP);MOVL	(DX)(R8*1), R8;ADDL	$24, SI;MOVL	SI, 192(SP);MOVL	SI, DI;JMP	ag;af:;DECL	R8;ADDL	$56, SI;ag:;TESTL	R8, R8;JEQ	d5;MOVL	R8, 256(SP);MOVL	R9, 140(SP);MOVL	SI, 252(SP);MOVL	DI, R11;MOVL	(DX)(R11*1), R11;MOVL	R11, 116(SP);LEAL	(SI)(R11*1), R12;LEAL	1(R12), R12;MOVL	R12, R12;MOVBLZX	(DX)(R12*1), R12;LEAL	(R11)(SI*1), R13;MOVL	R13, 236(SP);BTL	$5, R12;JCC	bu;LEAL	(SI)(R11*1), R12;LEAL	2(R12), R12;MOVL	R12, R12;MOVBLZX	(DX)(R12*1), R12;MOVQ	·_consts(SB), R15;LEAL	(R15)(R12*4), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;DECL	R12;MOVLQSX	R12, R12;CMPQ	R12, $9;JHI	af;LEAQ ·Fn30626_jt970(SB), R15;JMP (R15)(R12*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB66F7D91;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4990826E;JMP ah;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE36A139E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1C95EC61;JMP ak;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD93A64A5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x26C59B5A;JMP an;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCEC355F9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x313CAA06;JMP aq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC5A655C5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3A59AA3A;JMP at;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF4634958;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0B9CB6A7;JMP aw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEB5278E8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x14AD8717;JMP az;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x07ACEC94;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF853136B;JMP b4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFEA77AE7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x01588518;JMP b7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0F754B23;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF08AB4DC;JMP bi;ah:;MOVL	R10, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30333(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ai
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;LEAL	44(SI), DI;MOVL	(DI)(DX*1), DI
MOVL	l0+8(FP), R8
ADDL	R8, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;MOVL	188(SP), R9;ADDL	R9, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DX;JMP	aj;ai:
MOVL	l0+8(FP), SI
MOVL	188(SP), DI;LEAL	(DI)(SI*1), DX
MOVQ	m+0(FP), AX
aj:;MOVL	DX, BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn47038(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), DI;LEAL	(AX)(DI*1), R9;MOVQ	DX, AX
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	192(SP), DI;MOVL	256(SP), R8;MOVL	260(SP), R10;MOVQ	SI, DX;MOVL	252(SP), SI;JMP	af;ak:;MOVL	R10, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30333(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	al
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;LEAL	44(SI), DI;MOVL	(DI)(DX*1), DI
MOVL	l0+8(FP), R8
ADDL	R8, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;MOVL	184(SP), R9;ADDL	R9, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DX;JMP	am;al:
MOVL	l0+8(FP), SI
MOVL	184(SP), DI;LEAL	(DI)(SI*1), DX
MOVQ	m+0(FP), AX
am:;MOVL	DX, BX;MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn47038(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), DI;LEAL	(AX)(DI*1), R9;MOVQ	DX, AX
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	192(SP), DI;MOVL	256(SP), R8;MOVL	260(SP), R10;MOVQ	SI, DX;MOVL	252(SP), SI;JMP	af;an:;MOVL	R10, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30333(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ao
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;LEAL	44(SI), DI;MOVL	(DI)(DX*1), DI
MOVL	l0+8(FP), R8
ADDL	R8, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;MOVL	224(SP), R9;ADDL	R9, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DX;JMP	ap;ao:
MOVL	l0+8(FP), SI
MOVL	224(SP), DI;LEAL	(DI)(SI*1), DX
MOVQ	m+0(FP), AX
ap:;MOVL	DX, BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn47038(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), DI;LEAL	(AX)(DI*1), R9;MOVQ	DX, AX
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	192(SP), DI;MOVL	256(SP), R8;MOVL	260(SP), R10;MOVQ	SI, DX;MOVL	252(SP), SI;JMP	af;aq:;MOVL	R10, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX;MOVL	AX, 220(SP)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30333(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ar
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;LEAL	44(SI), DI;MOVL	(DI)(DX*1), DI
MOVL	l0+8(FP), R8
ADDL	R8, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;MOVL	220(SP), R9;ADDL	R9, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DX;JMP	as;ar:
MOVL	l0+8(FP), SI
MOVL	220(SP), DI;LEAL	(DI)(SI*1), DX
MOVQ	m+0(FP), AX
as:;MOVL	DX, BX;MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn47038(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), DI;LEAL	(AX)(DI*1), R9;MOVQ	DX, AX
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	192(SP), DI;MOVL	256(SP), R8;MOVL	260(SP), R10;MOVQ	SI, DX;MOVL	252(SP), SI;JMP	af;at:;MOVL	R10, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX;MOVL	AX, 216(SP)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30333(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	au
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;LEAL	44(SI), DI;MOVL	(DI)(DX*1), DI
MOVL	l0+8(FP), R8
ADDL	R8, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;MOVL	216(SP), R9;ADDL	R9, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DX;JMP	av;au:
MOVL	l0+8(FP), SI
MOVL	216(SP), DI;LEAL	(DI)(SI*1), DX
MOVQ	m+0(FP), AX
av:;MOVL	DX, BX;MOVL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn47038(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), DI;LEAL	(AX)(DI*1), R9;MOVQ	DX, AX
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	192(SP), DI;MOVL	256(SP), R8;MOVL	260(SP), R10;MOVQ	SI, DX;MOVL	252(SP), SI;JMP	af;aw:;MOVL	R10, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX;MOVL	AX, 212(SP)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30333(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ax
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;LEAL	44(SI), DI;MOVL	(DI)(DX*1), DI
MOVL	l0+8(FP), R8
ADDL	R8, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;MOVL	212(SP), R9;ADDL	R9, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DX;JMP	ay;ax:
MOVL	l0+8(FP), SI
MOVL	212(SP), DI;LEAL	(DI)(SI*1), DX
MOVQ	m+0(FP), AX
ay:;MOVL	DX, BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn47038(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), DI;LEAL	(AX)(DI*1), R9;MOVQ	DX, AX
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	192(SP), DI;MOVL	256(SP), R8;MOVL	260(SP), R10;MOVQ	SI, DX;MOVL	252(SP), SI;JMP	af;az:;MOVL	R10, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30333(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	b0;MOVL	180(SP), BX;LEAL	44(BX), R8;MOVL	(R8)(SI*1), R8
MOVL	l0+8(FP), CX
ADDL	CX, R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;MOVL	208(SP), R9;ADDL	R9, R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;JMP	b1;b0:
MOVL	l0+8(FP), CX
MOVL	208(SP), R9;LEAL	(R9)(CX*1), R8;MOVL	180(SP), BX;b1:;MOVL	R8, R9;MOVBLZX	(R9)(SI*1), R9;BTL	$0, R9;JCC	b2;ADDL	$8, R8;MOVL	(R8)(SI*1), R8;MOVL	(R8)(SI*1), R8;LEAL	8(R8), R9;TESTL	R8, R8;MOVL	$0, R8;CMOVLNE	R9, R8;JMP	b3;b2:;XORL	R8, R8;b3:;MOVL	140(SP), R10;LEAL	(R8)(R10*1), R9;MOVQ	DX, AX;MOVL	192(SP), DI;MOVL	256(SP), R8;MOVL	260(SP), R10;MOVQ	SI, DX;MOVL	252(SP), SI;JMP	af;b4:;MOVL	R10, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30333(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	b5
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;LEAL	44(SI), DI;MOVL	(DI)(DX*1), DI
MOVL	l0+8(FP), R8
ADDL	R8, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;MOVL	204(SP), R9;ADDL	R9, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DX;JMP	b6;b5:
MOVL	l0+8(FP), SI
MOVL	204(SP), DI;LEAL	(DI)(SI*1), DX
MOVQ	m+0(FP), AX
b6:;MOVL	DX, BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn47038(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), DI;LEAL	(AX)(DI*1), R9;MOVQ	DX, AX
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	192(SP), DI;MOVL	256(SP), R8;MOVL	260(SP), R10;MOVQ	SI, DX;MOVL	252(SP), SI;JMP	af;b7:;LEAL	(SI)(R11*1), R11;LEAL	3(R11), R11;MOVL	R11, R11;MOVBLZX	(DX)(R11*1), R11;ANDL	$7, R11;CMPL	R11, $1;JEQ	bb;CMPL	R11, $2;JEQ	b8;CMPL	R11, $3;JNE	af;JMP	bb;b8:;MOVL	R10, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30333(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	b9;MOVL	180(SP), BX;LEAL	44(BX), R8;MOVL	(R8)(SI*1), R8
MOVL	l0+8(FP), CX
ADDL	CX, R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;MOVL	200(SP), R9;ADDL	R9, R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;JMP	ba;b9:
MOVL	l0+8(FP), CX
MOVL	200(SP), R9;LEAL	(R9)(CX*1), R8;MOVL	180(SP), BX;ba:;MOVL	R8, 84(SP);LEAL	4(R8), R9;MOVL	R9, 388(SP);MOVL	(R9)(SI*1), R10;MOVL	R10, R11;SHLL	$4, R10;XORL	AX, AX;JMP	dn;bb:;MOVL	R10, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX;MOVL	AX, 232(SP)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30333(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bc;MOVL	180(SP), CX;LEAL	44(CX), DI;MOVL	(DI)(SI*1), DI
MOVL	l0+8(FP), R8
ADDL	R8, DI;MOVL	DI, DI;MOVL	(DI)(SI*1), DI;MOVL	232(SP), R9;ADDL	R9, DI;MOVL	DI, DI;MOVL	(DI)(SI*1), DI;JMP	bd;bc:
MOVL	l0+8(FP), CX
MOVL	232(SP), R8;LEAL	(R8)(CX*1), DI;MOVL	180(SP), CX
MOVL	l0+8(FP), R8
bd:;MOVL	DI, R9;MOVQ	R9, 392(SP);MOVL	(R9)(SI*1), R10;BTL	$0, R10;JCC	be;DECL	R10;MOVL	R10, R10;MOVL	(R10)(SI*1), SI;SHLL	$2, SI;ADDL	$8, SI;JMP	bf;be:;XORL	SI, SI;bf:;MOVL	DI, 368(SP);MOVL	SI, 228(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	392(SP), SI;MOVL	(SI)(DX*1), SI;BTL	$0, SI;JCC	bg;LEAL	7(SI), DI;JMP	bh;bg:;MOVL	368(SP), DI;bh:;TESTL	AX, AX;MOVL	$0, R8;CMOVLGT	AX, R8;MOVL	228(SP), AX;JMP	dl;bi:;LEAL	(SI)(R11*1), R12;LEAL	3(R12), R12;MOVL	R12, R12;MOVBLZX	(DX)(R12*1), DX;BTL	$4, DX;JCC	bn;MOVL	R10, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30333(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bj;MOVL	180(SP), R9;LEAL	44(R9), R10;MOVL	(R10)(SI*1), R10
MOVL	l0+8(FP), R11
ADDL	R11, R10;MOVL	R10, R10;MOVL	(R10)(SI*1), R10;MOVL	116(SP), R12;MOVL	252(SP), R13;LEAL	(R13)(R12*1), R12;LEAL	1(R12), R12;MOVL	R12, R12;MOVBLZX	(R12)(SI*1), R12;MOVL	160(SP), R15;ADDL	R15, R10;BTL	$5, R12;JCC	bk;MOVL	R10, R10;MOVL	(R10)(SI*1), R10;JMP	bk;bj:
MOVL	l0+8(FP), R9
MOVL	160(SP), R11;LEAL	(R11)(R9*1), R10;MOVL	180(SP), R9
MOVL	l0+8(FP), R11
MOVL	252(SP), R13;bk:;MOVL	64(DX), R12;MOVL	R12, 100(SP);LEAL	-16(R12), R15;MOVL	R15, 64(DX);MOVL	R10, R15;MOVL	(R15)(SI*1), BX;BTL	$0, BX;JCC	bm;MOVL	BX, 312(SP);MOVL	R10, 340(SP);LEAL	7(BX), R15;MOVL	R15, 80(SP);LEAL	-4(R12), AX;MOVL	R15, (SI)(AX*1);MOVL	64(DX), CX;MOVL	CX, 96(SP);LEAL	-16(CX), AX;MOVL	AX, 64(DX);MOVL	R15, AX;MOVQ	AX, 392(SP);MOVL	(AX)(SI*1), DI;LEAL	-8(CX), R8;MOVL	DI, (SI)(R8*1);TESTL	$25, DI;JNE	bl;ADDL	$-8, CX;ORL	$8, DI;MOVQ	DX, AX;MOVL	R15, BX;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX;TESTL	AX, AX;JNE	d9
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	392(SP), AX;MOVL	96(SP), CX
MOVQ	m+0(FP), DX
MOVL	312(SP), BX;MOVL	180(SP), R9;MOVL	340(SP), R10
MOVL	l0+8(FP), R11
MOVL	100(SP), R12;MOVL	252(SP), R13;MOVL	80(SP), R15;bl:;MOVQ	·_consts+8(SB), DI;MOVL	(SI)(DI*1), DI;INCL	DI;JMP	dh;bm:;LEAL	4(R10), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn31289(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	d8;bn:;MOVL	R10, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30333(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bo;MOVL	180(SP), CX;LEAL	44(CX), DI;MOVL	(DI)(SI*1), DI
MOVL	l0+8(FP), R8
ADDL	R8, DI;MOVL	DI, DI;MOVL	(DI)(SI*1), DI;MOVL	148(SP), R9;ADDL	R9, DI;MOVL	DI, DI;MOVL	(DI)(SI*1), DI;JMP	bp;bo:
MOVL	l0+8(FP), CX
MOVL	148(SP), R8;LEAL	(R8)(CX*1), DI;MOVL	180(SP), CX
MOVL	l0+8(FP), R8
bp:;MOVL	DI, R9;MOVQ	R9, 392(SP);MOVL	(R9)(SI*1), R10;BTL	$0, R10;JCC	bq;DECL	R10;MOVL	R10, R10;MOVL	(R10)(SI*1), SI;SHLL	$2, SI;ADDL	$8, SI;JMP	br;bq:;XORL	SI, SI;br:;MOVL	DI, 364(SP);MOVL	SI, 144(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	392(SP), SI;MOVL	(SI)(DX*1), SI;BTL	$0, SI;JCC	bs;LEAL	7(SI), DI;JMP	bt;bs:;MOVL	364(SP), DI;bt:;TESTL	AX, AX;MOVL	$0, R8;CMOVLGT	AX, R8;MOVL	144(SP), AX;JMP	d7;bu:;LEAL	(SI)(R11*1), R12;LEAL	3(R12), R12;MOVL	R12, R12;MOVQ	R12, 392(SP);MOVBLZX	(DX)(R12*1), R15;BTL	$3, R15;JCC	bv;LEAL	(SI)(R11*1), R8;LEAL	16(R8), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;LEAL	(SI)(R11*1), SI;LEAL	1(SI), SI;MOVL	SI, SI;MOVBLZX	(DX)(SI*1), DI;LEAL	(R13)(R8*1), DX;LEAL	16(DX), DX;SHLL	$27, DI;SARL	$31, DI;ANDL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30305(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), R8;MOVL	252(SP), R9;LEAL	(R9)(R8*1), R10;LEAL	4(R10), R10;MOVL	R10, R10;MOVL	(R10)(SI*1), R10;CMPL	R10, AX;JNE	d4;MOVQ	DX, AX
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	192(SP), DI;MOVL	256(SP), R8;MOVL	140(SP), R9;MOVL	260(SP), R10;MOVL	116(SP), R11;MOVQ	392(SP), R12;MOVL	236(SP), R13;MOVQ	SI, DX;MOVL	252(SP), SI;bv:;LEAL	(SI)(R11*1), R15;LEAL	2(R15), R15;MOVL	R15, R15;MOVBLZX	(DX)(R15*1), R15;MOVQ	·_consts(SB), R11;LEAL	(R11)(R15*4), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, $9;JNE	d0;MOVBLZX	(DX)(R12*1), R11;MOVL	R11, R15;ANDL	$7, R11;CMPL	R11, $1;JEQ	cg;CMPL	R11, $2;JEQ	bw;CMPL	R11, $3;JNE	af;JMP	cg;bw:;BTL	$3, R15;JCC	c6;MOVL	R10, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30333(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bx;MOVL	180(SP), BX;LEAL	44(BX), R8;MOVL	(R8)(SI*1), R8
MOVL	l0+8(FP), CX
ADDL	CX, R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;MOVL	116(SP), R9;MOVL	252(SP), R10;LEAL	(R10)(R9*1), R9;LEAL	1(R9), R9;MOVL	R9, R9;MOVBLZX	(SI)(R9*1), R9;MOVL	172(SP), R11;ADDL	R11, R8;BTL	$5, R9;JCC	by;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;JMP	by;bx:
MOVL	l0+8(FP), CX
MOVL	172(SP), R9;LEAL	(R9)(CX*1), R8;MOVL	180(SP), BX;MOVL	252(SP), R10;by:;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;MOVL	R8, R9;MOVBLZX	(R9)(SI*1), R9;BTL	$0, R9;JCS	bz;MOVL	$16, R8;JMP	c5;bz:;ADDL	$8, R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JNE	c0;MOVL	$16, R8;JMP	c5;c0:;MOVL	64(DX), R9;MOVL	R9, 108(SP);LEAL	-16(R9), R11;MOVL	R11, 64(DX);LEAL	-4(R9), R11;MOVL	R11, 388(SP);MOVL	$0, (SI)(R11*1);LEAL	8(R8), R12;MOVBLZX	(SI)(R12*1), R12;CMPL	R12, $2;JNE	c1;MOVL	$20, (SI)(R11*1);ADDL	$12, R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	c4;c1:;MOVL	R8, 360(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22588(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	c3
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	360(SP), BX;LEAL	8(BX), SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $3;JEQ	c2
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	108(SP), R9;MOVL	252(SP), R10;MOVL	388(SP), R11;MOVQ	DX, SI;MOVQ	AX, DX;JMP	c4;c2:;MOVL	108(SP), CX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	108(SP), R9;MOVL	252(SP), R10;MOVL	388(SP), R11;MOVQ	DX, SI;MOVQ	AX, DX;JMP	c4;c3:;MOVL	108(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30291(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	108(SP), R9;MOVL	252(SP), R10;MOVL	388(SP), R11;MOVQ	DX, SI;MOVQ	AX, DX;c4:;MOVL	(SI)(R11*1), R8;MOVL	R9, 64(DX);ADDL	$16, R8;c5:;MOVL	140(SP), R11;LEAL	(R8)(R11*1), R9;MOVQ	DX, AX;MOVL	192(SP), DI;MOVL	256(SP), R8;MOVQ	SI, DX;MOVL	R10, SI;MOVL	260(SP), R10;JMP	af;c6:;MOVL	R10, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30333(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	c7;MOVL	180(SP), BX;LEAL	44(BX), R8;MOVL	(R8)(SI*1), R8
MOVL	l0+8(FP), CX
ADDL	CX, R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;MOVL	116(SP), R9;MOVL	252(SP), R10;LEAL	(R10)(R9*1), R9;LEAL	1(R9), R9;MOVL	R9, R9;MOVBLZX	(SI)(R9*1), R9;MOVL	168(SP), R11;ADDL	R11, R8;BTL	$5, R9;JCC	c8;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;JMP	c8;c7:
MOVL	l0+8(FP), CX
MOVL	168(SP), R9;LEAL	(R9)(CX*1), R8;MOVL	180(SP), BX;MOVL	252(SP), R10;c8:;MOVL	R8, R9;MOVBLZX	(R9)(SI*1), R9;BTL	$0, R9;JCS	c9;MOVL	$16, R8;JMP	cf;c9:;ADDL	$8, R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	ca;MOVL	$16, R8;JMP	cf;ca:;MOVL	64(DX), R9;MOVL	R9, 104(SP);LEAL	-16(R9), R11;MOVL	R11, 64(DX);LEAL	-4(R9), R11;MOVL	R11, 388(SP);MOVL	$0, (SI)(R11*1);LEAL	8(R8), R12;MOVBLZX	(SI)(R12*1), R12;CMPL	R12, $2;JNE	cb;MOVL	$20, (SI)(R11*1);ADDL	$12, R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	ce;cb:;MOVL	R8, 356(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22588(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	cd
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), BX;LEAL	8(BX), SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $3;JEQ	cc
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	104(SP), R9;MOVL	252(SP), R10;MOVL	388(SP), R11;MOVQ	DX, SI;MOVQ	AX, DX;JMP	ce;cc:;MOVL	104(SP), CX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	104(SP), R9;MOVL	252(SP), R10;MOVL	388(SP), R11;MOVQ	DX, SI;MOVQ	AX, DX;JMP	ce;cd:;MOVL	104(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30291(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	104(SP), R9;MOVL	252(SP), R10;MOVL	388(SP), R11;MOVQ	DX, SI;MOVQ	AX, DX;ce:;MOVL	(SI)(R11*1), R8;MOVL	R9, 64(DX);ADDL	$16, R8;cf:;MOVL	140(SP), R11;LEAL	(R8)(R11*1), R9;LEAL	-16(R9), R9;MOVQ	DX, AX;MOVL	192(SP), DI;MOVL	256(SP), R8;MOVQ	SI, DX;MOVL	R10, SI;MOVL	260(SP), R10;JMP	af;cg:;LEAL	20(BX), CX;MOVL	CX, 388(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 112(SP);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn248(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	112(SP), SI;LEAL	(SI)(AX*4), SI;MOVL	SI, SI;MOVL	116(SP), DI;MOVL	252(SP), R8;LEAL	(R8)(DI*1), R9;LEAL	2(R9), R9;MOVL	R9, R9;MOVBLZX	(R9)(DX*1), R9;MOVL	(SI)(DX*1), SI;CMPL	R9, $9;JEQ	ch;CMPL	R9, $12;JNE	ci;ch:;ANDL	$1073741824, SI;SHRL	$30, SI;JMP	cj;ci:;XORL	SI, SI;cj:;TESTL	SI, SI;JEQ	cm;MOVQ	CX, AX;MOVL	260(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30333(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ck;MOVL	180(SP), BX;LEAL	44(BX), R8;MOVL	(R8)(SI*1), R8
MOVL	l0+8(FP), CX
ADDL	CX, R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;MOVL	116(SP), R9;MOVL	252(SP), R10;LEAL	(R10)(R9*1), R9;LEAL	1(R9), R9;MOVL	R9, R9;MOVBLZX	(R9)(SI*1), R9;MOVL	164(SP), R11;ADDL	R11, R8;BTL	$5, R9;JCC	cl;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;JMP	cl;ck:
MOVL	l0+8(FP), CX
MOVL	164(SP), R9;LEAL	(R9)(CX*1), R8;MOVL	180(SP), BX;MOVL	252(SP), R10;cl:;LEAL	8(R8), R11;MOVL	(R11)(SI*1), R11;LEAL	11(R8), R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;MOVL	R8, R13;MOVL	(R13)(SI*1), R13;LEAL	12(R8), R15;ANDL	$2147483647, R11;TESTL	R12, R12;MOVL	$11, R12;CMOVLLT	R11, R12;MOVL	R8, R11;CMOVLLT	R13, R8;CMPL	R8, R15;MOVL	$0, R13;CMOVLCC	R12, R13;CMPL	R11, R8;CMOVLLS	R13, R12;MOVL	140(SP), R8;LEAL	(R12)(R8*1), R9;MOVQ	DX, AX;MOVL	192(SP), DI;MOVL	256(SP), R8;MOVQ	SI, DX;MOVL	R10, SI;MOVL	260(SP), R10;JMP	af;cm:;MOVL	388(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 88(SP);MOVQ	CX, AX;MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn248(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	88(SP), SI;LEAL	(SI)(AX*4), SI;LEAL	3(SI), SI;MOVL	SI, SI;MOVBLZX	(SI)(DX*1), DX;ANDL	$32, DX;SHRL	$5, DX;TESTL	DX, DX;JEQ	cw;MOVQ	CX, AX;MOVL	260(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30333(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	cn;MOVL	180(SP), BX;LEAL	44(BX), R8;MOVL	(R8)(SI*1), R8
MOVL	l0+8(FP), CX
ADDL	CX, R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;MOVL	116(SP), R9;MOVL	252(SP), R10;LEAL	(R10)(R9*1), R9;LEAL	1(R9), R9;MOVL	R9, R9;MOVBLZX	(SI)(R9*1), R9;MOVL	176(SP), R11;ADDL	R11, R8;BTL	$5, R9;JCC	co;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;JMP	co;cn:
MOVL	l0+8(FP), CX
MOVL	176(SP), R9;LEAL	(R9)(CX*1), R8;MOVL	180(SP), BX;MOVL	252(SP), R10;co:;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;TESTL	$3, R8;JNE	cp;XORL	AX, AX;JMP	cs;cp:;BTL	$1, R8;JCC	cq;DECL	R8;MOVL	R8, R8;MOVBLZX	(R8)(SI*1), R8;ADDL	$2, R8;JMP	cv;cq:;LEAL	7(R8), R9;MOVL	R9, R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	cr;MOVL	$12, AX;JMP	cs;cr:;CMPL	R9, $1;JNE	ct;XORL	AX, AX;cs:;MOVL	AX, R8;JMP	cv;ct:;CMPL	R9, $2;JNE	cu;LEAL	11(R8), R9;LEAL	19(R8), R11;MOVL	(R11)(SI*1), R11;LEAL	22(R8), R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;MOVL	R9, R13;MOVL	(R13)(SI*1), R13;ADDL	$23, R8;ANDL	$2147483647, R11;TESTL	R12, R12;MOVL	$11, AX;CMOVLLT	R11, AX;MOVL	R9, R11;CMOVLLT	R13, R9;CMPL	R9, R8;MOVL	$0, R8;CMOVLCC	AX, R8;CMPL	R9, R11;CMOVLCC	R8, AX;ADDL	$24, AX;MOVL	AX, R8;JMP	cv;cu:;LEAL	12(R9), AX;MOVL	AX, R8;cv:;MOVL	140(SP), R11;LEAL	(R8)(R11*1), R9;MOVQ	DX, AX;MOVL	192(SP), DI;MOVL	256(SP), R8;MOVQ	SI, DX;MOVL	R10, SI;MOVL	260(SP), R10;JMP	af;cw:;MOVQ	CX, AX;MOVL	260(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30333(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	cx;MOVL	180(SP), BX;LEAL	44(BX), R8;MOVL	(R8)(SI*1), R8
MOVL	l0+8(FP), CX
ADDL	CX, R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;MOVL	116(SP), R9;MOVL	252(SP), R10;LEAL	(R10)(R9*1), R9;LEAL	1(R9), R9;MOVL	R9, R9;MOVBLZX	(SI)(R9*1), R9;MOVL	132(SP), R11;ADDL	R11, R8;BTL	$5, R9;JCC	cy;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;JMP	cy;cx:
MOVL	l0+8(FP), CX
MOVL	132(SP), R9;LEAL	(R9)(CX*1), R8;MOVL	180(SP), BX;MOVL	252(SP), R10;cy:;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;TESTL	$3, R8;JNE	cz;MOVQ	392(SP), R9;MOVBLZX	(SI)(R9*1), R9;BTL	$3, R9;JCS	cz;MOVQ	DX, AX;MOVL	192(SP), DI;MOVL	256(SP), R8;MOVL	140(SP), R9;MOVQ	SI, DX;MOVL	R10, SI;MOVL	260(SP), R10;JMP	af;cz:;MOVL	R8, R11;ANDL	$-4, R8;LEAL	8(R8), R12;MOVL	(R12)(SI*1), R12;LEAL	11(R8), R13;ADDQ	SI, R13;MOVBQSX	(R13), R13;ANDL	$-4, R11;MOVL	(R11)(SI*1), R11;LEAL	12(R8), R15;ANDL	$2147483647, R12;TESTL	R13, R13;MOVL	$11, R13;CMOVLLT	R12, R13;MOVL	R8, R12;CMOVLLT	R11, R8;CMPL	R8, R15;MOVL	$0, R11;CMOVLCC	R13, R11;CMPL	R8, R12;CMOVLCC	R11, R13;MOVL	140(SP), R8;LEAL	(R13)(R8*1), R9;LEAL	12(R9), R9;MOVQ	DX, AX;MOVL	192(SP), DI;MOVL	256(SP), R8;MOVQ	SI, DX;MOVL	R10, SI;MOVL	260(SP), R10;JMP	af;d0:;CMPL	R11, $10;JNE	af;MOVL	R10, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, CX;JEQ	af;MOVL	R10, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30333(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	d1;MOVL	180(SP), BX;LEAL	44(BX), R8;MOVL	(R8)(SI*1), R8
MOVL	l0+8(FP), CX
ADDL	CX, R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;MOVL	116(SP), R9;MOVL	252(SP), R10;LEAL	(R10)(R9*1), R9;LEAL	1(R9), R9;MOVL	R9, R9;MOVBLZX	(R9)(SI*1), R9;MOVL	128(SP), R11;ADDL	R11, R8;BTL	$5, R9;JCC	d2;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;JMP	d2;d1:
MOVL	l0+8(FP), CX
MOVL	128(SP), R9;LEAL	(R9)(CX*1), R8;MOVL	180(SP), BX;MOVL	252(SP), R10;d2:;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	d3;MOVQ	DX, AX;MOVL	192(SP), DI;MOVL	256(SP), R8;MOVL	140(SP), R9;MOVQ	SI, DX;MOVL	R10, SI;MOVL	260(SP), R10;JMP	af;d3:;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30639(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	140(SP), SI;LEAL	(AX)(SI*1), R9;MOVQ	CX, AX
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	252(SP), SI;MOVL	192(SP), DI;MOVL	256(SP), R8;MOVL	260(SP), R10;JMP	af;d4:;MOVQ	DX, AX
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	192(SP), DI;MOVL	256(SP), R8;MOVL	260(SP), R10;MOVQ	SI, DX;MOVL	R9, SI;MOVL	140(SP), R9;JMP	af;d5:;MOVL	R9, AX
MOVL AX, r0+16(FP)
RET
d6:;MOVL	R8, 296(SP);MOVL	DI, 292(SP);MOVL	AX, 288(SP);MOVL	DI, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30639(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	288(SP), SI;ADDL	SI, AX;MOVL	296(SP), R8;DECL	R8;MOVL	292(SP), DI;ADDL	$4, DI;d7:;TESTL	R8, R8;JNE	d6;MOVL	140(SP), R11;LEAL	(R11)(AX*1), R9;MOVQ	CX, AX
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	252(SP), SI;MOVL	192(SP), DI;MOVL	256(SP), R8;MOVL	260(SP), R10;JMP	af;d8:;MOVL	100(SP), R11;MOVL	R11, 64(CX);MOVL	140(SP), R11;LEAL	(AX)(R11*1), R9;MOVQ	CX, AX
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	252(SP), SI;MOVL	192(SP), DI;MOVL	256(SP), R8;MOVL	260(SP), R10;JMP	af;d9:;MOVL	96(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	340(SP), BX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn31289(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	312(SP), SI;DECL	SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVL	BX, SI;MOVQ	SI, 392(SP);MOVL	(SI)(DX*1), DI;BTL	$0, DI;JCC	da;DECL	DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DX;SHLL	$2, DX;ADDL	$8, DX;JMP	db;da:;XORL	DX, DX;db:;MOVL	BX, 336(SP);MOVL	DX, 152(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19276(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	392(SP), SI;MOVL	(SI)(DX*1), SI;BTL	$0, SI;JCC	dc;LEAL	7(SI), BX;JMP	dd;dc:;MOVL	336(SP), BX;dd:;TESTL	AX, AX;MOVL	$0, SI;CMOVLGT	AX, SI;MOVL	152(SP), AX;JMP	df;de:;MOVL	SI, 308(SP);MOVL	BX, 304(SP);MOVL	BX, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30639(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	300(SP), SI;ADDL	SI, AX;MOVL	308(SP), SI;DECL	SI;MOVL	304(SP), BX;ADDL	$4, BX;df:;MOVL	AX, 300(SP);TESTL	SI, SI;JNE	de;MOVL	100(SP), SI;ADDL	$-4, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41786(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	300(SP), SI;MOVL	92(SP), DI;LEAL	(DI)(SI*1), AX;JMP	d8;dg:;MOVL	R9, DI;MOVL	180(SP), R9;dh:;MOVL	(SI)(AX*1), R8;LEAL	-4(CX), R9;MOVL	R8, (SI)(R9*1);TESTL	$17, R8;JNE	dj;BTL	$3, R8;JCS	di;MOVL	DI, 156(SP);ADDL	$-4, CX;ORL	$8, R8;MOVQ	DX, AX;MOVL	R15, BX;MOVL	R8, DI;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX;TESTL	AX, AX;JNE	d9
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	392(SP), AX;MOVL	96(SP), CX
MOVQ	m+0(FP), DX
MOVL	312(SP), BX;MOVL	156(SP), DI;MOVL	340(SP), R10
MOVL	l0+8(FP), R11
MOVL	100(SP), R12;MOVL	252(SP), R13;MOVL	80(SP), R15;di:;LEAL	-1(DI), R9;CMPL	R9, $1;JGT	dg;dj:;MOVQ	DX, AX;MOVL	R15, BX;MOVL	$35002884, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn41776(SB);JMP	d9;dk:;MOVL	R8, 244(SP);MOVL	DI, 240(SP);MOVL	AX, 316(SP);MOVL	DI, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29270(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	316(SP), SI;LEAL	(SI)(AX*1), AX;LEAL	12(AX), AX;MOVL	244(SP), R8;DECL	R8;MOVL	240(SP), DI;ADDL	$4, DI;dl:;TESTL	R8, R8;JNE	dk;MOVL	140(SP), R11;LEAL	(R11)(AX*1), R9;MOVQ	CX, AX
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	252(SP), SI;MOVL	192(SP), DI;MOVL	256(SP), R8;MOVL	260(SP), R10;JMP	af;dm:;MOVL	388(SP), R9;MOVL	(R9)(DX*1), R11;MOVL	248(SP), R12;ADDL	R8, R12;LEAL	1(R10), R13
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	SI, R8;MOVL	R13, AX;MOVL	R12, R10;MOVQ	DX, SI
MOVQ	m+0(FP), DX
dn:;CMPL	R11, AX;JLS	dr;MOVL	AX, 372(SP);MOVL	R10, 248(SP);MOVL	(SI)(R9*1), CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;LEAL	8(SI), DI;MOVL	SI, R8;MOVBLZX	(R8)(DX*1), R8;MOVL	(DI)(DX*1), DI;BTL	$0, R8;JCC	do;LEAL	16(DI), R8;JMP	dp;do:;LEAL	8(SI), R8;dp:;MOVL	372(SP), R9;MOVL	R9, R10;SHLL	$4, R9;LEAL	(R8)(R9*1), R11;MOVL	R11, R11;MOVBLZX	(DX)(R11*1), R11;BTL	$0, R11;JCC	dq;LEAL	(R8)(R9*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;MOVL	(R8)(DX*1), R8;JMP	dm;dq:;MOVBQSX	R11B, R8;SHRL	$1, R8;JMP	dm;dr:;MOVL	140(SP), R11;LEAL	(R11)(R10*1), R9;MOVQ	DX, AX;MOVL	192(SP), DI;MOVL	256(SP), R8;MOVL	260(SP), R10;MOVQ	SI, DX;MOVL	252(SP), SI;JMP	af;ds:;DECL	R11;dt:;TESTL	R11, R11;JNE	ds;SHLL	$5, R13;SHLL	$5, SI;MOVL	SI, 376(SP);SUBL	SI, R13;JMP	dv;du:;LEAL	-16(R10), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;ADDL	DI, (DX)(R11*1);ADDL	$32, R8;ADDL	$-32, R13;dv:;TESTL	R13, R13;JEQ	e7;LEAL	17(R8), R11;LEAL	16(R8), R12;MOVBLZX	(DX)(R12*1), R12;MOVL	64(AX), R15;LEAL	-16(R15), DI;MOVBLZX	(DX)(R11*1), R11;MOVL	DI, 64(AX);CMPL	R12, $19;JCC	e5;MOVL	R13, 272(SP);MOVL	R8, 344(SP);MOVQ	·_consts(SB), DI;LEAL	(DI)(R12*4), R12;MOVL	R12, R12;LEAL	8(R8), DI;MOVL	(DX)(R12*1), R12;MOVL	R15, 64(AX);CMPL	R11, $1;JNE	e2;LEAL	-1(R12), R11;MOVLQSX	R11, R11;CMPQ	R11, $9;JHI	e1;LEAQ ·Fn30626_jt8668(SB), R12;JMP (R12)(R11*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCF1F83AE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x30E07C51;JMP dy;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD9B68817;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x264977E8;JMP dw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD480C1FA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2B7F3E05;JMP dx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC9E38DE5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x361C721A;JMP dz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x76DAF5B2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x89250A4D;JMP e0;dw:;MOVL	DI, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30323(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVQ	CX, AX
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	344(SP), R8;MOVL	324(SP), R9;MOVL	136(SP), R10;MOVL	272(SP), R13;MOVL	SI, DI;MOVL	376(SP), SI;JMP	du;dx:;MOVL	DI, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVQ	CX, AX
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	344(SP), R8;MOVL	324(SP), R9;MOVL	136(SP), R10;MOVL	272(SP), R13;MOVL	SI, DI;MOVL	376(SP), SI;JMP	du;dy:;MOVL	DI, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30322(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVQ	CX, AX
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	344(SP), R8;MOVL	324(SP), R9;MOVL	136(SP), R10;MOVL	272(SP), R13;MOVL	SI, DI;MOVL	376(SP), SI;JMP	du;dz:;MOVL	DI, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30325(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVQ	CX, AX
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	344(SP), R8;MOVL	324(SP), R9;MOVL	136(SP), R10;MOVL	272(SP), R13;MOVL	SI, DI;MOVL	376(SP), SI;JMP	du;e0:;MOVL	DI, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30327(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVQ	CX, AX
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	344(SP), R8;MOVL	324(SP), R9;MOVL	136(SP), R10;MOVL	272(SP), R13;MOVL	SI, DI;MOVL	376(SP), SI;JMP	du;e1:;XORL	DI, DI;JMP	du;e2:;CMPL	R12, $9;JEQ	e4;CMPL	R12, $10;JEQ	e3;XORL	DI, DI;JMP	du;e3:;MOVL	DI, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30639(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	376(SP), SI;MOVL	344(SP), R8;MOVL	324(SP), R9;MOVL	136(SP), R10;MOVL	272(SP), R13;MOVL	AX, DI
MOVQ	m+0(FP), AX
JMP	du;e4:;MOVL	DI, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29270(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), DI;MOVQ	CX, AX
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	376(SP), SI;MOVL	344(SP), R8;MOVL	324(SP), R9;MOVL	136(SP), R10;MOVL	272(SP), R13;JMP	du;e5:;LEAL	-8(R15), BX;MOVL	$33800066, CX;MOVL	$696, DI;MOVL	$33874270, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33923362, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ek;e6:;LEAL	-16(R10), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;ADDL	DI, (DX)(R11*1);ADDL	$32, R8;ADDL	$-32, SI;e7:;TESTL	SI, SI;JEQ	ei;LEAL	17(R8), R11;LEAL	16(R8), R12;MOVBLZX	(DX)(R12*1), R12;MOVL	64(AX), R13;LEAL	-16(R13), R15;MOVBLZX	(DX)(R11*1), R11;MOVL	R15, 64(AX);CMPL	R12, $19;JCC	eh;MOVL	SI, 264(SP);MOVL	R8, 268(SP);MOVQ	·_consts(SB), R15;LEAL	(R15)(R12*4), R12;MOVL	R12, R12;LEAL	8(R8), R15;MOVL	(DX)(R12*1), R12;MOVL	R13, 64(AX);CMPL	R11, $1;JNE	ee;LEAL	-1(R12), R11;MOVLQSX	R11, R11;CMPQ	R11, $9;JHI	ed;LEAQ ·Fn30626_jt9532(SB), DI;JMP (DI)(R11*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC65909A4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x39A6F65B;JMP ea;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCF64A797;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x309B5868;JMP e8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCB980B5E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3467F4A1;JMP e9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC6422356;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x39BDDCA9;JMP eb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC10F82A7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3EF07D58;JMP ec;e8:;MOVL	R15, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30323(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVQ	CX, AX
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	268(SP), R8;MOVL	324(SP), R9;MOVL	136(SP), R10;MOVL	SI, DI;MOVL	264(SP), SI;JMP	e6;e9:;MOVL	R15, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVQ	CX, AX
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	268(SP), R8;MOVL	324(SP), R9;MOVL	136(SP), R10;MOVL	SI, DI;MOVL	264(SP), SI;JMP	e6;ea:;MOVL	R15, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30322(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVQ	CX, AX
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	268(SP), R8;MOVL	324(SP), R9;MOVL	136(SP), R10;MOVL	SI, DI;MOVL	264(SP), SI;JMP	e6;eb:;MOVL	R15, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30325(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVQ	CX, AX
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	268(SP), R8;MOVL	324(SP), R9;MOVL	136(SP), R10;MOVL	SI, DI;MOVL	264(SP), SI;JMP	e6;ec:;MOVL	R15, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30327(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVQ	CX, AX
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	268(SP), R8;MOVL	324(SP), R9;MOVL	136(SP), R10;MOVL	SI, DI;MOVL	264(SP), SI;JMP	e6;ed:;XORL	DI, DI;JMP	e6;ee:;CMPL	R12, $9;JEQ	eg;CMPL	R12, $10;JEQ	ef;XORL	DI, DI;JMP	e6;ef:;MOVL	R15, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30639(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	264(SP), SI;MOVL	268(SP), R8;MOVL	324(SP), R9;MOVL	136(SP), R10;MOVL	AX, DI
MOVQ	m+0(FP), AX
JMP	e6;eg:;MOVL	R15, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29270(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), DI;MOVQ	CX, AX
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	264(SP), SI;MOVL	268(SP), R8;MOVL	324(SP), R9;MOVL	136(SP), R10;JMP	e6;eh:;LEAL	-8(R13), BX;MOVL	$33800066, CX;MOVL	$696, DI;MOVL	$33874270, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33923362, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ej;ei:;LEAL	-28(R10), SI;MOVL	(DX)(SI*1), SI;MOVL	R10, 64(AX);ADDL	SI, R9;JMP	ae;ej:;JMP	ej;ek:;JMP	ek;el:;MOVL	DI, 284(SP);LEAL	-16(R10), BX;MOVL	BX, 320(SP);MOVL	$5, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVL	$232, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), R10;LEAL	-12(R10), SI;MOVL	(SI)(DX*1), R8;MOVL	380(SP), CX;MOVL	(CX)(DX*1), R15;MOVL	284(SP), DI;INCL	DI;MOVL	180(SP), BX;MOVL	348(SP), SI;MOVL	324(SP), R9;MOVL	376(SP), R11;MOVL	388(SP), R12;MOVL	384(SP), R13;em:;CMPL	R15, SI;SETNE	BL;MOVBLZX	BL, BX;CMPL	R8, R11;SETNE	R9B;MOVBLZX	R9B, R9;ORL	BX, R9;TESTL	R9, R9;SETEQ	R9B;MOVBLZX	R9B, R9;CMPL	DI, $16;SETCC	BL;MOVBLZX	BL, BX;ORL	R9, BX;TESTL	BX, BX;JEQ	el;JMP	eo;en:;MOVL	136(SP), BX;LEAL	-4(BX), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;ADDL	SI, (DX)(DI*1);ADDL	$-16, BX;MOVL	BX, 196(SP);MOVQ	CX, AX;MOVL	$5, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVL	$232, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVL	$232, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), R10;LEAL	-12(R10), SI;MOVL	(SI)(DX*1), R8;MOVL	380(SP), CX;MOVL	(CX)(DX*1), R15;MOVL	348(SP), SI;MOVL	376(SP), R11;MOVL	388(SP), R12;MOVL	384(SP), R13;eo:;CMPL	R15, SI;SETEQ	R9B;MOVBLZX	R9B, R9;CMPL	R8, R11;SETEQ	R8B;MOVBLZX	R8B, R8;TESTL	R8, R9;JNE	f1;LEAL	-24(R10), BX;MOVL	BX, 280(SP);MOVL	$5, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVL	$5, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	17(AX), DI;LEAL	16(AX), R8;MOVBLZX	(R8)(SI*1), R8;MOVL	64(DX), BX;LEAL	-16(BX), R9;MOVBLZX	(DI)(SI*1), DI;MOVL	R9, 64(DX);CMPL	R8, $19;JCC	ez;MOVQ	·_consts(SB), R9;LEAL	(R9)(R8*4), R8;MOVL	R8, R8;LEAL	8(AX), R9;MOVL	(R8)(SI*1), R8;MOVL	BX, 64(DX);CMPL	DI, $1;JNE	ev;LEAL	-1(R8), DI;MOVLQSX	DI, DI;CMPQ	DI, $9;JHI	eu;LEAQ ·Fn30626_jt10781(SB), AX;JMP (AX)(DI*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDF6F6F55;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x209090AA;JMP er;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF7F1E2EC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x080E1D13;JMP ep;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDF7888F6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x20877709;JMP eq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDF63ECE3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x209C131C;JMP es;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDA3FBF67;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x25C04098;JMP et;ep:;MOVL	R9, CX;MOVL	(SI)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30323(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;JMP	en;eq:;MOVL	R9, CX;MOVL	(SI)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;JMP	en;er:;MOVL	R9, CX;MOVL	(SI)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30322(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;JMP	en;es:;MOVL	R9, CX;MOVL	(SI)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30325(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;JMP	en;et:;MOVL	R9, CX;MOVL	(SI)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30327(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;JMP	en;eu:;XORL	AX, AX;JMP	ex;ev:;CMPL	R8, $9;JEQ	ey;CMPL	R8, $10;JEQ	ew;XORL	AX, AX;JMP	ex;ew:;MOVL	R9, CX;MOVL	(SI)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30639(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;ex:;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	AX, SI;JMP	en;ey:;MOVL	R9, CX;MOVL	(SI)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29270(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;ADDL	$12, AX;MOVQ	SI, DX;MOVL	AX, SI;JMP	en;ez:;ADDL	$-8, BX;MOVQ	DX, AX;MOVL	$33800066, CX;MOVL	$696, DI;MOVL	$33874270, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33923362, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	fg;f0:;MOVL	136(SP), DI;ADDL	$-4, DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;ADDL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	276(SP), BX;MOVL	$232, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	348(SP), SI;MOVL	136(SP), R10;MOVL	376(SP), R11;MOVL	388(SP), R12;MOVL	384(SP), R13;f1:;MOVL	(DX)(R13*1), R8;CMPL	R8, SI;JNE	f2;MOVL	(DX)(R12*1), R8;CMPL	R8, R11;JEQ	fd;f2:;LEAL	-24(R10), BX;MOVL	BX, 276(SP);MOVL	$5, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVL	$5, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	17(AX), DI;LEAL	16(AX), R8;MOVBLZX	(R8)(SI*1), R8;MOVL	64(DX), BX;LEAL	-16(BX), R9;MOVBLZX	(DI)(SI*1), DI;MOVL	R9, 64(DX);CMPL	R8, $19;JCC	fe;MOVQ	·_consts(SB), R9;LEAL	(R9)(R8*4), R8;MOVL	R8, R8;LEAL	8(AX), R9;MOVL	(R8)(SI*1), R8;MOVL	BX, 64(DX);CMPL	DI, $1;JNE	f9;LEAL	-1(R8), DI;MOVLQSX	DI, DI;CMPQ	DI, $9;JHI	f8;LEAQ ·Fn30626_jt11405(SB), AX;JMP (AX)(DI*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFAB44DDB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x054BB224;JMP f5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFA9FA430;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x05605BCF;JMP f3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFA914C2D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x056EB3D2;JMP f4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFFDEC2CD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x00213D32;JMP f6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFFEA0EDF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0015F120;JMP f7;f3:;MOVL	R9, CX;MOVL	(SI)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30323(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;JMP	f0;f4:;MOVL	R9, CX;MOVL	(SI)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;JMP	f0;f5:;MOVL	R9, CX;MOVL	(SI)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30322(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;JMP	f0;f6:;MOVL	R9, CX;MOVL	(SI)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30325(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;JMP	f0;f7:;MOVL	R9, CX;MOVL	(SI)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30327(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;JMP	f0;f8:;XORL	AX, AX;JMP	fb;f9:;CMPL	R8, $9;JEQ	fc;CMPL	R8, $10;JEQ	fa;XORL	AX, AX;JMP	fb;fa:;MOVL	R9, CX;MOVL	(SI)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30639(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;fb:;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	AX, SI;JMP	f0;fc:;MOVL	R9, CX;MOVL	(SI)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29270(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;ADDL	$12, AX;MOVQ	SI, DX;MOVL	AX, SI;JMP	f0;fd:
MOVL	l0+8(FP), CX
MOVL	180(SP), BX;MOVL	324(SP), R9;JMP	ei;fe:;ADDL	$-8, BX;MOVQ	DX, AX;MOVL	$33800066, CX;MOVL	$696, DI;MOVL	$33874270, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33923362, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);ff:;XCHGL	AX, AX;JMP	ff;fg:;JMP	fg

TEXT ·Fn31289(SB), $112-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 28(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	BX, R8;MOVL	(R8)(SI*1), R8;LEAL	12(BX), R9;MOVWLZX	(SI)(R9*1), R9;LEAL	4(BX), R10;MOVL	(R10)(SI*1), R10;IMULL	R9, R8;LEAL	15(BX), R9;MOVBLZX	(R9)(SI*1), R9;MOVL	R9, R11;ANDL	$15, R9;LEAL	-1(R9), R12;LEAL	(R8)(R10*4), R8;SHRL	$4, R11;CMPL	R12, $1;JGT	ad;CMPL	R9, $1;JNE	a6;LEAL	-1(R11), R9;CMPL	R9, $2;JGT	a2;CMPL	R11, $1;JNE	a0;LEAL	16(BX), CX;MOVL	(SI)(CX*1), CX;XORL	DX, DX;JMP	in;a0:;CMPL	R11, $2;JNE	a1;LEAL	16(BX), CX;MOVL	(SI)(CX*1), CX;XORL	DX, DX;JMP	ie;a1:;CMPL	R11, $3;JNE	a5;LEAL	16(BX), CX;MOVL	(SI)(CX*1), CX;XORL	DX, DX;JMP	i5;a2:;CMPL	R11, $4;JNE	a3;LEAL	16(BX), CX;MOVL	(SI)(CX*1), CX;XORL	DX, DX;JMP	hw;a3:;CMPL	R11, $5;JNE	a4;LEAL	16(BX), CX;MOVL	(SI)(CX*1), CX;XORL	DX, DX;JMP	hm;a4:;CMPL	R11, $6;JNE	a5;LEAL	16(BX), R9;MOVL	(SI)(R9*1), R9;XORL	CX, CX;JMP	h6;a5:;LEAL	16(BX), CX;MOVL	(SI)(CX*1), CX;XORL	DX, DX;JMP	gx;a6:;CMPL	R9, $2;JNE	ak;LEAL	-1(R11), R9;CMPL	R9, $2;JGT	a9;CMPL	R11, $1;JNE	a7;LEAL	16(BX), CX;MOVL	(SI)(CX*1), CX;XORL	DX, DX;JMP	go;a7:;CMPL	R11, $2;JNE	a8;LEAL	16(BX), CX;MOVL	(SI)(CX*1), CX;XORL	DX, DX;JMP	gf;a8:;CMPL	R11, $3;JNE	ac;LEAL	16(BX), CX;MOVL	(SI)(CX*1), CX;XORL	DX, DX;JMP	g6;a9:;CMPL	R11, $4;JNE	aa;LEAL	16(BX), CX;MOVL	(SI)(CX*1), CX;XORL	DX, DX;JMP	fx;aa:;CMPL	R11, $5;JNE	ab;LEAL	16(BX), CX;MOVL	(SI)(CX*1), CX;XORL	DX, DX;JMP	fn;ab:;CMPL	R11, $6;JNE	ac;LEAL	16(BX), R9;MOVL	(SI)(R9*1), R9;XORL	CX, CX;JMP	f7;ac:;LEAL	16(BX), CX;MOVL	(SI)(CX*1), CX;XORL	DX, DX;JMP	ey;ad:;CMPL	R12, $3;JLE	ar;CMPL	R9, $5;JNE	ak;LEAL	-1(R11), R9;CMPL	R9, $2;JGT	ag;CMPL	R11, $1;JNE	ae;LEAL	16(BX), CX;MOVL	(SI)(CX*1), CX;XORL	DX, DX;JMP	eo;ae:;CMPL	R11, $2;JNE	af;LEAL	16(BX), CX;MOVL	(SI)(CX*1), CX;XORL	DX, DX;JMP	ee;af:;CMPL	R11, $3;JNE	aj;LEAL	16(BX), CX;MOVL	(SI)(CX*1), CX;XORL	DX, DX;JMP	e4;ag:;CMPL	R11, $4;JNE	ah;LEAL	16(BX), CX;MOVL	(SI)(CX*1), CX;XORL	DX, DX;JMP	du;ah:;CMPL	R11, $5;JNE	ai;LEAL	16(BX), CX;MOVL	(SI)(CX*1), CX;XORL	DX, DX;JMP	dk;ai:;CMPL	R11, $6;JNE	aj;LEAL	16(BX), R9;MOVL	(SI)(R9*1), R9;XORL	CX, CX;JMP	d4;aj:;LEAL	16(BX), CX;MOVL	(SI)(CX*1), CX;XORL	DX, DX;JMP	cu;ak:;LEAL	-1(R11), R9;CMPL	R9, $2;JGT	an;CMPL	R11, $1;JNE	al;LEAL	16(BX), CX;MOVL	(SI)(CX*1), CX;XORL	DX, DX;JMP	cl;al:;CMPL	R11, $2;JNE	am;LEAL	16(BX), CX;MOVL	(SI)(CX*1), CX;XORL	DX, DX;JMP	cc;am:;CMPL	R11, $3;JNE	aq;LEAL	16(BX), CX;MOVL	(SI)(CX*1), CX;XORL	DX, DX;JMP	c3;an:;CMPL	R11, $4;JNE	ao;LEAL	16(BX), CX;MOVL	(SI)(CX*1), CX;XORL	DX, DX;JMP	bu;ao:;CMPL	R11, $5;JNE	ap;LEAL	16(BX), CX;MOVL	(SI)(CX*1), CX;XORL	DX, DX;JMP	bk;ap:;CMPL	R11, $6;JNE	aq;LEAL	16(BX), R9;MOVL	(SI)(R9*1), R9;XORL	CX, CX;JMP	b4;aq:;LEAL	16(BX), CX;MOVL	(SI)(CX*1), CX;XORL	DX, DX;JMP	au;ar:;CALL Hp1(SB);as:;XCHGL	AX, AX;JMP	as;at:;ADDL	$4, CX;INCL	DX;au:;CMPL	DX, R10;JEQ	av;MOVL	CX, R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	at;JMP	aw;av:;XORL	DX, DX;XORL	R9, R9;aw:;LEAL	-12(DI), CX;LEAL	-4(DI), R10;MOVL	DX, (SI)(R10*1);LEAL	-8(DI), DX;MOVL	BX, (SI)(DX*1);MOVL	CX, CX;MOVL	R9, (SI)(CX*1);ax:;LEAL	-12(DI), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	b2;MOVL	(CX)(SI*1), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	ay;MOVL	BX, (SI)(CX*1);JMP	ax;ay:;MOVL	(R10)(SI*1), BX;MOVL	(DX)(SI*1), R9;LEAL	4(R9), R11;MOVL	BX, R12;SHLL	$2, BX;MOVL	(SI)(R11*1), R11;ADDL	$4, BX;JMP	b0;az:;ADDL	$4, BX;b0:;INCL	R12;CMPL	R11, R12;JLS	b1;LEAL	16(R9), R13;MOVL	(SI)(R13*1), R13;ADDL	BX, R13;MOVL	R13, R13;MOVL	(R13)(SI*1), R13;TESTL	R13, R13;JEQ	az;MOVL	R12, (SI)(R10*1);MOVL	R13, (SI)(CX*1);JMP	ax;b1:;MOVL	$0, (SI)(R10*1);MOVL	$0, (SI)(CX*1);JMP	ax;b2:;MOVL	DI, 64(AX);MOVL	R8, AX
MOVL AX, r0+16(FP)
RET
b3:;ADDL	$4, R9;INCL	CX;b4:;CMPL	CX, R10;JEQ	b5;MOVL	R9, R11;MOVL	(R11)(SI*1), R11;TESTL	R11, R11;JEQ	b3;JMP	b6;b5:;XORL	CX, CX;XORL	R11, R11;b6:;LEAL	-12(DI), R9;LEAL	-4(DI), R10;MOVL	R10, 92(SP);MOVL	CX, (SI)(R10*1);LEAL	-8(DI), R12;MOVL	R12, 88(SP);MOVL	BX, (SI)(R12*1);MOVL	R9, R9;MOVQ	R9, 96(SP);MOVL	R11, (SI)(R9*1);JMP	b8;b7:;MOVL	80(SP), R11;ADDL	AX, R11;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	28(SP), DI;MOVQ	96(SP), R9;MOVL	R8, R10;MOVL	88(SP), R12;MOVL	R11, R8;b8:;LEAL	-12(DI), R11;MOVL	(SI)(R11*1), R11;TESTL	R11, R11;JEQ	b2;LEAL	14(BX), R13;MOVBLZX	(SI)(R13*1), R13;ADDL	R13, R11;MOVL	R11, R13;MOVL	(SI)(R13*1), R13;ADDL	$16, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	bi;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), R15;MOVQ	8(SI)(R13*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R15, SI;JNE	bh;MOVL	R11, 76(SP);MOVL	R8, 80(SP);MOVQ	(DX), CX;MOVL	R11, BX;CALL	CX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	24(AX), DI;MOVBLZX	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	b9;XORL	AX, AX;JMP	ba;b9:;LEAL	28(AX), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, DI;MOVL	(SI)(DI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	bg;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	bf;MOVL	AX, 72(SP);MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	76(SP), BX;CALL	SI
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	72(SP), DI;ADDL	$8, DI;SUBL	(SI)(DI*1), AX;ba:;MOVQ	96(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	bb;MOVL	R8, (SI)(DI*1);MOVL	92(SP), R8;MOVL	88(SP), R10;JMP	b7;bb:;MOVL	92(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	88(SP), R10;MOVL	(SI)(R10*1), R11;LEAL	4(R11), R12;MOVL	R9, R13;SHLL	$2, R9;MOVL	(SI)(R12*1), R12;ADDL	$4, R9;JMP	bd;bc:;ADDL	$4, R9;bd:;INCL	R13;CMPL	R12, R13;JLS	be;LEAL	16(R11), R15;MOVL	(SI)(R15*1), R15;ADDL	R9, R15;MOVL	R15, R15;MOVL	(SI)(R15*1), R15;TESTL	R15, R15;JEQ	bc;MOVL	R13, (SI)(R8*1);MOVL	R15, (SI)(DI*1);JMP	b7;be:;MOVL	$0, (SI)(R8*1);MOVL	$0, (SI)(DI*1);JMP	b7;bf:;MOVQ	R8, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bg:;CALL	Tbnd(SB);bh:;MOVQ	R15, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);bj:;ADDL	$4, CX;INCL	DX;bk:;CMPL	DX, R10;JEQ	bl;MOVL	CX, R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	bj;JMP	bm;bl:;XORL	DX, DX;XORL	R9, R9;bm:;LEAL	-12(DI), CX;LEAL	-4(DI), R10;MOVL	DX, (SI)(R10*1);LEAL	-8(DI), DX;MOVL	BX, (SI)(DX*1);MOVL	CX, CX;MOVL	R9, (SI)(CX*1);JMP	bo;bn:;ADDL	R15, R8
MOVQ	m+0(FP), AX
bo:;LEAL	-12(DI), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	b2;LEAL	14(BX), R11;MOVBLZX	(R11)(SI*1), R11;LEAL	(R9)(R11*1), R12;LEAL	(R9)(R11*1), R13;LEAL	8(R13), R13;MOVL	R13, R13;MOVL	(R13)(SI*1), R13;LEAL	(R9)(R11*1), R15;LEAL	11(R15), R15;MOVL	R15, R15;ADDQ	SI, R15;MOVBQSX	(R15), R15;MOVL	R12, AX;MOVL	(SI)(AX*1), AX;LEAL	(R9)(R11*1), R9;LEAL	12(R9), R9;MOVL	(CX)(SI*1), R11;MOVL	(R11)(SI*1), R11;ANDL	$2147483647, R13;TESTL	R15, R15;MOVL	$11, R15;CMOVLLT	R13, R15;MOVL	R12, R13;CMOVLLT	AX, R12;CMPL	R9, R12;MOVL	$0, R9;CMOVLLS	R15, R9;CMPL	R12, R13;CMOVLCC	R9, R15;TESTL	R11, R11;JEQ	bp;MOVL	R11, (SI)(CX*1);JMP	bn;bp:;MOVL	(R10)(SI*1), R9;MOVL	(DX)(SI*1), R11;LEAL	4(R11), R12;MOVL	R9, R13;SHLL	$2, R9;MOVL	(SI)(R12*1), R12;ADDL	$4, R9;JMP	br;bq:;ADDL	$4, R9;br:;INCL	R13;CMPL	R12, R13;JLS	bs;LEAL	16(R11), AX;MOVL	(SI)(AX*1), AX;ADDL	R9, AX;MOVL	AX, AX;MOVL	(AX)(SI*1), AX;TESTL	AX, AX;JEQ	bq;MOVL	R13, (SI)(R10*1);MOVL	AX, (SI)(CX*1);JMP	bn;bs:;MOVL	$0, (SI)(R10*1);MOVL	$0, (SI)(CX*1);JMP	bn;bt:;ADDL	$4, CX;INCL	DX;bu:;CMPL	DX, R10;JEQ	bv;MOVL	CX, R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	bt;JMP	bw;bv:;XORL	DX, DX;XORL	R9, R9;bw:;LEAL	-12(DI), CX;LEAL	-4(DI), R10;MOVL	DX, (SI)(R10*1);LEAL	-8(DI), DX;MOVL	BX, (SI)(DX*1);MOVL	CX, CX;MOVL	R9, (SI)(CX*1);bx:;LEAL	-12(DI), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	b2;MOVL	(CX)(SI*1), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	by;MOVL	BX, (SI)(CX*1);JMP	bx;by:;MOVL	(R10)(SI*1), BX;MOVL	(DX)(SI*1), R9;LEAL	4(R9), R11;MOVL	BX, R12;SHLL	$2, BX;MOVL	(SI)(R11*1), R11;ADDL	$4, BX;JMP	c0;bz:;ADDL	$4, BX;c0:;INCL	R12;CMPL	R11, R12;JLS	c1;LEAL	16(R9), R13;MOVL	(SI)(R13*1), R13;ADDL	BX, R13;MOVL	R13, R13;MOVL	(R13)(SI*1), R13;TESTL	R13, R13;JEQ	bz;MOVL	R12, (SI)(R10*1);MOVL	R13, (SI)(CX*1);JMP	bx;c1:;MOVL	$0, (SI)(R10*1);MOVL	$0, (SI)(CX*1);JMP	bx;c2:;ADDL	$4, CX;INCL	DX;c3:;CMPL	DX, R10;JEQ	c4;MOVL	CX, R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	c2;JMP	c5;c4:;XORL	DX, DX;XORL	R9, R9;c5:;LEAL	-12(DI), CX;LEAL	-4(DI), R10;MOVL	DX, (SI)(R10*1);LEAL	-8(DI), DX;MOVL	BX, (SI)(DX*1);MOVL	CX, CX;MOVL	R9, (SI)(CX*1);c6:;LEAL	-12(DI), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	b2;MOVL	(CX)(SI*1), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	c7;MOVL	BX, (SI)(CX*1);JMP	c6;c7:;MOVL	(R10)(SI*1), BX;MOVL	(DX)(SI*1), R9;LEAL	4(R9), R11;MOVL	BX, R12;SHLL	$2, BX;MOVL	(SI)(R11*1), R11;ADDL	$4, BX;JMP	c9;c8:;ADDL	$4, BX;c9:;INCL	R12;CMPL	R11, R12;JLS	ca;LEAL	16(R9), R13;MOVL	(SI)(R13*1), R13;ADDL	BX, R13;MOVL	R13, R13;MOVL	(R13)(SI*1), R13;TESTL	R13, R13;JEQ	c8;MOVL	R12, (SI)(R10*1);MOVL	R13, (SI)(CX*1);JMP	c6;ca:;MOVL	$0, (SI)(R10*1);MOVL	$0, (SI)(CX*1);JMP	c6;cb:;ADDL	$4, CX;INCL	DX;cc:;CMPL	DX, R10;JEQ	cd;MOVL	CX, R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	cb;JMP	ce;cd:;XORL	DX, DX;XORL	R9, R9;ce:;LEAL	-12(DI), CX;LEAL	-4(DI), R10;MOVL	DX, (SI)(R10*1);LEAL	-8(DI), DX;MOVL	BX, (SI)(DX*1);MOVL	CX, CX;MOVL	R9, (SI)(CX*1);cf:;LEAL	-12(DI), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	b2;MOVL	(CX)(SI*1), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	cg;MOVL	BX, (SI)(CX*1);JMP	cf;cg:;MOVL	(R10)(SI*1), BX;MOVL	(DX)(SI*1), R9;LEAL	4(R9), R11;MOVL	BX, R12;SHLL	$2, BX;MOVL	(SI)(R11*1), R11;ADDL	$4, BX;JMP	ci;ch:;ADDL	$4, BX;ci:;INCL	R12;CMPL	R11, R12;JLS	cj;LEAL	16(R9), R13;MOVL	(SI)(R13*1), R13;ADDL	BX, R13;MOVL	R13, R13;MOVL	(R13)(SI*1), R13;TESTL	R13, R13;JEQ	ch;MOVL	R12, (SI)(R10*1);MOVL	R13, (SI)(CX*1);JMP	cf;cj:;MOVL	$0, (SI)(R10*1);MOVL	$0, (SI)(CX*1);JMP	cf;ck:;ADDL	$4, CX;INCL	DX;cl:;CMPL	DX, R10;JEQ	cm;MOVL	CX, R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	ck;JMP	cn;cm:;XORL	DX, DX;XORL	R9, R9;cn:;LEAL	-12(DI), CX;LEAL	-4(DI), R10;MOVL	DX, (SI)(R10*1);LEAL	-8(DI), DX;MOVL	BX, (SI)(DX*1);MOVL	CX, CX;MOVL	R9, (SI)(CX*1);co:;LEAL	-12(DI), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	b2;MOVL	(CX)(SI*1), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	cp;MOVL	BX, (SI)(CX*1);JMP	co;cp:;MOVL	(R10)(SI*1), BX;MOVL	(DX)(SI*1), R9;LEAL	4(R9), R11;MOVL	BX, R12;SHLL	$2, BX;MOVL	(SI)(R11*1), R11;ADDL	$4, BX;JMP	cr;cq:;ADDL	$4, BX;cr:;INCL	R12;CMPL	R11, R12;JLS	cs;LEAL	16(R9), R13;MOVL	(SI)(R13*1), R13;ADDL	BX, R13;MOVL	R13, R13;MOVL	(R13)(SI*1), R13;TESTL	R13, R13;JEQ	cq;MOVL	R12, (SI)(R10*1);MOVL	R13, (SI)(CX*1);JMP	co;cs:;MOVL	$0, (SI)(R10*1);MOVL	$0, (SI)(CX*1);JMP	co;ct:;ADDL	$4, CX;INCL	DX;cu:;CMPL	DX, R10;JEQ	cv;MOVL	CX, R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	ct;JMP	cw;cv:;XORL	DX, DX;XORL	R9, R9;cw:;LEAL	-12(DI), CX;LEAL	-4(DI), R10;MOVL	DX, (SI)(R10*1);LEAL	-8(DI), DX;MOVL	BX, (SI)(DX*1);MOVL	CX, CX;MOVL	R9, (SI)(CX*1);JMP	cy;cx:;ADDL	R12, R8;cy:;LEAL	-12(DI), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	b2;LEAL	8(BX), R9;LEAL	16(BX), R11;MOVL	(R11)(SI*1), R11;LEAL	19(BX), R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;MOVL	R9, R13;MOVL	(SI)(R13*1), R13;ADDL	$20, BX;MOVL	(CX)(SI*1), R15;MOVL	(R15)(SI*1), R15;ANDL	$2147483647, R11;TESTL	R12, R12;MOVL	$11, R12;CMOVLLT	R11, R12;MOVL	R9, R11;CMOVLLT	R13, R9;CMPL	R9, BX;MOVL	$0, BX;CMOVLCC	R12, BX;CMPL	R9, R11;CMOVLCC	BX, R12;TESTL	R15, R15;JEQ	cz;MOVL	R15, (SI)(CX*1);JMP	cx;cz:;MOVL	(R10)(SI*1), BX;MOVL	(DX)(SI*1), R9;LEAL	4(R9), R11;MOVL	BX, R13;SHLL	$2, BX;MOVL	(SI)(R11*1), R11;ADDL	$4, BX;JMP	d1;d0:;ADDL	$4, BX;d1:;INCL	R13;CMPL	R11, R13;JLS	d2;LEAL	16(R9), R15;MOVL	(R15)(SI*1), R15;ADDL	BX, R15;MOVL	R15, R15;MOVL	(R15)(SI*1), R15;TESTL	R15, R15;JEQ	d0;MOVL	R13, (SI)(R10*1);MOVL	R15, (SI)(CX*1);JMP	cx;d2:;MOVL	$0, (SI)(R10*1);MOVL	$0, (SI)(CX*1);JMP	cx;d3:;ADDL	$4, R9;INCL	CX;d4:;CMPL	CX, R10;JEQ	d5;MOVL	R9, R11;MOVL	(R11)(SI*1), R11;TESTL	R11, R11;JEQ	d3;JMP	d6;d5:;XORL	CX, CX;XORL	R11, R11;d6:;LEAL	-12(DI), R9;LEAL	-4(DI), R10;MOVL	R10, 92(SP);MOVL	CX, (SI)(R10*1);LEAL	-8(DI), R12;MOVL	R12, 88(SP);MOVL	BX, (SI)(R12*1);MOVL	R9, R9;MOVQ	R9, 96(SP);MOVL	R11, (SI)(R9*1);JMP	d8;d7:;MOVL	32(SP), R11;MOVL	84(SP), R13;ADDL	R13, R11;ADDL	AX, R11;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	28(SP), DI;MOVQ	96(SP), R9;MOVL	R8, R10;MOVL	88(SP), R12;MOVL	R11, R8;d8:;LEAL	-12(DI), R11;MOVL	(SI)(R11*1), R11;TESTL	R11, R11;JEQ	b2;LEAL	14(BX), R13;MOVBLZX	(SI)(R13*1), R13;LEAL	8(R11), R15;LEAL	16(R11), CX;MOVL	(SI)(CX*1), CX;LEAL	19(R11), DX;ADDQ	SI, DX;MOVBQSX	(DX), DX;MOVL	R15, BX;MOVL	(SI)(BX*1), BX;LEAL	20(R11), DI;ADDL	R13, R11;MOVL	R11, R13;MOVL	(SI)(R13*1), R13;ADDL	$16, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;ANDL	$2147483647, CX;TESTL	DX, DX;MOVL	R8, DX;MOVL	$11, R8;CMOVLLT	CX, R8;MOVL	R15, CX;CMOVLLT	BX, R15;CMPL	R15, DI;MOVL	$0, DI;CMOVLCC	R8, DI;CMPL	R15, CX;CMOVLCC	DI, R8;CMPQ	R13, SI;JLS	di;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R13;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R13, BX;JNE	dh;MOVL	R11, 40(SP);MOVL	DX, 84(SP);MOVL	R8, 32(SP);MOVQ	(SI), CX;MOVL	R11, BX;MOVQ	SI, DX;CALL	CX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	24(AX), DI;MOVBLZX	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	d9;XORL	AX, AX;JMP	da;d9:;LEAL	28(AX), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, DI;MOVL	(SI)(DI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	dg;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	df;MOVL	AX, 36(SP);MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	40(SP), BX;CALL	SI
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	36(SP), DI;ADDL	$8, DI;SUBL	(SI)(DI*1), AX;da:;MOVQ	96(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	db;MOVL	R8, (SI)(DI*1);MOVL	92(SP), R8;MOVL	88(SP), R10;JMP	d7;db:;MOVL	92(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	88(SP), R10;MOVL	(SI)(R10*1), R11;LEAL	4(R11), R12;MOVL	R9, R13;SHLL	$2, R9;MOVL	(SI)(R12*1), R12;ADDL	$4, R9;JMP	dd;dc:;ADDL	$4, R9;dd:;INCL	R13;CMPL	R12, R13;JLS	de;LEAL	16(R11), R15;MOVL	(SI)(R15*1), R15;ADDL	R9, R15;MOVL	R15, R15;MOVL	(SI)(R15*1), R15;TESTL	R15, R15;JEQ	dc;MOVL	R13, (SI)(R8*1);MOVL	R15, (SI)(DI*1);JMP	d7;de:;MOVL	$0, (SI)(R8*1);MOVL	$0, (SI)(DI*1);JMP	d7;df:;MOVQ	R8, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);dg:;CALL	Tbnd(SB);dh:;MOVQ	R13, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);di:;CALL	Tbnd(SB);dj:;ADDL	$4, CX;INCL	DX;dk:;CMPL	DX, R10;JEQ	dl;MOVL	CX, R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	dj;JMP	dm;dl:;XORL	DX, DX;XORL	R9, R9;dm:;LEAL	-12(DI), CX;LEAL	-4(DI), R10;MOVL	R10, 92(SP);MOVL	DX, (SI)(R10*1);LEAL	-8(DI), DX;MOVL	DX, 88(SP);MOVL	BX, (SI)(DX*1);MOVL	CX, CX;MOVL	R9, (SI)(CX*1);JMP	do;dn:;MOVL	56(SP), R9;ADDL	R15, R9;ADDL	DX, R9
MOVQ	m+0(FP), AX
MOVL	R8, DX
MOVL	l0+8(FP), BX
MOVL	28(SP), DI;MOVL	92(SP), R10;MOVL	R9, R8;do:;LEAL	-12(DI), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	b2;MOVL	R8, 56(SP);LEAL	14(BX), R11;MOVBLZX	(R11)(SI*1), R11;LEAL	8(R9), R12;LEAL	16(R9), R13;MOVL	(R13)(SI*1), R13;LEAL	19(R9), R15;ADDQ	SI, R15;MOVBQSX	(R15), R15;MOVL	R12, AX;MOVL	(SI)(AX*1), AX;LEAL	20(R9), BX;LEAL	(R9)(R11*1), DI;LEAL	(R9)(R11*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;LEAL	(R9)(R11*1), DX;LEAL	11(DX), DX;MOVL	DX, DX;ADDQ	SI, DX;MOVBQSX	(DX), DX;MOVL	DI, R10;MOVL	(SI)(R10*1), R10;LEAL	(R9)(R11*1), R9;LEAL	12(R9), R9;MOVL	(CX)(SI*1), R11;MOVL	(R11)(SI*1), R11;ANDL	$2147483647, R13;ANDL	$2147483647, R8;TESTL	R15, R15;MOVL	$11, R15;CMOVLLT	R13, R15;MOVL	R12, R13;CMOVLLT	AX, R12;CMPL	R12, BX;MOVL	$0, BX;CMOVLCC	R15, BX;CMPL	R12, R13;CMOVLCC	BX, R15;TESTL	DX, DX;MOVL	$11, DX;CMOVLLT	R8, DX;MOVL	DI, BX;CMOVLLT	R10, DI;CMPL	R9, DI;MOVL	$0, R8;CMOVLLS	DX, R8;CMPL	DI, BX;CMOVLCC	R8, DX;TESTL	R11, R11;JEQ	dp;MOVL	R11, (SI)(CX*1);MOVL	92(SP), BX;MOVL	88(SP), R8;JMP	dn;dp:;MOVL	92(SP), BX;MOVL	(BX)(SI*1), DI;MOVL	88(SP), R8;MOVL	(R8)(SI*1), R9;LEAL	4(R9), R10;MOVL	DI, R11;SHLL	$2, DI;MOVL	(SI)(R10*1), R10;ADDL	$4, DI;JMP	dr;dq:;ADDL	$4, DI;dr:;INCL	R11;CMPL	R10, R11;JLS	ds;LEAL	16(R9), R12;MOVL	(R12)(SI*1), R12;ADDL	DI, R12;MOVL	R12, R12;MOVL	(R12)(SI*1), R12;TESTL	R12, R12;JEQ	dq;MOVL	R11, (SI)(BX*1);MOVL	R12, (SI)(CX*1);JMP	dn;ds:;MOVL	$0, (SI)(BX*1);MOVL	$0, (SI)(CX*1);JMP	dn;dt:;ADDL	$4, CX;INCL	DX;du:;CMPL	DX, R10;JEQ	dv;MOVL	CX, R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	dt;JMP	dw;dv:;XORL	DX, DX;XORL	R9, R9;dw:;LEAL	-12(DI), CX;LEAL	-4(DI), R10;MOVL	DX, (SI)(R10*1);LEAL	-8(DI), DX;MOVL	BX, (SI)(DX*1);MOVL	CX, CX;MOVL	R9, (SI)(CX*1);JMP	dy;dx:;ADDL	R12, R8;dy:;LEAL	-12(DI), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	b2;LEAL	8(BX), R9;LEAL	16(BX), R11;MOVL	(R11)(SI*1), R11;LEAL	19(BX), R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;MOVL	R9, R13;MOVL	(SI)(R13*1), R13;ADDL	$20, BX;MOVL	(CX)(SI*1), R15;MOVL	(R15)(SI*1), R15;ANDL	$2147483647, R11;TESTL	R12, R12;MOVL	$11, R12;CMOVLLT	R11, R12;MOVL	R9, R11;CMOVLLT	R13, R9;CMPL	R9, BX;MOVL	$0, BX;CMOVLCC	R12, BX;CMPL	R9, R11;CMOVLCC	BX, R12;TESTL	R15, R15;JEQ	dz;MOVL	R15, (SI)(CX*1);JMP	dx;dz:;MOVL	(R10)(SI*1), BX;MOVL	(DX)(SI*1), R9;LEAL	4(R9), R11;MOVL	BX, R13;SHLL	$2, BX;MOVL	(SI)(R11*1), R11;ADDL	$4, BX;JMP	e1;e0:;ADDL	$4, BX;e1:;INCL	R13;CMPL	R11, R13;JLS	e2;LEAL	16(R9), R15;MOVL	(R15)(SI*1), R15;ADDL	BX, R15;MOVL	R15, R15;MOVL	(R15)(SI*1), R15;TESTL	R15, R15;JEQ	e0;MOVL	R13, (SI)(R10*1);MOVL	R15, (SI)(CX*1);JMP	dx;e2:;MOVL	$0, (SI)(R10*1);MOVL	$0, (SI)(CX*1);JMP	dx;e3:;ADDL	$4, CX;INCL	DX;e4:;CMPL	DX, R10;JEQ	e5;MOVL	CX, R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	e3;JMP	e6;e5:;XORL	DX, DX;XORL	R9, R9;e6:;LEAL	-12(DI), CX;LEAL	-4(DI), R10;MOVL	DX, (SI)(R10*1);LEAL	-8(DI), DX;MOVL	BX, (SI)(DX*1);MOVL	CX, CX;MOVL	R9, (SI)(CX*1);JMP	e8;e7:;ADDL	R12, R8;e8:;LEAL	-12(DI), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	b2;LEAL	8(BX), R9;LEAL	16(BX), R11;MOVL	(R11)(SI*1), R11;LEAL	19(BX), R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;MOVL	R9, R13;MOVL	(SI)(R13*1), R13;ADDL	$20, BX;MOVL	(CX)(SI*1), R15;MOVL	(R15)(SI*1), R15;ANDL	$2147483647, R11;TESTL	R12, R12;MOVL	$11, R12;CMOVLLT	R11, R12;MOVL	R9, R11;CMOVLLT	R13, R9;CMPL	R9, BX;MOVL	$0, BX;CMOVLCC	R12, BX;CMPL	R9, R11;CMOVLCC	BX, R12;TESTL	R15, R15;JEQ	e9;MOVL	R15, (SI)(CX*1);JMP	e7;e9:;MOVL	(R10)(SI*1), BX;MOVL	(DX)(SI*1), R9;LEAL	4(R9), R11;MOVL	BX, R13;SHLL	$2, BX;MOVL	(SI)(R11*1), R11;ADDL	$4, BX;JMP	eb;ea:;ADDL	$4, BX;eb:;INCL	R13;CMPL	R11, R13;JLS	ec;LEAL	16(R9), R15;MOVL	(R15)(SI*1), R15;ADDL	BX, R15;MOVL	R15, R15;MOVL	(R15)(SI*1), R15;TESTL	R15, R15;JEQ	ea;MOVL	R13, (SI)(R10*1);MOVL	R15, (SI)(CX*1);JMP	e7;ec:;MOVL	$0, (SI)(R10*1);MOVL	$0, (SI)(CX*1);JMP	e7;ed:;ADDL	$4, CX;INCL	DX;ee:;CMPL	DX, R10;JEQ	ef;MOVL	CX, R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	ed;JMP	eg;ef:;XORL	DX, DX;XORL	R9, R9;eg:;LEAL	-12(DI), CX;LEAL	-4(DI), R10;MOVL	DX, (SI)(R10*1);LEAL	-8(DI), DX;MOVL	BX, (SI)(DX*1);MOVL	CX, CX;MOVL	R9, (SI)(CX*1);JMP	ei;eh:;ADDL	R12, R8;ei:;LEAL	-12(DI), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	b2;LEAL	8(BX), R9;LEAL	16(BX), R11;MOVL	(R11)(SI*1), R11;LEAL	19(BX), R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;MOVL	R9, R13;MOVL	(SI)(R13*1), R13;ADDL	$20, BX;MOVL	(CX)(SI*1), R15;MOVL	(R15)(SI*1), R15;ANDL	$2147483647, R11;TESTL	R12, R12;MOVL	$11, R12;CMOVLLT	R11, R12;MOVL	R9, R11;CMOVLLT	R13, R9;CMPL	R9, BX;MOVL	$0, BX;CMOVLCC	R12, BX;CMPL	R9, R11;CMOVLCC	BX, R12;TESTL	R15, R15;JEQ	ej;MOVL	R15, (SI)(CX*1);JMP	eh;ej:;MOVL	(R10)(SI*1), BX;MOVL	(DX)(SI*1), R9;LEAL	4(R9), R11;MOVL	BX, R13;SHLL	$2, BX;MOVL	(SI)(R11*1), R11;ADDL	$4, BX;JMP	el;ek:;ADDL	$4, BX;el:;INCL	R13;CMPL	R11, R13;JLS	em;LEAL	16(R9), R15;MOVL	(R15)(SI*1), R15;ADDL	BX, R15;MOVL	R15, R15;MOVL	(R15)(SI*1), R15;TESTL	R15, R15;JEQ	ek;MOVL	R13, (SI)(R10*1);MOVL	R15, (SI)(CX*1);JMP	eh;em:;MOVL	$0, (SI)(R10*1);MOVL	$0, (SI)(CX*1);JMP	eh;en:;ADDL	$4, CX;INCL	DX;eo:;CMPL	DX, R10;JEQ	ep;MOVL	CX, R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	en;JMP	eq;ep:;XORL	DX, DX;XORL	R9, R9;eq:;LEAL	-12(DI), CX;LEAL	-4(DI), R10;MOVL	DX, (SI)(R10*1);LEAL	-8(DI), DX;MOVL	BX, (SI)(DX*1);MOVL	CX, CX;MOVL	R9, (SI)(CX*1);JMP	es;er:;ADDL	R12, R8;es:;LEAL	-12(DI), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	b2;LEAL	8(BX), R9;LEAL	16(BX), R11;MOVL	(R11)(SI*1), R11;LEAL	19(BX), R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;MOVL	R9, R13;MOVL	(SI)(R13*1), R13;ADDL	$20, BX;MOVL	(CX)(SI*1), R15;MOVL	(R15)(SI*1), R15;ANDL	$2147483647, R11;TESTL	R12, R12;MOVL	$11, R12;CMOVLLT	R11, R12;MOVL	R9, R11;CMOVLLT	R13, R9;CMPL	R9, BX;MOVL	$0, BX;CMOVLCC	R12, BX;CMPL	R9, R11;CMOVLCC	BX, R12;TESTL	R15, R15;JEQ	et;MOVL	R15, (SI)(CX*1);JMP	er;et:;MOVL	(R10)(SI*1), BX;MOVL	(DX)(SI*1), R9;LEAL	4(R9), R11;MOVL	BX, R13;SHLL	$2, BX;MOVL	(SI)(R11*1), R11;ADDL	$4, BX;JMP	ev;eu:;ADDL	$4, BX;ev:;INCL	R13;CMPL	R11, R13;JLS	ew;LEAL	16(R9), R15;MOVL	(R15)(SI*1), R15;ADDL	BX, R15;MOVL	R15, R15;MOVL	(R15)(SI*1), R15;TESTL	R15, R15;JEQ	eu;MOVL	R13, (SI)(R10*1);MOVL	R15, (SI)(CX*1);JMP	er;ew:;MOVL	$0, (SI)(R10*1);MOVL	$0, (SI)(CX*1);JMP	er;ex:;ADDL	$4, CX;INCL	DX;ey:;CMPL	DX, R10;JEQ	ez;MOVL	CX, R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	ex;JMP	f0;ez:;XORL	DX, DX;XORL	R9, R9;f0:;LEAL	-12(DI), CX;LEAL	-4(DI), R10;MOVL	DX, (SI)(R10*1);LEAL	-8(DI), DX;MOVL	BX, (SI)(DX*1);MOVL	CX, CX;MOVL	R9, (SI)(CX*1);f1:;LEAL	-12(DI), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	b2;MOVL	(CX)(SI*1), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	f2;MOVL	BX, (SI)(CX*1);JMP	f1;f2:;MOVL	(R10)(SI*1), BX;MOVL	(DX)(SI*1), R9;LEAL	4(R9), R11;MOVL	BX, R12;SHLL	$2, BX;MOVL	(SI)(R11*1), R11;ADDL	$4, BX;JMP	f4;f3:;ADDL	$4, BX;f4:;INCL	R12;CMPL	R11, R12;JLS	f5;LEAL	16(R9), R13;MOVL	(SI)(R13*1), R13;ADDL	BX, R13;MOVL	R13, R13;MOVL	(R13)(SI*1), R13;TESTL	R13, R13;JEQ	f3;MOVL	R12, (SI)(R10*1);MOVL	R13, (SI)(CX*1);JMP	f1;f5:;MOVL	$0, (SI)(R10*1);MOVL	$0, (SI)(CX*1);JMP	f1;f6:;ADDL	$4, R9;INCL	CX;f7:;CMPL	CX, R10;JEQ	f8;MOVL	R9, R11;MOVL	(R11)(SI*1), R11;TESTL	R11, R11;JEQ	f6;JMP	f9;f8:;XORL	CX, CX;XORL	R11, R11;f9:;LEAL	-12(DI), R9;LEAL	-4(DI), R10;MOVL	R10, 92(SP);MOVL	CX, (SI)(R10*1);LEAL	-8(DI), R12;MOVL	R12, 88(SP);MOVL	BX, (SI)(R12*1);MOVL	R9, R9;MOVQ	R9, 96(SP);MOVL	R11, (SI)(R9*1);JMP	fb;fa:;MOVL	52(SP), R11;ADDL	AX, R11;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	28(SP), DI;MOVQ	96(SP), R9;MOVL	R8, R10;MOVL	88(SP), R12;MOVL	R11, R8;fb:;LEAL	-12(DI), R11;MOVL	(SI)(R11*1), R11;TESTL	R11, R11;JEQ	b2;LEAL	14(BX), R13;MOVBLZX	(SI)(R13*1), R13;ADDL	R13, R11;MOVL	R11, R13;MOVL	(SI)(R13*1), R13;ADDL	$16, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	fl;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), R15;MOVQ	8(SI)(R13*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R15, SI;JNE	fk;MOVL	R11, 48(SP);MOVL	R8, 52(SP);MOVQ	(DX), CX;MOVL	R11, BX;CALL	CX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	24(AX), DI;MOVBLZX	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	fc;XORL	AX, AX;JMP	fd;fc:;LEAL	28(AX), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, DI;MOVL	(SI)(DI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	fj;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	fi;MOVL	AX, 44(SP);MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	48(SP), BX;CALL	SI
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	44(SP), DI;ADDL	$8, DI;SUBL	(SI)(DI*1), AX;fd:;MOVQ	96(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	fe;MOVL	R8, (SI)(DI*1);MOVL	92(SP), R8;MOVL	88(SP), R10;JMP	fa;fe:;MOVL	92(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	88(SP), R10;MOVL	(SI)(R10*1), R11;LEAL	4(R11), R12;MOVL	R9, R13;SHLL	$2, R9;MOVL	(SI)(R12*1), R12;ADDL	$4, R9;JMP	fg;ff:;ADDL	$4, R9;fg:;INCL	R13;CMPL	R12, R13;JLS	fh;LEAL	16(R11), R15;MOVL	(SI)(R15*1), R15;ADDL	R9, R15;MOVL	R15, R15;MOVL	(SI)(R15*1), R15;TESTL	R15, R15;JEQ	ff;MOVL	R13, (SI)(R8*1);MOVL	R15, (SI)(DI*1);JMP	fa;fh:;MOVL	$0, (SI)(R8*1);MOVL	$0, (SI)(DI*1);JMP	fa;fi:;MOVQ	R8, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);fj:;CALL	Tbnd(SB);fk:;MOVQ	R15, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);fl:;CALL	Tbnd(SB);fm:;ADDL	$4, CX;INCL	DX;fn:;CMPL	DX, R10;JEQ	fo;MOVL	CX, R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	fm;JMP	fp;fo:;XORL	DX, DX;XORL	R9, R9;fp:;LEAL	-12(DI), CX;LEAL	-4(DI), R10;MOVL	DX, (SI)(R10*1);LEAL	-8(DI), DX;MOVL	BX, (SI)(DX*1);MOVL	CX, CX;MOVL	R9, (SI)(CX*1);JMP	fr;fq:;ADDL	R15, R8
MOVQ	m+0(FP), AX
fr:;LEAL	-12(DI), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	b2;LEAL	14(BX), R11;MOVBLZX	(R11)(SI*1), R11;LEAL	(R11)(R9*1), R12;LEAL	(R11)(R9*1), R13;LEAL	8(R13), R13;MOVL	R13, R13;MOVL	(R13)(SI*1), R13;LEAL	(R11)(R9*1), R15;LEAL	11(R15), R15;MOVL	R15, R15;ADDQ	SI, R15;MOVBQSX	(R15), R15;MOVL	R12, AX;MOVL	(SI)(AX*1), AX;LEAL	(R11)(R9*1), R9;LEAL	12(R9), R9;MOVL	(CX)(SI*1), R11;MOVL	(R11)(SI*1), R11;ANDL	$2147483647, R13;TESTL	R15, R15;MOVL	$11, R15;CMOVLLT	R13, R15;MOVL	R12, R13;CMOVLLT	AX, R12;CMPL	R9, R12;MOVL	$0, R9;CMOVLLS	R15, R9;CMPL	R12, R13;CMOVLCC	R9, R15;TESTL	R11, R11;JEQ	fs;MOVL	R11, (SI)(CX*1);JMP	fq;fs:;MOVL	(R10)(SI*1), R9;MOVL	(DX)(SI*1), R11;LEAL	4(R11), R12;MOVL	R9, R13;SHLL	$2, R9;MOVL	(SI)(R12*1), R12;ADDL	$4, R9;JMP	fu;ft:;ADDL	$4, R9;fu:;INCL	R13;CMPL	R12, R13;JLS	fv;LEAL	16(R11), AX;MOVL	(SI)(AX*1), AX;ADDL	R9, AX;MOVL	AX, AX;MOVL	(AX)(SI*1), AX;TESTL	AX, AX;JEQ	ft;MOVL	R13, (SI)(R10*1);MOVL	AX, (SI)(CX*1);JMP	fq;fv:;MOVL	$0, (SI)(R10*1);MOVL	$0, (SI)(CX*1);JMP	fq;fw:;ADDL	$4, CX;INCL	DX;fx:;CMPL	DX, R10;JEQ	fy;MOVL	CX, R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	fw;JMP	fz;fy:;XORL	DX, DX;XORL	R9, R9;fz:;LEAL	-12(DI), CX;LEAL	-4(DI), R10;MOVL	DX, (SI)(R10*1);LEAL	-8(DI), DX;MOVL	BX, (SI)(DX*1);MOVL	CX, CX;MOVL	R9, (SI)(CX*1);g0:;LEAL	-12(DI), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	b2;MOVL	(CX)(SI*1), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	g1;MOVL	BX, (SI)(CX*1);JMP	g0;g1:;MOVL	(R10)(SI*1), BX;MOVL	(DX)(SI*1), R9;LEAL	4(R9), R11;MOVL	BX, R12;SHLL	$2, BX;MOVL	(SI)(R11*1), R11;ADDL	$4, BX;JMP	g3;g2:;ADDL	$4, BX;g3:;INCL	R12;CMPL	R11, R12;JLS	g4;LEAL	16(R9), R13;MOVL	(SI)(R13*1), R13;ADDL	BX, R13;MOVL	R13, R13;MOVL	(R13)(SI*1), R13;TESTL	R13, R13;JEQ	g2;MOVL	R12, (SI)(R10*1);MOVL	R13, (SI)(CX*1);JMP	g0;g4:;MOVL	$0, (SI)(R10*1);MOVL	$0, (SI)(CX*1);JMP	g0;g5:;ADDL	$4, CX;INCL	DX;g6:;CMPL	DX, R10;JEQ	g7;MOVL	CX, R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	g5;JMP	g8;g7:;XORL	DX, DX;XORL	R9, R9;g8:;LEAL	-12(DI), CX;LEAL	-4(DI), R10;MOVL	DX, (SI)(R10*1);LEAL	-8(DI), DX;MOVL	BX, (SI)(DX*1);MOVL	CX, CX;MOVL	R9, (SI)(CX*1);g9:;LEAL	-12(DI), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	b2;MOVL	(CX)(SI*1), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	ga;MOVL	BX, (SI)(CX*1);JMP	g9;ga:;MOVL	(R10)(SI*1), BX;MOVL	(DX)(SI*1), R9;LEAL	4(R9), R11;MOVL	BX, R12;SHLL	$2, BX;MOVL	(SI)(R11*1), R11;ADDL	$4, BX;JMP	gc;gb:;ADDL	$4, BX;gc:;INCL	R12;CMPL	R11, R12;JLS	gd;LEAL	16(R9), R13;MOVL	(SI)(R13*1), R13;ADDL	BX, R13;MOVL	R13, R13;MOVL	(R13)(SI*1), R13;TESTL	R13, R13;JEQ	gb;MOVL	R12, (SI)(R10*1);MOVL	R13, (SI)(CX*1);JMP	g9;gd:;MOVL	$0, (SI)(R10*1);MOVL	$0, (SI)(CX*1);JMP	g9;ge:;ADDL	$4, CX;INCL	DX;gf:;CMPL	DX, R10;JEQ	gg;MOVL	CX, R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	ge;JMP	gh;gg:;XORL	DX, DX;XORL	R9, R9;gh:;LEAL	-12(DI), CX;LEAL	-4(DI), R10;MOVL	DX, (SI)(R10*1);LEAL	-8(DI), DX;MOVL	BX, (SI)(DX*1);MOVL	CX, CX;MOVL	R9, (SI)(CX*1);gi:;LEAL	-12(DI), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	b2;MOVL	(CX)(SI*1), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	gj;MOVL	BX, (SI)(CX*1);JMP	gi;gj:;MOVL	(R10)(SI*1), BX;MOVL	(DX)(SI*1), R9;LEAL	4(R9), R11;MOVL	BX, R12;SHLL	$2, BX;MOVL	(SI)(R11*1), R11;ADDL	$4, BX;JMP	gl;gk:;ADDL	$4, BX;gl:;INCL	R12;CMPL	R11, R12;JLS	gm;LEAL	16(R9), R13;MOVL	(SI)(R13*1), R13;ADDL	BX, R13;MOVL	R13, R13;MOVL	(R13)(SI*1), R13;TESTL	R13, R13;JEQ	gk;MOVL	R12, (SI)(R10*1);MOVL	R13, (SI)(CX*1);JMP	gi;gm:;MOVL	$0, (SI)(R10*1);MOVL	$0, (SI)(CX*1);JMP	gi;gn:;ADDL	$4, CX;INCL	DX;go:;CMPL	DX, R10;JEQ	gp;MOVL	CX, R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	gn;JMP	gq;gp:;XORL	DX, DX;XORL	R9, R9;gq:;LEAL	-12(DI), CX;LEAL	-4(DI), R10;MOVL	DX, (SI)(R10*1);LEAL	-8(DI), DX;MOVL	BX, (SI)(DX*1);MOVL	CX, CX;MOVL	R9, (SI)(CX*1);gr:;LEAL	-12(DI), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	b2;MOVL	(CX)(SI*1), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	gs;MOVL	BX, (SI)(CX*1);JMP	gr;gs:;MOVL	(R10)(SI*1), BX;MOVL	(DX)(SI*1), R9;LEAL	4(R9), R11;MOVL	BX, R12;SHLL	$2, BX;MOVL	(SI)(R11*1), R11;ADDL	$4, BX;JMP	gu;gt:;ADDL	$4, BX;gu:;INCL	R12;CMPL	R11, R12;JLS	gv;LEAL	16(R9), R13;MOVL	(SI)(R13*1), R13;ADDL	BX, R13;MOVL	R13, R13;MOVL	(R13)(SI*1), R13;TESTL	R13, R13;JEQ	gt;MOVL	R12, (SI)(R10*1);MOVL	R13, (SI)(CX*1);JMP	gr;gv:;MOVL	$0, (SI)(R10*1);MOVL	$0, (SI)(CX*1);JMP	gr;gw:;ADDL	$4, CX;INCL	DX;gx:;CMPL	DX, R10;JEQ	gy;MOVL	CX, R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	gw;JMP	gz;gy:;XORL	DX, DX;XORL	R9, R9;gz:;LEAL	-12(DI), CX;LEAL	-4(DI), R10;MOVL	DX, (SI)(R10*1);LEAL	-8(DI), DX;MOVL	BX, (SI)(DX*1);MOVL	CX, CX;MOVL	R9, (SI)(CX*1);h0:;LEAL	-12(DI), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	b2;MOVL	(CX)(SI*1), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	h1;MOVL	BX, (SI)(CX*1);JMP	h0;h1:;MOVL	(R10)(SI*1), BX;MOVL	(DX)(SI*1), R9;LEAL	4(R9), R11;MOVL	BX, R12;SHLL	$2, BX;MOVL	(SI)(R11*1), R11;ADDL	$4, BX;JMP	h3;h2:;ADDL	$4, BX;h3:;INCL	R12;CMPL	R11, R12;JLS	h4;LEAL	16(R9), R13;MOVL	(SI)(R13*1), R13;ADDL	BX, R13;MOVL	R13, R13;MOVL	(R13)(SI*1), R13;TESTL	R13, R13;JEQ	h2;MOVL	R12, (SI)(R10*1);MOVL	R13, (SI)(CX*1);JMP	h0;h4:;MOVL	$0, (SI)(R10*1);MOVL	$0, (SI)(CX*1);JMP	h0;h5:;ADDL	$4, R9;INCL	CX;h6:;CMPL	CX, R10;JEQ	h7;MOVL	R9, R11;MOVL	(R11)(SI*1), R11;TESTL	R11, R11;JEQ	h5;JMP	h8;h7:;XORL	CX, CX;XORL	R11, R11;h8:;LEAL	-12(DI), R9;LEAL	-4(DI), R10;MOVL	R10, 92(SP);MOVL	CX, (SI)(R10*1);LEAL	-8(DI), R12;MOVL	R12, 88(SP);MOVL	BX, (SI)(R12*1);MOVL	R9, R9;MOVQ	R9, 96(SP);MOVL	R11, (SI)(R9*1);JMP	ha;h9:;MOVL	68(SP), R11;ADDL	AX, R11;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	28(SP), DI;MOVQ	96(SP), R9;MOVL	R8, R10;MOVL	88(SP), R12;MOVL	R11, R8;ha:;LEAL	-12(DI), R11;MOVL	(SI)(R11*1), R11;TESTL	R11, R11;JEQ	b2;LEAL	14(BX), R13;MOVBLZX	(SI)(R13*1), R13;ADDL	R13, R11;MOVL	R11, R13;MOVL	(SI)(R13*1), R13;ADDL	$16, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	hk;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), R15;MOVQ	8(SI)(R13*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R15, SI;JNE	hj;MOVL	R11, 64(SP);MOVL	R8, 68(SP);MOVQ	(DX), CX;MOVL	R11, BX;CALL	CX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	24(AX), DI;MOVBLZX	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	hb;XORL	AX, AX;JMP	hc;hb:;LEAL	28(AX), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, DI;MOVL	(SI)(DI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	hi;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	hh;MOVL	AX, 60(SP);MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	64(SP), BX;CALL	SI
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	60(SP), DI;ADDL	$8, DI;SUBL	(SI)(DI*1), AX;hc:;MOVQ	96(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	hd;MOVL	R8, (SI)(DI*1);MOVL	92(SP), R8;MOVL	88(SP), R10;JMP	h9;hd:;MOVL	92(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	88(SP), R10;MOVL	(SI)(R10*1), R11;LEAL	4(R11), R12;MOVL	R9, R13;SHLL	$2, R9;MOVL	(SI)(R12*1), R12;ADDL	$4, R9;JMP	hf;he:;ADDL	$4, R9;hf:;INCL	R13;CMPL	R12, R13;JLS	hg;LEAL	16(R11), R15;MOVL	(SI)(R15*1), R15;ADDL	R9, R15;MOVL	R15, R15;MOVL	(SI)(R15*1), R15;TESTL	R15, R15;JEQ	he;MOVL	R13, (SI)(R8*1);MOVL	R15, (SI)(DI*1);JMP	h9;hg:;MOVL	$0, (SI)(R8*1);MOVL	$0, (SI)(DI*1);JMP	h9;hh:;MOVQ	R8, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);hi:;CALL	Tbnd(SB);hj:;MOVQ	R15, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);hk:;CALL	Tbnd(SB);hl:;ADDL	$4, CX;INCL	DX;hm:;CMPL	DX, R10;JEQ	hn;MOVL	CX, R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	hl;JMP	ho;hn:;XORL	DX, DX;XORL	R9, R9;ho:;LEAL	-12(DI), CX;LEAL	-4(DI), R10;MOVL	DX, (SI)(R10*1);LEAL	-8(DI), DX;MOVL	BX, (SI)(DX*1);MOVL	CX, CX;MOVL	R9, (SI)(CX*1);JMP	hq;hp:;ADDL	R15, R8
MOVQ	m+0(FP), AX
hq:;LEAL	-12(DI), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	b2;LEAL	14(BX), R11;MOVBLZX	(R11)(SI*1), R11;LEAL	(R9)(R11*1), R12;LEAL	(R9)(R11*1), R13;LEAL	8(R13), R13;MOVL	R13, R13;MOVL	(R13)(SI*1), R13;LEAL	(R9)(R11*1), R15;LEAL	11(R15), R15;MOVL	R15, R15;ADDQ	SI, R15;MOVBQSX	(R15), R15;MOVL	R12, AX;MOVL	(SI)(AX*1), AX;LEAL	(R9)(R11*1), R9;LEAL	12(R9), R9;MOVL	(CX)(SI*1), R11;MOVL	(R11)(SI*1), R11;ANDL	$2147483647, R13;TESTL	R15, R15;MOVL	$11, R15;CMOVLLT	R13, R15;MOVL	R12, R13;CMOVLLT	AX, R12;CMPL	R9, R12;MOVL	$0, R9;CMOVLLS	R15, R9;CMPL	R12, R13;CMOVLCC	R9, R15;TESTL	R11, R11;JEQ	hr;MOVL	R11, (SI)(CX*1);JMP	hp;hr:;MOVL	(R10)(SI*1), R9;MOVL	(DX)(SI*1), R11;LEAL	4(R11), R12;MOVL	R9, R13;SHLL	$2, R9;MOVL	(SI)(R12*1), R12;ADDL	$4, R9;JMP	ht;hs:;ADDL	$4, R9;ht:;INCL	R13;CMPL	R12, R13;JLS	hu;LEAL	16(R11), AX;MOVL	(SI)(AX*1), AX;ADDL	R9, AX;MOVL	AX, AX;MOVL	(AX)(SI*1), AX;TESTL	AX, AX;JEQ	hs;MOVL	R13, (SI)(R10*1);MOVL	AX, (SI)(CX*1);JMP	hp;hu:;MOVL	$0, (SI)(R10*1);MOVL	$0, (SI)(CX*1);JMP	hp;hv:;ADDL	$4, CX;INCL	DX;hw:;CMPL	DX, R10;JEQ	hx;MOVL	CX, R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	hv;JMP	hy;hx:;XORL	DX, DX;XORL	R9, R9;hy:;LEAL	-12(DI), CX;LEAL	-4(DI), R10;MOVL	DX, (SI)(R10*1);LEAL	-8(DI), DX;MOVL	BX, (SI)(DX*1);MOVL	CX, CX;MOVL	R9, (SI)(CX*1);hz:;LEAL	-12(DI), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	b2;MOVL	(CX)(SI*1), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	i0;MOVL	BX, (SI)(CX*1);JMP	hz;i0:;MOVL	(R10)(SI*1), BX;MOVL	(DX)(SI*1), R9;LEAL	4(R9), R11;MOVL	BX, R12;SHLL	$2, BX;MOVL	(SI)(R11*1), R11;ADDL	$4, BX;JMP	i2;i1:;ADDL	$4, BX;i2:;INCL	R12;CMPL	R11, R12;JLS	i3;LEAL	16(R9), R13;MOVL	(SI)(R13*1), R13;ADDL	BX, R13;MOVL	R13, R13;MOVL	(R13)(SI*1), R13;TESTL	R13, R13;JEQ	i1;MOVL	R12, (SI)(R10*1);MOVL	R13, (SI)(CX*1);JMP	hz;i3:;MOVL	$0, (SI)(R10*1);MOVL	$0, (SI)(CX*1);JMP	hz;i4:;ADDL	$4, CX;INCL	DX;i5:;CMPL	DX, R10;JEQ	i6;MOVL	CX, R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	i4;JMP	i7;i6:;XORL	DX, DX;XORL	R9, R9;i7:;LEAL	-12(DI), CX;LEAL	-4(DI), R10;MOVL	DX, (SI)(R10*1);LEAL	-8(DI), DX;MOVL	BX, (SI)(DX*1);MOVL	CX, CX;MOVL	R9, (SI)(CX*1);i8:;LEAL	-12(DI), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	b2;MOVL	(CX)(SI*1), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	i9;MOVL	BX, (SI)(CX*1);JMP	i8;i9:;MOVL	(R10)(SI*1), BX;MOVL	(DX)(SI*1), R9;LEAL	4(R9), R11;MOVL	BX, R12;SHLL	$2, BX;MOVL	(SI)(R11*1), R11;ADDL	$4, BX;JMP	ib;ia:;ADDL	$4, BX;ib:;INCL	R12;CMPL	R11, R12;JLS	ic;LEAL	16(R9), R13;MOVL	(SI)(R13*1), R13;ADDL	BX, R13;MOVL	R13, R13;MOVL	(R13)(SI*1), R13;TESTL	R13, R13;JEQ	ia;MOVL	R12, (SI)(R10*1);MOVL	R13, (SI)(CX*1);JMP	i8;ic:;MOVL	$0, (SI)(R10*1);MOVL	$0, (SI)(CX*1);JMP	i8;id:;ADDL	$4, CX;INCL	DX;ie:;CMPL	DX, R10;JEQ	if;MOVL	CX, R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	id;JMP	ig;if:;XORL	DX, DX;XORL	R9, R9;ig:;LEAL	-12(DI), CX;LEAL	-4(DI), R10;MOVL	DX, (SI)(R10*1);LEAL	-8(DI), DX;MOVL	BX, (SI)(DX*1);MOVL	CX, CX;MOVL	R9, (SI)(CX*1);ih:;LEAL	-12(DI), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	b2;MOVL	(CX)(SI*1), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	ii;MOVL	BX, (SI)(CX*1);JMP	ih;ii:;MOVL	(R10)(SI*1), BX;MOVL	(DX)(SI*1), R9;LEAL	4(R9), R11;MOVL	BX, R12;SHLL	$2, BX;MOVL	(SI)(R11*1), R11;ADDL	$4, BX;JMP	ik;ij:;ADDL	$4, BX;ik:;INCL	R12;CMPL	R11, R12;JLS	il;LEAL	16(R9), R13;MOVL	(SI)(R13*1), R13;ADDL	BX, R13;MOVL	R13, R13;MOVL	(R13)(SI*1), R13;TESTL	R13, R13;JEQ	ij;MOVL	R12, (SI)(R10*1);MOVL	R13, (SI)(CX*1);JMP	ih;il:;MOVL	$0, (SI)(R10*1);MOVL	$0, (SI)(CX*1);JMP	ih;im:;ADDL	$4, CX;INCL	DX;in:;CMPL	DX, R10;JEQ	io;MOVL	CX, R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	im;JMP	ip;io:;XORL	DX, DX;XORL	R9, R9;ip:;LEAL	-12(DI), CX;LEAL	-4(DI), R10;MOVL	DX, (SI)(R10*1);LEAL	-8(DI), DX;MOVL	BX, (SI)(DX*1);MOVL	CX, CX;MOVL	R9, (SI)(CX*1);iq:;LEAL	-12(DI), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	b2;MOVL	(CX)(SI*1), BX;MOVL	(BX)(SI*1), BX;TESTL	BX, BX;JEQ	ir;MOVL	BX, (SI)(CX*1);JMP	iq;ir:;MOVL	(R10)(SI*1), BX;MOVL	(DX)(SI*1), R9;LEAL	4(R9), R11;MOVL	BX, R12;SHLL	$2, BX;MOVL	(SI)(R11*1), R11;ADDL	$4, BX;JMP	it;is:;ADDL	$4, BX;it:;INCL	R12;CMPL	R11, R12;JLS	iu;LEAL	16(R9), R13;MOVL	(SI)(R13*1), R13;ADDL	BX, R13;MOVL	R13, R13;MOVL	(R13)(SI*1), R13;TESTL	R13, R13;JEQ	is;MOVL	R12, (SI)(R10*1);MOVL	R13, (SI)(CX*1);JMP	iq;iu:;MOVL	$0, (SI)(R10*1);MOVL	$0, (SI)(CX*1);JMP	iq

TEXT ·Fn32166(SB), $136-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-128(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn32150(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-4(SI), DI;MOVL	DI, 124(SP);MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	DI, 120(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	DI, 116(SP);MOVL	$5106, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 112(SP);ADDL	$-20, SI;MOVL	SI, 108(SP);MOVL	(SI)(DX*1), R8;MOVL	R8, 52(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	96(SP), CX;ADDL	$-16, CX;MOVL	CX, 48(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a0:;MOVL	96(SP), BX;ADDL	$-16, BX;MOVL	BX, 76(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	396(DX), SI;MOVBLZX	(SI)(CX*1), DI;BTL	$0, DI;JCS	a6;BTL	$1, DI;JCS	a5;BTL	$2, DI;JCS	a4;BTL	$4, DI;JCS	a3;BTL	$6, DI;JCS	a2;BTL	$7, DI;JCS	a1;MOVL	SI, 104(SP);BTL	$1, DI;JCC	aa;LEAL	336(DX), DI;LEAL	332(DX), R8;MOVL	(DI)(CX*1), DI;MOVL	DI, 84(SP);MOVL	(R8)(CX*1), R8;JMP	a9;a1:;MOVL	96(SP), DX;LEAL	-64(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-68(DX), SI;MOVL	$5129, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-120(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-120(DX), CX;MOVL	76(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33982113, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a2:;MOVL	96(SP), DX;LEAL	-56(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-60(DX), SI;MOVL	$5125, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-112(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-112(DX), CX;MOVL	76(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33972140, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a3:;MOVL	96(SP), DX;LEAL	-48(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$5121, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	76(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33957679, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a4:;MOVL	96(SP), DX;LEAL	-40(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$5117, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-96(DX), CX;MOVL	76(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33976625, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a5:;MOVL	96(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$5113, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	76(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33970245, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a6:;MOVL	96(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$5109, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-80(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-80(DX), CX;MOVL	76(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33985813, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a7:;MOVL	96(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a8:;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	104(SP), SI;MOVL	84(SP), DI;a9:;CMPL	R8, DI;JEQ	aa;MOVL	R8, 72(SP);MOVL	R8, DX;MOVL	(CX)(DX*1), CX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn32114(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	120(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	116(SP), SI;MOVL	$5139, (DX)(SI*1);MOVL	108(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	112(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a8
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;aa:;MOVBLZX	(CX)(SI*1), DI;BTL	$2, DI;JCC	ac;LEAL	344(DX), DI;MOVL	(DI)(CX*1), DI;TESTL	DI, DI;JEQ	ac;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;ADDL	$40, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	at;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	as;MOVQ	(R8), SI;MOVL	56(SP), BX;MOVL	DI, CX;MOVQ	R8, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	120(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	116(SP), DI;MOVL	$5144, (SI)(DI*1);MOVL	108(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	112(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), DI;MOVL	(DI)(SI*1), SI;CMPL	SI, $1;JEQ	ab
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;ab:;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	104(SP), SI;ac:;MOVBLZX	(CX)(SI*1), DI;BTL	$4, DI;JCC	af;LEAL	360(DX), DI;LEAL	356(DX), R8;MOVL	(DI)(CX*1), DI;MOVL	DI, 80(SP);MOVL	(R8)(CX*1), R8;JMP	ae;ad:;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	104(SP), SI;MOVL	80(SP), DI;ae:;CMPL	R8, DI;JEQ	af;MOVL	R8, 68(SP);MOVL	R8, DX;MOVL	(CX)(DX*1), CX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32168(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	120(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	116(SP), SI;MOVL	$5149, (DX)(SI*1);MOVL	108(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	112(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	ad
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;af:;MOVBLZX	(CX)(SI*1), DI;BTL	$5, DI;JCC	ai;LEAL	372(DX), DI;LEAL	368(DX), R8;MOVL	(DI)(CX*1), DI;MOVL	DI, 92(SP);MOVL	(R8)(CX*1), R8;JMP	ah;ag:;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	104(SP), SI;MOVL	92(SP), DI;ah:;CMPL	R8, DI;JEQ	ai;MOVL	R8, 64(SP);MOVL	R8, DX;MOVL	(CX)(DX*1), CX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	120(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	116(SP), SI;MOVL	$5154, (DX)(SI*1);MOVL	108(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	112(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	ag
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;ai:;MOVBLZX	(CX)(SI*1), DI;BTL	$6, DI;JCC	al;LEAL	384(DX), DI;LEAL	380(DX), R8;MOVL	(DI)(CX*1), DI;MOVL	DI, 88(SP);MOVL	(R8)(CX*1), R8;JMP	ak;aj:;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	104(SP), SI;MOVL	88(SP), DI;ak:;CMPL	R8, DI;JEQ	al;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$40, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	ar;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), R10;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	aq;MOVL	R8, 60(SP);MOVQ	(R10), SI;MOVL	56(SP), BX;MOVL	R9, CX;MOVQ	R10, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	120(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	116(SP), DI;MOVL	$5159, (SI)(DI*1);MOVL	108(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	112(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), DI;MOVL	(DI)(SI*1), SI;CMPL	SI, $1;JEQ	aj
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;al:;MOVBLZX	(CX)(SI*1), SI;BTL	$7, SI;JCC	an;LEAL	392(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	an;MOVL	SI, DI;MOVL	(CX)(DI*1), DI;ADDL	$40, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	ap;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R9, BX;JNE	ao;MOVQ	(DX), DI;MOVL	56(SP), BX;MOVL	SI, CX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	120(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	116(SP), DI;MOVL	$5164, (SI)(DI*1);MOVL	108(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 100(SP);MOVL	112(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), SI;CMPL	SI, $1;JEQ	am
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;am:
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;an:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a7;ao:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVQ	R12, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32798(SB), $152-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-160(BX), DX;MOVL	DX, 84(SP);MOVL	DX, 64(AX);LEAL	-44(BX), DX;MOVL	DX, 140(SP);MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	DX, 136(SP);MOVL	$33798065, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	DX, 132(SP);MOVQ	$78894254260225, SI;MOVQ	SI, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	DX, 128(SP);MOVL	$55, (CX)(DX*1);ADDL	$-16, BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), BX;ADDL	$-56, BX;MOVL	BX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	64(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$3, DI;CMPL	DI, $3;JEQ	a0;BTL	$0, R8;JCC	ag;BTL	$1, R8;JCC	af;a0:;MOVL	R8, R9;ANDL	$108, R8;CMPL	R8, $108;JEQ	a4;BTL	$2, R9;JCS	a1;LEAL	28(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	ae;a1:;BTL	$3, R9;JCS	a2;LEAL	32(DX), R8;MOVBLZX	(R8)(CX*1), R8;TESTL	R8, R8;JNE	ad;a2:;BTL	$5, R9;JCS	a3;LEAL	56(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	ac;a3:;BTL	$6, R9;JCS	a4;LEAL	60(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	ab;a4:;MOVL	SI, 124(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$2, R8;JCC	a6;LEAL	28(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a6;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	an;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	am;MOVQ	(R9), SI;MOVL	80(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	136(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	112(SP), R8;ADDL	$-52, R8;MOVL	$18449, (SI)(R8*1);MOVL	128(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 48(SP);MOVL	132(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), SI;CMPL	SI, $1;JEQ	a5
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ah;a5:
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	124(SP), SI;a6:;MOVBLZX	(CX)(SI*1), R8;BTL	$5, R8;JCC	a8;LEAL	56(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	a8;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	al;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	ak;MOVQ	(R9), SI;MOVL	80(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	136(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	112(SP), R8;ADDL	$-52, R8;MOVL	$18455, (SI)(R8*1);MOVL	128(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 120(SP);MOVL	132(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), SI;CMPL	SI, $1;JEQ	a7
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ah;a7:
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	124(SP), SI;a8:;MOVBLZX	(CX)(SI*1), SI;BTL	$6, SI;JCC	aa;LEAL	60(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	aa;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	aj;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R10, BX;JNE	ai;MOVQ	(DX), R8;MOVL	80(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	136(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	112(SP), R8;ADDL	$-52, R8;MOVL	$18461, (SI)(R8*1);MOVL	128(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 116(SP);MOVL	132(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), SI;CMPL	SI, $1;JEQ	a9
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ah;a9:
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;aa:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	ah;ab:;MOVL	112(SP), DX;LEAL	-104(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-108, DX;MOVL	$18439, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	84(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	80(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34368573, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	140(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	132(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 56(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ah;ac:;MOVL	112(SP), DX;LEAL	-96(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-100(DX), SI;MOVL	$18427, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-152(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-152(DX), CX;MOVL	80(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34361969, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	140(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	132(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 60(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ah;ad:;MOVL	112(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$18415, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-144(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-144(DX), CX;MOVL	80(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34364239, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	140(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	132(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 64(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ah;ae:;MOVL	112(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$18403, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-136(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-136(DX), CX;MOVL	80(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34358328, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	140(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	132(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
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
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ah;af:;MOVL	112(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$18389, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-120(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-120(DX), CX;MOVL	80(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34405709, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	140(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	132(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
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
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ah;ag:;MOVL	112(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$18379, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-128(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-128(DX), CX;MOVL	80(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34407228, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	140(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	132(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
ah:;MOVL	112(SP), CX;MOVL	CX, 64(AX)
RET
ai:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33524(SB), $208-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-176(BX), DX;MOVL	DX, 64(AX);ADDL	$-164, BX;MOVL	BX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;LEAL	-148(SI), DI;MOVL	DI, 196(SP);MOVL	$0, (DX)(DI*1);LEAL	-152(SI), DI;MOVL	DI, 192(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-156(SI), DI;MOVL	DI, 188(SP);MOVL	$21537, (DX)(DI*1);LEAL	-160(SI), DI;MOVL	DI, 184(SP);ADDL	$-164, SI;MOVL	SI, 180(SP);MOVL	(SI)(DX*1), R8;MOVL	R8, 72(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 104(SP);MOVL	72(SP), SI;CMPL	SI, $1;JEQ	a0;LEAL	-160(BX), CX;MOVL	CX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;MOVQ	DX, CX;JMP	a4;a0:;ADDL	$-160, BX;MOVL	BX, 176(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCC	a3;LEAL	16(DX), SI;LEAL	12(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 108(SP);MOVL	(DI)(CX*1), DI;JMP	a2;a1:;MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	108(SP), SI;a2:;CMPL	DI, SI;JEQ	a3;MOVL	DI, 100(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	192(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	188(SP), SI;MOVL	$21541, (DX)(SI*1);MOVL	180(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	184(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a1;MOVL	104(SP), BX;MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;MOVQ	DX, CX;JMP	a4;a3:;MOVL	104(SP), BX;MOVL	BX, SI;MOVL	$1, (CX)(SI*1);a4:;MOVL	112(SP), DX;LEAL	-144(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 196(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 192(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	SI, 188(SP);MOVL	$35913, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	SI, 184(SP);ADDL	$-20, DX;MOVL	DX, 180(SP);MOVL	(CX)(DX*1), DI;MOVL	DI, 168(SP);MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), CX;CMPL	CX, $1;JEQ	a5;MOVL	112(SP), CX;ADDL	$-16, CX;MOVL	CX, 164(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	av;a5:;MOVL	112(SP), BX;ADDL	$-16, BX;MOVL	BX, 96(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	68(DX), SI;MOVBLZX	(SI)(CX*1), DI;BTL	$0, DI;JCS	au;BTL	$1, DI;JCS	at;BTL	$2, DI;JCS	as;BTL	$4, DI;JCS	ar;BTL	$5, DI;JCS	aq;BTL	$6, DI;JCS	ap;BTL	$7, DI;JCS	ao;MOVL	SI, 172(SP);BTL	$1, DI;JCC	a7;LEAL	32(DX), R10;MOVL	(R10)(CX*1), R10;TESTL	R10, R10;JEQ	a7;MOVL	104(SP), BX;MOVL	R10, CX;MOVL	$33772, DI;MOVL	$33977416, SI;MOVL	$33767, R8;MOVL	$33764, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn47199(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), R10;MOVL	$0, (DX)(R10*1);MOVL	192(SP), R10;MOVL	$33798065, (DX)(R10*1);MOVL	188(SP), R10;MOVL	$35950, (DX)(R10*1);MOVL	180(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	184(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	$55, (DX)(R10*1);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), R10;MOVL	(R10)(DX*1), DX;CMPL	DX, $1;JEQ	a6
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	av;a6:;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	172(SP), SI;a7:;MOVBLZX	(CX)(SI*1), DI;BTL	$2, DI;JCC	a9;LEAL	36(DX), DI;MOVL	(DI)(CX*1), DI;TESTL	DI, DI;JEQ	a9;MOVL	104(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn33567(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	192(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	188(SP), SI;MOVL	$35955, (DX)(SI*1);MOVL	180(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	184(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a8
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	av;a8:;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	172(SP), SI;a9:;MOVBLZX	(CX)(SI*1), DI;BTL	$4, DI;JCC	ae;LEAL	52(DX), DI;MOVL	(DI)(CX*1), DI;TESTL	DI, DI;JEQ	ae;MOVL	DI, 84(SP);MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 160(SP);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33798065, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$12426, (DX)(DI*1);LEAL	-16(SI), DI;ADDL	$-20, SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 156(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), DX;CMPL	DX, $1;JEQ	aa;MOVL	120(SP), CX;ADDL	$-16, CX;MOVL	CX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;MOVQ	DX, CX;JMP	ac;aa:;MOVL	120(SP), BX;ADDL	$-16, BX;MOVL	BX, 92(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;ADDL	$32, DX;MOVBLZX	(DX)(CX*1), DX;BTL	$0, DX;JCS	ab;MOVL	104(SP), BX;MOVL	BX, DX;MOVL	$1, (CX)(DX*1);JMP	ac;ab:;MOVL	120(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$12429, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-40(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-40(DX), CX;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33990432, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), BX;ac:;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	196(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	192(SP), DX;MOVL	$33798065, (CX)(DX*1);MOVL	188(SP), DX;MOVL	$35960, (CX)(DX*1);MOVL	180(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 148(SP);MOVL	184(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;CMPL	CX, $1;JEQ	ad
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	av;ad:
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	172(SP), SI;ae:;MOVBLZX	(CX)(SI*1), DI;BTL	$5, DI;JCC	ag;LEAL	56(DX), DI;MOVL	(DI)(CX*1), DI;TESTL	DI, DI;JEQ	ag;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;ADDL	$40, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	az;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	ay;MOVQ	(R8), SI;MOVL	104(SP), BX;MOVL	DI, CX;MOVQ	R8, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	196(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	192(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	188(SP), DI;MOVL	$35965, (SI)(DI*1);MOVL	180(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 144(SP);MOVL	184(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), SI;CMPL	SI, $1;JEQ	af
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	av;af:
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	172(SP), SI;ag:;MOVBLZX	(CX)(SI*1), DI;BTL	$6, DI;JCC	al;LEAL	60(DX), DI;MOVL	(DI)(CX*1), DI;TESTL	DI, DI;JEQ	al;MOVL	DI, 80(SP);MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 140(SP);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33798065, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$12426, (DX)(DI*1);LEAL	-16(SI), DI;ADDL	$-20, SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 136(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), DX;CMPL	DX, $1;JEQ	ah;MOVL	124(SP), CX;ADDL	$-16, CX;MOVL	CX, 132(SP)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;MOVQ	DX, CX;JMP	aj;ah:;MOVL	124(SP), BX;ADDL	$-16, BX;MOVL	BX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;ADDL	$32, DX;MOVBLZX	(DX)(CX*1), DX;BTL	$0, DX;JCS	ai;MOVL	104(SP), BX;MOVL	BX, DX;MOVL	$1, (CX)(DX*1);JMP	aj;ai:;MOVL	124(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$12429, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-40(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-40(DX), CX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33990432, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), BX;aj:;MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	196(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	192(SP), DX;MOVL	$33798065, (CX)(DX*1);MOVL	188(SP), DX;MOVL	$35970, (CX)(DX*1);MOVL	180(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 128(SP);MOVL	184(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), CX;CMPL	CX, $1;JEQ	ak
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	av;ak:
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	172(SP), SI;al:;MOVBLZX	(CX)(SI*1), SI;BTL	$7, SI;JCC	an;LEAL	64(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	an;MOVL	SI, DI;MOVL	(CX)(DI*1), DI;ADDL	$40, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	ax;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R9, BX;JNE	aw;MOVQ	(DX), DI;MOVL	104(SP), BX;MOVL	SI, CX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	196(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	192(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	188(SP), DI;MOVL	$35975, (SI)(DI*1);MOVL	180(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 116(SP);MOVL	184(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), SI;CMPL	SI, $1;JEQ	am
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	av;am:
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;an:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	av;ao:;MOVL	112(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$35940, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-136(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-136(DX), CX;MOVL	96(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33993267, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	av;ap:;MOVL	112(SP), DX;LEAL	-64(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-68(DX), SI;MOVL	$35936, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-128(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-128(DX), CX;MOVL	96(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33990049, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	av;aq:;MOVL	112(SP), DX;LEAL	-56(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-60(DX), SI;MOVL	$35932, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-120(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-120(DX), CX;MOVL	96(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33982262, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	av;ar:;MOVL	112(SP), DX;LEAL	-48(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$35928, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-112(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-112(DX), CX;MOVL	96(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33989145, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	av;as:;MOVL	112(SP), DX;LEAL	-40(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$35924, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	96(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33998689, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	av;at:;MOVL	112(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$35920, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-96(DX), CX;MOVL	96(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34011827, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	av;au:;MOVL	112(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$35916, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	96(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33993393, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
av:;MOVL	112(SP), CX;MOVL	CX, 64(AX)
RET
aw:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);ay:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33619(SB), $160-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-160(BX), DX;MOVL	DX, 92(SP);MOVL	DX, 64(AX);LEAL	-44(BX), DX;MOVL	DX, 148(SP);MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	DX, 144(SP);MOVL	$33798065, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	DX, 140(SP);MOVQ	$161958921764865, SI;MOVQ	SI, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	DX, 136(SP);MOVL	$55, (CX)(DX*1);ADDL	$-16, BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;ADDL	$-56, BX;MOVL	BX, 56(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	52(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$7, DI;CMPL	DI, $7;JEQ	a0;BTL	$0, R8;JCC	ad;BTL	$1, R8;JCC	ac;BTL	$2, R8;JCC	ab;a0:;MOVL	R8, R9;ANDL	$56, R8;CMPL	R8, $56;JEQ	a3;BTL	$3, R9;JCS	a1;LEAL	24(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	28(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R8;JNE	aa;a1:;BTL	$4, R9;JCS	a2;LEAL	36(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	a9;a2:;BTL	$5, R9;JCS	a3;LEAL	40(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	44(DX), R9;MOVL	(R9)(CX*1), R9;CMPL	R9, R8;JNE	a8;a3:;MOVL	SI, 132(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$1, R8;JCC	a5;LEAL	16(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a5;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	an;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	am;MOVQ	(R9), SI;MOVL	88(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	144(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;ADDL	$-52, R8;MOVL	$37787, (SI)(R8*1);MOVL	136(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 52(SP);MOVL	140(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI;CMPL	SI, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;a4:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	132(SP), SI;a5:;MOVBLZX	(CX)(SI*1), R8;BTL	$4, R8;JCC	a7;LEAL	36(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	a7;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	al;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	ak;MOVQ	(R9), SI;MOVL	88(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	144(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;ADDL	$-52, R8;MOVL	$37793, (SI)(R8*1);MOVL	136(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 128(SP);MOVL	140(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), SI;CMPL	SI, $1;JEQ	a6
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;a6:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	132(SP), SI;a7:;MOVBLZX	(CX)(SI*1), SI;BTL	$5, SI;JCC	ah;LEAL	44(DX), SI;LEAL	40(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 108(SP);MOVL	(CX)(R8*1), R8;JMP	ag;a8:;MOVL	124(SP), DX;LEAL	-104(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-108, DX;MOVL	$37777, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	92(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	88(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34352840, CX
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
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;a9:;MOVL	124(SP), DX;LEAL	-96(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-100(DX), SI;MOVL	$37765, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-152(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-152(DX), CX;MOVL	88(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34340538, CX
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
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;aa:;MOVL	124(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$37753, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-144(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-144(DX), CX;MOVL	88(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34351853, CX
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
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;ab:;MOVL	124(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$37739, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-120(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-120(DX), CX;MOVL	88(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34405340, CX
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
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;ac:;MOVL	124(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$37729, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-128(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-128(DX), CX;MOVL	88(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34390057, CX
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
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;ad:;MOVL	124(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$37719, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-136(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-136(DX), CX;MOVL	88(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34405478, CX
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
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ae:;MOVL	124(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
af:;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), R8;ADDL	$4, R8;MOVL	108(SP), SI;ag:;CMPL	R8, SI;JEQ	ah;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	aj;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R12, BX;JNE	ai;MOVL	R8, 84(SP);MOVQ	(DX), SI;MOVL	88(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	144(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	124(SP), R8;ADDL	$-52, R8;MOVL	$37798, (SI)(R8*1);MOVL	136(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	140(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	af
MOVL	l0+8(FP), BX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;ah:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	ae;ai:;MOVQ	R12, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34268(SB), $208-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-176(BX), DX;MOVL	DX, 64(AX);ADDL	$-164, BX;MOVL	BX, 112(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;LEAL	-148(SI), DI;MOVL	DI, 196(SP);MOVL	$0, (DX)(DI*1);LEAL	-152(SI), DI;MOVL	DI, 192(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-156(SI), DI;MOVL	DI, 188(SP);MOVL	$9959, (DX)(DI*1);LEAL	-160(SI), DI;MOVL	DI, 184(SP);ADDL	$-164, SI;MOVL	SI, 180(SP);MOVL	(SI)(DX*1), R8;MOVL	R8, 108(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 140(SP);MOVL	108(SP), SI;CMPL	SI, $1;JEQ	a0;LEAL	-160(BX), CX;MOVL	CX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), BX;MOVQ	DX, CX;JMP	a4;a0:;ADDL	$-160, BX;MOVL	BX, 176(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	52(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$1, SI;JCC	a3;LEAL	28(DX), SI;LEAL	24(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 160(SP);MOVL	(DI)(CX*1), DI;JMP	a2;a1:;MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	160(SP), SI;a2:;CMPL	DI, SI;JEQ	a3;MOVL	DI, 136(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	192(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	188(SP), SI;MOVL	$9963, (DX)(SI*1);MOVL	180(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	184(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a1;MOVL	140(SP), BX;MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), BX;MOVQ	DX, CX;JMP	a4;a3:;MOVL	140(SP), BX;MOVL	BX, SI;MOVL	$1, (CX)(SI*1);a4:;MOVL	164(SP), DX;LEAL	-144(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 196(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 192(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	SI, 188(SP);MOVL	$52614, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	SI, 184(SP);ADDL	$-20, DX;MOVL	DX, 180(SP);MOVL	(CX)(DX*1), DI;MOVL	DI, 100(SP);MOVL	DI, (CX)(SI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), CX;CMPL	CX, $1;JEQ	a5;MOVL	164(SP), CX;ADDL	$-16, CX;MOVL	CX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;a5:;MOVL	164(SP), BX;ADDL	$-16, BX;MOVL	BX, 132(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	144(DX), SI;MOVBLZX	(SI)(CX*1), DI;BTL	$0, DI;JCS	ac;BTL	$1, DI;JCS	ab;BTL	$2, DI;JCS	aa;BTL	$3, DI;JCS	a9;BTL	$4, DI;JCS	a8;BTL	$5, DI;JCS	a7;BTL	$6, DI;JCS	a6;MOVL	SI, 172(SP);BTL	$1, DI;JCC	ag;LEAL	64(DX), R12;LEAL	60(DX), R13;MOVL	(R12)(CX*1), R12;MOVL	R12, 152(SP);MOVL	(R13)(CX*1), R13;JMP	af;a6:;MOVL	164(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$52641, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-136(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-136(DX), CX;MOVL	132(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33987944, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;a7:;MOVL	164(SP), DX;LEAL	-64(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-68(DX), SI;MOVL	$52637, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-128(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-128(DX), CX;MOVL	132(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33968761, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;a8:;MOVL	164(SP), DX;LEAL	-56(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-60(DX), SI;MOVL	$52633, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-120(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-120(DX), CX;MOVL	132(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33971946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;a9:;MOVL	164(SP), DX;LEAL	-48(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$52629, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-112(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-112(DX), CX;MOVL	132(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33981239, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;aa:;MOVL	164(SP), DX;LEAL	-40(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$52625, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	132(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33960877, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;ab:;MOVL	164(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$52621, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-96(DX), CX;MOVL	132(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33957614, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;ac:;MOVL	164(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$52617, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	132(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33991449, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ad:;MOVL	164(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ae:;MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), R13;ADDL	$4, R13
MOVL	l1+12(FP), DX
MOVL	172(SP), SI;MOVL	152(SP), R12;af:;CMPL	R13, R12;JEQ	ag;MOVL	R13, 128(SP);MOVL	R13, DX;MOVL	(CX)(DX*1), CX;MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32168(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	192(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	188(SP), SI;MOVL	$52651, (DX)(SI*1);MOVL	180(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	184(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	ae
MOVL	l0+8(FP), BX
MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;ag:;MOVBLZX	(CX)(SI*1), R12;BTL	$2, R12;JCC	aj;LEAL	76(DX), R12;LEAL	72(DX), R13;MOVL	(R12)(CX*1), R12;MOVL	R12, 148(SP);MOVL	(R13)(CX*1), R13;JMP	ai;ah:;MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), R13;ADDL	$4, R13
MOVL	l1+12(FP), DX
MOVL	172(SP), SI;MOVL	148(SP), R12;ai:;CMPL	R13, R12;JEQ	aj;MOVL	R13, DI;MOVL	(CX)(DI*1), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;ADDL	$40, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	ax;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	aw;MOVL	R13, 124(SP);MOVQ	(R8), SI;MOVL	140(SP), BX;MOVL	DI, CX;MOVQ	R8, DX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	196(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	192(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	188(SP), DI;MOVL	$52656, (SI)(DI*1);MOVL	180(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	184(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	184(SP), DI;MOVL	(DI)(SI*1), SI;CMPL	SI, $1;JEQ	ah
MOVL	l0+8(FP), BX
MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;aj:;MOVBLZX	(CX)(SI*1), R12;BTL	$3, R12;JCC	al;LEAL	84(DX), R12;MOVL	(R12)(CX*1), R12;TESTL	R12, R12;JEQ	al;MOVL	R12, DI;MOVL	(CX)(DI*1), DI;ADDL	$40, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	av;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DI;MOVQ	Ty5(SB), BX;CMPQ	R9, BX;JNE	au;MOVQ	(DI), SI;MOVL	140(SP), BX;MOVL	R12, CX;MOVQ	DI, DX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	196(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	192(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	188(SP), DI;MOVL	$52661, (SI)(DI*1);MOVL	180(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 168(SP);MOVL	184(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), SI;CMPL	SI, $1;JEQ	ak
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;ak:
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	172(SP), SI;al:;MOVBLZX	(CX)(SI*1), R12;BTL	$4, R12;JCC	ao;LEAL	92(DX), R12;LEAL	88(DX), R13;MOVL	(R12)(CX*1), R12;MOVL	R12, 144(SP);MOVL	(R13)(CX*1), R13;JMP	an;am:;MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), R13;ADDL	$4, R13
MOVL	l1+12(FP), DX
MOVL	172(SP), SI;MOVL	144(SP), R12;an:;CMPL	R13, R12;JEQ	ao;MOVL	R13, DI;MOVL	(CX)(DI*1), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;ADDL	$40, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	at;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	as;MOVL	R13, 120(SP);MOVQ	(R8), SI;MOVL	140(SP), BX;MOVL	DI, CX;MOVQ	R8, DX;ADJSP $-48;CALL	SI;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	196(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	192(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	188(SP), DI;MOVL	$52666, (SI)(DI*1);MOVL	180(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	184(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	184(SP), DI;MOVL	(DI)(SI*1), SI;CMPL	SI, $1;JEQ	am
MOVL	l0+8(FP), BX
MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;ao:;MOVBLZX	(CX)(SI*1), R12;BTL	$5, R12;JCC	ar;LEAL	104(DX), R12;ADDL	$100, DX;MOVL	(R12)(CX*1), R12;MOVL	R12, 156(SP);MOVL	(DX)(CX*1), DX;JMP	aq;ap:;MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;ADDL	$4, DX;MOVL	156(SP), R12;aq:;CMPL	DX, R12;JEQ	ar;MOVL	DX, 116(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVL	$52194, 48(SP);MOVL	140(SP), BX;MOVL	$33956010, DI;MOVL	$52205, SI;MOVL	$33955940, R8;MOVL	$52201, R9;MOVL	$33990620, R10;MOVL	$52197, R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 48(SP), R12;MOVL R12, 40(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p107·Fn47212(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), R12;MOVL	$0, (DX)(R12*1);MOVL	192(SP), R12;MOVL	$33798065, (DX)(R12*1);MOVL	188(SP), R12;MOVL	$52671, (DX)(R12*1);MOVL	180(SP), R12;MOVL	(R12)(DX*1), R13;MOVL	184(SP), R15;MOVL	R13, (DX)(R15*1);MOVL	$55, (DX)(R12*1);MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), R12;MOVL	(R12)(DX*1), DX;CMPL	DX, $1;JEQ	ap
MOVL	l0+8(FP), BX
MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;ar:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	ad;as:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);au:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);av:;CALL	Tbnd(SB);aw:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34682(SB), $168-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-144(BX), DX;MOVL	DX, 96(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 68(SP);MOVQ	$9650791514113, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn47082(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;LEAL	-44(SI), DI;MOVL	DI, 156(SP);MOVL	$0, (DX)(DI*1);LEAL	-48(SI), DI;MOVL	DI, 152(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-52(SI), DI;MOVL	DI, 148(SP);MOVL	$64562, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 144(SP);MOVL	(DI)(DX*1), R8;MOVL	R8, 64(SP);ADDL	$-56, SI;MOVL	SI, 140(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	124(SP), CX;ADDL	$-56, CX;MOVL	CX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ac;a0:;MOVL	124(SP), BX;ADDL	$-56, BX;MOVL	BX, 56(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	60(DX), SI;MOVL	(SI)(CX*1), DI;BTL	$0, DI;JCC	ab;MOVL	DI, R8;ANDL	$30, DI;CMPL	DI, $30;JEQ	a4;BTL	$1, R8;JCS	a1;LEAL	28(DX), R9;MOVL	(R9)(CX*1), R9;LEAL	32(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R9;JNE	aa;a1:;BTL	$2, R8;JCS	a2;LEAL	40(DX), R9;MOVL	(R9)(CX*1), R9;LEAL	44(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R9;JNE	a9;a2:;BTL	$3, R8;JCS	a3;LEAL	52(DX), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	a8;a3:;BTL	$4, R8;JCS	a4;LEAL	56(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	a7;a4:;MOVL	SI, 136(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	a6;LEAL	24(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a6;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	ar;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	aq;MOVQ	(R9), SI;MOVL	68(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	152(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	148(SP), R8;MOVL	$64632, (SI)(R8*1);MOVL	144(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 52(SP);MOVL	140(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), SI;CMPL	SI, $1;JEQ	a5
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ac;a5:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	136(SP), SI;a6:;MOVBLZX	(CX)(SI*1), R8;BTL	$1, R8;JCC	af;LEAL	32(DX), R8;LEAL	28(DX), R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 100(SP);MOVL	(CX)(R9*1), R9;JMP	ae;a7:;MOVL	124(SP), DX;LEAL	-96(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-100(DX), SI;MOVL	$64622, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-136(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-136(DX), CX;MOVL	68(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34359091, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	156(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	148(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	140(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ac;a8:;MOVL	124(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$64610, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-128(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-128(DX), CX;MOVL	68(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34358986, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	156(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	148(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	140(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ac;a9:;MOVL	124(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$64598, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-120(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-120(DX), CX;MOVL	68(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34353477, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	156(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	148(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	140(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ac;aa:;MOVL	124(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$64586, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-112(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-112(DX), CX;MOVL	68(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34340947, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	156(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	148(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	140(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 84(SP)
MOVL	l2+16(FP), CX
MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ac;ab:;MOVL	124(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$64572, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	96(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	68(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34393045, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	156(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	148(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	140(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 88(SP)
MOVL	l2+16(FP), CX
MOVL	56(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ac:;MOVL	124(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ad:;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	136(SP), SI;MOVL	100(SP), R8;ae:;CMPL	R9, R8;JEQ	af;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	ap;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty6(SB), BX;CMPQ	R13, BX;JNE	ao;MOVL	R9, 92(SP);MOVQ	(R11), SI;MOVL	68(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	152(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	148(SP), R8;MOVL	$64637, (SI)(R8*1);MOVL	144(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	140(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ad
MOVL	l0+8(FP), BX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ac;af:;MOVBLZX	(CX)(SI*1), R8;BTL	$3, R8;JCC	ah;LEAL	52(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	ah;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	an;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	am;MOVQ	(R9), SI;MOVL	68(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	152(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	148(SP), R8;MOVL	$64643, (SI)(R8*1);MOVL	144(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 132(SP);MOVL	140(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), SI;CMPL	SI, $1;JEQ	ag
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ac;ag:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	136(SP), SI;ah:;MOVBLZX	(CX)(SI*1), SI;BTL	$4, SI;JCC	aj;LEAL	56(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	aj;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	al;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R10, BX;JNE	ak;MOVQ	(DX), R8;MOVL	68(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	152(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	148(SP), R8;MOVL	$64649, (SI)(R8*1);MOVL	144(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 128(SP);MOVL	140(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), SI;CMPL	SI, $1;JEQ	ai
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ac;ai:
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;aj:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	ac;ak:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVQ	R13, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);aq:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34944(SB), $168-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-144(BX), DX;MOVL	DX, 92(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 60(SP);MOVQ	$9650791514113, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn47082(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;LEAL	-44(SI), DI;MOVL	DI, 156(SP);MOVL	$0, (DX)(DI*1);LEAL	-48(SI), DI;MOVL	DI, 152(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-52(SI), DI;MOVL	DI, 148(SP);MOVL	$71723, (DX)(DI*1);LEAL	-56(SI), DI;MOVL	DI, 144(SP);ADDL	$-16, SI;MOVL	SI, 140(SP);MOVL	(SI)(DX*1), R8;MOVL	R8, 56(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	124(SP), CX;ADDL	$-56, CX;MOVL	CX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a0:;MOVL	124(SP), BX;ADDL	$-56, BX;MOVL	BX, 48(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	60(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$31, DI;CMPL	DI, $31;JEQ	a1;BTL	$0, R8;JCC	a6;BTL	$1, R8;JCC	a5;BTL	$2, R8;JCC	a4;BTL	$3, R8;JCC	a3;BTL	$4, R8;JCC	a2;a1:;MOVL	SI, 136(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	aa;LEAL	28(DX), R8;LEAL	24(DX), R9;MOVL	(R8)(CX*1), R8;MOVL	R8, 100(SP);MOVL	(R9)(CX*1), R9;JMP	a9;a2:;MOVL	124(SP), DX;LEAL	-96(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-100(DX), SI;MOVL	$71773, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-112(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-112(DX), CX;MOVL	60(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34408545, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	156(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	148(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	144(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 64(SP)
MOVL	l2+16(FP), CX
MOVL	48(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a3:;MOVL	124(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$71763, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-120(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-120(DX), CX;MOVL	60(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34409134, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	156(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	148(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	144(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
MOVL	l2+16(FP), CX
MOVL	48(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a4:;MOVL	124(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$71753, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-128(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-128(DX), CX;MOVL	60(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34409210, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	156(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	148(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	144(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	48(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a5:;MOVL	124(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$71743, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-136(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-136(DX), CX;MOVL	60(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34383445, CX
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
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;a6:;MOVL	124(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$71733, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	92(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	60(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34376916, CX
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
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a7:;MOVL	124(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a8:;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	136(SP), SI;MOVL	100(SP), R8;a9:;CMPL	R9, R8;JEQ	aa;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	ap;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty6(SB), BX;CMPQ	R13, BX;JNE	ao;MOVL	R9, 88(SP);MOVQ	(R11), SI;MOVL	60(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	152(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	148(SP), R8;MOVL	$71781, (SI)(R8*1);MOVL	140(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	144(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	144(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a8
MOVL	l0+8(FP), BX
MOVL	48(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;aa:;MOVBLZX	(CX)(SI*1), R8;BTL	$1, R8;JCC	ad;LEAL	40(DX), R8;LEAL	36(DX), R9;MOVL	(R8)(CX*1), R8;MOVL	R8, 96(SP);MOVL	(R9)(CX*1), R9;JMP	ac;ab:;MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	136(SP), SI;MOVL	96(SP), R8;ac:;CMPL	R9, R8;JEQ	ad;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	an;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty6(SB), BX;CMPQ	R13, BX;JNE	am;MOVL	R9, 84(SP);MOVQ	(R11), SI;MOVL	60(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	152(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	148(SP), R8;MOVL	$71786, (SI)(R8*1);MOVL	140(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	144(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	144(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ab
MOVL	l0+8(FP), BX
MOVL	48(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;ad:;MOVBLZX	(CX)(SI*1), R8;BTL	$2, R8;JCC	af;LEAL	48(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	af;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	al;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	ak;MOVQ	(R9), SI;MOVL	60(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	152(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	148(SP), R8;MOVL	$71792, (SI)(R8*1);MOVL	140(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 132(SP);MOVL	144(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), SI;CMPL	SI, $1;JEQ	ae
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	48(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;ae:
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	136(SP), SI;af:;MOVBLZX	(CX)(SI*1), SI;BTL	$3, SI;JCC	ah;LEAL	52(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	ah;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	aj;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R10, BX;JNE	ai;MOVQ	(DX), R8;MOVL	60(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	152(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	148(SP), R8;MOVL	$71798, (SI)(R8*1);MOVL	140(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 128(SP);MOVL	144(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), SI;CMPL	SI, $1;JEQ	ag
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	48(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a7;ag:
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;ah:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a7;ai:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);aj:;CALL	Tbnd(SB);ak:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);al:;CALL	Tbnd(SB);am:;MOVQ	R13, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVQ	R13, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ap:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn35757(SB), $456-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 236(SP);LEAL	-128(BX), SI;MOVL	SI, 64(AX);LEAL	120(DI), SI;MOVL	SI, 404(SP);ORL	$2, (DX)(SI*1);LEAL	60(DI), SI;MOVL	(SI)(DX*1), DI;ADDL	$-8, BX;MOVL	BX, 400(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), BX;LEAL	-8(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JNE	a0;MOVL	400(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	236(SP), R8;LEAL	-12(R8), R9;MOVL	R9, 396(SP);LEAL	-20(R8), R10;MOVL	(DI)(SI*1), R11;MOVL	R11, 308(SP);MOVL	$0, (SI)(DI*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	$-1, AX;XORL	CX, CX;JMP	a4;a0:;MOVL	$55, (DX)(SI*1);LEAL	-44(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-32(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$2926, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;ADDL	$-44, CX;MOVL	CX, 312(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a1:;MOVL	400(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 404(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	404(SP), CX;CMPL	CX, $1;JNE	a2;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);a2:;MOVL	236(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a3:;MOVL	284(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	304(SP), AX;MOVL	DX, CX;a4:;MOVQ	SI, 424(SP);MOVL	CX, 284(SP)
MOVL	l2+16(FP), CX
LEAL	52(CX), DX;MOVL	DX, 392(SP);ORL	$1, (SI)(DX*1);LEAL	1(AX), DX;MOVL	DX, 304(SP);LEAL	16(CX), DX;MOVL	(SI)(DX*1), AX;ADDL	$12, CX;MOVL	CX, 388(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	304(SP), CX;CMPL	AX, CX;JLS	a9;MOVL	392(SP), SI;MOVQ	424(SP), R8;ORL	$1, (R8)(SI*1)
MOVL	l1+12(FP), SI
MOVL	SI, R9;MOVL	(R8)(R9*1), R9;ADDL	$1396, R9;ADDQ	R8, R9;MOVLQSX	(R9), R9
MOVQ	m+0(FP), AX
MOVQ	48(AX), R10;MOVL	388(SP), R11;MOVL	(R11)(R8*1), R8;CMPQ	R10, R9;JLS	bp;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	bo;MOVQ	(DX), R9;MOVL	236(SP), BX;ADDL	$-44, BX;MOVL	BX, 384(SP);MOVL	284(SP), R10;LEAL	(R8)(R10*1), DI;MOVL	SI, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	236(SP), BX;LEAL	-44(BX), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 280(SP);CMPL	R9, $1;JNE	a7;MOVL	384(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	236(SP), R8;LEAL	-48(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-56(R8), R10;MOVQ	DI, (SI)(R10*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-64(R8), R11;MOVQ	DI, (SI)(R11*1);LEAL	-20(R8), DI;LEAL	-64(R8), R11;MOVL	64(DX), R12;MOVL	R12, 156(SP);LEAL	-32(R12), R13;MOVL	R13, 64(DX);LEAL	-16(R8), R13;MOVL	(R13)(SI*1), R15;LEAL	-20(R12), AX;MOVL	R15, (SI)(AX*1);LEAL	-8(R12), CX;LEAL	-12(R12), BX;LEAL	-16(R12), R8;LEAL	-20(R12), DX;MOVL	396(SP), R12;MOVL	(R12)(SI*1), R12;MOVL	DI, (SI)(CX*1);MOVL	R11, (SI)(BX*1);MOVL	DX, (SI)(R8*1);CMPL	R12, R15;JLS	a5;MOVL	(R9)(SI*1), CX;LEAL	16(R15), DX;MOVL	CX, (SI)(DX*1);MOVQ	(R10)(SI*1), CX;LEAL	8(R15), DX;MOVQ	CX, (SI)(DX*1);MOVL	R11, CX;MOVQ	(CX)(SI*1), CX;MOVL	R15, DX;MOVQ	CX, (SI)(DX*1);LEAL	20(R15), CX;MOVL	CX, (SI)(AX*1);JMP	a6;a5:;MOVL	R13, 392(SP);MOVL	AX, 388(SP);MOVL	156(SP), DX;ADDL	$-16, DX;MOVL	DX, 276(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 84(SP);MOVL	(BX)(SI*1), DX;MOVL	DX, 272(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 152(SP);ADDL	$-16, DI;MOVL	DI, 268(SP);MOVL	DI, 64(DX);LEAL	4(CX), DX;MOVL	DX, 380(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 416(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	380(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	416(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	268(SP), BX;MOVL	148(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 360(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	272(SP), R8;LEAL	8(R8), R9;MOVQ	(R9)(DX*1), R9;LEAL	8(DI), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R9;MOVQ	(R9)(DX*1), R9;MOVL	DI, R10;MOVQ	R9, (DX)(R10*1);ADDL	$16, R8;MOVL	(R8)(DX*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	84(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	380(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 144(SP);MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	152(SP), CX;MOVL	CX, 64(AX);MOVL	276(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	144(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	388(SP), AX;MOVL	392(SP), R13;a6:;MOVL	(SI)(AX*1), CX;MOVL	CX, (SI)(R13*1);MOVL	156(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	a8;a7:;MOVL	$55, (SI)(R8*1);LEAL	-64(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-52(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-56(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-60(BX), CX;MOVL	$2931, (SI)(CX*1);LEAL	-88(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-88, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;ADDL	$-64, CX;MOVL	CX, 300(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a8:;MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	280(SP), DX;CMPL	DX, $1;JEQ	a3;MOVL	308(SP), DX;JMP	ai;a9:;MOVL	404(SP), CX;MOVQ	424(SP), DX;ORL	$9, (DX)(CX*1)
MOVL	l2+16(FP), CX
LEAL	80(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	87(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	236(SP), R8;LEAL	-72(R8), R9;LEAL	76(CX), R10;LEAL	76(CX), R11;LEAL	-76(R8), R12;LEAL	56(CX), R13;LEAL	-120(R8), R15;LEAL	-120(R8), AX;MOVL	AX, AX;MOVQ	AX, 416(SP);LEAL	-20(R8), AX;MOVL	AX, 384(SP);LEAL	-68(R8), AX;MOVL	AX, 396(SP);LEAL	24(CX), AX;MOVL	AX, AX;MOVQ	AX, 408(SP);ADDL	$28, CX;MOVL	CX, 388(SP);LEAL	-44(R8), CX;MOVL	CX, 296(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R9*1);MOVL	(R10)(DX*1), CX;CMOVLLT	CX, R11;MOVL	R11, (DX)(R12*1);MOVL	(DX)(R13*1), CX;MOVL	CX, 140(SP);MOVQ	(R12)(DX*1), CX;MOVQ	CX, (DX)(R15*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 184(SP);ADDL	$-16, CX;MOVL	CX, 64(SP);MOVL	CX, 64(AX);MOVL	$124, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	416(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	184(SP), DI;ADDL	$-8, DI;MOVQ	SI, (DX)(DI*1);MOVL	64(SP), DI;MOVL	DI, DI;MOVQ	SI, (DX)(DI*1);MOVL	AX, BX;MOVQ	CX, AX;MOVL	384(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	72(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	64(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	60(AX), SI;MOVL	308(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	56(AX), SI;MOVL	140(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	AX, SI;MOVL	$34782036, (DX)(SI*1);LEAL	76(AX), BX;MOVQ	CX, AX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;LEAL	96(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	92(DX), SI;MOVB	$0, (CX)(SI*1);LEAL	88(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	104(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	112(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	120(DX), SI;MOVL	$0, (CX)(SI*1);MOVL	184(SP), SI;MOVL	SI, 64(AX);MOVL	396(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	392(SP), DX;ORL	$2, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-12(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	388(SP), DX;MOVL	(DX)(CX*1), DX;ADDL	$-12, BX;MOVL	BX, 384(SP);MOVQ	408(SP), SI;SUBL	(CX)(SI*1), DX;SARL	$2, DX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 176(SP);MOVQ	408(SP), SI;MOVL	(SI)(CX*1), SI;JMP	ab;aa:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	180(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	356(SP), SI;ADDL	$4, SI;MOVL	176(SP), DX;ab:;CMPL	SI, DX;JEQ	ad;MOVL	SI, 356(SP);MOVL	SI, DX;MOVL	(CX)(DX*1), DI;MOVL	180(SP), BX;ADDL	$-20, BX;MOVL	BX, 376(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	ac;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;ac:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	aa;LEAL	-36(BX), CX;MOVL	CX, 336(SP);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	ae;ad:;MOVL	296(SP), BX;MOVL	384(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;ae:
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	DX, 64(AX);MOVL	236(SP), BX;LEAL	-44(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	af;MOVL	296(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;LEAL	4(AX), R9;MOVL	(R9)(SI*1), CX;LEAL	8(AX), R9;MOVL	(R9)(SI*1), R10;MOVL	236(SP), BX;LEAL	-80(BX), R11;MOVL	R10, (SI)(R11*1);MOVL	$0, (SI)(R9*1);LEAL	-84(BX), R9;MOVL	CX, (SI)(R9*1);LEAL	-88(BX), R9;MOVL	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-100(BX), DI;MOVL	DI, 96(SP);LEAL	-92(BX), R9;MOVL	R9, 388(SP);MOVL	DI, R10;MOVQ	R10, 416(SP);MOVL	CX, R11;SUBL	R8, R11;SARL	$2, R11;MOVL	396(SP), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, 172(SP);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R15;MOVL	R15, 168(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R12;MOVL	DI, (SI)(R12*1);TESTL	R11, R11;JEQ	al;MOVL	R8, 264(SP);MOVL	CX, 260(SP);MOVL	AX, 380(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;LEAL	-96(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	96(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	260(SP), R15;MOVL	264(SP), CX;JMP	bk;af:;MOVL	$55, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$2946, (CX)(DX*1);LEAL	-88(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-88, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;ADDL	$-64, CX;MOVL	CX, 332(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ag:;MOVL	296(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 404(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	404(SP), CX;CMPL	CX, $1;JNE	ah;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB);ah:;MOVL	236(SP), BX;ADDL	$-68, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7710(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DX, DX;ai:;MOVL	DX, 288(SP);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	236(SP), SI;ADDL	$-20, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	288(SP), BX;TESTL	BX, BX;JEQ	a1;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ak;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	aj;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a1;aj:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	am;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	236(SP), BX;MOVL	96(SP), DI;MOVL	388(SP), R9;MOVQ	416(SP), R10;MOVL	172(SP), R13;MOVL	168(SP), R15;am:;MOVL	R15, 64(DX);LEAL	24(R13), CX;MOVL	CX, R8;MOVL	(SI)(R8*1), R11;TESTL	R11, R11;JEQ	an;MOVQ	R8, 408(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	408(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), CX;LEAL	32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	408(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	236(SP), BX;MOVL	96(SP), DI;MOVQ	DX, R8;MOVL	388(SP), R9;MOVQ	416(SP), R10;MOVL	CX, R13;MOVQ	AX, DX;an:;MOVL	(SI)(R10*1), CX;MOVL	CX, (SI)(R8*1);LEAL	-96(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	28(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	(SI)(R9*1), CX;LEAL	32(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 188(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;MOVL	DX, 64(AX);MOVL	392(SP), DX;ORL	$4, (CX)(DX*1);MOVL	396(SP), SI;MOVL	(SI)(CX*1), BX
MOVL	l2+16(FP), SI
LEAL	36(SI), DI;MOVBLZX	(DI)(CX*1), DI;LEAL	36(BX), R8;MOVB	DIB, (CX)(R8*1);ORL	$8, (CX)(DX*1);LEAL	40(SI), DX;MOVL	(DX)(CX*1), DX;LEAL	44(SI), DI;MOVL	(DI)(CX*1), DI;LEAL	51(SI), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;MOVL	236(SP), R9;LEAL	-60(R9), R10;MOVL	R10, 392(SP);LEAL	40(SI), R11;LEAL	-64(R9), R12;MOVL	R12, 388(SP);ADDL	$-64, R9;MOVL	R9, 252(SP);MOVL	R9, R9;MOVQ	R9, 416(SP);ADDL	$40, BX;ADDL	$64, SI;MOVL	SI, 248(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (CX)(R10*1);CMOVLLT	DX, R11;MOVL	R11, (CX)(R12*1);MOVL	64(AX), DX;MOVL	DX, 124(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	(R9)(CX*1), SI;LEAL	-8(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-8(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	404(SP), DX;ORL	$4, (CX)(DX*1);MOVL	396(SP), SI;MOVL	(SI)(CX*1), BX;LEAL	64(BX), DI;MOVL	248(SP), R8;CMPL	R8, DI;JEQ	au
MOVL	l2+16(FP), R9
LEAL	68(R9), R10;MOVL	(R10)(CX*1), R10;MOVL	R8, R8;MOVL	(R8)(CX*1), R8;MOVL	R8, 80(SP);MOVL	R10, R11;SUBL	R8, R10;MOVL	R10, 384(SP);MOVL	R10, R12;SARL	$2, R10;LEAL	72(BX), R13;MOVL	(R13)(CX*1), R13;MOVL	DI, R15;MOVL	(R15)(CX*1), R15;SUBL	R15, R13;SARL	$2, R13;CMPL	R13, R10;JCS	as;MOVQ	CX, 440(SP);LEAL	68(BX), R13;MOVL	R13, 380(SP);MOVL	(CX)(R13*1), DI;SUBL	R15, DI;MOVL	DI, BX;SARL	$2, BX;CMPL	BX, R10;JCC	aq;TESTL	DI, DI;JEQ	ao;MOVL	R11, 384(SP);MOVL	DI, 352(SP);MOVL	R15, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	440(SP), CX;MOVL	404(SP), DX;MOVL	396(SP), SI;MOVL	352(SP), DI;MOVL	80(SP), R8
MOVL	l2+16(FP), R9
MOVL	384(SP), R11;MOVL	380(SP), R13;ao:;ADDL	DI, R8;SUBL	R8, R11;MOVL	(R13)(CX*1), BX;TESTL	R11, R11;JEQ	ap;MOVL	BX, 216(SP);MOVL	R11, 240(SP);MOVL	R8, CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	440(SP), CX;MOVL	404(SP), DX;MOVL	216(SP), BX;MOVL	396(SP), SI
MOVL	l2+16(FP), R9
MOVL	240(SP), R11;MOVL	380(SP), R13;ap:;LEAL	(R11)(BX*1), R8;MOVL	R8, (CX)(R13*1);JMP	av;aq:;TESTL	R12, R12;JEQ	ar;MOVL	R15, 368(SP);MOVL	R15, BX;MOVL	R8, CX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	440(SP), CX;MOVL	404(SP), DX;MOVL	396(SP), SI
MOVL	l2+16(FP), R9
MOVL	384(SP), R12;MOVL	380(SP), R13;MOVL	368(SP), R15;ar:;LEAL	(R12)(R15*1), R8;MOVL	R8, (CX)(R13*1);JMP	av;as:;MOVL	BX, 120(SP);MOVL	DI, 92(SP);MOVL	R10, 244(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19352(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	244(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;ADDL	$68, DX;MOVL	(DX)(CX*1), BX;MOVL	384(SP), DI;TESTL	DI, DI;JEQ	at;MOVQ	CX, 440(SP);MOVL	DX, 380(SP);MOVL	BX, 212(SP);MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	440(SP), CX;MOVL	380(SP), DX;MOVL	212(SP), BX;MOVL	384(SP), DI;at:;LEAL	(BX)(DI*1), SI;MOVL	SI, (CX)(DX*1);MOVL	404(SP), DX;MOVL	396(SP), SI
MOVL	l2+16(FP), R9
JMP	av;au:
MOVL	l2+16(FP), R9
av:;ORL	$16, (CX)(DX*1);LEAL	88(R9), R8;MOVL	(CX)(R8*1), R8;MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-32(BX), R10;MOVL	R10, 64(AX);MOVL	236(SP), R10;LEAL	-108(R10), R11;MOVL	R11, 348(SP);TESTL	R8, R8;JNE	aw;MOVL	R11, DI;MOVQ	$1, (CX)(DI*1);LEAL	-16(BX), DI;MOVL	$0, (CX)(DI*1);LEAL	-16(BX), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), R8;MOVL	$0, (CX)(DI*1);TESTL	R8, R8;JEQ	b5;MOVL	R8, 344(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	404(SP), DX;MOVL	116(SP), BX;MOVL	396(SP), SI
MOVL	l2+16(FP), R9
MOVL	236(SP), R10;MOVL	348(SP), R11;JMP	b5;aw:;ADDL	$-20, BX;MOVL	BX, 208(SP);MOVL	R8, CX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27705(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 380(SP);ADDL	$-20, SI;MOVL	(SI)(DX*1), R9;MOVL	R9, 204(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), DX;CMPL	DX, $1;JEQ	ax;MOVL	116(SP), CX;ADDL	$-16, CX;MOVL	CX, 200(SP)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	404(SP), DX;MOVL	116(SP), BX;MOVL	396(SP), SI
MOVL	l2+16(FP), R9
MOVL	236(SP), R10;MOVL	348(SP), R11;JMP	b5;ax:;MOVL	116(SP), BX;ADDL	$-16, BX;MOVL	BX, 328(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;LEAL	-32(BX), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JNE	ay;XORL	SI, SI;JMP	b3;ay:;MOVL	BX, 112(SP);LEAL	8(DX), R8;MOVL	(SI)(CX*1), R9;LEAL	20(DX), R10;ADDL	(CX)(R10*1), R9;DECL	R9;MOVL	R9, R11;SHRL	$8, R9;ANDL	$16777212, R9;ADDL	(CX)(R8*1), R9;MOVL	R9, R9;MOVL	(CX)(R9*1), R9;ANDL	$1023, R11;LEAL	(R9)(R11*4), R9;MOVL	R9, R9;MOVL	(R9)(CX*1), R11;TESTL	R11, R11;JEQ	b1;MOVL	R11, R12;MOVL	(R12)(CX*1), R12;CMPL	R12, $34821512;JNE	az;MOVL	$0, (CX)(R9*1);LEAL	-4(BX), DI;MOVL	R11, (CX)(DI*1);JMP	b2;az:;ADDL	$-12, BX;MOVL	$33730740, CX;MOVL	$290, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 324(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 196(SP);MOVL	112(SP), BX;ADDL	$-24, BX;MOVL	BX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 128(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	112(SP), R9;LEAL	-20(R9), R10;MOVL	(R10)(DX*1), R10;ADDL	$-13, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	72(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;MOVL	R8, BX;MOVL	324(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 408(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(R13)(DX*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R15*1);MOVQ	(R15)(DX*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	BX, CX;MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	128(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	408(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	b0;MOVL	BX, 68(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	68(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b0:;MOVL	324(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+16(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	112(SP), BX;MOVQ	DX, CX;XORL	SI, SI
MOVL	l1+12(FP), DX
JMP	b3;b1:;XORL	R11, R11;b2:;MOVL	SI, 372(SP);MOVL	R11, 192(SP);ADDL	$4, DX;MOVL	DX, 136(SP);MOVL	(SI)(CX*1), DX;ADDL	(CX)(R10*1), DX;DECL	DX;MOVL	DX, SI;SHRL	$8, DX;ANDL	$16777212, DX;ADDL	(CX)(R8*1), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;ANDL	$1023, SI;LEAL	(CX)(SI*4), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	372(SP), DX;DECL	(CX)(DX*1);MOVL	136(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	112(SP), BX;MOVL	192(SP), SI;b3:;MOVL	BX, 64(AX);MOVL	236(SP), BX;LEAL	-104(BX), DI;MOVL	SI, (CX)(DI*1);MOVL	348(SP), SI;MOVL	SI, DI;MOVL	$1, (CX)(DI*1);MOVL	380(SP), DI;MOVL	$0, (CX)(DI*1);MOVL	328(SP), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), R8;MOVL	$0, (CX)(DI*1);TESTL	R8, R8;JNE	b4;MOVL	404(SP), DX;MOVL	116(SP), BX;MOVL	396(SP), SI
MOVL	l2+16(FP), R9
MOVL	236(SP), R10;MOVL	348(SP), R11;JMP	b5;b4:;MOVL	R8, 340(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	404(SP), DX;MOVL	116(SP), BX;MOVL	396(SP), SI
MOVL	l2+16(FP), R9
MOVL	236(SP), R10;MOVL	348(SP), R11;b5:;MOVL	BX, 64(AX);LEAL	-108(R10), DI;MOVL	(DI)(CX*1), R8;CMPL	R8, $1;JEQ	b6;MOVL	$55, (CX)(DI*1);MOVL	388(SP), DX;MOVL	R8, (CX)(DX*1);LEAL	-52(R10), DX;MOVL	$0, (CX)(DX*1);LEAL	-56(R10), DX;MOVL	$33800119, (CX)(DX*1);MOVL	392(SP), DX;MOVL	$2964, (CX)(DX*1);LEAL	-112(R10), DX;MOVL	$55, (CX)(DX*1);LEAL	-112(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	252(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;JMP	bg;b6:;MOVL	R11, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	$0, (SI)(DI*1);MOVL	236(SP), DI;ADDL	$-112, DI;MOVL	$0, (SI)(DI*1);MOVL	396(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	$88, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46175(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	404(SP), SI;ORL	$32, (DX)(SI*1);MOVL	396(SP), DI;MOVL	(DI)(DX*1), BX
MOVL	l2+16(FP), R8
LEAL	92(R8), R9;MOVBLZX	(R9)(DX*1), R9;LEAL	92(BX), R10;MOVB	R9B, (DX)(R10*1);ORL	$64, (DX)(SI*1);LEAL	96(BX), R9;LEAL	96(R8), R10;CMPL	R10, R9;JEQ	bd;LEAL	100(R8), R11;MOVL	(R11)(DX*1), R11;MOVL	R10, R10;MOVL	(R10)(DX*1), CX;MOVL	CX, 76(SP);MOVL	R11, R10;SUBL	CX, R11;MOVL	R11, 384(SP);MOVL	R11, R12;SARL	$2, R11;LEAL	104(BX), R13;MOVL	(R13)(DX*1), R13;MOVL	R9, R15;MOVL	(R15)(DX*1), R15;SUBL	R15, R13;SARL	$2, R13;CMPL	R13, R11;JCS	bb;MOVQ	DX, 432(SP);LEAL	100(BX), R9;MOVL	R9, 380(SP);MOVL	(DX)(R9*1), R13;SUBL	R15, R13;MOVL	R13, BX;SARL	$2, R13;CMPL	R13, R11;JCC	b9;TESTL	BX, BX;JEQ	b7;MOVL	R10, 384(SP);MOVL	BX, 376(SP);MOVL	BX, DI;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), CX;MOVQ	432(SP), DX;MOVL	376(SP), BX;MOVL	404(SP), SI;MOVL	396(SP), DI
MOVL	l2+16(FP), R8
MOVL	380(SP), R9;MOVL	384(SP), R10;b7:;ADDL	BX, CX;SUBL	CX, R10;MOVL	(R9)(DX*1), BX;TESTL	R10, R10;JEQ	b8;MOVL	BX, 228(SP);MOVL	R10, 316(SP);MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	432(SP), DX;MOVL	228(SP), BX;MOVL	404(SP), SI;MOVL	396(SP), DI
MOVL	l2+16(FP), R8
MOVL	380(SP), R9;MOVL	316(SP), R10;b8:;ADDL	BX, R10;MOVL	R10, (DX)(R9*1);JMP	bd;b9:;TESTL	R12, R12;JEQ	ba;MOVL	R15, 364(SP);MOVL	R15, BX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	432(SP), DX;MOVL	404(SP), SI;MOVL	396(SP), DI
MOVL	l2+16(FP), R8
MOVL	380(SP), R9;MOVL	384(SP), R12;MOVL	364(SP), R15;ba:;LEAL	(R12)(R15*1), R10;MOVL	R10, (DX)(R9*1);JMP	bd;bb:;MOVL	BX, 232(SP);MOVL	R9, 88(SP);MOVL	R11, 320(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19352(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	232(SP), DX;ADDL	$100, DX;MOVL	(DX)(CX*1), BX;MOVL	384(SP), DI;TESTL	DI, DI;JEQ	bc;MOVQ	CX, 432(SP);MOVL	DX, 380(SP);MOVL	BX, 224(SP);MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	432(SP), CX;MOVL	380(SP), DX;MOVL	224(SP), BX;MOVL	384(SP), DI;bc:;LEAL	(BX)(DI*1), SI;MOVL	SI, (CX)(DX*1);MOVL	404(SP), SI;MOVL	396(SP), DI
MOVL	l2+16(FP), R8
MOVQ	CX, DX;bd:;ORL	$128, (DX)(SI*1);LEAL	108(R8), SI;MOVL	(SI)(DX*1), SI;MOVL	(DX)(DI*1), BX;LEAL	112(R8), DI;MOVL	(DX)(DI*1), DI;LEAL	119(R8), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	108(R8), R10;ADDL	$108, BX;ADDL	$4, R8;MOVL	R8, 404(SP);TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	392(SP), DI;MOVL	R9, (DX)(DI*1);CMOVLLT	SI, R10;MOVL	388(SP), SI;MOVL	R10, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 132(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVQ	416(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	SI, 64(AX);MOVL	404(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	396(SP), SI;MOVL	(SI)(DX*1), BX;TESTL	CX, CX;JEQ	be;MOVL	BX, 220(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), BX;MOVL	396(SP), SI;be:
MOVL	l2+16(FP), DI
ADDL	$8, DI;MOVL	(DX)(DI*1), CX;TESTL	CX, CX;JEQ	bf;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	396(SP), SI;bf:;MOVL	(DX)(SI*1), CX;MOVL	$0, (DX)(SI*1)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	236(SP), SI;LEAL	-112(SI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), BX;MOVL	$0, (DX)(DI*1);TESTL	BX, BX;JEQ	bg;MOVL	BX, 292(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bg:;MOVL	348(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 404(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	404(SP), CX;CMPL	CX, $1;JEQ	bh
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bi;bh:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn23032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bi:;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	236(SP), SI;ADDL	$-88, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);JMP	ag;bj:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	96(SP), R12;bk:;CMPL	CX, R15;JNE	bj;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	bl;MOVL	DI, 372(SP);MOVL	R9, 164(SP);MOVL	R8, 60(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 160(SP);JMP	bn;bl:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	380(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	388(SP), R9;MOVQ	416(SP), R10;MOVL	172(SP), R13;MOVL	168(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	al;bm:;LEAL	-4(CX), BX;MOVL	BX, 256(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;MOVL	372(SP), DI;MOVL	60(SP), R8;MOVL	164(SP), R9;MOVL	160(SP), R10;MOVL	96(SP), R12;MOVL	256(SP), CX;bn:;CMPL	CX, R10;JNE	bm;JMP	bl;bo:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bp:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn35876(SB), $408-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 180(SP);LEAL	-128(SI), R8;MOVL	R8, 64(AX);LEAL	72(DI), R8;MOVL	R8, 372(SP);ORL	$2, (DX)(R8*1);LEAL	60(DI), R9;MOVL	(R9)(DX*1), R9;MOVL	64(AX), R10;MOVL	R10, 176(SP);LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	-16(SI), R11;MOVL	R11, 328(SP);TESTL	R9, R9;JNE	a0;MOVL	R11, CX;MOVQ	$1, (DX)(CX*1);LEAL	-16(R10), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15562(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a2;a0:;LEAL	-20(R10), BX;MOVL	BX, 204(SP);MOVL	CX, DI;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn27447(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 200(SP);ADDL	$-16, SI;MOVL	SI, 368(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), DX;CMPL	DX, $1;JEQ	a1;MOVL	176(SP), CX;ADDL	$-16, CX;MOVL	CX, 196(SP)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a2;a1:;MOVL	176(SP), BX;ADDL	$-16, BX;MOVL	BX, 192(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21457(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	180(SP), SI;ADDL	$-12, SI;MOVL	AX, (DX)(SI*1);MOVL	328(SP), SI;MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	368(SP), SI;MOVL	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15562(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a2:;MOVL	176(SP), DX;MOVL	DX, 64(AX);MOVL	180(SP), BX;LEAL	-16(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	ah;MOVL	328(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	180(SP), DI;LEAL	-20(DI), R9;MOVL	R9, 368(SP);MOVL	R8, (SI)(R9*1);MOVL	372(SP), R8;ORL	$4, (SI)(R8*1)
MOVL	l2+16(FP), R10
LEAL	64(R10), R11;MOVL	(R11)(SI*1), CX;MOVL	64(DX), BX;MOVL	BX, 172(SP);LEAL	-32(BX), R11;MOVL	R11, 64(DX);LEAL	-28(DI), R11;MOVL	R11, 324(SP);TESTL	CX, CX;JNE	a3;MOVL	R11, CX;MOVQ	$1, (SI)(CX*1);LEAL	-16(BX), CX;MOVL	$0, (SI)(CX*1);ADDL	$-16, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15562(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a3:;ADDL	$-20, BX;MOVL	BX, 284(SP);MOVQ	DX, AX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn27447(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 364(SP);ADDL	$-20, SI;MOVL	(SI)(DX*1), R9;MOVL	R9, 280(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	280(SP), DX;CMPL	DX, $1;JEQ	a4;MOVL	172(SP), CX;ADDL	$-16, CX;MOVL	CX, 276(SP)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a4:;MOVL	172(SP), BX;ADDL	$-16, BX;MOVL	BX, 272(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21457(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	180(SP), SI;ADDL	$-24, SI;MOVL	AX, (DX)(SI*1);MOVL	324(SP), SI;MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	364(SP), SI;MOVL	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15562(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	172(SP), DX;MOVL	DX, 64(AX);MOVL	180(SP), BX;LEAL	-28(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	ag;MOVL	324(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	180(SP), DI;LEAL	-32(DI), R9;MOVL	R9, 364(SP);MOVL	R8, (SI)(R9*1);MOVL	372(SP), R8;ORL	$8, (SI)(R8*1)
MOVL	l2+16(FP), R10
LEAL	68(R10), R11;MOVL	(R11)(SI*1), CX;MOVL	64(DX), BX;MOVL	BX, 168(SP);LEAL	-32(BX), R11;MOVL	R11, 64(DX);LEAL	-40(DI), R11;MOVL	R11, 320(SP);TESTL	CX, CX;JNE	a6;MOVL	R11, DI;MOVQ	$1, (SI)(DI*1);LEAL	-16(BX), DI;MOVL	$0, (SI)(DI*1);ADDL	$-16, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn15566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;a6:;ADDL	$-20, BX;MOVL	BX, 264(SP);MOVQ	DX, AX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 260(SP);ADDL	$-16, SI;MOVL	SI, 360(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	260(SP), DX;CMPL	DX, $1;JEQ	a7;MOVL	168(SP), CX;ADDL	$-16, CX;MOVL	CX, 256(SP)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;a7:;MOVL	168(SP), BX;ADDL	$-16, BX;MOVL	BX, 252(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;LEAL	-32(BX), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JNE	a8;XORL	SI, SI;JMP	ad;a8:;MOVL	BX, 164(SP);LEAL	8(DX), R8;LEAL	20(DX), R9;MOVL	(R9)(CX*1), R10;ADDL	(CX)(SI*1), R10;DECL	R10;MOVL	R10, R11;SHRL	$8, R10;ANDL	$16777212, R10;ADDL	(CX)(R8*1), R10;MOVL	R10, R10;MOVL	(CX)(R10*1), R10;ANDL	$1023, R11;LEAL	(R10)(R11*4), R10;MOVL	R10, R10;MOVL	(R10)(CX*1), R11;TESTL	R11, R11;JEQ	ab;MOVL	R11, R12;MOVL	(R12)(CX*1), R12;CMPL	R12, $34794108;JNE	a9;MOVL	$0, (CX)(R10*1);LEAL	-4(BX), DI;MOVL	R11, (CX)(DI*1);JMP	ac;a9:;ADDL	$-12, BX;MOVL	$33730740, CX;MOVL	$290, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 308(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP);MOVL	164(SP), BX;ADDL	$-24, BX;MOVL	BX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 184(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	164(SP), R9;LEAL	-20(R9), R10;MOVL	(R10)(DX*1), R10;ADDL	$-13, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	60(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;MOVL	R8, BX;MOVL	308(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 384(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(R13)(DX*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R15*1);MOVQ	(R15)(DX*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	BX, CX;MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	184(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	384(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	aa;MOVL	BX, 56(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	56(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aa:;MOVL	308(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+16(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	164(SP), BX;MOVQ	DX, CX;XORL	SI, SI;JMP	ad;ab:;XORL	R11, R11;ac:;MOVL	SI, 356(SP);MOVL	R11, 244(SP);ADDL	$4, DX;MOVL	DX, 108(SP);MOVL	(SI)(CX*1), DX;ADDL	(CX)(R9*1), DX;DECL	DX;MOVL	DX, SI;SHRL	$8, DX;ANDL	$16777212, DX;ADDL	(CX)(R8*1), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;ANDL	$1023, SI;LEAL	(CX)(SI*4), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	356(SP), DX;DECL	(CX)(DX*1);MOVL	108(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), BX;MOVL	244(SP), SI;ad:;MOVL	BX, 64(AX);MOVL	180(SP), DX;ADDL	$-36, DX;MOVL	SI, (CX)(DX*1);MOVL	320(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	360(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	252(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn15566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ae:;MOVL	168(SP), SI;MOVL	SI, 64(AX);MOVL	180(SP), BX;LEAL	-40(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	af;MOVL	320(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	180(SP), DI;LEAL	-44(DI), R9;MOVL	R9, 360(SP);MOVL	R8, (SI)(R9*1);LEAL	-48(DI), R8;MOVL	R8, 356(SP);MOVL	$0, (SI)(R8*1);LEAL	-56(DI), R10;MOVQ	$0, (SI)(R10*1);MOVL	$-1, AX;XORL	CX, CX;JMP	ap;af:;MOVL	$55, (DX)(SI*1);LEAL	-80(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$6098, (DX)(CX*1);LEAL	-104(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;ADDL	$-80, CX;MOVL	CX, 296(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	am;ag:;MOVL	$55, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$6093, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;ADDL	$-80, CX;MOVL	CX, 268(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ak;ah:;MOVL	$55, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$6088, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;ADDL	$-80, CX;MOVL	CX, 188(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ai:;MOVL	328(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 372(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	372(SP), CX;CMPL	CX, $1;JNE	aj;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15562(SB);aj:;MOVL	180(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ak:;MOVL	324(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 372(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	372(SP), CX;CMPL	CX, $1;JNE	al;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15562(SB);al:;MOVL	180(SP), BX;ADDL	$-20, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn15563(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ai;am:;MOVL	320(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 372(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	372(SP), CX;CMPL	CX, $1;JNE	an;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15565(SB);an:;MOVL	180(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn15563(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ak;ao:;MOVL	304(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	292(SP), AX;MOVL	DX, CX;ap:;MOVQ	SI, 392(SP);MOVL	CX, 304(SP)
MOVL	l2+16(FP), CX
LEAL	52(CX), DX;MOVL	DX, 352(SP);ORL	$1, (SI)(DX*1);LEAL	1(AX), DX;MOVL	DX, 292(SP);LEAL	16(CX), DX;MOVL	(SI)(DX*1), AX;ADDL	$12, CX;MOVL	CX, 348(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	292(SP), CX;CMPL	AX, CX;JLS	au;MOVL	352(SP), SI;MOVQ	392(SP), R8;ORL	$1, (R8)(SI*1)
MOVL	l1+12(FP), SI
MOVL	SI, R9;MOVL	(R8)(R9*1), R9;ADDL	$1396, R9;ADDQ	R8, R9;MOVLQSX	(R9), R9
MOVQ	m+0(FP), AX
MOVQ	48(AX), R10;MOVL	348(SP), R11;MOVL	(R11)(R8*1), R8;CMPQ	R10, R9;JLS	bf;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R10)(R9*1), R11;MOVQ	8(R10)(R9*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	be;MOVQ	(DX), R9;MOVL	180(SP), BX;ADDL	$-80, BX;MOVL	BX, 344(SP);MOVL	304(SP), R10;LEAL	(R10)(R8*1), DI;MOVL	SI, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), BX;LEAL	-80(BX), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 300(SP);CMPL	R9, $1;JNE	as;MOVL	344(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	180(SP), R8;LEAL	-88(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-96(R8), R10;MOVQ	DI, (SI)(R10*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-104(R8), R11;MOVQ	DI, (SI)(R11*1);LEAL	-56(R8), DI;LEAL	-104(R8), R11;MOVL	64(DX), R12;MOVL	R12, 140(SP);LEAL	-32(R12), R13;MOVL	R13, 64(DX);LEAL	-52(R8), R13;MOVL	(R13)(SI*1), R15;LEAL	-20(R12), AX;MOVL	R15, (SI)(AX*1);LEAL	-8(R12), CX;LEAL	-12(R12), BX;LEAL	-16(R12), R8;LEAL	-20(R12), DX;MOVL	356(SP), R12;MOVL	(R12)(SI*1), R12;MOVL	DI, (SI)(CX*1);MOVL	R11, (SI)(BX*1);MOVL	DX, (SI)(R8*1);CMPL	R12, R15;JLS	aq;MOVL	(R9)(SI*1), CX;LEAL	16(R15), DX;MOVL	CX, (SI)(DX*1);MOVQ	(R10)(SI*1), CX;LEAL	8(R15), DX;MOVQ	CX, (SI)(DX*1);MOVL	R11, CX;MOVQ	(CX)(SI*1), CX;MOVL	R15, DX;MOVQ	CX, (SI)(DX*1);LEAL	20(R15), CX;MOVL	CX, (SI)(AX*1);JMP	ar;aq:;MOVL	R13, 352(SP);MOVL	AX, 348(SP);MOVL	140(SP), DX;ADDL	$-16, DX;MOVL	DX, 240(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 68(SP);MOVL	(BX)(SI*1), DX;MOVL	DX, 236(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 136(SP);ADDL	$-16, DI;MOVL	DI, 232(SP);MOVL	DI, 64(DX);LEAL	4(CX), DX;MOVL	DX, 340(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 384(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	340(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	384(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	232(SP), BX;MOVL	132(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 316(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	236(SP), R8;LEAL	8(R8), R9;MOVQ	(R9)(DX*1), R9;LEAL	8(DI), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R9;MOVQ	(R9)(DX*1), R9;MOVL	DI, R10;MOVQ	R9, (DX)(R10*1);ADDL	$16, R8;MOVL	(R8)(DX*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	68(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	340(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 128(SP);MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), CX;MOVL	CX, 64(AX);MOVL	240(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	128(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	348(SP), AX;MOVL	352(SP), R13;ar:;MOVL	(SI)(AX*1), CX;MOVL	CX, (SI)(R13*1);MOVL	140(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	at;as:;MOVL	$55, (SI)(R8*1);LEAL	-104(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-92(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-96(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-100(BX), CX;MOVL	$6103, (SI)(CX*1);LEAL	-8(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;ADDL	$-104, CX;MOVL	CX, 288(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
at:;MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	300(SP), DX;CMPL	DX, $1;JEQ	ao;JMP	b3;au:;MOVL	372(SP), CX;MOVQ	392(SP), DX;ORL	$1, (DX)(CX*1);MOVL	368(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	SI, 228(SP);MOVL	$0, (DX)(CX*1);MOVL	364(SP), CX;MOVL	(DX)(CX*1), DI;MOVL	DI, 224(SP);MOVL	$0, (DX)(CX*1);MOVL	360(SP), CX;MOVL	(DX)(CX*1), R8;MOVL	R8, 220(SP);MOVL	$0, (DX)(CX*1)
MOVL	l2+16(FP), CX
ADDL	$56, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 124(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 120(SP);LEAL	-16(CX), R9;MOVL	R9, 64(AX);LEAL	-12(CX), R9;MOVL	R9, 372(SP);LEAL	-8(CX), R10;MOVL	R10, 368(SP);MOVL	DI, (DX)(R10*1);ADDL	$-4, CX;MOVL	CX, 364(SP);MOVL	SI, (DX)(CX*1);MOVL	R8, (DX)(R9*1);MOVL	$76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	368(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	364(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	372(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	64(CX), SI;MOVL	SI, 116(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-4(SI), DI;MOVL	DI, 372(SP);MOVL	180(SP), R8;ADDL	$-56, R8;LEAL	-8(SI), R9;MOVL	R9, 368(SP);MOVL	224(SP), R10;MOVL	R10, (DX)(R9*1);MOVL	228(SP), R9;MOVL	R9, (DX)(DI*1);ADDL	$-12, SI;MOVL	SI, 364(SP);MOVL	220(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	AX, BX;MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	56(AX), SI;MOVL	124(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	AX, SI;MOVL	$34794260, (DX)(SI*1);LEAL	60(AX), SI;MOVL	228(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	64(AX), SI;MOVL	224(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	72(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	68(AX), SI;MOVL	220(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	372(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	368(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	364(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	116(SP), BX;ADDL	$-12, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15565(SB);MOVL	116(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15562(SB);MOVL	116(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15562(SB);MOVL	116(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	120(SP), BX;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15565(SB);MOVL	120(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15562(SB);MOVL	120(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15562(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	180(SP), DX;ADDL	$-108, DX;MOVL	DX, 372(SP);MOVL	64(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	352(SP), DX;ORL	$2, (CX)(DX*1)
MOVL	l2+16(FP), DX
LEAL	24(DX), SI;MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	$0, (CX)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (CX)(DI*1);ADDL	$28, DX;MOVL	DX, 368(SP);MOVL	(DX)(CX*1), DX;MOVL	SI, SI;MOVQ	SI, 384(SP);ADDL	$-12, BX;MOVL	BX, 344(SP);SUBL	(CX)(SI*1), DX;SARL	$2, DX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), BX;LEAL	-80(BX), DX;MOVL	DX, 160(SP);MOVL	368(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 144(SP);MOVQ	384(SP), DI;MOVL	(DI)(CX*1), DI;JMP	aw;av:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	112(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	312(SP), DI;ADDL	$4, DI;MOVL	160(SP), DX;MOVL	180(SP), BX;MOVL	144(SP), SI;aw:;CMPL	DI, SI;JEQ	ay;MOVL	DI, 312(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), DI;MOVL	112(SP), BX;ADDL	$-20, BX;MOVL	BX, 336(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	ax;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;ax:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	av;LEAL	-36(BX), CX;MOVL	CX, 156(SP);MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	az;ay:;MOVL	DX, BX;MOVL	344(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;az:
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	180(SP), BX;LEAL	-80(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	b0;MOVL	160(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), CX;MOVL	180(SP), BX;LEAL	-96(BX), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;LEAL	-100(BX), R10;LEAL	-104(BX), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R9, (SI)(DI*1);MOVL	$0, (SI)(R8*1);MOVL	CX, (SI)(R10*1);MOVL	R13, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);LEAL	-120(BX), DI;MOVL	DI, 72(SP);LEAL	-112(BX), R8;MOVL	R8, 368(SP);MOVL	DI, R9;MOVQ	R9, 384(SP);MOVL	CX, R10;SUBL	R13, R10;SARL	$2, R10;MOVL	372(SP), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, 96(SP);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), R15;MOVL	R15, 92(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R11;MOVL	DI, (SI)(R11*1);TESTL	R10, R10;JEQ	b4;MOVL	R13, 216(SP);MOVL	CX, 212(SP);MOVL	AX, 364(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;LEAL	-116(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	72(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	212(SP), R15;MOVL	216(SP), CX;JMP	ba;b0:;MOVL	$55, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-100(BX), DX;MOVL	$6119, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;ADDL	$-104, CX;MOVL	CX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b1:;MOVL	160(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 372(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	372(SP), CX;CMPL	CX, $1;JNE	b2;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB);b2:;MOVL	180(SP), BX;ADDL	$-108, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn23078(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b3:;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	180(SP), SI;ADDL	$-56, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	100(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	180(SP), BX;ADDL	$-44, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn15566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	am;b4:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	b5;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	180(SP), BX;MOVL	72(SP), DI;MOVL	368(SP), R8;MOVQ	384(SP), R9;MOVL	96(SP), R12;MOVL	92(SP), R15;b5:;MOVL	R15, 64(DX);LEAL	24(R12), CX;MOVL	CX, R10;MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JEQ	b6;MOVQ	R10, 376(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	376(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	96(SP), CX;LEAL	32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	376(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	180(SP), BX;MOVL	72(SP), DI;MOVL	368(SP), R8;MOVQ	384(SP), R9;MOVQ	DX, R10;MOVL	CX, R12;MOVQ	AX, DX;b6:;MOVL	(SI)(R9*1), CX;MOVL	CX, (SI)(R10*1);LEAL	-116(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	28(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	(SI)(R8*1), CX;LEAL	32(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);MOVL	352(SP), DX;ORL	$4, (CX)(DX*1);MOVL	372(SP), SI;MOVL	(SI)(CX*1), BX
MOVL	l2+16(FP), SI
LEAL	36(SI), DI;MOVBLZX	(CX)(DI*1), DI;LEAL	36(BX), R8;MOVB	DIB, (CX)(R8*1);ORL	$8, (CX)(DX*1);LEAL	40(SI), DX;MOVL	(DX)(CX*1), DX;LEAL	44(SI), DI;MOVL	(DI)(CX*1), DI;LEAL	51(SI), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;MOVL	180(SP), R9;LEAL	-4(R9), R10;LEAL	40(SI), R11;LEAL	-8(R9), R12;ADDL	$-8, R9;MOVL	R9, R9;ADDL	$40, BX;ADDL	$4, SI;MOVL	SI, 368(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (CX)(R10*1);CMOVLLT	DX, R11;MOVL	R11, (CX)(R12*1);MOVL	64(AX), DX;MOVL	DX, 76(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	(R9)(CX*1), SI;LEAL	-8(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-8(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, 64(AX);MOVL	368(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	372(SP), SI;MOVL	(SI)(CX*1), BX;TESTL	DX, DX;JEQ	b7;MOVL	BX, 148(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), BX;MOVL	372(SP), SI;b7:
MOVL	l2+16(FP), DX
ADDL	$8, DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	b8;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	372(SP), SI;b8:;MOVL	(CX)(SI*1), DX;MOVL	$0, (CX)(SI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	180(SP), DI;ADDL	$-104, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);JMP	b1;b9:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	72(SP), R12;ba:;CMPL	CX, R15;JNE	b9;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	bb;MOVL	DI, 360(SP);MOVL	R9, 88(SP);MOVL	R8, 332(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 84(SP);JMP	bd;bb:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	364(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	368(SP), R8;MOVQ	384(SP), R9;MOVL	96(SP), R12;MOVL	92(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	b4;bc:;LEAL	-4(CX), BX;MOVL	BX, 208(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;MOVL	360(SP), DI;MOVL	332(SP), R8;MOVL	88(SP), R9;MOVL	84(SP), R10;MOVL	72(SP), R12;MOVL	208(SP), CX;bd:;CMPL	CX, R10;JNE	bc;JMP	bb;be:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn36051(SB), $408-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 196(SP);LEAL	-144(R8), R9;MOVL	R9, 64(AX);LEAL	76(DI), R9;MOVL	R9, 372(SP);ORL	$2, (SI)(R9*1);LEAL	60(DI), R10;MOVL	(R10)(SI*1), R10;MOVL	64(AX), R11;LEAL	-32(R11), R12;MOVL	R12, 64(AX);LEAL	-16(R8), R12;MOVL	R12, 324(SP);TESTL	R10, R10;JNE	a0;MOVL	R12, DX;MOVQ	$1, (SI)(DX*1);JMP	a8;a0:;MOVL	R10, R13;MOVL	(R13)(SI*1), R13;ADDL	$28, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	bl;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(SI)(R13*1), R15;MOVQ	8(SI)(R13*1), DX;MOVQ	Ty6(SB), SI;CMPQ	R15, SI;JNE	bk;MOVL	R11, 192(SP);LEAL	-20(R11), BX;MOVL	BX, 280(SP);MOVQ	(DX), SI;MOVL	CX, DI;MOVL	R10, CX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	192(SP), R8;LEAL	-4(R8), R9;MOVL	$0, (SI)(R9*1);LEAL	-8(R8), R9;MOVL	$33730740, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	$311, (SI)(R9*1);LEAL	-20(R8), R9;MOVL	(R9)(SI*1), R10;MOVL	R10, 276(SP);ADDL	$-16, R8;MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	276(SP), SI;CMPL	SI, $1;JEQ	a1;MOVL	192(SP), CX;ADDL	$-16, CX;MOVL	CX, 272(SP)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	196(SP), R8;MOVL	372(SP), R9;MOVL	192(SP), R11;MOVL	324(SP), R12;JMP	a8;a1:;MOVL	192(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), SI
LEAL	24(SI), DI;MOVL	(DI)(CX*1), R8;TESTL	R8, R8;JNE	a2;XORL	BX, BX;JMP	a7;a2:;MOVL	DX, 188(SP);MOVL	DI, 368(SP);LEAL	8(SI), R8;LEAL	20(SI), R9;MOVL	(R9)(CX*1), R10;ADDL	(CX)(DI*1), R10;DECL	R10;MOVL	R10, R11;SHRL	$8, R10;ANDL	$16777212, R10;ADDL	(CX)(R8*1), R10;MOVL	R10, R10;MOVL	(CX)(R10*1), R10;ANDL	$1023, R11;LEAL	(R10)(R11*4), R10;MOVL	R10, R10;MOVL	(R10)(CX*1), BX;TESTL	BX, BX;JNE	a3;XORL	BX, BX;JMP	a4;a3:;MOVL	R8, 364(SP);MOVL	R9, 360(SP);MOVL	$34830348, CX;MOVL	$34814780, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn45733(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	a5
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	368(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	360(SP), DI;ADDL	(CX)(DI*1), SI;DECL	SI;MOVL	SI, R8;SHRL	$8, SI;ANDL	$16777212, SI;MOVL	364(SP), R9;ADDL	(CX)(R9*1), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;ANDL	$1023, R8;LEAL	(SI)(R8*4), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), R8;MOVL	$0, (CX)(SI*1)
MOVL	l1+12(FP), SI
MOVL	R8, BX;MOVL	R9, R8;MOVL	DI, R9;MOVL	DX, DI;a4:;MOVL	BX, 264(SP);LEAL	4(SI), DX;MOVL	DX, 88(SP);MOVL	(CX)(DI*1), DX;ADDL	(CX)(R9*1), DX;DECL	DX;MOVL	DX, SI;SHRL	$8, DX;ANDL	$16777212, DX;ADDL	(CX)(R8*1), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), CX;ANDL	$1023, SI;LEAL	(CX)(SI*4), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	368(SP), DX;DECL	(CX)(DX*1);MOVL	88(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX
MOVL	l1+12(FP), SI
MOVL	264(SP), BX;JMP	a7;a5:;MOVL	188(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33730740, CX;MOVL	$290, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 240(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 268(SP);MOVL	188(SP), BX;ADDL	$-20, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 204(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	188(SP), R9;LEAL	-16(R9), R10;MOVL	(R10)(DX*1), R10;ADDL	$-9, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	68(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;MOVL	R8, BX;MOVL	240(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 384(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(R13)(DX*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R15*1);MOVQ	(R15)(DX*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	BX, CX;MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	204(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	384(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	a6;MOVL	BX, 64(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	64(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a6:;MOVL	240(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+16(SB), DI;MOVL	SI, (DX)(DI*1)
MOVL	l1+12(FP), SI
MOVQ	DX, CX;XORL	BX, BX;MOVL	188(SP), DX;a7:;MOVL	DX, 64(AX);MOVL	324(SP), DX;MOVL	DX, DI;MOVL	$1, (CX)(DI*1);MOVL	196(SP), DI;LEAL	-12(DI), R8;MOVL	BX, (CX)(R8*1)
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	196(SP), R8;MOVL	372(SP), R9;MOVL	192(SP), R11;MOVL	DX, R12;MOVQ	CX, SI
MOVL	l1+12(FP), CX
a8:;MOVL	R11, 64(AX);LEAL	-16(R8), DX;MOVL	(SI)(DX*1), R10;CMPL	R10, $1;JNE	a9;MOVL	R12, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
LEAL	64(R8), R9;ADDL	$68, R8;MOVL	R8, 368(SP);MOVL	R9, R9;MOVQ	R9, 384(SP);MOVL	(DI)(SI*1), R10;MOVL	R10, 236(SP);MOVL	$0, (SI)(DI*1);MOVL	372(SP), DI;ORL	$4, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 140(SP);LEAL	-48(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	(R8)(SI*1), CX;ADDL	$-12, BX;MOVL	BX, 356(SP);SUBL	(SI)(R9*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), BX;LEAL	-32(BX), SI;MOVL	SI, 256(SP);MOVL	368(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 136(SP);MOVQ	384(SP), R8;MOVL	(R8)(DX*1), R8;JMP	ad;a9:;MOVL	$55, (SI)(DX*1);LEAL	-80(R8), CX;MOVL	R10, (SI)(CX*1);LEAL	-68(R8), CX;MOVL	$0, (SI)(CX*1);LEAL	-72(R8), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-76(R8), CX;MOVL	$10624, (SI)(CX*1);LEAL	-104(R8), CX;MOVL	$55, (SI)(CX*1);LEAL	-104(R8), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	196(SP), CX;ADDL	$-80, CX;MOVL	CX, 260(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aa:;MOVL	324(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 372(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	372(SP), CX;CMPL	CX, $1;JNE	ab;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);ab:;MOVL	196(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ac:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	140(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn7274(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21360(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), R8;ADDL	$4, R8;MOVL	196(SP), BX;MOVL	256(SP), SI;MOVL	136(SP), DI;ad:;CMPL	R8, DI;JEQ	af;MOVL	R8, 320(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	140(SP), BX;ADDL	$-20, BX;MOVL	BX, 352(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn29266(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	ae;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;ae:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	ac;LEAL	-36(BX), CX;MOVL	CX, 252(SP);MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21360(SB);JMP	ag;af:;MOVL	SI, BX;MOVL	356(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;ag:
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	196(SP), BX;LEAL	-32(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	ah;MOVL	256(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	196(SP), R10;LEAL	-36(R10), R11;LEAL	8(AX), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, (SI)(R11*1);MOVL	$0, (SI)(R12*1);LEAL	-40(R10), R11;MOVL	R11, 368(SP);MOVL	R9, (SI)(R11*1);LEAL	-44(R10), R9;MOVL	R9, 364(SP);MOVL	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-48(R10), DI;MOVL	DI, 360(SP);MOVL	$0, (SI)(DI*1);LEAL	-56(R10), R8;MOVQ	$0, (SI)(R8*1);MOVL	$-1, AX;XORL	CX, CX;JMP	ap;ah:;MOVL	$55, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$10629, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	196(SP), CX;ADDL	$-80, CX;MOVL	CX, 304(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	236(SP), DX;ai:;MOVL	DX, 244(SP);MOVL	256(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 372(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	372(SP), CX;CMPL	CX, $1;JEQ	aj
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ak;aj:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ak:;MOVL	244(SP), BX;TESTL	BX, BX;JNE	al;MOVQ	SI, CX;JMP	aa;al:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	an;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	am;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aa;am:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);an:;CALL	Tbnd(SB);ao:;MOVL	232(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	300(SP), AX;MOVL	DX, CX;ap:;MOVQ	SI, 392(SP);MOVL	CX, 232(SP)
MOVL	l2+16(FP), CX
LEAL	52(CX), DX;MOVL	DX, 348(SP);ORL	$1, (SI)(DX*1);LEAL	1(AX), DX;MOVL	DX, 300(SP);LEAL	16(CX), DX;MOVL	(SI)(DX*1), AX;ADDL	$12, CX;MOVL	CX, 344(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	300(SP), CX;CMPL	AX, CX;JLS	au;MOVL	348(SP), SI;MOVQ	392(SP), R8;ORL	$1, (R8)(SI*1)
MOVL	l1+12(FP), SI
MOVL	SI, R9;MOVL	(R8)(R9*1), R9;ADDL	$1396, R9;ADDQ	R8, R9;MOVLQSX	(R9), R9
MOVQ	m+0(FP), AX
MOVQ	48(AX), R10;MOVL	344(SP), R11;MOVL	(R11)(R8*1), R8;CMPQ	R10, R9;JLS	bj;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty6(SB), BX;CMPQ	R11, BX;JNE	bi;MOVQ	(DX), R9;MOVL	196(SP), BX;ADDL	$-80, BX;MOVL	BX, 356(SP);MOVL	232(SP), R10;LEAL	(R10)(R8*1), DI;MOVL	SI, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	196(SP), BX;LEAL	-80(BX), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 228(SP);CMPL	R9, $1;JNE	as;MOVL	356(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	196(SP), R8;LEAL	-88(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-96(R8), R10;MOVQ	DI, (SI)(R10*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-104(R8), R11;MOVQ	DI, (SI)(R11*1);LEAL	-56(R8), DI;LEAL	-104(R8), R11;MOVL	64(DX), R12;MOVL	R12, 156(SP);LEAL	-32(R12), R13;MOVL	R13, 64(DX);LEAL	-52(R8), R13;MOVL	(R13)(SI*1), R15;LEAL	-20(R12), AX;MOVL	R15, (SI)(AX*1);LEAL	-8(R12), CX;LEAL	-12(R12), BX;LEAL	-16(R12), R8;LEAL	-20(R12), DX;MOVL	360(SP), R12;MOVL	(R12)(SI*1), R12;MOVL	DI, (SI)(CX*1);MOVL	R11, (SI)(BX*1);MOVL	DX, (SI)(R8*1);CMPL	R12, R15;JLS	aq;MOVL	(R9)(SI*1), CX;LEAL	16(R15), DX;MOVL	CX, (SI)(DX*1);MOVQ	(R10)(SI*1), CX;LEAL	8(R15), DX;MOVQ	CX, (SI)(DX*1);MOVL	R11, CX;MOVQ	(CX)(SI*1), CX;MOVL	R15, DX;MOVQ	CX, (SI)(DX*1);LEAL	20(R15), CX;MOVL	CX, (SI)(AX*1);JMP	ar;aq:;MOVL	R13, 348(SP);MOVL	AX, 344(SP);MOVL	156(SP), DX;ADDL	$-16, DX;MOVL	DX, 224(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 72(SP);MOVL	(BX)(SI*1), DX
MOVQ	m+0(FP), DI
MOVL	64(DI), R8;MOVL	R8, 152(SP);ADDL	$-16, R8;MOVL	R8, 220(SP);MOVL	R8, 64(DI);MOVL	CX, DI;MOVQ	DI, 384(SP);LEAL	8(DX), R8;MOVL	R8, 340(SP);MOVL	DX, R8;MOVQ	R8, 376(SP);ADDL	$16, DX;MOVL	DX, 336(SP);ADDL	$4, CX;MOVL	CX, 332(SP);MOVL	(CX)(SI*1), AX;SUBL	(SI)(DI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	332(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	384(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	220(SP), BX;MOVL	148(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 316(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	340(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	8(AX), DI;MOVL	(DI)(DX*1), R8;LEAL	8(R8), R9;MOVQ	SI, (DX)(R9*1);MOVQ	376(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);MOVL	336(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	16(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	20(R8), SI;MOVL	SI, (DX)(DI*1);MOVL	72(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 144(SP);MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	152(SP), CX;MOVL	CX, 64(AX);MOVL	224(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	144(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	344(SP), AX;MOVL	348(SP), R13;ar:;MOVL	(SI)(AX*1), CX;MOVL	CX, (SI)(R13*1);MOVL	156(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	at;as:;MOVL	$55, (SI)(R8*1);LEAL	-104(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-92(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-96(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-100(BX), CX;MOVL	$10634, (SI)(CX*1);LEAL	-8(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	196(SP), CX;ADDL	$-104, CX;MOVL	CX, 296(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
at:;MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DX;CMPL	DX, $1;JEQ	ao;MOVL	196(SP), DX;MOVL	236(SP), BX;JMP	b7;au:;MOVL	372(SP), DX;MOVQ	392(SP), SI;ORL	$1, (SI)(DX*1);MOVL	364(SP), DX;MOVL	(SI)(DX*1), DI;MOVL	$0, (SI)(DX*1);MOVL	196(SP), DX;LEAL	-120(DX), R8;MOVL	DI, (SI)(R8*1);MOVL	368(SP), DI;MOVQ	(SI)(DI*1), R8;MOVQ	$0, (SI)(DI*1);LEAL	-116(DX), DI;MOVQ	R8, (SI)(DI*1)
MOVL	l2+16(FP), R8
LEAL	56(R8), R9
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-16(BX), R10;LEAL	-12(BX), R11;MOVL	R11, 76(SP);LEAL	-120(DX), R12;MOVL	R12, 216(SP);MOVL	R12, R13;LEAL	-4(BX), R15;MOVL	R15, 372(SP);MOVL	R11, CX;MOVQ	CX, 384(SP);MOVL	(SI)(R9*1), R9;MOVL	R9, 168(SP);MOVL	R10, 64(AX);MOVL	(SI)(R13*1), R10;MOVL	(SI)(DI*1), DI;MOVL	DI, 288(SP);MOVL	$0, (SI)(R15*1);MOVQ	$0, (SI)(CX*1);MOVL	64(AX), R13;MOVL	R13, 160(SP);LEAL	-16(R13), R8;MOVL	R8, 60(SP);MOVL	R8, 64(AX);LEAL	-4(R13), R12;MOVL	R12, 368(SP);MOVB	$0, (SI)(R12*1);LEAL	-8(R13), R9;MOVL	R9, 364(SP);MOVL	R11, (SI)(R9*1);SUBL	R10, DI;SARL	$2, DI;TESTL	DI, DI;JEQ	av;MOVL	R10, 292(SP);MOVL	R11, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	292(SP), CX;MOVL	288(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p151·Fn21440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	384(SP), CX;MOVL	196(SP), DX;MOVL	164(SP), BX;MOVL	60(SP), R8;MOVL	364(SP), R9;MOVL	76(SP), R11;MOVL	368(SP), R12;MOVL	160(SP), R13;MOVL	372(SP), R15;av:;MOVB	$1, (SI)(R12*1);MOVBLZX	(SI)(R12*1), SI;TESTL	SI, SI;JNE	aw;LEAL	-8(R13), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), R8;aw:;MOVL	R8, 64(AX);MOVL	$80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	164(SP), SI;ADDL	$-8, SI;MOVQ	(SI)(DX*1), SI;MOVL	372(SP), DI;MOVL	$0, (DX)(DI*1);MOVQ	384(SP), DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	160(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);MOVL	364(SP), R8;MOVQ	SI, (DX)(R8*1);LEAL	-12(DI), SI;MOVL	SI, 56(SP);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	SI, 384(SP);MOVL	$34774292, (DX)(SI*1);LEAL	12(AX), BX;MOVL	196(SP), DX;ADDL	$-56, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn21231(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;LEAL	29(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	24(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	40(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	48(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	60(DX), SI;MOVL	236(SP), DI;MOVL	DI, (CX)(SI*1);LEAL	56(DX), SI;MOVL	168(SP), DI;MOVL	DI, (CX)(SI*1);MOVQ	384(SP), SI;MOVL	$34815140, (CX)(SI*1);LEAL	64(DX), SI;LEAL	72(DX), DI;MOVL	$0, (CX)(DI*1);MOVL	SI, SI;MOVQ	$0, (CX)(SI*1);LEAL	68(DX), R8;MOVL	56(SP), R9;MOVL	R9, R10;MOVL	(R10)(CX*1), R11;MOVL	R11, (CX)(SI*1);MOVL	364(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, (CX)(R8*1);MOVL	368(SP), SI;MOVL	(SI)(CX*1), R8;MOVL	R8, (CX)(DI*1);MOVL	$0, (CX)(SI*1);MOVQ	$0, (CX)(R10*1);ADDL	$76, DX;MOVL	$0, (CX)(DX*1);MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	R9, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	368(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	60(SP), DX;MOVL	DX, 64(AX);MOVL	76(SP), DX;MOVL	DX, (CX);MOVL	160(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	DX, 64(AX);MOVL	196(SP), DX;ADDL	$-108, DX;MOVL	DX, 372(SP);MOVL	84(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	216(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	348(SP), DX;ORL	$2, (CX)(DX*1)
MOVL	l2+16(FP), DX
LEAL	24(DX), SI;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	$0, (CX)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (CX)(DI*1);ADDL	$28, DX;MOVL	DX, 368(SP);MOVL	(DX)(CX*1), DX;ADDL	$-12, BX;MOVL	BX, 356(SP);MOVL	SI, SI;MOVQ	SI, 384(SP);SUBL	(CX)(SI*1), DX;SARL	$2, DX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), BX;LEAL	-80(BX), DX;MOVL	DX, 184(SP);MOVL	368(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 104(SP);MOVQ	384(SP), DI;MOVL	(DI)(CX*1), DI;JMP	ay;ax:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	108(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	312(SP), DI;ADDL	$4, DI;MOVL	184(SP), DX;MOVL	196(SP), BX;MOVL	104(SP), SI;ay:;CMPL	DI, SI;JEQ	b0;MOVL	DI, 312(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), DI;MOVL	108(SP), BX;ADDL	$-20, BX;MOVL	BX, 352(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	az;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;az:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	ax;LEAL	-36(BX), CX;MOVL	CX, 180(SP);MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	b1;b0:;MOVL	DX, BX;MOVL	356(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;b1:
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	196(SP), BX;LEAL	-80(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	b2;MOVL	184(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), CX;MOVL	196(SP), BX;LEAL	-96(BX), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;LEAL	-100(BX), R10;LEAL	-104(BX), R11;MOVL	AX, R12;MOVL	(R12)(SI*1), R13;MOVL	R9, (SI)(DI*1);MOVL	$0, (SI)(R8*1);MOVL	CX, (SI)(R10*1);MOVL	R13, (SI)(R11*1);MOVQ	$0, (SI)(R12*1);LEAL	-132(BX), DI;MOVL	DI, 80(SP);LEAL	-124(BX), R8;MOVL	R8, 368(SP);MOVL	DI, R9;MOVQ	R9, 384(SP);MOVL	CX, R10;SUBL	R13, R10;SARL	$2, R10;MOVL	372(SP), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, 100(SP);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), R15;MOVL	R15, 96(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R11;MOVL	DI, (SI)(R11*1);TESTL	R10, R10;JEQ	b8;MOVL	R13, 212(SP);MOVL	CX, 208(SP);MOVL	AX, 364(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), SI;LEAL	-128(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	80(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	208(SP), R15;MOVL	212(SP), CX;JMP	be;b2:;MOVL	$55, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-100(BX), DX;MOVL	$10649, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	196(SP), CX;ADDL	$-104, CX;MOVL	CX, 176(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b3:;MOVL	184(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 372(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	372(SP), CX;CMPL	CX, $1;JEQ	b4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b5;b4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b5:;MOVL	196(SP), DX;LEAL	-108(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	b6;MOVL	BX, 308(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn34542(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;b6:;XORL	BX, BX;b7:;MOVL	BX, 200(SP);MOVL	64(AX), BX;MOVL	BX, 116(SP);ADDL	$-56, DX;LEAL	-4(BX), SI;MOVL	SI, 356(SP);LEAL	-16(BX), DI;MOVL	DI, 248(SP);MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	DI, 372(SP);MOVL	DX, (CX)(DI*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	372(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	248(SP), DX;MOVL	DX, 64(AX);MOVL	196(SP), DX;ADDL	$-44, DX;MOVL	DX, (CX);MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	200(SP), DX;JMP	ai;b8:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	b9;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	196(SP), BX;MOVL	80(SP), DI;MOVL	368(SP), R8;MOVQ	384(SP), R9;MOVL	100(SP), R12;MOVL	96(SP), R15;b9:;MOVL	R15, 64(DX);LEAL	24(R12), CX;MOVL	CX, R10;MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JEQ	ba;MOVQ	R10, 376(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	376(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), CX;LEAL	32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	376(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	196(SP), BX;MOVL	80(SP), DI;MOVL	368(SP), R8;MOVQ	384(SP), R9;MOVQ	DX, R10;MOVL	CX, R12;MOVQ	AX, DX;ba:;MOVL	(SI)(R9*1), CX;MOVL	CX, (SI)(R10*1);LEAL	-128(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	28(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	(SI)(R8*1), CX;LEAL	32(R12), R10;MOVL	CX, (SI)(R10*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	348(SP), DX;ORL	$4, (CX)(DX*1);MOVL	372(SP), SI;MOVL	(SI)(CX*1), BX
MOVL	l2+16(FP), SI
LEAL	36(SI), DI;MOVBLZX	(CX)(DI*1), DI;LEAL	36(BX), R8;MOVB	DIB, (CX)(R8*1);ORL	$8, (CX)(DX*1);LEAL	40(SI), DX;MOVL	(DX)(CX*1), DX;LEAL	44(SI), DI;MOVL	(DI)(CX*1), DI;LEAL	51(SI), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;MOVL	196(SP), R9;LEAL	-4(R9), R10;LEAL	40(SI), R11;LEAL	-8(R9), R12;ADDL	$-8, R9;MOVL	R9, R9;ADDL	$40, BX;ADDL	$4, SI;MOVL	SI, 368(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (CX)(R10*1);CMOVLLT	DX, R11;MOVL	R11, (CX)(R12*1);MOVL	64(AX), DX;MOVL	DX, 124(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	(R9)(CX*1), SI;LEAL	-8(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-8(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	368(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	372(SP), SI;MOVL	(SI)(CX*1), BX;TESTL	DX, DX;JEQ	bb;MOVL	BX, 172(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), BX;MOVL	372(SP), SI;bb:
MOVL	l2+16(FP), DX
ADDL	$8, DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	bc;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	372(SP), SI;bc:;MOVL	(CX)(SI*1), DX;MOVL	$0, (CX)(SI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	196(SP), DI;ADDL	$-104, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);JMP	b3;bd:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	80(SP), R12;be:;CMPL	CX, R15;JNE	bd;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	bf;MOVL	DI, 360(SP);MOVL	R9, 92(SP);MOVL	R8, 328(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 132(SP);JMP	bh;bf:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	364(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	368(SP), R8;MOVQ	384(SP), R9;MOVL	100(SP), R12;MOVL	96(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	b8;bg:;LEAL	-4(CX), BX;MOVL	BX, 284(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), SI;MOVL	360(SP), DI;MOVL	328(SP), R8;MOVL	92(SP), R9;MOVL	132(SP), R10;MOVL	80(SP), R12;MOVL	284(SP), CX;bh:;CMPL	CX, R10;JNE	bg;JMP	bf;bi:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bj:;CALL	Tbnd(SB);bk:;MOVQ	R15, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38028(SB), $272-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-112(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$560, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	bc;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty6(SB), SI;CMPQ	R12, SI;JNE	bb
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 148(SP);MOVL	R9, 236(SP);MOVQ	R10, 256(SP);LEAL	-68(R8), BX;MOVL	BX, 168(SP);MOVQ	(DX), SI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 232(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 228(SP);MOVL	$33810580, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 224(SP);MOVL	$554, (SI)(R9*1);LEAL	-68(R8), R9;MOVL	R9, 220(SP);MOVL	(R9)(SI*1), R10;ADDL	$-20, R8;MOVL	R8, 216(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	216(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JNE	ac;MOVL	148(SP), BX;ADDL	$-20, BX;MOVL	BX, 160(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	236(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 144(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	148(SP), DX;LEAL	-28(DX), DI;MOVL	DI, 156(SP);ADDL	$-24, DX;MOVL	DX, 236(SP);MOVL	$1, (CX)(DX*1);MOVL	DI, DX;MOVQ	DX, 248(SP);MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7813(SB);MOVL	140(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	144(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7813(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	148(SP), BX;LEAL	-28(BX), DX;MOVL	DX, 212(SP);MOVL	(DX)(CX*1), SI;LEAL	120(SI), DI;ORL	$1, (CX)(DI*1);ADDL	$12, SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a5;MOVL	(DX)(CX*1), DX;ADDL	$12, DX;MOVL	(DX)(CX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	160(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885512, SI;MOVL	$36885508, R8;MOVL	$34868356, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p40·Fn46794(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 188(SP);CMPL	R11, $1;JNE	a1;MOVL	160(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JNE	a0;MOVL	212(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	224(SP), R8;MOVL	(R8)(DX*1), R9;ADDL	$12, DI;MOVL	(DI)(DX*1), R12;MOVL	R9, (DX)(DI*1);MOVL	$0, (DX)(R8*1);TESTL	R12, R12;JEQ	a2;MOVL	R12, DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R9;CMPQ	R9, DI;JLS	ba;MOVQ	40(AX), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), R13;MOVQ	8(DI)(R9*1), DX;MOVQ	Ty3(SB), DI;CMPQ	R13, DI;JNE	b9;MOVQ	(DX), CX;MOVL	R12, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;JMP	a2;a0:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	b8;a1:;MOVL	$55, (DX)(R10*1);MOVL	220(SP), CX;MOVL	R11, (DX)(CX*1);MOVL	168(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;a2:;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 208(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;CMPL	CX, $1;JEQ	a3
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;CMPL	SI, $1;JMP	a4;a3:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), CX;CMPL	CX, $1;a4:;JNE	ae;MOVL	148(SP), BX;MOVQ	DX, CX;MOVL	212(SP), DX;a5:;MOVL	(CX)(DX*1), SI;LEAL	120(SI), R8;ORL	$4, (CX)(R8*1);LEAL	20(SI), R8;MOVL	(R8)(CX*1), R8;ADDL	$24, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, R8;JEQ	ab;MOVL	(CX)(DX*1), CX;ADDL	$-40, BX;MOVL	BX, 204(SP);MOVL	$20, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), DI;LEAL	-40(DI), SI;MOVL	SI, 208(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	SI, 200(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-48(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-52, DI;MOVL	DI, 136(SP);MOVL	160(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	136(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;MOVL	SI, 64(AX);MOVL	216(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 184(SP);CMPL	R8, $1;JEQ	a6;MOVL	$55, (DX)(SI*1);MOVL	220(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	148(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810580, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$573, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a8;a6:;MOVL	160(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	204(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a7;MOVL	AX, 88(SP);MOVQ	DI, 240(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	240(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), CX;LEAL	-32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	240(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	88(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a7:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	200(SP), R10;MOVL	R9, (SI)(R10*1);LEAL	8(AX), R9;MOVL	(SI)(R9*1), R11;MOVL	148(SP), CX;LEAL	-32(CX), R12;MOVL	R11, (SI)(R12*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	208(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-84(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R10*1), R9;MOVL	$0, (SI)(R12*1);LEAL	-80(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-84, CX;MOVL	CX, 132(SP);MOVQ	DX, AX;MOVL	156(SP), BX;MOVL	$20, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47295(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	132(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);a8:;MOVL	160(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 208(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;CMPL	CX, $1;JEQ	a9
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aa;a9:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aa:;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	204(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	184(SP), DX;CMPL	DX, $1;JNE	ae;MOVL	212(SP), DX;MOVL	148(SP), BX;ab:;MOVL	(CX)(DX*1), SI;LEAL	120(SI), R8;ORL	$8, (CX)(R8*1);LEAL	32(SI), R8;MOVL	(R8)(CX*1), R8;ADDL	$36, SI;MOVL	(CX)(SI*1), SI;CMPL	SI, R8;JEQ	af;MOVL	(CX)(DX*1), CX;ADDL	$-40, BX;MOVL	BX, 204(SP);MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), CX;LEAL	-40(CX), SI;MOVL	SI, 212(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-96(CX), R9;MOVL	R8, (DX)(R9*1);LEAL	-36(CX), R8;MOVL	R8, 208(SP);MOVQ	(R8)(DX*1), R9;MOVQ	$0, (DX)(R8*1);LEAL	-92(CX), R10;MOVQ	R9, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), R9;MOVL	R9, 96(SP);MOVL	R9, 64(AX);LEAL	-96(CX), R11;MOVL	R11, 72(SP);MOVL	R11, R12;MOVL	(R10)(DX*1), R10;MOVL	R10, 100(SP);MOVL	(R12)(DX*1), R12;JMP	at;ac:;MOVL	148(SP), CX;ADDL	$-20, CX;MOVL	CX, 164(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ad:;MOVL	148(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7813(SB);MOVL	148(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
ae:;MOVL	148(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7813(SB);JMP	ad;af:;MOVL	64(AX), DX;MOVL	DX, 116(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	248(SP), SI;MOVL	(CX)(SI*1), DI;ADDL	$120, DI;MOVL	$0, (CX)(DI*1);MOVL	236(SP), DI;MOVL	(CX)(DI*1), DI;LEAL	-8(DX), R8;CMPL	DI, $1;JNE	ag;MOVL	R8, DI;MOVL	$1, (CX)(DI*1);MOVL	(CX)(SI*1), DI;LEAL	-4(DX), R9;MOVL	DI, (CX)(R9*1);MOVL	$0, (CX)(SI*1);JMP	ai;ag:;LEAL	-24(BX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	R8, DI;MOVL	SI, (CX)(DI*1);BTL	$0, SI;JCS	ah;MOVL	SI, SI;INCL	(CX)(SI*1);ah:;MOVL	R8, 192(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	148(SP), BX;MOVL	192(SP), R8;ai:;LEAL	-8(DX), SI;MOVL	(CX)(SI*1), DI;CMPL	DI, $1;JNE	aj;LEAL	-4(DX), SI;MOVL	(CX)(SI*1), R9;LEAL	-64(BX), R10;MOVL	R9, (CX)(R10*1);MOVL	$0, (CX)(SI*1);JMP	ak;aj:;MOVL	$55, (CX)(SI*1);ak:;MOVL	168(SP), DX;MOVL	DX, DX;MOVQ	DX, 248(SP);MOVL	DI, (CX)(DX*1);MOVL	R8, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 236(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;CMPL	CX, $1;JEQ	al
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	am;al:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7812(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;am:;MOVL	116(SP), SI;MOVL	SI, 64(AX);MOVL	220(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	an;MOVL	$55, (DX)(SI*1);MOVL	216(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	232(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	228(SP), CX;MOVL	$33810580, (DX)(CX*1);MOVL	224(SP), CX;MOVL	$585, (DX)(CX*1);MOVL	148(SP), BX;LEAL	-40(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ao;an:;MOVL	168(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	216(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	256(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$564, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ar;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty6(SB), BX;CMPQ	AX, BX;JNE	aq;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7813(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ao:;MOVQ	248(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 236(SP);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;CMPL	CX, $1;JEQ	ap
MOVQ	m+0(FP), AX
JMP	ae;ap:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7812(SB)
MOVQ	m+0(FP), AX
JMP	ae;aq:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVL	92(SP), R12;ADDL	$4, R12;MOVL	148(SP), CX;MOVL	104(SP), BX;MOVL	212(SP), SI;MOVL	208(SP), R8;MOVL	96(SP), R9;MOVL	100(SP), R10;MOVL	72(SP), R11;at:;CMPL	R12, R10;JEQ	az;MOVL	R12, 92(SP);MOVL	R12, SI;MOVQ	SI, 240(SP);MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);ADDL	$-8, BX;MOVL	BX, 196(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p38·Fn38114(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;LEAL	-8(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 180(SP);CMPL	R9, $1;JNE	au;MOVL	196(SP), BX;MOVL	BX, CX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	ay;LEAL	-4(SI), CX;MOVL	(CX)(DX*1), DI;MOVL	$0, (DX)(CX*1);MOVQ	240(SP), CX;MOVL	(CX)(DX*1), R8;MOVL	DI, (DX)(CX*1);TESTL	R8, R8;JEQ	av;MOVL	R8, 68(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32753(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), BX;JMP	av;au:;MOVL	$55, (DX)(R8*1);LEAL	-12(SI), CX;MOVL	R9, (DX)(CX*1);LEAL	-12(SI), CX;MOVL	CX, 176(SP);MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	160(SP), BX;MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), BX;av:;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 200(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), CX;CMPL	CX, $1;JEQ	aw
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;CMPL	SI, $1;JMP	ax;aw:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7812(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), CX;CMPL	CX, $1;ax:;JEQ	as;JMP	b0;ay:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	b7;az:;LEAL	-16(CX), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;MOVL	SI, DI;MOVL	$1, (DX)(DI*1);b0:;MOVL	96(SP), CX;MOVL	CX, 64(AX);MOVL	104(SP), BX;LEAL	-4(BX), CX;MOVL	72(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9247(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	216(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 172(SP);CMPL	SI, $1;JEQ	b1;MOVL	$55, (CX)(DX*1);MOVL	220(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	148(SP), BX;LEAL	-56(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$33810580, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$582, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b4;b1:;MOVL	160(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	204(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	b2;MOVL	AX, 84(SP);MOVQ	DI, 240(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20558(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	240(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), CX;LEAL	-32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	240(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	84(SP), AX;MOVL	204(SP), BX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
b2:;LEAL	4(AX), CX;LEAL	8(AX), R8;MOVL	148(SP), R9;LEAL	-32(R9), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(SI)(CX*1), CX;MOVL	208(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	(SI)(R8*1), CX;MOVL	CX, (SI)(R10*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R11*1);MOVL	212(SP), CX;MOVL	(SI)(CX*1), R8;LEAL	-108(R9), R11;MOVL	R8, (SI)(R11*1);MOVQ	(SI)(DI*1), DI;MOVL	$0, (SI)(R10*1);LEAL	-104(R9), R8;MOVQ	DI, (SI)(R8*1);MOVQ	$0, (SI)(CX*1);MOVL	64(DX), CX;MOVL	CX, 128(SP);LEAL	-16(CX), DI;MOVL	DI, 80(SP);MOVL	DI, 64(DX);MOVQ	248(SP), R10;MOVL	(SI)(R10*1), R11;LEAL	-108(R9), R12;MOVL	R12, 76(SP);MOVQ	(SI)(R8*1), R13;MOVQ	$0, (SI)(R8*1);MOVL	R12, R8;MOVL	(SI)(R8*1), R15;MOVL	$0, (SI)(R8*1);LEAL	-12(CX), R8;MOVL	R15, (SI)(R8*1);LEAL	-8(CX), R8;MOVQ	R13, (SI)(R8*1);LEAL	32(R11), R13;MOVL	R13, R15;MOVL	(SI)(R15*1), AX;TESTL	AX, AX;JEQ	b3;MOVL	R11, 124(SP);MOVL	R8, 212(SP);MOVQ	R15, 240(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20558(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	240(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), CX;LEAL	40(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	240(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	212(SP), R8;MOVL	CX, R11;MOVQ	DX, R15;MOVL	128(SP), CX;MOVQ	AX, DX;b3:;LEAL	-12(CX), DI;MOVL	DI, R9;MOVL	(SI)(R9*1), R10;MOVL	R10, (SI)(R15*1);MOVL	(SI)(R8*1), R8;LEAL	36(R11), R10;MOVL	R8, (SI)(R10*1);LEAL	40(R11), R8;ADDL	$-4, CX;MOVL	CX, 212(SP);MOVL	(SI)(CX*1), R10;MOVL	R10, (SI)(R8*1);MOVL	$0, (SI)(CX*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9247(SB);MOVL	212(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);MOVL	76(SP), DX;MOVL	DX, (CX);MOVL	128(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9247(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);b4:;MOVL	160(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 212(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	CX, $1;JEQ	b5
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b6;b5:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9246(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b6:;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	204(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9247(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	172(SP), DX;CMPL	DX, $1;JNE	ae;MOVL	148(SP), BX;JMP	af;b7:;JMP	b7;b8:;JMP	b8;b9:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ba:;CALL	Tbnd(SB);bb:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bc:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38077(SB), $280-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-128(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$2272, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	b7;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty6(SB), SI;CMPQ	R12, SI;JNE	b6
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 140(SP);MOVL	R9, 236(SP);MOVQ	R10, 256(SP);LEAL	-68(R8), BX;MOVL	BX, 152(SP);MOVQ	(DX), SI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), R8;LEAL	-40(R8), R9;MOVL	R9, 232(SP);MOVL	$0, (SI)(R9*1);LEAL	-44(R8), R9;MOVL	R9, 228(SP);MOVL	$33810580, (SI)(R9*1);LEAL	-48(R8), R9;MOVL	R9, 224(SP);MOVL	$2648, (SI)(R9*1);LEAL	-68(R8), R9;MOVL	R9, 220(SP);MOVL	(R9)(SI*1), R10;ADDL	$-52, R8;MOVL	R8, 216(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	216(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	140(SP), CX;ADDL	$-52, CX;MOVL	CX, 148(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b1;a0:;MOVL	140(SP), BX;ADDL	$-52, BX;MOVL	BX, 144(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	236(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 136(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);LEAL	-4(DX), DI;MOVL	$0, (CX)(DI*1);MOVL	64(AX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	140(SP), BX;LEAL	-16(BX), R8;MOVL	R8, 84(SP);LEAL	-12(BX), R9;MOVL	R9, 236(SP);MOVQ	$1, (CX)(R9*1);MOVL	R8, R10;MOVQ	R10, 248(SP);MOVL	SI, (CX)(R10*1);LEAL	-4(DI), SI;MOVL	$0, (CX)(SI*1);LEAL	-4(DI), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), R11;MOVL	$0, (CX)(SI*1);TESTL	R11, R11;JEQ	a1;MOVL	DI, 132(SP);MOVL	R11, 80(SP);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34759(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	140(SP), BX;MOVL	132(SP), DI;MOVL	84(SP), R8;MOVL	236(SP), R9;MOVQ	248(SP), R10;a1:;MOVL	DI, 64(AX);LEAL	-8(BX), R11;MOVL	R11, 212(SP);ORL	$48, (CX)(R11*1);LEAL	-4(DX), R12;MOVL	R12, R12;MOVL	(CX)(R12*1), R13;MOVL	$0, (CX)(R12*1);TESTL	R13, R13;JEQ	a2;MOVL	R13, 76(SP);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34759(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	140(SP), BX;MOVL	84(SP), R8;MOVL	236(SP), R9;MOVQ	248(SP), R10;MOVL	212(SP), R11;a2:;MOVL	DX, 64(AX);LEAL	-16(BX), DX;MOVL	DX, 208(SP);MOVL	(DX)(CX*1), R12;LEAL	72(R12), R13;ORL	$1, (CX)(R13*1);ADDL	$56, R12;MOVL	(CX)(R12*1), R12;TESTL	R12, R12;JEQ	a8;MOVL	(DX)(CX*1), DX;ADDL	$56, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	144(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885536, SI;MOVL	$36885532, R8;MOVL	$34868404, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p40·Fn47297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 180(SP);CMPL	R11, $1;JNE	a4;MOVL	144(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a3;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	b5;a3:;MOVL	224(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVQ	248(SP), SI;MOVL	(SI)(DX*1), BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn8974(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;ORL	$16, (DX)(SI*1);JMP	a5;a4:;MOVL	$55, (DX)(R10*1);MOVL	220(SP), CX;MOVL	R11, (DX)(CX*1)
MOVL	l0+8(FP), BX
MOVL	BX, CX;MOVL	152(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a5:;MOVL	144(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 204(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), CX;CMPL	CX, $1;JEQ	a6
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;CMPL	SI, $1;JMP	a7;a6:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), CX;CMPL	CX, $1;a7:;JNE	az;MOVL	140(SP), BX;MOVL	84(SP), R8;MOVL	236(SP), R9;MOVQ	248(SP), R10;MOVL	212(SP), R11;MOVQ	DX, CX;MOVL	208(SP), DX;a8:;MOVL	(CX)(DX*1), SI;LEAL	52(SI), R12;ORL	$1, (CX)(R12*1);LEAL	12(SI), R12;MOVL	(R12)(CX*1), R12;ADDL	$16, SI;MOVL	(CX)(SI*1), SI;CMPL	SI, R12;JEQ	af;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 200(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$-1, AX;XORL	CX, CX;JMP	aa;a9:;MOVL	72(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	128(SP), AX;MOVL	DX, CX;aa:;MOVQ	SI, 264(SP);MOVL	CX, 72(SP);LEAL	1(AX), CX;MOVL	CX, 128(SP);MOVL	140(SP), CX;LEAL	-24(CX), DX;MOVL	DX, 204(SP);MOVL	(SI)(DX*1), AX;ADDL	$-28, CX;MOVL	CX, 196(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 124(SP);SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	128(SP), CX;CMPL	AX, CX;JLS	ad;MOVL	124(SP), DX;MOVL	72(SP), SI;LEAL	(SI)(DX*1), R8;MOVL	R8, R8;MOVQ	264(SP), R9;MOVQ	(R9)(R8*1), R8;MOVL	140(SP), DI;LEAL	-120(DI), R10;MOVQ	R8, (R9)(R10*1);LEAL	(SI)(DX*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVQ	(R9)(R8*1), R8;LEAL	-112(DI), R10;MOVQ	R8, (R9)(R10*1);LEAL	(SI)(DX*1), DX;LEAL	16(DX), DX;MOVL	DX, DX;MOVL	(R9)(DX*1), DX;LEAL	-104(DI), SI;MOVL	DX, (R9)(SI*1);ADDL	$-120, DI
MOVQ	m+0(FP), AX
MOVL	144(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn38089(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 176(SP);CMPL	R8, $1;JNE	ab;MOVL	144(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	196(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	72(SP), R8;LEAL	(R8)(DI*1), R9;LEAL	8(AX), R10;MOVQ	(R10)(SI*1), R10;LEAL	(R8)(DI*1), R11;LEAL	8(R11), R11;MOVL	R11, R11;MOVQ	R10, (SI)(R11*1);LEAL	16(AX), R10;MOVL	(R10)(SI*1), R10;LEAL	(R8)(DI*1), DI;LEAL	16(DI), DI;MOVL	DI, DI;MOVL	R10, (SI)(DI*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVL	R9, R9;MOVQ	DI, (SI)(R9*1);JMP	ac;ab:;MOVL	$55, (DX)(SI*1);MOVL	220(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	140(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810580, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$2664, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
ac:;MOVQ	DX, AX;MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;CMPL	DX, $1;JEQ	a9;MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	200(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	104(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	az;ad:;MOVL	208(SP), DX;MOVQ	264(SP), SI;MOVL	(SI)(DX*1), BX;ADDL	$12, BX;MOVL	200(SP), R8;CMPL	BX, R8;JEQ	ae;MOVL	R8, DX;MOVL	(SI)(DX*1), CX;MOVL	204(SP), DX;MOVL	(SI)(DX*1), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p147·Fn20529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	200(SP), R8;ae:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	R8, (SI)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);MOVL	208(SP), DX;MOVL	140(SP), BX;MOVL	84(SP), R8;MOVL	236(SP), R9;MOVQ	248(SP), R10;MOVL	212(SP), R11;af:;MOVL	(CX)(DX*1), SI;LEAL	52(SI), R12;ORL	$2, (CX)(R12*1);LEAL	24(SI), R12;MOVL	(R12)(CX*1), R12;ADDL	$28, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, R12;JEQ	al;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 200(SP);MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 208(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-84(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 204(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-80(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-84, DI;MOVL	DI, 120(SP);MOVL	144(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	120(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	SI, 64(AX);MOVL	216(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 172(SP);CMPL	R8, $1;JEQ	ag;MOVL	$55, (DX)(SI*1);MOVL	220(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	140(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810580, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$2674, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ai;ag:;MOVL	144(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	200(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	ah;MOVL	AX, 88(SP);MOVQ	DI, 240(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	240(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	240(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	88(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
ah:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	204(SP), R10;MOVL	R9, (SI)(R10*1);LEAL	8(AX), R9;MOVL	(SI)(R9*1), R11;MOVL	140(SP), CX;LEAL	-20(CX), R12;MOVL	R11, (SI)(R12*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	208(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-96(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R10*1), R9;MOVL	$0, (SI)(R12*1);LEAL	-92(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-96, CX;MOVL	CX, 116(SP);MOVQ	DX, AX;MOVL	84(SP), BX;MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46874(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	116(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);ai:;MOVL	144(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 208(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;CMPL	CX, $1;JEQ	aj
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ak;aj:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ak:;MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	200(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	172(SP), DX;CMPL	DX, $1;JNE	az;MOVL	140(SP), BX;MOVL	236(SP), R9;MOVQ	248(SP), R10;MOVL	212(SP), R11;al:;MOVL	64(AX), DX;MOVL	DX, 108(SP);LEAL	-80(DX), SI;MOVL	SI, 64(AX);MOVL	(CX)(R10*1), SI;ADDL	$72, SI;MOVL	$0, (CX)(SI*1);MOVL	(CX)(R11*1), SI;BTL	$4, SI;JCS	am;LEAL	-40(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$99821, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-64(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 168(SP);LEAL	-64(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33682762, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;ADDL	$-20, BX;MOVL	BX, 164(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	140(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	108(SP), DX;MOVL	140(SP), BX;MOVL	236(SP), R9;MOVQ	248(SP), R10;am:;BTL	$5, SI;JCS	an;LEAL	-48(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$99827, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 160(SP);LEAL	-72(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33671303, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;ADDL	$-20, BX;MOVL	BX, 156(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	140(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	140(SP), BX;MOVL	236(SP), R9;MOVQ	248(SP), R10;an:;MOVL	(CX)(R9*1), SI;LEAL	-8(DX), DI;CMPL	SI, $1;JNE	ao;MOVL	DI, SI;MOVL	$1, (CX)(SI*1);MOVL	(CX)(R10*1), SI;LEAL	-4(DX), R8;MOVL	SI, (CX)(R8*1);MOVL	$0, (CX)(R10*1);JMP	aq;ao:;LEAL	-12(BX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	DI, R8;MOVL	SI, (CX)(R8*1);BTL	$0, SI;JCS	ap;MOVL	SI, SI;INCL	(CX)(SI*1);ap:;MOVL	DI, 68(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	140(SP), BX;MOVL	68(SP), DI;MOVQ	248(SP), R10;aq:;LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-8(DX), SI;MOVL	(CX)(SI*1), R8;CMPL	R8, $1;JNE	ar;LEAL	-4(DX), SI;MOVL	(CX)(SI*1), R9;LEAL	-64(BX), R11;MOVL	R9, (CX)(R11*1);MOVL	$0, (CX)(SI*1);JMP	as;ar:;MOVL	$55, (CX)(SI*1);as:;MOVL	152(SP), DX;MOVL	DX, DX;MOVQ	DX, 240(SP);MOVL	R8, (CX)(DX*1);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 236(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;CMPL	CX, $1;JEQ	at
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	au;at:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23159(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;au:;MOVL	108(SP), SI;MOVL	SI, 64(AX);MOVL	220(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	av;MOVL	$55, (DX)(SI*1);MOVL	216(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	232(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	228(SP), CX;MOVL	$33810580, (DX)(CX*1);MOVL	224(SP), CX;MOVL	$2677, (DX)(CX*1);MOVL	140(SP), BX;LEAL	-28(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ax;av:;MOVL	152(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	216(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	256(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$2276, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	b4;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty6(SB), BX;CMPQ	AX, BX;JNE	b3;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	144(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	aw;MOVQ	SI, CX;JMP	ax;aw:;MOVL	BX, 192(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34759(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;ax:;MOVQ	240(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 236(SP);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;CMPL	CX, $1;JEQ	ay
MOVQ	m+0(FP), AX
JMP	az;ay:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23159(SB)
MOVQ	m+0(FP), AX
az:;MOVL	140(SP), BX;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	248(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JNE	b0;MOVQ	CX, DX;JMP	b1;b0:;MOVL	BX, 188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34759(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;b1:;MOVL	140(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	b2;MOVL	BX, 184(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34759(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), CX;b2:;MOVL	CX, 64(AX)
RET
b3:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);b5:;XCHGL	AX, AX;JMP	b5;b6:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38268(SB), $240-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-96(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$600, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	at;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty6(SB), SI;CMPQ	R12, SI;JNE	as
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 84(SP);MOVL	R9, 204(SP);MOVQ	R10, 224(SP);LEAL	-72(R8), BX;MOVL	BX, 120(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	84(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 200(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 196(SP);MOVL	$33810454, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 192(SP);MOVL	$796, (SI)(R9*1);LEAL	-72(R8), R9;MOVL	R9, 188(SP);MOVL	(R9)(SI*1), R10;ADDL	$-20, R8;MOVL	R8, 184(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	184(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	84(SP), CX;ADDL	$-20, CX;MOVL	CX, 116(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ap;a0:;MOVL	84(SP), BX;ADDL	$-20, BX;MOVL	BX, 112(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 80(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	84(SP), DX;LEAL	-32(DX), DI;MOVL	DI, 60(SP);ADDL	$-28, DX;MOVL	DX, 204(SP);MOVQ	$1, (CX)(DX*1);MOVL	DI, DX;MOVQ	DX, 216(SP);MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20535(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, 64(AX);MOVL	84(SP), DX;ADDL	$-24, DX;MOVL	DX, 180(SP);ORL	$245, (CX)(DX*1);MOVL	80(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20535(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);MOVL	84(SP), BX;LEAL	-32(BX), DX;MOVL	(DX)(CX*1), SI;LEAL	92(SI), DI;ORL	$256, (CX)(DI*1);LEAL	68(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$72, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, DI;JEQ	a7;MOVL	(DX)(CX*1), CX;ADDL	$-44, BX;MOVL	BX, 176(SP);MOVL	$68, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), DI;LEAL	-44(DI), SI;MOVL	SI, 172(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-56(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	SI, 168(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-56, DI;MOVL	DI, 108(SP);MOVL	112(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	108(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	SI, 64(AX);MOVL	184(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 52(SP);CMPL	R8, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);MOVL	188(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	84(SP), BX;LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33810454, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$804, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a4;a1:;MOVL	112(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	176(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a2;MOVL	AX, 72(SP);MOVQ	DI, 208(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	208(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	84(SP), CX;LEAL	-36(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	208(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	72(SP), AX;MOVL	176(SP), BX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a2:;LEAL	4(AX), CX;MOVL	84(SP), R8;LEAL	-36(R8), R9;LEAL	8(AX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(CX)(SI*1), CX;MOVL	168(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	(R10)(SI*1), CX;MOVL	CX, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(R11*1);MOVL	172(SP), CX;MOVL	(SI)(CX*1), R10;LEAL	-88(R8), R11;MOVL	R10, (SI)(R11*1);MOVQ	(SI)(DI*1), DI;MOVL	$0, (SI)(R9*1);LEAL	-84(R8), R9;MOVQ	DI, (SI)(R9*1);MOVQ	$0, (SI)(CX*1);MOVL	64(DX), CX;MOVL	CX, 96(SP);LEAL	-16(CX), DI;MOVL	DI, 68(SP);MOVL	DI, 64(DX);MOVQ	216(SP), R10;MOVL	(SI)(R10*1), R11;LEAL	-88(R8), R12;MOVL	R12, 64(SP);MOVQ	(SI)(R9*1), R13;MOVQ	$0, (SI)(R9*1);MOVL	R12, R9;MOVL	(SI)(R9*1), R15;MOVL	$0, (SI)(R9*1);LEAL	-12(CX), R9;MOVL	R15, (SI)(R9*1);LEAL	-8(CX), R9;MOVQ	R13, (SI)(R9*1);LEAL	68(R11), R13;MOVL	R13, R15;MOVL	(SI)(R15*1), AX;TESTL	AX, AX;JEQ	a3;MOVL	R11, 92(SP);MOVL	R9, 172(SP);MOVQ	R15, 208(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	208(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), CX;LEAL	76(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	208(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	172(SP), R9;MOVL	CX, R11;MOVQ	DX, R15;MOVL	96(SP), CX;MOVQ	AX, DX;a3:;LEAL	-12(CX), DI;MOVL	DI, R8;MOVL	(SI)(R8*1), R10;MOVL	R10, (SI)(R15*1);MOVL	(SI)(R9*1), R9;LEAL	72(R11), R10;MOVL	R9, (SI)(R10*1);ADDL	$-4, CX;MOVL	CX, 172(SP);MOVL	(SI)(CX*1), R9;LEAL	76(R11), R10;MOVL	R9, (SI)(R10*1);MOVL	$0, (SI)(CX*1);MOVQ	$0, (SI)(R8*1);MOVL	64(DX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	172(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	68(SP), DX;MOVL	DX, 64(AX);MOVL	64(SP), DX;MOVL	DX, (CX);MOVL	96(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);a4:;MOVL	112(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 172(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), CX;CMPL	CX, $1;JEQ	a5
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a6;a5:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	176(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX);MOVL	52(SP), DX;CMPL	DX, $1;JNE	ao;MOVL	84(SP), BX;a7:;MOVL	64(AX), DX;MOVL	DX, 104(SP);LEAL	-144(DX), SI;MOVL	SI, 64(AX);MOVQ	216(SP), SI;MOVL	(CX)(SI*1), R8;ADDL	$92, R8;MOVL	$0, (CX)(R8*1);MOVL	180(SP), R8;MOVL	(CX)(R8*1), R9;BTL	$0, R9;JCS	a8;LEAL	-40(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$25953, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-96(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 48(SP);LEAL	-96(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33691384, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 164(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	84(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	(DX)(CX*1), R9;MOVL	104(SP), DX;MOVL	84(SP), BX;MOVQ	216(SP), SI;MOVL	180(SP), R8;a8:;BTL	$2, R9;JCS	a9;LEAL	-48(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$25959, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 160(SP);LEAL	-104(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33693156, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 156(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	84(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	(DX)(CX*1), R9;MOVL	104(SP), DX;MOVL	84(SP), BX;MOVQ	216(SP), SI;MOVL	180(SP), R8;a9:;BTL	$4, R9;JCS	aa;LEAL	-56(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-60(DX), SI;MOVL	$25965, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-112(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 152(SP);LEAL	-112(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33693721, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 148(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	84(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	(DX)(CX*1), R9;MOVL	104(SP), DX;MOVL	84(SP), BX;MOVQ	216(SP), SI;MOVL	180(SP), R8;aa:;BTL	$5, R9;JCS	ab;LEAL	-64(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-68(DX), SI;MOVL	$25971, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-120(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 144(SP);LEAL	-120(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33678405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 140(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	84(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	(DX)(CX*1), R9;MOVL	104(SP), DX;MOVL	84(SP), BX;MOVQ	216(SP), SI;MOVL	180(SP), R8;ab:;BTL	$6, R9;JCS	ac;LEAL	-72(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$25977, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-128(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 136(SP);LEAL	-128(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33678344, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 132(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	84(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	(DX)(CX*1), R9;MOVL	104(SP), DX;MOVL	84(SP), BX;MOVQ	216(SP), SI;ac:;BTL	$7, R9;JCS	ad;LEAL	-80(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$25983, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-136(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 128(SP);LEAL	-136(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33695265, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 124(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	84(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	84(SP), BX;MOVQ	216(SP), SI;ad:;MOVL	204(SP), DI;MOVL	(CX)(DI*1), DI;LEAL	-8(DX), R8;CMPL	DI, $1;JNE	ae;MOVL	R8, DI;MOVL	$1, (CX)(DI*1);MOVL	(CX)(SI*1), DI;LEAL	-4(DX), R9;MOVL	DI, (CX)(R9*1);MOVL	$0, (CX)(SI*1);JMP	ag;ae:;LEAL	-28(BX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	R8, DI;MOVL	SI, (CX)(DI*1);BTL	$0, SI;JCS	af;MOVL	SI, SI;INCL	(CX)(SI*1);af:;MOVL	R8, 56(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	84(SP), BX;MOVL	56(SP), R8;ag:;LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-8(DX), SI;MOVL	(CX)(SI*1), DI;CMPL	DI, $1;JNE	ah;LEAL	-68(BX), SI;LEAL	-4(DX), R9;MOVL	(CX)(R9*1), R10;MOVL	R10, (CX)(SI*1);MOVL	$0, (CX)(R9*1);JMP	ai;ah:;MOVL	$55, (CX)(SI*1);ai:;MOVL	120(SP), DX;MOVL	DX, DX;MOVQ	DX, 216(SP);MOVL	DI, (CX)(DX*1);MOVL	R8, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 204(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), CX;CMPL	CX, $1;JEQ	aj
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ak;aj:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8750(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ak:;MOVL	104(SP), SI;MOVL	SI, 64(AX);MOVL	188(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	al;MOVL	$55, (DX)(SI*1);MOVL	184(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	200(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	196(SP), CX;MOVL	$33810454, (DX)(CX*1);MOVL	192(SP), CX;MOVL	$807, (DX)(CX*1);MOVL	84(SP), BX;LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	am;al:;MOVL	120(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	184(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	224(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$604, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ar;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty6(SB), BX;CMPQ	AX, BX;JNE	aq;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20535(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;am:;MOVQ	216(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 204(SP);MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	204(SP), CX;CMPL	CX, $1;JEQ	an
MOVQ	m+0(FP), AX
JMP	ao;an:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8750(SB)
MOVQ	m+0(FP), AX
ao:;MOVL	84(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20535(SB);ap:;MOVL	84(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20535(SB);MOVL	84(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
aq:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);at:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38502(SB), $264-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-112(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R10;MOVL	DI, (SI)(R10*1);MOVL	CX, R11;MOVL	(R11)(SI*1), R12;ADDL	$1760, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	b6;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R13;MOVQ	8(SI)(R12*1), DX;MOVQ	Ty6(SB), SI;CMPQ	R13, SI;JNE	b5
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 120(SP);MOVL	R9, 100(SP);MOVL	R10, 228(SP);MOVQ	R11, 248(SP);LEAL	-72(R8), BX;MOVL	BX, 144(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 224(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 220(SP);MOVL	$33810303, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 216(SP);MOVL	$2112, (SI)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 212(SP);ADDL	$-72, R8;MOVL	R8, 208(SP);MOVL	(R8)(SI*1), R10;MOVL	R10, (SI)(R9*1);MOVL	$55, (SI)(R8*1);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	212(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	120(SP), CX;ADDL	$-20, CX;MOVL	CX, 140(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b0;a0:;MOVL	120(SP), BX;ADDL	$-20, BX;MOVL	BX, 136(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 116(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);LEAL	-4(DX), DI;MOVL	$0, (CX)(DI*1);MOVL	64(AX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	120(SP), BX;LEAL	-32(BX), R8;MOVL	R8, 56(SP);LEAL	-28(BX), R9;MOVL	R9, 228(SP);MOVQ	$1, (CX)(R9*1);MOVL	R8, R10;MOVQ	R10, 240(SP);MOVL	SI, (CX)(R10*1);LEAL	-4(DI), SI;MOVL	$0, (CX)(SI*1);LEAL	-4(DI), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), R11;MOVL	$0, (CX)(SI*1);TESTL	R11, R11;JEQ	a1;MOVL	DI, 112(SP);MOVL	R11, 52(SP);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34195(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	120(SP), BX;MOVL	112(SP), DI;MOVL	56(SP), R8;MOVL	228(SP), R9;MOVQ	240(SP), R10;a1:;MOVL	DI, 64(AX);LEAL	-24(BX), SI;MOVL	SI, 204(SP);ORL	$32, (CX)(SI*1);LEAL	-4(DX), R11;MOVL	R11, R11;MOVL	(CX)(R11*1), R12;MOVL	$0, (CX)(R11*1);TESTL	R12, R12;JEQ	a2;MOVL	R12, 48(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34195(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	120(SP), BX;MOVL	204(SP), SI;MOVL	56(SP), R8;MOVL	228(SP), R9;MOVQ	240(SP), R10;a2:;MOVL	DX, 64(AX);LEAL	-32(BX), DX;MOVL	DX, 200(SP);MOVL	(DX)(CX*1), R11;LEAL	344(R11), R12;ORL	$4, (CX)(R12*1);LEAL	288(R11), R12;MOVL	(R12)(CX*1), R12;ADDL	$292, R11;MOVL	(CX)(R11*1), R11;CMPL	R11, R12;JEQ	a9;MOVL	(DX)(CX*1), CX;ADDL	$-44, BX;MOVL	BX, 196(SP);MOVL	$288, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), DI;LEAL	-44(DI), SI;MOVL	SI, 192(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-56(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	SI, 188(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-56, DI;MOVL	DI, 132(SP);MOVL	136(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	132(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	SI, 64(AX);MOVL	212(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 168(SP);CMPL	R8, $1;JEQ	a3;MOVL	$55, (DX)(SI*1);MOVL	208(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	120(SP), BX;LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$2120, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a6;a3:;MOVL	136(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	196(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a4;MOVL	AX, 72(SP);MOVQ	DI, 232(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), CX;LEAL	-36(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	232(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	72(SP), AX;MOVL	196(SP), BX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a4:;MOVL	AX, CX;MOVL	(SI)(CX*1), R8;MOVL	R8, (SI)(DI*1);LEAL	4(AX), DI;MOVL	(SI)(DI*1), DI;MOVL	188(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	120(SP), DI;LEAL	-36(DI), R9;LEAL	8(AX), R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(CX*1);MOVL	192(SP), CX;MOVL	(SI)(CX*1), R10;LEAL	-88(DI), R11;MOVL	R10, (SI)(R11*1);MOVQ	(SI)(R8*1), R8;MOVL	$0, (SI)(R9*1);LEAL	-84(DI), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(CX*1);MOVL	64(DX), CX;MOVL	CX, 128(SP);LEAL	-16(CX), R8;MOVL	R8, 68(SP);MOVL	R8, 64(DX);MOVQ	240(SP), R10;MOVL	(SI)(R10*1), R11;LEAL	-88(DI), R12;MOVL	R12, 64(SP);MOVQ	(SI)(R9*1), R13;MOVQ	$0, (SI)(R9*1);MOVL	R12, R9;MOVL	(SI)(R9*1), R15;MOVL	$0, (SI)(R9*1);LEAL	-12(CX), R9;MOVL	R15, (SI)(R9*1);LEAL	-8(CX), R9;MOVQ	R13, (SI)(R9*1);LEAL	288(R11), R13;MOVL	R13, R15;MOVL	(SI)(R15*1), AX;TESTL	AX, AX;JEQ	a5;MOVL	R11, 124(SP);MOVL	R9, 192(SP);MOVQ	R15, 232(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), CX;LEAL	296(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	232(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	192(SP), R9;MOVL	CX, R11;MOVQ	DX, R15;MOVL	128(SP), CX;MOVQ	AX, DX;a5:;LEAL	-12(CX), DI;MOVL	DI, R8;MOVL	(SI)(R8*1), R10;MOVL	R10, (SI)(R15*1);MOVL	(SI)(R9*1), R9;LEAL	292(R11), R10;MOVL	R9, (SI)(R10*1);LEAL	296(R11), R9;ADDL	$-4, CX;MOVL	CX, 192(SP);MOVL	(SI)(CX*1), R10;MOVL	R10, (SI)(R9*1);MOVL	$0, (SI)(CX*1);MOVQ	$0, (SI)(R8*1);MOVL	64(DX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	192(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	68(SP), DX;MOVL	DX, 64(AX);MOVL	64(SP), DX;MOVL	DX, (CX);MOVL	128(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);a6:;MOVL	136(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 192(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), CX;CMPL	CX, $1;JEQ	a7
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a8;a7:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a8:;MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	196(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);MOVL	168(SP), DX;CMPL	DX, $1;JNE	ay;MOVL	200(SP), DX;MOVL	120(SP), BX;MOVL	204(SP), SI;MOVL	56(SP), R8;MOVL	228(SP), R9;MOVQ	240(SP), R10;a9:;MOVL	(CX)(DX*1), R11;LEAL	344(R11), R12;ORL	$16, (CX)(R12*1);ADDL	$312, R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	af;MOVL	(CX)(DX*1), DX;ADDL	$312, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	208(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	136(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p38·Fn38129(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 164(SP);CMPL	R8, $1;JNE	ab;MOVL	136(SP), BX;MOVL	BX, R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $1;JEQ	aa;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	b4;aa:;MOVL	216(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	240(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$312, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46292(SB);MOVL	76(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	SI, 64(AX);JMP	ac;ab:;MOVL	$55, (DX)(SI*1);MOVL	120(SP), CX;LEAL	-44(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-44, CX;MOVL	CX, 160(SP);MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ac:;MOVL	136(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 192(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), CX;CMPL	CX, $1;JNE	ad;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn8831(SB);ad:
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB);MOVL	164(SP), DX;CMPL	DX, $1;JEQ	ae
MOVQ	m+0(FP), AX
JMP	ay;ae:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;MOVL	120(SP), BX;MOVL	204(SP), SI;MOVL	56(SP), R8;MOVL	228(SP), R9;MOVQ	240(SP), R10;af:;MOVL	(CX)(DX*1), R11;LEAL	24(R11), R12;ORL	$1, (CX)(R12*1);LEAL	12(R11), R12;MOVL	(R12)(CX*1), R12;ADDL	$16, R11;MOVL	(R11)(CX*1), R11;CMPL	R11, R12;JEQ	al;MOVL	(CX)(DX*1), CX;ADDL	$-44, BX;MOVL	BX, 196(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), DI;LEAL	-44(DI), SI;MOVL	SI, 200(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-100(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	SI, 192(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-96(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-100, DI;MOVL	DI, 104(SP);MOVL	136(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	104(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	SI, 64(AX);MOVL	212(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 156(SP);CMPL	R8, $1;JEQ	ag;MOVL	$55, (DX)(SI*1);MOVL	208(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	120(SP), BX;LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$2140, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ai;ag:;MOVL	136(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	196(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	ah;MOVL	AX, 60(SP);MOVQ	DI, 232(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), CX;LEAL	-36(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	232(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	60(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
ah:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	192(SP), R10;MOVL	R9, (SI)(R10*1);LEAL	8(AX), R9;MOVL	(SI)(R9*1), R11;MOVL	120(SP), R12;LEAL	-36(R12), R13;MOVL	R11, (SI)(R13*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	200(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	100(SP), CX;MOVL	CX, R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R10*1), R9;MOVL	$0, (SI)(R13*1);LEAL	-108(R12), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);MOVQ	DX, AX;MOVL	56(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47295(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	100(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);ai:;MOVL	136(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 200(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), CX;CMPL	CX, $1;JEQ	aj
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ak;aj:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ak:;MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	196(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX);MOVL	156(SP), DX;CMPL	DX, $1;JNE	ay;MOVL	120(SP), BX;MOVL	204(SP), SI;MOVL	228(SP), R9;MOVQ	240(SP), R10;al:;MOVL	64(AX), DX;MOVL	DX, 84(SP);LEAL	-64(DX), R8;MOVL	R8, 64(AX);MOVL	(CX)(R10*1), R8;ADDL	$344, R8;MOVL	$0, (CX)(R8*1);MOVBLZX	(CX)(SI*1), SI;BTL	$5, SI;JCS	am;LEAL	-40(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$74500, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-56(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 152(SP);LEAL	-56(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33686599, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;ADDL	$-20, BX;MOVL	BX, 148(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	120(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	120(SP), BX;MOVL	228(SP), R9;MOVQ	240(SP), R10;am:;MOVL	(CX)(R9*1), SI;LEAL	-8(DX), DI;CMPL	SI, $1;JNE	an;MOVL	DI, SI;MOVL	$1, (CX)(SI*1);MOVL	(CX)(R10*1), SI;LEAL	-4(DX), R8;MOVL	SI, (CX)(R8*1);MOVL	$0, (CX)(R10*1);JMP	ap;an:;LEAL	-28(BX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	DI, R8;MOVL	SI, (CX)(R8*1);BTL	$0, SI;JCS	ao;MOVL	SI, SI;INCL	(CX)(SI*1);ao:;MOVL	DI, 184(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	120(SP), BX;MOVL	184(SP), DI;MOVQ	240(SP), R10;ap:;LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-8(DX), SI;MOVL	(CX)(SI*1), R8;CMPL	R8, $1;JNE	aq;LEAL	-4(DX), SI;MOVL	(CX)(SI*1), R9;LEAL	-68(BX), R11;MOVL	R9, (CX)(R11*1);MOVL	$0, (CX)(SI*1);JMP	ar;aq:;MOVL	$55, (CX)(SI*1);ar:;MOVL	144(SP), DX;MOVL	DX, DX;MOVQ	DX, 232(SP);MOVL	R8, (CX)(DX*1);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 228(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), CX;CMPL	CX, $1;JEQ	as
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	at;as:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23132(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;at:;MOVL	84(SP), SI;MOVL	SI, 64(AX);MOVL	208(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	au;MOVL	$55, (DX)(SI*1);MOVL	212(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	224(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	220(SP), CX;MOVL	$33810303, (DX)(CX*1);MOVL	216(SP), CX;MOVL	$2143, (DX)(CX*1);MOVL	120(SP), BX;LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aw;au:;MOVL	144(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	212(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	248(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$1764, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	b3;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty6(SB), BX;CMPQ	AX, BX;JNE	b2;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	av;MOVQ	SI, CX;JMP	aw;av:;MOVL	BX, 180(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34195(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;aw:;MOVQ	232(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 228(SP);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), CX;CMPL	CX, $1;JEQ	ax
MOVQ	m+0(FP), AX
JMP	ay;ax:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23132(SB)
MOVQ	m+0(FP), AX
ay:;MOVL	120(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	240(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JNE	az;MOVQ	CX, DX;JMP	b0;az:;MOVL	BX, 176(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34195(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;b0:;MOVL	120(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	b1;MOVL	BX, 172(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34195(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), CX;b1:;MOVL	CX, 64(AX)
RET
b2:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);b4:;XCHGL	AX, AX;JMP	b4;b5:;MOVQ	R13, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38649(SB), $264-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-112(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R10;MOVL	DI, (SI)(R10*1);MOVL	CX, R11;MOVL	(R11)(SI*1), R12;ADDL	$1616, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	b6;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R13;MOVQ	8(SI)(R12*1), DX;MOVQ	Ty6(SB), SI;CMPQ	R13, SI;JNE	b5
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 120(SP);MOVL	R9, 96(SP);MOVL	R10, 228(SP);MOVQ	R11, 248(SP);LEAL	-72(R8), BX;MOVL	BX, 136(SP);MOVQ	(DX), SI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 224(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 220(SP);MOVL	$33810225, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 216(SP);MOVL	$1299, (SI)(R9*1);LEAL	-72(R8), R9;MOVL	R9, 212(SP);MOVL	(R9)(SI*1), R10;ADDL	$-20, R8;MOVL	R8, 208(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	208(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	120(SP), CX;ADDL	$-20, CX;MOVL	CX, 132(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b0;a0:;MOVL	120(SP), BX;ADDL	$-20, BX;MOVL	BX, 128(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 116(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);LEAL	-4(DX), DI;MOVL	$0, (CX)(DI*1);MOVL	64(AX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	120(SP), BX;LEAL	-32(BX), R8;MOVL	R8, 56(SP);LEAL	-28(BX), R9;MOVL	R9, 228(SP);MOVQ	$1, (CX)(R9*1);MOVL	R8, R10;MOVQ	R10, 240(SP);MOVL	SI, (CX)(R10*1);LEAL	-4(DI), SI;MOVL	$0, (CX)(SI*1);LEAL	-4(DI), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), R11;MOVL	$0, (CX)(SI*1);TESTL	R11, R11;JEQ	a1;MOVL	DI, 112(SP);MOVL	R11, 52(SP);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34057(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	120(SP), BX;MOVL	112(SP), DI;MOVL	56(SP), R8;MOVL	228(SP), R9;MOVQ	240(SP), R10;a1:;MOVL	DI, 64(AX);LEAL	-24(BX), SI;MOVL	SI, 204(SP);ORL	$48, (CX)(SI*1);LEAL	-4(DX), R11;MOVL	R11, R11;MOVL	(CX)(R11*1), R12;MOVL	$0, (CX)(R11*1);TESTL	R12, R12;JEQ	a2;MOVL	R12, 48(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34057(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	120(SP), BX;MOVL	204(SP), SI;MOVL	56(SP), R8;MOVL	228(SP), R9;MOVQ	240(SP), R10;a2:;MOVL	DX, 64(AX);LEAL	-32(BX), DX;MOVL	DX, 200(SP);MOVL	(DX)(CX*1), R11;LEAL	76(R11), R12;ORL	$2, (CX)(R12*1);ADDL	$72, R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	a8;MOVL	(DX)(CX*1), DX;ADDL	$72, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	212(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	128(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p38·Fn38141(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 168(SP);CMPL	R8, $1;JNE	a4;MOVL	128(SP), BX;MOVL	BX, R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $1;JEQ	a3;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	b4;a3:;MOVL	216(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 124(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	240(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$72, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46194(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;ORL	$32, (DX)(SI*1);MOVL	124(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7710(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVL	SI, 64(AX);JMP	a5;a4:;MOVL	$55, (DX)(SI*1);MOVL	120(SP), CX;LEAL	-44(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-44, CX;MOVL	CX, 164(SP)
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	CX, CX;MOVL	(CX)(DX*1), DI;MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a5:;MOVL	128(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 196(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	196(SP), CX;CMPL	CX, $1;JNE	a6;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7709(SB);a6:
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7710(SB);MOVL	168(SP), DX;CMPL	DX, $1;JEQ	a7
MOVQ	m+0(FP), AX
JMP	ay;a7:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;MOVL	120(SP), BX;MOVL	204(SP), SI;MOVL	56(SP), R8;MOVL	228(SP), R9;MOVQ	240(SP), R10;a8:;MOVL	(CX)(DX*1), R11;LEAL	24(R11), R12;ORL	$1, (CX)(R12*1);LEAL	12(R11), R12;MOVL	(R12)(CX*1), R12;ADDL	$16, R11;MOVL	(R11)(CX*1), R11;CMPL	R11, R12;JEQ	ae;MOVL	(CX)(DX*1), CX;ADDL	$-44, BX;MOVL	BX, 192(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), DI;LEAL	-44(DI), SI;MOVL	SI, 196(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-56(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	SI, 188(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-56, DI;MOVL	DI, 108(SP);MOVL	128(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	108(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVL	SI, 64(AX);MOVL	208(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 160(SP);CMPL	R8, $1;JEQ	a9;MOVL	$55, (DX)(SI*1);MOVL	212(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	120(SP), BX;LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33810225, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$1318, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;a9:;MOVL	128(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	192(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	aa;MOVL	AX, 64(SP);MOVQ	DI, 232(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), CX;LEAL	-36(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	232(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	64(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
aa:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	188(SP), R10;MOVL	R9, (SI)(R10*1);LEAL	8(AX), R9;MOVL	(SI)(R9*1), R11;MOVL	120(SP), CX;LEAL	-36(CX), R12;MOVL	R11, (SI)(R12*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	196(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-88(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R10*1), R9;MOVL	$0, (SI)(R12*1);LEAL	-84(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-88, CX;MOVL	CX, 104(SP);MOVQ	DX, AX;MOVL	56(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47295(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	104(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);ab:;MOVL	128(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 196(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	196(SP), CX;CMPL	CX, $1;JEQ	ac
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ad;ac:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ad:;MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	192(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, 64(AX);MOVL	160(SP), DX;CMPL	DX, $1;JNE	ay;MOVL	200(SP), DX;MOVL	120(SP), BX;MOVL	204(SP), SI;MOVL	56(SP), R8;MOVL	228(SP), R9;MOVQ	240(SP), R10;ae:;MOVL	(CX)(DX*1), R11;LEAL	56(R11), R12;ORL	$2, (CX)(R12*1);LEAL	40(R11), R12;MOVL	(R12)(CX*1), R12;ADDL	$44, R11;MOVL	(R11)(CX*1), R11;CMPL	R11, R12;JEQ	ak;MOVL	(CX)(DX*1), CX;ADDL	$-44, BX;MOVL	BX, 192(SP);MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), DI;LEAL	-44(DI), SI;MOVL	SI, 200(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-100(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	SI, 196(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-96(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-100, DI;MOVL	DI, 100(SP);MOVL	128(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn38159(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 72(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	100(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), SI;MOVL	SI, 64(AX);MOVL	208(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 156(SP);CMPL	R8, $1;JEQ	af;MOVL	$55, (DX)(SI*1);MOVL	212(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	120(SP), BX;LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33810225, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$1327, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ah;af:;MOVL	128(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	192(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	ag;MOVL	AX, 60(SP);MOVQ	DI, 232(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	232(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), CX;LEAL	-36(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	232(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	60(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
ag:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	196(SP), R10;MOVL	R9, (SI)(R10*1);LEAL	8(AX), R9;MOVL	(SI)(R9*1), R11;MOVL	120(SP), R12;LEAL	-36(R12), R13;MOVL	R11, (SI)(R13*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	200(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	96(SP), CX;MOVL	CX, R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R10*1), R9;MOVL	$0, (SI)(R13*1);LEAL	-108(R12), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);MOVQ	DX, AX;MOVL	56(SP), BX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46841(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 68(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	96(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	DX, 64(AX);ah:;MOVL	128(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 200(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), CX;CMPL	CX, $1;JEQ	ai
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aj;ai:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aj:;MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	192(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	156(SP), DX;CMPL	DX, $1;JNE	ay;MOVL	120(SP), BX;MOVL	204(SP), SI;MOVL	228(SP), R9;MOVQ	240(SP), R10;ak:;MOVL	64(AX), DX;MOVL	DX, 88(SP);LEAL	-80(DX), R8;MOVL	R8, 64(AX);MOVL	(CX)(R10*1), R8;ADDL	$76, R8;MOVL	$0, (CX)(R8*1);MOVL	(CX)(SI*1), R8;BTL	$4, R8;JCS	al;LEAL	-40(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$67378, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-64(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 152(SP);LEAL	-64(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33691858, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;ADDL	$-20, BX;MOVL	BX, 148(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	120(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;MOVL	(DX)(CX*1), R8;MOVL	88(SP), DX;MOVL	120(SP), BX;MOVL	228(SP), R9;MOVQ	240(SP), R10;al:;BTL	$5, R8;JCS	am;LEAL	-48(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$67384, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 144(SP);LEAL	-72(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33683120, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;ADDL	$-20, BX;MOVL	BX, 140(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	120(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	120(SP), BX;MOVL	228(SP), R9;MOVQ	240(SP), R10;am:;MOVL	(CX)(R9*1), SI;LEAL	-8(DX), DI;CMPL	SI, $1;JNE	an;MOVL	DI, SI;MOVL	$1, (CX)(SI*1);MOVL	(CX)(R10*1), SI;LEAL	-4(DX), R8;MOVL	SI, (CX)(R8*1);MOVL	$0, (CX)(R10*1);JMP	ap;an:;LEAL	-28(BX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	DI, R8;MOVL	SI, (CX)(R8*1);BTL	$0, SI;JCS	ao;MOVL	SI, SI;INCL	(CX)(SI*1);ao:;MOVL	DI, 184(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	120(SP), BX;MOVL	184(SP), DI;MOVQ	240(SP), R10;ap:;LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-8(DX), SI;MOVL	(CX)(SI*1), R8;CMPL	R8, $1;JNE	aq;LEAL	-4(DX), SI;MOVL	(CX)(SI*1), R9;LEAL	-68(BX), R11;MOVL	R9, (CX)(R11*1);MOVL	$0, (CX)(SI*1);JMP	ar;aq:;MOVL	$55, (CX)(SI*1);ar:;MOVL	136(SP), DX;MOVL	DX, DX;MOVQ	DX, 232(SP);MOVL	R8, (CX)(DX*1);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 228(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), CX;CMPL	CX, $1;JEQ	as
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	at;as:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23124(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;at:;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVL	212(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	au;MOVL	$55, (DX)(SI*1);MOVL	208(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	224(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	220(SP), CX;MOVL	$33810225, (DX)(CX*1);MOVL	216(SP), CX;MOVL	$1330, (DX)(CX*1);MOVL	120(SP), BX;LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	128(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aw;au:;MOVL	136(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	208(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	248(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$1620, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	b3;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty6(SB), BX;CMPQ	AX, BX;JNE	b2;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	128(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	av;MOVQ	SI, CX;JMP	aw;av:;MOVL	BX, 180(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34057(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;aw:;MOVQ	232(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 228(SP);MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), CX;CMPL	CX, $1;JEQ	ax
MOVQ	m+0(FP), AX
JMP	ay;ax:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23124(SB)
MOVQ	m+0(FP), AX
ay:;MOVL	120(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	240(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JNE	az;MOVQ	CX, DX;JMP	b0;az:;MOVL	BX, 176(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34057(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;b0:;MOVL	120(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	b1;MOVL	BX, 172(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34057(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), CX;b1:;MOVL	CX, 64(AX)
RET
b2:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);b4:;XCHGL	AX, AX;JMP	b4;b5:;MOVQ	R13, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38656(SB), $304-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-112(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R10;MOVL	DI, (SI)(R10*1);MOVL	CX, R11;MOVL	(R11)(SI*1), R12;ADDL	$1824, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	b7;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R13;MOVQ	8(SI)(R12*1), DX;MOVQ	Ty6(SB), SI;CMPQ	R13, SI;JNE	b6
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 164(SP);MOVL	R9, 140(SP);MOVL	R10, 268(SP);MOVQ	R11, 288(SP);LEAL	-72(R8), BX;MOVL	BX, 188(SP);MOVQ	(DX), SI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 264(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 260(SP);MOVL	$33810225, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 256(SP);MOVL	$1481, (SI)(R9*1);LEAL	-72(R8), R9;MOVL	R9, 252(SP);MOVL	(R9)(SI*1), R10;ADDL	$-20, R8;MOVL	R8, 248(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	248(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	164(SP), CX;ADDL	$-20, CX;MOVL	CX, 184(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;a0:;MOVL	164(SP), BX;ADDL	$-20, BX;MOVL	BX, 180(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	268(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 160(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	164(SP), DX;LEAL	-32(DX), DI;MOVL	DI, 88(SP);ADDL	$-28, DX;MOVL	DX, 268(SP);MOVQ	$1, (CX)(DX*1);MOVL	DI, DX;MOVQ	DX, 280(SP);MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	164(SP), DX;ADDL	$-24, DX;MOVL	DX, 244(SP);ORL	$2, (CX)(DX*1);MOVL	160(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	DX, 64(AX);MOVL	164(SP), BX;LEAL	-32(BX), DX;MOVL	DX, 240(SP);MOVL	(DX)(CX*1), SI;LEAL	40(SI), DI;ORL	$1, (CX)(DI*1);LEAL	12(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$16, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, DI;JEQ	a6;MOVL	(DX)(CX*1), CX;ADDL	$-44, BX;MOVL	BX, 236(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), DI;LEAL	-44(DI), SI;MOVL	SI, 232(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-56(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	SI, 228(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-56, DI;MOVL	DI, 176(SP);MOVL	180(SP), BX
MOVL	l1+12(FP), CX
MOVL	$34787068, SI;MOVL	$36885744, R8;MOVL	$36885740, R9;MOVL	$34868820, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p36·Fn47301(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	176(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;MOVL	SI, 64(AX);MOVL	248(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 216(SP);CMPL	R8, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);MOVL	252(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	164(SP), BX;LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33810225, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$1489, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	188(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a3;a1:;MOVL	180(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	236(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a2;MOVL	AX, 100(SP);MOVQ	DI, 272(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20522(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	272(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), CX;LEAL	-36(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	272(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	100(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a2:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	228(SP), R10;MOVL	R9, (SI)(R10*1);LEAL	8(AX), R9;MOVL	(SI)(R9*1), R11;MOVL	164(SP), CX;LEAL	-36(CX), R12;MOVL	R11, (SI)(R12*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	232(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-88(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R10*1), R9;MOVL	$0, (SI)(R12*1);LEAL	-84(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-88, CX;MOVL	CX, 148(SP);MOVQ	DX, AX;MOVL	88(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn47305(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 172(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	148(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	DX, 64(AX);a3:;MOVL	180(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 232(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn8440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	236(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	DX, 64(AX);MOVL	216(SP), DX;CMPL	DX, $1;JNE	ad;MOVL	240(SP), DX;MOVL	164(SP), BX;a6:;MOVL	(CX)(DX*1), R11;LEAL	40(R11), R12;ORL	$2, (CX)(R12*1);ADDL	$24, R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	ab;MOVL	(CX)(DX*1), DX;ADDL	$24, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	252(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	180(SP), BX
MOVL	l1+12(FP), CX
MOVL	$34782468, SI;MOVL	$36885576, R8;MOVL	$36885572, R9;MOVL	$34868484, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p39·Fn47299(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), R11;MOVL	(R11)(DX*1), R12;MOVL	R12, 212(SP);CMPL	R12, $1;JNE	a8;MOVL	180(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a7;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	b5;a7:;MOVL	256(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 120(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	280(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46175(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;ORL	$2, (DX)(SI*1);MOVL	120(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	SI, 64(AX);JMP	a9;a8:;MOVL	$55, (DX)(R11*1);MOVL	164(SP), CX;LEAL	-44(CX), SI;MOVL	R12, (DX)(SI*1);ADDL	$-44, CX;MOVL	CX, 208(SP)
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	CX, CX;MOVL	(CX)(DX*1), DI;MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a9:;MOVL	180(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 232(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), CX;CMPL	CX, $1;JNE	aa;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7441(SB);aa:
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	212(SP), DX;CMPL	DX, $1;JNE	ac
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), DX;MOVL	164(SP), BX;ab:;MOVL	(CX)(DX*1), SI;LEAL	40(SI), R8;ORL	$4, (CX)(R8*1);LEAL	28(SI), R8;MOVL	(R8)(CX*1), R8;ADDL	$32, SI;MOVL	(CX)(SI*1), SI;CMPL	SI, R8;JEQ	af;MOVL	(CX)(DX*1), CX;ADDL	$-44, BX;MOVL	BX, 236(SP);MOVL	$28, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), CX;LEAL	-44(CX), SI;MOVL	SI, 240(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-100(CX), R9;MOVL	R8, (DX)(R9*1);LEAL	-40(CX), R8;MOVL	R8, 232(SP);MOVQ	(R8)(DX*1), R9;MOVQ	$0, (DX)(R8*1);LEAL	-96(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-100(CX), R9;MOVL	R9, 84(SP);MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), R11;MOVL	R11, 108(SP);MOVL	R11, 64(AX);MOVL	R9, R12;MOVL	(R10)(DX*1), R10;MOVL	R10, 112(SP);MOVL	(R12)(DX*1), R12;JMP	au;ac:
MOVQ	m+0(FP), AX
ad:;MOVL	164(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11235(SB);ae:;MOVL	164(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11235(SB);MOVL	164(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
af:;MOVL	64(AX), DX;MOVL	DX, 124(SP);LEAL	-64(DX), SI;MOVL	SI, 64(AX);MOVQ	280(SP), SI;MOVL	(CX)(SI*1), R8;ADDL	$40, R8;MOVL	$0, (CX)(R8*1);MOVL	244(SP), R8;MOVBLZX	(CX)(R8*1), R8;BTL	$1, R8;JCS	ag;LEAL	-40(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$77679, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-56(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 196(SP);LEAL	-56(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33680024, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;ADDL	$-20, BX;MOVL	BX, 192(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	164(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	164(SP), BX;MOVQ	280(SP), SI;ag:;MOVL	268(SP), DI;MOVL	(CX)(DI*1), DI;LEAL	-8(DX), R8;CMPL	DI, $1;JNE	ah;MOVL	R8, DI;MOVL	$1, (CX)(DI*1);MOVL	(CX)(SI*1), DI;LEAL	-4(DX), R9;MOVL	DI, (CX)(R9*1);MOVL	$0, (CX)(SI*1);JMP	aj;ah:;LEAL	-28(BX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	R8, DI;MOVL	SI, (CX)(DI*1);BTL	$0, SI;JCS	ai;MOVL	SI, SI;INCL	(CX)(SI*1);ai:;MOVL	R8, 220(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	164(SP), BX;MOVL	220(SP), R8;aj:;LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-8(DX), SI;MOVL	(CX)(SI*1), DI;CMPL	DI, $1;JNE	ak;LEAL	-68(BX), SI;LEAL	-4(DX), R9;MOVL	(CX)(R9*1), R10;MOVL	R10, (CX)(SI*1);MOVL	$0, (CX)(R9*1);JMP	al;ak:;MOVL	$55, (CX)(SI*1);al:;MOVL	188(SP), DX;MOVL	DX, DX;MOVQ	DX, 280(SP);MOVL	DI, (CX)(DX*1);MOVL	R8, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 268(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;CMPL	CX, $1;JEQ	am
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	an;am:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11234(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;an:;MOVL	124(SP), SI;MOVL	SI, 64(AX);MOVL	252(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	ao;MOVL	$55, (DX)(SI*1);MOVL	248(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	264(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	260(SP), CX;MOVL	$33810225, (DX)(CX*1);MOVL	256(SP), CX;MOVL	$1512, (DX)(CX*1);MOVL	164(SP), BX;LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ap;ao:;MOVL	188(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	248(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	288(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$1828, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	as;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty6(SB), BX;CMPQ	AX, BX;JNE	ar;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-40;CALL	R9;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ap:;MOVQ	280(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 268(SP);MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;CMPL	CX, $1;JEQ	aq
MOVQ	m+0(FP), AX
JMP	ad;aq:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11234(SB)
MOVQ	m+0(FP), AX
JMP	ad;ar:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);at:;MOVL	104(SP), R12;ADDL	$4, R12;MOVL	116(SP), BX;MOVL	240(SP), SI;MOVL	232(SP), R8;MOVL	84(SP), R9;MOVL	112(SP), R10;MOVL	108(SP), R11;MOVQ	CX, DX;MOVL	164(SP), CX;au:;CMPL	R12, R10;JEQ	ax;MOVL	R12, 104(SP);MOVL	R12, SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);ADDL	$-8, BX;MOVL	BX, 224(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p39·Fn38088(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), CX;LEAL	-8(CX), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 204(SP);CMPL	R8, $1;JNE	av;MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	116(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DX;MOVL	$0, (CX);MOVL	104(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB);JMP	aw;av:;MOVL	$55, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-12, CX;MOVL	CX, 144(SP);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;aw:
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21360(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;CMPL	DX, $1;JEQ	at;JMP	ay;ax:;MOVL	180(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ay:;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	116(SP), BX;LEAL	-4(BX), DX;MOVL	84(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	248(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 200(SP);CMPL	SI, $1;JEQ	az;MOVL	$55, (CX)(DX*1);MOVL	252(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	164(SP), BX;LEAL	-60(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$33810225, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$1509, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	188(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b2;az:;MOVL	180(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	236(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	b0;MOVL	AX, 96(SP);MOVQ	DI, 272(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20449(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	272(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), CX;LEAL	-36(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	272(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	96(SP), AX;MOVL	236(SP), BX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
b0:;LEAL	4(AX), CX;LEAL	8(AX), R8;MOVL	164(SP), R9;LEAL	-36(R9), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(SI)(CX*1), CX;MOVL	232(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	(SI)(R8*1), CX;MOVL	CX, (SI)(R10*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R11*1);MOVL	240(SP), CX;MOVL	(SI)(CX*1), R8;LEAL	-108(R9), R11;MOVL	140(SP), R12;MOVL	R12, R13;MOVL	R8, (SI)(R13*1);MOVQ	(SI)(DI*1), DI;MOVL	$0, (SI)(R10*1);MOVQ	DI, (SI)(R11*1);MOVQ	$0, (SI)(CX*1);MOVL	64(DX), CX;MOVL	CX, 136(SP);LEAL	-16(CX), R10;MOVL	R10, 92(SP);MOVL	R10, 64(DX);MOVQ	280(SP), R15;MOVL	(SI)(R15*1), AX;MOVQ	$0, (SI)(R11*1);MOVL	$0, (SI)(R13*1);LEAL	-12(CX), R11;MOVL	R8, (SI)(R11*1);LEAL	-8(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	28(AX), DI;MOVL	DI, R11;MOVL	(SI)(R11*1), R13;TESTL	R13, R13;JEQ	b1;MOVL	AX, 132(SP);MOVL	R8, 240(SP);MOVQ	R11, 272(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20449(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	272(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), CX;LEAL	36(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	272(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	CX, AX;MOVL	136(SP), CX;MOVL	240(SP), R8;MOVQ	DX, R11
MOVQ	m+0(FP), DX
b1:;LEAL	-12(CX), DI;MOVL	DI, R9;MOVL	(SI)(R9*1), R10;MOVL	R10, (SI)(R11*1);MOVL	(SI)(R8*1), R8;LEAL	32(AX), R10;MOVL	R8, (SI)(R10*1);LEAL	36(AX), R8;ADDL	$-4, CX;MOVL	CX, 240(SP);MOVL	(SI)(CX*1), R10;MOVL	R10, (SI)(R8*1);MOVL	$0, (SI)(CX*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	240(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);MOVL	140(SP), DX;MOVL	DX, (CX);MOVL	136(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);b2:;MOVL	180(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 240(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), CX;CMPL	CX, $1;JEQ	b3
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b4;b3:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b4:;MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	236(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	200(SP), DX;CMPL	DX, $1;JNE	ad;MOVL	164(SP), BX;JMP	af;b5:;JMP	b5;b6:;MOVQ	R13, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38880(SB), $488-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 244(SP);LEAL	-144(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R10, 452(SP);MOVL	SI, (DX)(R10*1);LEAL	-24(R9), SI;MOVL	SI, 448(SP);MOVL	$0, (DX)(SI*1);LEAL	-4(R9), R11;MOVL	R11, R12;MOVL	(R12)(DX*1), R12;TESTL	R12, R12;JEQ	a0;XORL	R11, R11;JMP	a1;a0:;MOVL	R11, BX;MOVL	$33643217, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	244(SP), R9;MOVL	452(SP), R10;MOVL	AX, R11;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	448(SP), SI;a1:;LEAL	-24(R9), R12;MOVL	R12, 348(SP);TESTL	R11, R11;JNE	a8;TESTL	R8, R8;JEQ	a4;MOVL	(DX)(R10*1), R11;LEAL	4(R11), R13;MOVL	(DX)(R13*1), R13;MOVL	R11, R11;SUBL	(DX)(R11*1), R13;SARL	$3, R13;MOVL	R13, (DX)(SI*1);LEAL	4(R8), R11;MOVL	(DX)(R11*1), R11;MOVL	R8, R13;LEAL	-52(R9), R15;SUBL	(DX)(R13*1), R11;SARL	$2, R11;MOVL	R11, (DX)(R15*1);LEAL	-52(R9), R11;MOVL	R12, R13;MOVL	(DX)(R13*1), R13;MOVL	R11, R15;MOVL	(DX)(R15*1), R15;CMPL	R15, R13;JNE	a2;XORL	R11, R11;JMP	a3;a2:;MOVL	R12, BX;MOVL	R11, CX;MOVL	$34089023, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22790(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	244(SP), R9;MOVL	452(SP), R10;MOVL	348(SP), R12;MOVL	AX, R11;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	448(SP), SI;a3:;TESTL	R11, R11;JNE	a7;a4:;MOVL	(DX)(R10*1), BX;LEAL	-52(R9), SI;MOVL	SI, 444(SP);LEAL	4(BX), DI;LEAL	-44(R9), R8;ADDL	$-48, R9;MOVL	BX, R10;MOVL	(DX)(R10*1), R11;MOVL	R11, (DX)(SI*1);MOVL	(DX)(DI*1), SI;LEAL	8(BX), DI;MOVL	(DX)(DI*1), R11;MOVL	R11, (DX)(R8*1);MOVL	SI, (DX)(R9*1);MOVQ	$0, (DX)(R10*1);MOVL	$0, (DX)(DI*1);MOVL	(DX)(R10*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn19689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	452(SP), SI;MOVL	(SI)(DX*1), DI
MOVL	l2+16(FP), R8
LEAL	4(R8), R9;MOVL	(R9)(DX*1), CX;MOVL	CX, 84(SP);MOVL	64(AX), BX;LEAL	-16(BX), R9;MOVL	R9, 64(AX);LEAL	8(DI), R10;MOVL	(R10)(DX*1), R10;MOVL	DI, R11;MOVL	(R11)(DX*1), R11;SUBL	R11, R10;SARL	$3, R10;CMPL	CX, R10;JLS	a6;CMPL	CX, $536870912;JCS	a5;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	bp;a5:;MOVL	DI, 400(SP);MOVL	BX, 192(SP);LEAL	4(DI), SI;MOVL	(SI)(DX*1), DI;SUBL	R11, DI;SARL	$3, DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19301(SB);MOVLQSX 24(SP), AX;MOVL	AX, 316(SP);MOVL	400(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19685(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), CX;MOVL	192(SP), BX;MOVL	452(SP), SI
MOVL	l2+16(FP), R8
a6:;MOVL	BX, 64(AX);MOVL	R8, R10;LEAL	(CX)(CX*2), R11;MOVL	(DX)(R10*1), R10;MOVL	R10, 312(SP);SHLL	$2, R11;MOVL	R11, 440(SP);MOVL	R11, BX;MOVL	R10, DI;JMP	ab;a7:;MOVL	R11, 404(SP);LEAL	-36(R9), SI;MOVL	$33801166, (DX)(SI*1);LEAL	-40(R9), SI;MOVL	$574, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-112(R9), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 252(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	R11, (DX)(SI*1);LEAL	-112(R9), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 340(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVL	404(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	348(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	252(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	252(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	348(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a8:;MOVL	R11, 408(SP);LEAL	-28(R9), SI;MOVL	$33801166, (DX)(SI*1);LEAL	-32(R9), SI;MOVL	$572, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-104(R9), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 240(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	R11, (DX)(SI*1);LEAL	-104(R9), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 344(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVL	408(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	348(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	240(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	240(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	348(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a9:;MOVL	244(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aa:;MOVL	72(SP), R10;ADDL	$12, R10;MOVL	304(SP), R11;ADDL	$-12, R11;MOVQ	DX, AX;MOVL	84(SP), CX;MOVL	440(SP), BX;MOVL	312(SP), DI;MOVQ	SI, DX;MOVL	452(SP), SI;ab:;TESTL	R11, R11;JEQ	au;MOVL	R11, 304(SP);MOVL	R10, 72(SP);LEAL	4(R10), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JLT	ae;MOVL	(DX)(SI*1), R8;MOVL	444(SP), R9;MOVL	(DX)(R9*1), R13;LEAL	(R13)(R12*8), R12;MOVL	64(AX), R13;MOVL	R13, 188(SP);LEAL	-48(R13), R15;MOVL	R15, 64(AX);LEAL	4(R8), R15;MOVL	R15, 436(SP);MOVL	(DX)(R15*1), BX;LEAL	-36(R13), DI;MOVL	DI, 432(SP);MOVL	BX, (DX)(DI*1);LEAL	8(R8), CX;LEAL	-28(R13), R9;LEAL	-32(R13), SI;LEAL	-8(R13), R11;LEAL	-12(R13), R10;LEAL	-36(R13), R15;LEAL	-24(R13), DI;LEAL	-16(R13), AX;MOVL	(DX)(CX*1), CX;MOVL	R8, (DX)(R9*1);MOVL	R12, (DX)(SI*1);MOVL	R8, (DX)(R11*1);MOVL	R12, (DX)(R10*1);MOVL	R15, (DX)(DI*1);MOVL	R15, (DX)(AX*1);CMPL	CX, BX;JLS	ac;MOVL	DI, 428(SP);LEAL	-32(R13), SI;MOVL	(DX)(R9*1), DI;ADDL	$4, DI;MOVL	DI, 424(SP);MOVL	(DX)(DI*1), BX;MOVL	SI, SI;MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23718(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	424(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	428(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$8, (SI)(DI*1);JMP	ad;ac:;LEAL	-16(R13), SI;MOVL	SI, 300(SP);MOVL	(DX)(R11*1), BX;MOVL	BX, 80(SP);MOVL	(DX)(R10*1), SI;MOVL	SI, 184(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 180(SP);ADDL	$-16, SI;MOVL	SI, 296(SP);MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVL	SI, 428(SP);MOVL	(DX)(SI*1), CX;MOVL	BX, SI;MOVQ	SI, 472(SP);SUBL	(DX)(SI*1), CX;SARL	$3, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19300(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	428(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	472(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$3, DI;MOVL	296(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19301(SB);MOVLQSX 24(SP), AX;MOVL	AX, 396(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 424(SP);MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23718(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	424(SP), R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	80(SP), BX;MOVL	396(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19685(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	428(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 176(SP);MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), DX;MOVL	DX, 64(AX);MOVL	300(SP), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVL	176(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	AX, DX;ad:;MOVL	432(SP), R10;MOVL	(SI)(R10*1), R10;MOVL	436(SP), R11;MOVL	R10, (SI)(R11*1);MOVL	188(SP), R10;MOVL	R10, 64(DX);JMP	aa;ae:;MOVL	R10, R12;MOVL	(DX)(R12*1), R13;MOVL	64(AX), R15;LEAL	-16(R15), R8;MOVL	R8, 64(AX);LEAL	-8(R15), R8;MOVL	R13, (DX)(R8*1);LEAL	-4(R15), R13;MOVL	$0, (DX)(R13*1);LEAL	-4(R15), R13;MOVL	R13, R8;MOVL	(DX)(R8*1), R8;LEAL	-8(R15), R9;MOVL	R9, BX;MOVL	(DX)(BX*1), BX;CMPL	BX, R8;JLT	af;XORL	BX, BX;JMP	ag;af:;MOVQ	R12, 472(SP);MOVL	R15, 212(SP);MOVL	R13, BX;MOVL	R9, CX;MOVL	$33562621, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	84(SP), CX;MOVL	312(SP), DI;MOVL	72(SP), R10;MOVL	304(SP), R11;MOVQ	472(SP), R12;MOVL	212(SP), R15;MOVL	AX, BX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	452(SP), SI;ag:;MOVL	R15, 64(AX);TESTL	BX, BX;JNE	at
MOVL	l1+12(FP), R13
MOVL	R13, R15;MOVL	(DX)(R12*1), R12;LEAL	(R12)(R12*4), R12;SHLL	$3, R12;ADDL	(DX)(R15*1), R12;LEAL	4(R12), R15;MOVL	(DX)(R15*1), R15;MOVL	(DX)(R15*1), R15;LEAL	104(R15), BX;MOVBLZX	(DX)(BX*1), BX;CMPL	BX, $2;JNE	as;LEAL	88(R15), BX;MOVBLZX	(DX)(BX*1), BX;CMPL	BX, $1;JNE	ak;MOVL	(DX)(SI*1), R12;TESTL	BX, BX;JEQ	ar;MOVL	448(SP), R13;MOVB	$1, (DX)(R13*1);ADDL	$72, R15;MOVL	64(AX), R8;MOVL	R8, 204(SP);LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	4(R12), R9;MOVL	R9, 436(SP);MOVL	(DX)(R9*1), DI;MOVL	DI, 308(SP);LEAL	-36(R8), CX;MOVL	CX, 432(SP);MOVL	DI, (DX)(CX*1);LEAL	8(R12), R13;LEAL	-24(R8), BX;LEAL	-28(R8), SI;LEAL	-32(R8), R11;LEAL	-4(R8), R10;LEAL	-8(R8), R9;LEAL	-12(R8), CX;LEAL	-36(R8), AX;LEAL	-20(R8), DI;ADDL	$-16, R8;MOVL	(DX)(R13*1), R13;MOVL	R13, 428(SP);MOVL	R12, (DX)(BX*1);MOVL	348(SP), R13;MOVL	R13, (DX)(SI*1);MOVL	R15, (DX)(R11*1);MOVL	R12, (DX)(R10*1);MOVL	R13, (DX)(R9*1);MOVL	R15, (DX)(CX*1);MOVL	AX, (DX)(DI*1);MOVL	AX, (DX)(R8*1);MOVL	428(SP), R11;MOVL	308(SP), R12;CMPL	R11, R12;JLS	ah;MOVL	DI, 428(SP);MOVL	204(SP), R8;ADDL	$-32, R8;MOVL	(DX)(BX*1), R9;MOVL	R8, R8;MOVL	(DX)(R8*1), CX;MOVL	(DX)(SI*1), SI;MOVBLZX	(DX)(SI*1), DI;LEAL	4(R9), SI;MOVL	SI, 424(SP);MOVL	(DX)(SI*1), BX;MOVL	BX, 336(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn6109(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), SI;ADDL	$8, SI;MOVL	424(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	428(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$8, (DX)(SI*1);MOVQ	DX, CX;MOVL	204(SP), DX;JMP	bo;ah:;MOVL	(DX)(R10*1), BX;MOVL	BX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), R10;MOVL	R10, 196(SP);LEAL	-16(R10), R11;MOVL	R11, 228(SP);LEAL	4(BX), R12;MOVL	R12, 428(SP);MOVL	BX, R13;MOVQ	R13, 472(SP);ADDL	$-8, R10;MOVL	R10, 424(SP);MOVL	R11, R10;MOVQ	R10, 464(SP);MOVL	(DX)(CX*1), R10;MOVL	R10, 200(SP);MOVL	(DX)(R9*1), R10;MOVQ	R10, 456(SP);MOVL	R11, 64(AX);MOVL	(DX)(R12*1), CX;SUBL	(DX)(R13*1), CX;SARL	$3, CX;INCL	CX;MOVL	$2147483640, DI;MOVL	$2, SI;MOVL	$536870911, R8;MOVL	$536870912, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	428(SP), R11;MOVL	(R11)(R10*1), R12;MOVQ	472(SP), R13;MOVL	(R13)(R10*1), R15;MOVL	424(SP), R11;MOVQ	$0, (R10)(R11*1);MOVQ	464(SP), R13;MOVQ	$0, (R10)(R13*1);TESTL	AX, AX;JNE	ai;XORL	SI, SI;JMP	aj;ai:;MOVL	AX, 288(SP);MOVL	R12, 224(SP);MOVL	R15, 220(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19303(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	464(SP), DX;MOVL	AX, (R10)(DX*1);MOVQ	CX, DX;MOVL	424(SP), R11;MOVL	224(SP), R12;MOVL	220(SP), R15;MOVL	AX, SI;MOVL	288(SP), AX;aj:;MOVL	196(SP), R8;LEAL	-4(R8), R9;LEAL	(SI)(AX*8), R13;MOVL	R13, (R10)(R9*1);SUBL	R15, R12;ANDL	$-8, R12;ADDL	R12, SI;MOVL	SI, (R10)(R11*1);ADDL	$-12, R8;MOVL	R8, 420(SP);MOVL	SI, (R10)(R8*1);MOVL	(R10)(R11*1), BX;MOVL	BX, 332(SP);MOVQ	456(SP), SI;MOVBLZX	(SI)(R10*1), DI;MOVQ	DX, AX;MOVL	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn6109(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), SI;ADDL	$8, SI;MOVL	424(SP), R8;MOVL	SI, (DX)(R8*1);MOVQ	472(SP), SI;MOVL	(SI)(DX*1), R9;MOVL	R9, 284(SP);MOVL	428(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 280(SP);MOVL	R9, R12;SUBL	R11, R9;MOVL	420(SP), R13;ADDL	(DX)(R13*1), R9;MOVL	R9, 388(SP);MOVL	64(AX), BX;MOVL	BX, 216(SP);LEAL	-32(BX), R15;MOVL	R15, 64(AX);LEAL	-4(BX), R15;MOVL	R15, 416(SP);MOVL	R9, (DX)(R15*1);LEAL	-8(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	CX, 412(SP);MOVB	$0, (DX)(CX*1);LEAL	-24(BX), DI;MOVL	96(SP), R8;MOVL	R8, (DX)(DI*1);LEAL	-16(BX), DI;LEAL	-4(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-20(BX), R8;LEAL	-8(BX), DI;MOVL	DI, (DX)(R8*1);MOVL	R12, DI;MOVL	R9, R8;JMP	bi;ak:;MOVL	R12, R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(SI*1), R9;MOVL	R9, 88(SP);TESTL	R8, R8;JEQ	ao;LEAL	8(R8), R10;MOVL	(DX)(R10*1), DX;LEAL	4(R9), R10;MOVL	R10, 436(SP);ADDL	$8, R9;MOVL	R9, 432(SP);CMPL	DX, $31;SETNE	DL;MOVBLZX	DL, SI;MOVL	348(SP), BX;MOVL	R8, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn44894(SB);MOVLQSX 24(SP), AX;MOVL	AX, 276(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), R9;MOVL	R9, 132(SP);LEAL	-48(R9), R10;MOVL	R10, 64(DX);MOVL	436(SP), R10;MOVL	(R10)(R8*1), R11;LEAL	-36(R9), R12;MOVL	R12, 428(SP);MOVL	R11, (R8)(R12*1);LEAL	-28(R9), R13;LEAL	-32(R9), R15;LEAL	-8(R9), CX;LEAL	-12(R9), BX;LEAL	-36(R9), SI;LEAL	-24(R9), DI;LEAL	-16(R9), R10;MOVL	432(SP), R12;MOVL	(R12)(R8*1), R12;MOVL	88(SP), DX;MOVL	DX, (R8)(R13*1);MOVL	AX, (R8)(R15*1);MOVL	DX, (R8)(CX*1);MOVL	AX, (R8)(BX*1);MOVL	SI, (R8)(DI*1);MOVL	SI, (R8)(R10*1);CMPL	R12, R11;JLS	al;MOVL	DI, 432(SP);LEAL	-32(R9), DX;MOVL	(R13)(R8*1), SI;ADDL	$4, SI;MOVL	SI, 424(SP);MOVL	(SI)(R8*1), BX;MOVL	BX, 236(SP);MOVL	DX, DX;MOVL	(DX)(R8*1), CX
MOVQ	m+0(FP), AX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn6109(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;ADDL	$8, SI;MOVL	424(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	432(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$8, (DX)(SI*1);MOVQ	DX, CX;MOVL	132(SP), DX;JMP	bf;al:;MOVL	(CX)(R8*1), DX;MOVL	DX, 92(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), R10;MOVL	R10, 124(SP);LEAL	-16(R10), R11;MOVL	R11, 172(SP);MOVL	DX, R12;MOVQ	R12, 472(SP);LEAL	4(DX), R13;MOVL	R13, 432(SP);ADDL	$-8, R10;MOVL	R10, 424(SP);MOVL	R11, R10;MOVQ	R10, 464(SP);MOVL	(BX)(R8*1), R10;MOVL	R10, 128(SP);MOVL	R11, 64(AX);MOVL	(R13)(R8*1), CX;SUBL	(R8)(R12*1), CX;SARL	$3, CX;INCL	CX;MOVL	DX, BX;MOVL	$2147483640, DI;MOVL	$2, SI;MOVL	$536870911, R8;MOVL	$536870912, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	432(SP), R11;MOVL	(R11)(R10*1), R12;MOVQ	472(SP), R13;MOVL	(R13)(R10*1), R15;MOVL	424(SP), R11;MOVQ	$0, (R10)(R11*1);MOVQ	464(SP), R13;MOVQ	$0, (R10)(R13*1);TESTL	AX, AX;JNE	am;XORL	SI, SI;JMP	an;am:;MOVL	AX, 272(SP);MOVL	R12, 120(SP);MOVL	R15, 116(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19303(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	464(SP), DX;MOVL	AX, (R10)(DX*1);MOVQ	CX, DX;MOVL	424(SP), R11;MOVL	120(SP), R12;MOVL	116(SP), R15;MOVL	AX, SI;MOVL	272(SP), AX;an:;MOVL	124(SP), R8;LEAL	-4(R8), R9;LEAL	(SI)(AX*8), R13;MOVL	R13, (R10)(R9*1);SUBL	R15, R12;ANDL	$-8, R12;ADDL	R12, SI;MOVL	SI, (R10)(R11*1);ADDL	$-12, R8;MOVL	R8, 420(SP);MOVL	SI, (R10)(R8*1);MOVL	(R10)(R11*1), BX;MOVL	BX, 232(SP);MOVQ	DX, AX;MOVL	128(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn6109(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), SI;ADDL	$8, SI;MOVL	424(SP), R8;MOVL	SI, (DX)(R8*1);MOVQ	472(SP), SI;MOVL	(SI)(DX*1), R9;MOVL	R9, 268(SP);MOVL	432(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 264(SP);MOVL	R9, R12;SUBL	R11, R9;MOVL	420(SP), R13;ADDL	(DX)(R13*1), R9;MOVL	R9, 372(SP);MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-32(BX), R15;MOVL	R15, 64(AX);LEAL	-4(BX), R15;MOVL	R15, 416(SP);MOVL	R9, (DX)(R15*1);LEAL	-8(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	CX, 412(SP);MOVB	$0, (DX)(CX*1);LEAL	-24(BX), DI;MOVL	92(SP), R8;MOVL	R8, (DX)(DI*1);LEAL	-16(BX), DI;LEAL	-4(BX), R8;MOVL	R8, (DX)(DI*1);LEAL	-20(BX), R8;LEAL	-8(BX), DI;MOVL	DI, (DX)(R8*1);MOVL	R12, DI;MOVL	R9, R8;JMP	b9;ao:;MOVL	348(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn45934(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 156(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX);MOVL	88(SP), DI;LEAL	4(DI), R8;MOVL	R8, 436(SP);MOVL	(R8)(DX*1), R9;LEAL	-36(SI), R10;MOVL	R10, 432(SP);MOVL	R9, (DX)(R10*1);LEAL	8(DI), R11;LEAL	-28(SI), R12;MOVL	R12, 428(SP);LEAL	-32(SI), R13;LEAL	-8(SI), R15;LEAL	-12(SI), CX;LEAL	-36(SI), BX;LEAL	-24(SI), R8;LEAL	-16(SI), R10;MOVL	(R11)(DX*1), R11;MOVL	DI, (DX)(R12*1);MOVL	348(SP), R12;MOVL	R12, (DX)(R13*1);MOVL	DI, (DX)(R15*1);MOVL	R12, (DX)(CX*1);MOVL	BX, (DX)(R8*1);MOVL	BX, (DX)(R10*1);CMPL	R11, R9;JLS	ap;MOVL	R8, 424(SP);ADDL	$-32, SI;MOVL	428(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;LEAL	4(DI), SI;MOVL	SI, 428(SP);MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23718(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	428(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	424(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$8, (SI)(DI*1);JMP	aq;ap:;ADDL	$-16, SI;MOVL	SI, 260(SP);MOVL	(R15)(DX*1), BX;MOVL	BX, 76(SP);MOVL	(CX)(DX*1), SI;MOVL	SI, 152(SP);MOVL	64(AX), SI;MOVL	SI, 148(SP);ADDL	$-16, SI;MOVL	SI, 256(SP);MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVL	SI, 428(SP);MOVL	(SI)(DX*1), CX;MOVL	BX, SI;MOVQ	SI, 472(SP);SUBL	(DX)(SI*1), CX;SARL	$3, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19300(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	428(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	472(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$3, DI;MOVL	256(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19301(SB);MOVLQSX 24(SP), AX;MOVL	AX, 356(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 424(SP);MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23718(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	424(SP), R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	76(SP), BX;MOVL	356(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19685(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	428(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 144(SP);MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVL	260(SP), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVL	144(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	AX, DX;aq:;MOVL	432(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	436(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	156(SP), SI;MOVL	SI, 64(DX);MOVQ	DX, AX;MOVL	348(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn19772(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;JMP	aa;ar:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18847(SB);CALL Hp1(SB);JMP	bg;as:;MOVL	244(SP), CX;LEAL	-64(CX), SI;MOVL	$33801166, (DX)(SI*1);LEAL	-68(CX), SI;MOVL	$593, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-128(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-128, CX;MOVL	348(SP), BX;MOVL	$34083367, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	348(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ay;at:;MOVL	BX, 392(SP);MOVL	244(SP), SI;LEAL	-56(SI), DI;MOVL	$33801166, (DX)(DI*1);LEAL	-60(SI), DI;MOVL	$587, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-120(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(AX), CX;MOVL	CX, 208(SP);LEAL	-48(CX), DI;MOVL	DI, 64(AX);LEAL	-4(CX), DI;MOVL	BX, (DX)(DI*1);ADDL	$-120, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(CX), BX;MOVL	BX, 292(SP);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVL	392(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	348(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	208(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	208(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	348(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ay;au:
MOVL	l4+24(FP), R8
TESTL	R8, R8;JEQ	ax;LEAL	4(R8), R9;MOVL	R9, 444(SP);MOVQ	(DX)(R9*1), R10;LEAL	8(R8), R11;MOVL	244(SP), R12;LEAL	-80(R12), R13;MOVL	R13, 436(SP);LEAL	-76(R12), R15;MOVL	R8, R12;MOVQ	R12, 472(SP);MOVL	(DX)(R12*1), SI;MOVQ	$0, (DX)(R12*1);MOVL	$0, (DX)(R11*1);MOVL	SI, (DX)(R13*1);MOVQ	R10, (DX)(R15*1);MOVL	64(AX), SI;LEAL	-16(SI), R10;MOVL	R10, 64(AX);MOVL	(DX)(R11*1), R11;MOVL	(DX)(R12*1), R15;SUBL	R15, R11;SARL	$2, R11;CMPL	CX, R11;JLS	aw;CMPL	CX, $1073741824;JCS	av;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	b7;av:;MOVL	SI, 168(SP);MOVL	(DX)(R9*1), DI;SUBL	R15, DI;SARL	$2, DI;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 248(SP)
MOVL	l4+24(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	440(SP), BX;MOVL	168(SP), SI;MOVL	312(SP), DI
MOVL	l4+24(FP), R8
MOVL	444(SP), R9;MOVQ	472(SP), R12;MOVL	436(SP), R13;aw:;MOVL	SI, 64(AX);JMP	b0;ax:
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (DX)(CX*1);ay:;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	244(SP), SI;ADDL	$-52, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p135·Fn5291(SB);MOVL	100(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);JMP	a9;az:;MOVL	448(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	R8, BX;MOVL	348(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), DI;ADDL	$12, DI;MOVL	324(SP), BX;ADDL	$-12, BX
MOVL	l4+24(FP), R8
MOVL	444(SP), R9;MOVQ	472(SP), R12;MOVL	436(SP), R13;b0:;TESTL	BX, BX;JEQ	b2;MOVL	BX, 324(SP);MOVL	DI, 328(SP);LEAL	4(DI), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JLT	b1;MOVL	(DX)(R13*1), R10;LEAL	(R10)(SI*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;JMP	az;b1:;XORL	SI, SI;JMP	az;b2:;MOVL	452(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	SI, SI;SUBL	(DX)(SI*1), R8;SARL	$3, R8;MOVL	448(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	(DX)(R9*1), SI;MOVL	244(SP), CX;LEAL	-84(CX), R8;SUBL	(DX)(R12*1), SI;SARL	$2, SI;MOVL	SI, (DX)(R8*1);LEAL	-84(CX), SI;MOVL	348(SP), BX;MOVL	BX, R8;MOVL	(DX)(R8*1), R8;MOVL	SI, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, R8;JNE	b3;XORL	SI, SI;JMP	b4;b3:;MOVL	SI, CX;MOVL	$34089023, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22790(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	244(SP), CX;MOVL	348(SP), BX;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
b4:;TESTL	SI, SI;JNE	b5
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);JMP	b6;b5:;MOVL	SI, 352(SP);LEAL	-88(CX), DI;MOVL	$33801166, (DX)(DI*1);LEAL	-92(CX), DI;MOVL	$622, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-136(CX), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	-136(CX), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 320(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVL	352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	348(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	108(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	108(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	348(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), CX;b6:;MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-80, CX;MOVL	CX, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), CX;MOVL	CX, 64(AX);JMP	ay;b7:;JMP	b7;b8:;MOVL	R12, 368(SP);MOVL	R9, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23718(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	416(SP), R15;MOVL	(R15)(DX*1), R9;ADDL	$8, R9;MOVL	R9, (DX)(R15*1);MOVL	368(SP), R12;ADDL	$8, R12;MOVL	412(SP), CX;MOVL	112(SP), BX;MOVQ	472(SP), SI;MOVL	268(SP), DI;MOVL	372(SP), R8;MOVL	432(SP), R10;MOVL	264(SP), R11;MOVL	420(SP), R13;b9:;CMPL	R12, R11;JNE	b8;MOVB	$1, (DX)(CX*1);JMP	bb;ba:;MOVL	DI, 364(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6181(SB);MOVL	364(SP), DI;ADDL	$8, DI
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ	472(SP), SI;MOVL	372(SP), R8;MOVL	432(SP), R10;MOVL	264(SP), R11;MOVL	420(SP), R13;bb:;CMPL	DI, R11;JNE	ba;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	420(SP), DX;MOVL	372(SP), SI;MOVL	SI, (CX)(DX*1);MOVQ	472(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	432(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	92(SP), BX;MOVL	172(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	420(SP), DX;MOVL	(DX)(CX*1), SI;MOVQ	464(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	432(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 164(SP);MOVL	(DX)(CX*1), DX;MOVL	DX, 160(SP);MOVL	424(SP), R8;MOVL	(R8)(CX*1), R9;JMP	bd;bc:;LEAL	-8(R9), BX;MOVL	BX, 360(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6181(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	164(SP), SI;MOVQ	464(SP), DI;MOVL	424(SP), R8;MOVL	360(SP), R9;bd:;CMPL	R9, DX;JNE	bc;MOVL	R9, (CX)(R8*1);MOVL	(CX)(DI*1), BX;TESTL	BX, BX;JEQ	be;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), SI;be:;MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	132(SP), DX;LEAL	-16(DX), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;MOVL	SI, (CX)(DI*1);bf:;MOVL	428(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	436(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	DX, 64(AX);MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	aa;bg:;JMP	bg;bh:;MOVL	R12, 384(SP);MOVL	R9, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23718(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	416(SP), R15;MOVL	(R15)(DX*1), R9;ADDL	$8, R9;MOVL	R9, (DX)(R15*1);MOVL	384(SP), R12;ADDL	$8, R12;MOVL	412(SP), CX;MOVL	216(SP), BX;MOVQ	472(SP), SI;MOVL	284(SP), DI;MOVL	388(SP), R8;MOVL	428(SP), R10;MOVL	280(SP), R11;MOVL	420(SP), R13;bi:;CMPL	R12, R11;JNE	bh;MOVB	$1, (DX)(CX*1);JMP	bk;bj:;MOVL	DI, 380(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6181(SB);MOVL	380(SP), DI;ADDL	$8, DI
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ	472(SP), SI;MOVL	388(SP), R8;MOVL	428(SP), R10;MOVL	280(SP), R11;MOVL	420(SP), R13;bk:;CMPL	DI, R11;JNE	bj;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), DX;MOVL	DX, 64(AX);MOVL	420(SP), DX;MOVL	388(SP), SI;MOVL	SI, (CX)(DX*1);MOVQ	472(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	428(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	96(SP), BX;MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	420(SP), DX;MOVL	(DX)(CX*1), SI;MOVQ	464(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	428(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 140(SP);MOVL	(DX)(CX*1), DX;MOVL	DX, 136(SP);MOVL	424(SP), R8;MOVL	(R8)(CX*1), R9;JMP	bm;bl:;LEAL	-8(R9), BX;MOVL	BX, 376(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6181(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	140(SP), SI;MOVQ	464(SP), DI;MOVL	424(SP), R8;MOVL	376(SP), R9;bm:;CMPL	R9, DX;JNE	bl;MOVL	R9, (CX)(R8*1);MOVL	(CX)(DI*1), BX;TESTL	BX, BX;JEQ	bn;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), SI;bn:;MOVL	196(SP), DX;MOVL	DX, 64(AX);MOVL	204(SP), DX;LEAL	-16(DX), R10;MOVL	R10, R10;MOVL	(CX)(R10*1), R10;MOVL	SI, (CX)(R10*1);bo:;MOVL	432(SP), R10;MOVL	(CX)(R10*1), R10;MOVL	436(SP), R11;MOVL	R10, (CX)(R11*1);MOVL	DX, 64(AX);MOVQ	AX, DX;MOVQ	CX, SI;JMP	aa;bp:;JMP	bp

TEXT ·Fn39025(SB), $496-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 244(SP);LEAL	-176(R9), R10;MOVL	R10, 64(AX);LEAL	-96(R9), R10;MOVL	R10, 460(SP);MOVL	$0, (DX)(R10*1);LEAL	316(CX), R11;MOVL	R11, R12;MOVL	(R12)(DX*1), R12;TESTL	R12, R12;JNE	a0;XORL	R11, R11;JMP	a1;a0:
MOVL	DI, l2+16(FP)
MOVL	R11, BX;MOVL	$33636784, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	244(SP), R9;MOVL	460(SP), R10;MOVL	AX, R11;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), SI
a1:;LEAL	-96(R9), R12;MOVL	R12, 280(SP);TESTL	R11, R11;JNE	a2;TESTL	DI, DI;JEQ	a4;LEAL	-24(R9), R11;MOVQ	$0, (DX)(R11*1);LEAL	84(DI), R11;MOVL	(DX)(R11*1), R11;LEAL	80(DI), R13;MOVL	(DX)(R13*1), R13;SHLL	$2, R11;JMP	a6;a2:;MOVL	R11, 124(SP);LEAL	-4(R9), SI;MOVL	$33801347, (DX)(SI*1);LEAL	-8(R9), SI;MOVL	$1187, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-144(R9), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 204(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	R11, (DX)(SI*1);LEAL	-144(R9), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 276(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	280(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	204(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	204(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a3:;MOVL	244(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a4:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);JMP	a3;a5:;MOVL	272(SP), R11;ADDL	$-4, R11;MOVL	268(SP), R13;ADDL	$4, R13
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	244(SP), R9;MOVL	460(SP), R10;MOVL	280(SP), R12;a6:;TESTL	R11, R11;JEQ	ay;MOVL	R11, 272(SP);MOVL	R13, 268(SP);LEAL	44(CX), DI;MOVL	DI, 456(SP);MOVL	(DX)(DI*1), R15;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;MOVL	R13, 152(SP);LEAL	88(R13), R11;MOVL	(DX)(R11*1), R8;MOVL	(DX)(R15*1), R15;CMPL	R8, $4;JEQ	ae;MOVL	R11, 452(SP);MOVL	64(AX), CX;MOVL	CX, 156(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	$102, (DX)(SI*1);LEAL	24(R15), BX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	156(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	a7;MOVL	452(SP), R8;MOVL	(R8)(SI*1), R9;CMPL	R9, $2;JEQ	au;CMPL	R9, $3;JEQ	at;a7:;MOVL	152(SP), DI;ADDL	$80, DI;MOVL	DI, 448(SP);MOVL	(DI)(SI*1), DI;ADDL	$84, DI;MOVL	DI, DI;MOVL	(DI)(SI*1), CX;MOVQ	DX, AX;MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), BX;LEAL	-108(BX), SI;MOVL	SI, 112(SP);LEAL	-100(BX), DI;MOVL	280(SP), R8;MOVL	R8, R8;MOVL	SI, R9;LEAL	-88(BX), R10;MOVL	R10, 444(SP);MOVL	(R10)(DX*1), R11;MOVL	R11, (DX)(DI*1);MOVQ	(R8)(DX*1), DI;MOVQ	DI, (DX)(R9*1);MOVQ	$0, (DX)(R8*1);MOVL	$0, (DX)(R10*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn41636(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	456(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	(DI)(DX*1), DI;LEAL	345(DI), R8;MOVBLZX	(R8)(DX*1), R8;CMPL	R8, $1;JNE	a8;MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-12, BX;MOVL	244(SP), CX;ADDL	$-24, CX;MOVL	112(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn21018(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;LEAL	-4(SI), R8;MOVBLZX	(R8)(DX*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	aa;MOVL	456(SP), R12;MOVL	(R12)(DX*1), R12;MOVL	(R12)(DX*1), DI;a8:;MOVL	244(SP), BX;ADDL	$-136, BX;MOVL	BX, 236(SP);MOVL	152(SP), R12;ADDL	$84, R12;MOVL	(DX)(R12*1), R12;MOVL	448(SP), R13;MOVL	(DX)(R13*1), R8;MOVL	452(SP), R13;MOVL	(DX)(R13*1), DX;MOVL	DX, 56(SP)
MOVL	l3+20(FP), DX
MOVL	DX, 60(SP)
MOVL	l4+24(FP), DX
MOVL	DX, 64(SP);LEAL	344(DI), R10
MOVL	l1+12(FP), CX
MOVL	R12, DI;XORL	SI, SI;MOVL	$1, R9;MOVL	SI, R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 56(SP), R12;MOVL R12, 40(SP);MOVL 60(SP), R12;MOVL R12, 44(SP);MOVL 64(SP), R12;MOVL R12, 48(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p47·Fn39015(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), R12;LEAL	-84(R12), R13;MOVL	$0, (DX)(R13*1);MOVL	444(SP), R13;MOVL	$33801347, (DX)(R13*1);LEAL	-92(R12), R13;MOVL	$1259, (DX)(R13*1);ADDL	$-136, R12;MOVL	(R12)(DX*1), R13;MOVL	460(SP), R15;MOVL	R13, (DX)(R15*1);MOVL	$55, (DX)(R12*1);MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	460(SP), R12;MOVL	(R12)(DX*1), DX;MOVL	DX, 456(SP);CMPL	DX, $1;JEQ	a9
MOVL	l0+8(FP), BX
MOVL	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
a9:;MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	456(SP), CX;CMPL	CX, $1;SETNE	CL;MOVBLZX	CL, CX;JMP	ad;aa:;MOVL	448(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	280(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVL	$34250952, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	244(SP), R8;LEAL	-36(R8), R9;MOVL	$33702930, (SI)(R9*1);MOVL	AX, R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $1;JEQ	ac;MOVL	AX, 284(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	ab;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 232(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	284(SP), BX;ADDL	$12, BX;MOVL	BX, 228(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	228(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;MOVL	244(SP), R8;ab:;ADDL	$-36, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19464(SB);MOVLQSX 16(SP), AX;MOVL	284(SP), AX
MOVQ	m+0(FP), DX
ac:;MOVL	AX, BX;MOVL	$34215033, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), BX;ADDL	$-136, BX;MOVL	BX, 220(SP);MOVL	448(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$84, SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34218528, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	$1, CX;ad:;MOVL	CX, 224(SP)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVL	224(SP), CX;JMP	aq;ae:;MOVL	64(AX), CX;MOVL	CX, 200(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	$156, (DX)(SI*1);LEAL	24(R15), BX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	200(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	aw;MOVL	244(SP), BX;LEAL	-136(BX), R12;MOVL	R12, 452(SP);MOVL	$0, (SI)(R12*1);MOVL	152(SP), R13;ADDL	$84, R13;MOVL	R13, 448(SP);MOVL	(R13)(SI*1), DI;LEAL	4(DI), R15;MOVL	(R15)(SI*1), R15;CMPL	R15, $227;JNE	aj;MOVL	456(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	(DI)(SI*1), BX;MOVL	64(DX), CX;MOVL	CX, 196(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	$13045, (SI)(DI*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	196(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	ai;MOVL	244(SP), CX;LEAL	-36(CX), DI;MOVL	DI, 444(SP);MOVL	$0, (SI)(DI*1)
MOVL	l1+12(FP), R8
LEAL	68(R8), R9;MOVL	(R9)(SI*1), R9;LEAL	-40(CX), R10;MOVL	R9, (SI)(R10*1);LEAL	-73(CX), R9;MOVL	$0, (SI)(R9*1);LEAL	-80(CX), R9;MOVQ	$0, (SI)(R9*1);LEAL	-88(CX), R9;MOVL	R9, 440(SP);MOVQ	$0, (SI)(R9*1);MOVL	460(SP), R10;MOVQ	$0, (SI)(R10*1);LEAL	-64(CX), R11;MOVL	$0, (SI)(R11*1);LEAL	-68(CX), R11;MOVL	$33711351, (SI)(R11*1);MOVL	64(DX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(DX);MOVQ	·_consts+24(SB), R13;MOVBLZX	(R13)(SI*1), R13;BTL	$0, R13;JCC	af;MOVQ	·_consts+32(SB), R12;MOVL	(R12)(SI*1), R12;JMP	ag;af:;MOVL	R11, 192(SP);MOVL	R12, 140(SP);MOVQ	DX, AX;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 264(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;LEAL	-4(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$-8, DX;MOVL	$34412023, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	140(SP), BX;MOVL	BX, SI;MOVQ	DX, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	·_consts+32(SB), DX;MOVL	264(SP), R12;MOVL	R12, (SI)(DX*1);MOVQ	·_consts+24(SB), DX;MOVB	$1, (SI)(DX*1);MOVL	R12, DX;MOVL	AX, (SI)(DX*1);MOVL	244(SP), CX
MOVQ	m+0(FP), DX
MOVL	192(SP), R11;ag:;MOVL	R11, 64(DX);MOVL	R12, DI;MOVL	(SI)(DI*1), DI;LEAL	-48(CX), R8;MOVB	$0, (SI)(R8*1);LEAL	-52(CX), R8;MOVL	$0, (SI)(R8*1);LEAL	-56(CX), R8;MOVW	$0, (SI)(R8*1);LEAL	-60(CX), R8;MOVL	DI, (SI)(R8*1);ADDL	$-36, CX;MOVL	CX, 216(SP);MOVL	64(DX), CX;MOVL	CX, 212(SP);ADDL	$-64, CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	$136, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 480(SP);MOVL	244(SP), DX;ADDL	$-40, DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 128(SP);MOVL	212(SP), BX;ADDL	$-52, BX;MOVL	280(SP), CX;MOVL	$52, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	188(SP), BX;LEAL	4(BX), CX;MOVL	128(SP), DX;MOVQ	480(SP), SI;MOVL	DX, (SI)(CX*1);MOVL	BX, CX;MOVL	$0, (SI)(CX*1);MOVL	212(SP), CX;LEAL	-48(CX), DI;MOVL	(DI)(SI*1), DI;LEAL	8(BX), R8;LEAL	-44(CX), R9;LEAL	12(BX), R10;LEAL	-40(CX), R11;LEAL	16(BX), R12;LEAL	-34(CX), R13;LEAL	-35(CX), R15;LEAL	20(BX), AX;MOVL	AX, 436(SP);LEAL	-32(CX), AX;MOVL	AX, 432(SP);LEAL	-33(CX), AX;MOVL	AX, 428(SP);LEAL	21(BX), AX;MOVL	AX, 424(SP);LEAL	-30(CX), AX;MOVL	AX, 420(SP);LEAL	-31(CX), AX;MOVL	AX, 416(SP);LEAL	22(BX), AX;MOVL	AX, 412(SP);LEAL	-4(CX), AX;MOVL	AX, 408(SP);LEAL	23(BX), AX;MOVL	AX, 404(SP);LEAL	28(BX), AX;MOVL	AX, 400(SP);LEAL	32(BX), AX;MOVL	AX, 396(SP);LEAL	36(BX), AX;MOVL	AX, 392(SP);LEAL	40(BX), AX;MOVL	AX, 388(SP);LEAL	48(BX), AX;MOVL	AX, 384(SP);LEAL	64(BX), AX;MOVL	AX, 380(SP);LEAL	72(BX), AX;MOVL	AX, 376(SP);LEAL	68(BX), AX;MOVL	AX, 372(SP);LEAL	80(BX), AX;MOVL	AX, 368(SP);LEAL	124(BX), AX;MOVL	AX, 364(SP);LEAL	128(BX), AX;MOVL	AX, 360(SP);LEAL	-20(CX), AX;MOVL	AX, 356(SP);LEAL	56(BX), AX;MOVL	AX, 352(SP);LEAL	-24(CX), AX;MOVL	AX, 348(SP);LEAL	24(BX), AX;MOVL	AX, 344(SP);LEAL	-26(CX), AX;MOVL	AX, 340(SP);LEAL	-27(CX), AX;MOVL	AX, 336(SP);LEAL	37(BX), AX;MOVL	AX, 332(SP);LEAL	-28(CX), AX;MOVL	AX, 328(SP);LEAL	-29(CX), AX;MOVL	AX, 324(SP);LEAL	76(BX), AX;MOVL	AX, 320(SP);LEAL	-8(CX), AX;MOVL	AX, 316(SP);LEAL	132(BX), AX;MOVL	AX, 312(SP);LEAL	-11(CX), AX;ADDL	$-12, CX;MOVL	CX, 308(SP);ADDL	$129, BX;MOVL	BX, 304(SP);MOVL	244(SP), CX;LEAL	-108(CX), BX;MOVL	BX, 300(SP);LEAL	-136(CX), BX;MOVL	BX, 296(SP);LEAL	-84(CX), BX;MOVL	BX, 292(SP);ADDL	$-92, CX;MOVL	CX, 288(SP);TESTL	DI, DI;MOVL	DX, CX;CMOVLNE	DI, DX;MOVL	DX, (SI)(R8*1);MOVL	(R9)(SI*1), DX;TESTL	DX, DX;MOVL	CX, DI;CMOVLNE	DX, DI;MOVL	DI, (SI)(R10*1);MOVL	(R11)(SI*1), DX;TESTL	DX, DX;MOVL	CX, DI;CMOVLNE	DX, DI;MOVL	DI, (SI)(R12*1);MOVBLZX	(R13)(SI*1), DX;MOVBLZX	(R15)(SI*1), DI;ANDL	DI, DX;MOVL	436(SP), DI;MOVB	DL, (SI)(DI*1);MOVL	432(SP), DX;MOVBLZX	(DX)(SI*1), DX;MOVL	428(SP), DI;MOVBLZX	(DI)(SI*1), DI;ANDL	DI, DX;MOVL	424(SP), DI;MOVB	DL, (SI)(DI*1);MOVL	420(SP), DX;MOVBLZX	(DX)(SI*1), DX;MOVL	416(SP), DI;MOVBLZX	(DI)(SI*1), DI;ANDL	DI, DX;MOVL	412(SP), DI;MOVB	DL, (SI)(DI*1);MOVL	408(SP), DX;MOVBLZX	(SI)(DX*1), DX;MOVL	404(SP), DI;MOVB	DL, (SI)(DI*1);MOVL	400(SP), DX;MOVL	$0, (SI)(DX*1);MOVL	396(SP), DX;MOVL	$0, (SI)(DX*1);MOVL	392(SP), DX;MOVB	$0, (SI)(DX*1);MOVL	388(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	384(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	380(SP), DX;MOVL	$0, (SI)(DX*1);MOVL	376(SP), DX;MOVL	$0, (SI)(DX*1);MOVL	372(SP), DX;MOVB	$0, (SI)(DX*1);MOVL	368(SP), DX;MOVB	$0, (SI)(DX*1);MOVL	364(SP), DX;MOVB	$0, (SI)(DX*1);MOVL	360(SP), DX;MOVB	$0, (SI)(DX*1);MOVL	356(SP), DX;MOVQ	(DX)(SI*1), DX;MOVL	352(SP), DI;MOVQ	DX, (SI)(DI*1);MOVL	348(SP), DX;MOVL	(DX)(SI*1), DX;TESTL	DX, DX;MOVL	$34412023, DI;CMOVLNE	DX, DI;MOVL	344(SP), DX;MOVL	DI, (SI)(DX*1);MOVL	340(SP), DX;MOVBLZX	(DX)(SI*1), DX;MOVL	336(SP), DI;MOVBLZX	(DI)(SI*1), DI;ANDL	DI, DX;MOVL	332(SP), DI;MOVB	DL, (SI)(DI*1);MOVL	328(SP), DX;MOVBLZX	(DX)(SI*1), DX;MOVL	324(SP), DI;MOVBLZX	(DI)(SI*1), DI;ANDL	DI, DX;MOVL	320(SP), DI;MOVB	DL, (SI)(DI*1);MOVL	316(SP), DX;MOVL	(DX)(SI*1), DX;MOVL	312(SP), DI;MOVL	DX, (SI)(DI*1);MOVBLZX	(AX)(SI*1), DX;MOVL	308(SP), DI;MOVBLZX	(DI)(SI*1), DI;ANDL	DX, DI;MOVL	304(SP), DX;MOVB	DIB, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn38685(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	DX, 64(AX);MOVL	300(SP), DX;MOVL	188(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	388(SP), DX;MOVL	$1, (CX)(DX*1);MOVL	448(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$177, CX;MOVL	$227, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn46462(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	448(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	300(SP), SI;MOVL	(SI)(DX*1), R11;MOVL	296(SP), DX;MOVL	DX, 56(SP);MOVL	216(SP), BX;MOVL	AX, DI;MOVL	$1, SI;XORL	R9, R9;MOVL	R9, R10;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 56(SP), R12;MOVL R12, 40(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn39244(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	440(SP), DX;MOVL	$33801347, (CX)(DX*1);MOVL	288(SP), DX;MOVL	$1214, (CX)(DX*1);MOVL	444(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	460(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	460(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	ah;MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	244(SP), BX;ADDL	$-108, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ak;ah:
MOVL	l0+8(FP), BX
MOVL	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	244(SP), BX;ADDL	$-108, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	$1, CX;JMP	ap;ai:;MOVL	244(SP), CX;LEAL	-28(CX), R8;MOVL	$33801347, (SI)(R8*1);LEAL	-32(CX), R8;MOVL	$1200, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-152(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-152, CX;MOVQ	DX, AX;MOVL	280(SP), BX;MOVL	$34016260, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	$1, CX;JMP	ap;aj:;LEAL	-108(BX), R12;MOVL	R12, 240(SP)
MOVL	l1+12(FP), CX
LEAL	68(CX), R13;MOVL	(R13)(SI*1), SI;LEAL	-136(BX), R10;MOVQ	DX, AX;MOVL	R12, BX;MOVL	$33711351, R8;XORL	R9, R9;MOVL	R9, R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn39163(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), R12;LEAL	-84(R12), R13;MOVL	$0, (DX)(R13*1);LEAL	-88(R12), R13;MOVL	$33801347, (DX)(R13*1);LEAL	-92(R12), R13;MOVL	$1218, (DX)(R13*1);ADDL	$-108, R12;MOVL	(R12)(DX*1), R13;MOVL	460(SP), R15;MOVL	R13, (DX)(R15*1);MOVL	$55, (DX)(R12*1);MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	460(SP), R12;MOVL	(R12)(DX*1), DX;CMPL	DX, $1;JNE	ao;MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ak:;MOVL	452(SP), DX;MOVL	(CX)(DX*1), SI;LEAL	20(SI), R8;ORL	$1, (CX)(R8*1);ADDL	$12, SI;MOVL	(CX)(SI*1), SI;ADDL	$8, SI;MOVL	(CX)(SI*1), SI;CMPL	SI, $17;JEQ	al;MOVL	448(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	280(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVL	$34252455, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	452(SP), R8;MOVL	(R8)(SI*1), R9;LEAL	20(R9), R10;ORL	$1, (SI)(R10*1);ADDL	$12, R9;MOVL	(R9)(SI*1), CX;MOVL	456(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	(R9)(SI*1), R9;ADDL	$16, R9;MOVL	CX, R10;MOVL	(R10)(SI*1), R10;ADDL	$88, R10;ADDQ	SI, R10;MOVLQSX	(R10), R10;MOVQ	48(DX), R11;MOVL	(R9)(SI*1), DI;CMPQ	R11, R10;JLS	b4;MOVQ	40(DX), SI;SHLQ	$4, R10;MOVQ	(R10)(SI*1), R9;MOVQ	8(R10)(SI*1), SI;MOVQ	Ty6(SB), BX;CMPQ	R9, BX;JNE	b3;MOVL	AX, 208(SP);MOVL	244(SP), BX;ADDL	$-108, BX;MOVL	BX, 260(SP);MOVQ	(SI), R8;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-56;CALL	R8;ADJSP $56
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVL	260(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	$1, CX;JMP	ap;al:;MOVL	244(SP), SI;LEAL	-112(SI), DI;MOVL	$0, (CX)(DI*1);LEAL	-120(SI), DI;LEAL	-116(SI), R8;MOVL	$34412023, (CX)(R8*1);MOVL	$0, (CX)(DI*1);LEAL	-160(SI), DI;LEAL	-124(SI), R9;MOVL	$34412023, (CX)(R9*1);MOVL	(CX)(DX*1), R10;MOVL	R10, 176(SP);MOVL	$0, (CX)(DX*1);MOVQ	(R8)(CX*1), DX;MOVQ	DX, (CX)(DI*1);MOVQ	(R9)(CX*1), DX;ADDL	$-168, SI;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 172(SP);ADDL	$-32, CX;MOVL	CX, 148(SP);MOVL	CX, 64(AX);MOVL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	244(SP), SI;LEAL	-160(SI), DI;MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;MOVL	172(SP), R8;LEAL	-8(R8), R9;MOVQ	DI, (DX)(R9*1);ADDL	$-168, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	148(SP), R9;MOVL	R9, R9;MOVQ	SI, (DX)(R9*1);LEAL	-24(R8), R9;MOVQ	DI, (DX)(R9*1);LEAL	-16(R8), DI;MOVQ	SI, (DX)(DI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34794688, (DX)(SI*1);LEAL	12(AX), BX;LEAL	-24(R8), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;LEAL	40(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	36(DX), DI;MOVL	176(SP), R8;MOVL	R8, (CX)(DI*1);MOVL	172(SP), DI;MOVL	DI, 64(AX);MOVL	$3, (CX)(SI*1);MOVL	460(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	244(SP), BX;LEAL	-108(BX), DI;MOVL	DX, (CX)(DI*1);LEAL	-108(BX), DX;MOVL	64(AX), DI;LEAL	-32(DI), R8;MOVL	R8, 64(AX)
MOVL	l4+24(FP), R8
LEAL	4(R8), R9;MOVL	(R9)(CX*1), R10;LEAL	-20(DI), R11;MOVL	R10, (CX)(R11*1);LEAL	8(R8), R12;LEAL	-8(DI), R13;LEAL	-12(DI), R15;LEAL	-16(DI), SI;LEAL	-20(DI), BX;MOVL	(R12)(CX*1), R12;MOVL	R8, (CX)(R13*1);MOVL	DX, (CX)(R15*1);MOVL	BX, (CX)(SI*1);CMPL	R12, R10;JLS	am;MOVL	DX, SI;MOVL	(SI)(CX*1), R12;MOVL	$0, (CX)(SI*1);MOVL	R10, SI;MOVL	R12, (CX)(SI*1);LEAL	4(R10), SI;MOVL	SI, (CX)(R11*1);JMP	an;am:;MOVL	DX, 120(SP);MOVL	DI, 168(SP);MOVL	R9, 456(SP);MOVL	R11, 448(SP);LEAL	-16(DI), DX;MOVL	DX, 256(SP);MOVL	(R13)(CX*1), BX;MOVL	BX, 136(SP);MOVL	(R15)(CX*1), DX;MOVQ	DX, 472(SP);MOVL	64(AX), DX;MOVL	DX, 164(SP);ADDL	$-16, DX;MOVL	DX, 252(SP);MOVL	DX, 64(AX);LEAL	4(BX), DX;MOVL	DX, 444(SP);MOVL	(DX)(CX*1), DX;MOVL	BX, SI;MOVQ	SI, 464(SP);SUBL	(CX)(SI*1), DX;SARL	$2, DX;LEAL	1(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	444(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	464(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	252(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	472(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	136(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	444(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 160(SP);MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20438(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	DX, 64(AX);MOVL	256(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	160(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	120(SP), DX;MOVL	168(SP), DI;MOVL	456(SP), R9;MOVL	448(SP), R11;an:;MOVL	(CX)(R11*1), SI;MOVL	SI, (CX)(R9*1);MOVL	DI, 64(AX);MOVL	DX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20437(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	$5, CX;JMP	ap;ao:
MOVL	l0+8(FP), BX
MOVL	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	$1, CX;ap:;MOVL	452(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	$0, (DX)(R10*1);TESTL	BX, BX;JEQ	aq;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	b2;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	b1;MOVL	CX, 132(SP);MOVQ	(DX), CX;ADJSP $-56;CALL	CX;ADJSP $56
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVL	132(SP), CX;aq:;TESTL	CX, CX;JEQ	ar;CMPL	CX, $5;SETNE	R10B;MOVBLZX	R10B, R10;JMP	as;ar:;XORL	R10, R10;as:;TESTL	R10, R10;JEQ	a5;JMP	av;at:;MOVQ	DX, AX;MOVL	280(SP), BX;MOVL	152(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVL	$33783664, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);JMP	ax;au:;MOVQ	DX, AX;MOVL	280(SP), BX;MOVL	152(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVL	$33783695, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);JMP	ax;av:
MOVL	l0+8(FP), BX
MOVL	244(SP), R9;JMP	az;aw:;MOVQ	DX, AX;MOVL	280(SP), BX;MOVL	152(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVL	$33785683, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);ax:
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	244(SP), R9;LEAL	-24(R9), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVBLZX	(CX), CX;TESTL	$63, CX;JEQ	a3;MOVL	$12, CX;MOVL	$4, DI;MOVL	$2765, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), R9;JMP	a3;ay:;XORL	CX, CX;az:;LEAL	-24(R9), R10;MOVL	R10, R11;MOVBLZX	(DX)(R11*1), R11;TESTL	$63, R11;JEQ	b0;MOVL	CX, 248(SP);MOVL	R10, BX;MOVL	$12, CX;MOVL	$4, DI;MOVL	$2765, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVQ	DX, AX;MOVL	248(SP), CX
MOVL	l0+8(FP), BX
MOVL	244(SP), R9;MOVQ	R10, DX;b0:;TESTL	CX, CX;JNE	a3;JMP	a4;b1:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);b3:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39127(SB), $328-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;LEAL	-192(R9), R10;MOVL	R10, 64(AX);MOVL	SI, R10;MOVL	(R10)(R8*1), R10;ADDL	$8, R10;ADDQ	R10, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R10;CMPQ	R10, R8;JLS	bd;MOVQ	40(AX), R10;SHLQ	$4, R8;MOVQ	(R10)(R8*1), R11;MOVQ	8(R10)(R8*1), DX;MOVQ	Ty0(SB), R8;CMPQ	R11, R8;JNE	bc
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R9, 216(SP);MOVQ	(DX), CX;MOVL	SI, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $212;JNE	am
MOVL	l3+20(FP), DX
LEAL	28(DX), R8;MOVL	R8, 300(SP);MOVL	(R8)(SI*1), R9;MOVL	R9, R10;ORL	$1, R9;MOVL	R9, (SI)(R8*1);LEAL	12(DX), R9;MOVL	(R9)(SI*1), R11;CMPL	R11, $1;JGT	ae;TESTL	R11, R11;JEQ	a7;CMPL	R11, $1;JNE	au;ORL	$3, R10;MOVL	R10, (SI)(R8*1);LEAL	20(DX), R9;MOVL	(R9)(SI*1), R9;ADDL	$16, DX;MOVL	DX, 296(SP);MOVL	216(SP), BX;LEAL	-16(BX), R10;MOVL	R10, 292(SP);SUBL	(SI)(DX*1), R9;SARL	$2, R9;MOVL	R9, (SI)(R10*1);LEAL	-132(BX), R9;MOVL	R9, 288(SP);MOVL	$1, (SI)(R9*1);LEAL	-16(BX), R11;MOVL	R11, 96(SP);LEAL	-132(BX), R12;MOVL	R12, 180(SP);MOVL	R11, R13;MOVL	(R13)(SI*1), R13;MOVL	R12, R15;MOVL	(R15)(SI*1), R15;CMPL	R15, R13;JNE	a0;XORL	AX, AX;JMP	a1;a0:;MOVQ	CX, AX;MOVL	R11, BX;MOVL	R12, CX;MOVL	$33901279, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21458(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	296(SP), DX;MOVL	216(SP), BX;MOVL	300(SP), R8;MOVL	288(SP), R9;MOVL	292(SP), R10;MOVL	96(SP), R11;MOVL	180(SP), R12;a1:;TESTL	AX, AX;JNE	a6;LEAL	-48(BX), R13;MOVL	R13, 92(SP);MOVL	64(CX), R15;LEAL	-48(R15), AX;MOVL	AX, 64(CX);MOVL	R13, AX;MOVQ	$1, (SI)(AX*1)
MOVL	l1+12(FP), DI
MOVL	DI, AX;MOVQ	(SI)(AX*1), AX;SHRQ	$15, AX;TESTL	AX, AX;JEQ	a2;MOVL	R15, 128(SP);LEAL	-20(R15), DX;MOVL	$17457, (SI)(DX*1);LEAL	-28(R15), DX;MOVL	R13, (SI)(DX*1);LEAL	-28(R15), DX;LEAL	-24(R15), R8;MOVL	DX, (SI)(R8*1);MOVQ	(SI)(R8*1), DX;LEAL	-40(R15), R8;MOVQ	DX, (SI)(R8*1);LEAL	-40(R15), SI;MOVQ	CX, AX;MOVL	R13, BX;MOVL	$34449096, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31439(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	296(SP), DX;MOVL	300(SP), R8;MOVL	180(SP), R12;MOVL	92(SP), R13;MOVL	128(SP), R15;a2:;MOVL	R15, 64(CX);ORL	$2, (SI)(R8*1);MOVL	(SI)(DX*1), DX;MOVL	(DX)(SI*1), SI;MOVQ	CX, AX;MOVL	R12, BX;MOVL	R13, CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn39127(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $1;JEQ	a3;MOVL	$55, (DX)(R8*1);MOVL	292(SP), CX;MOVL	R9, (DX)(CX*1);MOVL	216(SP), BX;LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33803640, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$193, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	a5;a3:;MOVL	180(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	a4
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVQ	$1, (SI)(CX*1);JMP	a5;a4:
MOVL	l0+8(FP), CX
MOVL	CX, R8;MOVL	$1, (SI)(R8*1);ADDL	$4, CX;CMPL	DI, $1;MOVL	$1, DI;MOVL	$2, R8;CMOVLEQ	R8, DI;MOVL	DI, (SI)(CX*1);a5:;MOVQ	DX, AX;MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	az;a6:;MOVL	AX, 64(SP);LEAL	-28(BX), DX;MOVL	$33803640, (SI)(DX*1);LEAL	-32(BX), DX;MOVL	$189, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-168(BX), DI;MOVQ	DX, (SI)(DI*1);MOVL	64(CX), DX;MOVL	DX, 132(SP);LEAL	-48(DX), DI;MOVL	DI, 64(CX);LEAL	-4(DX), DI;MOVL	AX, (SI)(DI*1);LEAL	-168(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(DX), BX;MOVL	BX, 256(SP);ADDL	$-40, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	132(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	132(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	az;a7:;MOVL	R9, 296(SP);MOVL	216(SP), DX;LEAL	-108(DX), DI;MOVL	$33803640, (SI)(DI*1);LEAL	-112(DX), DI;MOVL	$239, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;LEAL	-144(DX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(CX), BX;MOVL	BX, 108(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);ADDL	$-144, DX;MOVL	DX, DX;MOVQ	(DX)(SI*1), DX;MOVQ	DX, 312(SP);LEAL	-24(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 72(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a9;MOVL	108(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	a8;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;ADDL	$-4, BX;MOVL	BX, 272(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	72(SP), BX;MOVL	108(SP), SI;a8:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);a9:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), DX;ADDL	$-16, DX;MOVL	DX, 236(SP);MOVQ	312(SP), DX;SHRQ	$32, DX;MOVL	108(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	312(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	108(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	236(SP), BX;MOVL	$34278356, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	300(SP), DI;ORL	$1, (SI)(DI*1);MOVL	296(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	216(SP), R8;LEAL	-132(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	ab;MOVL	AX, 100(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	aa;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;ADDL	$12, BX;MOVL	BX, 200(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	200(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;MOVL	216(SP), R8;aa:;ADDL	$-132, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), AX
MOVQ	m+0(FP), DX
MOVL	216(SP), R8;ab:;MOVL	64(DX), BX;MOVL	BX, 104(SP);LEAL	-32(BX), DI;MOVL	DI, 64(DX);LEAL	12(AX), DI;MOVL	(SI)(DI*1), SI;TESTL	SI, SI;JNE	ac
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ad;ac:;LEAL	-4(BX), SI;MOVL	SI, 232(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 196(SP);MOVL	232(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ad:;MOVL	104(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	az;ae:;CMPL	R11, $2;JNE	ai;ORL	$3, R10;MOVL	R10, (SI)(R8*1);LEAL	20(DX), R9;MOVL	(R9)(SI*1), R10;ADDL	$16, DX;MOVL	216(SP), BX;LEAL	-16(BX), R11;MOVL	R11, 296(SP);SUBL	(SI)(DX*1), R10;SARL	$2, R10;MOVL	R10, (SI)(R11*1);LEAL	-132(BX), R10;MOVL	R10, 292(SP);MOVL	$2, (SI)(R10*1);LEAL	-16(BX), R12;MOVL	R12, 88(SP);LEAL	-132(BX), R13;MOVL	R13, 176(SP);MOVL	R12, R15;MOVL	(R15)(SI*1), R15;MOVL	R13, AX;MOVL	(AX)(SI*1), AX;CMPL	AX, R15;JHI	af;XORL	AX, AX;JMP	ag;af:;MOVL	R9, 288(SP);MOVL	DX, 284(SP);MOVQ	CX, AX;MOVL	R12, BX;MOVL	R13, CX;MOVL	$33894141, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21458(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	284(SP), DX;MOVL	216(SP), BX;MOVL	300(SP), R8;MOVL	288(SP), R9;MOVL	292(SP), R10;MOVL	296(SP), R11;MOVL	88(SP), R12;MOVL	176(SP), R13;ag:;TESTL	AX, AX;JNE	ah;ORL	$2, (SI)(R8*1);MOVL	(SI)(R9*1), R8;MOVL	R8, 148(SP);MOVL	(SI)(DX*1), DX;XORL	AX, AX;JMP	b7;ah:;MOVL	AX, 60(SP);LEAL	-56(BX), DX;MOVL	$33803640, (SI)(DX*1);LEAL	-60(BX), DX;MOVL	$206, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-160(BX), DI;MOVQ	DX, (SI)(DI*1);MOVL	64(CX), DX;MOVL	DX, 152(SP);LEAL	-48(DX), DI;MOVL	DI, 64(CX);LEAL	-4(DX), DI;MOVL	AX, (SI)(DI*1);LEAL	-160(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(DX), BX;MOVL	BX, 252(SP);ADDL	$-40, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	152(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	152(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	az;ai:;CMPL	R11, $3;JNE	au;ORL	$3, R10;MOVL	R10, (SI)(R8*1);LEAL	20(DX), R9;MOVL	(R9)(SI*1), R10;ADDL	$16, DX;MOVL	216(SP), BX;LEAL	-16(BX), R11;MOVL	R11, 296(SP);SUBL	(SI)(DX*1), R10;SARL	$2, R10;MOVL	R10, (SI)(R11*1);LEAL	-132(BX), R10;MOVL	R10, 292(SP);MOVL	$2, (SI)(R10*1);LEAL	-16(BX), R12;MOVL	R12, 80(SP);LEAL	-132(BX), R13;MOVL	R13, 168(SP);MOVL	R12, R15;MOVL	(R15)(SI*1), R15;MOVL	R13, AX;MOVL	(AX)(SI*1), AX;CMPL	AX, R15;JHI	aj;XORL	AX, AX;JMP	ak;aj:;MOVL	R9, 288(SP);MOVL	DX, 284(SP);MOVQ	CX, AX;MOVL	R12, BX;MOVL	R13, CX;MOVL	$33894141, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21458(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	284(SP), DX;MOVL	216(SP), BX;MOVL	300(SP), R8;MOVL	288(SP), R9;MOVL	292(SP), R10;MOVL	296(SP), R11;MOVL	80(SP), R12;MOVL	168(SP), R13;ak:;TESTL	AX, AX;JNE	al;ORL	$2, (SI)(R8*1);MOVL	(SI)(R9*1), R8;MOVL	R8, 160(SP);MOVL	(SI)(DX*1), DX;XORL	AX, AX;JMP	b1;al:;MOVL	AX, 280(SP);LEAL	-84(BX), DX;MOVL	$33803640, (SI)(DX*1);LEAL	-88(BX), DX;MOVL	$222, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-152(BX), DI;MOVQ	DX, (SI)(DI*1);MOVL	64(CX), DX;MOVL	DX, 164(SP);LEAL	-48(DX), DI;MOVL	DI, 64(CX);LEAL	-4(DX), DI;MOVL	AX, (SI)(DI*1);LEAL	-152(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(DX), BX;MOVL	BX, 244(SP);ADDL	$-40, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVL	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	164(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	164(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	az;am:;CMPL	AX, $213;JNE	at
MOVL	l3+20(FP), DX
LEAL	20(DX), R8;MOVL	(R8)(SI*1), R9;ORL	$1, R9;MOVL	R9, (SI)(R8*1);ADDL	$12, DX;MOVL	(DX)(SI*1), R10;TESTL	R10, R10;JEQ	ao;MOVL	R8, 300(SP);MOVL	DX, 296(SP);MOVL	R9, (SI)(R8*1);MOVL	(DX)(SI*1), DX;MOVL	216(SP), DI;LEAL	-16(DI), R8;MOVL	DX, (SI)(R8*1);MOVL	64(CX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), DX;MOVL	DX, 64(CX);ADDL	$-8, BX;ADDL	$-16, DI;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn23516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	an
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVQ	$4294967297, BX;MOVQ	BX, (DX)(CX*1);MOVQ	AX, CX;JMP	az;an:;MOVQ	AX, CX;MOVL	300(SP), R8;MOVQ	DX, SI;MOVL	296(SP), DX;ao:
MOVL	l2+16(FP), R9
TESTL	R9, R9;JEQ	ap
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$1, (SI)(AX*1);JMP	az;ap:;ORL	$1, (SI)(R8*1);MOVL	(SI)(DX*1), DX;TESTL	DX, DX;JEQ	aq
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVQ	$8589934593, DX;MOVQ	DX, (SI)(AX*1);JMP	az;aq:;MOVL	216(SP), BX;LEAL	-20(BX), DX;MOVL	$33803640, (SI)(DX*1);LEAL	-24(BX), DX;MOVL	$171, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-176(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 264(SP);LEAL	-176(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$33658386, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVL	$33791081, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 136(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	ar
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	as;ar:;LEAL	-4(BX), SI;MOVL	SI, 260(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP);MOVL	260(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	260(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);as:;MOVL	136(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	az;at:;CMPL	AX, $214;JNE	au
MOVL	l0+8(FP), AX
MOVL	AX, DX;MOVL	$1, (SI)(DX*1)
MOVL	l1+12(FP), DX
MOVL	DX, DX;MOVQ	(DX)(SI*1), DX;SHRQ	$15, DX;ADDL	$4, AX;TESTL	DX, DX;MOVL	$2, DX;MOVL	$1, BX;CMOVLNE	BX, DX;MOVL	DX, (SI)(AX*1);JMP	az;au:;MOVL	216(SP), DX;LEAL	-116(DX), DI;MOVL	$33803640, (SI)(DI*1);LEAL	-120(DX), DI;MOVL	$245, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;LEAL	-184(DX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(CX), BX;MOVL	BX, 124(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);ADDL	$-184, DX;MOVL	DX, DX;MOVQ	(DX)(SI*1), DX;MOVQ	DX, 304(SP);LEAL	-24(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 68(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	aw;MOVL	124(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	av;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;ADDL	$-4, BX;MOVL	BX, 268(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	68(SP), BX;MOVL	124(SP), SI;av:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);aw:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), DX;ADDL	$-16, DX;MOVL	DX, 228(SP);MOVQ	304(SP), DX;SHRQ	$32, DX;MOVL	124(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	304(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	228(SP), BX;MOVL	$34278562, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), BX;ADDL	$-132, BX;MOVL	BX, 224(SP);MOVL	64(AX), DI;MOVL	DI, 116(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI
MOVL	l3+20(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB);MOVL	116(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	120(SP), BX;MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 112(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	ax
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ay;ax:;LEAL	-4(BX), SI;MOVL	SI, 220(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP);MOVL	220(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ay:;MOVL	112(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
az:;MOVL	216(SP), AX;MOVL	AX, 64(CX)
RET
b0:;MOVL	DI, 212(SP);MOVQ	DX, AX;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	276(SP), DX;ADDL	$4, DX;MOVL	212(SP), DI;TESTL	DI, DI;SETEQ	DIB;MOVBLZX	DIB, AX;MOVL	240(SP), DI;ORL	DI, AX;MOVL	216(SP), BX;MOVL	160(SP), R8;MOVL	292(SP), R10;MOVL	296(SP), R11;MOVL	80(SP), R12;MOVL	168(SP), R13;b1:;CMPL	DX, R8;JEQ	b5;MOVL	DX, 276(SP);MOVL	AX, 240(SP);LEAL	-104(BX), R9;MOVL	R9, 76(SP);MOVL	64(CX), R15;LEAL	-48(R15), DI;MOVL	DI, 64(CX);MOVL	R9, DI;MOVQ	$1, (SI)(DI*1)
MOVL	l1+12(FP), DI
MOVL	DI, R8;MOVQ	(SI)(R8*1), R8;SHRQ	$15, R8;TESTL	R8, R8;JEQ	b2;MOVL	R15, 156(SP);LEAL	-20(R15), DX;MOVL	$17457, (SI)(DX*1);LEAL	-28(R15), DX;MOVL	R9, (SI)(DX*1);LEAL	-24(R15), DX;LEAL	-28(R15), R8;MOVL	R8, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-40(R15), R8;MOVQ	DX, (SI)(R8*1);LEAL	-40(R15), SI;MOVQ	CX, AX;MOVL	R9, BX;MOVL	$34449096, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31439(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	276(SP), DX;MOVL	76(SP), R9;MOVL	168(SP), R13;MOVL	156(SP), R15;b2:;MOVL	R15, 64(CX);MOVL	DX, DX;MOVL	(SI)(DX*1), SI;MOVQ	CX, AX;MOVL	R13, BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn39127(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $1;JNE	b3;MOVL	168(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JNE	b0
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVQ	$4294967297, DI;MOVQ	DI, (SI)(CX*1);JMP	b4;b3:;MOVL	$55, (DX)(R8*1);MOVL	296(SP), CX;MOVL	R9, (DX)(CX*1);MOVL	216(SP), BX;LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33803640, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$228, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
b4:;MOVQ	DX, AX;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	az;b5:
MOVL	l0+8(FP), DX
MOVL	DX, DI;MOVL	$1, (SI)(DI*1);ADDL	$4, DX;TESTL	$1, AX;MOVL	$2, AX;MOVL	$0, DI;CMOVLNE	DI, AX;MOVL	AX, (SI)(DX*1);JMP	az;b6:;MOVL	DI, 172(SP);MOVQ	DX, AX;MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	56(SP), DX;ADDL	$4, DX;MOVL	172(SP), DI;TESTL	DI, DI;SETEQ	DIB;MOVBLZX	DIB, AX;MOVL	248(SP), DI;ORL	DI, AX;MOVL	216(SP), BX;MOVL	148(SP), R8;MOVL	292(SP), R10;MOVL	296(SP), R11;MOVL	88(SP), R12;MOVL	176(SP), R13;b7:;CMPL	DX, R8;JEQ	bb;MOVL	DX, 56(SP);MOVL	AX, 248(SP);LEAL	-80(BX), R9;MOVL	R9, 84(SP);MOVL	64(CX), R15;LEAL	-48(R15), DI;MOVL	DI, 64(CX);MOVL	R9, DI;MOVQ	$1, (SI)(DI*1)
MOVL	l1+12(FP), DI
MOVL	DI, R8;MOVQ	(SI)(R8*1), R8;SHRQ	$15, R8;TESTL	R8, R8;JEQ	b8;MOVL	R15, 144(SP);LEAL	-20(R15), DX;MOVL	$17457, (SI)(DX*1);LEAL	-28(R15), DX;MOVL	R9, (SI)(DX*1);LEAL	-24(R15), DX;LEAL	-28(R15), R8;MOVL	R8, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-40(R15), R8;MOVQ	DX, (SI)(R8*1);LEAL	-40(R15), SI;MOVQ	CX, AX;MOVL	R9, BX;MOVL	$34449096, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31439(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	56(SP), DX;MOVL	84(SP), R9;MOVL	176(SP), R13;MOVL	144(SP), R15;b8:;MOVL	R15, 64(CX);MOVL	DX, DX;MOVL	(SI)(DX*1), SI;MOVQ	CX, AX;MOVL	R13, BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn39127(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $1;JNE	b9;MOVL	176(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $2;JNE	b6
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVQ	$8589934593, DI;MOVQ	DI, (SI)(CX*1);JMP	ba;b9:;MOVL	$55, (DX)(R8*1);MOVL	296(SP), CX;MOVL	R9, (DX)(CX*1);MOVL	216(SP), BX;LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33803640, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$211, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
ba:;MOVQ	DX, AX;MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	az;bb:
MOVL	l0+8(FP), DX
MOVL	DX, DI;MOVL	$1, (SI)(DI*1);ADDL	$4, DX;NOTL	AX;ANDL	$1, AX;MOVL	AX, (SI)(DX*1);JMP	az;bc:;MOVQ	R11, AX;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn40172(SB), $368-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), DX;MOVL	DX, 180(SP);LEAL	-176(DX), R8;MOVQ	32(AX), R9;MOVL	R8, 64(AX);TESTL	CX, CX;JNE	a0;LEAL	-36(DX), SI;MOVL	$33801247, (R9)(SI*1);LEAL	-40(DX), SI;MOVL	$714, (R9)(SI*1);MOVQ	(SI)(R9*1), SI;MOVL	R8, R10;MOVQ	SI, (R9)(R10*1);LEAL	-16(DX), BX;MOVL	BX, 248(SP);MOVL	R8, CX;MOVL	$33648976, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	248(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	be;a0:
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	R8, 140(SP);LEAL	80(CX), R8;MOVL	R8, 340(SP);MOVL	(R8)(R9*1), R8;MOVL	R8, 240(SP);LEAL	-240(DX), R10;MOVL	R10, 64(AX);ADDL	$84, R8;MOVL	R8, 336(SP);MOVL	(R8)(R9*1), R8;MOVQ	(R9)(R8*1), R8;LEAL	-200(DX), R10;MOVQ	R8, (R9)(R10*1);LEAL	-200(DX), DI;MOVL	DI, 64(SP);LEAL	-184(DX), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn40179(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), BX;LEAL	-180(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-48(BX), R8;MOVL	R8, 244(SP);TESTL	SI, SI;JEQ	a1;ADDL	$8, SI;MOVL	(SI)(DX*1), SI;MOVL	R8, DI;MOVL	$1, (DX)(DI*1);LEAL	-44(BX), DI;MOVL	SI, (DX)(DI*1);JMP	a2;a1:;MOVL	64(SP), BX;MOVL	240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$34259346, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), SI;MOVL	(SI)(DX*1), SI;MOVQ	(DX)(SI*1), SI;MOVL	180(SP), BX;LEAL	-224(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-232(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-212(BX), DX;MOVL	DX, 236(SP);LEAL	-232(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41715(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33729555, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), BX;MOVL	244(SP), R8;a2:;MOVL	140(SP), SI;MOVL	SI, 64(AX);LEAL	-48(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	a3;MOVL	$55, (DX)(SI*1);LEAL	-16(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33801247, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$717, (DX)(CX*1);LEAL	-104(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;ADDL	$-16, CX;MOVL	CX, 164(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	bd;a3:;MOVL	R8, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	180(SP), BX;LEAL	-52(BX), R8;MOVL	R8, 336(SP);LEAL	-60(BX), R9;MOVL	R9, 332(SP);LEAL	-64(BX), R10;MOVL	R10, 328(SP);LEAL	-72(BX), R11;MOVL	R11, 324(SP)
MOVL	l1+12(FP), R12
LEAL	88(R12), R13;MOVL	R13, 320(SP);MOVL	(DI)(SI*1), CX;MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(R11*1);MOVL	(R13)(SI*1), DI;TESTL	DI, DI;JEQ	aa;LEAL	80(CX), R15;MOVL	(R15)(SI*1), AX;ORL	$2, AX;MOVL	AX, (SI)(R15*1);ADDL	$24, CX;MOVL	(CX)(SI*1), DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $34782036;JEQ	a4;LEAL	-76(BX), R8;MOVL	$33801247, (SI)(R8*1);LEAL	-80(BX), R8;MOVL	$725, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-152(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(BX), SI;MOVL	SI, 232(SP);LEAL	-152(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34114924, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bc;a4:;MOVL	(R13)(SI*1), R8;ADDL	$80, R8;MOVQ	(R8)(SI*1), R8;MOVL	AX, (SI)(R15*1);LEAL	-88(BX), R9;MOVQ	R8, (SI)(R9*1);MOVL	(CX)(SI*1), DI;LEAL	-160(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(BX), SI;MOVL	SI, 316(SP);LEAL	-160(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40174(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), BX;LEAL	-16(BX), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 228(SP);CMPL	R8, $1;JEQ	a5;MOVL	$55, (DX)(SI*1);LEAL	-104(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-92(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-96(BX), CX;MOVL	$33801247, (DX)(CX*1);LEAL	-100(BX), CX;MOVL	$729, (DX)(CX*1);LEAL	-32(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;ADDL	$-104, CX;MOVL	CX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, SI;MOVQ	CX, DI;JMP	a7;a5:;MOVL	316(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), BX;LEAL	-60(BX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	DX, R8;MOVL	(R8)(DI*1), R9;TESTL	R9, R9;JEQ	a6;MOVL	AX, 96(SP);MOVQ	R8, 352(SP);MOVQ	SI, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	352(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	336(SP), CX;MOVL	$0, (DI)(CX*1);MOVQ	352(SP), DX;MOVQ	$0, (DI)(DX*1);MOVL	96(SP), AX;MOVL	180(SP), BX
MOVQ	m+0(FP), SI
MOVQ	DX, R8;a6:;MOVL	AX, CX;MOVL	(DI)(CX*1), DX;MOVL	DX, (DI)(R8*1);LEAL	4(AX), DX;MOVL	(DX)(DI*1), DX;LEAL	-56(BX), R8;MOVL	DX, (DI)(R8*1);LEAL	8(AX), DX;MOVL	(DI)(DX*1), R8;MOVL	336(SP), R9;MOVL	R8, (DI)(R9*1);MOVL	$0, (DI)(DX*1);MOVQ	$0, (DI)(CX*1);a7:;MOVL	316(SP), BX;MOVL	BX, CX;MOVL	(DI)(CX*1), CX;MOVL	CX, 336(SP);MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	336(SP), CX;CMPL	CX, $1;JEQ	a8
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), SI;CMPL	SI, $1;JMP	a9;a8:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), CX;CMPL	CX, $1;a9:;JEQ	ag;JMP	bc;aa:;LEAL	80(CX), DI;ORL	$4, (SI)(DI*1);ADDL	$-16, BX;MOVL	BX, 316(SP);ADDL	$28, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn40175(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), BX;LEAL	-16(BX), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 224(SP);CMPL	DI, $1;JEQ	ab;MOVL	$55, (DX)(SI*1);LEAL	-104(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-92(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-96(BX), CX;MOVL	$33801247, (DX)(CX*1);LEAL	-100(BX), CX;MOVL	$731, (DX)(CX*1);LEAL	-32(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;ADDL	$-104, CX;MOVL	CX, 156(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, SI;MOVQ	CX, DI;JMP	ad;ab:;MOVL	316(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), BX;LEAL	-60(BX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	DX, R8;MOVL	(R8)(DI*1), R9;TESTL	R9, R9;JEQ	ac;MOVL	AX, 92(SP);MOVQ	R8, 352(SP);MOVQ	SI, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	352(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	336(SP), CX;MOVL	$0, (DI)(CX*1);MOVQ	352(SP), DX;MOVQ	$0, (DI)(DX*1);MOVL	92(SP), AX;MOVL	180(SP), BX
MOVQ	m+0(FP), SI
MOVQ	DX, R8;ac:;LEAL	4(AX), CX;LEAL	-56(BX), DX;LEAL	8(AX), R9;MOVL	AX, R10;MOVL	(DI)(R10*1), R11;MOVL	R11, (DI)(R8*1);MOVL	(CX)(DI*1), CX;MOVL	CX, (DI)(DX*1);MOVL	(DI)(R9*1), CX;MOVL	336(SP), DX;MOVL	CX, (DI)(DX*1);MOVL	$0, (DI)(R9*1);MOVQ	$0, (DI)(R10*1);ad:;MOVL	316(SP), BX;MOVL	BX, CX;MOVL	(DI)(CX*1), CX;MOVL	CX, 336(SP);MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	336(SP), CX;CMPL	CX, $1;JEQ	ae
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), SI;CMPL	SI, $1;JMP	af;ae:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), CX;CMPL	CX, $1;af:;JNE	bc;ag:
MOVL	l1+12(FP), SI
LEAL	84(SI), R8;MOVL	R8, 336(SP);MOVL	(DX)(R8*1), R9;TESTL	R9, R9;JEQ	am;LEAL	80(R9), SI;MOVQ	(DX)(SI*1), SI;MOVL	180(SP), BX;LEAL	-112(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-168(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 316(SP);LEAL	-168(BX), CX;MOVL	DX, BX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40174(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), BX;LEAL	-16(BX), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 220(SP);CMPL	R8, $1;JEQ	ah;MOVL	$55, (DX)(SI*1);LEAL	-104(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-92(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-96(BX), CX;MOVL	$33801247, (DX)(CX*1);LEAL	-100(BX), CX;MOVL	$739, (DX)(CX*1);LEAL	-32(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;ADDL	$-104, CX;MOVL	CX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, SI;MOVQ	CX, DI;JMP	aj;ah:;MOVL	316(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), BX;LEAL	-72(BX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	DX, R8;MOVL	(R8)(DI*1), R9;TESTL	R9, R9;JEQ	ai;MOVL	AX, 88(SP);MOVQ	R8, 352(SP);MOVQ	SI, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	352(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	328(SP), CX;MOVL	$0, (DI)(CX*1);MOVQ	352(SP), DX;MOVQ	$0, (DI)(DX*1);MOVL	88(SP), AX;MOVL	180(SP), BX
MOVQ	m+0(FP), SI
MOVQ	DX, R8;ai:;MOVL	AX, CX;MOVL	(DI)(CX*1), DX;MOVL	DX, (DI)(R8*1);LEAL	4(AX), DX;MOVL	(DX)(DI*1), DX;LEAL	-68(BX), R8;MOVL	DX, (DI)(R8*1);LEAL	8(AX), DX;MOVL	(DI)(DX*1), R8;MOVL	328(SP), R9;MOVL	R8, (DI)(R9*1);MOVL	$0, (DI)(DX*1);MOVQ	$0, (DI)(CX*1);aj:;MOVL	316(SP), BX;MOVL	BX, CX;MOVL	(DI)(CX*1), CX;MOVL	CX, 312(SP);MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	312(SP), CX;CMPL	CX, $1;JEQ	ak
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;CMPL	DX, $1;JMP	al;ak:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;CMPL	DX, $1;al:;JEQ	am;MOVQ	CX, DX;JMP	bc;am:;MOVL	$52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP);MOVL	180(SP), CX;ADDL	$-16, CX;MOVL	CX, 216(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$34813760, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	12(AX), BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38394(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), BX;ADDL	$-104, BX;MOVL	BX, 272(SP);MOVL	340(SP), DX;MOVL	(DX)(CX*1), DX;ADDL	$84, DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, SI;MOVL	(SI)(CX*1), BX;MOVL	180(SP), SI;LEAL	-104(SI), DI;MOVL	DI, 340(SP);MOVL	(DI)(CX*1), DI;LEAL	-100(SI), R8;MOVL	R8, 312(SP);MOVL	(R8)(CX*1), R8;LEAL	-93(SI), R9;ADDQ	CX, R9;MOVBQSX	(R9), R9;LEAL	-28(SI), R10;MOVL	R10, 308(SP);LEAL	-32(SI), R11;MOVL	R11, 304(SP);LEAL	-32(SI), R12;MOVL	R12, 212(SP);MOVL	R12, R12;MOVQ	R12, 352(SP);ADDL	$12, BX;ADDL	$8, DX;MOVL	DX, 300(SP);LEAL	-124(SI), DX;MOVL	DX, 296(SP);LEAL	-56(SI), DX;MOVL	DX, 292(SP);LEAL	-120(SI), DX;MOVL	DX, 288(SP);LEAL	-124(SI), DX;MOVL	DX, 148(SP);LEAL	-136(SI), DX;MOVL	DX, 284(SP);LEAL	-68(SI), DX;MOVL	DX, 280(SP);LEAL	-132(SI), DX;MOVL	DX, 276(SP);LEAL	-136(SI), DX;MOVL	DX, 144(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (CX)(R10*1);MOVL	272(SP), DX;CMOVLLT	DI, DX;MOVL	DX, (CX)(R11*1);MOVL	64(AX), DX;MOVL	DX, 136(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	(R12)(CX*1), SI;LEAL	-8(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-8(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	300(SP), DX;ORL	$1, (CX)(DX*1);MOVL	332(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	296(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	292(SP), DX;MOVQ	(DX)(CX*1), SI;MOVQ	$0, (CX)(DX*1);MOVL	288(SP), DX;MOVQ	SI, (CX)(DX*1);MOVL	100(SP), BX;MOVL	148(SP), CX;MOVL	$36, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46875(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	324(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	284(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	280(SP), DI;MOVQ	(DI)(DX*1), DI;MOVL	328(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	276(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	$0, (DX)(SI*1);MOVL	AX, BX;MOVL	$24, DI;MOVQ	CX, AX;MOVL	144(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46875(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), BX;MOVL	BX, 132(SP);LEAL	-64(BX), SI;MOVL	SI, 64(CX);MOVL	AX, SI;MOVL	(SI)(DX*1), DI;ADDL	$48, DI;MOVL	$0, (DX)(DI*1);LEAL	8(AX), DI;MOVBLZX	(DI)(DX*1), DI;BTL	$0, DI;JCS	an;MOVL	AX, 104(SP);MOVQ	SI, 344(SP);LEAL	-40(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-44(BX), SI;MOVL	$89745, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-56(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-36(BX), DX;MOVL	DX, 208(SP);LEAL	-56(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33677217, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), BX;ADDL	$-20, BX;MOVL	BX, 204(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	104(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), AX
MOVQ	m+0(FP), CX
MOVL	132(SP), BX;MOVQ	344(SP), SI;an:;LEAL	4(AX), DI;MOVL	(DI)(DX*1), DI;LEAL	-8(BX), R8;CMPL	DI, $1;JNE	ao;MOVL	R8, DI;MOVL	$1, (DX)(DI*1);MOVL	(DX)(SI*1), DI;LEAL	-4(BX), R9;MOVL	DI, (DX)(R9*1);MOVL	$0, (DX)(SI*1);JMP	ap;ao:;MOVL	R8, 200(SP);LEAL	4(AX), DX;MOVQ	CX, AX;MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	132(SP), BX;MOVL	200(SP), R8;ap:;LEAL	-16(BX), SI;MOVL	SI, 116(SP);MOVL	SI, 64(CX);LEAL	-8(BX), DI;MOVL	(DX)(DI*1), R9;CMPL	R9, $1;JNE	aq;LEAL	-4(BX), DI;MOVL	(DX)(DI*1), R10;MOVL	308(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	$0, (DX)(DI*1);JMP	ar;aq:;MOVL	$55, (DX)(DI*1);ar:;MOVQ	352(SP), SI;MOVL	R9, (DX)(SI*1);MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31777(SB);MOVL	132(SP), BX;LEAL	-4(BX), CX;MOVL	CX, 332(SP)
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	144(SP), DX;MOVL	DX, (CX);ADDL	$-4, BX;MOVL	BX, 316(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	332(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	148(SP), DX;MOVL	DX, (CX);MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	132(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13030(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	304(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	as;MOVL	$55, (CX)(DX*1);MOVL	180(SP), DX;LEAL	-16(DX), DI;MOVL	SI, (CX)(DI*1);LEAL	-4(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	$33801247, (CX)(SI*1);ADDL	$-12, DX;MOVL	$748, (CX)(DX*1);MOVL	340(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ba;as:;MOVL	212(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 196(SP);MOVL	$0, (SI)(DI*1);MOVL	180(SP), BX;LEAL	-140(BX), DI;MOVL	DI, 332(SP);MOVL	R8, (SI)(DI*1);MOVL	320(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	64(DX), CX;LEAL	-64(CX), R10;MOVL	R10, 64(DX);LEAL	-20(BX), R11;MOVL	R11, 84(SP);TESTL	R9, R9;JNE	at;MOVL	R11, R9;MOVL	$1, (SI)(R9*1);JMP	ay;at:;MOVL	CX, 80(SP);MOVL	R10, 112(SP);LEAL	-16(CX), R12;MOVQ	$0, (SI)(R12*1);LEAL	84(R9), R12;MOVL	(R12)(SI*1), R12;ADDL	$80, R9;MOVL	(R9)(SI*1), R9;SHLL	$2, R12;JMP	av;au:;MOVL	76(SP), R9;ADDL	$4, R9;MOVL	172(SP), R12;ADDL	$-4, R12;MOVL	BX, CX;MOVL	180(SP), BX;MOVL	332(SP), DI;MOVL	196(SP), R8;MOVL	112(SP), R10;MOVL	84(SP), R11;MOVQ	DX, SI;MOVQ	AX, DX;av:;TESTL	R12, R12;JEQ	aw;MOVL	R12, 172(SP);MOVL	R9, 76(SP);MOVL	R9, R8;MOVQ	R8, 344(SP);MOVL	(SI)(R8*1), R8;ADDL	$84, R8;MOVL	(SI)(R8*1), R8;MOVQ	(SI)(R8*1), R8;LEAL	-48(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-32(CX), BX;MOVL	BX, 268(SP);LEAL	-48(CX), DI;MOVL	DI, 264(SP);ADDL	$-16, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24815(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), BX;LEAL	-24(BX), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JNE	au;MOVQ	344(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVL	$34242378, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	344(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$84, SI;MOVL	(SI)(DX*1), SI;MOVQ	(DX)(SI*1), SI;MOVL	80(SP), DI;ADDL	$-56, DI;MOVQ	SI, (DX)(DI*1);MOVL	112(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41715(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	264(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33589969, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	80(SP), CX
MOVQ	m+0(FP), DX
JMP	ax;aw:;MOVL	R11, R9;MOVL	$1, (SI)(R9*1);ax:;LEAL	-16(CX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19389(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	80(SP), CX;MOVQ	AX, DX;MOVL	180(SP), BX;MOVL	84(SP), R11;ay:;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	CX, 328(SP);MOVL	$0, (SI)(CX*1);LEAL	-8(BX), CX;MOVL	CX, 324(SP);MOVL	$33801247, (SI)(CX*1);LEAL	-12(BX), CX;MOVL	CX, 320(SP);MOVL	$643, (SI)(CX*1);LEAL	-20(BX), CX;MOVL	CX, 308(SP);MOVL	(CX)(SI*1), DI;MOVL	DI, 192(SP);LEAL	-16(BX), R8;MOVL	R8, 304(SP);MOVL	DI, (SI)(R8*1);MOVL	$55, (SI)(CX*1);MOVQ	DX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), CX;CMPL	CX, $1;JEQ	az
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b7;az:
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	336(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	64(AX), BX;LEAL	-64(BX), SI;MOVL	SI, 64(AX);TESTL	DX, DX;JNE	b0;MOVL	84(SP), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);JMP	b5;b0:;MOVL	BX, 72(SP);MOVL	SI, 108(SP);LEAL	-16(BX), R8;MOVQ	$0, (CX)(R8*1);LEAL	84(DX), R8;MOVL	(R8)(CX*1), R8;ADDL	$80, DX;MOVL	(DX)(CX*1), DX;SHLL	$2, R8;JMP	b2;b1:;MOVL	68(SP), R9;ADDL	$4, R9;MOVL	168(SP), R8;ADDL	$-4, R8;MOVL	108(SP), SI;MOVQ	DX, CX;MOVL	R9, DX;b2:;TESTL	R8, R8;JEQ	b3;MOVL	R8, 168(SP);MOVL	DX, 68(SP);MOVL	DX, DX;MOVQ	DX, 344(SP);MOVL	(CX)(DX*1), DX;ADDL	$84, DX;MOVL	(CX)(DX*1), DX;MOVQ	(CX)(DX*1), DX;LEAL	-48(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-32(BX), DX;MOVL	DX, 260(SP);LEAL	-48(BX), DI;MOVL	DI, 256(SP);LEAL	-16(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24815(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), BX;LEAL	-24(BX), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JNE	b1;MOVQ	344(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVL	$34242378, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	344(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$84, SI;MOVL	(SI)(DX*1), SI;MOVQ	(DX)(SI*1), SI;MOVL	72(SP), DI;ADDL	$-56, DI;MOVQ	SI, (DX)(DI*1);MOVL	108(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41715(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	256(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33589969, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;JMP	b4;b3:;MOVL	84(SP), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);b4:;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19389(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	72(SP), BX;b5:;MOVL	BX, 64(AX);MOVL	328(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	324(SP), SI;MOVL	$33801247, (CX)(SI*1);MOVL	320(SP), SI;MOVL	$645, (CX)(SI*1);MOVL	308(SP), SI;MOVL	(CX)(SI*1), DI;MOVL	DI, 188(SP);MOVL	304(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX;CMPL	CX, $1;JEQ	b6
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b7;b6:
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX
MOVL	l1+12(FP), CX
MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn40178(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b7:;MOVL	308(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	SI, 184(SP);MOVL	340(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	180(SP), CX;LEAL	-92(CX), SI;MOVL	$0, (DX)(SI*1);ADDL	$-96, CX;MOVL	$33801247, (DX)(CX*1);MOVL	312(SP), CX;MOVL	$752, (DX)(CX*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), CX;CMPL	CX, $1;JEQ	b8
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	272(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	b9;b8:
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), DX;MOVL	(DX)(CX*1), SI
MOVL	l0+8(FP), DI
LEAL	4(DI), R8;MOVL	SI, (CX)(R8*1);MOVL	DI, SI;MOVL	$1, (CX)(SI*1);MOVL	$0, (CX)(DX*1);b9:;MOVL	180(SP), BX;ADDL	$-140, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn13031(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ba:;MOVQ	352(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 340(SP);MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	340(SP), CX;CMPL	CX, $1;JEQ	bb
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bc;bb:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13030(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bc:;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-4(BX), CX;MOVL	CX, 340(SP);MOVL	180(SP), SI;ADDL	$-72, SI;LEAL	-4(BX), DI;MOVL	DI, 316(SP);LEAL	-16(BX), R8;MOVL	R8, 252(SP);MOVL	R8, 64(AX);MOVL	SI, (DX)(CX*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	340(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	252(SP), DX;MOVL	DX, 64(AX);MOVL	180(SP), DX;ADDL	$-60, DX;MOVL	DX, (CX);MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	120(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);bd:;MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;be:;MOVL	180(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn40292(SB), $360-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	CX, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 116(SP);MOVL	64(AX), BX;MOVL	BX, 172(SP);LEAL	-128(BX), R8;MOVL	R8, 64(AX);MOVL	SI, R8;MOVL	(DX)(R8*1), CX;MOVL	CX, 124(SP);ADDL	$4, SI;MOVL	(DX)(SI*1), DI;ADDL	$-56, BX;MOVL	BX, 300(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn40310(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), BX;LEAL	-56(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JEQ	a0;MOVL	$55, (DX)(SI*1);LEAL	-16(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33807003, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$871, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), CX;ADDL	$-16, CX;MOVL	CX, 212(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ac;a0:;MOVL	300(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	116(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 344(SP);MOVL	(R8)(SI*1), R8;MOVL	172(SP), BX;LEAL	-64(BX), R9;MOVL	R9, 296(SP);LEAL	-64(BX), R10;MOVL	R10, 292(SP);MOVL	(DI)(SI*1), SI;MOVL	SI, 156(SP);MOVQ	DX, AX;MOVL	R9, BX;MOVL	124(SP), CX;MOVL	R8, DI;XORL	SI, SI;MOVL	SI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn40312(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);MOVL	172(SP), BX;LEAL	-16(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33807003, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$875, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), CX;ADDL	$-16, CX;MOVL	CX, 208(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;a1:;MOVL	296(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, 104(SP);MOVL	156(SP), R8;ADDL	$4, R8;MOVL	DI, (SI)(R8*1);MOVQ	344(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$84, DI;MOVL	(SI)(DI*1), DI;MOVL	172(SP), BX;ADDL	$-72, BX;MOVL	BX, 288(SP);MOVQ	DX, AX;MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40319(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), BX;LEAL	-72(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	a9;MOVL	288(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 100(SP);MOVL	$0, (SI)(DI*1);MOVL	172(SP), BX;LEAL	-76(BX), DI;MOVL	R8, (SI)(DI*1);LEAL	4(R8), DI;MOVL	(SI)(DI*1), SI;TESTL	SI, SI;JNE	a2;MOVQ	DX, AX;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	8(AX), SI;MOVL	104(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	AX, SI;MOVL	156(SP), BX;LEAL	8(BX), DI;MOVL	DI, (DX)(SI*1);LEAL	4(AX), SI;LEAL	12(BX), DI;MOVL	(DX)(DI*1), R8;MOVL	R8, (DX)(SI*1);MOVL	R8, SI;MOVL	AX, (DX)(SI*1);MOVL	AX, (DX)(DI*1);LEAL	16(BX), SI;INCL	(DX)(SI*1);JMP	a3;a2:;ADDL	$-40, BX;MOVL	BX, 200(SP);MOVQ	DX, AX;MOVL	124(SP), CX;MOVL	104(SP), DI;XORL	R8, R8;MOVL	R8, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn40298(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), R10;LEAL	-4(R10), R11;MOVL	$0, (DX)(R11*1);LEAL	-8(R10), R11;MOVL	$33807003, (DX)(R11*1);LEAL	-12(R10), R11;MOVL	$886, (DX)(R11*1);LEAL	-40(R10), R11;MOVL	(DX)(R11*1), R12;ADDL	$-16, R10;MOVL	R10, 292(SP);MOVL	R12, (DX)(R10*1);MOVL	$55, (DX)(R11*1);MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), R10;MOVL	(DX)(R10*1), DX;CMPL	DX, $1;JNE	a8;MOVL	172(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	156(SP), BX;a3:;LEAL	12(BX), SI;MOVL	SI, 292(SP);MOVL	(DX)(SI*1), DX;ADDL	$8, BX;MOVL	BX, 284(SP);MOVL	100(SP), DI;ADDL	$8, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25399(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	344(SP), SI;MOVL	(DX)(SI*1), R8;LEAL	88(R8), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	bg;LEAL	84(R9), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	bg;MOVL	172(SP), BX;ADDL	$-40, BX;MOVL	BX, 264(SP);LEAL	80(R9), SI;MOVL	(DX)(SI*1), SI;MOVL	(SI)(DX*1), SI;ADDL	$80, SI;MOVL	(DX)(SI*1), DI;MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40319(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), BX;LEAL	-40(BX), SI;MOVL	(DX)(SI*1), R8;CMPL	R8, $1;JNE	a7;MOVL	264(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 260(SP);MOVL	$0, (SI)(DI*1);MOVL	172(SP), DI;ADDL	$-100, DI;MOVL	R8, (SI)(DI*1);MOVL	292(SP), DI;MOVL	(SI)(DI*1), CX;LEAL	8(R8), DI;MOVQ	DX, AX;MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25399(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), CX;LEAL	24(CX), SI;MOVL	SI, 128(SP);MOVL	64(AX), BX;LEAL	-16(BX), DI;MOVL	DI, 64(AX);MOVL	SI, R8;MOVQ	R8, 336(SP);MOVQ	(R8)(DX*1), R9;MOVL	172(SP), R10;LEAL	-16(R10), R11;MOVL	R11, 188(SP);TESTQ	$62, R9;JNE	a6;SHRQ	$15, R9;TESTL	R9, R9;JNE	a4;MOVQ	344(SP), R15;XORL	R12, R12;JMP	am;a4:;LEAL	32(CX), R12;MOVL	(DX)(R12*1), R12;MOVL	R12, R13;MOVL	(DX)(R13*1), R13;MOVQ	344(SP), R15;MOVL	(DX)(R15*1), DI;CMPL	DI, R13;JEQ	a5;XORL	R12, R12;JMP	am;a5:;MOVL	$34730932, DI;JMP	ak;a6:;MOVL	BX, 180(SP);MOVQ	344(SP), R10;MOVL	(DX)(R10*1), DX;MOVL	DX, 184(SP);XORL	$34520504, DX;LEAL	-8(BX), R10;MOVL	R10, 280(SP);MOVL	DI, R10;MOVQ	R10, 328(SP);MOVLQSX	R9, R10;MOVL	CX, BX;MOVQ	R10, CX;MOVL	$-1, R11;SHLL	CX, R11;MOVL	R11, 232(SP);MOVLQSX	R11, R10;MOVQ	R10, 320(SP);LEAL	32(BX), R10;MOVL	R10, 276(SP);ANDL	$1984, R9;MOVL	R9, 272(SP);MOVL	DX, CX;MOVL	DI, BX;XORL	DI, DI;MOVQ	$8779197792823184629, SI;MOVQ	DI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn45860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	280(SP), R9;MOVQ	(DX)(R9*1), R9;MOVQ	328(SP), R10;XORQ	(DX)(R10*1), R9;MOVQ	R9, 312(SP);MOVQ	320(SP), R10;NOTQ	R10;MOVL	276(SP), R11;MOVL	(DX)(R11*1), R11;MOVL	272(SP), R12;XORL	R9, R12;MOVL	232(SP), R13;MOVL	184(SP), R15;XORL	CX, CX;JMP	af;a7:;MOVL	$55, (DX)(SI*1);LEAL	-16(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33807003, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$896, (DX)(CX*1);LEAL	-100(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-100, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), CX;ADDL	$-16, CX;MOVL	CX, 192(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	264(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 292(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX;CMPL	CX, $1;JNE	ad;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40306(SB);JMP	ad;a8:;MOVL	172(SP), CX;ADDL	$-16, CX;MOVL	CX, 196(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;a9:;MOVL	$55, (DX)(SI*1);LEAL	-16(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33807003, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$880, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), CX;ADDL	$-16, CX;MOVL	CX, 204(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aa:;MOVL	288(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 292(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX;CMPL	CX, $1;JNE	ab;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40306(SB);ab:
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;ac:
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
ad:;MOVL	172(SP), BX;ADDL	$-76, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40307(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aa;ae:;LEAL	(R12)(CX*1), R12;LEAL	8(R12), R12;ADDL	$8, CX;MOVQ	SI, R9;MOVL	DI, R15;af:;ANDL	R10, R12;LEAL	(R12)(R11*1), BX;MOVL	BX, BX;MOVQ	(DX)(BX*1), BX;MOVQ	R9, SI;SHRL	$25, R9;MOVL	R15, DI;MOVQ	$72340172838076673, R15;IMULQ	R15, R9;XORQ	BX, R9;MOVQ	R9, R8;NOTQ	R9;MOVQ	$-72340172838076673, R15;ADDQ	R15, R8;ANDQ	R9, R8;MOVQ	$-9187201950435737472, R15;ANDQ	R15, R8;JMP	ah;ag:;LEAQ	-1(R8), SI;ANDQ	SI, R8;MOVQ	312(SP), SI;MOVL	R9, R11;MOVQ	$-9187201950435737472, R15;ah:;TESTQ	R8, R8;JEQ	ai;MOVL	R11, R9;SUBL	R13, R11;BSFQ	R8, SI;MOVL	$64, R15;CMOVQEQ	R15, SI;SHRL	$3, SI;LEAL	(R12)(SI*1), R15;ANDL	R10, R15;LEAL	(R11)(R15*8), R11;LEAL	7(R11), R11;MOVL	R11, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, DI;JNE	ag;JMP	aj;ai:;MOVQ	BX, R8;NOTQ	BX;SHLQ	$6, BX;ANDQ	BX, R8;TESTQ	R8, R15;JEQ	ae;JMP	al;aj:;LEAL	(R9)(R15*1), R10;MOVL	124(SP), CX;MOVL	180(SP), BX;MOVL	128(SP), SI;MOVQ	336(SP), R8;MOVQ	344(SP), R15;MOVL	R10, DI;MOVL	R11, R12;MOVL	172(SP), R10;MOVL	188(SP), R11;ak:;MOVL	R11, R13;MOVL	DI, (DX)(R13*1);JMP	am;al:;MOVL	124(SP), CX;MOVL	180(SP), BX;MOVL	128(SP), SI;MOVQ	336(SP), R8;MOVL	172(SP), R10;MOVL	188(SP), R11;MOVQ	344(SP), R15;XORL	R12, R12;am:;LEAL	-12(R10), R13;MOVL	R12, (DX)(R13*1);MOVL	BX, 64(AX);MOVL	(DX)(R13*1), R12;TESTL	R12, R12;JEQ	an;MOVL	R13, 280(SP);ADDL	$4, R12;MOVL	(DX)(R12*1), R12;LEAL	4(R12), BX;MOVL	R12, R12;MOVL	(DX)(BX*1), BX;MOVL	BX, 176(SP);MOVL	(DX)(R12*1), R12;JMP	aq;an:;MOVL	$33608188, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp1(SB);ao:;XCHGL	AX, AX;JMP	ao;ap:;MOVL	112(SP), R12;ADDL	$4, R12;MOVQ	CX, AX;MOVL	124(SP), CX;MOVL	176(SP), BX;MOVL	128(SP), SI;MOVQ	336(SP), R8;MOVL	172(SP), R10;MOVL	188(SP), R11;MOVL	280(SP), R13;MOVQ	344(SP), R15;aq:;CMPL	R12, BX;JEQ	at;MOVL	R12, 112(SP);MOVL	R12, DI;MOVL	260(SP), R11;LEAL	4(R11), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(DI*1), DI;TESTL	SI, SI;JEQ	ar;LEAL	-24(R10), BX;MOVL	BX, 224(SP);MOVL	(DX)(R15*1), R9;MOVL	$3, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn40298(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), R10;LEAL	-4(R10), R11;MOVL	$0, (DX)(R11*1);LEAL	-8(R10), R11;MOVL	$33807003, (DX)(R11*1);MOVL	280(SP), R11;MOVL	$914, (DX)(R11*1);LEAL	-24(R10), R11;MOVL	(DX)(R11*1), R12;ADDL	$-16, R10;MOVL	R10, 276(SP);MOVL	R12, (DX)(R10*1);MOVL	$55, (DX)(R11*1);MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), R10;MOVL	(DX)(R10*1), DX;CMPL	DX, $1;JNE	as;MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), SI;MOVL	284(SP), DI;MOVL	156(SP), R8;MOVQ	CX, DX;MOVQ	AX, CX;JMP	ap;ar:;MOVL	DI, 228(SP);MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVL	$3, (DX)(SI*1);LEAL	8(AX), SI;MOVL	228(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	AX, SI;MOVL	284(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	292(SP), SI;MOVL	(DX)(SI*1), R8;LEAL	4(AX), R9;MOVL	R8, (DX)(R9*1);MOVL	R8, R8;MOVL	AX, (DX)(R8*1);MOVL	AX, (DX)(SI*1);MOVL	156(SP), R8;LEAL	16(R8), R9;INCL	(DX)(R9*1);JMP	ap;as:
MOVL	l0+8(FP), BX
MOVL	188(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	172(SP), BX;ADDL	$-100, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40307(SB);MOVL	264(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 292(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), DX;CMPL	DX, $1;JNE	ad;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40306(SB);JMP	ad;at:;MOVL	64(AX), BX;LEAL	-16(BX), R9;MOVL	R9, 64(AX);MOVQ	(DX)(R8*1), R12;TESTQ	$62, R12;JNE	aw;SHRQ	$15, R12;TESTL	R12, R12;JNE	au;XORL	DI, DI;JMP	b5;au:;LEAL	32(CX), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, R9;MOVL	(DX)(R9*1), R9;MOVL	(DX)(R15*1), R12;CMPL	R12, R9;JEQ	av;XORL	DI, DI;JMP	b5;av:;MOVL	$34730932, R9;JMP	b3;aw:;MOVL	BX, 148(SP);MOVL	(DX)(R15*1), DX;MOVL	DX, 220(SP);XORL	$34520504, DX;LEAL	-8(BX), R10;MOVL	R10, 276(SP);MOVL	R9, R10;MOVQ	R10, 328(SP);MOVLQSX	R12, R10;MOVL	CX, BX;MOVQ	R10, CX;MOVL	$-1, R11;SHLL	CX, R11;MOVL	R11, 216(SP);MOVLQSX	R11, R10;MOVQ	R10, 320(SP);LEAL	32(BX), R10;MOVL	R10, 268(SP);ANDL	$1984, R12;MOVL	R12, 272(SP);MOVL	DX, CX;MOVL	R9, BX;XORL	DI, DI;MOVQ	$8779197792823184629, SI;MOVQ	DI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn45860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), R9;MOVQ	(DX)(R9*1), R9;MOVQ	328(SP), R10;XORQ	(DX)(R10*1), R9;MOVQ	R9, 304(SP);MOVQ	320(SP), R10;NOTQ	R10;MOVL	268(SP), R11;MOVL	(DX)(R11*1), R11;MOVL	R11, 256(SP);MOVL	272(SP), R12;XORL	R9, R12;MOVL	216(SP), R13;MOVL	220(SP), R15;XORL	CX, CX;JMP	ay;ax:;LEAL	(R12)(CX*1), R12;LEAL	8(R12), R12;ADDL	$8, CX;MOVQ	DI, R9;ay:;ANDL	R10, R12;LEAL	(R12)(R11*1), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;MOVQ	R9, DI;SHRL	$25, R9;MOVQ	$72340172838076673, R8;IMULQ	R8, R9;XORQ	SI, R9;MOVQ	R9, BX;NOTQ	R9;MOVQ	$-72340172838076673, R8;ADDQ	R8, BX;ANDQ	R9, BX;MOVQ	$-9187201950435737472, R9;ANDQ	R9, BX;JMP	b0;az:;LEAQ	-1(BX), DI;ANDQ	DI, BX;MOVQ	304(SP), DI;MOVQ	$-72340172838076673, R8;MOVL	256(SP), R11;b0:;TESTQ	BX, BX;JEQ	b1;SUBL	R13, R11;BSFQ	BX, R8;MOVL	$64, DI;CMOVQEQ	DI, R8;SHRL	$3, R8;LEAL	(R12)(R8*1), DI;ANDL	R10, DI;LEAL	(R11)(DI*8), R8;LEAL	7(R8), R8;MOVL	R8, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R15;JNE	az;JMP	b2;b1:;MOVQ	SI, BX;NOTQ	SI;SHLQ	$6, SI;ANDQ	SI, BX;TESTQ	BX, R9;JEQ	ax;JMP	b4;b2:;MOVL	256(SP), SI;ADDL	DI, SI;MOVL	124(SP), CX;MOVL	148(SP), BX;MOVL	172(SP), R10;MOVL	188(SP), R11;MOVL	280(SP), R13;MOVQ	344(SP), R15;MOVL	SI, R9;MOVL	R8, DI;MOVL	128(SP), SI;MOVQ	336(SP), R8;b3:;MOVL	R11, R11;MOVL	R9, (DX)(R11*1);JMP	b5;b4:;MOVL	124(SP), CX;MOVL	148(SP), BX;MOVL	128(SP), SI;MOVQ	336(SP), R8;MOVL	172(SP), R10;MOVL	280(SP), R13;MOVQ	344(SP), R15;XORL	DI, DI;b5:;MOVL	DI, (DX)(R13*1);MOVL	BX, 64(AX);MOVL	(DX)(R13*1), BX;TESTL	BX, BX;JEQ	bd;MOVL	BX, 144(SP);ADDL	$4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn40287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	336(SP), SI;MOVQ	(DX)(SI*1), DI;TESTQ	$62, DI;JNE	b6;ADDQ	$-32768, DI;MOVQ	DI, (DX)(SI*1);MOVL	172(SP), R10;JMP	bd;b6:;MOVL	124(SP), R8;LEAL	32(R8), R9;MOVLQSX	DI, CX;MOVL	$-1, R10;SHLL	CX, R10;MOVL	(DX)(R9*1), R11;CMPL	R10, $-3;JHI	b7;ADDL	$-7, R10;NEGL	R10;JMP	b8;b7:;XORL	R10, R10;b8:;MOVL	R9, 280(SP);ADDL	R11, R10;MOVL	144(SP), R11;SUBL	R10, R11;MOVL	64(AX), R10;MOVL	R10, 140(SP);LEAL	-16(R10), R12;MOVL	R12, 64(AX);MOVQ	(DX)(SI*1), R12;LEAQ	-32768(R12), R13;MOVQ	R13, (DX)(SI*1);MOVLQSX	R12, CX;MOVL	$-1, SI;SHLL	CX, SI;SARL	$3, R11;CMPL	SI, $-10;JHI	ba;MOVL	(DX)(R9*1), R12;LEAL	2147483640(R11), R13;MOVLQSX	SI, SI;NOTQ	SI;ANDL	SI, R13;LEAL	(R13)(R12*1), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, R13;NOTQ	SI;SHLQ	$6, SI;ANDQ	SI, R13;MOVQ	$-9187201950435737472, SI;ANDQ	SI, R13;TESTQ	R13, R13;JEQ	b9;LEAL	(R11)(R12*1), R15;MOVL	R15, R15;MOVQ	(R15)(DX*1), R15;MOVQ	R15, CX;NOTQ	R15;SHLQ	$6, R15;ANDQ	R15, CX;ANDQ	SI, CX;TESTQ	CX, CX;SETEQ	SIB;MOVBLZX	SIB, SI;BSFQ	CX, R15;MOVL	$64, R8;CMOVQEQ	R8, R15;SHRL	$3, R15;BSRQ	R13, R8;MOVQ	$-1, R13;CMOVQEQ	R13, R8;ADDQ	$-63, R8;NEGQ	R8;SHRL	$3, R8;ADDL	R15, R8;CMPL	R8, $7;SETHI	R8B;MOVBLZX	R8B, R8;ORL	R8, SI;TESTL	SI, SI;JEQ	ba;b9:;LEAL	-1(R12), SI;MOVL	SI, SI;MOVBLZX	(SI)(DX*1), R8;ORL	$128, R8;MOVB	R8B, (DX)(SI*1);MOVL	128(SP), BX;MOVL	R11, CX;MOVL	$-2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31430(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), R8;JMP	bc;ba:;MOVL	128(SP), BX;MOVL	R11, CX;MOVL	$-128, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn31429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	280(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	140(SP), R8;LEAL	-4(R8), R9;DECL	SI;MOVL	SI, (DX)(R9*1);LEAL	-4(R8), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, R9;MOVBLZX	(DX)(R9*1), R10;MOVL	R10, R11;ANDL	$127, R10;CMPL	R10, $127;JEQ	bb;LEAL	1(R11), SI;MOVB	SIB, (DX)(R9*1);JMP	bc;bb:;ADDL	$-7, SI;MOVL	SI, SI;INCQ	(DX)(SI*1);bc:;MOVL	R8, 64(AX);MOVL	172(SP), R10;bd:;LEAL	-100(R10), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40307(SB);MOVL	264(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 280(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	280(SP), DX;CMPL	DX, $1;JEQ	be
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bf;be:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40306(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bf:;MOVQ	344(SP), SI;MOVL	(DX)(SI*1), R8;bg:;ADDL	$80, R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	bi;MOVL	116(SP), R8;ADDL	$8, R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	bh;LEAL	4(R8), R9;MOVL	R8, R8;MOVL	(DX)(R9*1), R9;MOVL	R9, 136(SP);MOVL	(DX)(R8*1), R8;JMP	bm;bh:;MOVL	172(SP), BX;LEAL	-80(BX), SI;MOVL	$33807003, (DX)(SI*1);LEAL	-84(BX), SI;MOVL	$924, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-120(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 252(SP);LEAL	-120(BX), CX;MOVL	DX, BX;MOVL	$33651831, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	252(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;bi:;MOVL	$1, CX;bj:;MOVL	CX, 236(SP);MOVL	172(SP), BX;LEAL	-104(BX), SI;MOVL	$55, (DX)(SI*1);LEAL	-88(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-92(BX), SI;MOVL	$33807003, (DX)(SI*1);LEAL	-96(BX), SI;MOVL	$929, (DX)(SI*1);LEAL	-100(BX), SI;MOVL	CX, (DX)(SI*1);ADDL	$-104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;CMPL	CX, $1;JEQ	bk;MOVL	172(SP), CX;ADDL	$-100, CX;MOVL	CX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;bk:;MOVL	172(SP), BX;ADDL	$-100, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$1, (CX);JMP	ad;bl:;MOVL	R8, 108(SP);MOVL	R8, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 132(SP);MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	8(AX), SI;MOVL	132(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	AX, SI;MOVL	284(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	292(SP), SI;MOVL	(DX)(SI*1), R8;LEAL	4(AX), R9;MOVL	R8, (DX)(R9*1);MOVL	R8, R8;MOVL	AX, (DX)(R8*1);MOVL	AX, (DX)(SI*1);MOVL	156(SP), R8;LEAL	16(R8), R9;INCL	(DX)(R9*1);MOVL	108(SP), R9;ADDL	$4, R9;MOVQ	CX, AX;MOVQ	344(SP), SI;MOVL	R9, R8;MOVL	136(SP), R9;bm:;CMPL	R8, R9;JNE	bl;MOVL	(DX)(SI*1), SI;ADDL	$80, SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	bi;MOVL	124(SP), R8;ADDL	$100, R8;MOVL	(DX)(R8*1), CX;MOVL	CX, 120(SP);ADDL	$80, SI;MOVL	(DX)(SI*1), SI;ADDL	$84, SI;MOVL	(DX)(SI*1), SI;MOVL	172(SP), DI;LEAL	-48(DI), R8;MOVL	SI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;ADDL	$-48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn40294(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	bp;MOVL	120(SP), BX;MOVL	BX, DI;MOVQ	(DX)(DI*1), DI;TESTQ	$62, DI;JNE	bn;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn31427(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bo;bn:;LEAL	8(BX), SI;MOVLQSX	DI, CX;MOVL	$-1, DI;SHLL	CX, DI;LEAL	-7(DI), R9;NEGL	R9;CMPL	DI, $-3;MOVL	$0, DI;CMOVLLS	R9, DI;ADDL	(DX)(SI*1), DI;SUBL	DI, R8;MOVL	R8, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	120(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn31428(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bo:;MOVL	152(SP), SI;MOVL	$1, CX;JMP	bq;bp:;XORL	CX, CX;bq:;MOVL	SI, 64(AX);TESTL	CX, CX;JEQ	br;MOVL	172(SP), BX;MOVL	$1, SI;JMP	bs;br:;MOVL	172(SP), BX;LEAL	-20(BX), SI;MOVL	$33807003, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$254, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-112(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 248(SP);LEAL	-112(BX), CX;MOVL	DX, BX;MOVL	$33898837, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	172(SP), BX;ADDL	$-44, BX
MOVQ	m+0(FP), AX
MOVL	248(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), BX;LEAL	-44(BX), SI;MOVL	(DX)(SI*1), SI;bs:;MOVL	SI, 244(SP);LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-32(BX), CX;MOVL	$33807003, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$385, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	SI, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), CX;CMPL	CX, $1;JNE	bt;MOVL	172(SP), BX;ADDL	$-40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;ADDL	$92, DX;MOVL	DX, 292(SP);MOVL	(CX)(DX*1), SI;LEAL	-4(SI), DI;MOVL	DI, 164(SP);JMP	bv;bt:;MOVL	172(SP), CX;LEAL	-40(CX), DX;MOVL	DX, 168(SP);LEAL	-104(CX), BX
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), BX;LEAL	-104(BX), SI;MOVL	(DX)(SI*1), CX;JMP	bj;bu:;LEAL	-4(SI), BX;MOVL	BX, 240(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn24793(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), DX;MOVL	164(SP), DI;MOVL	240(SP), SI;bv:;CMPL	SI, DI;JNE	bu;MOVL	DI, (CX)(DX*1);MOVQ	CX, DX;JMP	bi

TEXT ·Fn40398(SB), $360-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 200(SP);LEAL	-272(SI), DI;MOVL	DI, 156(SP);MOVL	DI, 64(AX);LEAL	44(CX), DI;MOVL	DI, 324(SP);MOVL	(DI)(DX*1), DI;MOVL	(DI)(DX*1), BX;LEAL	-288(SI), DI;MOVL	DI, 64(AX);LEAL	-276(SI), DI;MOVL	$157, (DX)(DI*1);ADDL	$24, BX;LEAL	-276(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	156(SP), DI;MOVL	DI, 64(DX)
MOVL	l2+16(FP), DI
LEAL	84(DI), R8;MOVL	R8, 320(SP);MOVL	(R8)(SI*1), R9;MOVL	R9, 72(SP);CMPL	R9, $1;JNE	a0;LEAL	80(DI), R10;MOVL	(R10)(SI*1), R11;MOVL	(R11)(SI*1), R11;LEAL	80(R11), R12;MOVL	(R12)(SI*1), R12;TESTL	R12, R12;JEQ	a4;a0:;MOVQ	SI, 344(SP);MOVL	200(SP), CX;LEAL	-156(CX), DI;MOVL	DI, 316(SP);MOVL	$0, (SI)(DI*1);LEAL	-164(CX), R8;MOVQ	$0, (SI)(R8*1);ADDL	$-164, CX;MOVL	CX, 68(SP);MOVL	64(DX), R8;MOVL	R8, 128(SP);ADDL	$-16, R8;MOVL	R8, 240(SP);MOVL	R8, 64(DX);MOVL	(DI)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 336(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 176(SP);SUBL	CX, AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	72(SP), CX;CMPL	AX, CX;JCC	a2;CMPL	CX, $46684428;JCS	a1
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	b3;a1:;MOVL	200(SP), CX;ADDL	$-160, CX;MOVQ	344(SP), DX;MOVL	(CX)(DX*1), AX;MOVL	176(SP), CX;SUBL	CX, AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	240(SP), BX;MOVL	72(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20777(SB);MOVLQSX 24(SP), AX;MOVL	AX, 172(SP);MOVL	68(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20778(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20779(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	a3;a2:
MOVQ	m+0(FP), AX
MOVQ	344(SP), SI;a3:;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	320(SP), DX;MOVL	(SI)(DX*1), DX
MOVL	l2+16(FP), DI
LEAL	80(DI), R8;MOVL	(SI)(R8*1), R8;SHLL	$2, DX;JMP	ah;a4:;LEAL	84(R11), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	a5;MOVL	200(SP), BX;LEAL	-4(BX), R8;MOVL	$33798242, (SI)(R8*1);LEAL	-8(BX), R8;MOVL	$5959, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-264(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-124(BX), SI;MOVL	SI, 252(SP);LEAL	-264(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33660267, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	252(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	af;a5:;MOVL	R10, 320(SP);MOVL	R8, 212(SP);MOVL	200(SP), BX;LEAL	-176(BX), DI;MOVL	DI, 316(SP);MOVL	$0, (SI)(DI*1);LEAL	-164(BX), DI;MOVL	DI, 312(SP);MOVQ	$0, (SI)(DI*1);LEAL	-23(BX), DI;MOVB	AL, (SI)(DI*1);LEAL	-24(BX), DI;MOVL	DI, 308(SP);MOVB	AL, (SI)(DI*1);ADDL	$-20, BX;MOVQ	DX, AX;MOVL	$33626825, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVB	$1, (DX);MOVL	200(SP), BX;LEAL	-32(BX), DX;MOVL	DX, 196(SP);LEAL	-24(BX), SI;MOVL	SI, 304(SP);LEAL	-176(BX), R8;LEAL	-164(BX), R9;MOVL	R9, 300(SP);MOVL	DX, BX
MOVL	l1+12(FP), CX
MOVL	212(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn38994(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), SI;LEAL	-112(SI), DI;MOVL	DI, 296(SP);MOVL	$0, (DX)(DI*1);LEAL	-116(SI), DI;MOVL	DI, 292(SP);MOVL	$33798242, (DX)(DI*1);LEAL	-120(SI), DI;MOVL	DI, 288(SP);MOVL	$5966, (DX)(DI*1);LEAL	-124(SI), DI;MOVL	DI, 284(SP);ADDL	$-32, SI;MOVL	SI, 280(SP);MOVL	(SI)(DX*1), R8;MOVL	R8, 192(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), DX;CMPL	DX, $1;JEQ	a6;MOVL	200(SP), CX;ADDL	$-124, CX;MOVL	CX, 188(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;a6:;MOVL	200(SP), BX;ADDL	$-124, BX;MOVL	BX, 248(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	316(SP), DX;MOVL	(DX)(CX*1), DI;MOVL	196(SP), BX
MOVL	l1+12(FP), CX
MOVL	300(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	280(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a7;MOVL	$55, (CX)(DX*1);MOVL	284(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	296(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	292(SP), DX;MOVL	$33798242, (CX)(DX*1);MOVL	288(SP), DX;MOVL	$5969, (CX)(DX*1);MOVL	308(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	248(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;a7:;MOVL	196(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	200(SP), CX;LEAL	-128(CX), DI;MOVL	$0, (SI)(DI*1);LEAL	-132(CX), DI;MOVL	$34412023, (SI)(DI*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;LEAL	-136(CX), R9;MOVL	R8, (SI)(R9*1);MOVL	316(SP), R8;MOVL	(R8)(SI*1), R8;LEAL	-140(CX), R9;MOVL	R8, (SI)(R9*1);MOVL	312(SP), R8;MOVQ	(R8)(SI*1), R10;MOVQ	$0, (SI)(R8*1);LEAL	-144(CX), R8;MOVL	R8, 316(SP);MOVB	$1, (SI)(R8*1);LEAL	-152(CX), R8;MOVQ	R10, (SI)(R8*1);MOVQ	(DI)(SI*1), DI;LEAL	-248(CX), R8;MOVQ	DI, (SI)(R8*1);MOVQ	(R9)(SI*1), DI;LEAL	-256(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-152(CX), SI;MOVL	SI, 244(SP);ADDL	$-248, CX;MOVQ	DX, AX;MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	76(AX), DI;MOVL	DI, 312(SP);MOVB	$0, (SI)(DI*1);LEAL	52(AX), DI;MOVL	DI, 308(SP);MOVB	$0, (SI)(DI*1);LEAL	48(AX), DI;MOVL	DI, 296(SP);MOVB	$0, (SI)(DI*1);LEAL	24(AX), DI;MOVL	DI, 292(SP);MOVB	$0, (SI)(DI*1);LEAL	21(AX), DI;MOVB	$0, (SI)(DI*1);LEAL	20(AX), DI;MOVB	$0, (SI)(DI*1);MOVL	200(SP), DI;ADDL	$-256, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	12(AX), R8;MOVQ	DI, (SI)(R8*1);LEAL	80(AX), BX;MOVL	BX, 276(SP);MOVQ	DX, AX;MOVL	244(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20775(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $1;JNE	a8;MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a8:;MOVL	320(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	324(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	(DI)(DX*1), DI;ADDL	$324, DI;MOVL	(DX)(DI*1), DI;MOVL	(SI)(DX*1), SI;TESTL	DI, DI;JNE	a9;MOVL	96(SP), CX;JMP	ac;a9:;LEAL	80(SI), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	aa;MOVL	96(SP), CX;JMP	ab;aa:;LEAL	12(DI), R8;MOVQ	(DX)(R8*1), R8;MOVL	292(SP), R9;MOVQ	R8, (DX)(R9*1);LEAL	20(DI), R8;MOVQ	(DX)(R8*1), R8;MOVL	96(SP), CX;LEAL	32(CX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$28, DI;MOVQ	(DX)(DI*1), DI;LEAL	40(CX), R8;MOVQ	DI, (DX)(R8*1);MOVL	296(SP), DI;MOVBLZX	(DX)(DI*1), R8;TESTL	R8, R8;JNE	ab;MOVB	$1, (DX)(DI*1);ab:;ADDL	$84, SI;MOVL	(DX)(SI*1), SI;LEAL	12(SI), DI;MOVQ	(DX)(DI*1), DI;MOVL	308(SP), R8;MOVQ	DI, (DX)(R8*1);LEAL	20(SI), DI;MOVQ	(DX)(DI*1), DI;LEAL	60(CX), R8;MOVQ	DI, (DX)(R8*1);ADDL	$28, SI;MOVQ	(DX)(SI*1), SI;LEAL	68(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	312(SP), SI;MOVBLZX	(DX)(SI*1), DI;TESTL	DI, DI;JNE	ac;MOVB	$1, (DX)(SI*1);ac:;MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-128(BX), DX;MOVL	DX, 64(AX);ADDL	$-112, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18001(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), BX;LEAL	-16(BX), DI;MOVL	$1, (SI)(DI*1);LEAL	-20(BX), DI;MOVL	AX, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;LEAL	-120(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-12(BX), SI;LEAL	-120(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn17994(SB);MOVLQSX 16(SP), AX;MOVL	AX, 180(SP);MOVL	304(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn17951(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn17200(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn17995(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), DX;ADDL	$12, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVB	$1, (DX);MOVL	140(SP), DX;MOVL	DX, 64(AX)
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l4+24(FP), SI
MOVL	SI, DI;MOVL	200(SP), R8;LEAL	-20(R8), R9;LEAL	4(SI), R10;LEAL	8(SI), R11;LEAL	-16(R8), R12;MOVL	304(SP), R13;MOVL	R13, R15;MOVL	(R15)(DX*1), CX;MOVL	CX, (DX)(DI*1);MOVL	(R9)(DX*1), DI;MOVL	DI, (DX)(R10*1);MOVL	(R12)(DX*1), DI;MOVL	DI, (DX)(R11*1);MOVL	$0, (DX)(R12*1);MOVQ	$0, (DX)(R15*1);LEAL	-12(R8), DI;MOVBLZX	(DI)(DX*1), DI;ADDL	$12, SI;MOVB	DIB, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	R13, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17990(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	132(SP), SI;MOVL	SI, 64(AX);MOVL	$1, (DX);MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;ad:
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;ae:;MOVL	200(SP), BX;ADDL	$-160, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB);af:;MOVL	200(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ag:;MOVL	236(SP), DX;ADDL	$-4, DX;MOVL	232(SP), R8;ADDL	$4, R8
MOVL	l2+16(FP), DI
MOVQ	CX, SI;ah:;TESTL	DX, DX;JEQ	au;MOVL	DX, 236(SP);MOVL	R8, 232(SP);MOVL	R8, DX;MOVL	(SI)(DX*1), DX;MOVL	DX, 64(SP);MOVL	200(SP), BX;LEAL	-168(BX), DI;MOVL	DI, 320(SP);MOVL	$0, (SI)(DI*1);LEAL	-32(BX), DI;MOVL	DI, 312(SP);MOVQ	$0, (SI)(DI*1);ADDL	$84, DX;MOVL	DX, 308(SP);MOVL	(SI)(DX*1), DX;MOVL	DX, 148(SP);LEAL	-23(BX), DX;MOVL	76(SP), DI;MOVB	DIB, (SI)(DX*1);LEAL	-24(BX), DX;MOVL	DX, 296(SP);MOVB	DIB, (SI)(DX*1);ADDL	$-20, BX;MOVL	$33626825, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVB	$1, (DX);MOVL	200(SP), BX;LEAL	-176(BX), DX;MOVL	DX, 168(SP);LEAL	-32(BX), R9;MOVL	R9, 164(SP);LEAL	-24(BX), SI;MOVL	SI, 304(SP);LEAL	-168(BX), R8;MOVL	DX, BX
MOVL	l1+12(FP), CX
MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn38994(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), SI;LEAL	-112(SI), DI;MOVL	DI, 292(SP);MOVL	$0, (DX)(DI*1);LEAL	-116(SI), DI;MOVL	DI, 288(SP);MOVL	$33798242, (DX)(DI*1);LEAL	-120(SI), DI;MOVL	DI, 284(SP);MOVL	$5989, (DX)(DI*1);LEAL	-176(SI), DI;MOVL	DI, 280(SP);MOVL	(DI)(DX*1), R8;ADDL	$-124, SI;MOVL	SI, 272(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	at;MOVL	200(SP), BX;ADDL	$-124, BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;LEAL	-16(DX), SI;MOVL	$0, (CX)(SI*1);MOVL	296(SP), DI;MOVQ	$0, (CX)(DI*1);MOVL	64(SP), R8;ADDL	$80, R8;MOVL	R8, 268(SP);MOVL	(R8)(CX*1), R9;TESTL	R9, R9;JEQ	aj;MOVL	SI, 264(SP);LEAL	84(R9), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVL	200(SP), DI;LEAL	-13(DI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;JGE	ai;MOVL	CX, 144(SP);LEAL	-8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	304(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), CX;MOVL	200(SP), DI;ai:;MOVL	288(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	264(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	304(SP), SI;MOVL	SI, SI;ADDL	$-113, DI;MOVL	88(SP), BX;MOVL	BX, R8;MOVQ	(DX)(R8*1), R9;MOVQ	R9, (DX)(SI*1);MOVB	$0, (DX)(DI*1);MOVB	$0, (DX)(R8*1);MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aj:;MOVL	320(SP), DX;MOVL	(CX)(DX*1), DI;MOVL	168(SP), BX
MOVL	l1+12(FP), CX
MOVL	164(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	280(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 228(SP);CMPL	R9, $1;JNE	ar;MOVL	168(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	200(SP), CX;LEAL	-192(CX), R8;MOVL	DI, (SI)(R8*1);MOVL	320(SP), DI;MOVL	(DI)(SI*1), DI;LEAL	-196(CX), R8;MOVL	DI, (SI)(R8*1);LEAL	-20(CX), DI;MOVL	(DI)(SI*1), DI;LEAL	-13(CX), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-184(CX), R10;LEAL	-200(CX), R11;MOVL	R11, 320(SP);LEAL	-208(CX), R12;LEAL	-240(CX), R13;LEAL	-188(CX), R15;LEAL	-232(CX), AX;LEAL	-208(CX), BX;MOVL	BX, 224(SP);LEAL	-232(CX), BX;ADDL	$-240, CX;MOVL	CX, CX;MOVQ	CX, 328(SP);TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R10*1);MOVL	296(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	304(SP), R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R15*1);MOVL	312(SP), DI;MOVQ	(DI)(SI*1), R9;MOVQ	$0, (SI)(DI*1);MOVB	$1, (SI)(R11*1);MOVQ	R9, (SI)(R12*1);MOVQ	(R8)(SI*1), DI;MOVQ	DI, (SI)(R13*1);MOVQ	(R15)(SI*1), DI;MOVQ	DI, (SI)(AX*1);MOVQ	DX, AX;MOVL	BX, CX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	76(AX), DI;MOVL	DI, 312(SP);MOVB	$0, (SI)(DI*1);LEAL	52(AX), DI;MOVL	DI, 296(SP);MOVB	$0, (SI)(DI*1);LEAL	48(AX), DI;MOVL	DI, 292(SP);MOVB	$0, (SI)(DI*1);LEAL	24(AX), DI;MOVL	DI, 288(SP);MOVB	$0, (SI)(DI*1);LEAL	21(AX), DI;MOVB	$0, (SI)(DI*1);LEAL	20(AX), DI;MOVB	$0, (SI)(DI*1);MOVQ	328(SP), DI;MOVQ	(DI)(SI*1), DI;LEAL	12(AX), R8;MOVQ	DI, (SI)(R8*1);LEAL	80(AX), BX;MOVL	BX, 300(SP);MOVQ	DX, AX;MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20775(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $1;JNE	ak;MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ak:;MOVL	324(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	(DX)(DI*1), DI;ADDL	$324, DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	al;MOVL	124(SP), R9;JMP	ao;al:;MOVL	268(SP), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	am;MOVL	124(SP), R9;JMP	an;am:;LEAL	12(DI), R8;MOVQ	(DX)(R8*1), R8;MOVL	288(SP), R9;MOVQ	R8, (DX)(R9*1);LEAL	20(DI), R8;MOVQ	(DX)(R8*1), R8;MOVL	124(SP), R9;LEAL	32(R9), R10;MOVQ	R8, (DX)(R10*1);ADDL	$28, DI;MOVQ	(DX)(DI*1), DI;LEAL	40(R9), R8;MOVQ	DI, (DX)(R8*1);MOVL	292(SP), DI;MOVBLZX	(DX)(DI*1), R8;TESTL	R8, R8;JNE	an;MOVB	$1, (DX)(DI*1);an:;MOVL	308(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	12(DI), R8;MOVQ	(DX)(R8*1), R8;MOVL	296(SP), R10;MOVQ	R8, (DX)(R10*1);LEAL	20(DI), R8;MOVQ	(DX)(R8*1), R8;LEAL	60(R9), R10;MOVQ	R8, (DX)(R10*1);ADDL	$28, DI;MOVQ	(DX)(DI*1), DI;LEAL	68(R9), R8;MOVQ	DI, (DX)(R8*1);MOVL	312(SP), DI;MOVBLZX	(DX)(DI*1), R8;TESTL	R8, R8;JNE	ao;MOVB	$1, (DX)(DI*1);ao:;MOVL	64(AX), DI;MOVL	DI, 152(SP);LEAL	-48(DI), R8;MOVL	R8, 64(AX);MOVL	200(SP), R8;LEAL	-160(R8), R10;MOVL	R10, 320(SP);MOVL	(DX)(R10*1), R11;LEAL	-36(DI), R12;MOVL	R12, 312(SP);MOVL	R11, (DX)(R12*1);LEAL	-28(DI), R13;LEAL	-32(DI), R15;LEAL	-8(DI), CX;LEAL	-12(DI), BX;LEAL	-36(DI), SI;LEAL	-24(DI), R8;LEAL	-16(DI), R10;MOVL	316(SP), R12;MOVL	(DX)(R12*1), R12;MOVL	68(SP), DI;MOVL	DI, (DX)(R13*1);MOVL	R9, (DX)(R15*1);MOVL	DI, (DX)(CX*1);MOVL	R9, (DX)(BX*1);MOVL	SI, (DX)(R8*1);MOVL	SI, (DX)(R10*1);CMPL	R12, R11;JLS	ap;MOVL	R8, 308(SP);MOVL	152(SP), SI;ADDL	$-32, SI;MOVL	(DX)(R13*1), DI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;LEAL	4(DI), SI;MOVL	SI, 296(SP);MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18001(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	92(AX), DI;MOVL	296(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	308(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$92, (SI)(DI*1);JMP	aq;ap:;MOVL	152(SP), SI;ADDL	$-16, SI;MOVL	SI, 220(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 84(SP);MOVL	(DX)(BX*1), SI;MOVL	SI, 116(SP);MOVL	64(AX), SI;MOVL	SI, 112(SP);ADDL	$-16, SI;MOVL	SI, 216(SP);MOVL	SI, 64(AX);MOVL	CX, SI;MOVQ	SI, 328(SP);ADDL	$4, CX;MOVL	CX, 308(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20776(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	308(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	328(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	216(SP), BX;MOVL	108(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20777(SB);MOVLQSX 24(SP), AX;MOVL	AX, 260(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 296(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18001(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	92(AX), SI;MOVL	296(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	84(SP), BX;MOVL	260(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20778(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	308(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 104(SP);MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20779(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	112(SP), CX;MOVL	CX, 64(AX);MOVL	220(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	104(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;aq:;MOVL	312(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	320(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	152(SP), CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	as;ar:;MOVL	$55, (DX)(R8*1);MOVL	272(SP), CX;MOVL	R9, (DX)(CX*1);MOVL	292(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	288(SP), CX;MOVL	$33798242, (DX)(CX*1);MOVL	284(SP), CX;MOVL	$5996, (DX)(CX*1);MOVL	200(SP), BX;LEAL	-180(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-180, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);as:
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DX;CMPL	DX, $1;JEQ	ag;JMP	ax;at:;MOVL	200(SP), CX;ADDL	$-124, CX;MOVL	CX, 160(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	200(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ax;au:;MOVL	200(SP), CX;LEAL	-220(CX), DX;MOVL	DX, 80(SP);LEAL	-212(CX), DI;MOVL	$0, (SI)(DI*1);MOVL	DX, DX;MOVQ	$0, (SI)(DX*1);MOVQ	336(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	DX, 208(SP);ADDL	$-160, CX;MOVL	(SI)(CX*1), AX;MOVL	AX, 204(SP);MOVL	AX, CX;SUBL	DX, CX;MOVL	CX, AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	80(SP), BX;MOVL	208(SP), CX;MOVL	204(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19657(SB);MOVL	200(SP), BX;ADDL	$-124, BX;MOVL	BX, 304(SP)
MOVQ	m+0(FP), AX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVL	SI, 324(SP);MOVB	$0, (DX)(SI*1);MOVQ	CX, AX
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, SI;MOVL	(SI)(CX*1), DI
MOVL	l4+24(FP), R8
MOVL	R8, R9;MOVQ	R9, 336(SP);MOVL	DI, (CX)(R9*1);LEAL	4(DX), DI;MOVL	(DI)(CX*1), DI;LEAL	4(R8), R9;MOVL	R9, 320(SP);MOVL	DI, (CX)(R9*1);LEAL	8(R8), DI;LEAL	8(DX), R9;MOVL	(R9)(CX*1), R10;MOVL	R10, (CX)(DI*1);MOVL	$0, (CX)(R9*1);MOVQ	$0, (CX)(SI*1);MOVL	324(SP), SI;MOVBLZX	(SI)(CX*1), SI;LEAL	12(R8), DI;MOVL	DI, 324(SP);MOVB	SIB, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), SI;MOVL	SI, 256(SP);MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	SI, 316(SP);MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVL	BX, 300(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17990(SB);MOVL	316(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	256(SP), DX;MOVL	DX, 64(AX);MOVL	80(SP), DX;MOVL	DX, (CX);MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17990(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX)
MOVL	l3+20(FP), DX
CMPL	DX, $2;JEQ	aw;MOVL	320(SP), SI;MOVL	(CX)(SI*1), SI;MOVQ	336(SP), R8;MOVL	(CX)(R8*1), R8;MOVL	324(SP), R9;MOVBLZX	(R9)(CX*1), R9;MOVL	SI, R10;SUBL	R8, SI;CMPL	R9, $1;JNE	av;CMPL	SI, $92;JNE	az;LEAL	4(R8), SI;MOVL	(SI)(CX*1), SI;ADDL	$11, R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;TESTL	R8, R8;JEQ	b1;JMP	aw;av:;CMPL	SI, $92;JNE	az;aw:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);ax:;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	68(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17990(SB);MOVL	120(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);JMP	af;ay:;ADDL	$92, R8;az:;CMPL	R8, R10;JEQ	b0;LEAL	4(R8), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;LEAL	11(R8), R11;MOVL	R11, R11;ADDQ	CX, R11;MOVBQSX	(R11), R11;TESTL	R11, R11;CMOVLLT	SI, R11;TESTL	R11, R11;JNE	ay;JMP	b1;b0:;TESTL	R9, R9;JEQ	aw;b1:;TESTL	DX, DX;JNE	b2;MOVL	304(SP), BX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVL	$33761002, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ax;b2:;MOVL	304(SP), BX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVL	$33760835, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ax;b3:;JMP	b3

TEXT ·Fn40409(SB), $416-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVL	64(AX), DX;MOVL	DX, 168(SP);LEAL	-272(DX), R9;MOVQ	32(AX), R10;MOVL	R9, 64(AX);TESTL	DI, DI;JNE	a0;LEAL	-4(DX), SI;MOVL	$33798242, (R10)(SI*1);LEAL	-8(DX), SI;MOVL	$4444, (R10)(SI*1);MOVQ	(SI)(R10*1), SI;MOVL	R9, R8;MOVQ	SI, (R10)(R8*1);LEAL	-120(DX), BX;MOVL	BX, 272(SP);MOVL	R9, CX;MOVL	$33649908, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	272(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	am;a0:
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
LEAL	-12(DX), R9;MOVL	R9, 364(SP);MOVL	$0, (R10)(R9*1);LEAL	-16(DX), R9;MOVL	R9, 360(SP);MOVL	$0, (R10)(R9*1);LEAL	-24(DX), R9;MOVL	R9, 356(SP);MOVQ	$0, (R10)(R9*1);LEAL	-152(DX), BX;MOVL	BX, 196(SP);ADDL	$-24, DX;MOVL	DX, 352(SP);MOVL	R8, DI;XORL	SI, SI;MOVL	DX, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn39025(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), R9;LEAL	-108(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-112(R9), R10;MOVL	$33798242, (DX)(R10*1);LEAL	-116(R9), R10;MOVL	$4450, (DX)(R10*1);LEAL	-120(R9), R10;MOVL	R10, 348(SP);ADDL	$-152, R9;MOVL	R9, 344(SP);MOVL	(R9)(DX*1), R11;MOVL	R11, (DX)(R10*1);MOVL	$55, (DX)(R9*1);MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	348(SP), R9;MOVL	(R9)(DX*1), DX;CMPL	DX, $1;JEQ	a1;MOVL	168(SP), CX;ADDL	$-120, CX;MOVL	CX, 260(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	al;a1:;MOVL	168(SP), BX;ADDL	$-120, BX;MOVL	BX, 340(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l3+20(FP), BX
TESTL	BX, BX;JNE	a5;MOVL	356(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 268(SP);MOVL	168(SP), DI;LEAL	-20(DI), R8;MOVL	(R8)(CX*1), R8;MOVL	R8, 240(SP);CMPL	R8, SI;JNE	a2;MOVL	364(SP), DX;MOVL	(DX)(CX*1), R9;MOVL	$0, (CX)(DX*1);JMP	a3;a2:;LEAL	-32(DI), R9;MOVL	R9, 364(SP);MOVL	R8, (CX)(R9*1);LEAL	-36(DI), R8;MOVL	SI, (CX)(R8*1);MOVL	360(SP), SI;MOVL	(SI)(CX*1), R8;MOVL	$0, (CX)(SI*1);LEAL	-28(DI), SI;MOVL	SI, 360(SP);MOVL	R8, (CX)(SI*1);MOVQ	$0, (CX)(DX*1);LEAL	-40(DI), DX;MOVL	DX, 356(SP);MOVL	$0, (CX)(DX*1);LEAL	-48(DI), DX;MOVQ	$0, (CX)(DX*1);LEAL	-36(DI), DX;MOVL	DX, 304(SP);LEAL	-48(DI), DX;MOVL	DX, 300(SP);LEAL	-56(DI), DX;MOVL	$0, (CX)(DX*1);LEAL	-64(DI), DX;MOVQ	$0, (CX)(DX*1);LEAL	-72(DI), DX;MOVB	$0, (CX)(DX*1);MOVL	64(AX), CX;MOVL	CX, 164(SP);ADDL	$-32, CX;MOVL	CX, 64(AX);MOVL	$128, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	364(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	360(SP), DI;MOVL	$0, (DX)(DI*1);MOVL	304(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	168(SP), DI;ADDL	$-44, DI;MOVQ	(DI)(DX*1), DI;MOVL	300(SP), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R10;MOVQ	$0, (DX)(R9*1);MOVL	356(SP), R9;MOVL	$0, (DX)(R9*1);MOVL	164(SP), R9;LEAL	-12(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-8(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(R9), SI;MOVL	R10, (DX)(SI*1);LEAL	-20(R9), SI;MOVQ	DI, (DX)(SI*1);LEAL	-24(R9), SI;MOVL	SI, 256(SP);LEAL	16(AX), SI;MOVB	$0, (DX)(SI*1);LEAL	12(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34786000, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-12(R9), DX;MOVL	DX, 252(SP);LEAL	20(AX), BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), BX;ADDL	$32, BX
MOVQ	m+0(FP), AX
MOVL	256(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), BX;ADDL	$48, BX
MOVQ	m+0(FP), AX
MOVL	340(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20500(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), CX;ADDL	$120, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9246(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	DX, 64(AX);MOVL	112(SP), R9;a3:
MOVL	l0+8(FP), DX
LEAL	4(DX), SI;MOVL	R9, (CX)(SI*1);MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	344(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	196(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7813(SB);MOVL	240(SP), DX;MOVL	268(SP), SI;CMPL	DX, SI;JNE	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	al;a4:;MOVL	168(SP), BX;ADDL	$-64, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18389(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18390(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-4(BX), CX;MOVL	CX, 364(SP);ADDQ	32(AX), CX;MOVL	168(SP), DX;ADDL	$-48, DX;LEAL	-4(BX), SI;MOVL	SI, 340(SP);LEAL	-16(BX), DI;MOVL	DI, 296(SP);MOVL	DI, 64(AX);MOVL	DX, (CX);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9247(SB);MOVL	364(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	296(SP), DX;MOVL	DX, 64(AX);MOVL	168(SP), DX;ADDL	$-36, DX;MOVL	DX, (CX);MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), CX;MOVL	CX, 64(AX);JMP	al;a5:;MOVL	168(SP), SI;LEAL	-124(SI), DI;MOVL	$0, (CX)(DI*1);LEAL	-56(SI), R8;MOVL	$0, (CX)(R8*1);LEAL	-64(SI), R8;MOVQ	$0, (CX)(R8*1);LEAL	-72(SI), R9;MOVB	$0, (CX)(R9*1);LEAL	-128(SI), R10;MOVL	$0, (CX)(R10*1);LEAL	-136(SI), R11;MOVQ	$0, (CX)(R11*1);MOVL	BX, R12;MOVL	(R12)(CX*1), R13;ADDL	$8, R13;ADDQ	CX, R13;MOVLQSX	(R13), R13;MOVQ	48(AX), R15;CMPQ	R15, R13;JLS	bk;MOVQ	40(AX), R15;SHLQ	$4, R13;MOVQ	(R13)(R15*1), CX;MOVQ	8(R13)(R15*1), DX;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	bj;MOVL	DI, 364(SP);MOVL	R8, 348(SP);MOVL	R9, 336(SP);MOVL	R10, 332(SP);MOVL	R11, 328(SP);MOVQ	R12, 400(SP);MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JNE	af
MOVL	l2+16(FP), DI
MOVL	DI, R8;MOVL	(SI)(R8*1), R8;ADDL	$120, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	bi;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty5(SB), BX;CMPQ	AX, BX;JNE	bh;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	196(SP), BX;MOVL	DI, CX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	168(SP), CX;LEAL	-148(CX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	a6;LEAL	-156(CX), DX;MOVL	$33798242, (SI)(DX*1);LEAL	-160(CX), DX;MOVL	$4467, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-248(CX), R8;MOVQ	DX, (SI)(R8*1);ADDL	$-248, CX;MOVL	196(SP), BX;MOVL	$34062381, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ak;a6:;MOVL	64(AX), DI;MOVL	DI, 192(SP);LEAL	-16(DI), DX;MOVL	DX, 64(AX);LEAL	-4(DI), DX;MOVL	$1, (SI)(DX*1);MOVL	64(AX), BX;MOVL	BX, 188(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX
MOVL	l3+20(FP), CX
ADDL	$8, CX;ADDL	$-4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19406(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;ADDL	$-4, SI;MOVL	(SI)(DX*1), SI;MOVL	192(SP), R8;MOVL	R8, 64(AX);TESTL	SI, SI;JEQ	a7;LEAL	8(SI), R9;JMP	a8;a7:;XORL	R9, R9;a8:;TESTL	R9, R9;JNE	a9;MOVQ	DX, R9;XORL	AX, AX
MOVQ	m+0(FP), DX
JMP	b4;a9:;MOVL	R9, R10;MOVL	(R10)(DX*1), R10;CMPL	R10, $2;JEQ	aa;MOVL	168(SP), CX;LEAL	-164(CX), SI;MOVL	$33798242, (DX)(SI*1);LEAL	-168(CX), SI;MOVL	$4473, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-256(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-256, CX;MOVL	196(SP), BX;MOVL	$34099202, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ak;aa:;MOVL	R9, 96(SP);MOVL	R9, BX;MOVL	$33741094, CX;MOVL	$34099259, DI;MOVL	$146, SI;MOVL	$2, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46056(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;LEAL	4(AX), R10;MOVL	(R10)(R9*1), R10;LEAL	11(AX), R11;ADDQ	R9, R11;MOVBQSX	(R11), R11;TESTL	R11, R11;CMOVLLT	R10, R11;TESTL	R11, R11;JNE	ab;XORL	AX, AX;JMP	b4;ab:;MOVQ	DX, AX;MOVL	96(SP), BX;MOVL	$33741094, CX;MOVL	$34099259, DI;MOVL	$146, SI;MOVL	$2, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46056(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;LEAL	11(AX), R10;ADDQ	R9, R10;MOVBQSX	(R10), R10;MOVL	168(SP), BX;LEAL	-180(BX), CX;MOVL	CX, 92(SP);TESTL	R10, R10;JLT	ac;LEAL	8(AX), SI;MOVL	(SI)(R9*1), SI;LEAL	-172(BX), R8;MOVL	SI, (R9)(R8*1);MOVL	AX, SI;MOVQ	(SI)(R9*1), SI;MOVL	CX, R8;MOVQ	SI, (R9)(R8*1);JMP	ad;ac:;MOVL	AX, SI;MOVL	(SI)(R9*1), SI;LEAL	4(AX), R8;MOVL	(R8)(R9*1), DI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241(SB);MOVL	92(SP), CX
MOVQ	m+0(FP), DX
ad:;MOVQ	DX, AX;MOVL	196(SP), BX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn46647(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 184(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21238(SB);MOVLQSX 16(SP), AX;MOVL	AX, 180(SP);MOVL	184(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$0, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn16042(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;MOVL	SI, 64(AX);MOVL	168(SP), BX;LEAL	-188(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-124(BX), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), R8;MOVL	180(SP), R9;MOVL	R9, (DX)(SI*1);TESTL	R8, R8;JEQ	ae;MOVL	R8, 292(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn31971(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;ae:;ADDL	$-188, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, R9;XORL	AX, AX
MOVQ	m+0(FP), DX
JMP	b4;af:;MOVQ	400(SP), DI;MOVL	(SI)(DI*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	bg;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	bf;MOVQ	(DX), SI;MOVQ	CX, AX
MOVL	l3+20(FP), BX
ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JNE	ag;MOVQ	CX, DX;MOVQ	SI, R9;XORL	AX, AX;JMP	b4;ag:
MOVL	l2+16(FP), DI
MOVL	DI, R8;MOVL	(R8)(SI*1), R8;ADDL	$120, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	be;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty5(SB), BX;CMPQ	AX, BX;JNE	bd;MOVQ	(DX), SI;MOVL	168(SP), BX;ADDL	$-188, BX;MOVQ	CX, AX;MOVL	DI, CX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	168(SP), DI;LEAL	-184(DI), R8;MOVL	(R8)(SI*1), R8;MOVL	344(SP), R9;MOVL	R8, (SI)(R9*1);MOVQ	400(SP), R8;MOVL	(R8)(SI*1), R10;ADDL	$20, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R10;CMPQ	R10, SI;JLS	bc;MOVQ	40(AX), R10;SHLQ	$4, SI;MOVQ	(SI)(R10*1), R11;MOVQ	8(SI)(R10*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R11, BX;JNE	bb;MOVQ	(DX), CX
MOVL	l3+20(FP), BX
ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	28(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	24(AX), R8;MOVL	168(SP), R9;LEAL	-208(R9), R10;MOVL	R10, 324(SP);SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	DI, (SI)(R10*1);LEAL	-208(R9), DI;MOVL	DI, 248(SP);MOVL	196(SP), BX;MOVL	BX, R8;MOVQ	R8, 392(SP);MOVL	(R8)(SI*1), R11;MOVL	DI, R12;MOVQ	R12, 384(SP);MOVL	(R12)(SI*1), R13;CMPL	R13, R11;JNE	ah;XORL	AX, AX;JMP	ai;ah:;MOVQ	CX, AX;MOVL	DI, CX;MOVL	$34075955, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21458(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	196(SP), BX;MOVL	248(SP), DI;MOVQ	392(SP), R8;MOVL	168(SP), R9;MOVL	324(SP), R10;MOVQ	384(SP), R12;ai:;TESTL	AX, AX;JNE	aj;MOVL	$-1, AX;XORL	DX, DX;XORL	R11, R11;XORL	R13, R13;JMP	ao;aj:;MOVL	AX, 288(SP);LEAL	-192(R9), DX;MOVL	$33798242, (SI)(DX*1);LEAL	-196(R9), DX;MOVL	$4483, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-264(R9), DI;MOVQ	DX, (SI)(DI*1);MOVL	64(CX), BX;MOVL	BX, 140(SP);LEAL	-48(BX), DX;MOVL	DX, 64(CX);LEAL	-4(BX), DX;MOVL	AX, (SI)(DX*1);LEAL	-264(R9), DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 200(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVL	288(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	196(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	140(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	140(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ak:;MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	168(SP), SI;ADDL	$-136, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9247(SB);MOVL	136(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	168(SP), BX;ADDL	$-64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18389(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18390(SB);MOVL	168(SP), BX;ADDL	$-124, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;al:;MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	352(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	132(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	168(SP), BX;ADDL	$-12, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7813(SB);am:;MOVL	168(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
an:;MOVL	(DX)(R12*1), SI;MOVL	SI, (DX)(R10*1);MOVL	R9, 64(AX);MOVL	R8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7813(SB);MOVL	168(SP), BX;ADDL	$-200, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7813(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	88(SP), DX;INCL	DX;MOVL	228(SP), R11;ADDL	$4, R11;MOVL	196(SP), BX;MOVL	248(SP), DI;MOVQ	392(SP), R8;MOVL	168(SP), R9;MOVL	324(SP), R10;MOVQ	384(SP), R12;MOVL	232(SP), AX;MOVL	236(SP), R13;ao:;MOVQ	400(SP), R15;MOVL	(SI)(R15*1), R12;ADDL	$20, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R12;CMPQ	R12, SI;JLS	ba;MOVQ	40(CX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R10;MOVQ	8(SI)(R12*1), SI;MOVQ	Ty0(SB), R12;CMPQ	R10, R12;JNE	b9;MOVL	R13, 236(SP);MOVL	R11, 228(SP);MOVL	AX, 232(SP);MOVL	DX, 88(SP);MOVQ	(SI), DI;MOVQ	CX, AX
MOVL	l3+20(FP), BX
MOVQ	SI, DX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	28(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	24(AX), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	88(SP), R8;CMPL	R8, DI;JGE	b0;MOVL	168(SP), DI;LEAL	-200(DI), R9;MOVL	$0, (SI)(R9*1);MOVQ	400(SP), R10;MOVL	(R10)(SI*1), R11;ADDL	$20, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R11;CMPQ	R11, SI;JLS	b8;MOVQ	40(CX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), AX;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	b7;MOVL	R9, 320(SP);MOVQ	(DX), SI;MOVQ	CX, AX
MOVL	l3+20(FP), BX
ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);ADDL	$-8, BX;MOVL	BX, 224(SP);MOVL	88(SP), DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn43644(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21838(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 244(SP);MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), SI;MOVL	SI, 64(AX);MOVL	244(SP), SI;TESTL	SI, SI;JNE	ap;MOVQ	CX, DX;MOVL	232(SP), CX;JMP	au;ap:;MOVL	168(SP), DX;ADDL	$-188, DX;MOVL	(DX)(CX*1), DX;MOVL	228(SP), R9;ADDL	R9, DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DI;MOVL	248(SP), BX
MOVL	l1+12(FP), CX
XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn40409(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	324(SP), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, 220(SP);CMPL	R10, $1;JEQ	aq;MOVL	$55, (DX)(R9*1);MOVL	344(SP), CX;MOVL	R10, (DX)(CX*1);MOVL	168(SP), BX;LEAL	-140(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-144(BX), CX;MOVL	$33798242, (DX)(CX*1);LEAL	-148(BX), CX;MOVL	$4495, (DX)(CX*1);LEAL	-212(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-212, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ar;aq:;MOVL	248(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	$0, (DX);MOVL	168(SP), BX;ADDL	$-200, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7813(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ar:;MOVQ	384(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 316(SP);MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	316(SP), CX;CMPL	CX, $1;JEQ	as
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;CMPL	SI, $1;JMP	at;as:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7812(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), CX;CMPL	CX, $1;at:;JNE	az;MOVL	88(SP), CX;au:;MOVL	CX, 232(SP);MOVL	320(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	av;MOVL	$1, BX;JMP	ax;av:;MOVL	$128, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	20(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVB	$0, (DX)(SI*1);LEAL	12(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	28(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	36(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34786000, (DX)(SI*1);LEAL	48(AX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn44064(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;LEAL	120(DX), SI;MOVL	$0, (CX)(SI*1);MOVL	344(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	168(SP), DI;LEAL	-200(DI), R8;MOVL	R8, R8;MOVL	(R8)(CX*1), BX;MOVL	DX, (CX)(R8*1);TESTL	BX, BX;JEQ	aw;MOVL	BX, 284(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32753(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
aw:;MOVL	196(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7813(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	232(SP), CX;MOVL	236(SP), BX;ax:;MOVL	BX, 236(SP);MOVL	$0, (DX)(SI*1);MOVL	344(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	168(SP), DI;LEAL	-136(DI), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-132(DI), R10;MOVL	(DX)(R10*1), R11;LEAL	-20(R9), R12;MOVL	R11, (DX)(R12*1);LEAL	-8(R9), R13;LEAL	-12(R9), R15;LEAL	-16(R9), SI;LEAL	-20(R9), CX;MOVL	332(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	R8, (DX)(R13*1);MOVL	196(SP), R8;MOVL	R8, (DX)(R15*1);MOVL	CX, (DX)(SI*1);CMPL	DI, R11;JLS	ay;MOVQ	392(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);MOVL	R11, R13;MOVL	DI, (DX)(R13*1);LEAL	4(R11), DI;MOVL	DI, (DX)(R12*1);JMP	an;ay:;MOVL	R9, 124(SP);MOVL	R10, 320(SP);MOVL	R12, 316(SP);LEAL	-16(R9), SI;MOVL	SI, 216(SP);MOVL	(DX)(R13*1), BX;MOVL	BX, 104(SP);MOVL	(DX)(R15*1), SI;MOVQ	SI, 376(SP);MOVL	64(AX), SI;MOVL	SI, 120(SP);ADDL	$-16, SI;MOVL	SI, 212(SP);MOVL	SI, 64(AX);MOVL	BX, SI;MOVQ	SI, 368(SP);LEAL	4(BX), DI;MOVL	DI, 312(SP);MOVL	(DI)(DX*1), CX;SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	312(SP), DI;MOVL	(DI)(SI*1), DI;MOVQ	368(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	212(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 280(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	376(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	104(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	312(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 116(SP);MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20557(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	SI, 64(AX);MOVL	216(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	116(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	196(SP), R8;MOVL	124(SP), R9;MOVL	320(SP), R10;MOVL	316(SP), R12;JMP	an;az:;MOVL	168(SP), BX;ADDL	$-200, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7813(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ak;b0:;MOVL	168(SP), BX;LEAL	-136(BX), DX;MOVL	232(SP), DI;LEAL	1(DI), R8;MOVL	64(CX), R9;MOVL	R9, 152(SP);LEAL	-16(R9), R10;MOVL	R10, 64(CX);LEAL	-132(BX), R11;MOVL	(R11)(SI*1), R11;MOVL	DX, R12;MOVL	(R12)(SI*1), R12;SUBL	R12, R11;SARL	$2, R11;CMPL	R11, R8;JCC	b2;MOVL	332(SP), R13;MOVL	(R13)(SI*1), SI;SUBL	R12, SI;SARL	$2, SI;CMPL	SI, R8;JCS	b1;SUBL	R11, DI;LEAL	1(DI), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21532(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	168(SP), BX;MOVL	152(SP), R9;JMP	b3;b1:;MOVL	DX, 100(SP);MOVL	R10, 208(SP);MOVL	R11, 84(SP);MOVQ	CX, AX;MOVL	DX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), BX;MOVL	AX, CX;MOVL	84(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 204(SP);MOVL	232(SP), CX;MOVL	84(SP), DX;SUBL	DX, CX;INCL	CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21568(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20557(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	168(SP), BX;MOVL	152(SP), R9;JMP	b3;b2:;JLS	b3;LEAL	(R12)(DI*4), SI;LEAL	4(SI), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p141·Fn20559(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	168(SP), BX;MOVL	152(SP), R9;b3:;MOVL	R9, 64(CX);MOVQ	CX, DX;MOVQ	SI, R9;MOVL	236(SP), AX;b4:;MOVL	364(SP), CX;MOVL	(R9)(CX*1), SI;MOVL	SI, 264(SP);MOVL	168(SP), DI;LEAL	-20(DI), R8;MOVL	(R9)(R8*1), R8;MOVL	356(SP), R10;MOVL	(R9)(R10*1), R11;ANDL	$1, AX;CMPL	R11, R8;SETNE	R12B;MOVBLZX	R12B, R12;ORL	SI, R12;ORL	R12, AX;TESTL	AX, AX;JNE	b5;MOVL	336(SP), R12;MOVBLZX	(R9)(R12*1), R12;TESTL	R12, R12;JNE	b5;MOVL	348(SP), R12;MOVL	(R9)(R12*1), R12;LEAL	-60(DI), R13;MOVL	(R13)(R9*1), R13;CMPL	R13, R12;JEQ	b6;b5:;MOVL	$0, (R9)(CX*1);LEAL	-220(DI), CX;MOVL	CX, 364(SP);MOVL	R8, (R9)(CX*1);LEAL	-224(DI), CX;MOVL	R11, (R9)(CX*1);MOVL	360(SP), CX;MOVL	(R9)(CX*1), SI;MOVL	$0, (R9)(CX*1);LEAL	-216(DI), CX;MOVL	CX, 360(SP);MOVL	SI, (R9)(CX*1);MOVQ	$0, (R9)(R10*1);MOVL	328(SP), CX;MOVL	(R9)(CX*1), SI;MOVL	$0, (R9)(CX*1);LEAL	-236(DI), CX;MOVL	SI, (R9)(CX*1);LEAL	-132(DI), CX;MOVQ	(R9)(CX*1), SI;MOVQ	$0, (R9)(CX*1);LEAL	-232(DI), CX;MOVL	CX, 356(SP);MOVQ	SI, (R9)(CX*1);LEAL	-224(DI), CX;MOVL	CX, 80(SP);LEAL	-236(DI), CX;MOVL	CX, 76(SP);MOVL	64(DX), CX;MOVL	CX, 148(SP);ADDL	$-32, CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	$128, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	364(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	360(SP), DI;MOVL	$0, (DX)(DI*1);MOVL	80(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	356(SP), DI;MOVQ	(DI)(DX*1), DI;MOVL	76(SP), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R10;MOVQ	$0, (DX)(R9*1);MOVL	168(SP), R9;ADDL	$-228, R9;MOVL	$0, (DX)(R9*1);MOVL	148(SP), R9;LEAL	-12(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-8(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(R9), SI;MOVL	R10, (DX)(SI*1);LEAL	-20(R9), SI;MOVQ	DI, (DX)(SI*1);LEAL	-24(R9), SI;MOVL	SI, 176(SP);LEAL	16(AX), SI;MOVB	$0, (DX)(SI*1);LEAL	12(AX), SI;MOVL	264(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	AX, SI;MOVL	$34786000, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-12(R9), DX;MOVL	DX, 172(SP);LEAL	20(AX), BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;ADDL	$32, BX
MOVQ	m+0(FP), AX
MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;ADDL	$48, BX
MOVQ	m+0(FP), AX
MOVL	340(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20500(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX;ADDL	$120, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9246(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	DX, 64(AX)
MOVL	l0+8(FP), DX
LEAL	4(DX), SI;MOVL	108(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	344(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	196(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7813(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-4(BX), CX;MOVL	CX, 364(SP);ADDQ	32(AX), CX;LEAL	-4(BX), DX;MOVL	DX, 308(SP);LEAL	-16(BX), SI;MOVL	SI, 276(SP);MOVL	SI, 64(AX);MOVL	76(SP), SI;MOVL	SI, (CX);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9247(SB);MOVL	364(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	276(SP), DX;MOVL	DX, 64(AX);MOVL	80(SP), DX;MOVL	DX, (CX);MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), CX;MOVL	CX, 64(AX);JMP	ak;b6:
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVQ	$1, (R9)(CX*1);MOVQ	DX, AX;MOVQ	R9, DX;JMP	ak;b7:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b8:;CALL	Tbnd(SB);b9:;MOVQ	R10, AX;MOVQ	R12, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ba:;CALL	Tbnd(SB);bb:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bc:;CALL	Tbnd(SB);bd:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);be:;CALL	Tbnd(SB);bf:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bg:;CALL	Tbnd(SB);bh:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);bj:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bk:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn40656(SB), $400-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 168(SP);LEAL	-320(R8), R9;MOVL	R9, 64(AX);LEAL	12(DI), R10;MOVL	(R10)(DX*1), R11;ADDL	$8, R11;MOVL	(R11)(DX*1), R11;CMPL	R11, $36;JEQ	a0;LEAL	-240(R8), SI;MOVL	$33802996, (DX)(SI*1);LEAL	-244(R8), SI;MOVL	$508, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-264(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-124(R8), BX;MOVL	BX, 240(SP);LEAL	-264(R8), CX;MOVL	$34103223, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;JMP	aq;a0:
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	R9, 132(SP);MOVL	R10, 364(SP);LEAL	-336(R8), DX;MOVL	DX, 64(AX);ADDL	$56, CX;MOVL	CX, 192(SP);LEAL	-328(R8), BX;MOVL	$40, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn46679(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), BX;LEAL	-324(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	132(SP), R9;MOVL	R9, 64(AX);TESTL	R8, R8;JEQ	a1;LEAL	20(R8), SI;JMP	a2;a1:;XORL	SI, SI;a2:;TESTL	SI, SI;JEQ	a3;LEAL	16(SI), CX;MOVL	(CX)(DX*1), CX
MOVL	l0+8(FP), DI
LEAL	20(DI), R8;MOVL	CX, (DX)(R8*1);LEAL	8(SI), CX;MOVQ	(CX)(DX*1), CX;LEAL	12(DI), R8;MOVQ	CX, (DX)(R8*1);MOVL	SI, CX;MOVQ	(CX)(DX*1), CX;LEAL	4(DI), SI;MOVQ	CX, (DX)(SI*1);MOVL	DI, CX;MOVL	$1, (DX)(CX*1);JMP	aq;a3:;MOVL	364(SP), SI;MOVL	(SI)(DX*1), R8;LEAL	8(R8), R10;MOVL	(R10)(DX*1), R10;CMPL	R10, $36;JNE	al;MOVL	R8, DI;MOVL	(DI)(DX*1), DI;ADDL	$64, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R10;CMPQ	R10, DI;JLS	aw;MOVQ	40(AX), R10;SHLQ	$4, DI;MOVQ	(DI)(R10*1), R11;MOVQ	8(DI)(R10*1), DX;MOVQ	Ty0(SB), DI;CMPQ	R11, DI;JNE	av;MOVQ	(DX), CX;MOVL	R8, BX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, 68(SP);MOVL	168(SP), BX;ADDL	$-8, BX;MOVL	BX, 360(SP)
MOVL	l1+12(FP), CX
MOVL	AX, DI;MOVL	$396, SI;MOVL	$394, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn45914(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), BX;LEAL	-8(BX), SI;MOVL	(SI)(CX*1), DI;CMPL	DI, $1;JEQ	a4;MOVL	$55, (CX)(SI*1);LEAL	-176(BX), DX;MOVL	DI, (CX)(DX*1);LEAL	-164(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-168(BX), DX;MOVL	$33802996, (CX)(DX*1);LEAL	-172(BX), DX;MOVL	$663, (CX)(DX*1);LEAL	-124(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-124, BX;MOVL	BX, 164(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), CX;ADDL	$-176, CX;MOVL	CX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;a4:;MOVL	360(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;LEAL	120(DI), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	aj;MOVL	168(SP), BX;LEAL	-16(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-24(BX), R9;MOVQ	$0, (SI)(R9*1);LEAL	128(DI), R10;MOVBLZX	(R10)(SI*1), R10;TESTL	R10, R10;JEQ	ah;MOVL	68(SP), R10;MOVL	R10, R11;MOVL	(R11)(SI*1), R12;ADDL	$8, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R12;CMPQ	R12, SI;JLS	au;MOVQ	40(DX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), AX;MOVQ	8(SI)(R12*1), SI;MOVQ	Ty0(SB), R12;CMPQ	AX, R12;JNE	at;MOVL	DI, 232(SP);MOVL	R8, 156(SP);MOVL	R9, 356(SP);MOVQ	R11, 384(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVL	R10, BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32;TESTL	AX, AX;JEQ	a5
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	384(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$16, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	as;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	ar;MOVQ	(DX), CX;MOVL	68(SP), BX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	168(SP), CX;ADDL	$-24, CX;MOVL	CX, 352(SP);TESTL	AX, AX;MOVL	$33564515, BX;MOVL	$33564454, CX;CMOVLNE	CX, BX;MOVL	BX, 220(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	352(SP), BX;MOVL	220(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a6;a5:
MOVQ	m+0(FP), AX
MOVL	$33564445, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), BX;ADDL	$-24, BX;MOVL	$33564445, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:
MOVL	l1+12(FP), DX
MOVL	DX, DX;MOVL	168(SP), BX;LEAL	-64(BX), SI;MOVL	SI, 212(SP)
MOVL	l2+16(FP), DI
LEAL	4(DI), R8;MOVL	R8, R8;MOVL	(R8)(CX*1), R8;LEAL	-60(BX), R9;MOVL	R9, 348(SP);LEAL	-53(BX), R9;MOVL	R9, 344(SP);LEAL	-48(BX), R9;MOVL	R9, 340(SP);LEAL	-64(BX), R9;MOVL	R9, 336(SP);LEAL	-52(BX), R9;MOVL	R9, 332(SP);LEAL	-136(BX), R9;MOVL	R9, 80(SP);ADDL	$8, DI;MOVL	DI, DI;MOVQ	DI, 384(SP);LEAL	-132(BX), DI;MOVL	DI, 328(SP);LEAL	-125(BX), DI;MOVL	DI, 324(SP);MOVL	(DX)(CX*1), DX;MOVL	DX, 216(SP);MOVL	SI, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	348(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	344(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	340(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	336(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	212(SP), DI;CMOVLLT	SI, DI;MOVL	332(SP), SI;MOVL	DI, (DX)(SI*1);MOVQ	384(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	324(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;MOVL	DI, R8;CMOVLLT	SI, DI;TESTL	DI, DI;JEQ	a8;MOVL	80(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;TESTL	R8, R8;JLT	a7;MOVL	SI, DI;a7:;MOVL	DI, DI;MOVBLZX	(DI)(DX*1), DI;CMPL	DI, $36;SETEQ	DIB;MOVBLZX	DIB, DI;JMP	a9;a8:;XORL	DI, DI;a9:;MOVL	168(SP), BX;LEAL	-120(BX), SI;MOVL	SI, 348(SP);MOVL	DI, R8;XORL	$1, DI;MOVL	DI, (DX)(SI*1);LEAL	-124(BX), SI;MOVL	SI, 344(SP);LEAL	-188(BX), DI;MOVL	DI, 208(SP);LEAL	-184(BX), R9;MOVL	R9, 340(SP);LEAL	-177(BX), R9;MOVL	R9, 336(SP);LEAL	-172(BX), R9;MOVL	R9, 328(SP);LEAL	-188(BX), R9;MOVL	R9, 324(SP);LEAL	-176(BX), R9;MOVL	R9, 320(SP);LEAL	-20(BX), R9;MOVL	R9, 316(SP);LEAL	-13(BX), R9;MOVL	R9, 312(SP);LEAL	-224(BX), R9;MOVL	R9, 308(SP);LEAL	-24(BX), R9;MOVL	R9, 152(SP);LEAL	-228(BX), R9;MOVL	R9, 304(SP);LEAL	-84(BX), R9;MOVL	R9, 204(SP);LEAL	-124(BX), R9;MOVL	R9, 96(SP);LEAL	-176(BX), R9;MOVL	R9, 92(SP);LEAL	-228(BX), R9;MOVL	R9, 148(SP);LEAL	-236(BX), R9;MOVL	R9, 300(SP);MOVL	232(SP), R9;ADDL	$124, R9;MOVL	R9, 296(SP);LEAL	-232(BX), R9;MOVL	R9, 292(SP);LEAL	-80(BX), R9;MOVL	R9, 288(SP);LEAL	-73(BX), R9;MOVL	R9, 284(SP);LEAL	-68(BX), R9;MOVL	R9, 280(SP);LEAL	-84(BX), R9;MOVL	R9, 276(SP);LEAL	-288(BX), R9;MOVL	R9, 272(SP);LEAL	-304(BX), R9;MOVL	R9, 268(SP);LEAL	-72(BX), R9;MOVL	R9, 264(SP);LEAL	-296(BX), R9;MOVL	R9, 260(SP);LEAL	-288(BX), R9;MOVL	R9, R9;MOVQ	R9, 376(SP);MOVL	216(SP), R9;ADDL	$4, R9;MOVL	R9, 256(SP);LEAL	-296(BX), R9;MOVL	R9, 144(SP);TESTL	R8, R8;MOVL	$34218730, R8;MOVL	$34412023, R9;CMOVLNE	R9, R8;MOVL	R8, (DX)(SI*1);MOVQ	384(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	336(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	312(SP), R8;ADDQ	DX, R8;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	328(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	324(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	208(SP), DI;CMOVLLT	SI, DI;MOVL	320(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	316(SP), SI;MOVL	(SI)(DX*1), SI;MOVBQSX	(R8), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	308(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	356(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	152(SP), DI;CMOVLLT	SI, DI;MOVL	304(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	204(SP), BX;MOVL	96(SP), CX;MOVL	92(SP), DI;MOVL	148(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), SI;MOVL	156(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	296(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	292(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	288(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	284(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	280(SP), DI;MOVL	R8, (DX)(DI*1);MOVL	276(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	204(SP), R8;CMOVLLT	DI, R8;MOVL	264(SP), DI;MOVL	R8, (DX)(DI*1);MOVL	332(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	272(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	(SI)(DX*1), SI;MOVL	268(SP), R8;MOVQ	SI, (DX)(R8*1);MOVQ	(DI)(DX*1), SI;MOVL	260(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), DX;MOVL	DX, 124(SP);ADDL	$-48, DX;MOVL	DX, 64(AX);MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	256(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	376(SP), R8;MOVQ	(R8)(SI*1), R8;TESTL	BX, BX;JEQ	aa;MOVL	124(SP), CX;LEAL	-16(CX), DI;MOVQ	R8, (SI)(DI*1);LEAL	-8(CX), DI;MOVL	DI, 356(SP);MOVQ	R8, (SI)(DI*1);ADDL	$-16, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	144(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	124(SP), CX;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	356(SP), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), CX;JMP	ab;aa:;MOVL	124(SP), BX;LEAL	-32(BX), CX;MOVQ	R8, (SI)(CX*1);LEAL	-32(BX), CX;MOVL	144(SP), DI;MOVL	DI, DI;MOVQ	DI, 384(SP);LEAL	-40(BX), DI;MOVL	DI, 356(SP);LEAL	-8(BX), DI;MOVL	DI, 340(SP);MOVQ	R8, (SI)(DI*1);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	384(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	356(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	340(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	124(SP), BX;ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVL	112(SP), CX;ab:;MOVL	168(SP), DI;LEAL	-44(DI), R8;MOVL	R8, 76(SP);LEAL	-36(DI), R9;MOVL	R9, 356(SP);MOVL	AX, (SI)(R9*1);LEAL	-40(DI), R9;MOVL	CX, (SI)(R9*1);MOVL	R8, CX;MOVL	120(SP), R8;MOVL	R8, (SI)(CX*1);LEAL	-304(DI), CX;MOVL	CX, CX;MOVQ	(SI)(CX*1), CX;ADDL	$-32, DI;MOVL	DI, 340(SP);MOVQ	CX, (SI)(DI*1);MOVL	124(SP), CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVL	$33802996, CX;MOVL	$690, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 200(SP);MOVL	AX, BX;MOVL	$34278925, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-192(BX), CX;MOVL	CX, 64(AX);ADDL	$-52, BX;MOVL	BX, 136(SP)
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36202(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), BX;LEAL	-48(BX), DX;MOVL	(DX)(CX*1), DX;LEAL	-41(BX), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;LEAL	-36(BX), DI;LEAL	-52(BX), R8;LEAL	-40(BX), R9;LEAL	-88(BX), R10;LEAL	-92(BX), R11;TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(DI*1);MOVL	(R8)(CX*1), DX;MOVL	136(SP), SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R9*1);MOVL	$2, (CX)(R10*1);MOVL	$34211788, (CX)(R11*1);MOVL	364(SP), DX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	ac;ADDL	$-144, BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ad;ac:;ADDL	$-144, BX;MOVL	$33883841, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ad:;MOVL	108(SP), CX;LEAL	-140(CX), R9;MOVL	(DX)(R9*1), R9;LEAL	-133(CX), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-128(CX), R11;LEAL	-144(CX), R12;LEAL	-144(CX), R13;MOVL	R13, 188(SP);LEAL	-132(CX), R15;MOVL	R15, 364(SP);LEAL	-180(CX), BX;LEAL	-184(CX), SI;LEAL	-40(CX), DI;MOVL	DI, 352(SP);LEAL	-92(CX), R8;LEAL	-132(CX), AX;MOVL	AX, 252(SP);LEAL	-184(CX), AX;MOVL	AX, 248(SP);LEAL	-16(CX), AX;MOVL	AX, 88(SP);MOVL	168(SP), R15;ADDL	$-113, R15;MOVL	R15, 336(SP);LEAL	-4(CX), R15;MOVL	R15, 332(SP);MOVL	96(SP), R15;MOVL	R15, DI;MOVQ	DI, 384(SP);ADDL	$-8, CX;MOVL	CX, 324(SP);MOVL	AX, AX;MOVQ	AX, 376(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(DX)(R12*1), R9;CMOVLLT	R9, R13;MOVL	364(SP), R9;MOVL	R13, (DX)(R9*1);MOVL	$1, (DX)(BX*1);MOVL	$34207740, (DX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	R15, BX;MOVL	352(SP), CX;MOVL	R8, DI;MOVL	252(SP), SI;MOVL	248(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), CX;MOVL	CX, 64(AX);MOVL	348(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	336(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	332(SP), R9;MOVL	R10, (DX)(R9*1);MOVQ	384(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	96(SP), R10;CMOVLLT	R9, R10;MOVL	324(SP), R9;MOVL	R10, (DX)(R9*1);MOVQ	(R9)(DX*1), R9;MOVQ	376(SP), R10;MOVQ	R9, (DX)(R10*1);MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	108(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	140(SP), BX;MOVL	$34268109, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-192(BX), DX;MOVL	DX, 64(AX);ADDL	$-52, BX;MOVL	BX, 180(SP);MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36202(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-48(BX), R9;MOVL	(R9)(DX*1), R9;LEAL	-41(BX), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-36(BX), R11;LEAL	-52(BX), R12;LEAL	-40(BX), R13;LEAL	-88(BX), R15;LEAL	-92(BX), CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(R12)(DX*1), R9;MOVL	180(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R13*1);MOVL	$2, (DX)(R15*1);MOVL	$34211788, (DX)(CX*1);MOVL	340(SP), R9;MOVL	(R9)(DX*1), CX;TESTL	CX, CX;JEQ	ae;ADDL	$-144, BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;ae:;ADDL	$-144, BX;MOVL	$33883841, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;af:;MOVL	128(SP), CX;LEAL	-140(CX), R9;MOVL	(DX)(R9*1), R9;LEAL	-133(CX), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-128(CX), R11;LEAL	-144(CX), R12;LEAL	-144(CX), R13;MOVL	R13, 176(SP);LEAL	-132(CX), R15;MOVL	R15, 364(SP);LEAL	-180(CX), BX;LEAL	-184(CX), SI;LEAL	-40(CX), DI;MOVL	DI, 352(SP);LEAL	-92(CX), R8;LEAL	-132(CX), AX;MOVL	AX, 252(SP);LEAL	-184(CX), AX;MOVL	AX, 248(SP);LEAL	-16(CX), AX;MOVL	AX, 84(SP);MOVL	168(SP), R15;ADDL	$-165, R15;MOVL	R15, 340(SP);LEAL	-4(CX), R15;MOVL	R15, 336(SP);MOVL	92(SP), R15;MOVL	R15, DI;MOVQ	DI, 384(SP);ADDL	$-8, CX;MOVL	CX, 332(SP);MOVL	AX, AX;MOVQ	AX, 376(SP);MOVL	R15, AX;MOVL	200(SP), R15;ADDL	$4, R15;MOVL	R15, R15;MOVQ	R15, 368(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(DX)(R12*1), R9;CMOVLLT	R9, R13;MOVL	364(SP), R9;MOVL	R13, (DX)(R9*1);MOVL	$1, (DX)(BX*1);MOVL	$34207740, (DX)(SI*1);MOVL	AX, BX;MOVL	352(SP), CX;MOVL	R8, DI;MOVL	252(SP), SI;MOVL	248(SP), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), CX;MOVL	CX, 64(AX);MOVL	328(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	340(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	336(SP), R9;MOVL	R10, (DX)(R9*1);MOVQ	384(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	92(SP), R10;CMOVLLT	R9, R10;MOVL	332(SP), R9;MOVL	R10, (DX)(R9*1);MOVQ	(R9)(DX*1), R9;MOVQ	376(SP), R10;MOVQ	R9, (DX)(R10*1);MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	128(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	368(SP), R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	ag;MOVL	BX, 72(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	72(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ag:;MOVL	200(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVQ	·_consts+16(SB), SI;MOVL	CX, (DX)(SI*1);MOVL	344(SP), CX;MOVL	$1, (DX)(CX*1);MOVL	168(SP), BX;LEAL	-44(BX), CX;MOVQ	(CX)(DX*1), CX;MOVL	348(SP), SI;MOVQ	CX, (DX)(SI*1);MOVL	356(SP), CX;MOVQ	(DX)(CX*1), CX;LEAL	-112(BX), SI;MOVQ	CX, (DX)(SI*1);LEAL	-28(BX), CX;MOVL	(CX)(DX*1), CX;LEAL	-104(BX), SI;MOVL	CX, (DX)(SI*1);JMP	ai;ah:;LEAL	-224(BX), R8;MOVL	$33802996, (SI)(R8*1);LEAL	-228(BX), R8;MOVL	$675, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-280(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-176(BX), SI;MOVL	SI, 224(SP);LEAL	-280(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34070609, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	168(SP), BX;ADDL	$-124, BX
MOVQ	m+0(FP), AX
MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;ai:;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	ak;aj:;MOVL	168(SP), BX;LEAL	-224(BX), R8;MOVL	$33802996, (SI)(R8*1);LEAL	-228(BX), R8;MOVL	$666, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-312(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-176(BX), SI;MOVL	SI, 228(SP);LEAL	-312(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33652316, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	168(SP), BX;ADDL	$-124, BX
MOVQ	m+0(FP), AX
MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ak:
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	am;al:;LEAL	-224(BX), SI;MOVL	$33802996, (DX)(SI*1);LEAL	-228(BX), SI;MOVL	$660, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-272(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-176(BX), DX;MOVL	DX, 236(SP);LEAL	-272(BX), CX;MOVL	DX, BX;MOVL	$34103223, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	168(SP), BX;ADDL	$-124, BX
MOVQ	m+0(FP), AX
MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;am:;MOVL	168(SP), BX;LEAL	-124(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	an;MOVL	$55, (CX)(DX*1);LEAL	-176(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-164(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-168(BX), DX;MOVL	$33802996, (CX)(DX*1);LEAL	-172(BX), DX;MOVL	$516, (CX)(DX*1);LEAL	-228(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-228, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), CX;ADDL	$-176, CX;MOVL	CX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ap;an:;ADDL	$-124, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	168(SP), R8;LEAL	-160(R8), R9;MOVL	R9, 364(SP);MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-168(R8), R10;MOVL	R10, 356(SP);MOVQ	DI, (SI)(R10*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-176(R8), R11;MOVL	R11, 348(SP);MOVQ	DI, (SI)(R11*1);MOVL	64(DX), DI;MOVL	DI, 104(SP);LEAL	-48(DI), R11;MOVL	R11, 64(DX)
MOVL	l2+16(FP), R11
LEAL	16(R11), R12;MOVL	(R12)(SI*1), R12;LEAL	-24(DI), R13;MOVL	R12, (SI)(R13*1);LEAL	8(R11), R12;MOVQ	(R12)(SI*1), R12;LEAL	-32(DI), R13;MOVQ	R12, (SI)(R13*1);MOVL	R11, R11;MOVQ	(R11)(SI*1), R11;LEAL	-40(DI), R12;MOVQ	R11, (SI)(R12*1);ADDL	$-176, R8;MOVL	R8, R8;MOVQ	(R8)(SI*1), R8;LEAL	-20(DI), R11;MOVQ	R8, (SI)(R11*1);MOVQ	(R10)(SI*1), R8;LEAL	-12(DI), R10;MOVQ	R8, (SI)(R10*1);MOVL	(R9)(SI*1), R8;LEAL	-4(DI), R9;MOVL	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), R8;MOVL	R8, 244(SP);LEAL	-32(BX), R8;MOVL	R8, 64(DX);LEAL	-20(BX), R8;MOVL	192(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	64(DX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	-8(R8), R10;LEAL	-40(DI), R11;MOVL	R11, (SI)(R10*1);ADDL	$-4, R8;ADDL	$-20, DI;MOVL	DI, (SI)(R8*1);MOVQ	(R10)(SI*1), DI;MOVL	R9, R8;MOVQ	DI, (SI)(R8*1);LEAL	-12(BX), SI;LEAL	-20(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn25553(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;MOVL	SI, 64(AX);MOVL	100(SP), SI;ADDL	$-4, SI;MOVBLZX	(SI)(DX*1), SI;MOVL	104(SP), DI;MOVL	DI, 64(AX);TESTL	SI, SI;JEQ	ao;MOVL	364(SP), CX;MOVL	(CX)(DX*1), CX
MOVL	l0+8(FP), SI
LEAL	20(SI), DI;MOVL	CX, (DX)(DI*1);MOVL	356(SP), CX;MOVQ	(CX)(DX*1), CX;LEAL	12(SI), DI;MOVQ	CX, (DX)(DI*1);MOVL	348(SP), CX;MOVQ	(CX)(DX*1), CX;LEAL	4(SI), DI;MOVQ	CX, (DX)(DI*1);MOVL	SI, CX;MOVL	$1, (DX)(CX*1);JMP	ap;ao:;MOVL	168(SP), BX;LEAL	-248(BX), SI;MOVL	$33802996, (DX)(SI*1);LEAL	-252(BX), SI;MOVL	$518, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	132(SP), CX;MOVL	CX, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-228, BX;MOVL	BX, 196(SP);MOVL	$33946018, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
ap:;MOVL	168(SP), BX;ADDL	$-124, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;aq:;MOVL	BX, 64(AX)
RET
ar:;MOVQ	R8, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);as:;CALL	Tbnd(SB);at:;MOVQ	R12, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);av:;MOVQ	R11, AX;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn41833(SB), $80-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-48(SI), R8;MOVL	R8, 64(AX);MOVL	BX, R9;MOVQ	(R9)(DX*1), R10;MOVQ	$8589934591, R11;CMPQ	R10, R11;JHI	a0;LEAL	8(BX), CX;MOVL	(CX)(DX*1), CX;SHRL	$2, CX;IMUL3Q	$1000000000, R10, DX;ADDQ	DX, CX;JMP	a1;a0:
MOVQ	AX, m+0(FP)
MOVL	SI, 64(SP);LEAL	-8(SI), R10;MOVL	$4, (DX)(R10*1);LEAL	-16(SI), R10;MOVQ	$0, (DX)(R10*1);MOVQ	(R9)(DX*1), R9;LEAL	-32(SI), R10;MOVQ	R9, (DX)(R10*1);LEAL	8(BX), R9;MOVL	(R9)(DX*1), R9;LEAL	-24(SI), R10;MOVL	R9, (DX)(R10*1);LEAL	-40(SI), R9;ADDL	$-32, SI;MOVL	SI, SI;MOVL	R8, R8;MOVQ	$0, (DX)(R8*1);MOVL	$4, (DX)(R9*1);MOVL	64(AX), CX;MOVL	CX, 60(SP);LEAL	-48(CX), R11;MOVL	R11, 64(AX);LEAL	-8(CX), R12;MOVL	$0, (DX)(R12*1);LEAL	-16(CX), R12;MOVL	R12, 68(SP);MOVQ	$0, (DX)(R12*1);MOVQ	(SI)(DX*1), SI;LEAL	-32(CX), R12;MOVQ	SI, (DX)(R12*1);MOVL	(R10)(DX*1), SI;LEAL	-24(CX), R10;MOVL	SI, (DX)(R10*1);MOVQ	(R8)(DX*1), SI;MOVL	R11, R8;MOVQ	SI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;LEAL	-40(CX), R8;MOVL	SI, (DX)(R8*1);LEAL	-32(CX), BX;LEAL	-16(CX), DI;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn41826(SB);MOVQ 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	68(SP), R8;MOVQ	(SI)(R8*1), SI;MOVL	60(SP), R8;MOVL	R8, 64(DX);LEAQ	-1(AX), CX;TESTQ	SI, SI;MOVQ	$-9223372036854775808, R8;CMPQ	AX, R8;CMOVQEQ	R8, CX;TESTQ	SI, SI;CMOVQGE	AX, CX;TESTQ	AX, AX;CMOVQGT	AX, CX;MOVQ	DX, AX;MOVL	64(SP), SI;a1:;MOVL	SI, 64(AX);MOVQ	CX, AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn43627(SB), $408-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 116(SP);LEAL	-112(SI), R8;MOVL	R8, 108(SP);MOVL	R8, 64(AX);LEAL	92(CX), R9;MOVL	R9, 300(SP);LEAL	-368(SI), R10;MOVL	R10, 140(SP);MOVL	(R9)(DX*1), R11;MOVL	R11, 236(SP);MOVL	R10, 64(AX);LEAL	8(CX), R12;MOVL	R12, 152(SP);XORL	DI, DI;JMP	a1;a0:
MOVL	l0+8(FP), BX
MOVL	108(SP), R8;MOVL	300(SP), R9;MOVL	236(SP), R11;MOVL	152(SP), R12;a1:;LEAL	40(CX), R13;MOVL	R13, 296(SP);MOVQ	(R13)(DX*1), R15;LEAL	48(CX), R11;MOVQ	R15, (DX)(R11*1);LEAL	24(CX), R11;MOVQ	(R11)(DX*1), R9;LEAL	32(CX), BX;MOVL	BX, 292(SP);MOVQ	R9, (DX)(BX*1);LEAL	56(CX), R8;MOVL	R8, 288(SP);MOVL	R12, R12;MOVQ	R12, 352(SP);LEAL	12(CX), BX;MOVL	BX, 284(SP);LEAL	16(CX), R13;MOVL	R13, 280(SP);MOVQ	(R8)(DX*1), R8;MOVL	(R12)(DX*1), R12;MOVL	R12, 112(SP);MOVL	(BX)(DX*1), R12;MOVQ	R12, 344(SP);MOVL	(R13)(DX*1), R13;MOVQ	AX, 392(SP);MOVL	$-1, AX;MOVL	AX, 228(SP);XORL	AX, AX;MOVL	AX, 232(SP);MOVQ	392(SP), AX;JMP	a3;a2:;MOVL	112(SP), R13;ADDL	R8, R13;MOVL	R13, R13;LEAQ	1(R8), DI;MOVL	288(SP), BX;MOVQ	DI, (DX)(BX*1);MOVBLZX	(R13)(DX*1), R13;MOVL	280(SP), BX;MOVL	R13, (DX)(BX*1);MOVL	284(SP), BX;MOVQ	DI, R8;MOVL	R12, 228(SP);MOVQ	R9, DI;MOVL	R10, 232(SP);MOVL	140(SP), R10;MOVQ	344(SP), R12;MOVQ	304(SP), R9;a3:;MOVQ	R8, 304(SP);MOVQ	AX, 384(SP);MOVL	228(SP), AX;MOVL	AX, 220(SP);MOVL	CX, 248(SP);MOVL	232(SP), CX;MOVL	CX, 224(SP);MOVQ	384(SP), AX;MOVL	248(SP), CX;JMP	a5;a4:;MOVL	280(SP), R13;MOVL	$-1, (DX)(R13*1);MOVL	$-1, R13;MOVL	R12, 220(SP);MOVQ	R9, DI;MOVL	R10, 224(SP);MOVL	140(SP), R10;MOVQ	344(SP), R12;MOVQ	R8, R9;a5:;MOVQ	AX, 376(SP);MOVL	220(SP), AX;MOVL	AX, 240(SP);MOVL	CX, 244(SP);MOVL	224(SP), CX;MOVL	CX, 52(SP);MOVQ	376(SP), AX;MOVL	244(SP), CX;JMP	a7;a6:;NOTL	R8;MOVQ	·_consts+64(SB), DI;LEAL	(DI)(R8*8), DI;MOVL	DI, DI;MOVQ	·_consts+72(SB), R12;LEAL	(R12)(R8*8), R8;MOVL	R8, R8;MOVL	(DI)(DX*1), DI;MOVL	(R8)(DX*1), R8;MOVQ	344(SP), R12;MOVL	R8, 240(SP);MOVL	DI, 52(SP);MOVQ	304(SP), R8;MOVQ	R9, DI;a7:;MOVL	52(SP), R12;TESTL	R12, R12;JLT	ag;TESTL	R13, R13;JLT	aa;CMPL	R13, $227;JLS	a8;MOVQ	AX, 368(SP);MOVL	$1, AX;MOVL	AX, 216(SP);MOVQ	368(SP), AX;JMP	a9;a8:;MOVQ	·_consts+40(SB), BX;ADDL	R13, BX;MOVBLZX	(BX)(DX*1), BX;MOVL	BX, 216(SP);MOVL	284(SP), BX;a9:;IMUL3L	$164, R12, R12;MOVL	216(SP), R10;LEAL	(R12)(R10*2), R10;MOVQ	·_consts+48(SB), R12;ADDL	R12, R10;ADDQ	DX, R10;MOVWQSX	(R10), R10;CMPL	R10, $-34;JGE	ab;MOVQ	344(SP), R12;MOVL	R10, 52(SP);MOVL	140(SP), R10;JMP	a7;aa:;IMUL3L	$164, R12, R12;MOVQ	·_consts+48(SB), R8;ADDL	R12, R8;ADDQ	DX, R8;MOVWQSX	(R8), R8;CMPL	R8, $-34;JCC	a6;MOVQ	344(SP), R12;MOVL	R8, 52(SP);MOVQ	304(SP), R8;JMP	a7;ab:;TESTL	R10, R10;JGE	ac;NOTL	R10;MOVQ	·_consts+64(SB), R12;LEAL	(R12)(R10*8), R12;MOVL	R12, R12;MOVQ	·_consts+72(SB), DI;LEAL	(DI)(R10*8), DI;MOVL	DI, DI;MOVL	(R12)(DX*1), R10;MOVL	(DI)(DX*1), R12;JMP	ad;ac:;MOVL	240(SP), R12;MOVQ	DI, R9;ad:;CMPL	R13, $10;JNE	ae;INCQ	R15;MOVL	296(SP), R13;MOVQ	R15, (DX)(R13*1);JMP	af;ae:;MOVL	296(SP), R13;af:;MOVQ	R8, (DX)(R11*1);MOVQ	344(SP), R13;CMPQ	R8, R13;JGE	a4;JMP	a2;ag:;MOVL	R11, 276(SP);MOVQ	DI, 312(SP);LEAL	35(R12), R8;NEGL	R8;MOVL	R8, 212(SP);MOVL	292(SP), R9;MOVL	108(SP), R12;MOVQ	352(SP), R13;MOVL	296(SP), R15;JMP	ai;ah:
MOVL	l1+12(FP), CX
MOVL	284(SP), BX;MOVQ	312(SP), DI;MOVL	292(SP), R9;MOVL	108(SP), R12;MOVQ	352(SP), R13;ai:;MOVLQSX	R8, R12;CMPQ	R12, $11;JHI	as;LEAQ ·Fn43627_jt1130(SB), R9;JMP (R9)(R12*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCD14E32A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x32EB1CD5;JMP aj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE0AF141E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1F50EBE1;JMP aw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE09D8E2E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1F6271D1;JMP ax;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA510D41A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5AEF2BE5;JMP ay;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCABC138B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3543EC74;JMP az;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB71F9190;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x48E06E6F;JMP b0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF6852F6B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x097AD094;JMP b1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF00E81BD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0FF17E42;JMP b2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD7839B0B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x287C64F4;JMP b3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x62D905F3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9D26FA0C;JMP b4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x66A991CF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x99566E30;JMP b5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7B5E9313;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x84A16CEC;JMP b6;aj:;MOVL	240(SP), R8;TESTL	R8, R8;JLT	at;MOVQ	(DX)(R11*1), R9;CMPQ	DI, R9;JGE	ak;MOVL	(R13)(DX*1), R12;MOVQ	(R15)(DX*1), R13;LEAL	(DI)(R12*1), CX;JMP	br;ak:;MOVL	(BX)(DX*1), R12;CMPQ	DI, R12;JLT	al;MOVQ	R12, DI;al:;MOVQ	DI, 320(SP);MOVL	(R13)(DX*1), BX;MOVQ	(R15)(DX*1), R13;LEAL	(R9)(BX*1), CX;CMPQ	DI, R9;CMOVQLT	R9, DI;SUBQ	R9, DI;JMP	an;am:;DECQ	DI;INCL	CX;an:;TESTQ	DI, DI;JEQ	ao;MOVL	CX, R9;MOVBLZX	(R9)(DX*1), R9;CMPL	R9, $10;JNE	am;INCQ	R13;MOVQ	R13, (DX)(R15*1);JMP	am;ao:;MOVQ	320(SP), CX;ap:;MOVQ	CX, (DX)(R11*1);MOVL	288(SP), R9;MOVQ	CX, (DX)(R9*1);CMPQ	R12, CX;JLE	aq;LEAQ	1(CX), R12;MOVQ	R12, (DX)(R9*1);LEAL	(BX)(CX*1), R12;MOVL	R12, R12;MOVBLZX	(R12)(DX*1), R12;TESTL	R8, R8;JMP	ar;aq:;TESTL	R8, R8;MOVL	$-1, R12;ar:;MOVL	280(SP), R13;MOVL	R12, (DX)(R13*1);JNE	ah;JMP	bp;as:;CMPL	R8, $406;JEQ	a0;JMP	b7;at:;MOVQ	·_consts+56(SB), DI;MOVL	212(SP), R8;LEAL	(DI)(R8*2), DI;MOVL	DI, DI;ADDQ	DX, DI;MOVQ	(DX)(R11*1), R8;MOVL	292(SP), R9;MOVQ	(DX)(R9*1), R10;MOVWQSX	(DI), DI;CMPQ	R10, R8;JNE	ba;MOVL	288(SP), R10;MOVQ	(R10)(DX*1), R12;MOVL	280(SP), R9;MOVL	(R9)(DX*1), SI;CMPQ	R12, R8;JGE	au;MOVL	DI, 272(SP);MOVL	(R13)(DX*1), R13;MOVQ	(R15)(DX*1), CX;LEAL	(R12)(R13*1), AX;JMP	bn;au:;MOVL	(BX)(DX*1), BX;CMPQ	R12, BX;JLT	av;MOVQ	BX, R12;av:;MOVQ	R12, 328(SP);MOVL	(R13)(DX*1), R13;MOVQ	(R15)(DX*1), CX;LEAL	(R8)(R13*1), AX;CMPQ	R12, R8;CMOVQLT	R8, R12;SUBQ	R8, R12;JMP	bh;aw:;MOVL	292(SP), R9;JMP	be;ax:;LEAL	-116(SI), R8;MOVL	$14, (DX)(R8*1);ADDL	$-120, SI;MOVL	$33725770, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	R10, R8;MOVQ	SI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-144(BX), SI;MOVL	SI, 64(AX);LEAL	68(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-12(BX), R9;MOVQ	SI, (DX)(R9*1);LEAL	-24(BX), R9;MOVQ	SI, (DX)(R9*1);LEAL	76(CX), SI;MOVL	(SI)(DX*1), SI;MOVL	(R11)(DX*1), R9;LEAL	-4(BX), R10;ADDL	SI, R9;MOVL	R9, (DX)(R10*1);MOVL	292(SP), R9;MOVL	(R9)(DX*1), R9;LEAL	-16(BX), R10;ADDL	R9, SI;MOVL	SI, (DX)(R10*1);LEAL	-80(BX), SI;MOVL	$23, (DX)(SI*1);LEAL	-84(BX), SI;MOVL	$34265131, (DX)(SI*1);MOVQ	(R8)(DX*1), SI;LEAL	-128(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-44(BX), DX;MOVL	DX, 208(SP);LEAL	-84(BX), CX;LEAL	-128(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), CX;LEAL	-40(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-33(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-28(CX), R9;LEAL	-44(CX), R10;LEAL	-32(CX), R11;LEAL	-136(CX), R12;LEAL	-24(CX), R13;LEAL	-136(CX), DI;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	208(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVQ	(R11)(DX*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	152(SP), BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43626(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), CX
MOVL	116(SP), SI;MOVL	292(SP), R9;MOVL	276(SP), R11;MOVL	$1, DI;JMP	ba;ay:;LEAL	-124(SI), R8;MOVL	$14, (DX)(R8*1);LEAL	-128(SI), R8;MOVL	$33725770, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-360(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-112(BX), R8;MOVL	R8, 72(SP);MOVL	R8, 64(AX);LEAL	-56(BX), R8;MOVL	$14, (DX)(R8*1);LEAL	-60(BX), R8;MOVL	$34264162, (DX)(R8*1);ADDL	$-360, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-104(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 204(SP);LEAL	-60(BX), CX;LEAL	-104(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;LEAL	-16(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	-9(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(SI), R10;LEAL	-20(SI), R11;ADDL	$-8, SI;MOVL	72(SP), CX;MOVL	CX, R12;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), R8;MOVL	204(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43624(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), CX
MOVL	116(SP), SI;MOVL	292(SP), R9;MOVL	276(SP), R11;MOVL	$1, DI;JMP	ba;az:;LEAL	-132(SI), R8;MOVL	$18, (DX)(R8*1);LEAL	-136(SI), R8;MOVL	$33725428, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-352(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-144(BX), R8;MOVL	R8, 64(AX);LEAL	68(CX), R8;MOVQ	(R8)(DX*1), R8;LEAL	-12(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-24(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	76(CX), R8;MOVL	(R8)(DX*1), R8;MOVL	(R11)(DX*1), R9;LEAL	-4(BX), R10;ADDL	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	292(SP), R9;MOVL	(R9)(DX*1), R9;LEAL	-16(BX), R10;ADDL	R9, R8;MOVL	R8, (DX)(R10*1);LEAL	-80(BX), R8;MOVL	$23, (DX)(R8*1);LEAL	-84(BX), R8;MOVL	$34265131, (DX)(R8*1);ADDL	$-352, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-128(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-44(BX), DX;MOVL	DX, 200(SP);LEAL	-84(BX), CX;LEAL	-128(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), CX;LEAL	-40(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-33(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-28(CX), R9;LEAL	-44(CX), R10;LEAL	-32(CX), R11;LEAL	-136(CX), R12;LEAL	-24(CX), R13;LEAL	-136(CX), DI;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	200(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVQ	(R11)(DX*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	152(SP), BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43626(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), CX
MOVL	116(SP), SI;MOVL	292(SP), R9;MOVL	276(SP), R11;MOVL	$1, DI;JMP	ba;b0:;LEAL	-140(SI), R8;MOVL	$18, (DX)(R8*1);LEAL	-144(SI), R8;MOVL	$33725428, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-344(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-112(BX), R8;MOVL	R8, 68(SP);MOVL	R8, 64(AX);LEAL	-56(BX), R8;MOVL	$14, (DX)(R8*1);LEAL	-60(BX), R8;MOVL	$34264162, (DX)(R8*1);ADDL	$-344, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-104(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 196(SP);LEAL	-60(BX), CX;LEAL	-104(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;LEAL	-16(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	-9(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(SI), R10;LEAL	-20(SI), R11;ADDL	$-8, SI;MOVL	68(SP), CX;MOVL	CX, R12;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), R8;MOVL	196(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43624(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), CX
MOVL	116(SP), SI;MOVL	292(SP), R9;MOVL	276(SP), R11;MOVL	$1, DI;JMP	ba;b1:;LEAL	-148(SI), R8;MOVL	$13, (DX)(R8*1);LEAL	-152(SI), R8;MOVL	$33725142, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-336(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-144(BX), R8;MOVL	R8, 64(AX);LEAL	68(CX), R8;MOVQ	(R8)(DX*1), R8;LEAL	-12(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-24(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	76(CX), R8;MOVL	(R8)(DX*1), R8;MOVL	(R11)(DX*1), R9;LEAL	-4(BX), R10;ADDL	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	292(SP), R9;MOVL	(R9)(DX*1), R9;LEAL	-16(BX), R10;ADDL	R9, R8;MOVL	R8, (DX)(R10*1);LEAL	-80(BX), R8;MOVL	$23, (DX)(R8*1);LEAL	-84(BX), R8;MOVL	$34265131, (DX)(R8*1);ADDL	$-336, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-128(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-44(BX), DX;MOVL	DX, 192(SP);LEAL	-84(BX), CX;LEAL	-128(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), CX;LEAL	-40(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-33(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-28(CX), R9;LEAL	-44(CX), R10;LEAL	-32(CX), R11;LEAL	-136(CX), R12;LEAL	-24(CX), R13;LEAL	-136(CX), DI;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	192(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVQ	(R11)(DX*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	152(SP), BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43626(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), CX
MOVL	116(SP), SI;MOVL	292(SP), R9;MOVL	276(SP), R11;MOVL	$1, DI;JMP	ba;b2:;LEAL	-156(SI), R8;MOVL	$13, (DX)(R8*1);LEAL	-160(SI), R8;MOVL	$33725142, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-328(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-112(BX), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-56(BX), R8;MOVL	$14, (DX)(R8*1);LEAL	-60(BX), R8;MOVL	$34264162, (DX)(R8*1);ADDL	$-328, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-104(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 188(SP);LEAL	-60(BX), CX;LEAL	-104(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;LEAL	-16(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	-9(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(SI), R10;LEAL	-20(SI), R11;ADDL	$-8, SI;MOVL	64(SP), CX;MOVL	CX, R12;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), R8;MOVL	188(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43624(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), CX
MOVL	116(SP), SI;MOVL	292(SP), R9;MOVL	276(SP), R11;MOVL	$1, DI;JMP	ba;b3:;LEAL	-164(SI), R8;MOVL	$17, (DX)(R8*1);LEAL	-168(SI), R8;MOVL	$33725116, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-320(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-144(BX), R8;MOVL	R8, 64(AX);LEAL	68(CX), R8;MOVQ	(R8)(DX*1), R8;LEAL	-12(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-24(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	76(CX), R8;MOVL	(R8)(DX*1), R8;MOVL	(R11)(DX*1), R9;LEAL	-4(BX), R10;ADDL	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	292(SP), R9;MOVL	(R9)(DX*1), R9;LEAL	-16(BX), R10;ADDL	R9, R8;MOVL	R8, (DX)(R10*1);LEAL	-80(BX), R8;MOVL	$23, (DX)(R8*1);LEAL	-84(BX), R8;MOVL	$34265131, (DX)(R8*1);ADDL	$-320, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-128(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-44(BX), DX;MOVL	DX, 184(SP);LEAL	-84(BX), CX;LEAL	-128(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), CX;LEAL	-40(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-33(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-28(CX), R9;LEAL	-44(CX), R10;LEAL	-32(CX), R11;LEAL	-136(CX), R12;LEAL	-24(CX), R13;LEAL	-136(CX), DI;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	184(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVQ	(R11)(DX*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	152(SP), BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43626(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), CX
MOVL	116(SP), SI;MOVL	292(SP), R9;MOVL	276(SP), R11;MOVL	$1, DI;JMP	ba;b4:;LEAL	-172(SI), R8;MOVL	$17, (DX)(R8*1);LEAL	-176(SI), R8;MOVL	$33725116, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-312(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-112(BX), R8;MOVL	R8, 60(SP);MOVL	R8, 64(AX);LEAL	-56(BX), R8;MOVL	$14, (DX)(R8*1);LEAL	-60(BX), R8;MOVL	$34264162, (DX)(R8*1);ADDL	$-312, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-104(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 180(SP);LEAL	-60(BX), CX;LEAL	-104(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;LEAL	-16(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	-9(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(SI), R10;LEAL	-20(SI), R11;ADDL	$-8, SI;MOVL	60(SP), CX;MOVL	CX, R12;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), R8;MOVL	180(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43624(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), CX
MOVL	116(SP), SI;MOVL	292(SP), R9;MOVL	276(SP), R11;MOVL	$1, DI;JMP	ba;b5:;LEAL	-180(SI), R8;MOVL	$18, (DX)(R8*1);LEAL	-184(SI), R8;MOVL	$33725156, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-304(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-144(BX), R8;MOVL	R8, 64(AX);LEAL	68(CX), R8;MOVQ	(R8)(DX*1), R8;LEAL	-12(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-24(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	76(CX), R8;MOVL	(R8)(DX*1), R8;MOVL	(R11)(DX*1), R9;LEAL	-4(BX), R10;ADDL	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	292(SP), R9;MOVL	(R9)(DX*1), R9;LEAL	-16(BX), R10;ADDL	R9, R8;MOVL	R8, (DX)(R10*1);LEAL	-80(BX), R8;MOVL	$23, (DX)(R8*1);LEAL	-84(BX), R8;MOVL	$34265131, (DX)(R8*1);ADDL	$-304, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-128(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-44(BX), DX;MOVL	DX, 176(SP);LEAL	-84(BX), CX;LEAL	-128(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), CX;LEAL	-40(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-33(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-28(CX), R9;LEAL	-44(CX), R10;LEAL	-32(CX), R11;LEAL	-136(CX), R12;LEAL	-24(CX), R13;LEAL	-136(CX), DI;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	176(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVQ	(R11)(DX*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	152(SP), BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43626(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), CX
MOVL	116(SP), SI;MOVL	292(SP), R9;MOVL	276(SP), R11;MOVL	$1, DI;JMP	ba;b6:;LEAL	-188(SI), R8;MOVL	$7, (DX)(R8*1);LEAL	-192(SI), R8;MOVL	$33596920, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-296(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-144(BX), R8;MOVL	R8, 64(AX);LEAL	68(CX), R8;MOVQ	(R8)(DX*1), R8;LEAL	-12(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-24(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	76(CX), R8;MOVL	(R8)(DX*1), R8;MOVL	(R11)(DX*1), R9;LEAL	-4(BX), R10;ADDL	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	292(SP), R9;MOVL	(R9)(DX*1), R9;LEAL	-16(BX), R10;ADDL	R9, R8;MOVL	R8, (DX)(R10*1);LEAL	-80(BX), R8;MOVL	$23, (DX)(R8*1);LEAL	-84(BX), R8;MOVL	$34265131, (DX)(R8*1);ADDL	$-296, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-128(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-44(BX), DX;MOVL	DX, 172(SP);LEAL	-84(BX), CX;LEAL	-128(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), CX;LEAL	-40(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-33(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-28(CX), R9;LEAL	-44(CX), R10;LEAL	-32(CX), R11;LEAL	-136(CX), R12;LEAL	-24(CX), R13;LEAL	-136(CX), DI;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	172(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVQ	(R11)(DX*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	152(SP), BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43626(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), CX
MOVL	116(SP), SI;MOVL	292(SP), R9;MOVL	276(SP), R11;MOVL	$1, DI;JMP	ba;b7:;CMPL	R8, $407;JEQ	b9;CMPL	R8, $408;JNE	be;LEAL	68(CX), DI;MOVQ	(DI)(DX*1), DI;LEAL	-204(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-216(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	76(CX), DI;MOVL	(DI)(DX*1), DI;MOVL	(R11)(DX*1), R8;LEAL	-196(SI), R10;ADDL	DI, R8;MOVL	R8, (DX)(R10*1);MOVL	(R9)(DX*1), R8;LEAL	-208(SI), R10;ADDL	R8, DI;MOVL	DI, (DX)(R10*1);LEAL	-240(SI), DI;MOVL	$42, (DX)(DI*1);LEAL	-244(SI), DI;MOVL	$34219087, (DX)(DI*1);MOVQ	(R9)(DX*1), DI;MOVQ	(R11)(DX*1), R8;MOVL	(BX)(DX*1), R12;SUBQ	DI, R8;CMPL	DI, R12;JLS	b8;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp1(SB);JMP	bf;b8:;MOVL	R10, 296(SP);LEAL	-272(SI), R9;MOVL	(R13)(DX*1), R10;MOVL	R9, R9;ADDL	DI, R10;MOVL	R10, (DX)(R9*1);SUBL	DI, R12;LEAL	-268(SI), DI;LEAL	-272(SI), R9;LEAL	-264(SI), R10;LEAL	-260(SI), R11;LEAL	-280(SI), R13;LEAL	-256(SI), BX;MOVL	BX, 168(SP);LEAL	-280(SI), R15;LEAL	-236(SI), AX;MOVL	AX, 164(SP);LEAL	-244(SI), AX;MOVL	AX, 272(SP);LEAL	-232(SI), AX;MOVL	AX, 288(SP);LEAL	-225(SI), AX;MOVL	AX, 284(SP);LEAL	-220(SI), AX;MOVL	AX, 280(SP);LEAL	-236(SI), AX;MOVL	AX, 268(SP);LEAL	-224(SI), AX;MOVL	AX, 264(SP);LEAL	-288(SI), AX;MOVL	AX, 260(SP);LEAL	-216(SI), AX;MOVL	AX, AX;MOVQ	AX, 352(SP);ADDL	$-288, SI;MOVL	SI, 256(SP);LEAL	64(CX), SI;MOVL	SI, 252(SP);CMPL	R12, R8;CMOVLCS	R12, R8;MOVL	R8, (DX)(DI*1);MOVL	(R9)(DX*1), SI;MOVL	SI, (DX)(R10*1);MOVL	(DI)(DX*1), SI;TESTL	SI, SI;SETNE	SIB;MOVBLZX	SIB, SI;MOVL	SI, (DX)(R11*1);MOVQ	(R10)(DX*1), SI;MOVQ	SI, (DX)(R13*1)
MOVQ	m+0(FP), AX
MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn41641(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	272(SP), CX;MOVL	168(SP), DI;MOVL	$2865, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn46847(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	284(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	280(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	268(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	164(SP), DI;CMOVLLT	SI, DI;MOVL	264(SP), SI;MOVL	DI, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	260(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), CX;MOVL	CX, 92(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVQ	352(SP), DI;MOVQ	(DI)(DX*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	296(SP), DI;MOVL	(DI)(DX*1), DI;LEAL	-24(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 160(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn20924(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVL	256(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21041(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;ADDL	$-4, BX;MOVL	BX, 156(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20991(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	92(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	116(SP), SI;MOVL	292(SP), R9;MOVL	276(SP), R11;MOVL	$461, DI;JMP	ba;b9:;MOVQ	(DX)(R11*1), R8;MOVQ	R8, (DX)(R9*1);XORL	DI, DI;ba:;MOVL	108(SP), R8;MOVL	R8, 64(AX);LEAL	64(CX), R8;MOVL	(R8)(DX*1), R8;LEAL	-72(SI), R10;MOVL	R8, (DX)(R10*1);BTL	$0, R8;JCS	bb;MOVL	R8, R12;INCL	(DX)(R12*1);bb:;LEAL	-60(SI), R12;MOVL	$0, (DX)(R12*1);LEAL	-64(SI), R13;MOVL	$33800950, (DX)(R13*1);LEAL	-68(SI), R13;MOVL	$49, (DX)(R13*1);CMPL	R8, $1;JEQ	bc;LEAL	-72(SI), CX;MOVL	CX, 148(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	bd;bc:;MOVL	R10, 296(SP);MOVL	R12, 288(SP);MOVL	R13, 284(SP);MOVL	DI, 56(SP);LEAL	-72(SI), BX;MOVL	BX, 144(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	88(DX), SI;INCL	(CX)(SI*1);LEAL	76(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	276(SP), DI;MOVL	(DI)(CX*1), DI;LEAL	(DI)(SI*1), R8;MOVL	300(SP), R9;MOVL	R8, (CX)(R9*1);MOVL	292(SP), R9;MOVL	(R9)(CX*1), R9;LEAL	68(DX), R10;MOVQ	(R10)(CX*1), R10;MOVL	116(SP), BX;LEAL	-48(BX), R11;MOVL	R8, (CX)(R11*1);LEAL	-56(BX), R8;MOVQ	R10, (CX)(R8*1);ADDL	R9, SI;MOVL	288(SP), R8;MOVL	SI, (CX)(R8*1);MOVL	284(SP), R8;MOVQ	R10, (CX)(R8*1);MOVL	296(SP), R8;MOVL	56(SP), R10;MOVL	R10, (CX)(R8*1);ADDL	$80, DX;MOVL	DX, 300(SP);MOVQ	(DX)(CX*1), DX;LEAL	-96(BX), R8;MOVQ	DX, (CX)(R8*1);LEAL	-80(BX), R8;MOVQ	DX, (CX)(R8*1);MOVL	64(AX), DX;MOVL	DX, 104(SP);LEAL	-16(DX), R8;MOVL	R8, 64(AX);LEAL	-96(BX), R8;MOVL	R8, R8;MOVQ	(R8)(CX*1), R8;LEAL	-8(DX), R10;MOVQ	R8, (CX)(R10*1);SHRQ	$32, R8;LEAL	-44(BX), CX;ADDL	$-8, DX;SUBL	R9, DI;LEAL	-88(BX), R9;MOVL	R9, 296(SP);LEAL	-104(BX), R9;MOVL	R9, 292(SP);LEAL	-104(BX), R9;MOVL	R9, R9;MOVQ	R9, 352(SP);LEAL	-36(BX), R9;MOVL	R9, 272(SP);MOVL	236(SP), R9;MOVL	SI, R10;SUBL	R9, SI;MOVL	SI, 256(SP);LEAL	-4(BX), SI;MOVL	SI, 288(SP);LEAL	-12(BX), SI;MOVL	SI, 284(SP);LEAL	-20(BX), SI;MOVL	SI, 280(SP);LEAL	-28(BX), SI;MOVL	SI, 276(SP)
MOVL	l0+8(FP), SI
LEAL	4(SI), R9;MOVL	R9, 252(SP);MOVL	SI, SI;MOVQ	SI, 336(SP);CMPL	R8, R10;CMOVLCS	R8, R10;MOVL	CX, BX;MOVL	DX, CX;MOVL	DI, SI;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	300(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	296(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	292(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), DX;MOVL	DX, 100(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	352(SP), SI;MOVQ	(SI)(CX*1), SI;LEAL	-8(DX), DI;MOVQ	SI, (CX)(DI*1);SHRQ	$32, SI;LEAL	-8(DX), CX;MOVL	236(SP), DI;CMPL	DI, SI;CMOVLHI	SI, DI;MOVL	272(SP), BX;MOVL	256(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, 360(SP);MOVL	100(SP), DX;MOVL	DX, 64(AX);MOVL	288(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	284(SP), DX;MOVQ	$-4294967296, SI;MOVQ	SI, (CX)(DX*1);MOVL	280(SP), DX;MOVL	$4294967295, SI;MOVQ	SI, (CX)(DX*1);MOVL	276(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	252(SP), BX;MOVL	144(SP), CX;MOVL	$72, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVQ	336(SP), CX;MOVQ	360(SP), DX;MOVL	$1, (DX)(CX*1);bd:;MOVL	116(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
be:;MOVQ	·_consts+56(SB), R10;LEAL	(R10)(R8*2), R8;MOVL	R8, R8;ADDQ	DX, R8;MOVWQSX	(R8), DI;JMP	ba;bf:;JMP	bf;bg:;DECQ	R12;INCL	AX;bh:;TESTQ	R12, R12;JEQ	bi;MOVL	AX, R8;MOVBLZX	(R8)(DX*1), R8;CMPL	R8, $10;JNE	bg;INCQ	CX;MOVQ	CX, (DX)(R15*1);JMP	bg;bi:;MOVQ	328(SP), AX;bj:;MOVQ	AX, (DX)(R11*1);MOVQ	AX, (DX)(R10*1);CMPQ	BX, AX;JLE	bk;LEAQ	1(AX), R8;MOVQ	R8, (DX)(R10*1);LEAL	(R13)(AX*1), R8;MOVL	R8, R8;MOVBLZX	(R8)(DX*1), R8;JMP	bl;bk:;MOVL	$-1, R8;bl:;MOVL	R8, (DX)(R9*1);CMPL	SI, $-1;MOVL	$0, R8;CMOVLNE	DI, R8
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	116(SP), SI;MOVL	292(SP), R9;MOVL	R8, DI;JMP	ba;bm:;DECQ	R8;INCL	AX;MOVL	272(SP), DI;bn:;CMPQ	R8, R12;JEQ	bo;MOVL	AX, DI;MOVBLZX	(DI)(DX*1), DI;CMPL	DI, $10;JNE	bm;DECQ	CX;MOVQ	CX, (DX)(R15*1);JMP	bm;bo:;MOVL	(BX)(DX*1), BX;MOVQ	R12, AX;JMP	bj;bp:
MOVL	l1+12(FP), CX
MOVL	292(SP), R9;MOVL	212(SP), R8;JMP	be;bq:;DECQ	R9;INCL	CX
MOVQ	m+0(FP), AX
br:;CMPQ	R9, DI;JEQ	bs;MOVL	CX, AX;MOVBLZX	(AX)(DX*1), AX;CMPL	AX, $10;JNE	bq;DECQ	R13;MOVQ	R13, (DX)(R15*1);JMP	bq;bs:;MOVL	(BX)(DX*1), R9;MOVQ	DI, CX;MOVL	R12, BX;MOVQ	R9, R12;JMP	ap

TEXT ·Fn44943(SB), $328-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;MOVL	DX, 212(SP);ADDL	$-80, DX;MOVL	DX, 80(SP);MOVL	DX, 64(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0;MOVL	212(SP), BX;ADDL	$-56, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 168(SP);MOVL	212(SP), BX;ADDL	$-68, BX;MOVL	BX, 236(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ch;a0:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP);MOVL	80(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX)
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a1;MOVL	212(SP), BX;ADDL	$-56, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 160(SP);MOVL	212(SP), BX;ADDL	$-68, BX;MOVL	BX, 232(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	cg;a1:
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;ADDL	$-48, CX;MOVL	CX, 184(SP)
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	164(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn44944(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	b8
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 156(SP);ADDL	$-32, CX;MOVL	CX, 76(SP);MOVL	CX, 64(AX)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a2;MOVL	156(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 152(SP);MOVL	156(SP), BX;ADDL	$-20, BX;MOVL	BX, 228(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	cf;a2:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	156(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	b7;MOVL	76(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a3;MOVL	156(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 148(SP);MOVL	156(SP), BX;ADDL	$-20, BX;MOVL	BX, 224(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVL	224(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ce;a3:
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	156(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	b7;MOVL	76(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a4;MOVL	156(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$851, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 180(SP);MOVL	156(SP), BX;ADDL	$-20, BX;MOVL	BX, 220(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	cd;a4:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP);MOVL	76(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX)
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a5;MOVL	156(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$851, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 172(SP);MOVL	156(SP), BX;ADDL	$-20, BX;MOVL	BX, 216(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	cc;a5:
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), CX;MOVLQSX	CX, CX;SHLQ	$16, CX;MOVLQSX	AX, DX;ORQ	DX, CX;LEAQ	-131074(CX), DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), DI;MOVL	DI, 64(AX);CMPQ	DX, $2;JLS	b2;LEAQ	-262146(CX), DX;CMPQ	DX, $2;JLS	b1;CMPQ	CX, $65537;SETEQ	DL;MOVBLZX	DL, DX;CMPQ	CX, $196611;SETEQ	R10B;MOVBLZX	R10B, R10;ORL	R10, DX;CMPQ	CX, $327685;SETEQ	R10B;MOVBLZX	R10B, R10;ORL	R10, DX;TESTL	DX, DX;JNE	b5;CMPQ	CX, $393222;JEQ	aw;CMPQ	CX, $458759;JNE	aa;LEAL	-16(DI), CX;MOVL	CX, 96(SP);MOVL	CX, 64(AX);LEAL	-12(DI), CX;MOVL	CX, 284(SP);MOVL	$7, (SI)(CX*1)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), BX;LEAL	-4(BX), CX;MOVL	CX, 280(SP)
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);LEAL	-12(BX), CX;MOVL	CX, 276(SP);LEAL	-4(BX), SI;MOVL	SI, 272(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVL	$34105620, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	a9
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a6
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVL	$33731877, CX;MOVL	$919, DI;MOVL	$34082241, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741060, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	cb;a6:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ADDL	$8, DX;MOVSD	(CX)(DX*1), X0;MOVSD	X0, 288(SP);MOVL	96(SP), DX;MOVL	DX, 64(AX);MOVL	284(SP), DX;MOVL	$7, (CX)(DX*1)
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;MOVL	280(SP), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);MOVQ	DX, AX;MOVL	276(SP), BX;MOVL	272(SP), CX;MOVL	$34105620, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	a8
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a7
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVL	$33731877, CX;MOVL	$919, DI;MOVL	$34082241, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741060, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ca;a7:
MOVL	l0+8(FP), AX
MOVL	AX, CX;ADDL	$8, AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), BX
MOVL	l2+16(FP), SI
ADDL	$8, SI;MOVSD	(BX)(SI*1), X0;MOVL	156(SP), SI;MOVL	SI, 64(DX);MOVQ	$327684, (BX)(CX*1);MOVSD	288(SP), X1;UCOMISD	X0, X1;SETEQ	SIB;SETPC	CL;ANDL	CX, SI;MOVB	SIB, (BX)(AX*1);JMP	b9;a8:;MOVL	276(SP), BX;MOVL	$33731877, CX;MOVL	$918, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741223, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	c9;a9:;MOVL	276(SP), BX;MOVL	$33731877, CX;MOVL	$918, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741223, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	c8;aa:;CMPQ	CX, $524296;SETEQ	DL;MOVBLZX	DL, DX;CMPQ	CX, $589833;SETEQ	R10B;MOVBLZX	R10B, R10;ORL	R10, DX;CMPQ	CX, $655370;SETEQ	R10B;MOVBLZX	R10B, R10;CMPQ	CX, $983055;SETEQ	R11B;MOVBLZX	R11B, R11;ORL	R11, R10;ORL	DX, R10;TESTL	R10, R10;JNE	b5;CMPQ	CX, $1048592;JEQ	au;CMPQ	CX, $1114129;JEQ	as;CMPQ	CX, $1245203;SETEQ	DL;MOVBLZX	DL, DX;CMPQ	CX, $1310740;SETEQ	R10B;MOVBLZX	R10B, R10;ORL	R10, DX;CMPQ	CX, $1376277;SETEQ	R10B;MOVBLZX	R10B, R10;CMPQ	CX, $1507351;SETEQ	R11B;MOVBLZX	R11B, R11;ORL	R11, R10;ORL	DX, R10;CMPQ	CX, $1572888;SETEQ	DL;MOVBLZX	DL, DX;CMPQ	CX, $1638425;SETEQ	R11B;MOVBLZX	R11B, R11;ORL	R11, DX;CMPQ	CX, $1703962;SETEQ	R11B;MOVBLZX	R11B, R11;CMPQ	CX, $1769499;SETEQ	R12B;MOVBLZX	R12B, R12;ORL	R12, R11;ORL	DX, R11;ORL	R11, R10;TESTL	R10, R10;JNE	b5;CMPQ	CX, $1900573;JEQ	ar;CMPQ	CX, $1966110;JEQ	ac;CMPQ	CX, $2162721;JEQ	ab;CMPQ	CX, $2097184;JNE	b3;JMP	b5;ab:;MOVL	76(SP), DX;MOVL	DX, 64(AX);LEAL	-8(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-16(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-24(DI), DX;MOVQ	$0, (SI)(DX*1);ADDL	$-24, DI
MOVL	l1+12(FP), BX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44942(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	156(SP), R8;MOVL	R8, 64(DX)
MOVL	l0+8(FP), R8
LEAL	8(R8), R9;MOVB	AL, (SI)(R9*1);MOVL	R8, R8;MOVQ	$327684, (SI)(R8*1);JMP	b9;ac:
MOVL	l1+12(FP), BX
MOVL	$1089, CX;MOVL	$33740537, DI;MOVL	$1087, SI;MOVL	$33849404, R8;MOVL	$30, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46653(SB);MOVLQSX 32(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	$1089, CX;MOVL	$33740537, DI;MOVL	$1087, SI;MOVL	$33849404, R8;MOVL	$30, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46653(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	132(SP), R11;LEAL	8(R11), R12;MOVL	(R12)(R10*1), R13;ADDL	$12, R13;MOVL	(R10)(R13*1), R13;LEAL	8(AX), R15;MOVL	(R15)(R10*1), R15;ADDL	$12, R15;MOVL	(R10)(R15*1), R15;CMPL	R15, R13;JEQ	ad
MOVL	l0+8(FP), AX
LEAL	8(AX), CX;MOVB	$0, (R10)(CX*1);MOVL	AX, AX;MOVQ	$327684, (R10)(AX*1);JMP	b9;ad:;MOVL	AX, 104(SP);MOVL	R12, 284(SP);LEAL	12(AX), SI;LEAL	16(AX), R8;MOVL	(R8)(R10*1), R8;LEAL	23(AX), R9;ADDQ	R10, R9;MOVBQSX	(R9), R9;LEAL	12(R11), R15;MOVL	(R15)(R10*1), R15;LEAL	16(R11), CX;MOVL	(CX)(R10*1), CX;LEAL	23(R11), BX;ADDQ	R10, BX;MOVBQSX	(BX), BX;MOVL	212(SP), R12;LEAL	-4(R12), DI;MOVL	DI, 280(SP);LEAL	12(R11), DX;ADDL	$-8, R12;MOVL	R12, 268(SP);MOVL	(SI)(R10*1), SI;TESTL	BX, BX;CMOVLLT	CX, BX;MOVL	BX, (R10)(DI*1);CMOVLLT	R15, DX;MOVL	DX, (R10)(R12*1);TESTL	R9, R9;MOVL	R9, DX;CMOVLLT	R8, R9;CMPL	R9, BX;JEQ	ae;XORL	SI, SI;JMP	ah;ae:;MOVL	212(SP), R8;LEAL	-20(R8), R9;MOVL	BX, (R10)(R9*1);LEAL	12(AX), R9;TESTL	DX, DX;CMOVLLT	SI, R9;LEAL	-24(R8), DX;MOVL	R9, (R10)(DX*1);MOVQ	(DX)(R10*1), DX;LEAL	-32(R8), SI;MOVQ	DX, (R10)(SI*1);LEAL	-8(R8), DX;LEAL	-32(R8), SI;MOVL	DX, DX;MOVL	(R10)(DX*1), BX;MOVL	SI, DX;MOVL	(DX)(R10*1), CX;LEAL	-28(R8), DX;MOVL	(DX)(R10*1), DX;MOVL	DX, 260(SP);MOVL	(DI)(R10*1), DI;MOVL	DI, 256(SP);CMPL	DI, DX;MOVL	DI, SI;CMOVLHI	DX, SI
MOVQ	m+0(FP), AX
MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ag;MOVL	256(SP), DX;MOVL	260(SP), SI;CMPL	DX, SI;JNE	af;XORL	AX, AX;JMP	ag;af:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;ag:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	284(SP), SI;MOVL	(SI)(R10*1), SI;ADDL	$12, SI;MOVL	(SI)(R10*1), R13;TESTL	AX, AX;SETEQ	SIB;MOVBLZX	SIB, SI;MOVL	104(SP), AX;MOVL	280(SP), DI;MOVL	132(SP), R11;MOVL	268(SP), R12;ah:;CMPL	R13, $1;SETNE	DL;MOVBLZX	DL, DX;TESTL	SI, SI;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	DX, R8;TESTL	R8, R8;JEQ	ai;ANDL	DX, SI
MOVQ	m+0(FP), DX
MOVL	SI, AX;MOVQ	R10, SI;JMP	aq;ai:;LEAL	88(AX), DX;LEAL	92(AX), SI;MOVL	(R10)(SI*1), SI;LEAL	99(AX), R8;ADDQ	R10, R8;MOVBQSX	(R8), R8;LEAL	88(R11), R9;MOVL	(R10)(R9*1), R9;LEAL	92(R11), R13;MOVL	(R10)(R13*1), R13;LEAL	99(R11), R15;ADDQ	R10, R15;MOVBQSX	(R15), R15;LEAL	88(R11), CX;MOVL	(R10)(DX*1), DX;TESTL	R15, R15;CMOVLLT	R13, R15;MOVL	R15, (R10)(DI*1);CMOVLLT	R9, CX;MOVL	CX, (R10)(R12*1);TESTL	R8, R8;MOVL	R8, R9;CMOVLLT	SI, R8;CMPL	R8, R15;JEQ	aj
MOVQ	m+0(FP), DX
MOVQ	R10, SI;XORL	AX, AX;JMP	aq;aj:;MOVL	212(SP), SI;LEAL	-20(SI), R8;MOVL	R8, 284(SP);MOVL	R15, (R10)(R8*1);LEAL	88(AX), R8;TESTL	R9, R9;CMOVLLT	DX, R8;LEAL	-24(SI), DX;MOVL	DX, 264(SP);MOVL	R8, (R10)(DX*1);MOVQ	(R10)(DX*1), DX;LEAL	-40(SI), R8;MOVQ	DX, (R10)(R8*1);LEAL	-8(SI), DX;LEAL	-40(SI), R8;MOVL	DX, DX;MOVQ	DX, 312(SP);MOVL	(R10)(DX*1), BX;MOVL	R8, DX;MOVL	(R10)(DX*1), CX;LEAL	-36(SI), DX;MOVL	(R10)(DX*1), DX;MOVL	DX, 252(SP);MOVL	(R10)(DI*1), DI;MOVL	DI, 248(SP);CMPL	DI, DX;MOVL	DI, SI;CMOVLHI	DX, SI
MOVQ	m+0(FP), AX
MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	al;MOVL	248(SP), DX;MOVL	252(SP), SI;CMPL	DX, SI;JNE	ak;XORL	AX, AX;JMP	al;ak:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;al:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	am;XORL	AX, AX;JMP	aq;am:;MOVL	104(SP), R8;LEAL	100(R8), R9;LEAL	104(R8), R10;MOVL	(R10)(SI*1), R10;LEAL	111(R8), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;MOVL	132(SP), R12;LEAL	100(R12), R13;MOVL	(R13)(SI*1), R13;LEAL	104(R12), R15;MOVL	(R15)(SI*1), R15;LEAL	111(R12), AX;ADDQ	SI, AX;MOVBQSX	(AX), AX;ADDL	$100, R12;MOVL	(R9)(SI*1), R9;TESTL	AX, AX;CMOVLLT	R15, AX;MOVL	280(SP), R15;MOVL	AX, (SI)(R15*1);CMOVLLT	R13, R12;MOVL	268(SP), R13;MOVL	R12, (SI)(R13*1);TESTL	R11, R11;MOVL	R11, R12;CMOVLLT	R10, R11;CMPL	R11, AX;JEQ	an;XORL	AX, AX;JMP	aq;an:;MOVL	284(SP), R10;MOVL	AX, (SI)(R10*1);ADDL	$100, R8;TESTL	R12, R12;CMOVLLT	R9, R8;MOVL	264(SP), R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	184(SP), R9;MOVL	R9, R9;MOVQ	R8, (SI)(R9*1);MOVQ	312(SP), R8;MOVL	(SI)(R8*1), BX;MOVL	(R9)(SI*1), CX;MOVL	212(SP), R8;ADDL	$-44, R8;MOVL	(R8)(SI*1), R8;MOVL	R8, 244(SP);MOVL	(R15)(SI*1), DI;MOVL	DI, 240(SP);CMPL	DI, R8;MOVL	DI, SI;CMOVLHI	R8, SI;MOVQ	DX, AX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ap;MOVL	240(SP), AX;MOVL	244(SP), CX;CMPL	AX, CX;JNE	ao;XORL	AX, AX;JMP	ap;ao:;MOVL	$1, AX;MOVL	$-1, CX;CMOVLCS	CX, AX;ap:
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;TESTL	AX, AX;SETEQ	AL;MOVBLZX	AL, SI;MOVQ	CX, DX;MOVL	SI, AX;MOVQ	R10, SI;aq:
MOVL	l0+8(FP), CX
LEAL	8(CX), BX;MOVB	AL, (SI)(BX*1);MOVL	CX, AX;MOVQ	$327684, (SI)(AX*1);JMP	b9;ar:;MOVL	76(SP), DX;MOVL	DX, 64(AX);LEAL	-8(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-16(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-24(DI), DX;MOVQ	$0, (SI)(DX*1);ADDL	$-24, DI
MOVL	l1+12(FP), BX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44942(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	156(SP), R8;MOVL	R8, 64(DX)
MOVL	l0+8(FP), R8
LEAL	8(R8), R9;MOVB	AL, (SI)(R9*1);MOVL	R8, R8;MOVQ	$327684, (SI)(R8*1);JMP	b9;as:
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44924(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	(SI)(DX*1), SI;MOVL	AX, DI;SUBL	(DX)(DI*1), SI;MOVL	SI, 276(SP);MOVQ	CX, AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44924(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	(SI)(DX*1), SI;MOVL	AX, DI;MOVL	276(SP), R8;SARL	$4, R8;SUBL	(DX)(DI*1), SI;SARL	$4, SI;CMPL	SI, R8;JNE	at;XORL	AX, AX;XORL	DX, DX;JMP	bv;at:
MOVL	l0+8(FP), AX
LEAL	8(AX), BX;MOVB	$0, (DX)(BX*1);MOVL	AX, AX;MOVQ	$327684, (DX)(AX*1);MOVQ	CX, DX;JMP	b9;au:
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18853(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18853(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), CX;CMPL	AX, CX;JNE	av;XORL	AX, AX;XORL	CX, CX;JMP	bf;av:
MOVL	l0+8(FP), AX
LEAL	8(AX), CX;MOVL	AX, AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), BX;MOVB	$0, (BX)(CX*1);MOVQ	$327684, (BX)(AX*1);JMP	b9;aw:;LEAL	-16(DI), CX;MOVL	CX, 100(SP);MOVL	CX, 64(AX);LEAL	-12(DI), CX;MOVL	CX, 284(SP);MOVL	$6, (SI)(CX*1)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), BX;LEAL	-4(BX), CX;MOVL	CX, 280(SP)
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);LEAL	-12(BX), CX;MOVL	CX, 276(SP);LEAL	-4(BX), SI;MOVL	SI, 272(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVL	$34105292, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	b0
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ax
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVL	$33731877, CX;MOVL	$913, DI;MOVL	$34082241, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741060, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	bd;ax:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ADDL	$8, DX;MOVSS	(CX)(DX*1), X0;MOVSS	X0, 128(SP);MOVL	100(SP), DX;MOVL	DX, 64(AX);MOVL	284(SP), DX;MOVL	$6, (CX)(DX*1)
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;MOVL	280(SP), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);MOVQ	DX, AX;MOVL	276(SP), BX;MOVL	272(SP), CX;MOVL	$34105292, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	az
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ay
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVL	$33731877, CX;MOVL	$913, DI;MOVL	$34082241, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741060, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	bc;ay:
MOVL	l0+8(FP), AX
MOVL	AX, CX;ADDL	$8, AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), BX
MOVL	l2+16(FP), SI
ADDL	$8, SI;MOVSS	(BX)(SI*1), X0;MOVL	156(SP), SI;MOVL	SI, 64(DX);MOVQ	$327684, (BX)(CX*1);MOVSS	128(SP), X1;UCOMISS	X0, X1;SETEQ	SIB;SETPC	CL;ANDL	CX, SI;MOVB	SIB, (BX)(AX*1);JMP	b9;az:;MOVL	276(SP), BX;MOVL	$33731877, CX;MOVL	$912, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33740694, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	bb;b0:;MOVL	276(SP), BX;MOVL	$33731877, CX;MOVL	$912, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33740694, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ba;b1:;CMPL	DX, $1;JEQ	b3;CMPL	DX, $2;JEQ	b5
MOVL	l2+16(FP), BX
MOVL	$889, CX;MOVL	$33742042, DI;MOVL	$888, SI;MOVL	$34105854, R8;MOVL	$2, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46657(SB);MOVQ 32(SP), AX;MOVQ	AX, 304(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVL	$901, CX;MOVL	$33742023, DI;MOVL	$900, SI;MOVL	$34105890, R8;MOVL	$4, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46657(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10
MOVL	l0+8(FP), R11
MOVL	R11, R12;MOVQ	$327684, (R10)(R12*1);MOVQ	304(SP), R12;MOVQ	AX, R13;ORQ	R12, AX;ADDL	$8, R11;CMPQ	R13, R12;SETEQ	R12B;MOVBLZX	R12B, R12;TESTQ	AX, AX;SETGE	R13B;MOVBLZX	R13B, R13;ANDL	R13, R12;MOVB	R12B, (R10)(R11*1);JMP	b9;b2:;CMPL	DX, $1;JNE	b4;b3:
MOVL	l0+8(FP), CX
LEAL	8(CX), DX;MOVQ	$0, (SI)(DX*1);MOVL	CX, CX;MOVL	$4294901764, DX;MOVQ	DX, (SI)(CX*1);MOVQ	AX, DX;JMP	b9;b4:;CMPL	DX, $2;JEQ	b6;b5:;MOVL	76(SP), DX;MOVL	DX, 64(AX);LEAL	-8(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-16(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-24(DI), DX;MOVQ	$0, (SI)(DX*1);ADDL	$-24, DI
MOVL	l1+12(FP), BX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44942(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	156(SP), R8;MOVL	R8, 64(DX)
MOVL	l0+8(FP), R8
LEAL	8(R8), R9;MOVB	AL, (SI)(R9*1);MOVL	R8, R8;MOVQ	$327684, (SI)(R8*1);JMP	b9;b6:
MOVL	l1+12(FP), BX
MOVL	$889, CX;MOVL	$33742042, DI;MOVL	$888, SI;MOVL	$34105854, R8;MOVL	$2, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46657(SB);MOVQ 32(SP), AX;MOVQ	AX, 296(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	$901, CX;MOVL	$33742023, DI;MOVL	$900, SI;MOVL	$34105890, R8;MOVL	$4, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46657(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10
MOVL	l0+8(FP), R11
MOVL	R11, R12;MOVQ	$327684, (R10)(R12*1);MOVQ	296(SP), R12;MOVQ	AX, R13;ORQ	R12, AX;ADDL	$8, R11;CMPQ	R13, R12;SETEQ	R12B;MOVBLZX	R12B, R12;TESTQ	AX, AX;SETGE	R13B;MOVBLZX	R13B, R13;ANDL	R13, R12;MOVB	R12B, (R10)(R11*1);JMP	b9;b7:
MOVL	l0+8(FP), AX
LEAL	8(AX), BX;MOVQ	$0, (DX)(BX*1);MOVL	AX, AX;MOVQ	$327686, (DX)(AX*1);MOVQ	CX, DX;JMP	b9;b8:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
LEAL	8(DX), BX;MOVQ	$0, (CX)(BX*1);MOVL	DX, DX;MOVL	$4294901764, BX;MOVQ	BX, (CX)(DX*1);MOVQ	AX, DX;b9:;MOVL	212(SP), AX;MOVL	AX, 64(DX)
RET
ba:;JMP	ba;bb:;JMP	bb;bc:;JMP	bc;bd:;JMP	bd;be:;MOVL	AX, 196(SP);MOVQ	CX, AX;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);MOVL	84(SP), AX;INCL	AX;MOVL	196(SP), CX;bf:;MOVL	AX, 84(SP);MOVL	CX, 196(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18853(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), CX;CMPL	AX, CX;JLE	bn
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 120(SP);ADDL	$-16, CX;MOVL	CX, 192(SP);MOVL	CX, 64(AX)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $16;JNE	bm
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44925(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 116(SP);MOVL	192(SP), CX;MOVL	CX, 64(AX)
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $16;JNE	bl
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44925(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), BX;ADDL	$-24, BX;MOVL	BX, 92(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	84(SP), DX;SHLL	$4, DX;MOVL	116(SP), SI;ADDL	DX, SI;LEAL	(DX)(CX*1), DI;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn44943(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 112(SP);ADDL	$-32, CX;MOVL	CX, 64(AX);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	bk
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	112(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	bg;MOVL	$1, AX;JMP	be;bg:;LEAL	-16(SI), DI;MOVL	DI, 64(CX);ADDL	$-12, SI;MOVL	$5, (DX)(SI*1);MOVQ	CX, AX;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), BX;LEAL	-4(BX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);LEAL	-12(BX), CX;MOVL	CX, 276(SP);LEAL	-4(BX), SI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVL	$34105474, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	bj
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	bi
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;LEAL	-16(DX), SI;MOVBLZX	(SI)(CX*1), SI;MOVL	112(SP), DI;MOVL	DI, 64(AX);TESTL	SI, SI;JEQ	bh;MOVQ	AX, CX;MOVL	196(SP), AX;JMP	be;bh:
MOVL	l0+8(FP), DX
LEAL	8(DX), SI;MOVB	$0, (CX)(SI*1);MOVL	DX, DX;MOVQ	$327684, (CX)(DX*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), DX
JMP	b9;bi:
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVL	$33731877, CX;MOVL	$907, DI;MOVL	$34082241, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741060, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	bt;bj:;MOVL	276(SP), BX;MOVL	$33731877, CX;MOVL	$906, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741043, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	bs;bk:;MOVL	112(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 108(SP);MOVL	112(SP), BX;ADDL	$-20, BX;MOVL	BX, 188(SP)
MOVQ	m+0(FP), AX
MOVL	92(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	188(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	br;bl:;MOVL	120(SP), BX;ADDL	$-8, BX;MOVL	$33731877, CX;MOVL	$1036, DI;MOVL	$34067101, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	bq;bm:;MOVL	120(SP), BX;ADDL	$-8, BX;MOVL	$33731877, CX;MOVL	$1036, DI;MOVL	$34067101, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	bp;bn:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;BTL	$0, DX;JCC	bo
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVQ	$0, (CX)(SI*1);MOVL	BX, BX;MOVQ	$327686, (CX)(BX*1);MOVQ	AX, DX;JMP	b9;bo:
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVB	$1, (CX)(SI*1);MOVL	BX, BX;MOVQ	$327684, (CX)(BX*1);MOVQ	AX, DX;JMP	b9;bp:;JMP	bp;bq:;JMP	bq;br:;JMP	br;bs:;JMP	bs;bt:;JMP	bt;bu:;MOVL	AX, 204(SP);MOVQ	CX, AX;MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);MOVL	88(SP), AX;INCL	AX
MOVQ	m+0(FP), CX
MOVL	204(SP), DX;bv:;MOVL	AX, 88(SP);MOVL	DX, 204(SP);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44924(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	(SI)(DX*1), SI;MOVL	AX, DI;SUBL	(DX)(DI*1), SI;SARL	$4, SI;MOVL	88(SP), DI;CMPL	DI, SI;JGE	c3;MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44924(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;ADDL	$-24, CX;MOVL	CX, 208(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 144(SP)
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44924(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	88(SP), DX;SHLL	$4, DX;MOVL	144(SP), SI;ADDL	DX, SI;LEAL	(DX)(CX*1), DI;MOVL	208(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn44943(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JLE	c1
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 140(SP);ADDL	$-32, CX;MOVL	CX, 64(AX);MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	c0
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	140(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	bw;MOVL	$1, AX;JMP	bu;bw:;LEAL	-16(SI), DI;MOVL	DI, 64(CX);ADDL	$-12, SI;MOVL	$5, (DX)(SI*1);MOVQ	CX, AX;MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), BX;LEAL	-4(BX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);LEAL	-12(BX), CX;MOVL	CX, 276(SP);LEAL	-4(BX), SI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVL	$34105474, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	bz
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	by
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;LEAL	-16(DX), SI;MOVBLZX	(SI)(CX*1), SI;MOVL	140(SP), DI;MOVL	DI, 64(AX);TESTL	SI, SI;JEQ	bx;MOVQ	AX, CX;MOVL	204(SP), AX;JMP	bu;bx:
MOVL	l0+8(FP), SI
LEAL	8(SI), DI;MOVB	$0, (CX)(DI*1);MOVL	SI, SI;MOVQ	$327684, (CX)(SI*1);JMP	c2;by:
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVL	$33731877, CX;MOVL	$907, DI;MOVL	$34082241, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741060, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	c7;bz:;MOVL	276(SP), BX;MOVL	$33731877, CX;MOVL	$906, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741043, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	c6;c0:;MOVL	140(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 136(SP);MOVL	140(SP), BX;ADDL	$-20, BX;MOVL	BX, 200(SP)
MOVQ	m+0(FP), AX
MOVL	208(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVL	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	c5;c1:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
LEAL	8(DX), SI;MOVQ	$0, (CX)(SI*1);MOVL	DX, DX;MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1);c2:;MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), DX
JMP	b9;c3:;MOVL	204(SP), AX;BTL	$0, AX;JCC	c4
MOVL	l0+8(FP), AX
LEAL	8(AX), BX;MOVQ	$0, (DX)(BX*1);MOVL	AX, AX;MOVQ	$327686, (DX)(AX*1);MOVQ	CX, DX;JMP	b9;c4:
MOVL	l0+8(FP), AX
LEAL	8(AX), BX;MOVB	$1, (DX)(BX*1);MOVL	AX, AX;MOVQ	$327684, (DX)(AX*1);MOVQ	CX, DX;JMP	b9;c5:;JMP	c5;c6:;JMP	c6;c7:;JMP	c7;c8:;JMP	c8;c9:;JMP	c9;ca:;JMP	ca;cb:;JMP	cb;cc:;JMP	cc;cd:;JMP	cd;ce:;JMP	ce;cf:;JMP	cf;cg:;JMP	cg;ch:;JMP	ch

TEXT ·Fn45372(SB), $392-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-256(BX), DX;MOVL	DX, 64(AX);LEAL	-48(BX), DX;MOVL	DX, 340(SP);LEAL	-32(BX), DI;MOVL	DI, 336(SP);LEAL	-33(BX), R9;LEAL	-34(BX), R8;MOVL	DX, BX;MOVL	SI, CX;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45373(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), R9;LEAL	-56(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-64(R9), R11;MOVQ	$0, (DX)(R11*1);LEAL	-53(R9), R12;LEAQ	(R12)(DX*1), R13;MOVBQSX	(R13), R13;MOVL	(R10)(DX*1), R15;TESTL	R13, R13;JGE	a0;MOVL	R15, SI;ANDL	$2147483647, R15;LEAL	-1(R15), R8;JMP	a1;a0:;MOVL	R15, SI;MOVL	$10, R8;a1:;MOVL	R10, 332(SP);MOVL	R11, 328(SP);MOVL	R12, 324(SP);LEAL	-60(R9), R15;MOVL	R15, 320(SP);MOVL	(R15)(DX*1), CX;TESTL	R13, R13;MOVL	R13, BX;CMOVLLT	CX, R13;MOVL	R8, CX;SUBL	R13, R8;LEAL	-64(R9), DI;MOVL	DI, 160(SP);CMPL	R8, $10;JCS	a2;MOVL	DI, R8;MOVL	(R8)(DX*1), R8;LEAL	10(R13), CX;TESTL	SI, SI;CMOVLLT	R8, DI;JMP	a8;a2:;LEAL	10(R13), DX;CMPL	DX, $2147483639;JCC	ac;MOVL	R13, 140(SP);MOVL	DX, 268(SP);MOVL	BX, 316(SP);LEAL	(CX)(CX*1), SI;CMPL	DX, SI;CMOVLHI	DX, SI;CMPL	CX, $1073741811;JLS	a3;MOVL	$2147483640, CX;JMP	a4;a3:;ANDL	$2147483640, SI;LEAL	8(SI), CX;a4:;MOVL	CX, 236(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 232(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	160(SP), SI;MOVL	SI, DI;MOVQ	DI, 344(SP);MOVL	(DI)(DX*1), BX;MOVL	140(SP), R8;TESTL	R8, R8;JNE	a5;MOVL	316(SP), R9;TESTL	R9, R9;JMP	a6;a5:;MOVQ	DX, 352(SP);MOVL	BX, 224(SP);MOVL	316(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	316(SP), DX;TESTL	DX, DX;MOVL	232(SP), AX
MOVQ	m+0(FP), CX
MOVQ	352(SP), DX;MOVL	224(SP), BX;MOVL	160(SP), SI;MOVQ	344(SP), DI;MOVL	140(SP), R8;a6:;JGE	a7;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), AX
MOVQ	m+0(FP), CX
MOVL	160(SP), SI;MOVQ	344(SP), DI;MOVL	140(SP), R8;a7:;MOVL	AX, (DX)(DI*1);MOVL	320(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	236(SP), R10;ORL	$-2147483648, R10;MOVL	332(SP), R11;MOVL	R10, (DX)(R11*1);MOVQ	CX, AX;MOVL	R8, R13;MOVL	232(SP), DI;MOVL	268(SP), CX;a8:;MOVL	DI, 228(SP);MOVQ	DX, 352(SP);MOVL	CX, 264(SP);LEAL	(R13)(DI*1), BX;XORL	CX, CX;MOVL	$10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	324(SP), DX;MOVQ	352(SP), SI;LEAQ	(SI)(DX*1), R8;MOVBQSX	(R8), R9;TESTL	R9, R9;JGE	a9;MOVL	320(SP), R12;MOVL	264(SP), R13;MOVL	R13, (SI)(R12*1);JMP	aa;a9:;MOVL	264(SP), R12;MOVL	R12, R13;ANDL	$127, R12;MOVB	R12B, (SI)(DX*1);MOVL	320(SP), R12;aa:;MOVL	228(SP), R15;ADDL	R15, R13;MOVL	R13, R13;MOVB	$0, (SI)(R13*1);MOVBQSX	(R8), R13;MOVL	328(SP), R15;MOVL	(SI)(R15*1), AX;TESTL	R13, R13;JLT	ab;MOVL	160(SP), AX;ab:;MOVL	168(SP), CX;LEAL	-68(CX), R13;MOVL	R13, 312(SP);MOVL	AX, (SI)(R13*1);LEAL	-244(CX), BX;MOVL	BX, 308(SP);LEAL	-240(CX), DI;MOVL	DI, 316(SP);MOVL	DI, (SI)(BX*1);LEAL	-248(CX), R8;MOVL	R8, 304(SP);MOVL	$0, (SI)(R8*1);LEAL	-249(CX), R9;MOVL	R9, 300(SP);MOVB	$1, (SI)(R9*1);LEAL	-250(CX), R10;MOVB	$69, (SI)(R10*1)
MOVL	l1+12(FP), R10
MOVL	l2+16(FP), R11
XORL	R10, R10;MOVL	R10, 208(SP)
MOVL	l1+12(FP), R10
JMP	af;ac:;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);ad:;XCHGL	AX, AX;JMP	ad;ae:;MOVL	CX, 280(SP);MOVQ	(DI), CX;MOVQ	DX, AX;MOVQ	DI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	168(SP), CX;MOVL	324(SP), DX;MOVL	308(SP), BX;MOVL	316(SP), DI;MOVL	304(SP), R8;MOVL	300(SP), R9;MOVL	320(SP), R12;MOVL	312(SP), R13;MOVL	328(SP), R15;MOVL	296(SP), R10;MOVL	152(SP), R11;MOVL	136(SP), AX;MOVL	280(SP), CX;MOVL	CX, 208(SP);MOVL	168(SP), CX;af:;MOVL	AX, 136(SP);MOVL	R11, 152(SP);TESTL	R10, R10;JNE	ag;XORL	R10, R10;MOVL	$1, R10;MOVL	R10, 124(SP);XORL	R10, R10;JMP	ak;ag:;LEAL	12(R10), R8;MOVL	(SI)(R8*1), R8;LEAL	16(R10), BX;MOVL	(SI)(BX*1), BX;CMPL	BX, R8;JEQ	ah;MOVL	308(SP), BX;MOVL	304(SP), R8;XORL	BX, BX;MOVL	BX, 124(SP);MOVL	308(SP), BX;JMP	ak;ah:;MOVL	R10, R8;MOVL	(SI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), R8
MOVQ	48(R8), BX;CMPQ	BX, SI;JLS	dc;MOVQ	40(R8), BX;SHLQ	$4, SI;MOVQ	(SI)(BX*1), R9;MOVQ	8(SI)(BX*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	db;MOVL	R10, 144(SP);MOVQ	(SI), CX;MOVQ	R8, AX;MOVL	R10, BX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64;CMPL	AX, $-1;JNE	ai;MOVL	$0, AX;JMP	aj;ai:;MOVL	144(SP), AX;aj:;SETEQ	R12B
MOVQ	m+0(FP), R13
MOVQ	32(R13), SI;MOVBLZX	R12B, R12;MOVL	168(SP), CX;MOVL	324(SP), DX;MOVL	308(SP), BX;MOVL	316(SP), DI;MOVL	304(SP), R8;MOVL	300(SP), R9;MOVL	152(SP), R11;MOVL	312(SP), R13;MOVL	328(SP), R15;MOVL	AX, R10;MOVL	R12, 124(SP);MOVL	136(SP), AX;MOVL	320(SP), R12;ak:;MOVL	R10, 296(SP);TESTL	R11, R11;JNE	al;MOVL	R15, R11;MOVL	124(SP), R15;TESTL	R15, R15;JNE	by;XORL	R15, R15;JMP	ap;al:;LEAL	12(R11), R8;MOVL	(SI)(R8*1), R8;LEAL	16(R11), BX;MOVL	(SI)(BX*1), BX;CMPL	BX, R8;JEQ	am;MOVL	124(SP), R15;TESTL	R15, R15;JEQ	bz;MOVL	308(SP), BX;MOVL	304(SP), R8;MOVL	328(SP), R11;MOVL	152(SP), R15;JMP	ap;am:;MOVL	R11, R8;MOVL	(SI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), R8
MOVQ	48(R8), BX;CMPQ	BX, SI;JLS	da;MOVQ	40(R8), BX;SHLQ	$4, SI;MOVQ	(SI)(BX*1), R9;MOVQ	8(SI)(BX*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	d9;MOVQ	(SI), CX;MOVQ	R8, AX;MOVL	R11, BX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64;CMPL	AX, $-1;JNE	an;MOVL	$0, AX;JMP	ao;an:;MOVL	152(SP), AX;ao:;SETEQ	R12B;MOVBLZX	R12B, R12
MOVQ	m+0(FP), R13
MOVQ	32(R13), R15;MOVL	124(SP), R13;CMPL	R13, R12;JEQ	c5;MOVL	168(SP), CX;MOVL	324(SP), DX;MOVL	308(SP), BX;MOVL	316(SP), DI;MOVL	304(SP), R8;MOVL	300(SP), R9;MOVL	296(SP), R10;MOVL	328(SP), R11;MOVL	320(SP), R12;MOVL	312(SP), R13;MOVQ	R15, SI;MOVL	AX, R15;MOVL	136(SP), AX;ap:;MOVL	R15, 152(SP);MOVL	(SI)(R12*1), R8;LEAQ	(SI)(DX*1), BX;MOVBQSX	(BX), BX;MOVL	BX, 292(SP);MOVL	(SI)(R13*1), R9;TESTL	BX, BX;CMOVLLT	R8, BX;LEAL	(BX)(AX*1), R8;CMPL	R9, R8;JNE	bk;MOVL	BX, 156(SP);TESTL	BX, BX;JLE	b1;MOVL	332(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R15, AX;MOVL	292(SP), R15;TESTL	R15, R15;JGE	aq;MOVL	R9, 220(SP);ANDL	$2147483647, R9;DECL	R9;MOVL	R9, 260(SP);MOVL	220(SP), R9;JMP	ar;aq:;MOVL	AX, 276(SP);MOVL	$10, AX;MOVL	AX, 260(SP);MOVL	276(SP), AX;ar:;MOVL	260(SP), R10;SUBL	BX, R10;CMPL	BX, R10;JHI	as;MOVL	160(SP), R10;MOVL	R10, R15;MOVL	(SI)(R15*1), R15;LEAL	(BX)(BX*1), AX;TESTL	R9, R9;CMOVLLT	R15, R10;JMP	ay;as:;LEAL	(BX)(BX*1), SI;CMPL	SI, $2147483639;JCC	c0;MOVL	SI, 256(SP);MOVL	260(SP), R9;LEAL	(R9)(R9*1), R10;CMPL	R10, SI;CMOVLCS	SI, R10;CMPL	R9, $1073741811;JLS	at;MOVL	$2147483640, R9;JMP	au;at:;ANDL	$2147483640, R10;LEAL	8(R10), R9;au:;MOVL	R9, 204(SP)
MOVQ	m+0(FP), AX
MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	160(SP), SI;MOVL	SI, DI;MOVQ	DI, 344(SP);MOVL	(DI)(DX*1), BX;MOVL	156(SP), R8;TESTL	R8, R8;JNE	av;MOVL	292(SP), R9;TESTL	R9, R9;JMP	aw;av:;MOVQ	DX, 376(SP);MOVL	BX, 216(SP);MOVL	292(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	292(SP), DX;TESTL	DX, DX;MOVL	200(SP), AX
MOVQ	m+0(FP), CX
MOVQ	376(SP), DX;MOVL	216(SP), BX;MOVL	160(SP), SI;MOVQ	344(SP), DI;MOVL	156(SP), R8;aw:;JGE	ax;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), AX
MOVQ	m+0(FP), CX
MOVL	160(SP), SI;MOVQ	344(SP), DI;MOVL	156(SP), R8;ax:;MOVL	AX, (DX)(DI*1);MOVL	320(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	204(SP), R10;ORL	$-2147483648, R10;MOVL	332(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	R8, BX;MOVQ	DX, SI;MOVL	AX, R10;MOVL	256(SP), AX;MOVL	324(SP), DX;ay:;MOVL	R10, 196(SP);MOVL	AX, 252(SP);MOVQ	SI, 352(SP);ADDQ	SI, DX;MOVQ	DX, 368(SP);LEAL	(BX)(R10*1), DX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	BX, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	368(SP), DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	az;MOVL	320(SP), R12;MOVL	252(SP), R13;MOVQ	352(SP), R15;MOVL	R13, (R15)(R12*1);JMP	b0;az:;MOVL	252(SP), R12;MOVL	R12, R13;ANDL	$127, R12;MOVL	324(SP), R15;MOVL	R13, AX;MOVQ	352(SP), R13;MOVB	R12B, (R13)(R15*1);MOVL	320(SP), R12;MOVL	AX, R13;MOVQ	352(SP), R15;b0:;MOVL	R12, AX;MOVL	196(SP), R12;ADDL	R13, R12;MOVL	R12, R12;MOVB	$0, (R15)(R12*1);MOVL	168(SP), CX;MOVL	324(SP), DX;MOVL	156(SP), BX;MOVL	316(SP), DI;MOVL	152(SP), R8;MOVL	296(SP), R10;MOVL	328(SP), R11;MOVL	AX, R12;MOVL	312(SP), R13;MOVQ	R15, SI;JMP	b4;b1:;LEAL	(BX)(BX*1), AX;MOVL	R15, R8;MOVL	292(SP), R15;TESTL	R15, R15;JGE	b2;MOVL	AX, (SI)(R12*1);MOVL	(SI)(R11*1), R15;JMP	b3;b2:;ANDL	$126, AX;MOVB	AL, (SI)(DX*1);MOVL	160(SP), R15;b3:;LEAL	(R15)(BX*2), R15;MOVL	R15, R15;MOVB	$0, (SI)(R15*1);b4:;MOVL	332(SP), R15;MOVL	(SI)(R15*1), AX;MOVL	AX, R9;ANDL	$2147483647, AX;DECL	AX;LEAQ	(SI)(DX*1), R8;MOVBQSX	(R8), R8;MOVL	R8, 292(SP);MOVL	(SI)(R12*1), R15;TESTL	R8, R8;MOVL	$10, R13;CMOVLLT	AX, R13;CMOVLLT	R15, R8;CMPL	R8, R13;JCC	bf;SUBL	R8, R13;TESTL	R13, R13;JEQ	bi;MOVL	292(SP), R15;TESTL	R15, R15;JLT	b5;MOVL	$10, AX;b5:;MOVL	AX, 248(SP);SUBL	R8, AX;CMPL	AX, R13;JCS	b6;MOVL	160(SP), R15;MOVL	R15, AX;MOVL	(SI)(AX*1), AX;LEAL	(R13)(R8*1), DI;TESTL	R9, R9;CMOVLLT	AX, R15;JMP	bc;b6:;LEAL	(R13)(R8*1), SI;CMPL	SI, $2147483639;JCC	c1;MOVL	R8, 192(SP);MOVL	R13, 128(SP);MOVL	SI, 244(SP);MOVL	248(SP), R9;LEAL	(R9)(R9*1), AX;CMPL	AX, SI;CMOVLCS	SI, AX;CMPL	R9, $1073741811;JLS	b7;MOVL	$2147483640, R9;JMP	b8;b7:;ANDL	$2147483640, AX;LEAL	8(AX), R9;b8:;MOVL	R9, 188(SP)
MOVQ	m+0(FP), AX
MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	160(SP), SI;MOVL	SI, DI;MOVQ	DI, 344(SP);MOVL	(DI)(DX*1), BX;MOVL	192(SP), R8;TESTL	R8, R8;JNE	b9;MOVL	292(SP), R9;TESTL	R9, R9;JMP	ba;b9:;MOVQ	DX, 360(SP);MOVL	BX, 212(SP);MOVL	292(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	292(SP), DX;TESTL	DX, DX;MOVL	184(SP), AX
MOVQ	m+0(FP), CX
MOVQ	360(SP), DX;MOVL	212(SP), BX;MOVL	160(SP), SI;MOVQ	344(SP), DI;MOVL	192(SP), R8;ba:;JGE	bb;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), AX
MOVQ	m+0(FP), CX
MOVL	160(SP), SI;MOVQ	344(SP), DI;MOVL	192(SP), R8;bb:;MOVL	AX, (DX)(DI*1);MOVL	320(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	188(SP), R10;ORL	$-2147483648, R10;MOVL	332(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	128(SP), R13;MOVQ	DX, SI;MOVL	AX, R15;MOVL	244(SP), DI;MOVL	324(SP), DX;bc:;MOVL	R15, 180(SP);MOVL	DI, 240(SP);MOVQ	SI, 352(SP);ADDQ	SI, DX;MOVQ	DX, 368(SP);LEAL	(R8)(R15*1), BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	368(SP), DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	bd;MOVL	320(SP), R12;MOVL	240(SP), R13;MOVQ	352(SP), R15;MOVL	R13, (R15)(R12*1);JMP	be;bd:;MOVL	240(SP), R12;MOVL	R12, R13;ANDL	$127, R12;MOVL	324(SP), R15;MOVL	R13, AX;MOVQ	352(SP), R13;MOVB	R12B, (R13)(R15*1);MOVL	320(SP), R12;MOVL	AX, R13;MOVQ	352(SP), R15;be:;MOVL	R12, AX;MOVL	180(SP), R12;ADDL	R13, R12;MOVL	R12, R12;MOVB	$0, (R15)(R12*1);MOVL	168(SP), CX;MOVL	324(SP), DX;MOVL	156(SP), BX;MOVL	316(SP), DI;MOVL	296(SP), R10;MOVL	328(SP), R11;MOVL	AX, R12;MOVQ	R15, SI;JMP	bi;bf:;MOVL	292(SP), R15;TESTL	R15, R15;JGE	bg;MOVL	AX, (SI)(R12*1);MOVL	(SI)(R11*1), R15;JMP	bh;bg:;MOVB	$10, (SI)(DX*1);MOVL	160(SP), R15;bh:;ADDL	R15, R13;MOVL	R13, R13;MOVB	$0, (SI)(R13*1);bi:;LEAQ	(SI)(DX*1), R13;MOVBQSX	(R13), R13;MOVL	(SI)(R11*1), R15;TESTL	R13, R13;JLT	bj;MOVL	160(SP), R15;bj:;LEAL	(R15)(BX*1), R13;MOVL	R12, AX;MOVL	312(SP), R12;MOVL	R13, (SI)(R12*1);MOVL	AX, R12;MOVL	312(SP), R13;MOVL	R15, AX;MOVL	152(SP), R15;bk:;MOVL	AX, 136(SP);LEAL	12(R10), BX;MOVL	BX, 288(SP);MOVL	(SI)(BX*1), R8;LEAL	16(R10), R9;MOVL	R9, 284(SP);MOVL	(SI)(R9*1), R11;CMPL	R11, R8;JNE	bl;MOVL	R10, R8;MOVL	(SI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), R8
MOVQ	48(R8), R11;CMPQ	R11, SI;JLS	d6;MOVQ	40(R8), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), DX;MOVQ	8(SI)(R11*1), SI;MOVQ	Ty0(SB), R11;CMPQ	DX, R11;JNE	d5;MOVQ	(SI), CX;MOVQ	R8, AX;MOVL	R10, BX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	168(SP), CX;MOVL	316(SP), DI;MOVL	AX, R8;MOVL	136(SP), AX;JMP	bm;bl:;MOVL	R8, R8;MOVBLZX	(SI)(R8*1), R8;bm:;LEAL	-33(CX), DX;ADDQ	SI, DX;MOVBQSX	(DX), R9;LEAL	-34(CX), DX;ADDQ	SI, DX;MOVBQSX	(DX), R10;LEAL	-249(CX), DX;LEAL	-250(CX), R12;LEAL	-68(CX), R13;LEAL	-244(CX), R15;ADDL	$-248, CX;MOVBQSX	R8B, BX;MOVL	DI, 64(SP);MOVL	R15, 68(SP);MOVL	CX, 72(SP);MOVL	336(SP), R15;MOVL	R15, 76(SP);MOVL	DX, CX;MOVL	R12, DI;MOVL	AX, SI;MOVL	R13, R8;MOVL	340(SP), R11
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 64(SP), R12;MOVL R12, 40(SP);MOVL 68(SP), R12;MOVL R12, 44(SP);MOVL 72(SP), R12;MOVL R12, 48(SP);MOVL 76(SP), R12;MOVL R12, 52(SP);CALL Fn45374(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;TESTL	AX, AX;JNE	c4;MOVL	208(SP), R13;TESTL	R13, R13;JEQ	bn;MOVL	312(SP), AX;MOVL	136(SP), R13;MOVL	$1, CX;JMP	bw;bn:;MOVL	312(SP), R13;MOVL	(R13)(R12*1), R15;MOVL	R13, AX;MOVL	136(SP), R13;SUBL	R13, R15;TESTL	R15, R15;JGT	bo;XORL	CX, CX;JMP	bw;bo:;MOVL	R13, CX;MOVBLZX	(CX)(R12*1), CX;CMPL	CX, $43;JEQ	bp;CMPL	CX, $45;JNE	bu;bp:;CMPL	R15, $1;JNE	bq;XORL	CX, CX;JMP	bw;bq:;CMPL	CX, $43;JEQ	br;CMPL	CX, $45;JNE	bt;br:;LEAL	1(R13), R15;MOVBLZX	(R15)(R12*1), R15;CMPL	R15, $46;JNE	bs;MOVL	$1, CX;JMP	bw;bs:;ADDL	$-48, R15;MOVBLZX	R15B, R15;CMPL	R15, $9;JHI	c2;MOVL	$1, CX;JMP	bw;bt:;XORL	CX, CX;JMP	bw;bu:;CMPL	CX, $46;JNE	bv;MOVL	$1, CX;JMP	bw;bv:;LEAL	-48(CX), R15;MOVBLZX	R15B, R15;CMPL	R15, $10;JCC	c3;MOVL	$1, CX;bw:;MOVL	288(SP), R15;MOVL	(R12)(R15*1), BX;MOVL	284(SP), R13;MOVL	(R12)(R13*1), R13;CMPL	R13, BX;JEQ	bx;INCL	BX;MOVL	BX, (R12)(R15*1);MOVL	324(SP), DX;MOVL	308(SP), BX;MOVL	316(SP), DI;MOVL	304(SP), R8;MOVL	300(SP), R9;MOVL	AX, R13;MOVL	328(SP), R15;MOVL	296(SP), R10;MOVL	152(SP), R11;MOVQ	R12, SI;MOVL	136(SP), AX;MOVL	CX, 208(SP);MOVL	168(SP), CX;MOVL	320(SP), R12;JMP	af;bx:;MOVL	296(SP), BX;MOVL	BX, DI;MOVL	(DI)(R12*1), DI;ADDL	$40, DI;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(DX), R8;CMPQ	R8, DI;JLS	d4;MOVQ	40(DX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DI;MOVQ	Ty0(SB), R8;CMPQ	R9, R8;JEQ	ae;JMP	d3;by:;XORL	R12, R12;JMP	c6;bz:;MOVL	308(SP), BX;MOVL	304(SP), R8;MOVL	328(SP), R11;MOVL	152(SP), R12;JMP	c6;c0:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);JMP	d8;c1:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);JMP	d7;c2:;MOVL	168(SP), CX;MOVL	324(SP), DX;MOVL	308(SP), BX;MOVL	316(SP), DI;MOVL	304(SP), R8;MOVL	300(SP), R9;MOVL	296(SP), R10;MOVL	328(SP), R11;MOVL	AX, R13;MOVQ	R12, SI;MOVL	136(SP), AX;MOVL	152(SP), R12;JMP	c6;c3:;MOVL	168(SP), CX;MOVL	324(SP), DX;MOVL	308(SP), BX;MOVL	316(SP), DI;MOVL	304(SP), R8;MOVL	300(SP), R9;MOVL	296(SP), R10;MOVL	328(SP), R11;MOVL	AX, R13;MOVQ	R12, SI;MOVL	136(SP), AX;MOVL	152(SP), R12;JMP	c6;c4:;MOVL	168(SP), CX;MOVL	324(SP), DX;MOVL	308(SP), BX;MOVL	316(SP), DI;MOVL	304(SP), R8;MOVL	300(SP), R9;MOVL	296(SP), R10;MOVL	328(SP), R11;MOVL	312(SP), R13;MOVQ	R12, SI;MOVL	136(SP), AX;MOVL	152(SP), R12;JMP	c6;c5:;MOVL	168(SP), CX;MOVL	324(SP), DX;MOVL	308(SP), BX;MOVL	316(SP), DI;MOVL	304(SP), R8;MOVL	300(SP), R9;MOVL	296(SP), R10;MOVL	328(SP), R11;MOVL	312(SP), R13;MOVQ	R15, SI;MOVL	AX, R12;MOVL	136(SP), AX;c6:;MOVL	R12, 148(SP);LEAL	-44(CX), R15;MOVL	(SI)(R15*1), R11;LEAL	-37(CX), DX;LEAQ	(SI)(DX*1), R12;MOVBQSX	(R12), R12;TESTL	R12, R12;CMOVLLT	R11, R12;TESTL	R12, R12;JEQ	c7;MOVBLZX	(SI)(R9*1), R9;BTL	$0, R9;JCC	c7;MOVL	(SI)(BX*1), R9;MOVL	R9, R11;SUBL	CX, R9;ADDL	$240, R9;CMPL	R9, $159;JGT	c7;MOVL	(SI)(R8*1), R8;MOVL	R11, R9;MOVL	R8, (SI)(R9*1);LEAL	4(R11), R8;MOVL	R8, (SI)(BX*1);c7:;MOVL	DX, 332(SP);MOVL	(SI)(R13*1), R8;CMPL	AX, R8;JNE	c8
MOVL	l4+24(FP), R8
MOVL	R8, R9;MOVL	$4, (SI)(R9*1);XORPS	X0, X0;JMP	ce;c8:;MOVL	R15, 320(SP);MOVL	R8, 176(SP);MOVQ	·_consts+16(SB), R9;MOVL	(SI)(R9*1), R11;MOVL	R11, 164(SP);MOVL	$0, (SI)(R9*1);MOVQ	·_consts+80(SB), R9;MOVBLZX	(SI)(R9*1), SI;TESTL	SI, SI;JNE	c9;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn45778(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+80(SB), BX;MOVB	$1, (DX)(BX*1);MOVQ	·_consts+88(SB), BX;MOVL	AX, (DX)(BX*1);MOVL	132(SP), AX;MOVL	168(SP), CX;c9:;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45848(SB);MOVSS 16(SP), X0
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+16(SB), SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JEQ	cb;MOVL	168(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	176(SP), R9;CMPL	R8, R9;JNE	ca;CMPL	DI, $68;JEQ	cd;MOVL	SI, CX;MOVL	308(SP), BX;MOVL	316(SP), DI
MOVL	l4+24(FP), R8
MOVL	296(SP), R10;MOVL	320(SP), R15;MOVQ	DX, SI;MOVL	332(SP), DX;JMP	ce;ca:;XORPS	X0, X0;JMP	cd;cb:;MOVL	164(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	168(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	176(SP), R8;CMPL	DI, R8;JNE	cc;MOVL	SI, CX;MOVL	308(SP), BX;MOVL	316(SP), DI
MOVL	l4+24(FP), R8
MOVL	296(SP), R10;MOVL	320(SP), R15;MOVQ	DX, SI;MOVL	332(SP), DX;JMP	ce;cc:;XORPS	X0, X0;cd:
MOVL	l4+24(FP), DI
MOVL	DI, R8;MOVL	$4, (DX)(R8*1);MOVL	SI, CX;MOVL	308(SP), BX;MOVL	316(SP), DI
MOVL	l4+24(FP), R8
MOVL	296(SP), R10;MOVL	320(SP), R15;MOVQ	DX, SI;MOVL	332(SP), DX;ce:
MOVL	l5+28(FP), R9
MOVL	R9, R9;MOVSS	X0, (SI)(R9*1);MOVL	(SI)(BX*1), R9;MOVL	R9, R11;SUBL	CX, R9;ADDL	$240, R9;CMPL	R9, $5;JLT	cf;MOVL	(SI)(R15*1), R9;LEAQ	(SI)(DX*1), R12;MOVBQSX	(R12), R12;TESTL	R12, R12;MOVL	R12, R13;CMOVLLT	R9, R12;TESTL	R12, R12;JEQ	cf;LEAL	-4(R11), R9;CMPL	R11, DI;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R9, DI;SETLS	R12B;MOVBLZX	R12B, R12;ORL	R12, R11;TESTL	R11, R11;JNE	cu;MOVL	DI, AX;MOVL	R9, BX;JMP	d2;cf:;TESTL	R10, R10;JNE	cg;MOVL	$1, DI;XORL	R10, R10;JMP	ci;cg:;LEAL	12(R10), DI;MOVL	(SI)(DI*1), DI;LEAL	16(R10), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, DI;JEQ	ch;XORL	DI, DI;JMP	ci;ch:;MOVL	R10, DI;MOVL	(SI)(DI*1), DI;ADDL	$36, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), AX
MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ct;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R9;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	cs;MOVQ	(SI), CX;MOVL	R10, BX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $-1;SETEQ	DIB;MOVL	296(SP), R10;MOVL	$0, R8;CMOVLEQ	R8, R10;MOVBLZX	DIB, DI;MOVL	168(SP), CX;MOVL	332(SP), DX
MOVL	l4+24(FP), R8
ci:;MOVL	R10, 172(SP);MOVL	148(SP), BX;TESTL	BX, BX;JNE	cj;TESTL	DI, DI;JNE	cm;JMP	cn;cj:;LEAL	12(BX), R9;MOVL	(SI)(R9*1), R9;LEAL	16(BX), R11;MOVL	(SI)(R11*1), R11;CMPL	R11, R9;JEQ	ck;TESTL	DI, DI;JEQ	cm;JMP	cn;ck:;MOVL	BX, R9;MOVL	(SI)(R9*1), R9;ADDL	$36, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), AX
MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	cr;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), R11;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty0(SB), R9;CMPQ	R11, R9;JNE	cq;MOVL	DI, 272(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $-1;SETEQ	DIB;MOVBLZX	DIB, DI;MOVL	272(SP), R8;XORL	DI, R8;TESTL	R8, R8;JEQ	cl;MOVL	168(SP), CX;MOVL	332(SP), DX;MOVL	172(SP), R10;JMP	cn;cl:;MOVL	168(SP), CX;MOVL	332(SP), DX
MOVL	l4+24(FP), R8
MOVL	172(SP), R10;cm:;MOVL	R8, DI;ORL	$2, (SI)(DI*1);cn:;MOVL	324(SP), DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;JGE	co;MOVL	328(SP), CX;MOVL	(SI)(CX*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	168(SP), CX;MOVL	332(SP), DX;MOVL	172(SP), R10;co:;ADDQ	SI, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	cp;ADDL	$-48, CX;MOVL	(SI)(CX*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	168(SP), CX;MOVL	172(SP), R10;cp:
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	R10, AX
MOVL AX, r0+32(FP)
RET
cq:;MOVQ	R11, AX;MOVQ	R9, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);cr:;CALL	Tbnd(SB);cs:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ct:;CALL	Tbnd(SB);cu:;LEAL	-48(CX), R11;MOVBQSX	R13B, R12;MOVL	(SI)(R11*1), R11;TESTL	R12, R12;JGE	cv;CMPL	R9, DI;JMP	cw;cv:;CMPL	R9, DI;MOVL	340(SP), R11;cw:;JLS	cx;MOVL	(SI)(R15*1), R15;MOVBLZX	R13B, R13;TESTL	R12, R12;CMOVLLT	R15, R13;MOVL	R11, AX;JMP	cz;cx:;MOVL	R11, DI;MOVBLZX	(DI)(SI*1), DI;LEAL	-1(DI), R11;MOVBLZX	R11B, R11;CMPL	R11, $125;JHI	cf;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;DECL	R9;CMPL	DI, R9;JHI	cf;cy:;MOVL	R8, DI;MOVL	$4, (SI)(DI*1);JMP	cf;cz:;MOVL	R11, R12;MOVBLZX	(R12)(SI*1), R12;LEAL	-1(R12), R15;MOVBLZX	R15B, R15;CMPL	R15, $125;JHI	d0;MOVL	DI, R15;MOVL	(SI)(R15*1), R15;CMPL	R15, R12;JNE	cy;d0:;LEAL	(AX)(R13*1), R12;SUBL	R11, R12;ADDL	$4, DI;CMPL	R12, $1;SETGT	R12B;MOVBLZX	R12B, R12;ADDL	R12, R11;CMPL	DI, R9;JCS	cz;JMP	cx;d1:;MOVL	R8, R9
MOVL	l4+24(FP), R8
d2:;MOVL	DI, R11;MOVL	(R11)(SI*1), R12;MOVL	R9, R13;MOVL	(R13)(SI*1), R8;MOVL	R8, (SI)(R11*1);MOVL	R12, (SI)(R13*1);ADDL	$4, DI;LEAL	-4(R9), R8;CMPL	R8, DI;JHI	d1;MOVBLZX	(SI)(DX*1), R13;MOVL	AX, DI
MOVL	l4+24(FP), R8
MOVL	BX, R9;JMP	cu;d3:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);d4:;CALL	Tbnd(SB);d5:;MOVQ	DX, AX;MOVQ	R11, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);d6:;CALL	Tbnd(SB);d7:;XCHGL	AX, AX;JMP	d7;d8:;JMP	d8;d9:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);da:;CALL	Tbnd(SB);db:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);dc:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45375(SB), $392-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-256(BX), DX;MOVL	DX, 64(AX);LEAL	-48(BX), DX;MOVL	DX, 340(SP);LEAL	-32(BX), DI;MOVL	DI, 336(SP);LEAL	-33(BX), R9;LEAL	-34(BX), R8;MOVL	DX, BX;MOVL	SI, CX;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45373(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), R9;LEAL	-56(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-64(R9), R11;MOVQ	$0, (DX)(R11*1);LEAL	-53(R9), R12;LEAQ	(R12)(DX*1), R13;MOVBQSX	(R13), R13;MOVL	(R10)(DX*1), R15;TESTL	R13, R13;JGE	a0;MOVL	R15, SI;ANDL	$2147483647, R15;LEAL	-1(R15), R8;JMP	a1;a0:;MOVL	R15, SI;MOVL	$10, R8;a1:;MOVL	R10, 332(SP);MOVL	R11, 328(SP);MOVL	R12, 324(SP);LEAL	-60(R9), R15;MOVL	R15, 320(SP);MOVL	(R15)(DX*1), CX;TESTL	R13, R13;MOVL	R13, BX;CMOVLLT	CX, R13;MOVL	R8, CX;SUBL	R13, R8;LEAL	-64(R9), DI;MOVL	DI, 160(SP);CMPL	R8, $10;JCS	a2;MOVL	DI, R8;MOVL	(R8)(DX*1), R8;LEAL	10(R13), CX;TESTL	SI, SI;CMOVLLT	R8, DI;JMP	a8;a2:;LEAL	10(R13), DX;CMPL	DX, $2147483639;JCC	ac;MOVL	R13, 140(SP);MOVL	DX, 268(SP);MOVL	BX, 316(SP);LEAL	(CX)(CX*1), SI;CMPL	DX, SI;CMOVLHI	DX, SI;CMPL	CX, $1073741811;JLS	a3;MOVL	$2147483640, CX;JMP	a4;a3:;ANDL	$2147483640, SI;LEAL	8(SI), CX;a4:;MOVL	CX, 236(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 232(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	160(SP), SI;MOVL	SI, DI;MOVQ	DI, 344(SP);MOVL	(DI)(DX*1), BX;MOVL	140(SP), R8;TESTL	R8, R8;JNE	a5;MOVL	316(SP), R9;TESTL	R9, R9;JMP	a6;a5:;MOVQ	DX, 352(SP);MOVL	BX, 224(SP);MOVL	316(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	316(SP), DX;TESTL	DX, DX;MOVL	232(SP), AX
MOVQ	m+0(FP), CX
MOVQ	352(SP), DX;MOVL	224(SP), BX;MOVL	160(SP), SI;MOVQ	344(SP), DI;MOVL	140(SP), R8;a6:;JGE	a7;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), AX
MOVQ	m+0(FP), CX
MOVL	160(SP), SI;MOVQ	344(SP), DI;MOVL	140(SP), R8;a7:;MOVL	AX, (DX)(DI*1);MOVL	320(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	236(SP), R10;ORL	$-2147483648, R10;MOVL	332(SP), R11;MOVL	R10, (DX)(R11*1);MOVQ	CX, AX;MOVL	R8, R13;MOVL	232(SP), DI;MOVL	268(SP), CX;a8:;MOVL	DI, 228(SP);MOVQ	DX, 352(SP);MOVL	CX, 264(SP);LEAL	(R13)(DI*1), BX;XORL	CX, CX;MOVL	$10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	324(SP), DX;MOVQ	352(SP), SI;LEAQ	(SI)(DX*1), R8;MOVBQSX	(R8), R9;TESTL	R9, R9;JGE	a9;MOVL	320(SP), R12;MOVL	264(SP), R13;MOVL	R13, (SI)(R12*1);JMP	aa;a9:;MOVL	264(SP), R12;MOVL	R12, R13;ANDL	$127, R12;MOVB	R12B, (SI)(DX*1);MOVL	320(SP), R12;aa:;MOVL	228(SP), R15;ADDL	R15, R13;MOVL	R13, R13;MOVB	$0, (SI)(R13*1);MOVBQSX	(R8), R13;MOVL	328(SP), R15;MOVL	(SI)(R15*1), AX;TESTL	R13, R13;JLT	ab;MOVL	160(SP), AX;ab:;MOVL	168(SP), CX;LEAL	-68(CX), R13;MOVL	R13, 312(SP);MOVL	AX, (SI)(R13*1);LEAL	-244(CX), BX;MOVL	BX, 308(SP);LEAL	-240(CX), DI;MOVL	DI, 316(SP);MOVL	DI, (SI)(BX*1);LEAL	-248(CX), R8;MOVL	R8, 304(SP);MOVL	$0, (SI)(R8*1);LEAL	-249(CX), R9;MOVL	R9, 300(SP);MOVB	$1, (SI)(R9*1);LEAL	-250(CX), R10;MOVB	$69, (SI)(R10*1)
MOVL	l1+12(FP), R10
MOVL	l2+16(FP), R11
XORL	R10, R10;MOVL	R10, 208(SP)
MOVL	l1+12(FP), R10
JMP	af;ac:;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);ad:;XCHGL	AX, AX;JMP	ad;ae:;MOVL	CX, 280(SP);MOVQ	(DI), CX;MOVQ	DX, AX;MOVQ	DI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	168(SP), CX;MOVL	324(SP), DX;MOVL	308(SP), BX;MOVL	316(SP), DI;MOVL	304(SP), R8;MOVL	300(SP), R9;MOVL	320(SP), R12;MOVL	312(SP), R13;MOVL	328(SP), R15;MOVL	296(SP), R10;MOVL	152(SP), R11;MOVL	136(SP), AX;MOVL	280(SP), CX;MOVL	CX, 208(SP);MOVL	168(SP), CX;af:;MOVL	AX, 136(SP);MOVL	R11, 152(SP);TESTL	R10, R10;JNE	ag;XORL	R10, R10;MOVL	$1, R10;MOVL	R10, 124(SP);XORL	R10, R10;JMP	ak;ag:;LEAL	12(R10), R8;MOVL	(SI)(R8*1), R8;LEAL	16(R10), BX;MOVL	(SI)(BX*1), BX;CMPL	BX, R8;JEQ	ah;MOVL	308(SP), BX;MOVL	304(SP), R8;XORL	BX, BX;MOVL	BX, 124(SP);MOVL	308(SP), BX;JMP	ak;ah:;MOVL	R10, R8;MOVL	(SI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), R8
MOVQ	48(R8), BX;CMPQ	BX, SI;JLS	dc;MOVQ	40(R8), BX;SHLQ	$4, SI;MOVQ	(SI)(BX*1), R9;MOVQ	8(SI)(BX*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	db;MOVL	R10, 144(SP);MOVQ	(SI), CX;MOVQ	R8, AX;MOVL	R10, BX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64;CMPL	AX, $-1;JNE	ai;MOVL	$0, AX;JMP	aj;ai:;MOVL	144(SP), AX;aj:;SETEQ	R12B
MOVQ	m+0(FP), R13
MOVQ	32(R13), SI;MOVBLZX	R12B, R12;MOVL	168(SP), CX;MOVL	324(SP), DX;MOVL	308(SP), BX;MOVL	316(SP), DI;MOVL	304(SP), R8;MOVL	300(SP), R9;MOVL	152(SP), R11;MOVL	312(SP), R13;MOVL	328(SP), R15;MOVL	AX, R10;MOVL	R12, 124(SP);MOVL	136(SP), AX;MOVL	320(SP), R12;ak:;MOVL	R10, 296(SP);TESTL	R11, R11;JNE	al;MOVL	R15, R11;MOVL	124(SP), R15;TESTL	R15, R15;JNE	by;XORL	R15, R15;JMP	ap;al:;LEAL	12(R11), R8;MOVL	(SI)(R8*1), R8;LEAL	16(R11), BX;MOVL	(SI)(BX*1), BX;CMPL	BX, R8;JEQ	am;MOVL	124(SP), R15;TESTL	R15, R15;JEQ	bz;MOVL	308(SP), BX;MOVL	304(SP), R8;MOVL	328(SP), R11;MOVL	152(SP), R15;JMP	ap;am:;MOVL	R11, R8;MOVL	(SI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), R8
MOVQ	48(R8), BX;CMPQ	BX, SI;JLS	da;MOVQ	40(R8), BX;SHLQ	$4, SI;MOVQ	(SI)(BX*1), R9;MOVQ	8(SI)(BX*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	d9;MOVQ	(SI), CX;MOVQ	R8, AX;MOVL	R11, BX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64;CMPL	AX, $-1;JNE	an;MOVL	$0, AX;JMP	ao;an:;MOVL	152(SP), AX;ao:;SETEQ	R12B;MOVBLZX	R12B, R12
MOVQ	m+0(FP), R13
MOVQ	32(R13), R15;MOVL	124(SP), R13;CMPL	R13, R12;JEQ	c5;MOVL	168(SP), CX;MOVL	324(SP), DX;MOVL	308(SP), BX;MOVL	316(SP), DI;MOVL	304(SP), R8;MOVL	300(SP), R9;MOVL	296(SP), R10;MOVL	328(SP), R11;MOVL	320(SP), R12;MOVL	312(SP), R13;MOVQ	R15, SI;MOVL	AX, R15;MOVL	136(SP), AX;ap:;MOVL	R15, 152(SP);MOVL	(SI)(R12*1), R8;LEAQ	(SI)(DX*1), BX;MOVBQSX	(BX), BX;MOVL	BX, 292(SP);MOVL	(SI)(R13*1), R9;TESTL	BX, BX;CMOVLLT	R8, BX;LEAL	(BX)(AX*1), R8;CMPL	R9, R8;JNE	bk;MOVL	BX, 156(SP);TESTL	BX, BX;JLE	b1;MOVL	332(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R15, AX;MOVL	292(SP), R15;TESTL	R15, R15;JGE	aq;MOVL	R9, 220(SP);ANDL	$2147483647, R9;DECL	R9;MOVL	R9, 260(SP);MOVL	220(SP), R9;JMP	ar;aq:;MOVL	AX, 276(SP);MOVL	$10, AX;MOVL	AX, 260(SP);MOVL	276(SP), AX;ar:;MOVL	260(SP), R10;SUBL	BX, R10;CMPL	BX, R10;JHI	as;MOVL	160(SP), R10;MOVL	R10, R15;MOVL	(SI)(R15*1), R15;LEAL	(BX)(BX*1), AX;TESTL	R9, R9;CMOVLLT	R15, R10;JMP	ay;as:;LEAL	(BX)(BX*1), SI;CMPL	SI, $2147483639;JCC	c0;MOVL	SI, 256(SP);MOVL	260(SP), R9;LEAL	(R9)(R9*1), R10;CMPL	R10, SI;CMOVLCS	SI, R10;CMPL	R9, $1073741811;JLS	at;MOVL	$2147483640, R9;JMP	au;at:;ANDL	$2147483640, R10;LEAL	8(R10), R9;au:;MOVL	R9, 204(SP)
MOVQ	m+0(FP), AX
MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	160(SP), SI;MOVL	SI, DI;MOVQ	DI, 344(SP);MOVL	(DI)(DX*1), BX;MOVL	156(SP), R8;TESTL	R8, R8;JNE	av;MOVL	292(SP), R9;TESTL	R9, R9;JMP	aw;av:;MOVQ	DX, 376(SP);MOVL	BX, 216(SP);MOVL	292(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	292(SP), DX;TESTL	DX, DX;MOVL	200(SP), AX
MOVQ	m+0(FP), CX
MOVQ	376(SP), DX;MOVL	216(SP), BX;MOVL	160(SP), SI;MOVQ	344(SP), DI;MOVL	156(SP), R8;aw:;JGE	ax;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), AX
MOVQ	m+0(FP), CX
MOVL	160(SP), SI;MOVQ	344(SP), DI;MOVL	156(SP), R8;ax:;MOVL	AX, (DX)(DI*1);MOVL	320(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	204(SP), R10;ORL	$-2147483648, R10;MOVL	332(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	R8, BX;MOVQ	DX, SI;MOVL	AX, R10;MOVL	256(SP), AX;MOVL	324(SP), DX;ay:;MOVL	R10, 196(SP);MOVL	AX, 252(SP);MOVQ	SI, 352(SP);ADDQ	SI, DX;MOVQ	DX, 368(SP);LEAL	(BX)(R10*1), DX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	BX, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	368(SP), DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	az;MOVL	320(SP), R12;MOVL	252(SP), R13;MOVQ	352(SP), R15;MOVL	R13, (R15)(R12*1);JMP	b0;az:;MOVL	252(SP), R12;MOVL	R12, R13;ANDL	$127, R12;MOVL	324(SP), R15;MOVL	R13, AX;MOVQ	352(SP), R13;MOVB	R12B, (R13)(R15*1);MOVL	320(SP), R12;MOVL	AX, R13;MOVQ	352(SP), R15;b0:;MOVL	R12, AX;MOVL	196(SP), R12;ADDL	R13, R12;MOVL	R12, R12;MOVB	$0, (R15)(R12*1);MOVL	168(SP), CX;MOVL	324(SP), DX;MOVL	156(SP), BX;MOVL	316(SP), DI;MOVL	152(SP), R8;MOVL	296(SP), R10;MOVL	328(SP), R11;MOVL	AX, R12;MOVL	312(SP), R13;MOVQ	R15, SI;JMP	b4;b1:;LEAL	(BX)(BX*1), AX;MOVL	R15, R8;MOVL	292(SP), R15;TESTL	R15, R15;JGE	b2;MOVL	AX, (SI)(R12*1);MOVL	(SI)(R11*1), R15;JMP	b3;b2:;ANDL	$126, AX;MOVB	AL, (SI)(DX*1);MOVL	160(SP), R15;b3:;LEAL	(R15)(BX*2), R15;MOVL	R15, R15;MOVB	$0, (SI)(R15*1);b4:;MOVL	332(SP), R15;MOVL	(SI)(R15*1), AX;MOVL	AX, R9;ANDL	$2147483647, AX;DECL	AX;LEAQ	(SI)(DX*1), R8;MOVBQSX	(R8), R8;MOVL	R8, 292(SP);MOVL	(SI)(R12*1), R15;TESTL	R8, R8;MOVL	$10, R13;CMOVLLT	AX, R13;CMOVLLT	R15, R8;CMPL	R8, R13;JCC	bf;SUBL	R8, R13;TESTL	R13, R13;JEQ	bi;MOVL	292(SP), R15;TESTL	R15, R15;JLT	b5;MOVL	$10, AX;b5:;MOVL	AX, 248(SP);SUBL	R8, AX;CMPL	AX, R13;JCS	b6;MOVL	160(SP), R15;MOVL	R15, AX;MOVL	(SI)(AX*1), AX;LEAL	(R13)(R8*1), DI;TESTL	R9, R9;CMOVLLT	AX, R15;JMP	bc;b6:;LEAL	(R13)(R8*1), SI;CMPL	SI, $2147483639;JCC	c1;MOVL	R8, 192(SP);MOVL	R13, 128(SP);MOVL	SI, 244(SP);MOVL	248(SP), R9;LEAL	(R9)(R9*1), AX;CMPL	AX, SI;CMOVLCS	SI, AX;CMPL	R9, $1073741811;JLS	b7;MOVL	$2147483640, R9;JMP	b8;b7:;ANDL	$2147483640, AX;LEAL	8(AX), R9;b8:;MOVL	R9, 188(SP)
MOVQ	m+0(FP), AX
MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	160(SP), SI;MOVL	SI, DI;MOVQ	DI, 344(SP);MOVL	(DI)(DX*1), BX;MOVL	192(SP), R8;TESTL	R8, R8;JNE	b9;MOVL	292(SP), R9;TESTL	R9, R9;JMP	ba;b9:;MOVQ	DX, 360(SP);MOVL	BX, 212(SP);MOVL	292(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	292(SP), DX;TESTL	DX, DX;MOVL	184(SP), AX
MOVQ	m+0(FP), CX
MOVQ	360(SP), DX;MOVL	212(SP), BX;MOVL	160(SP), SI;MOVQ	344(SP), DI;MOVL	192(SP), R8;ba:;JGE	bb;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), AX
MOVQ	m+0(FP), CX
MOVL	160(SP), SI;MOVQ	344(SP), DI;MOVL	192(SP), R8;bb:;MOVL	AX, (DX)(DI*1);MOVL	320(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	188(SP), R10;ORL	$-2147483648, R10;MOVL	332(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	128(SP), R13;MOVQ	DX, SI;MOVL	AX, R15;MOVL	244(SP), DI;MOVL	324(SP), DX;bc:;MOVL	R15, 180(SP);MOVL	DI, 240(SP);MOVQ	SI, 352(SP);ADDQ	SI, DX;MOVQ	DX, 368(SP);LEAL	(R8)(R15*1), BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	368(SP), DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	bd;MOVL	320(SP), R12;MOVL	240(SP), R13;MOVQ	352(SP), R15;MOVL	R13, (R15)(R12*1);JMP	be;bd:;MOVL	240(SP), R12;MOVL	R12, R13;ANDL	$127, R12;MOVL	324(SP), R15;MOVL	R13, AX;MOVQ	352(SP), R13;MOVB	R12B, (R13)(R15*1);MOVL	320(SP), R12;MOVL	AX, R13;MOVQ	352(SP), R15;be:;MOVL	R12, AX;MOVL	180(SP), R12;ADDL	R13, R12;MOVL	R12, R12;MOVB	$0, (R15)(R12*1);MOVL	168(SP), CX;MOVL	324(SP), DX;MOVL	156(SP), BX;MOVL	316(SP), DI;MOVL	296(SP), R10;MOVL	328(SP), R11;MOVL	AX, R12;MOVQ	R15, SI;JMP	bi;bf:;MOVL	292(SP), R15;TESTL	R15, R15;JGE	bg;MOVL	AX, (SI)(R12*1);MOVL	(SI)(R11*1), R15;JMP	bh;bg:;MOVB	$10, (SI)(DX*1);MOVL	160(SP), R15;bh:;ADDL	R15, R13;MOVL	R13, R13;MOVB	$0, (SI)(R13*1);bi:;LEAQ	(SI)(DX*1), R13;MOVBQSX	(R13), R13;MOVL	(SI)(R11*1), R15;TESTL	R13, R13;JLT	bj;MOVL	160(SP), R15;bj:;LEAL	(R15)(BX*1), R13;MOVL	R12, AX;MOVL	312(SP), R12;MOVL	R13, (SI)(R12*1);MOVL	AX, R12;MOVL	312(SP), R13;MOVL	R15, AX;MOVL	152(SP), R15;bk:;MOVL	AX, 136(SP);LEAL	12(R10), BX;MOVL	BX, 288(SP);MOVL	(SI)(BX*1), R8;LEAL	16(R10), R9;MOVL	R9, 284(SP);MOVL	(SI)(R9*1), R11;CMPL	R11, R8;JNE	bl;MOVL	R10, R8;MOVL	(SI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), R8
MOVQ	48(R8), R11;CMPQ	R11, SI;JLS	d6;MOVQ	40(R8), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), DX;MOVQ	8(SI)(R11*1), SI;MOVQ	Ty0(SB), R11;CMPQ	DX, R11;JNE	d5;MOVQ	(SI), CX;MOVQ	R8, AX;MOVL	R10, BX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	168(SP), CX;MOVL	316(SP), DI;MOVL	AX, R8;MOVL	136(SP), AX;JMP	bm;bl:;MOVL	R8, R8;MOVBLZX	(SI)(R8*1), R8;bm:;LEAL	-33(CX), DX;ADDQ	SI, DX;MOVBQSX	(DX), R9;LEAL	-34(CX), DX;ADDQ	SI, DX;MOVBQSX	(DX), R10;LEAL	-249(CX), DX;LEAL	-250(CX), R12;LEAL	-68(CX), R13;LEAL	-244(CX), R15;ADDL	$-248, CX;MOVBQSX	R8B, BX;MOVL	DI, 64(SP);MOVL	R15, 68(SP);MOVL	CX, 72(SP);MOVL	336(SP), R15;MOVL	R15, 76(SP);MOVL	DX, CX;MOVL	R12, DI;MOVL	AX, SI;MOVL	R13, R8;MOVL	340(SP), R11
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 64(SP), R12;MOVL R12, 40(SP);MOVL 68(SP), R12;MOVL R12, 44(SP);MOVL 72(SP), R12;MOVL R12, 48(SP);MOVL 76(SP), R12;MOVL R12, 52(SP);CALL Fn45374(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;TESTL	AX, AX;JNE	c4;MOVL	208(SP), R13;TESTL	R13, R13;JEQ	bn;MOVL	312(SP), AX;MOVL	136(SP), R13;MOVL	$1, CX;JMP	bw;bn:;MOVL	312(SP), R13;MOVL	(R13)(R12*1), R15;MOVL	R13, AX;MOVL	136(SP), R13;SUBL	R13, R15;TESTL	R15, R15;JGT	bo;XORL	CX, CX;JMP	bw;bo:;MOVL	R13, CX;MOVBLZX	(CX)(R12*1), CX;CMPL	CX, $43;JEQ	bp;CMPL	CX, $45;JNE	bu;bp:;CMPL	R15, $1;JNE	bq;XORL	CX, CX;JMP	bw;bq:;CMPL	CX, $43;JEQ	br;CMPL	CX, $45;JNE	bt;br:;LEAL	1(R13), R15;MOVBLZX	(R15)(R12*1), R15;CMPL	R15, $46;JNE	bs;MOVL	$1, CX;JMP	bw;bs:;ADDL	$-48, R15;MOVBLZX	R15B, R15;CMPL	R15, $9;JHI	c2;MOVL	$1, CX;JMP	bw;bt:;XORL	CX, CX;JMP	bw;bu:;CMPL	CX, $46;JNE	bv;MOVL	$1, CX;JMP	bw;bv:;LEAL	-48(CX), R15;MOVBLZX	R15B, R15;CMPL	R15, $10;JCC	c3;MOVL	$1, CX;bw:;MOVL	288(SP), R15;MOVL	(R12)(R15*1), BX;MOVL	284(SP), R13;MOVL	(R12)(R13*1), R13;CMPL	R13, BX;JEQ	bx;INCL	BX;MOVL	BX, (R12)(R15*1);MOVL	324(SP), DX;MOVL	308(SP), BX;MOVL	316(SP), DI;MOVL	304(SP), R8;MOVL	300(SP), R9;MOVL	AX, R13;MOVL	328(SP), R15;MOVL	296(SP), R10;MOVL	152(SP), R11;MOVQ	R12, SI;MOVL	136(SP), AX;MOVL	CX, 208(SP);MOVL	168(SP), CX;MOVL	320(SP), R12;JMP	af;bx:;MOVL	296(SP), BX;MOVL	BX, DI;MOVL	(DI)(R12*1), DI;ADDL	$40, DI;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(DX), R8;CMPQ	R8, DI;JLS	d4;MOVQ	40(DX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DI;MOVQ	Ty0(SB), R8;CMPQ	R9, R8;JEQ	ae;JMP	d3;by:;XORL	R12, R12;JMP	c6;bz:;MOVL	308(SP), BX;MOVL	304(SP), R8;MOVL	328(SP), R11;MOVL	152(SP), R12;JMP	c6;c0:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);JMP	d8;c1:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);JMP	d7;c2:;MOVL	168(SP), CX;MOVL	324(SP), DX;MOVL	308(SP), BX;MOVL	316(SP), DI;MOVL	304(SP), R8;MOVL	300(SP), R9;MOVL	296(SP), R10;MOVL	328(SP), R11;MOVL	AX, R13;MOVQ	R12, SI;MOVL	136(SP), AX;MOVL	152(SP), R12;JMP	c6;c3:;MOVL	168(SP), CX;MOVL	324(SP), DX;MOVL	308(SP), BX;MOVL	316(SP), DI;MOVL	304(SP), R8;MOVL	300(SP), R9;MOVL	296(SP), R10;MOVL	328(SP), R11;MOVL	AX, R13;MOVQ	R12, SI;MOVL	136(SP), AX;MOVL	152(SP), R12;JMP	c6;c4:;MOVL	168(SP), CX;MOVL	324(SP), DX;MOVL	308(SP), BX;MOVL	316(SP), DI;MOVL	304(SP), R8;MOVL	300(SP), R9;MOVL	296(SP), R10;MOVL	328(SP), R11;MOVL	312(SP), R13;MOVQ	R12, SI;MOVL	136(SP), AX;MOVL	152(SP), R12;JMP	c6;c5:;MOVL	168(SP), CX;MOVL	324(SP), DX;MOVL	308(SP), BX;MOVL	316(SP), DI;MOVL	304(SP), R8;MOVL	300(SP), R9;MOVL	296(SP), R10;MOVL	328(SP), R11;MOVL	312(SP), R13;MOVQ	R15, SI;MOVL	AX, R12;MOVL	136(SP), AX;c6:;MOVL	R12, 148(SP);LEAL	-44(CX), R15;MOVL	(SI)(R15*1), R11;LEAL	-37(CX), DX;LEAQ	(SI)(DX*1), R12;MOVBQSX	(R12), R12;TESTL	R12, R12;CMOVLLT	R11, R12;TESTL	R12, R12;JEQ	c7;MOVBLZX	(SI)(R9*1), R9;BTL	$0, R9;JCC	c7;MOVL	(SI)(BX*1), R9;MOVL	R9, R11;SUBL	CX, R9;ADDL	$240, R9;CMPL	R9, $159;JGT	c7;MOVL	(SI)(R8*1), R8;MOVL	R11, R9;MOVL	R8, (SI)(R9*1);LEAL	4(R11), R8;MOVL	R8, (SI)(BX*1);c7:;MOVL	DX, 332(SP);MOVL	(SI)(R13*1), R8;CMPL	AX, R8;JNE	c8
MOVL	l4+24(FP), R8
MOVL	R8, R9;MOVL	$4, (SI)(R9*1);XORPS	X0, X0;JMP	ce;c8:;MOVL	R15, 320(SP);MOVL	R8, 176(SP);MOVQ	·_consts+16(SB), R9;MOVL	(SI)(R9*1), R11;MOVL	R11, 164(SP);MOVL	$0, (SI)(R9*1);MOVQ	·_consts+80(SB), R9;MOVBLZX	(SI)(R9*1), SI;TESTL	SI, SI;JNE	c9;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn45778(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+80(SB), BX;MOVB	$1, (DX)(BX*1);MOVQ	·_consts+88(SB), BX;MOVL	AX, (DX)(BX*1);MOVL	132(SP), AX;MOVL	168(SP), CX;c9:;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45849(SB);MOVSD 16(SP), X0
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+16(SB), SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JEQ	cb;MOVL	168(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	176(SP), R9;CMPL	R8, R9;JNE	ca;CMPL	DI, $68;JEQ	cd;MOVL	SI, CX;MOVL	308(SP), BX;MOVL	316(SP), DI
MOVL	l4+24(FP), R8
MOVL	296(SP), R10;MOVL	320(SP), R15;MOVQ	DX, SI;MOVL	332(SP), DX;JMP	ce;ca:;XORPS	X0, X0;JMP	cd;cb:;MOVL	164(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	168(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	176(SP), R8;CMPL	DI, R8;JNE	cc;MOVL	SI, CX;MOVL	308(SP), BX;MOVL	316(SP), DI
MOVL	l4+24(FP), R8
MOVL	296(SP), R10;MOVL	320(SP), R15;MOVQ	DX, SI;MOVL	332(SP), DX;JMP	ce;cc:;XORPS	X0, X0;cd:
MOVL	l4+24(FP), DI
MOVL	DI, R8;MOVL	$4, (DX)(R8*1);MOVL	SI, CX;MOVL	308(SP), BX;MOVL	316(SP), DI
MOVL	l4+24(FP), R8
MOVL	296(SP), R10;MOVL	320(SP), R15;MOVQ	DX, SI;MOVL	332(SP), DX;ce:
MOVL	l5+28(FP), R9
MOVL	R9, R9;MOVSD	X0, (SI)(R9*1);MOVL	(SI)(BX*1), R9;MOVL	R9, R11;SUBL	CX, R9;ADDL	$240, R9;CMPL	R9, $5;JLT	cf;MOVL	(SI)(R15*1), R9;LEAQ	(SI)(DX*1), R12;MOVBQSX	(R12), R12;TESTL	R12, R12;MOVL	R12, R13;CMOVLLT	R9, R12;TESTL	R12, R12;JEQ	cf;LEAL	-4(R11), R9;CMPL	R11, DI;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R9, DI;SETLS	R12B;MOVBLZX	R12B, R12;ORL	R12, R11;TESTL	R11, R11;JNE	cu;MOVL	DI, AX;MOVL	R9, BX;JMP	d2;cf:;TESTL	R10, R10;JNE	cg;MOVL	$1, DI;XORL	R10, R10;JMP	ci;cg:;LEAL	12(R10), DI;MOVL	(SI)(DI*1), DI;LEAL	16(R10), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, DI;JEQ	ch;XORL	DI, DI;JMP	ci;ch:;MOVL	R10, DI;MOVL	(SI)(DI*1), DI;ADDL	$36, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), AX
MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ct;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R9;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	cs;MOVQ	(SI), CX;MOVL	R10, BX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $-1;SETEQ	DIB;MOVL	296(SP), R10;MOVL	$0, R8;CMOVLEQ	R8, R10;MOVBLZX	DIB, DI;MOVL	168(SP), CX;MOVL	332(SP), DX
MOVL	l4+24(FP), R8
ci:;MOVL	R10, 172(SP);MOVL	148(SP), BX;TESTL	BX, BX;JNE	cj;TESTL	DI, DI;JNE	cm;JMP	cn;cj:;LEAL	12(BX), R9;MOVL	(SI)(R9*1), R9;LEAL	16(BX), R11;MOVL	(SI)(R11*1), R11;CMPL	R11, R9;JEQ	ck;TESTL	DI, DI;JEQ	cm;JMP	cn;ck:;MOVL	BX, R9;MOVL	(SI)(R9*1), R9;ADDL	$36, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), AX
MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	cr;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), R11;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty0(SB), R9;CMPQ	R11, R9;JNE	cq;MOVL	DI, 272(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $-1;SETEQ	DIB;MOVBLZX	DIB, DI;MOVL	272(SP), R8;XORL	DI, R8;TESTL	R8, R8;JEQ	cl;MOVL	168(SP), CX;MOVL	332(SP), DX;MOVL	172(SP), R10;JMP	cn;cl:;MOVL	168(SP), CX;MOVL	332(SP), DX
MOVL	l4+24(FP), R8
MOVL	172(SP), R10;cm:;MOVL	R8, DI;ORL	$2, (SI)(DI*1);cn:;MOVL	324(SP), DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;JGE	co;MOVL	328(SP), CX;MOVL	(SI)(CX*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	168(SP), CX;MOVL	332(SP), DX;MOVL	172(SP), R10;co:;ADDQ	SI, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	cp;ADDL	$-48, CX;MOVL	(SI)(CX*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	168(SP), CX;MOVL	172(SP), R10;cp:
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	R10, AX
MOVL AX, r0+32(FP)
RET
cq:;MOVQ	R11, AX;MOVQ	R9, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);cr:;CALL	Tbnd(SB);cs:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ct:;CALL	Tbnd(SB);cu:;LEAL	-48(CX), R11;MOVBQSX	R13B, R12;MOVL	(SI)(R11*1), R11;TESTL	R12, R12;JGE	cv;CMPL	R9, DI;JMP	cw;cv:;CMPL	R9, DI;MOVL	340(SP), R11;cw:;JLS	cx;MOVL	(SI)(R15*1), R15;MOVBLZX	R13B, R13;TESTL	R12, R12;CMOVLLT	R15, R13;MOVL	R11, AX;JMP	cz;cx:;MOVL	R11, DI;MOVBLZX	(DI)(SI*1), DI;LEAL	-1(DI), R11;MOVBLZX	R11B, R11;CMPL	R11, $125;JHI	cf;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;DECL	R9;CMPL	DI, R9;JHI	cf;cy:;MOVL	R8, DI;MOVL	$4, (SI)(DI*1);JMP	cf;cz:;MOVL	R11, R12;MOVBLZX	(R12)(SI*1), R12;LEAL	-1(R12), R15;MOVBLZX	R15B, R15;CMPL	R15, $125;JHI	d0;MOVL	DI, R15;MOVL	(SI)(R15*1), R15;CMPL	R15, R12;JNE	cy;d0:;LEAL	(AX)(R13*1), R12;SUBL	R11, R12;ADDL	$4, DI;CMPL	R12, $1;SETGT	R12B;MOVBLZX	R12B, R12;ADDL	R12, R11;CMPL	DI, R9;JCS	cz;JMP	cx;d1:;MOVL	R8, R9
MOVL	l4+24(FP), R8
d2:;MOVL	DI, R11;MOVL	(R11)(SI*1), R12;MOVL	R9, R13;MOVL	(R13)(SI*1), R8;MOVL	R8, (SI)(R11*1);MOVL	R12, (SI)(R13*1);ADDL	$4, DI;LEAL	-4(R9), R8;CMPL	R8, DI;JHI	d1;MOVBLZX	(SI)(DX*1), R13;MOVL	AX, DI
MOVL	l4+24(FP), R8
MOVL	BX, R9;JMP	cu;d3:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);d4:;CALL	Tbnd(SB);d5:;MOVQ	DX, AX;MOVQ	R11, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);d6:;CALL	Tbnd(SB);d7:;XCHGL	AX, AX;JMP	d7;d8:;JMP	d8;d9:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);da:;CALL	Tbnd(SB);db:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);dc:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45376(SB), $376-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-272(BX), DX;MOVL	DX, 64(AX);LEAL	-48(BX), DX;MOVL	DX, 324(SP);LEAL	-32(BX), DI;MOVL	DI, 320(SP);LEAL	-33(BX), R9;LEAL	-34(BX), R8;MOVL	DX, BX;MOVL	SI, CX;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45373(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), R9;LEAL	-56(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-64(R9), R11;MOVQ	$0, (DX)(R11*1);LEAL	-53(R9), R12;LEAQ	(R12)(DX*1), R13;MOVBQSX	(R13), R13;MOVL	(R10)(DX*1), R15;TESTL	R13, R13;JGE	a0;MOVL	R15, SI;ANDL	$2147483647, R15;LEAL	-1(R15), R8;JMP	a1;a0:;MOVL	R15, SI;MOVL	$10, R8;a1:;MOVL	R10, 316(SP);MOVL	R11, 312(SP);MOVL	R12, 308(SP);LEAL	-60(R9), R15;MOVL	R15, 304(SP);MOVL	(R15)(DX*1), CX;TESTL	R13, R13;MOVL	R13, BX;CMOVLLT	CX, R13;MOVL	R8, CX;SUBL	R13, R8;LEAL	-64(R9), DI;MOVL	DI, 152(SP);CMPL	R8, $10;JCS	a2;MOVL	DI, R8;MOVL	(R8)(DX*1), R8;LEAL	10(R13), CX;TESTL	SI, SI;CMOVLLT	R8, DI;JMP	a8;a2:;LEAL	10(R13), DX;CMPL	DX, $2147483639;JCC	ac;MOVL	R13, 132(SP);MOVL	DX, 252(SP);MOVL	BX, 300(SP);LEAL	(CX)(CX*1), SI;CMPL	DX, SI;CMOVLHI	DX, SI;CMPL	CX, $1073741811;JLS	a3;MOVL	$2147483640, CX;JMP	a4;a3:;ANDL	$2147483640, SI;LEAL	8(SI), CX;a4:;MOVL	CX, 220(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 216(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	152(SP), SI;MOVL	SI, DI;MOVQ	DI, 328(SP);MOVL	(DI)(DX*1), BX;MOVL	132(SP), R8;TESTL	R8, R8;JNE	a5;MOVL	300(SP), R9;TESTL	R9, R9;JMP	a6;a5:;MOVQ	DX, 336(SP);MOVL	BX, 160(SP);MOVL	300(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	300(SP), DX;TESTL	DX, DX;MOVL	216(SP), AX
MOVQ	m+0(FP), CX
MOVQ	336(SP), DX;MOVL	160(SP), BX;MOVL	152(SP), SI;MOVQ	328(SP), DI;MOVL	132(SP), R8;a6:;JGE	a7;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), AX
MOVQ	m+0(FP), CX
MOVL	152(SP), SI;MOVQ	328(SP), DI;MOVL	132(SP), R8;a7:;MOVL	AX, (DX)(DI*1);MOVL	304(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	220(SP), R10;ORL	$-2147483648, R10;MOVL	316(SP), R11;MOVL	R10, (DX)(R11*1);MOVQ	CX, AX;MOVL	R8, R13;MOVL	216(SP), DI;MOVL	252(SP), CX;a8:;MOVL	DI, 212(SP);MOVQ	DX, 336(SP);MOVL	CX, 248(SP);LEAL	(R13)(DI*1), BX;XORL	CX, CX;MOVL	$10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	308(SP), DX;MOVQ	336(SP), SI;LEAQ	(SI)(DX*1), R8;MOVBQSX	(R8), R9;TESTL	R9, R9;JGE	a9;MOVL	304(SP), R12;MOVL	248(SP), R13;MOVL	R13, (SI)(R12*1);JMP	aa;a9:;MOVL	248(SP), R12;MOVL	R12, R13;ANDL	$127, R12;MOVB	R12B, (SI)(DX*1);MOVL	304(SP), R12;aa:;MOVL	212(SP), R15;ADDL	R15, R13;MOVL	R13, R13;MOVB	$0, (SI)(R13*1);MOVBQSX	(R8), R13;MOVL	312(SP), R15;MOVL	(SI)(R15*1), AX;TESTL	R13, R13;JLT	ab;MOVL	152(SP), AX;ab:;MOVL	156(SP), CX;LEAL	-68(CX), R13;MOVL	R13, 296(SP);MOVL	AX, (SI)(R13*1);LEAL	-244(CX), BX;MOVL	BX, 292(SP);LEAL	-240(CX), DI;MOVL	DI, 300(SP);MOVL	DI, (SI)(BX*1);LEAL	-248(CX), R8;MOVL	R8, 288(SP);MOVL	$0, (SI)(R8*1);LEAL	-249(CX), R9;MOVL	R9, 284(SP);MOVB	$1, (SI)(R9*1);LEAL	-250(CX), R10;MOVB	$69, (SI)(R10*1)
MOVL	l1+12(FP), R10
MOVL	l2+16(FP), R11
XORL	R10, R10;MOVL	R10, 208(SP)
MOVL	l1+12(FP), R10
JMP	af;ac:;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);ad:;XCHGL	AX, AX;JMP	ad;ae:;MOVL	CX, 264(SP);MOVQ	(DI), CX;MOVQ	DX, AX;MOVQ	DI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), CX;MOVL	308(SP), DX;MOVL	292(SP), BX;MOVL	300(SP), DI;MOVL	288(SP), R8;MOVL	284(SP), R9;MOVL	304(SP), R12;MOVL	296(SP), R13;MOVL	312(SP), R15;MOVL	280(SP), R10;MOVL	144(SP), R11;MOVL	128(SP), AX;MOVL	264(SP), CX;MOVL	CX, 208(SP);MOVL	156(SP), CX;af:;MOVL	AX, 128(SP);MOVL	R11, 144(SP);TESTL	R10, R10;JNE	ag;XORL	R10, R10;MOVL	$1, R10;MOVL	R10, 120(SP);XORL	R10, R10;JMP	ak;ag:;LEAL	12(R10), R8;MOVL	(SI)(R8*1), R8;LEAL	16(R10), BX;MOVL	(SI)(BX*1), BX;CMPL	BX, R8;JEQ	ah;MOVL	292(SP), BX;MOVL	288(SP), R8;XORL	BX, BX;MOVL	BX, 120(SP);MOVL	292(SP), BX;JMP	ak;ah:;MOVL	R10, R8;MOVL	(SI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), R8
MOVQ	48(R8), BX;CMPQ	BX, SI;JLS	d8;MOVQ	40(R8), BX;SHLQ	$4, SI;MOVQ	(SI)(BX*1), R9;MOVQ	8(SI)(BX*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	d7;MOVL	R10, 136(SP);MOVQ	(SI), CX;MOVQ	R8, AX;MOVL	R10, BX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64;CMPL	AX, $-1;JNE	ai;MOVL	$0, AX;JMP	aj;ai:;MOVL	136(SP), AX;aj:;SETEQ	R12B
MOVQ	m+0(FP), R13
MOVQ	32(R13), SI;MOVBLZX	R12B, R12;MOVL	156(SP), CX;MOVL	308(SP), DX;MOVL	292(SP), BX;MOVL	300(SP), DI;MOVL	288(SP), R8;MOVL	284(SP), R9;MOVL	144(SP), R11;MOVL	296(SP), R13;MOVL	312(SP), R15;MOVL	AX, R10;MOVL	R12, 120(SP);MOVL	128(SP), AX;MOVL	304(SP), R12;ak:;MOVL	R10, 280(SP);TESTL	R11, R11;JNE	al;MOVL	R15, R11;MOVL	120(SP), R15;TESTL	R15, R15;JNE	by;XORL	R15, R15;JMP	ap;al:;LEAL	12(R11), R8;MOVL	(SI)(R8*1), R8;LEAL	16(R11), BX;MOVL	(SI)(BX*1), BX;CMPL	BX, R8;JEQ	am;MOVL	120(SP), R15;TESTL	R15, R15;JEQ	bz;MOVL	292(SP), BX;MOVL	288(SP), R8;MOVL	312(SP), R11;MOVL	144(SP), R15;JMP	ap;am:;MOVL	R11, R8;MOVL	(SI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), R8
MOVQ	48(R8), BX;CMPQ	BX, SI;JLS	d6;MOVQ	40(R8), BX;SHLQ	$4, SI;MOVQ	(SI)(BX*1), R9;MOVQ	8(SI)(BX*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	d5;MOVQ	(SI), CX;MOVQ	R8, AX;MOVL	R11, BX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64;CMPL	AX, $-1;JNE	an;MOVL	$0, AX;JMP	ao;an:;MOVL	144(SP), AX;ao:;SETEQ	R12B;MOVBLZX	R12B, R12
MOVQ	m+0(FP), R13
MOVQ	32(R13), R15;MOVL	120(SP), R13;CMPL	R13, R12;JEQ	c5;MOVL	156(SP), CX;MOVL	308(SP), DX;MOVL	292(SP), BX;MOVL	300(SP), DI;MOVL	288(SP), R8;MOVL	284(SP), R9;MOVL	280(SP), R10;MOVL	312(SP), R11;MOVL	304(SP), R12;MOVL	296(SP), R13;MOVQ	R15, SI;MOVL	AX, R15;MOVL	128(SP), AX;ap:;MOVL	R15, 144(SP);MOVL	(SI)(R12*1), R8;LEAQ	(SI)(DX*1), BX;MOVBQSX	(BX), BX;MOVL	BX, 276(SP);MOVL	(SI)(R13*1), R9;TESTL	BX, BX;CMOVLLT	R8, BX;LEAL	(BX)(AX*1), R8;CMPL	R9, R8;JNE	bk;MOVL	BX, 148(SP);TESTL	BX, BX;JLE	b1;MOVL	316(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R15, AX;MOVL	276(SP), R15;TESTL	R15, R15;JGE	aq;MOVL	R9, 204(SP);ANDL	$2147483647, R9;DECL	R9;MOVL	R9, 244(SP);MOVL	204(SP), R9;JMP	ar;aq:;MOVL	AX, 260(SP);MOVL	$10, AX;MOVL	AX, 244(SP);MOVL	260(SP), AX;ar:;MOVL	244(SP), R10;SUBL	BX, R10;CMPL	BX, R10;JHI	as;MOVL	152(SP), R10;MOVL	R10, R15;MOVL	(SI)(R15*1), R15;LEAL	(BX)(BX*1), AX;TESTL	R9, R9;CMOVLLT	R15, R10;JMP	ay;as:;LEAL	(BX)(BX*1), SI;CMPL	SI, $2147483639;JCC	c0;MOVL	SI, 240(SP);MOVL	244(SP), R9;LEAL	(R9)(R9*1), R10;CMPL	R10, SI;CMOVLCS	SI, R10;CMPL	R9, $1073741811;JLS	at;MOVL	$2147483640, R9;JMP	au;at:;ANDL	$2147483640, R10;LEAL	8(R10), R9;au:;MOVL	R9, 192(SP)
MOVQ	m+0(FP), AX
MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	152(SP), SI;MOVL	SI, DI;MOVQ	DI, 328(SP);MOVL	(DI)(DX*1), BX;MOVL	148(SP), R8;TESTL	R8, R8;JNE	av;MOVL	276(SP), R9;TESTL	R9, R9;JMP	aw;av:;MOVQ	DX, 360(SP);MOVL	BX, 200(SP);MOVL	276(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	276(SP), DX;TESTL	DX, DX;MOVL	188(SP), AX
MOVQ	m+0(FP), CX
MOVQ	360(SP), DX;MOVL	200(SP), BX;MOVL	152(SP), SI;MOVQ	328(SP), DI;MOVL	148(SP), R8;aw:;JGE	ax;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), AX
MOVQ	m+0(FP), CX
MOVL	152(SP), SI;MOVQ	328(SP), DI;MOVL	148(SP), R8;ax:;MOVL	AX, (DX)(DI*1);MOVL	304(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	192(SP), R10;ORL	$-2147483648, R10;MOVL	316(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	R8, BX;MOVQ	DX, SI;MOVL	AX, R10;MOVL	240(SP), AX;MOVL	308(SP), DX;ay:;MOVL	R10, 184(SP);MOVL	AX, 236(SP);MOVQ	SI, 336(SP);ADDQ	SI, DX;MOVQ	DX, 352(SP);LEAL	(BX)(R10*1), DX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	BX, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	352(SP), DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	az;MOVL	304(SP), R12;MOVL	236(SP), R13;MOVQ	336(SP), R15;MOVL	R13, (R15)(R12*1);JMP	b0;az:;MOVL	236(SP), R12;MOVL	R12, R13;ANDL	$127, R12;MOVL	308(SP), R15;MOVL	R13, AX;MOVQ	336(SP), R13;MOVB	R12B, (R13)(R15*1);MOVL	304(SP), R12;MOVL	AX, R13;MOVQ	336(SP), R15;b0:;MOVL	R12, AX;MOVL	184(SP), R12;ADDL	R13, R12;MOVL	R12, R12;MOVB	$0, (R15)(R12*1);MOVL	156(SP), CX;MOVL	308(SP), DX;MOVL	148(SP), BX;MOVL	300(SP), DI;MOVL	144(SP), R8;MOVL	280(SP), R10;MOVL	312(SP), R11;MOVL	AX, R12;MOVL	296(SP), R13;MOVQ	R15, SI;JMP	b4;b1:;LEAL	(BX)(BX*1), AX;MOVL	R15, R8;MOVL	276(SP), R15;TESTL	R15, R15;JGE	b2;MOVL	AX, (SI)(R12*1);MOVL	(SI)(R11*1), R15;JMP	b3;b2:;ANDL	$126, AX;MOVB	AL, (SI)(DX*1);MOVL	152(SP), R15;b3:;LEAL	(R15)(BX*2), R15;MOVL	R15, R15;MOVB	$0, (SI)(R15*1);b4:;MOVL	316(SP), R15;MOVL	(SI)(R15*1), AX;MOVL	AX, R9;ANDL	$2147483647, AX;DECL	AX;LEAQ	(SI)(DX*1), R8;MOVBQSX	(R8), R8;MOVL	R8, 276(SP);MOVL	(SI)(R12*1), R15;TESTL	R8, R8;MOVL	$10, R13;CMOVLLT	AX, R13;CMOVLLT	R15, R8;CMPL	R8, R13;JCC	bf;SUBL	R8, R13;TESTL	R13, R13;JEQ	bi;MOVL	276(SP), R15;TESTL	R15, R15;JLT	b5;MOVL	$10, AX;b5:;MOVL	AX, 232(SP);SUBL	R8, AX;CMPL	AX, R13;JCS	b6;MOVL	152(SP), R15;MOVL	R15, AX;MOVL	(SI)(AX*1), AX;LEAL	(R13)(R8*1), DI;TESTL	R9, R9;CMOVLLT	AX, R15;JMP	bc;b6:;LEAL	(R13)(R8*1), SI;CMPL	SI, $2147483639;JCC	c1;MOVL	R8, 180(SP);MOVL	R13, 124(SP);MOVL	SI, 228(SP);MOVL	232(SP), R9;LEAL	(R9)(R9*1), AX;CMPL	AX, SI;CMOVLCS	SI, AX;CMPL	R9, $1073741811;JLS	b7;MOVL	$2147483640, R9;JMP	b8;b7:;ANDL	$2147483640, AX;LEAL	8(AX), R9;b8:;MOVL	R9, 176(SP)
MOVQ	m+0(FP), AX
MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	152(SP), SI;MOVL	SI, DI;MOVQ	DI, 328(SP);MOVL	(DI)(DX*1), BX;MOVL	180(SP), R8;TESTL	R8, R8;JNE	b9;MOVL	276(SP), R9;TESTL	R9, R9;JMP	ba;b9:;MOVQ	DX, 344(SP);MOVL	BX, 196(SP);MOVL	276(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	276(SP), DX;TESTL	DX, DX;MOVL	172(SP), AX
MOVQ	m+0(FP), CX
MOVQ	344(SP), DX;MOVL	196(SP), BX;MOVL	152(SP), SI;MOVQ	328(SP), DI;MOVL	180(SP), R8;ba:;JGE	bb;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), AX
MOVQ	m+0(FP), CX
MOVL	152(SP), SI;MOVQ	328(SP), DI;MOVL	180(SP), R8;bb:;MOVL	AX, (DX)(DI*1);MOVL	304(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	176(SP), R10;ORL	$-2147483648, R10;MOVL	316(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	124(SP), R13;MOVQ	DX, SI;MOVL	AX, R15;MOVL	228(SP), DI;MOVL	308(SP), DX;bc:;MOVL	R15, 168(SP);MOVL	DI, 224(SP);MOVQ	SI, 336(SP);ADDQ	SI, DX;MOVQ	DX, 352(SP);LEAL	(R8)(R15*1), BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	352(SP), DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	bd;MOVL	304(SP), R12;MOVL	224(SP), R13;MOVQ	336(SP), R15;MOVL	R13, (R15)(R12*1);JMP	be;bd:;MOVL	224(SP), R12;MOVL	R12, R13;ANDL	$127, R12;MOVL	308(SP), R15;MOVL	R13, AX;MOVQ	336(SP), R13;MOVB	R12B, (R13)(R15*1);MOVL	304(SP), R12;MOVL	AX, R13;MOVQ	336(SP), R15;be:;MOVL	R12, AX;MOVL	168(SP), R12;ADDL	R13, R12;MOVL	R12, R12;MOVB	$0, (R15)(R12*1);MOVL	156(SP), CX;MOVL	308(SP), DX;MOVL	148(SP), BX;MOVL	300(SP), DI;MOVL	280(SP), R10;MOVL	312(SP), R11;MOVL	AX, R12;MOVQ	R15, SI;JMP	bi;bf:;MOVL	276(SP), R15;TESTL	R15, R15;JGE	bg;MOVL	AX, (SI)(R12*1);MOVL	(SI)(R11*1), R15;JMP	bh;bg:;MOVB	$10, (SI)(DX*1);MOVL	152(SP), R15;bh:;ADDL	R15, R13;MOVL	R13, R13;MOVB	$0, (SI)(R13*1);bi:;LEAQ	(SI)(DX*1), R13;MOVBQSX	(R13), R13;MOVL	(SI)(R11*1), R15;TESTL	R13, R13;JLT	bj;MOVL	152(SP), R15;bj:;LEAL	(R15)(BX*1), R13;MOVL	R12, AX;MOVL	296(SP), R12;MOVL	R13, (SI)(R12*1);MOVL	AX, R12;MOVL	296(SP), R13;MOVL	R15, AX;MOVL	144(SP), R15;bk:;MOVL	AX, 128(SP);LEAL	12(R10), BX;MOVL	BX, 272(SP);MOVL	(SI)(BX*1), R8;LEAL	16(R10), R9;MOVL	R9, 268(SP);MOVL	(SI)(R9*1), R11;CMPL	R11, R8;JNE	bl;MOVL	R10, R8;MOVL	(SI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), R8
MOVQ	48(R8), R11;CMPQ	R11, SI;JLS	d2;MOVQ	40(R8), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), DX;MOVQ	8(SI)(R11*1), SI;MOVQ	Ty0(SB), R11;CMPQ	DX, R11;JNE	d1;MOVQ	(SI), CX;MOVQ	R8, AX;MOVL	R10, BX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	156(SP), CX;MOVL	300(SP), DI;MOVL	AX, R8;MOVL	128(SP), AX;JMP	bm;bl:;MOVL	R8, R8;MOVBLZX	(SI)(R8*1), R8;bm:;LEAL	-33(CX), DX;ADDQ	SI, DX;MOVBQSX	(DX), R9;LEAL	-34(CX), DX;ADDQ	SI, DX;MOVBQSX	(DX), R10;LEAL	-249(CX), DX;LEAL	-250(CX), R12;LEAL	-68(CX), R13;LEAL	-244(CX), R15;ADDL	$-248, CX;MOVBQSX	R8B, BX;MOVL	DI, 64(SP);MOVL	R15, 68(SP);MOVL	CX, 72(SP);MOVL	320(SP), R15;MOVL	R15, 76(SP);MOVL	DX, CX;MOVL	R12, DI;MOVL	AX, SI;MOVL	R13, R8;MOVL	324(SP), R11
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 64(SP), R12;MOVL R12, 40(SP);MOVL 68(SP), R12;MOVL R12, 44(SP);MOVL 72(SP), R12;MOVL R12, 48(SP);MOVL 76(SP), R12;MOVL R12, 52(SP);CALL Fn45374(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;TESTL	AX, AX;JNE	c4;MOVL	208(SP), R13;TESTL	R13, R13;JEQ	bn;MOVL	296(SP), AX;MOVL	128(SP), R13;MOVL	$1, CX;JMP	bw;bn:;MOVL	296(SP), R13;MOVL	(R13)(R12*1), R15;MOVL	R13, AX;MOVL	128(SP), R13;SUBL	R13, R15;TESTL	R15, R15;JGT	bo;XORL	CX, CX;JMP	bw;bo:;MOVL	R13, CX;MOVBLZX	(CX)(R12*1), CX;CMPL	CX, $43;JEQ	bp;CMPL	CX, $45;JNE	bu;bp:;CMPL	R15, $1;JNE	bq;XORL	CX, CX;JMP	bw;bq:;CMPL	CX, $43;JEQ	br;CMPL	CX, $45;JNE	bt;br:;LEAL	1(R13), R15;MOVBLZX	(R15)(R12*1), R15;CMPL	R15, $46;JNE	bs;MOVL	$1, CX;JMP	bw;bs:;ADDL	$-48, R15;MOVBLZX	R15B, R15;CMPL	R15, $9;JHI	c2;MOVL	$1, CX;JMP	bw;bt:;XORL	CX, CX;JMP	bw;bu:;CMPL	CX, $46;JNE	bv;MOVL	$1, CX;JMP	bw;bv:;LEAL	-48(CX), R15;MOVBLZX	R15B, R15;CMPL	R15, $10;JCC	c3;MOVL	$1, CX;bw:;MOVL	272(SP), R15;MOVL	(R12)(R15*1), BX;MOVL	268(SP), R13;MOVL	(R12)(R13*1), R13;CMPL	R13, BX;JEQ	bx;INCL	BX;MOVL	BX, (R12)(R15*1);MOVL	308(SP), DX;MOVL	292(SP), BX;MOVL	300(SP), DI;MOVL	288(SP), R8;MOVL	284(SP), R9;MOVL	AX, R13;MOVL	312(SP), R15;MOVL	280(SP), R10;MOVL	144(SP), R11;MOVQ	R12, SI;MOVL	128(SP), AX;MOVL	CX, 208(SP);MOVL	156(SP), CX;MOVL	304(SP), R12;JMP	af;bx:;MOVL	280(SP), BX;MOVL	BX, DI;MOVL	(DI)(R12*1), DI;ADDL	$40, DI;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(DX), R8;CMPQ	R8, DI;JLS	d0;MOVQ	40(DX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DI;MOVQ	Ty0(SB), R8;CMPQ	R9, R8;JEQ	ae;JMP	cz;by:;XORL	R12, R12;JMP	c6;bz:;MOVL	292(SP), BX;MOVL	288(SP), R8;MOVL	312(SP), R11;MOVL	144(SP), R12;JMP	c6;c0:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);JMP	d4;c1:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);JMP	d3;c2:;MOVL	156(SP), CX;MOVL	308(SP), DX;MOVL	292(SP), BX;MOVL	300(SP), DI;MOVL	288(SP), R8;MOVL	284(SP), R9;MOVL	280(SP), R10;MOVL	312(SP), R11;MOVL	AX, R13;MOVQ	R12, SI;MOVL	144(SP), R12;MOVL	128(SP), AX;JMP	c6;c3:;MOVL	156(SP), CX;MOVL	308(SP), DX;MOVL	292(SP), BX;MOVL	300(SP), DI;MOVL	288(SP), R8;MOVL	284(SP), R9;MOVL	280(SP), R10;MOVL	312(SP), R11;MOVL	AX, R13;MOVQ	R12, SI;MOVL	144(SP), R12;MOVL	128(SP), AX;JMP	c6;c4:;MOVL	156(SP), CX;MOVL	308(SP), DX;MOVL	292(SP), BX;MOVL	300(SP), DI;MOVL	288(SP), R8;MOVL	284(SP), R9;MOVL	280(SP), R10;MOVL	312(SP), R11;MOVL	296(SP), R13;MOVQ	R12, SI;MOVL	144(SP), R12;MOVL	128(SP), AX;JMP	c6;c5:;MOVL	156(SP), CX;MOVL	308(SP), DX;MOVL	292(SP), BX;MOVL	300(SP), DI;MOVL	288(SP), R8;MOVL	284(SP), R9;MOVL	280(SP), R10;MOVL	312(SP), R11;MOVL	296(SP), R13;MOVQ	R15, SI;MOVL	AX, R12;MOVL	128(SP), AX;c6:;MOVL	R12, 140(SP);LEAL	-44(CX), R15;MOVL	(SI)(R15*1), R11;LEAL	-37(CX), DX;MOVL	DX, 316(SP);ADDQ	SI, DX;MOVBQSX	(DX), R12;TESTL	R12, R12;CMOVLLT	R11, R12;TESTL	R12, R12;JEQ	c7;MOVBLZX	(SI)(R9*1), R9;BTL	$0, R9;JCC	c7;MOVL	(SI)(BX*1), R9;MOVL	R9, R11;SUBL	CX, R9;ADDL	$240, R9;CMPL	R9, $159;JGT	c7;MOVL	(SI)(R8*1), R8;MOVL	R11, R9;MOVL	R8, (SI)(R9*1);LEAL	4(R11), R8;MOVL	R8, (SI)(BX*1);c7:;MOVL	(SI)(R13*1), R8;CMPL	R8, AX;JNE	c8
MOVL	l4+24(FP), R8
MOVL	R8, R8;MOVL	$4, (SI)(R8*1)
MOVL	l5+28(FP), R9
MOVL	R9, R11;MOVQ	$0, (SI)(R11*1);ADDL	$8, R9;MOVQ	$0, (SI)(R9*1);MOVL	(SI)(BX*1), R9;MOVL	R9, R11;SUBL	CX, R9;ADDL	$240, R9;CMPL	R9, $5;JLT	cc;MOVL	(SI)(R15*1), R9;MOVBQSX	(DX), R12;TESTL	R12, R12;MOVL	R12, R13;CMOVLLT	R9, R12;TESTL	R12, R12;JEQ	cc;LEAL	-4(R11), R9;CMPL	R11, DI;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R9, DI;SETLS	R12B;MOVBLZX	R12B, R12;ORL	R12, R11;TESTL	R11, R11;JNE	cr;MOVL	DI, AX;MOVL	R9, DX;JMP	cy;c8:;MOVQ	·_consts+16(SB), CX;MOVL	$0, (SI)(CX*1);MOVQ	·_consts+80(SB), CX;MOVBLZX	(SI)(CX*1), CX;TESTL	CX, CX;JEQ	c9
MOVQ	m+0(FP), CX
JMP	ca;c9:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn45778(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+80(SB), BX;MOVB	$1, (DX)(BX*1);MOVQ	·_consts+88(SB), BX;MOVL	AX, (DX)(BX*1);ca:;ADDL	$-16, 64(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn45845(SB);CALL Hp1(SB);cb:;XCHGL	AX, AX;JMP	cb;cc:;MOVQ	R8, 328(SP);TESTL	R10, R10;JNE	cd;MOVL	$1, DI;XORL	R10, R10;JMP	cf;cd:;LEAL	12(R10), DI;MOVL	(SI)(DI*1), DI;LEAL	16(R10), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, DI;JEQ	ce;XORL	DI, DI;JMP	cf;ce:;MOVL	R10, DI;MOVL	(SI)(DI*1), DI;ADDL	$36, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), AX
MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	cq;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R9;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	cp;MOVQ	(DX), CX;MOVL	R10, BX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $-1;SETEQ	DIB;MOVL	280(SP), R10;MOVL	$0, R8;CMOVLEQ	R8, R10;MOVBLZX	DIB, DI;MOVL	156(SP), CX;MOVQ	328(SP), R8;cf:;MOVL	R10, 164(SP);MOVL	140(SP), BX;TESTL	BX, BX;JNE	cg;TESTL	DI, DI;JNE	cj;JMP	ck;cg:;LEAL	12(BX), R9;MOVL	(SI)(R9*1), R9;LEAL	16(BX), R11;MOVL	(SI)(R11*1), R11;CMPL	R11, R9;JEQ	ch;TESTL	DI, DI;JEQ	cj;JMP	ck;ch:;MOVL	BX, R9;MOVL	(SI)(R9*1), R9;ADDL	$36, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), AX
MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	co;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), R11;MOVQ	8(SI)(R9*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R11, SI;JNE	cn;MOVL	DI, 256(SP);MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $-1;SETEQ	DIB;MOVBLZX	DIB, DI;MOVL	256(SP), R8;XORL	DI, R8;TESTL	R8, R8;JEQ	ci;MOVL	156(SP), CX;MOVL	164(SP), R10;JMP	ck;ci:;MOVL	156(SP), CX;MOVQ	328(SP), R8;MOVL	164(SP), R10;cj:;ORL	$2, (SI)(R8*1);ck:;MOVL	308(SP), DX;ADDQ	SI, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	cl;MOVL	312(SP), CX;MOVL	(SI)(CX*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), CX;MOVL	164(SP), R10;cl:;MOVL	316(SP), DX;ADDQ	SI, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	cm;ADDL	$-48, CX;MOVL	(SI)(CX*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	156(SP), CX;MOVL	164(SP), R10;cm:
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	R10, AX
MOVL AX, r0+32(FP)
RET
cn:;MOVQ	R11, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);co:;CALL	Tbnd(SB);cp:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);cq:;CALL	Tbnd(SB);cr:;LEAL	-48(CX), R11;MOVBQSX	R13B, R12;MOVL	(SI)(R11*1), R11;TESTL	R12, R12;JGE	cs;CMPL	R9, DI;JMP	ct;cs:;CMPL	R9, DI;MOVL	324(SP), R11;ct:;JLS	cu;MOVL	(SI)(R15*1), R15;MOVBLZX	R13B, R13;TESTL	R12, R12;CMOVLLT	R15, R13;MOVL	R11, AX;JMP	cw;cu:;MOVL	R11, DI;MOVBLZX	(SI)(DI*1), DI;LEAL	-1(DI), R11;MOVBLZX	R11B, R11;CMPL	R11, $125;JHI	cc;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;DECL	R9;CMPL	DI, R9;JHI	cc;cv:;MOVL	$4, (SI)(R8*1);JMP	cc;cw:;MOVL	R11, R12;MOVBLZX	(SI)(R12*1), R12;LEAL	-1(R12), R15;MOVBLZX	R15B, R15;CMPL	R15, $125;JHI	cx;MOVL	DI, R15;MOVL	(SI)(R15*1), R15;CMPL	R15, R12;JNE	cv;cx:;LEAL	(AX)(R13*1), R12;SUBL	R11, R12;ADDL	$4, DI;CMPL	R12, $1;SETGT	R12B;MOVBLZX	R12B, R12;ADDL	R12, R11;CMPL	DI, R9;JCS	cw;JMP	cu;cy:;MOVL	DI, R11;MOVL	(SI)(R11*1), R12;MOVL	R9, R13;MOVL	(SI)(R13*1), BX;MOVL	BX, (SI)(R11*1);MOVL	R12, (SI)(R13*1);ADDL	$4, DI;ADDL	$-4, R9;CMPL	R9, DI;JHI	cy;MOVL	316(SP), R11;MOVBLZX	(SI)(R11*1), R13;MOVL	AX, DI;MOVL	DX, R9;JMP	cr;cz:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);d0:;CALL	Tbnd(SB);d1:;MOVQ	DX, AX;MOVQ	R11, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);d2:;CALL	Tbnd(SB);d3:;XCHGL	AX, AX;JMP	d3;d4:;JMP	d4;d5:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);d6:;CALL	Tbnd(SB);d7:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);d8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45388(SB), $392-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-352(BX), DX;MOVL	DX, 64(AX);LEAL	-148(BX), DX;MOVL	DX, 340(SP);LEAL	-128(BX), DI;MOVL	DI, 336(SP);LEAL	-132(BX), R9;LEAL	-136(BX), R8;MOVL	DX, BX;MOVL	SI, CX;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45389(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), R9;LEAL	-152(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-160(R9), R11;MOVQ	$0, (DX)(R11*1);LEAL	-149(R9), R12;LEAQ	(R12)(DX*1), R13;MOVBQSX	(R13), R13;MOVL	(DX)(R10*1), R15;TESTL	R13, R13;JGE	a0;MOVL	R15, SI;ANDL	$2147483647, R15;LEAL	-1(R15), R8;JMP	a1;a0:;MOVL	R15, SI;MOVL	$10, R8;a1:;MOVL	R10, 332(SP);MOVL	R11, 328(SP);MOVL	R12, 324(SP);LEAL	-156(R9), R15;MOVL	R15, 320(SP);MOVL	(DX)(R15*1), CX;TESTL	R13, R13;MOVL	R13, BX;CMOVLLT	CX, R13;MOVL	R8, CX;SUBL	R13, R8;LEAL	-160(R9), DI;MOVL	DI, 156(SP);CMPL	R8, $10;JCS	a2;MOVL	DI, R8;MOVL	(DX)(R8*1), R8;LEAL	10(R13), CX;TESTL	SI, SI;CMOVLLT	R8, DI;JMP	a8;a2:;LEAL	10(R13), DX;CMPL	DX, $2147483639;JCC	ac;MOVL	R13, 144(SP);MOVL	DX, 272(SP);MOVL	BX, 316(SP);LEAL	(CX)(CX*1), SI;CMPL	DX, SI;CMOVLHI	DX, SI;CMPL	CX, $1073741811;JLS	a3;MOVL	$2147483640, CX;JMP	a4;a3:;ANDL	$2147483640, SI;LEAL	8(SI), CX;a4:;MOVL	CX, 240(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 236(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	156(SP), SI;MOVL	SI, DI;MOVQ	DI, 344(SP);MOVL	(DX)(DI*1), BX;MOVL	144(SP), R8;TESTL	R8, R8;JNE	a5;MOVL	316(SP), R9;TESTL	R9, R9;JMP	a6;a5:;MOVQ	DX, 352(SP);MOVL	BX, 224(SP);MOVL	316(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	316(SP), DX;TESTL	DX, DX;MOVL	236(SP), AX
MOVQ	m+0(FP), CX
MOVQ	352(SP), DX;MOVL	224(SP), BX;MOVL	156(SP), SI;MOVQ	344(SP), DI;MOVL	144(SP), R8;a6:;JGE	a7;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), AX
MOVQ	m+0(FP), CX
MOVL	156(SP), SI;MOVQ	344(SP), DI;MOVL	144(SP), R8;a7:;MOVL	AX, (DX)(DI*1);MOVL	320(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	240(SP), R10;ORL	$-2147483648, R10;MOVL	332(SP), R11;MOVL	R10, (DX)(R11*1);MOVQ	CX, AX;MOVL	R8, R13;MOVL	236(SP), DI;MOVL	272(SP), CX;a8:;MOVL	DI, 232(SP);MOVQ	DX, 352(SP);MOVL	CX, 268(SP);LEAL	(R13)(DI*1), BX;XORL	CX, CX;MOVL	$10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	324(SP), DX;MOVQ	352(SP), SI;LEAQ	(SI)(DX*1), R8;MOVBQSX	(R8), R9;TESTL	R9, R9;JGE	a9;MOVL	320(SP), R12;MOVL	268(SP), R13;MOVL	R13, (SI)(R12*1);JMP	aa;a9:;MOVL	268(SP), R12;MOVL	R12, R13;ANDL	$127, R12;MOVB	R12B, (SI)(DX*1);MOVL	320(SP), R12;aa:;MOVL	232(SP), R15;ADDL	R15, R13;MOVL	R13, R13;MOVB	$0, (SI)(R13*1);MOVBQSX	(R8), R13;MOVL	328(SP), R15;MOVL	(SI)(R15*1), AX;TESTL	R13, R13;JLT	ab;MOVL	156(SP), AX;ab:;MOVL	164(SP), CX;LEAL	-164(CX), R13;MOVL	R13, 312(SP);MOVL	AX, (SI)(R13*1);LEAL	-340(CX), BX;MOVL	BX, 308(SP);LEAL	-336(CX), DI;MOVL	DI, 316(SP);MOVL	DI, (SI)(BX*1);LEAL	-344(CX), R8;MOVL	R8, 304(SP);MOVL	$0, (SI)(R8*1);LEAL	-345(CX), R9;MOVL	R9, 300(SP);MOVB	$1, (SI)(R9*1);LEAL	-346(CX), R10;MOVB	$69, (SI)(R10*1)
MOVL	l1+12(FP), R10
MOVL	l2+16(FP), R11
XORL	R10, R10;MOVL	R10, 228(SP)
MOVL	l1+12(FP), R10
JMP	af;ac:;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);ad:;XCHGL	AX, AX;JMP	ad;ae:;MOVL	CX, 280(SP);MOVQ	(DI), CX;MOVQ	DX, AX;MOVQ	DI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), CX;MOVL	324(SP), DX;MOVL	308(SP), BX;MOVL	316(SP), DI;MOVL	304(SP), R8;MOVL	300(SP), R9;MOVL	320(SP), R12;MOVL	312(SP), R13;MOVL	328(SP), R15;MOVL	296(SP), R10;MOVL	136(SP), R11;MOVL	132(SP), AX;MOVL	280(SP), CX;MOVL	CX, 228(SP);MOVL	164(SP), CX;af:;MOVL	AX, 132(SP);MOVL	R11, 136(SP);TESTL	R10, R10;JEQ	aj;LEAL	12(R10), R8;MOVL	(SI)(R8*1), R8;LEAL	16(R10), BX;MOVL	(SI)(BX*1), BX;CMPL	BX, R8;JEQ	ag;MOVL	R8, BX;MOVL	(SI)(BX*1), BX;JMP	ah;ag:;MOVL	R10, R8;MOVL	(SI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), R8
MOVQ	48(R8), BX;CMPQ	BX, SI;JLS	dc;MOVQ	40(R8), BX;SHLQ	$4, SI;MOVQ	(BX)(SI*1), R9;MOVQ	8(BX)(SI*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	db;MOVL	R10, 140(SP);MOVQ	(SI), CX;MOVQ	R8, AX;MOVL	R10, BX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	164(SP), CX;MOVL	324(SP), DX;MOVL	316(SP), DI;MOVL	300(SP), R9;MOVL	140(SP), R10;MOVL	136(SP), R11;MOVL	320(SP), R12;MOVL	312(SP), R13;MOVL	328(SP), R15;MOVL	AX, BX;MOVL	132(SP), AX;ah:;CMPL	BX, $-1;JNE	ai;MOVL	$0, R10;ai:;SETEQ	BL;MOVBLZX	BL, BX;MOVL	304(SP), R8;MOVL	BX, 208(SP);MOVL	308(SP), BX;JMP	ak;aj:;XORL	R10, R10;MOVL	$1, R10;MOVL	R10, 208(SP);XORL	R10, R10;ak:;MOVL	R10, 296(SP);TESTL	R11, R11;JNE	al;MOVL	R15, R11;MOVL	208(SP), R15;TESTL	R15, R15;JNE	by;XORL	R15, R15;JMP	ap;al:;LEAL	12(R11), R8;MOVL	(SI)(R8*1), R8;LEAL	16(R11), BX;MOVL	(SI)(BX*1), BX;CMPL	BX, R8;JEQ	am;MOVL	R8, BX;MOVL	(SI)(BX*1), BX;JMP	an;am:;MOVL	R11, R8;MOVL	(SI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), R8
MOVQ	48(R8), BX;CMPQ	BX, SI;JLS	da;MOVQ	40(R8), BX;SHLQ	$4, SI;MOVQ	(BX)(SI*1), R9;MOVQ	8(BX)(SI*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	d9;MOVQ	(SI), CX;MOVQ	R8, AX;MOVL	R11, BX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	164(SP), CX;MOVL	324(SP), DX;MOVL	316(SP), DI;MOVL	300(SP), R9;MOVL	296(SP), R10;MOVL	136(SP), R11;MOVL	320(SP), R12;MOVL	312(SP), R13;MOVL	328(SP), R15;MOVL	AX, BX;MOVL	132(SP), AX;an:;CMPL	BX, $-1;JNE	ao;MOVL	$0, R11;ao:;SETEQ	BL;MOVBLZX	BL, BX;MOVL	208(SP), R15;CMPL	R15, BX;JEQ	c4;MOVL	308(SP), BX;MOVL	304(SP), R8;MOVL	R11, R15;MOVL	328(SP), R11;ap:;MOVL	R15, 136(SP);MOVL	(SI)(R12*1), R8;LEAQ	(SI)(DX*1), BX;MOVBQSX	(BX), BX;MOVL	BX, 292(SP);MOVL	(SI)(R13*1), R9;TESTL	BX, BX;CMOVLLT	R8, BX;LEAL	(BX)(AX*1), R8;CMPL	R9, R8;JNE	bk;MOVL	BX, 152(SP);TESTL	BX, BX;JLE	b1;MOVL	332(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R15, AX;MOVL	292(SP), R15;TESTL	R15, R15;JGE	aq;MOVL	R9, 220(SP);ANDL	$2147483647, R9;DECL	R9;MOVL	R9, 264(SP);MOVL	220(SP), R9;JMP	ar;aq:;MOVL	AX, 276(SP);MOVL	$10, AX;MOVL	AX, 264(SP);MOVL	276(SP), AX;ar:;MOVL	264(SP), R10;SUBL	BX, R10;CMPL	BX, R10;JHI	as;MOVL	156(SP), R10;MOVL	R10, R15;MOVL	(SI)(R15*1), R15;LEAL	(BX)(BX*1), AX;TESTL	R9, R9;CMOVLLT	R15, R10;JMP	ay;as:;LEAL	(BX)(BX*1), SI;CMPL	SI, $2147483639;JCC	bz;MOVL	SI, 260(SP);MOVL	264(SP), R9;LEAL	(R9)(R9*1), R10;CMPL	R10, SI;CMOVLCS	SI, R10;CMPL	R9, $1073741811;JLS	at;MOVL	$2147483640, R9;JMP	au;at:;ANDL	$2147483640, R10;LEAL	8(R10), R9;au:;MOVL	R9, 204(SP)
MOVQ	m+0(FP), AX
MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	156(SP), SI;MOVL	SI, DI;MOVQ	DI, 344(SP);MOVL	(DX)(DI*1), BX;MOVL	152(SP), R8;TESTL	R8, R8;JNE	av;MOVL	292(SP), R9;TESTL	R9, R9;JMP	aw;av:;MOVQ	DX, 376(SP);MOVL	BX, 216(SP);MOVL	292(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	292(SP), DX;TESTL	DX, DX;MOVL	200(SP), AX
MOVQ	m+0(FP), CX
MOVQ	376(SP), DX;MOVL	216(SP), BX;MOVL	156(SP), SI;MOVQ	344(SP), DI;MOVL	152(SP), R8;aw:;JGE	ax;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), AX
MOVQ	m+0(FP), CX
MOVL	156(SP), SI;MOVQ	344(SP), DI;MOVL	152(SP), R8;ax:;MOVL	AX, (DX)(DI*1);MOVL	320(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	204(SP), R10;ORL	$-2147483648, R10;MOVL	332(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	R8, BX;MOVQ	DX, SI;MOVL	AX, R10;MOVL	260(SP), AX;MOVL	324(SP), DX;ay:;MOVL	R10, 196(SP);MOVL	AX, 256(SP);MOVQ	SI, 352(SP);ADDQ	SI, DX;MOVQ	DX, 368(SP);LEAL	(BX)(R10*1), DX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	BX, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	368(SP), DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	az;MOVL	320(SP), R12;MOVL	256(SP), R13;MOVQ	352(SP), R15;MOVL	R13, (R15)(R12*1);JMP	b0;az:;MOVL	256(SP), R12;MOVL	R12, R13;ANDL	$127, R12;MOVL	324(SP), R15;MOVL	R13, AX;MOVQ	352(SP), R13;MOVB	R12B, (R13)(R15*1);MOVL	320(SP), R12;MOVL	AX, R13;MOVQ	352(SP), R15;b0:;MOVL	R12, AX;MOVL	196(SP), R12;ADDL	R13, R12;MOVL	R12, R12;MOVB	$0, (R15)(R12*1);MOVL	164(SP), CX;MOVL	324(SP), DX;MOVL	152(SP), BX;MOVL	316(SP), DI;MOVL	136(SP), R8;MOVL	296(SP), R10;MOVL	328(SP), R11;MOVL	AX, R12;MOVL	312(SP), R13;MOVQ	R15, SI;JMP	b4;b1:;LEAL	(BX)(BX*1), AX;MOVL	R15, R8;MOVL	292(SP), R15;TESTL	R15, R15;JGE	b2;MOVL	AX, (SI)(R12*1);MOVL	(SI)(R11*1), R15;JMP	b3;b2:;ANDL	$126, AX;MOVB	AL, (SI)(DX*1);MOVL	156(SP), R15;b3:;LEAL	(R15)(BX*2), R15;MOVL	R15, R15;MOVB	$0, (SI)(R15*1);b4:;MOVL	332(SP), R15;MOVL	(SI)(R15*1), AX;MOVL	AX, R9;ANDL	$2147483647, AX;DECL	AX;LEAQ	(SI)(DX*1), R8;MOVBQSX	(R8), R8;MOVL	R8, 292(SP);MOVL	(SI)(R12*1), R15;TESTL	R8, R8;MOVL	$10, R13;CMOVLLT	AX, R13;CMOVLLT	R15, R8;CMPL	R8, R13;JCC	bf;SUBL	R8, R13;TESTL	R13, R13;JEQ	bi;MOVL	292(SP), R15;TESTL	R15, R15;JLT	b5;MOVL	$10, AX;b5:;MOVL	AX, 252(SP);SUBL	R8, AX;CMPL	AX, R13;JCS	b6;MOVL	156(SP), R15;MOVL	R15, AX;MOVL	(SI)(AX*1), AX;LEAL	(R13)(R8*1), DI;TESTL	R9, R9;CMOVLLT	AX, R15;JMP	bc;b6:;LEAL	(R13)(R8*1), SI;CMPL	SI, $2147483639;JCC	c0;MOVL	R8, 192(SP);MOVL	R13, 128(SP);MOVL	SI, 248(SP);MOVL	252(SP), R9;LEAL	(R9)(R9*1), AX;CMPL	AX, SI;CMOVLCS	SI, AX;CMPL	R9, $1073741811;JLS	b7;MOVL	$2147483640, R9;JMP	b8;b7:;ANDL	$2147483640, AX;LEAL	8(AX), R9;b8:;MOVL	R9, 188(SP)
MOVQ	m+0(FP), AX
MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	156(SP), SI;MOVL	SI, DI;MOVQ	DI, 344(SP);MOVL	(DX)(DI*1), BX;MOVL	192(SP), R8;TESTL	R8, R8;JNE	b9;MOVL	292(SP), R9;TESTL	R9, R9;JMP	ba;b9:;MOVQ	DX, 360(SP);MOVL	BX, 212(SP);MOVL	292(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	292(SP), DX;TESTL	DX, DX;MOVL	184(SP), AX
MOVQ	m+0(FP), CX
MOVQ	360(SP), DX;MOVL	212(SP), BX;MOVL	156(SP), SI;MOVQ	344(SP), DI;MOVL	192(SP), R8;ba:;JGE	bb;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), AX
MOVQ	m+0(FP), CX
MOVL	156(SP), SI;MOVQ	344(SP), DI;MOVL	192(SP), R8;bb:;MOVL	AX, (DX)(DI*1);MOVL	320(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	188(SP), R10;ORL	$-2147483648, R10;MOVL	332(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	128(SP), R13;MOVQ	DX, SI;MOVL	AX, R15;MOVL	248(SP), DI;MOVL	324(SP), DX;bc:;MOVL	R15, 180(SP);MOVL	DI, 244(SP);MOVQ	SI, 352(SP);ADDQ	SI, DX;MOVQ	DX, 368(SP);LEAL	(R8)(R15*1), BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	368(SP), DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	bd;MOVL	320(SP), R12;MOVL	244(SP), R13;MOVQ	352(SP), R15;MOVL	R13, (R15)(R12*1);JMP	be;bd:;MOVL	244(SP), R12;MOVL	R12, R13;ANDL	$127, R12;MOVL	324(SP), R15;MOVL	R13, AX;MOVQ	352(SP), R13;MOVB	R12B, (R13)(R15*1);MOVL	320(SP), R12;MOVL	AX, R13;MOVQ	352(SP), R15;be:;MOVL	R12, AX;MOVL	180(SP), R12;ADDL	R13, R12;MOVL	R12, R12;MOVB	$0, (R15)(R12*1);MOVL	164(SP), CX;MOVL	324(SP), DX;MOVL	152(SP), BX;MOVL	316(SP), DI;MOVL	296(SP), R10;MOVL	328(SP), R11;MOVL	AX, R12;MOVQ	R15, SI;JMP	bi;bf:;MOVL	292(SP), R15;TESTL	R15, R15;JGE	bg;MOVL	AX, (SI)(R12*1);MOVL	(SI)(R11*1), R15;JMP	bh;bg:;MOVB	$10, (SI)(DX*1);MOVL	156(SP), R15;bh:;ADDL	R15, R13;MOVL	R13, R13;MOVB	$0, (SI)(R13*1);bi:;LEAQ	(SI)(DX*1), R13;MOVBQSX	(R13), R13;MOVL	(SI)(R11*1), R15;TESTL	R13, R13;JLT	bj;MOVL	156(SP), R15;bj:;LEAL	(R15)(BX*1), R13;MOVL	R12, AX;MOVL	312(SP), R12;MOVL	R13, (SI)(R12*1);MOVL	AX, R12;MOVL	312(SP), R13;MOVL	R15, AX;MOVL	136(SP), R15;bk:;MOVL	AX, 132(SP);LEAL	12(R10), BX;MOVL	BX, 288(SP);MOVL	(SI)(BX*1), R8;LEAL	16(R10), R9;MOVL	R9, 284(SP);MOVL	(SI)(R9*1), R11;CMPL	R11, R8;JNE	bl;MOVL	R10, R8;MOVL	(SI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), R8
MOVQ	48(R8), R11;CMPQ	R11, SI;JLS	d6;MOVQ	40(R8), R11;SHLQ	$4, SI;MOVQ	(R11)(SI*1), DX;MOVQ	8(R11)(SI*1), SI;MOVQ	Ty0(SB), R11;CMPQ	DX, R11;JNE	d5;MOVQ	(SI), CX;MOVQ	R8, AX;MOVL	R10, BX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	164(SP), CX;MOVL	316(SP), DI;MOVL	AX, R8;MOVL	132(SP), AX;JMP	bm;bl:;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;bm:;LEAL	-132(CX), DX;MOVL	(DX)(SI*1), R9;LEAL	-136(CX), DX;MOVL	(DX)(SI*1), R10;MOVL	DI, 64(SP);LEAL	-345(CX), DX;LEAL	-346(CX), DI;LEAL	-164(CX), R12;LEAL	-340(CX), R13;MOVL	R13, 68(SP);LEAL	-344(CX), R13;MOVL	R13, 72(SP);MOVL	336(SP), R13;MOVL	R13, 76(SP);MOVL	R8, BX;MOVL	DX, CX;MOVL	AX, SI;MOVL	R12, R8;MOVL	340(SP), R11
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 64(SP), R12;MOVL R12, 40(SP);MOVL 68(SP), R12;MOVL R12, 44(SP);MOVL 72(SP), R12;MOVL R12, 48(SP);MOVL 76(SP), R12;MOVL R12, 52(SP);CALL Fn45390(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;TESTL	AX, AX;JNE	c3;MOVL	228(SP), R13;TESTL	R13, R13;JEQ	bn;MOVL	312(SP), AX;MOVL	132(SP), R13;MOVL	$1, CX;JMP	bw;bn:;MOVL	312(SP), R13;MOVL	(R12)(R13*1), R15;MOVL	R13, AX;MOVL	132(SP), R13;SUBL	R13, R15;TESTL	R15, R15;JGT	bo;XORL	CX, CX;JMP	bw;bo:;MOVL	R13, CX;MOVBLZX	(CX)(R12*1), CX;CMPL	CX, $43;JEQ	bp;CMPL	CX, $45;JNE	bu;bp:;CMPL	R15, $1;JNE	bq;XORL	CX, CX;JMP	bw;bq:;CMPL	CX, $43;JEQ	br;CMPL	CX, $45;JNE	bt;br:;LEAL	1(R13), R15;MOVBLZX	(R15)(R12*1), R15;CMPL	R15, $46;JNE	bs;MOVL	$1, CX;JMP	bw;bs:;ADDL	$-48, R15;MOVBLZX	R15B, R15;CMPL	R15, $9;JHI	c1;MOVL	$1, CX;JMP	bw;bt:;XORL	CX, CX;JMP	bw;bu:;CMPL	CX, $46;JNE	bv;MOVL	$1, CX;JMP	bw;bv:;LEAL	-48(CX), R15;MOVBLZX	R15B, R15;CMPL	R15, $10;JCC	c2;MOVL	$1, CX;bw:;MOVL	288(SP), R15;MOVL	(R12)(R15*1), BX;MOVL	284(SP), R13;MOVL	(R12)(R13*1), R13;CMPL	R13, BX;JEQ	bx;ADDL	$4, BX;MOVL	BX, (R12)(R15*1);MOVL	324(SP), DX;MOVL	308(SP), BX;MOVL	316(SP), DI;MOVL	304(SP), R8;MOVL	300(SP), R9;MOVL	AX, R13;MOVL	328(SP), R15;MOVL	296(SP), R10;MOVL	136(SP), R11;MOVQ	R12, SI;MOVL	132(SP), AX;MOVL	CX, 228(SP);MOVL	164(SP), CX;MOVL	320(SP), R12;JMP	af;bx:;MOVL	296(SP), BX;MOVL	BX, DI;MOVL	(R12)(DI*1), DI;ADDL	$40, DI;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(DX), R8;CMPQ	R8, DI;JLS	d4;MOVQ	40(DX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DI;MOVQ	Ty0(SB), R8;CMPQ	R9, R8;JEQ	ae;JMP	d3;by:;XORL	R12, R12;JMP	c5;bz:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);JMP	d8;c0:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);JMP	d7;c1:;MOVL	164(SP), CX;MOVL	324(SP), DX;MOVL	308(SP), BX;MOVL	316(SP), DI;MOVL	304(SP), R8;MOVL	300(SP), R9;MOVL	296(SP), R10;MOVL	328(SP), R11;MOVL	AX, R13;MOVQ	R12, SI;MOVL	136(SP), R12;MOVL	132(SP), AX;JMP	c5;c2:;MOVL	164(SP), CX;MOVL	324(SP), DX;MOVL	308(SP), BX;MOVL	316(SP), DI;MOVL	304(SP), R8;MOVL	300(SP), R9;MOVL	296(SP), R10;MOVL	328(SP), R11;MOVL	AX, R13;MOVQ	R12, SI;MOVL	136(SP), R12;MOVL	132(SP), AX;JMP	c5;c3:;MOVL	164(SP), CX;MOVL	324(SP), DX;MOVL	308(SP), BX;MOVL	316(SP), DI;MOVL	304(SP), R8;MOVL	300(SP), R9;MOVL	296(SP), R10;MOVL	328(SP), R11;MOVL	312(SP), R13;MOVQ	R12, SI;MOVL	136(SP), R12;MOVL	132(SP), AX;JMP	c5;c4:;MOVL	308(SP), BX;MOVL	304(SP), R8;MOVL	R11, R12;MOVL	328(SP), R11;c5:;MOVL	R12, 148(SP);LEAL	-144(CX), R15;MOVL	(SI)(R15*1), R11;LEAL	-137(CX), DX;LEAQ	(SI)(DX*1), R12;MOVBQSX	(R12), R12;TESTL	R12, R12;CMOVLLT	R11, R12;TESTL	R12, R12;JEQ	c6;MOVBLZX	(SI)(R9*1), R9;BTL	$0, R9;JCC	c6;MOVL	(SI)(BX*1), R9;MOVL	R9, R11;SUBL	CX, R9;ADDL	$336, R9;CMPL	R9, $159;JGT	c6;MOVL	(SI)(R8*1), R8;MOVL	R11, R9;MOVL	R8, (SI)(R9*1);LEAL	4(R11), R8;MOVL	R8, (SI)(BX*1);c6:;MOVL	DX, 332(SP);MOVL	(SI)(R13*1), R8;CMPL	AX, R8;JNE	c7
MOVL	l4+24(FP), R8
MOVL	R8, R9;MOVL	$4, (SI)(R9*1);XORPS	X0, X0;JMP	cd;c7:;MOVL	R15, 320(SP);MOVL	R8, 176(SP);MOVQ	·_consts+16(SB), R9;MOVL	(SI)(R9*1), R11;MOVL	R11, 160(SP);MOVL	$0, (SI)(R9*1);MOVQ	·_consts+80(SB), R9;MOVBLZX	(SI)(R9*1), SI;TESTL	SI, SI;JNE	c8;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn45778(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+80(SB), BX;MOVB	$1, (DX)(BX*1);MOVQ	·_consts+88(SB), BX;MOVL	AX, (DX)(BX*1);MOVL	124(SP), AX;MOVL	164(SP), CX;c8:;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45848(SB);MOVSS 16(SP), X0
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+16(SB), SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JEQ	ca;MOVL	164(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	176(SP), R9;CMPL	R8, R9;JNE	c9;CMPL	DI, $68;JEQ	cc;MOVL	SI, CX;MOVL	308(SP), BX;MOVL	316(SP), DI
MOVL	l4+24(FP), R8
MOVL	296(SP), R10;MOVL	320(SP), R15;MOVQ	DX, SI;MOVL	332(SP), DX;JMP	cd;c9:;XORPS	X0, X0;JMP	cc;ca:;MOVL	160(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	164(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;MOVL	176(SP), R8;CMPL	DI, R8;JNE	cb;MOVL	SI, CX;MOVL	308(SP), BX;MOVL	316(SP), DI
MOVL	l4+24(FP), R8
MOVL	296(SP), R10;MOVL	320(SP), R15;MOVQ	DX, SI;MOVL	332(SP), DX;JMP	cd;cb:;XORPS	X0, X0;cc:
MOVL	l4+24(FP), DI
MOVL	DI, R8;MOVL	$4, (DX)(R8*1);MOVL	SI, CX;MOVL	308(SP), BX;MOVL	316(SP), DI
MOVL	l4+24(FP), R8
MOVL	296(SP), R10;MOVL	320(SP), R15;MOVQ	DX, SI;MOVL	332(SP), DX;cd:
MOVL	l5+28(FP), R9
MOVL	R9, R9;MOVSS	X0, (SI)(R9*1);MOVL	(SI)(BX*1), R9;MOVL	R9, R11;SUBL	CX, R9;ADDL	$336, R9;CMPL	R9, $5;JLT	ce;MOVL	(SI)(R15*1), R9;LEAQ	(SI)(DX*1), R12;MOVBQSX	(R12), R12;TESTL	R12, R12;MOVL	R12, R13;CMOVLLT	R9, R12;TESTL	R12, R12;JEQ	ce;LEAL	-4(R11), R9;CMPL	R11, DI;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R9, DI;SETLS	R12B;MOVBLZX	R12B, R12;ORL	R12, R11;TESTL	R11, R11;JNE	cu;MOVL	DI, AX;MOVL	R9, BX;JMP	d2;ce:;TESTL	R10, R10;JNE	cf;MOVL	$1, DI;XORL	R10, R10;JMP	ci;cf:;LEAL	12(R10), DI;MOVL	(SI)(DI*1), DI;LEAL	16(R10), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, DI;JNE	cg;MOVL	R10, DI;MOVL	(SI)(DI*1), DI;ADDL	$36, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), AX
MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ct;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R9;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	cs;MOVQ	(SI), CX;MOVL	R10, BX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	164(SP), CX;MOVL	332(SP), DX
MOVL	l4+24(FP), R8
MOVL	296(SP), R10;JMP	ch;cg:;MOVL	DI, DI;MOVL	(SI)(DI*1), AX;ch:;CMPL	AX, $-1;SETEQ	DIB;MOVL	$0, R9;CMOVLEQ	R9, R10;MOVBLZX	DIB, DI;ci:;MOVL	R10, 168(SP);MOVL	148(SP), BX;TESTL	BX, BX;JNE	cj;TESTL	DI, DI;JNE	cm;JMP	cn;cj:;LEAL	12(BX), R9;MOVL	(SI)(R9*1), R9;LEAL	16(BX), R11;MOVL	(SI)(R11*1), R11;CMPL	R11, R9;JNE	ck;MOVL	BX, R9;MOVL	(SI)(R9*1), R9;ADDL	$36, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), AX
MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	cr;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(R9)(SI*1), R11;MOVQ	8(R9)(SI*1), SI;MOVQ	Ty0(SB), R9;CMPQ	R11, R9;JNE	cq;MOVL	DI, 172(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	164(SP), CX;MOVL	332(SP), DX;MOVL	172(SP), DI
MOVL	l4+24(FP), R8
MOVL	168(SP), R10;JMP	cl;ck:;MOVL	R9, R9;MOVL	(SI)(R9*1), AX;cl:;CMPL	AX, $-1;SETEQ	R9B;MOVBLZX	R9B, R9;XORL	R9, DI;TESTL	DI, DI;JNE	cn;cm:;MOVL	R8, DI;ORL	$2, (SI)(DI*1);cn:;MOVL	324(SP), DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;JGE	co;MOVL	328(SP), CX;MOVL	(SI)(CX*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), CX;MOVL	332(SP), DX;MOVL	168(SP), R10;co:;ADDQ	SI, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	cp;ADDL	$-148, CX;MOVL	(SI)(CX*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	164(SP), CX;MOVL	168(SP), R10;cp:
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	R10, AX
MOVL AX, r0+32(FP)
RET
cq:;MOVQ	R11, AX;MOVQ	R9, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);cr:;CALL	Tbnd(SB);cs:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ct:;CALL	Tbnd(SB);cu:;LEAL	-148(CX), R11;MOVBQSX	R13B, R12;MOVL	(SI)(R11*1), R11;TESTL	R12, R12;JGE	cv;CMPL	R9, DI;JMP	cw;cv:;CMPL	R9, DI;MOVL	340(SP), R11;cw:;JLS	cx;MOVL	(SI)(R15*1), R15;MOVBLZX	R13B, R13;TESTL	R12, R12;CMOVLLT	R15, R13;MOVL	R11, AX;JMP	cz;cx:;MOVL	R11, DI;MOVBLZX	(DI)(SI*1), DI;LEAL	-1(DI), R11;MOVBLZX	R11B, R11;CMPL	R11, $125;JHI	ce;MOVL	R9, R9;MOVL	(R9)(SI*1), R9;DECL	R9;CMPL	DI, R9;JHI	ce;cy:;MOVL	R8, DI;MOVL	$4, (SI)(DI*1);JMP	ce;cz:;MOVL	R11, R12;MOVBLZX	(SI)(R12*1), R12;LEAL	-1(R12), R15;MOVBLZX	R15B, R15;CMPL	R15, $125;JHI	d0;MOVL	DI, R15;MOVL	(SI)(R15*1), R15;CMPL	R15, R12;JNE	cy;d0:;LEAL	(AX)(R13*1), R12;SUBL	R11, R12;ADDL	$4, DI;CMPL	R12, $1;SETGT	R12B;MOVBLZX	R12B, R12;ADDL	R12, R11;CMPL	DI, R9;JCS	cz;JMP	cx;d1:;MOVL	R8, R9
MOVL	l4+24(FP), R8
d2:;MOVL	DI, R11;MOVL	(R11)(SI*1), R12;MOVL	R9, R13;MOVL	(R13)(SI*1), R8;MOVL	R8, (SI)(R11*1);MOVL	R12, (SI)(R13*1);ADDL	$4, DI;LEAL	-4(R9), R8;CMPL	R8, DI;JHI	d1;MOVBLZX	(SI)(DX*1), R13;MOVL	AX, DI
MOVL	l4+24(FP), R8
MOVL	BX, R9;JMP	cu;d3:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);d4:;CALL	Tbnd(SB);d5:;MOVQ	DX, AX;MOVQ	R11, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);d6:;CALL	Tbnd(SB);d7:;XCHGL	AX, AX;JMP	d7;d8:;JMP	d8;d9:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);da:;CALL	Tbnd(SB);db:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);dc:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45391(SB), $392-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-352(BX), DX;MOVL	DX, 64(AX);LEAL	-148(BX), DX;MOVL	DX, 340(SP);LEAL	-128(BX), DI;MOVL	DI, 336(SP);LEAL	-132(BX), R9;LEAL	-136(BX), R8;MOVL	DX, BX;MOVL	SI, CX;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45389(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), R9;LEAL	-152(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-160(R9), R11;MOVQ	$0, (DX)(R11*1);LEAL	-149(R9), R12;LEAQ	(R12)(DX*1), R13;MOVBQSX	(R13), R13;MOVL	(DX)(R10*1), R15;TESTL	R13, R13;JGE	a0;MOVL	R15, SI;ANDL	$2147483647, R15;LEAL	-1(R15), R8;JMP	a1;a0:;MOVL	R15, SI;MOVL	$10, R8;a1:;MOVL	R10, 332(SP);MOVL	R11, 328(SP);MOVL	R12, 324(SP);LEAL	-156(R9), R15;MOVL	R15, 320(SP);MOVL	(DX)(R15*1), CX;TESTL	R13, R13;MOVL	R13, BX;CMOVLLT	CX, R13;MOVL	R8, CX;SUBL	R13, R8;LEAL	-160(R9), DI;MOVL	DI, 156(SP);CMPL	R8, $10;JCS	a2;MOVL	DI, R8;MOVL	(DX)(R8*1), R8;LEAL	10(R13), CX;TESTL	SI, SI;CMOVLLT	R8, DI;JMP	a8;a2:;LEAL	10(R13), DX;CMPL	DX, $2147483639;JCC	ac;MOVL	R13, 144(SP);MOVL	DX, 272(SP);MOVL	BX, 316(SP);LEAL	(CX)(CX*1), SI;CMPL	DX, SI;CMOVLHI	DX, SI;CMPL	CX, $1073741811;JLS	a3;MOVL	$2147483640, CX;JMP	a4;a3:;ANDL	$2147483640, SI;LEAL	8(SI), CX;a4:;MOVL	CX, 240(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 236(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	156(SP), SI;MOVL	SI, DI;MOVQ	DI, 344(SP);MOVL	(DX)(DI*1), BX;MOVL	144(SP), R8;TESTL	R8, R8;JNE	a5;MOVL	316(SP), R9;TESTL	R9, R9;JMP	a6;a5:;MOVQ	DX, 352(SP);MOVL	BX, 224(SP);MOVL	316(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	316(SP), DX;TESTL	DX, DX;MOVL	236(SP), AX
MOVQ	m+0(FP), CX
MOVQ	352(SP), DX;MOVL	224(SP), BX;MOVL	156(SP), SI;MOVQ	344(SP), DI;MOVL	144(SP), R8;a6:;JGE	a7;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), AX
MOVQ	m+0(FP), CX
MOVL	156(SP), SI;MOVQ	344(SP), DI;MOVL	144(SP), R8;a7:;MOVL	AX, (DX)(DI*1);MOVL	320(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	240(SP), R10;ORL	$-2147483648, R10;MOVL	332(SP), R11;MOVL	R10, (DX)(R11*1);MOVQ	CX, AX;MOVL	R8, R13;MOVL	236(SP), DI;MOVL	272(SP), CX;a8:;MOVL	DI, 232(SP);MOVQ	DX, 352(SP);MOVL	CX, 268(SP);LEAL	(R13)(DI*1), BX;XORL	CX, CX;MOVL	$10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	324(SP), DX;MOVQ	352(SP), SI;LEAQ	(SI)(DX*1), R8;MOVBQSX	(R8), R9;TESTL	R9, R9;JGE	a9;MOVL	320(SP), R12;MOVL	268(SP), R13;MOVL	R13, (SI)(R12*1);JMP	aa;a9:;MOVL	268(SP), R12;MOVL	R12, R13;ANDL	$127, R12;MOVB	R12B, (SI)(DX*1);MOVL	320(SP), R12;aa:;MOVL	232(SP), R15;ADDL	R15, R13;MOVL	R13, R13;MOVB	$0, (SI)(R13*1);MOVBQSX	(R8), R13;MOVL	328(SP), R15;MOVL	(SI)(R15*1), AX;TESTL	R13, R13;JLT	ab;MOVL	156(SP), AX;ab:;MOVL	164(SP), CX;LEAL	-164(CX), R13;MOVL	R13, 312(SP);MOVL	AX, (SI)(R13*1);LEAL	-340(CX), BX;MOVL	BX, 308(SP);LEAL	-336(CX), DI;MOVL	DI, 316(SP);MOVL	DI, (SI)(BX*1);LEAL	-344(CX), R8;MOVL	R8, 304(SP);MOVL	$0, (SI)(R8*1);LEAL	-345(CX), R9;MOVL	R9, 300(SP);MOVB	$1, (SI)(R9*1);LEAL	-346(CX), R10;MOVB	$69, (SI)(R10*1)
MOVL	l1+12(FP), R10
MOVL	l2+16(FP), R11
XORL	R10, R10;MOVL	R10, 228(SP)
MOVL	l1+12(FP), R10
JMP	af;ac:;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);ad:;XCHGL	AX, AX;JMP	ad;ae:;MOVL	CX, 280(SP);MOVQ	(DI), CX;MOVQ	DX, AX;MOVQ	DI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), CX;MOVL	324(SP), DX;MOVL	308(SP), BX;MOVL	316(SP), DI;MOVL	304(SP), R8;MOVL	300(SP), R9;MOVL	320(SP), R12;MOVL	312(SP), R13;MOVL	328(SP), R15;MOVL	296(SP), R10;MOVL	136(SP), R11;MOVL	132(SP), AX;MOVL	280(SP), CX;MOVL	CX, 228(SP);MOVL	164(SP), CX;af:;MOVL	AX, 132(SP);MOVL	R11, 136(SP);TESTL	R10, R10;JEQ	aj;LEAL	12(R10), R8;MOVL	(SI)(R8*1), R8;LEAL	16(R10), BX;MOVL	(SI)(BX*1), BX;CMPL	BX, R8;JEQ	ag;MOVL	R8, BX;MOVL	(SI)(BX*1), BX;JMP	ah;ag:;MOVL	R10, R8;MOVL	(SI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), R8
MOVQ	48(R8), BX;CMPQ	BX, SI;JLS	dc;MOVQ	40(R8), BX;SHLQ	$4, SI;MOVQ	(BX)(SI*1), R9;MOVQ	8(BX)(SI*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	db;MOVL	R10, 140(SP);MOVQ	(SI), CX;MOVQ	R8, AX;MOVL	R10, BX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	164(SP), CX;MOVL	324(SP), DX;MOVL	316(SP), DI;MOVL	300(SP), R9;MOVL	140(SP), R10;MOVL	136(SP), R11;MOVL	320(SP), R12;MOVL	312(SP), R13;MOVL	328(SP), R15;MOVL	AX, BX;MOVL	132(SP), AX;ah:;CMPL	BX, $-1;JNE	ai;MOVL	$0, R10;ai:;SETEQ	BL;MOVBLZX	BL, BX;MOVL	304(SP), R8;MOVL	BX, 208(SP);MOVL	308(SP), BX;JMP	ak;aj:;XORL	R10, R10;MOVL	$1, R10;MOVL	R10, 208(SP);XORL	R10, R10;ak:;MOVL	R10, 296(SP);TESTL	R11, R11;JNE	al;MOVL	R15, R11;MOVL	208(SP), R15;TESTL	R15, R15;JNE	by;XORL	R15, R15;JMP	ap;al:;LEAL	12(R11), R8;MOVL	(SI)(R8*1), R8;LEAL	16(R11), BX;MOVL	(SI)(BX*1), BX;CMPL	BX, R8;JEQ	am;MOVL	R8, BX;MOVL	(SI)(BX*1), BX;JMP	an;am:;MOVL	R11, R8;MOVL	(SI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), R8
MOVQ	48(R8), BX;CMPQ	BX, SI;JLS	da;MOVQ	40(R8), BX;SHLQ	$4, SI;MOVQ	(BX)(SI*1), R9;MOVQ	8(BX)(SI*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	d9;MOVQ	(SI), CX;MOVQ	R8, AX;MOVL	R11, BX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	164(SP), CX;MOVL	324(SP), DX;MOVL	316(SP), DI;MOVL	300(SP), R9;MOVL	296(SP), R10;MOVL	136(SP), R11;MOVL	320(SP), R12;MOVL	312(SP), R13;MOVL	328(SP), R15;MOVL	AX, BX;MOVL	132(SP), AX;an:;CMPL	BX, $-1;JNE	ao;MOVL	$0, R11;ao:;SETEQ	BL;MOVBLZX	BL, BX;MOVL	208(SP), R15;CMPL	R15, BX;JEQ	c4;MOVL	308(SP), BX;MOVL	304(SP), R8;MOVL	R11, R15;MOVL	328(SP), R11;ap:;MOVL	R15, 136(SP);MOVL	(SI)(R12*1), R8;LEAQ	(SI)(DX*1), BX;MOVBQSX	(BX), BX;MOVL	BX, 292(SP);MOVL	(SI)(R13*1), R9;TESTL	BX, BX;CMOVLLT	R8, BX;LEAL	(BX)(AX*1), R8;CMPL	R9, R8;JNE	bk;MOVL	BX, 152(SP);TESTL	BX, BX;JLE	b1;MOVL	332(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R15, AX;MOVL	292(SP), R15;TESTL	R15, R15;JGE	aq;MOVL	R9, 220(SP);ANDL	$2147483647, R9;DECL	R9;MOVL	R9, 264(SP);MOVL	220(SP), R9;JMP	ar;aq:;MOVL	AX, 276(SP);MOVL	$10, AX;MOVL	AX, 264(SP);MOVL	276(SP), AX;ar:;MOVL	264(SP), R10;SUBL	BX, R10;CMPL	BX, R10;JHI	as;MOVL	156(SP), R10;MOVL	R10, R15;MOVL	(SI)(R15*1), R15;LEAL	(BX)(BX*1), AX;TESTL	R9, R9;CMOVLLT	R15, R10;JMP	ay;as:;LEAL	(BX)(BX*1), SI;CMPL	SI, $2147483639;JCC	bz;MOVL	SI, 260(SP);MOVL	264(SP), R9;LEAL	(R9)(R9*1), R10;CMPL	R10, SI;CMOVLCS	SI, R10;CMPL	R9, $1073741811;JLS	at;MOVL	$2147483640, R9;JMP	au;at:;ANDL	$2147483640, R10;LEAL	8(R10), R9;au:;MOVL	R9, 204(SP)
MOVQ	m+0(FP), AX
MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	156(SP), SI;MOVL	SI, DI;MOVQ	DI, 344(SP);MOVL	(DX)(DI*1), BX;MOVL	152(SP), R8;TESTL	R8, R8;JNE	av;MOVL	292(SP), R9;TESTL	R9, R9;JMP	aw;av:;MOVQ	DX, 376(SP);MOVL	BX, 216(SP);MOVL	292(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	292(SP), DX;TESTL	DX, DX;MOVL	200(SP), AX
MOVQ	m+0(FP), CX
MOVQ	376(SP), DX;MOVL	216(SP), BX;MOVL	156(SP), SI;MOVQ	344(SP), DI;MOVL	152(SP), R8;aw:;JGE	ax;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), AX
MOVQ	m+0(FP), CX
MOVL	156(SP), SI;MOVQ	344(SP), DI;MOVL	152(SP), R8;ax:;MOVL	AX, (DX)(DI*1);MOVL	320(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	204(SP), R10;ORL	$-2147483648, R10;MOVL	332(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	R8, BX;MOVQ	DX, SI;MOVL	AX, R10;MOVL	260(SP), AX;MOVL	324(SP), DX;ay:;MOVL	R10, 196(SP);MOVL	AX, 256(SP);MOVQ	SI, 352(SP);ADDQ	SI, DX;MOVQ	DX, 368(SP);LEAL	(BX)(R10*1), DX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	BX, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	368(SP), DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	az;MOVL	320(SP), R12;MOVL	256(SP), R13;MOVQ	352(SP), R15;MOVL	R13, (R15)(R12*1);JMP	b0;az:;MOVL	256(SP), R12;MOVL	R12, R13;ANDL	$127, R12;MOVL	324(SP), R15;MOVL	R13, AX;MOVQ	352(SP), R13;MOVB	R12B, (R13)(R15*1);MOVL	320(SP), R12;MOVL	AX, R13;MOVQ	352(SP), R15;b0:;MOVL	R12, AX;MOVL	196(SP), R12;ADDL	R13, R12;MOVL	R12, R12;MOVB	$0, (R15)(R12*1);MOVL	164(SP), CX;MOVL	324(SP), DX;MOVL	152(SP), BX;MOVL	316(SP), DI;MOVL	136(SP), R8;MOVL	296(SP), R10;MOVL	328(SP), R11;MOVL	AX, R12;MOVL	312(SP), R13;MOVQ	R15, SI;JMP	b4;b1:;LEAL	(BX)(BX*1), AX;MOVL	R15, R8;MOVL	292(SP), R15;TESTL	R15, R15;JGE	b2;MOVL	AX, (SI)(R12*1);MOVL	(SI)(R11*1), R15;JMP	b3;b2:;ANDL	$126, AX;MOVB	AL, (SI)(DX*1);MOVL	156(SP), R15;b3:;LEAL	(R15)(BX*2), R15;MOVL	R15, R15;MOVB	$0, (SI)(R15*1);b4:;MOVL	332(SP), R15;MOVL	(SI)(R15*1), AX;MOVL	AX, R9;ANDL	$2147483647, AX;DECL	AX;LEAQ	(SI)(DX*1), R8;MOVBQSX	(R8), R8;MOVL	R8, 292(SP);MOVL	(SI)(R12*1), R15;TESTL	R8, R8;MOVL	$10, R13;CMOVLLT	AX, R13;CMOVLLT	R15, R8;CMPL	R8, R13;JCC	bf;SUBL	R8, R13;TESTL	R13, R13;JEQ	bi;MOVL	292(SP), R15;TESTL	R15, R15;JLT	b5;MOVL	$10, AX;b5:;MOVL	AX, 252(SP);SUBL	R8, AX;CMPL	AX, R13;JCS	b6;MOVL	156(SP), R15;MOVL	R15, AX;MOVL	(SI)(AX*1), AX;LEAL	(R13)(R8*1), DI;TESTL	R9, R9;CMOVLLT	AX, R15;JMP	bc;b6:;LEAL	(R13)(R8*1), SI;CMPL	SI, $2147483639;JCC	c0;MOVL	R8, 192(SP);MOVL	R13, 128(SP);MOVL	SI, 248(SP);MOVL	252(SP), R9;LEAL	(R9)(R9*1), AX;CMPL	AX, SI;CMOVLCS	SI, AX;CMPL	R9, $1073741811;JLS	b7;MOVL	$2147483640, R9;JMP	b8;b7:;ANDL	$2147483640, AX;LEAL	8(AX), R9;b8:;MOVL	R9, 188(SP)
MOVQ	m+0(FP), AX
MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	156(SP), SI;MOVL	SI, DI;MOVQ	DI, 344(SP);MOVL	(DX)(DI*1), BX;MOVL	192(SP), R8;TESTL	R8, R8;JNE	b9;MOVL	292(SP), R9;TESTL	R9, R9;JMP	ba;b9:;MOVQ	DX, 360(SP);MOVL	BX, 212(SP);MOVL	292(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	292(SP), DX;TESTL	DX, DX;MOVL	184(SP), AX
MOVQ	m+0(FP), CX
MOVQ	360(SP), DX;MOVL	212(SP), BX;MOVL	156(SP), SI;MOVQ	344(SP), DI;MOVL	192(SP), R8;ba:;JGE	bb;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), AX
MOVQ	m+0(FP), CX
MOVL	156(SP), SI;MOVQ	344(SP), DI;MOVL	192(SP), R8;bb:;MOVL	AX, (DX)(DI*1);MOVL	320(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	188(SP), R10;ORL	$-2147483648, R10;MOVL	332(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	128(SP), R13;MOVQ	DX, SI;MOVL	AX, R15;MOVL	248(SP), DI;MOVL	324(SP), DX;bc:;MOVL	R15, 180(SP);MOVL	DI, 244(SP);MOVQ	SI, 352(SP);ADDQ	SI, DX;MOVQ	DX, 368(SP);LEAL	(R8)(R15*1), BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	368(SP), DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	bd;MOVL	320(SP), R12;MOVL	244(SP), R13;MOVQ	352(SP), R15;MOVL	R13, (R15)(R12*1);JMP	be;bd:;MOVL	244(SP), R12;MOVL	R12, R13;ANDL	$127, R12;MOVL	324(SP), R15;MOVL	R13, AX;MOVQ	352(SP), R13;MOVB	R12B, (R13)(R15*1);MOVL	320(SP), R12;MOVL	AX, R13;MOVQ	352(SP), R15;be:;MOVL	R12, AX;MOVL	180(SP), R12;ADDL	R13, R12;MOVL	R12, R12;MOVB	$0, (R15)(R12*1);MOVL	164(SP), CX;MOVL	324(SP), DX;MOVL	152(SP), BX;MOVL	316(SP), DI;MOVL	296(SP), R10;MOVL	328(SP), R11;MOVL	AX, R12;MOVQ	R15, SI;JMP	bi;bf:;MOVL	292(SP), R15;TESTL	R15, R15;JGE	bg;MOVL	AX, (SI)(R12*1);MOVL	(SI)(R11*1), R15;JMP	bh;bg:;MOVB	$10, (SI)(DX*1);MOVL	156(SP), R15;bh:;ADDL	R15, R13;MOVL	R13, R13;MOVB	$0, (SI)(R13*1);bi:;LEAQ	(SI)(DX*1), R13;MOVBQSX	(R13), R13;MOVL	(SI)(R11*1), R15;TESTL	R13, R13;JLT	bj;MOVL	156(SP), R15;bj:;LEAL	(R15)(BX*1), R13;MOVL	R12, AX;MOVL	312(SP), R12;MOVL	R13, (SI)(R12*1);MOVL	AX, R12;MOVL	312(SP), R13;MOVL	R15, AX;MOVL	136(SP), R15;bk:;MOVL	AX, 132(SP);LEAL	12(R10), BX;MOVL	BX, 288(SP);MOVL	(SI)(BX*1), R8;LEAL	16(R10), R9;MOVL	R9, 284(SP);MOVL	(SI)(R9*1), R11;CMPL	R11, R8;JNE	bl;MOVL	R10, R8;MOVL	(SI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), R8
MOVQ	48(R8), R11;CMPQ	R11, SI;JLS	d6;MOVQ	40(R8), R11;SHLQ	$4, SI;MOVQ	(R11)(SI*1), DX;MOVQ	8(R11)(SI*1), SI;MOVQ	Ty0(SB), R11;CMPQ	DX, R11;JNE	d5;MOVQ	(SI), CX;MOVQ	R8, AX;MOVL	R10, BX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	164(SP), CX;MOVL	316(SP), DI;MOVL	AX, R8;MOVL	132(SP), AX;JMP	bm;bl:;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;bm:;LEAL	-132(CX), DX;MOVL	(DX)(SI*1), R9;LEAL	-136(CX), DX;MOVL	(DX)(SI*1), R10;MOVL	DI, 64(SP);LEAL	-345(CX), DX;LEAL	-346(CX), DI;LEAL	-164(CX), R12;LEAL	-340(CX), R13;MOVL	R13, 68(SP);LEAL	-344(CX), R13;MOVL	R13, 72(SP);MOVL	336(SP), R13;MOVL	R13, 76(SP);MOVL	R8, BX;MOVL	DX, CX;MOVL	AX, SI;MOVL	R12, R8;MOVL	340(SP), R11
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 64(SP), R12;MOVL R12, 40(SP);MOVL 68(SP), R12;MOVL R12, 44(SP);MOVL 72(SP), R12;MOVL R12, 48(SP);MOVL 76(SP), R12;MOVL R12, 52(SP);CALL Fn45390(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;TESTL	AX, AX;JNE	c3;MOVL	228(SP), R13;TESTL	R13, R13;JEQ	bn;MOVL	312(SP), AX;MOVL	132(SP), R13;MOVL	$1, CX;JMP	bw;bn:;MOVL	312(SP), R13;MOVL	(R12)(R13*1), R15;MOVL	R13, AX;MOVL	132(SP), R13;SUBL	R13, R15;TESTL	R15, R15;JGT	bo;XORL	CX, CX;JMP	bw;bo:;MOVL	R13, CX;MOVBLZX	(CX)(R12*1), CX;CMPL	CX, $43;JEQ	bp;CMPL	CX, $45;JNE	bu;bp:;CMPL	R15, $1;JNE	bq;XORL	CX, CX;JMP	bw;bq:;CMPL	CX, $43;JEQ	br;CMPL	CX, $45;JNE	bt;br:;LEAL	1(R13), R15;MOVBLZX	(R15)(R12*1), R15;CMPL	R15, $46;JNE	bs;MOVL	$1, CX;JMP	bw;bs:;ADDL	$-48, R15;MOVBLZX	R15B, R15;CMPL	R15, $9;JHI	c1;MOVL	$1, CX;JMP	bw;bt:;XORL	CX, CX;JMP	bw;bu:;CMPL	CX, $46;JNE	bv;MOVL	$1, CX;JMP	bw;bv:;LEAL	-48(CX), R15;MOVBLZX	R15B, R15;CMPL	R15, $10;JCC	c2;MOVL	$1, CX;bw:;MOVL	288(SP), R15;MOVL	(R12)(R15*1), BX;MOVL	284(SP), R13;MOVL	(R12)(R13*1), R13;CMPL	R13, BX;JEQ	bx;ADDL	$4, BX;MOVL	BX, (R12)(R15*1);MOVL	324(SP), DX;MOVL	308(SP), BX;MOVL	316(SP), DI;MOVL	304(SP), R8;MOVL	300(SP), R9;MOVL	AX, R13;MOVL	328(SP), R15;MOVL	296(SP), R10;MOVL	136(SP), R11;MOVQ	R12, SI;MOVL	132(SP), AX;MOVL	CX, 228(SP);MOVL	164(SP), CX;MOVL	320(SP), R12;JMP	af;bx:;MOVL	296(SP), BX;MOVL	BX, DI;MOVL	(R12)(DI*1), DI;ADDL	$40, DI;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(DX), R8;CMPQ	R8, DI;JLS	d4;MOVQ	40(DX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DI;MOVQ	Ty0(SB), R8;CMPQ	R9, R8;JEQ	ae;JMP	d3;by:;XORL	R12, R12;JMP	c5;bz:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);JMP	d8;c0:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);JMP	d7;c1:;MOVL	164(SP), CX;MOVL	324(SP), DX;MOVL	308(SP), BX;MOVL	316(SP), DI;MOVL	304(SP), R8;MOVL	300(SP), R9;MOVL	296(SP), R10;MOVL	328(SP), R11;MOVL	AX, R13;MOVQ	R12, SI;MOVL	136(SP), R12;MOVL	132(SP), AX;JMP	c5;c2:;MOVL	164(SP), CX;MOVL	324(SP), DX;MOVL	308(SP), BX;MOVL	316(SP), DI;MOVL	304(SP), R8;MOVL	300(SP), R9;MOVL	296(SP), R10;MOVL	328(SP), R11;MOVL	AX, R13;MOVQ	R12, SI;MOVL	136(SP), R12;MOVL	132(SP), AX;JMP	c5;c3:;MOVL	164(SP), CX;MOVL	324(SP), DX;MOVL	308(SP), BX;MOVL	316(SP), DI;MOVL	304(SP), R8;MOVL	300(SP), R9;MOVL	296(SP), R10;MOVL	328(SP), R11;MOVL	312(SP), R13;MOVQ	R12, SI;MOVL	136(SP), R12;MOVL	132(SP), AX;JMP	c5;c4:;MOVL	308(SP), BX;MOVL	304(SP), R8;MOVL	R11, R12;MOVL	328(SP), R11;c5:;MOVL	R12, 148(SP);LEAL	-144(CX), R15;MOVL	(SI)(R15*1), R11;LEAL	-137(CX), DX;LEAQ	(SI)(DX*1), R12;MOVBQSX	(R12), R12;TESTL	R12, R12;CMOVLLT	R11, R12;TESTL	R12, R12;JEQ	c6;MOVBLZX	(SI)(R9*1), R9;BTL	$0, R9;JCC	c6;MOVL	(SI)(BX*1), R9;MOVL	R9, R11;SUBL	CX, R9;ADDL	$336, R9;CMPL	R9, $159;JGT	c6;MOVL	(SI)(R8*1), R8;MOVL	R11, R9;MOVL	R8, (SI)(R9*1);LEAL	4(R11), R8;MOVL	R8, (SI)(BX*1);c6:;MOVL	DX, 332(SP);MOVL	(SI)(R13*1), R8;CMPL	AX, R8;JNE	c7
MOVL	l4+24(FP), R8
MOVL	R8, R9;MOVL	$4, (SI)(R9*1);XORPS	X0, X0;JMP	cd;c7:;MOVL	R15, 320(SP);MOVL	R8, 176(SP);MOVQ	·_consts+16(SB), R9;MOVL	(SI)(R9*1), R11;MOVL	R11, 160(SP);MOVL	$0, (SI)(R9*1);MOVQ	·_consts+80(SB), R9;MOVBLZX	(SI)(R9*1), SI;TESTL	SI, SI;JNE	c8;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn45778(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+80(SB), BX;MOVB	$1, (DX)(BX*1);MOVQ	·_consts+88(SB), BX;MOVL	AX, (DX)(BX*1);MOVL	124(SP), AX;MOVL	164(SP), CX;c8:;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45849(SB);MOVSD 16(SP), X0
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+16(SB), SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JEQ	ca;MOVL	164(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	176(SP), R9;CMPL	R8, R9;JNE	c9;CMPL	DI, $68;JEQ	cc;MOVL	SI, CX;MOVL	308(SP), BX;MOVL	316(SP), DI
MOVL	l4+24(FP), R8
MOVL	296(SP), R10;MOVL	320(SP), R15;MOVQ	DX, SI;MOVL	332(SP), DX;JMP	cd;c9:;XORPS	X0, X0;JMP	cc;ca:;MOVL	160(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	164(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;MOVL	176(SP), R8;CMPL	DI, R8;JNE	cb;MOVL	SI, CX;MOVL	308(SP), BX;MOVL	316(SP), DI
MOVL	l4+24(FP), R8
MOVL	296(SP), R10;MOVL	320(SP), R15;MOVQ	DX, SI;MOVL	332(SP), DX;JMP	cd;cb:;XORPS	X0, X0;cc:
MOVL	l4+24(FP), DI
MOVL	DI, R8;MOVL	$4, (DX)(R8*1);MOVL	SI, CX;MOVL	308(SP), BX;MOVL	316(SP), DI
MOVL	l4+24(FP), R8
MOVL	296(SP), R10;MOVL	320(SP), R15;MOVQ	DX, SI;MOVL	332(SP), DX;cd:
MOVL	l5+28(FP), R9
MOVL	R9, R9;MOVSD	X0, (SI)(R9*1);MOVL	(SI)(BX*1), R9;MOVL	R9, R11;SUBL	CX, R9;ADDL	$336, R9;CMPL	R9, $5;JLT	ce;MOVL	(SI)(R15*1), R9;LEAQ	(SI)(DX*1), R12;MOVBQSX	(R12), R12;TESTL	R12, R12;MOVL	R12, R13;CMOVLLT	R9, R12;TESTL	R12, R12;JEQ	ce;LEAL	-4(R11), R9;CMPL	R11, DI;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R9, DI;SETLS	R12B;MOVBLZX	R12B, R12;ORL	R12, R11;TESTL	R11, R11;JNE	cu;MOVL	DI, AX;MOVL	R9, BX;JMP	d2;ce:;TESTL	R10, R10;JNE	cf;MOVL	$1, DI;XORL	R10, R10;JMP	ci;cf:;LEAL	12(R10), DI;MOVL	(SI)(DI*1), DI;LEAL	16(R10), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, DI;JNE	cg;MOVL	R10, DI;MOVL	(SI)(DI*1), DI;ADDL	$36, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), AX
MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ct;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R9;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	cs;MOVQ	(SI), CX;MOVL	R10, BX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	164(SP), CX;MOVL	332(SP), DX
MOVL	l4+24(FP), R8
MOVL	296(SP), R10;JMP	ch;cg:;MOVL	DI, DI;MOVL	(SI)(DI*1), AX;ch:;CMPL	AX, $-1;SETEQ	DIB;MOVL	$0, R9;CMOVLEQ	R9, R10;MOVBLZX	DIB, DI;ci:;MOVL	R10, 168(SP);MOVL	148(SP), BX;TESTL	BX, BX;JNE	cj;TESTL	DI, DI;JNE	cm;JMP	cn;cj:;LEAL	12(BX), R9;MOVL	(SI)(R9*1), R9;LEAL	16(BX), R11;MOVL	(SI)(R11*1), R11;CMPL	R11, R9;JNE	ck;MOVL	BX, R9;MOVL	(SI)(R9*1), R9;ADDL	$36, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), AX
MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	cr;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(R9)(SI*1), R11;MOVQ	8(R9)(SI*1), SI;MOVQ	Ty0(SB), R9;CMPQ	R11, R9;JNE	cq;MOVL	DI, 172(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	164(SP), CX;MOVL	332(SP), DX;MOVL	172(SP), DI
MOVL	l4+24(FP), R8
MOVL	168(SP), R10;JMP	cl;ck:;MOVL	R9, R9;MOVL	(SI)(R9*1), AX;cl:;CMPL	AX, $-1;SETEQ	R9B;MOVBLZX	R9B, R9;XORL	R9, DI;TESTL	DI, DI;JNE	cn;cm:;MOVL	R8, DI;ORL	$2, (SI)(DI*1);cn:;MOVL	324(SP), DI;ADDQ	SI, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;JGE	co;MOVL	328(SP), CX;MOVL	(SI)(CX*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), CX;MOVL	332(SP), DX;MOVL	168(SP), R10;co:;ADDQ	SI, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	cp;ADDL	$-148, CX;MOVL	(SI)(CX*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	164(SP), CX;MOVL	168(SP), R10;cp:
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	R10, AX
MOVL AX, r0+32(FP)
RET
cq:;MOVQ	R11, AX;MOVQ	R9, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);cr:;CALL	Tbnd(SB);cs:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ct:;CALL	Tbnd(SB);cu:;LEAL	-148(CX), R11;MOVBQSX	R13B, R12;MOVL	(SI)(R11*1), R11;TESTL	R12, R12;JGE	cv;CMPL	R9, DI;JMP	cw;cv:;CMPL	R9, DI;MOVL	340(SP), R11;cw:;JLS	cx;MOVL	(SI)(R15*1), R15;MOVBLZX	R13B, R13;TESTL	R12, R12;CMOVLLT	R15, R13;MOVL	R11, AX;JMP	cz;cx:;MOVL	R11, DI;MOVBLZX	(DI)(SI*1), DI;LEAL	-1(DI), R11;MOVBLZX	R11B, R11;CMPL	R11, $125;JHI	ce;MOVL	R9, R9;MOVL	(R9)(SI*1), R9;DECL	R9;CMPL	DI, R9;JHI	ce;cy:;MOVL	R8, DI;MOVL	$4, (SI)(DI*1);JMP	ce;cz:;MOVL	R11, R12;MOVBLZX	(SI)(R12*1), R12;LEAL	-1(R12), R15;MOVBLZX	R15B, R15;CMPL	R15, $125;JHI	d0;MOVL	DI, R15;MOVL	(SI)(R15*1), R15;CMPL	R15, R12;JNE	cy;d0:;LEAL	(AX)(R13*1), R12;SUBL	R11, R12;ADDL	$4, DI;CMPL	R12, $1;SETGT	R12B;MOVBLZX	R12B, R12;ADDL	R12, R11;CMPL	DI, R9;JCS	cz;JMP	cx;d1:;MOVL	R8, R9
MOVL	l4+24(FP), R8
d2:;MOVL	DI, R11;MOVL	(R11)(SI*1), R12;MOVL	R9, R13;MOVL	(R13)(SI*1), R8;MOVL	R8, (SI)(R11*1);MOVL	R12, (SI)(R13*1);ADDL	$4, DI;LEAL	-4(R9), R8;CMPL	R8, DI;JHI	d1;MOVBLZX	(SI)(DX*1), R13;MOVL	AX, DI
MOVL	l4+24(FP), R8
MOVL	BX, R9;JMP	cu;d3:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);d4:;CALL	Tbnd(SB);d5:;MOVQ	DX, AX;MOVQ	R11, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);d6:;CALL	Tbnd(SB);d7:;XCHGL	AX, AX;JMP	d7;d8:;JMP	d8;d9:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);da:;CALL	Tbnd(SB);db:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);dc:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45392(SB), $376-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-368(BX), DX;MOVL	DX, 64(AX);LEAL	-148(BX), DX;MOVL	DX, 324(SP);LEAL	-128(BX), DI;MOVL	DI, 320(SP);LEAL	-132(BX), R9;LEAL	-136(BX), R8;MOVL	DX, BX;MOVL	SI, CX;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45389(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), R9;LEAL	-152(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-160(R9), R11;MOVQ	$0, (DX)(R11*1);LEAL	-149(R9), R12;LEAQ	(R12)(DX*1), R13;MOVBQSX	(R13), R13;MOVL	(DX)(R10*1), R15;TESTL	R13, R13;JGE	a0;MOVL	R15, SI;ANDL	$2147483647, R15;LEAL	-1(R15), R8;JMP	a1;a0:;MOVL	R15, SI;MOVL	$10, R8;a1:;MOVL	R10, 316(SP);MOVL	R11, 312(SP);MOVL	R12, 308(SP);LEAL	-156(R9), R15;MOVL	R15, 304(SP);MOVL	(DX)(R15*1), CX;TESTL	R13, R13;MOVL	R13, BX;CMOVLLT	CX, R13;MOVL	R8, CX;SUBL	R13, R8;LEAL	-160(R9), DI;MOVL	DI, 148(SP);CMPL	R8, $10;JCS	a2;MOVL	DI, R8;MOVL	(DX)(R8*1), R8;LEAL	10(R13), CX;TESTL	SI, SI;CMOVLLT	R8, DI;JMP	a8;a2:;LEAL	10(R13), DX;CMPL	DX, $2147483639;JCC	ac;MOVL	R13, 136(SP);MOVL	DX, 256(SP);MOVL	BX, 300(SP);LEAL	(CX)(CX*1), SI;CMPL	DX, SI;CMOVLHI	DX, SI;CMPL	CX, $1073741811;JLS	a3;MOVL	$2147483640, CX;JMP	a4;a3:;ANDL	$2147483640, SI;LEAL	8(SI), CX;a4:;MOVL	CX, 224(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 220(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	148(SP), SI;MOVL	SI, DI;MOVQ	DI, 328(SP);MOVL	(DX)(DI*1), BX;MOVL	136(SP), R8;TESTL	R8, R8;JNE	a5;MOVL	300(SP), R9;TESTL	R9, R9;JMP	a6;a5:;MOVQ	DX, 336(SP);MOVL	BX, 160(SP);MOVL	300(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	300(SP), DX;TESTL	DX, DX;MOVL	220(SP), AX
MOVQ	m+0(FP), CX
MOVQ	336(SP), DX;MOVL	160(SP), BX;MOVL	148(SP), SI;MOVQ	328(SP), DI;MOVL	136(SP), R8;a6:;JGE	a7;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), AX
MOVQ	m+0(FP), CX
MOVL	148(SP), SI;MOVQ	328(SP), DI;MOVL	136(SP), R8;a7:;MOVL	AX, (DX)(DI*1);MOVL	304(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	224(SP), R10;ORL	$-2147483648, R10;MOVL	316(SP), R11;MOVL	R10, (DX)(R11*1);MOVQ	CX, AX;MOVL	R8, R13;MOVL	220(SP), DI;MOVL	256(SP), CX;a8:;MOVL	DI, 216(SP);MOVQ	DX, 336(SP);MOVL	CX, 252(SP);LEAL	(R13)(DI*1), BX;XORL	CX, CX;MOVL	$10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	308(SP), DX;MOVQ	336(SP), SI;LEAQ	(SI)(DX*1), R8;MOVBQSX	(R8), R9;TESTL	R9, R9;JGE	a9;MOVL	304(SP), R12;MOVL	252(SP), R13;MOVL	R13, (SI)(R12*1);JMP	aa;a9:;MOVL	252(SP), R12;MOVL	R12, R13;ANDL	$127, R12;MOVB	R12B, (SI)(DX*1);MOVL	304(SP), R12;aa:;MOVL	216(SP), R15;ADDL	R15, R13;MOVL	R13, R13;MOVB	$0, (SI)(R13*1);MOVBQSX	(R8), R13;MOVL	312(SP), R15;MOVL	(SI)(R15*1), AX;TESTL	R13, R13;JLT	ab;MOVL	148(SP), AX;ab:;MOVL	152(SP), CX;LEAL	-164(CX), R13;MOVL	R13, 296(SP);MOVL	AX, (SI)(R13*1);LEAL	-340(CX), BX;MOVL	BX, 292(SP);LEAL	-336(CX), DI;MOVL	DI, 300(SP);MOVL	DI, (SI)(BX*1);LEAL	-344(CX), R8;MOVL	R8, 288(SP);MOVL	$0, (SI)(R8*1);LEAL	-345(CX), R9;MOVL	R9, 284(SP);MOVB	$1, (SI)(R9*1);LEAL	-346(CX), R10;MOVB	$69, (SI)(R10*1)
MOVL	l1+12(FP), R10
MOVL	l2+16(FP), R11
XORL	R10, R10;MOVL	R10, 212(SP)
MOVL	l1+12(FP), R10
JMP	af;ac:;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);ad:;XCHGL	AX, AX;JMP	ad;ae:;MOVL	CX, 264(SP);MOVQ	(DI), CX;MOVQ	DX, AX;MOVQ	DI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	152(SP), CX;MOVL	308(SP), DX;MOVL	292(SP), BX;MOVL	300(SP), DI;MOVL	288(SP), R8;MOVL	284(SP), R9;MOVL	304(SP), R12;MOVL	296(SP), R13;MOVL	312(SP), R15;MOVL	280(SP), R10;MOVL	128(SP), R11;MOVL	124(SP), AX;MOVL	264(SP), CX;MOVL	CX, 212(SP);MOVL	152(SP), CX;af:;MOVL	AX, 124(SP);MOVL	R11, 128(SP);TESTL	R10, R10;JEQ	aj;LEAL	12(R10), R8;MOVL	(SI)(R8*1), R8;LEAL	16(R10), BX;MOVL	(SI)(BX*1), BX;CMPL	BX, R8;JEQ	ag;MOVL	R8, BX;MOVL	(SI)(BX*1), BX;JMP	ah;ag:;MOVL	R10, R8;MOVL	(SI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), R8
MOVQ	48(R8), BX;CMPQ	BX, SI;JLS	d8;MOVQ	40(R8), BX;SHLQ	$4, SI;MOVQ	(BX)(SI*1), R9;MOVQ	8(BX)(SI*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	d7;MOVL	R10, 132(SP);MOVQ	(SI), CX;MOVQ	R8, AX;MOVL	R10, BX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	152(SP), CX;MOVL	308(SP), DX;MOVL	300(SP), DI;MOVL	284(SP), R9;MOVL	132(SP), R10;MOVL	128(SP), R11;MOVL	304(SP), R12;MOVL	296(SP), R13;MOVL	312(SP), R15;MOVL	AX, BX;MOVL	124(SP), AX;ah:;CMPL	BX, $-1;JNE	ai;MOVL	$0, R10;ai:;SETEQ	BL;MOVBLZX	BL, BX;MOVL	288(SP), R8;MOVL	BX, 208(SP);MOVL	292(SP), BX;JMP	ak;aj:;XORL	R10, R10;MOVL	$1, R10;MOVL	R10, 208(SP);XORL	R10, R10;ak:;MOVL	R10, 280(SP);TESTL	R11, R11;JNE	al;MOVL	R15, R11;MOVL	208(SP), R15;TESTL	R15, R15;JNE	by;XORL	R15, R15;JMP	ap;al:;LEAL	12(R11), R8;MOVL	(SI)(R8*1), R8;LEAL	16(R11), BX;MOVL	(SI)(BX*1), BX;CMPL	BX, R8;JEQ	am;MOVL	R8, BX;MOVL	(SI)(BX*1), BX;JMP	an;am:;MOVL	R11, R8;MOVL	(SI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), R8
MOVQ	48(R8), BX;CMPQ	BX, SI;JLS	d6;MOVQ	40(R8), BX;SHLQ	$4, SI;MOVQ	(BX)(SI*1), R9;MOVQ	8(BX)(SI*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	d5;MOVQ	(SI), CX;MOVQ	R8, AX;MOVL	R11, BX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	152(SP), CX;MOVL	308(SP), DX;MOVL	300(SP), DI;MOVL	284(SP), R9;MOVL	280(SP), R10;MOVL	128(SP), R11;MOVL	304(SP), R12;MOVL	296(SP), R13;MOVL	312(SP), R15;MOVL	AX, BX;MOVL	124(SP), AX;an:;CMPL	BX, $-1;JNE	ao;MOVL	$0, R11;ao:;SETEQ	BL;MOVBLZX	BL, BX;MOVL	208(SP), R15;CMPL	R15, BX;JEQ	c4;MOVL	292(SP), BX;MOVL	288(SP), R8;MOVL	R11, R15;MOVL	312(SP), R11;ap:;MOVL	R15, 128(SP);MOVL	(SI)(R12*1), R8;LEAQ	(SI)(DX*1), BX;MOVBQSX	(BX), BX;MOVL	BX, 276(SP);MOVL	(SI)(R13*1), R9;TESTL	BX, BX;CMOVLLT	R8, BX;LEAL	(BX)(AX*1), R8;CMPL	R9, R8;JNE	bk;MOVL	BX, 144(SP);TESTL	BX, BX;JLE	b1;MOVL	316(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R15, AX;MOVL	276(SP), R15;TESTL	R15, R15;JGE	aq;MOVL	R9, 204(SP);ANDL	$2147483647, R9;DECL	R9;MOVL	R9, 248(SP);MOVL	204(SP), R9;JMP	ar;aq:;MOVL	AX, 260(SP);MOVL	$10, AX;MOVL	AX, 248(SP);MOVL	260(SP), AX;ar:;MOVL	248(SP), R10;SUBL	BX, R10;CMPL	BX, R10;JHI	as;MOVL	148(SP), R10;MOVL	R10, R15;MOVL	(SI)(R15*1), R15;LEAL	(BX)(BX*1), AX;TESTL	R9, R9;CMOVLLT	R15, R10;JMP	ay;as:;LEAL	(BX)(BX*1), SI;CMPL	SI, $2147483639;JCC	bz;MOVL	SI, 244(SP);MOVL	248(SP), R9;LEAL	(R9)(R9*1), R10;CMPL	R10, SI;CMOVLCS	SI, R10;CMPL	R9, $1073741811;JLS	at;MOVL	$2147483640, R9;JMP	au;at:;ANDL	$2147483640, R10;LEAL	8(R10), R9;au:;MOVL	R9, 192(SP)
MOVQ	m+0(FP), AX
MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	148(SP), SI;MOVL	SI, DI;MOVQ	DI, 328(SP);MOVL	(DX)(DI*1), BX;MOVL	144(SP), R8;TESTL	R8, R8;JNE	av;MOVL	276(SP), R9;TESTL	R9, R9;JMP	aw;av:;MOVQ	DX, 360(SP);MOVL	BX, 200(SP);MOVL	276(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	276(SP), DX;TESTL	DX, DX;MOVL	188(SP), AX
MOVQ	m+0(FP), CX
MOVQ	360(SP), DX;MOVL	200(SP), BX;MOVL	148(SP), SI;MOVQ	328(SP), DI;MOVL	144(SP), R8;aw:;JGE	ax;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), AX
MOVQ	m+0(FP), CX
MOVL	148(SP), SI;MOVQ	328(SP), DI;MOVL	144(SP), R8;ax:;MOVL	AX, (DX)(DI*1);MOVL	304(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	192(SP), R10;ORL	$-2147483648, R10;MOVL	316(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	R8, BX;MOVQ	DX, SI;MOVL	AX, R10;MOVL	244(SP), AX;MOVL	308(SP), DX;ay:;MOVL	R10, 184(SP);MOVL	AX, 240(SP);MOVQ	SI, 336(SP);ADDQ	SI, DX;MOVQ	DX, 352(SP);LEAL	(BX)(R10*1), DX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	BX, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	352(SP), DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	az;MOVL	304(SP), R12;MOVL	240(SP), R13;MOVQ	336(SP), R15;MOVL	R13, (R15)(R12*1);JMP	b0;az:;MOVL	240(SP), R12;MOVL	R12, R13;ANDL	$127, R12;MOVL	308(SP), R15;MOVL	R13, AX;MOVQ	336(SP), R13;MOVB	R12B, (R13)(R15*1);MOVL	304(SP), R12;MOVL	AX, R13;MOVQ	336(SP), R15;b0:;MOVL	R12, AX;MOVL	184(SP), R12;ADDL	R13, R12;MOVL	R12, R12;MOVB	$0, (R15)(R12*1);MOVL	152(SP), CX;MOVL	308(SP), DX;MOVL	144(SP), BX;MOVL	300(SP), DI;MOVL	128(SP), R8;MOVL	280(SP), R10;MOVL	312(SP), R11;MOVL	AX, R12;MOVL	296(SP), R13;MOVQ	R15, SI;JMP	b4;b1:;LEAL	(BX)(BX*1), AX;MOVL	R15, R8;MOVL	276(SP), R15;TESTL	R15, R15;JGE	b2;MOVL	AX, (SI)(R12*1);MOVL	(SI)(R11*1), R15;JMP	b3;b2:;ANDL	$126, AX;MOVB	AL, (SI)(DX*1);MOVL	148(SP), R15;b3:;LEAL	(R15)(BX*2), R15;MOVL	R15, R15;MOVB	$0, (SI)(R15*1);b4:;MOVL	316(SP), R15;MOVL	(SI)(R15*1), AX;MOVL	AX, R9;ANDL	$2147483647, AX;DECL	AX;LEAQ	(SI)(DX*1), R8;MOVBQSX	(R8), R8;MOVL	R8, 276(SP);MOVL	(SI)(R12*1), R15;TESTL	R8, R8;MOVL	$10, R13;CMOVLLT	AX, R13;CMOVLLT	R15, R8;CMPL	R8, R13;JCC	bf;SUBL	R8, R13;TESTL	R13, R13;JEQ	bi;MOVL	276(SP), R15;TESTL	R15, R15;JLT	b5;MOVL	$10, AX;b5:;MOVL	AX, 236(SP);SUBL	R8, AX;CMPL	AX, R13;JCS	b6;MOVL	148(SP), R15;MOVL	R15, AX;MOVL	(SI)(AX*1), AX;LEAL	(R13)(R8*1), DI;TESTL	R9, R9;CMOVLLT	AX, R15;JMP	bc;b6:;LEAL	(R13)(R8*1), SI;CMPL	SI, $2147483639;JCC	c0;MOVL	R8, 180(SP);MOVL	R13, 120(SP);MOVL	SI, 232(SP);MOVL	236(SP), R9;LEAL	(R9)(R9*1), AX;CMPL	AX, SI;CMOVLCS	SI, AX;CMPL	R9, $1073741811;JLS	b7;MOVL	$2147483640, R9;JMP	b8;b7:;ANDL	$2147483640, AX;LEAL	8(AX), R9;b8:;MOVL	R9, 176(SP)
MOVQ	m+0(FP), AX
MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	148(SP), SI;MOVL	SI, DI;MOVQ	DI, 328(SP);MOVL	(DX)(DI*1), BX;MOVL	180(SP), R8;TESTL	R8, R8;JNE	b9;MOVL	276(SP), R9;TESTL	R9, R9;JMP	ba;b9:;MOVQ	DX, 344(SP);MOVL	BX, 196(SP);MOVL	276(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	276(SP), DX;TESTL	DX, DX;MOVL	172(SP), AX
MOVQ	m+0(FP), CX
MOVQ	344(SP), DX;MOVL	196(SP), BX;MOVL	148(SP), SI;MOVQ	328(SP), DI;MOVL	180(SP), R8;ba:;JGE	bb;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), AX
MOVQ	m+0(FP), CX
MOVL	148(SP), SI;MOVQ	328(SP), DI;MOVL	180(SP), R8;bb:;MOVL	AX, (DX)(DI*1);MOVL	304(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	176(SP), R10;ORL	$-2147483648, R10;MOVL	316(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	120(SP), R13;MOVQ	DX, SI;MOVL	AX, R15;MOVL	232(SP), DI;MOVL	308(SP), DX;bc:;MOVL	R15, 168(SP);MOVL	DI, 228(SP);MOVQ	SI, 336(SP);ADDQ	SI, DX;MOVQ	DX, 352(SP);LEAL	(R8)(R15*1), BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVQ	352(SP), DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	bd;MOVL	304(SP), R12;MOVL	228(SP), R13;MOVQ	336(SP), R15;MOVL	R13, (R15)(R12*1);JMP	be;bd:;MOVL	228(SP), R12;MOVL	R12, R13;ANDL	$127, R12;MOVL	308(SP), R15;MOVL	R13, AX;MOVQ	336(SP), R13;MOVB	R12B, (R13)(R15*1);MOVL	304(SP), R12;MOVL	AX, R13;MOVQ	336(SP), R15;be:;MOVL	R12, AX;MOVL	168(SP), R12;ADDL	R13, R12;MOVL	R12, R12;MOVB	$0, (R15)(R12*1);MOVL	152(SP), CX;MOVL	308(SP), DX;MOVL	144(SP), BX;MOVL	300(SP), DI;MOVL	280(SP), R10;MOVL	312(SP), R11;MOVL	AX, R12;MOVQ	R15, SI;JMP	bi;bf:;MOVL	276(SP), R15;TESTL	R15, R15;JGE	bg;MOVL	AX, (SI)(R12*1);MOVL	(SI)(R11*1), R15;JMP	bh;bg:;MOVB	$10, (SI)(DX*1);MOVL	148(SP), R15;bh:;ADDL	R15, R13;MOVL	R13, R13;MOVB	$0, (SI)(R13*1);bi:;LEAQ	(SI)(DX*1), R13;MOVBQSX	(R13), R13;MOVL	(SI)(R11*1), R15;TESTL	R13, R13;JLT	bj;MOVL	148(SP), R15;bj:;LEAL	(R15)(BX*1), R13;MOVL	R12, AX;MOVL	296(SP), R12;MOVL	R13, (SI)(R12*1);MOVL	AX, R12;MOVL	296(SP), R13;MOVL	R15, AX;MOVL	128(SP), R15;bk:;MOVL	AX, 124(SP);LEAL	12(R10), BX;MOVL	BX, 272(SP);MOVL	(SI)(BX*1), R8;LEAL	16(R10), R9;MOVL	R9, 268(SP);MOVL	(SI)(R9*1), R11;CMPL	R11, R8;JNE	bl;MOVL	R10, R8;MOVL	(SI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), R8
MOVQ	48(R8), R11;CMPQ	R11, SI;JLS	d2;MOVQ	40(R8), R11;SHLQ	$4, SI;MOVQ	(R11)(SI*1), DX;MOVQ	8(R11)(SI*1), SI;MOVQ	Ty0(SB), R11;CMPQ	DX, R11;JNE	d1;MOVQ	(SI), CX;MOVQ	R8, AX;MOVL	R10, BX;MOVQ	SI, DX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	152(SP), CX;MOVL	300(SP), DI;MOVL	AX, R8;MOVL	124(SP), AX;JMP	bm;bl:;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;bm:;LEAL	-132(CX), DX;MOVL	(DX)(SI*1), R9;LEAL	-136(CX), DX;MOVL	(DX)(SI*1), R10;MOVL	DI, 64(SP);LEAL	-345(CX), DX;LEAL	-346(CX), DI;LEAL	-164(CX), R12;LEAL	-340(CX), R13;MOVL	R13, 68(SP);LEAL	-344(CX), R13;MOVL	R13, 72(SP);MOVL	320(SP), R13;MOVL	R13, 76(SP);MOVL	R8, BX;MOVL	DX, CX;MOVL	AX, SI;MOVL	R12, R8;MOVL	324(SP), R11
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 64(SP), R12;MOVL R12, 40(SP);MOVL 68(SP), R12;MOVL R12, 44(SP);MOVL 72(SP), R12;MOVL R12, 48(SP);MOVL 76(SP), R12;MOVL R12, 52(SP);CALL Fn45390(SB);MOVLQSX 56(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R12;TESTL	AX, AX;JNE	c3;MOVL	212(SP), R13;TESTL	R13, R13;JEQ	bn;MOVL	296(SP), AX;MOVL	124(SP), R13;MOVL	$1, CX;JMP	bw;bn:;MOVL	296(SP), R13;MOVL	(R12)(R13*1), R15;MOVL	R13, AX;MOVL	124(SP), R13;SUBL	R13, R15;TESTL	R15, R15;JGT	bo;XORL	CX, CX;JMP	bw;bo:;MOVL	R13, CX;MOVBLZX	(CX)(R12*1), CX;CMPL	CX, $43;JEQ	bp;CMPL	CX, $45;JNE	bu;bp:;CMPL	R15, $1;JNE	bq;XORL	CX, CX;JMP	bw;bq:;CMPL	CX, $43;JEQ	br;CMPL	CX, $45;JNE	bt;br:;LEAL	1(R13), R15;MOVBLZX	(R15)(R12*1), R15;CMPL	R15, $46;JNE	bs;MOVL	$1, CX;JMP	bw;bs:;ADDL	$-48, R15;MOVBLZX	R15B, R15;CMPL	R15, $9;JHI	c1;MOVL	$1, CX;JMP	bw;bt:;XORL	CX, CX;JMP	bw;bu:;CMPL	CX, $46;JNE	bv;MOVL	$1, CX;JMP	bw;bv:;LEAL	-48(CX), R15;MOVBLZX	R15B, R15;CMPL	R15, $10;JCC	c2;MOVL	$1, CX;bw:;MOVL	272(SP), R15;MOVL	(R12)(R15*1), BX;MOVL	268(SP), R13;MOVL	(R12)(R13*1), R13;CMPL	R13, BX;JEQ	bx;ADDL	$4, BX;MOVL	BX, (R12)(R15*1);MOVL	308(SP), DX;MOVL	292(SP), BX;MOVL	300(SP), DI;MOVL	288(SP), R8;MOVL	284(SP), R9;MOVL	AX, R13;MOVL	312(SP), R15;MOVL	280(SP), R10;MOVL	128(SP), R11;MOVQ	R12, SI;MOVL	124(SP), AX;MOVL	CX, 212(SP);MOVL	152(SP), CX;MOVL	304(SP), R12;JMP	af;bx:;MOVL	280(SP), BX;MOVL	BX, DI;MOVL	(R12)(DI*1), DI;ADDL	$40, DI;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(DX), R8;CMPQ	R8, DI;JLS	d0;MOVQ	40(DX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DI;MOVQ	Ty0(SB), R8;CMPQ	R9, R8;JEQ	ae;JMP	cz;by:;XORL	R12, R12;JMP	c5;bz:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);JMP	d4;c0:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);JMP	d3;c1:;MOVL	152(SP), CX;MOVL	308(SP), DX;MOVL	292(SP), BX;MOVL	300(SP), DI;MOVL	288(SP), R8;MOVL	284(SP), R9;MOVL	280(SP), R10;MOVL	312(SP), R11;MOVL	AX, R13;MOVQ	R12, SI;MOVL	128(SP), R12;MOVL	124(SP), AX;JMP	c5;c2:;MOVL	152(SP), CX;MOVL	308(SP), DX;MOVL	292(SP), BX;MOVL	300(SP), DI;MOVL	288(SP), R8;MOVL	284(SP), R9;MOVL	280(SP), R10;MOVL	312(SP), R11;MOVL	AX, R13;MOVQ	R12, SI;MOVL	128(SP), R12;MOVL	124(SP), AX;JMP	c5;c3:;MOVL	152(SP), CX;MOVL	308(SP), DX;MOVL	292(SP), BX;MOVL	300(SP), DI;MOVL	288(SP), R8;MOVL	284(SP), R9;MOVL	280(SP), R10;MOVL	312(SP), R11;MOVL	296(SP), R13;MOVQ	R12, SI;MOVL	128(SP), R12;MOVL	124(SP), AX;JMP	c5;c4:;MOVL	292(SP), BX;MOVL	288(SP), R8;MOVL	R11, R12;MOVL	312(SP), R11;c5:;MOVL	R12, 140(SP);LEAL	-144(CX), R15;MOVL	(SI)(R15*1), R11;LEAL	-137(CX), DX;MOVL	DX, 316(SP);ADDQ	SI, DX;MOVBQSX	(DX), R12;TESTL	R12, R12;CMOVLLT	R11, R12;TESTL	R12, R12;JEQ	c6;MOVBLZX	(SI)(R9*1), R9;BTL	$0, R9;JCC	c6;MOVL	(SI)(BX*1), R9;MOVL	R9, R11;SUBL	CX, R9;ADDL	$336, R9;CMPL	R9, $159;JGT	c6;MOVL	(SI)(R8*1), R8;MOVL	R11, R9;MOVL	R8, (SI)(R9*1);LEAL	4(R11), R8;MOVL	R8, (SI)(BX*1);c6:;MOVL	(SI)(R13*1), R8;CMPL	R8, AX;JNE	c7
MOVL	l4+24(FP), R8
MOVL	R8, R8;MOVL	$4, (SI)(R8*1)
MOVL	l5+28(FP), R9
MOVL	R9, R11;MOVQ	$0, (SI)(R11*1);ADDL	$8, R9;MOVQ	$0, (SI)(R9*1);MOVL	(SI)(BX*1), R9;MOVL	R9, R11;SUBL	CX, R9;ADDL	$336, R9;CMPL	R9, $5;JLT	cb;MOVL	(SI)(R15*1), R9;MOVBQSX	(DX), R12;TESTL	R12, R12;MOVL	R12, R13;CMOVLLT	R9, R12;TESTL	R12, R12;JEQ	cb;LEAL	-4(R11), R9;CMPL	R11, DI;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R9, DI;SETLS	R12B;MOVBLZX	R12B, R12;ORL	R12, R11;TESTL	R11, R11;JNE	cr;MOVL	DI, AX;MOVL	R9, DX;JMP	cy;c7:;MOVQ	·_consts+16(SB), CX;MOVL	$0, (SI)(CX*1);MOVQ	·_consts+80(SB), CX;MOVBLZX	(SI)(CX*1), CX;TESTL	CX, CX;JEQ	c8
MOVQ	m+0(FP), CX
JMP	c9;c8:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn45778(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+80(SB), BX;MOVB	$1, (DX)(BX*1);MOVQ	·_consts+88(SB), BX;MOVL	AX, (DX)(BX*1);c9:;ADDL	$-16, 64(CX);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn45845(SB);CALL Hp1(SB);ca:;XCHGL	AX, AX;JMP	ca;cb:;MOVQ	R8, 328(SP);TESTL	R10, R10;JNE	cc;MOVL	$1, DI;XORL	R10, R10;JMP	cf;cc:;LEAL	12(R10), DI;MOVL	(SI)(DI*1), DI;LEAL	16(R10), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, DI;JNE	cd;MOVL	R10, DI;MOVL	(SI)(DI*1), DI;ADDL	$36, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), AX
MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	cq;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R9;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	cp;MOVQ	(DX), CX;MOVL	R10, BX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	152(SP), CX;MOVQ	328(SP), R8;MOVL	280(SP), R10;JMP	ce;cd:;MOVL	DI, DI;MOVL	(SI)(DI*1), AX;ce:;CMPL	AX, $-1;SETEQ	DIB;MOVL	$0, R9;CMOVLEQ	R9, R10;MOVBLZX	DIB, DI;cf:;MOVL	R10, 156(SP);MOVL	140(SP), BX;TESTL	BX, BX;JNE	cg;TESTL	DI, DI;JNE	cj;JMP	ck;cg:;LEAL	12(BX), R9;MOVL	(SI)(R9*1), R9;LEAL	16(BX), R11;MOVL	(SI)(R11*1), R11;CMPL	R11, R9;JNE	ch;MOVL	BX, R9;MOVL	(SI)(R9*1), R9;ADDL	$36, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), AX
MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	co;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(R9)(SI*1), R11;MOVQ	8(R9)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R11, SI;JNE	cn;MOVL	DI, 164(SP);MOVQ	(DX), CX;ADJSP $-64;CALL	CX;ADJSP $64
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	152(SP), CX;MOVL	164(SP), DI;MOVQ	328(SP), R8;MOVL	156(SP), R10;JMP	ci;ch:;MOVL	R9, DX;MOVL	(SI)(DX*1), AX;ci:;CMPL	AX, $-1;SETEQ	DL;MOVBLZX	DL, DX;XORL	DX, DI;TESTL	DI, DI;JNE	ck;cj:;ORL	$2, (SI)(R8*1);ck:;MOVL	308(SP), DX;ADDQ	SI, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	cl;MOVL	312(SP), CX;MOVL	(SI)(CX*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	152(SP), CX;MOVL	156(SP), R10;cl:;MOVL	316(SP), DX;ADDQ	SI, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	cm;ADDL	$-148, CX;MOVL	(SI)(CX*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	152(SP), CX;MOVL	156(SP), R10;cm:
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	R10, AX
MOVL AX, r0+32(FP)
RET
cn:;MOVQ	R11, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);co:;CALL	Tbnd(SB);cp:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);cq:;CALL	Tbnd(SB);cr:;LEAL	-148(CX), R11;MOVBQSX	R13B, R12;MOVL	(SI)(R11*1), R11;TESTL	R12, R12;JGE	cs;CMPL	R9, DI;JMP	ct;cs:;CMPL	R9, DI;MOVL	324(SP), R11;ct:;JLS	cu;MOVL	(SI)(R15*1), R15;MOVBLZX	R13B, R13;TESTL	R12, R12;CMOVLLT	R15, R13;MOVL	R11, AX;JMP	cw;cu:;MOVL	R11, DI;MOVBLZX	(SI)(DI*1), DI;LEAL	-1(DI), R11;MOVBLZX	R11B, R11;CMPL	R11, $125;JHI	cb;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;DECL	R9;CMPL	DI, R9;JHI	cb;cv:;MOVL	$4, (SI)(R8*1);JMP	cb;cw:;MOVL	R11, R12;MOVBLZX	(SI)(R12*1), R12;LEAL	-1(R12), R15;MOVBLZX	R15B, R15;CMPL	R15, $125;JHI	cx;MOVL	DI, R15;MOVL	(SI)(R15*1), R15;CMPL	R15, R12;JNE	cv;cx:;LEAL	(AX)(R13*1), R12;SUBL	R11, R12;ADDL	$4, DI;CMPL	R12, $1;SETGT	R12B;MOVBLZX	R12B, R12;ADDL	R12, R11;CMPL	DI, R9;JCS	cw;JMP	cu;cy:;MOVL	R9, R11;MOVL	(SI)(R11*1), R12;MOVL	DI, R13;MOVL	(SI)(R13*1), BX;MOVL	R12, (SI)(R13*1);MOVL	BX, (SI)(R11*1);ADDL	$4, DI;ADDL	$-4, R9;CMPL	R9, DI;JHI	cy;MOVL	316(SP), R11;MOVBLZX	(SI)(R11*1), R13;MOVL	AX, DI;MOVL	DX, R9;JMP	cr;cz:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);d0:;CALL	Tbnd(SB);d1:;MOVQ	DX, AX;MOVQ	R11, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);d2:;CALL	Tbnd(SB);d3:;XCHGL	AX, AX;JMP	d3;d4:;JMP	d4;d5:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);d6:;CALL	Tbnd(SB);d7:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);d8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn46855(SB), $376-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 180(SP);LEAL	-160(R10), R11;MOVL	R11, 64(AX);LEAL	12(BX), R11;MOVBLZX	(R11)(DX*1), R11;CMPL	R11, $1;JNE	a0;LEAL	8(BX), R11;MOVL	(R11)(DX*1), R11;LEAL	20(BX), R12;MOVL	(R12)(DX*1), R12;LEAL	16(BX), R13;SUBL	(DX)(R13*1), R12;SARL	$2, R12;CMPL	R11, R12;JLS	b1;a0:
MOVL	CX, l1+12(FP)
LEAL	-60(R10), R11;MOVL	R11, 332(SP);MOVB	DIB, (DX)(R11*1);MOVL	64(AX), R12;MOVL	R12, 88(SP);LEAL	-64(R12), R13;MOVL	R13, 64(AX);LEAL	20(BX), R13;MOVL	R13, 328(SP);MOVL	(R13)(DX*1), R15;LEAL	16(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-100(R10), DI;MOVL	DI, 92(SP);LEAL	-60(R10), R8;MOVL	R8, 288(SP);CMPL	SI, R15;JEQ	as;ADDL	$-4, R15;MOVL	R15, R15;MOVQ	·_consts+96(SB), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	(R15)(DX*1), R15;TESTL	SI, SI;JEQ	a1;MOVQ	·_consts+104(SB), SI;MOVL	(DX)(SI*1), SI;JMP	a2;a1:;MOVL	R15, 196(SP);MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24750(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	92(SP), DI;MOVL	288(SP), R8;MOVL	180(SP), R10;MOVL	332(SP), R11;MOVL	88(SP), R12;MOVL	328(SP), R13;MOVL	196(SP), R15;MOVL	AX, SI
MOVQ	m+0(FP), AX
a2:;CMPL	SI, R15;JEQ	ap;MOVL	(DX)(R13*1), R15;ADDL	$-4, R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;MOVL	R15, SI;MOVBLZX	(DX)(SI*1), R9;CMPL	R9, $1;JNE	af;LEAL	28(BX), R9;MOVL	(DX)(R9*1), R15;TESTL	R15, R15;JNE	a3;MOVL	64(AX), R8;MOVL	R8, 140(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$33813491, (DX)(R8*1);LEAL	-8(R12), BX;MOVL	$33807710, CX;MOVL	$203, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 252(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp1(SB);JMP	bk;a3:;MOVL	R9, 324(SP);MOVQ	·_consts+96(SB), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	a4;MOVQ	·_consts+104(SB), SI;MOVL	(DX)(SI*1), SI;JMP	a5;a4:;MOVL	R15, 236(SP);MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24750(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	92(SP), DI;MOVL	288(SP), R8;MOVL	324(SP), R9;MOVL	180(SP), R10;MOVL	332(SP), R11;MOVL	88(SP), R12;MOVL	328(SP), R13;MOVL	236(SP), R15;MOVL	AX, SI
MOVQ	m+0(FP), AX
a5:;CMPL	SI, R15;JEQ	ae;LEAL	-48(R12), SI;MOVL	R8, R15;MOVBLZX	(DX)(R15*1), R15;MOVL	SI, SI;MOVQ	SI, 352(SP);MOVB	R15B, (DX)(SI*1);LEAL	-40(R12), R8;MOVL	R8, 80(SP);CMPL	R15, $2;JGT	a8;TESTL	R15, R15;JNE	a6;MOVL	R8, R15;MOVL	$0, (DX)(R15*1);JMP	ad;a6:;CMPL	R15, $1;JNE	a7;MOVQ AX, (SP);CALL Fn24676(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	80(SP), BX;MOVL	BX, SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVQ	352(SP), SI;MOVL	BX, R8;MOVL	324(SP), R9;MOVL	88(SP), R12;JMP	ad;a7:;MOVQ AX, (SP);CALL Fn24679(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	80(SP), BX;MOVL	BX, SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVQ	352(SP), SI;MOVL	BX, R8;MOVL	324(SP), R9;MOVL	88(SP), R12;JMP	ad;a8:;CMPL	R15, $4;JGT	aa;CMPL	R15, $3;JEQ	a9;MOVL	R8, R15;MOVB	$0, (DX)(R15*1);JMP	ad;a9:;MOVL	64(AX), CX;MOVL	CX, 152(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	152(SP), SI;LEAL	-12(SI), DI;MOVL	DI, 320(SP);MOVL	AX, (DX)(DI*1);LEAL	-8(SI), DI;DECL	SI;MOVL	SI, (DX)(DI*1);MOVL	AX, BX;MOVQ	CX, AX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	320(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	152(SP), BX;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), CX;MOVL	CX, 64(AX);MOVL	80(SP), BX;MOVL	BX, CX;MOVL	148(SP), SI;MOVL	SI, (DX)(CX*1);MOVQ	352(SP), SI;MOVL	BX, R8;MOVL	324(SP), R9;MOVL	88(SP), R12;JMP	ad;aa:;CMPL	R15, $7;JGT	ab;MOVL	R8, R15;MOVQ	$0, (DX)(R15*1);JMP	ad;ab:;CMPL	R15, $8;JEQ	ac;MOVL	R8, R15;MOVL	$0, (DX)(R15*1);JMP	ad;ac:;MOVL	64(AX), CX;MOVL	CX, 144(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 292(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	24(AX), SI;MOVB	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	8(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVL	144(SP), BX;LEAL	-12(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-8(BX), SI;LEAL	-1(BX), DI;MOVL	DI, (DX)(SI*1);ADDL	$-12, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), CX;MOVL	CX, 64(AX);MOVL	80(SP), BX;MOVL	BX, CX;MOVL	292(SP), SI;MOVL	SI, (DX)(CX*1);MOVQ	352(SP), SI;MOVL	BX, R8;MOVL	324(SP), R9;MOVL	88(SP), R12;ad:;MOVL	(DX)(R9*1), DI;MOVBLZX	(DX)(SI*1), R9;MOVL	DI, R10;MOVBLZX	(R10)(DX*1), R11;MOVB	R9B, (DX)(R10*1);ADDL	$8, DI;MOVQ	(DX)(DI*1), R9;LEAL	-40(R12), R10;MOVQ	(R10)(DX*1), R12;MOVQ	R12, (DX)(DI*1);MOVB	R11B, (DX)(SI*1);MOVQ	R9, (DX)(R10*1);MOVBLZX	(DX)(SI*1), CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	92(SP), DI;MOVL	288(SP), R8;MOVL	324(SP), R9;MOVL	180(SP), R10;MOVL	332(SP), R11;MOVL	88(SP), R12;MOVL	328(SP), R13;ae:;MOVL	DI, SI;MOVL	$1, (DX)(SI*1);MOVL	(DX)(R9*1), SI;LEAL	-96(R10), R9;MOVL	SI, (DX)(R9*1);JMP	b4;af:;CMPL	R9, $2;JNE	ao;MOVL	64(AX), R9;MOVL	R9, 192(SP);LEAL	-48(R9), BX;MOVL	BX, 64(AX);MOVBLZX	(DX)(SI*1), BX;TESTL	BX, BX;JEQ	aj;CMPL	BX, $2;JNE	ag;ADDL	$8, R15;MOVL	(DX)(R15*1), R15;JMP	ak;ag:;MOVQ	SI, 352(SP);LEAL	-8(R9), BX;MOVL	$33696607, CX;MOVL	$23255, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 228(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	352(SP), R9;MOVBLZX	(R9)(R8*1), R9;CMPL	R9, $9;JHI	ah;MOVQ	·_consts+112(SB), CX;LEAL	(CX)(R9*4), CX;MOVL	CX, CX;MOVL	(CX)(R8*1), CX;JMP	ai;ah:;MOVL	$33696042, CX;ai:;MOVL	192(SP), SI;LEAL	-44(SI), DI;MOVL	CX, (R8)(DI*1);LEAL	-40(SI), CX;MOVL	CX, 76(SP);LEAL	-44(SI), DI;MOVL	DI, 224(SP);ADDL	$-32, SI;MOVL	$0, (R8)(SI*1);MOVL	CX, CX;MOVQ	$0, (R8)(CX*1);MOVQ	DX, AX;MOVL	$34247718, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), DX;MOVL	DX, DX;MOVQ	DX, 352(SP);MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	$34247718, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	352(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), BX;ADDL	$-28, BX;MOVL	BX, 220(SP)
MOVQ	m+0(FP), AX
MOVL	$311, CX;MOVL	76(SP), DI;MOVL	$34530748, SI;MOVL	$33664757, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn46854(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;LEAL	-20(DX), SI;MOVL	SI, 316(SP);LEAL	-16(DX), SI;MOVL	(SI)(CX*1), SI;ADDL	$-12, DX;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 216(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);MOVL	228(SP), DX;ADDL	$4, DX;MOVL	(DX)(CX*1), CX;ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p148·Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 212(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn25056(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), CX;ADDL	$-12, CX;MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	(CX), CX;MOVL	220(SP), SI;MOVL	SI, SI;MOVQ	SI, 352(SP);TESTL	CX, CX;MOVL	$34592096, SI;CMOVLNE	CX, SI;MOVL	AX, BX;MOVL	SI, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19464(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);MOVQ	352(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$34530892, (CX);MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn45728(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp1(SB);JMP	bj;aj:;MOVL	R15, 72(SP);MOVB	$2, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 136(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 280(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVL	136(SP), BX;LEAL	-12(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-8(BX), SI;LEAL	-1(BX), DI;MOVL	DI, (DX)(SI*1);ADDL	$-12, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), CX;MOVL	CX, 64(AX);MOVL	72(SP), CX;ADDL	$8, CX;MOVL	280(SP), R15;MOVL	R15, (DX)(CX*1)
MOVL	l1+12(FP), CX
MOVL	92(SP), DI;MOVL	288(SP), R8;MOVL	192(SP), R9;MOVL	180(SP), R10;MOVL	332(SP), R11;MOVL	88(SP), R12;MOVL	328(SP), R13;ak:;MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	4(R15), SI;MOVL	SI, 324(SP);MOVL	(DX)(SI*1), CX;LEAL	-36(BX), R11;MOVL	R11, 320(SP);MOVL	CX, (DX)(R11*1);LEAL	8(R15), R12;LEAL	-28(BX), R10;LEAL	-32(BX), DI;LEAL	-8(BX), R13;LEAL	-12(BX), R9;LEAL	-36(BX), SI;LEAL	-24(BX), R11;ADDL	$-16, BX;MOVL	(DX)(R12*1), R12;MOVL	R15, (DX)(R10*1);MOVL	R8, (DX)(DI*1);MOVL	R15, (DX)(R13*1);MOVL	R8, (DX)(R9*1);MOVL	SI, (DX)(R11*1);MOVL	SI, (DX)(BX*1);CMPL	R12, CX;JHI	an;MOVL	(DX)(R13*1), BX;MOVL	BX, 100(SP);MOVL	64(AX), R10;MOVL	R10, 128(SP);LEAL	-16(R10), R11;MOVL	R11, 176(SP);LEAL	4(BX), R12;MOVL	R12, 312(SP);MOVL	BX, R13;MOVQ	R13, 352(SP);ADDL	$-8, R10;MOVL	R10, 308(SP);MOVL	R11, R10;MOVQ	R10, 344(SP);MOVL	(DX)(R9*1), R10;MOVQ	R10, 336(SP);MOVL	R11, 64(AX);MOVL	(DX)(R12*1), CX;SUBL	(DX)(R13*1), CX;SARL	$4, CX;INCL	CX;MOVL	$2147483632, DI;MOVL	$3, SI;MOVL	$268435455, R8;MOVL	$268435456, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	312(SP), R11;MOVL	(R11)(R10*1), R12;MOVQ	352(SP), R13;MOVL	(R13)(R10*1), R15;MOVL	308(SP), R11;MOVQ	$0, (R10)(R11*1);MOVQ	344(SP), R13;MOVQ	$0, (R10)(R13*1);TESTL	AX, AX;JNE	al;XORL	SI, SI;JMP	am;al:;MOVL	AX, 260(SP);MOVL	R12, 124(SP);MOVL	R15, 120(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19598(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	344(SP), DX;MOVL	AX, (R10)(DX*1);MOVQ	CX, DX;MOVL	308(SP), R11;MOVL	124(SP), R12;MOVL	120(SP), R15;MOVL	AX, SI;MOVL	260(SP), AX;am:;MOVL	128(SP), DI;LEAL	-4(DI), R8;SHLL	$4, AX;LEAL	(AX)(SI*1), R9;MOVL	R9, (R10)(R8*1);SUBL	R15, R12;ANDL	$-16, R12;ADDL	R12, SI;MOVL	SI, (R10)(R11*1);ADDL	$-12, DI;MOVL	DI, 304(SP);MOVL	SI, (R10)(DI*1);MOVL	(R10)(R11*1), BX;MOVL	BX, 244(SP);MOVQ	336(SP), SI;MOVBLZX	(SI)(R10*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24689(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;ADDL	$16, SI;MOVL	308(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	352(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	312(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, CX;SUBL	DI, SI;MOVL	304(SP), R8;ADDL	(DX)(R8*1), SI;MOVL	SI, 240(SP);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn24714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), SI;MOVL	240(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	352(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	312(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	100(SP), BX;MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	344(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	312(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 116(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 112(SP);MOVL	308(SP), R9;MOVL	(R9)(DX*1), R10;JMP	bh;an:;MOVL	R11, 312(SP);MOVL	132(SP), SI;ADDL	$-32, SI;MOVL	(DX)(R10*1), DI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVBLZX	(SI)(DX*1), CX;LEAL	4(DI), SI;MOVL	SI, 308(SP);MOVL	(DX)(SI*1), BX;MOVL	BX, 248(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24689(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), SI;ADDL	$16, SI;MOVL	308(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	312(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$16, (DX)(SI*1);JMP	bf;ao:;LEAL	-4(R12), R8;MOVL	$45, (DX)(R8*1);LEAL	-8(R12), R8;MOVL	$33932291, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-56(R12), R9;MOVQ	R8, (DX)(R9*1);LEAL	-28(R12), BX;MOVL	BX, 284(SP);LEAL	-56(R12), CX;MOVL	$34531312, DI;MOVL	$53, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;MOVL	92(SP), BX;MOVL	BX, R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	92(SP), DI;MOVL	288(SP), R8;MOVL	180(SP), R10;MOVL	332(SP), R11;MOVL	88(SP), R12;MOVL	328(SP), R13;JMP	b4;ap:;MOVQ	·_consts+96(SB), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	aq;MOVQ	·_consts+104(SB), SI;MOVL	(DX)(SI*1), SI;JMP	ar;aq:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24750(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	92(SP), DI;MOVL	288(SP), R8;MOVL	180(SP), R10;MOVL	332(SP), R11;MOVL	88(SP), R12;MOVL	328(SP), R13;MOVL	AX, SI
MOVQ	m+0(FP), AX
ar:;MOVL	DI, R9;MOVL	$1, (DX)(R9*1);LEAL	-96(R10), R9;MOVL	SI, (DX)(R9*1);JMP	b4;as:;LEAL	-24(R12), SI;MOVL	R8, R9;MOVBLZX	(R9)(DX*1), R9;MOVL	SI, SI;MOVQ	SI, 352(SP);MOVB	R9B, (DX)(SI*1);LEAL	-16(R12), R15;MOVL	R15, 84(SP);CMPL	R9, $2;JGT	av;TESTL	R9, R9;JNE	at;MOVL	R15, R9;MOVL	$0, (DX)(R9*1);JMP	b0;at:;CMPL	R9, $1;JNE	au;MOVQ AX, (SP);CALL Fn24676(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	84(SP), BX;MOVL	BX, SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVQ	352(SP), SI;MOVL	92(SP), DI;MOVL	88(SP), R12;MOVL	BX, R15
MOVL	l0+8(FP), BX
JMP	b0;au:;MOVQ AX, (SP);CALL Fn24679(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	84(SP), BX;MOVL	BX, SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVQ	352(SP), SI;MOVL	92(SP), DI;MOVL	88(SP), R12;MOVL	BX, R15
MOVL	l0+8(FP), BX
JMP	b0;av:;CMPL	R9, $4;JGT	ax;CMPL	R9, $3;JEQ	aw;MOVL	R15, R9;MOVB	$0, (DX)(R9*1);JMP	b0;aw:;MOVL	64(AX), CX;MOVL	CX, 208(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	208(SP), SI;LEAL	-12(SI), DI;MOVL	DI, 324(SP);MOVL	AX, (DX)(DI*1);LEAL	-8(SI), DI;DECL	SI;MOVL	SI, (DX)(DI*1);MOVL	AX, BX;MOVQ	CX, AX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	324(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	208(SP), BX;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), CX;MOVL	CX, 64(AX);MOVL	84(SP), BX;MOVL	BX, CX;MOVL	204(SP), SI;MOVL	SI, (DX)(CX*1);MOVQ	352(SP), SI;MOVL	92(SP), DI;MOVL	88(SP), R12;MOVL	BX, R15
MOVL	l0+8(FP), BX
JMP	b0;ax:;CMPL	R9, $7;JGT	ay;MOVL	R15, R9;MOVQ	$0, (DX)(R9*1);JMP	b0;ay:;CMPL	R9, $8;JEQ	az;MOVL	R15, R9;MOVL	$0, (DX)(R9*1);JMP	b0;az:;MOVL	64(AX), CX;MOVL	CX, 200(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 300(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	24(AX), SI;MOVB	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	8(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVL	200(SP), BX;LEAL	-12(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-8(BX), SI;LEAL	-1(BX), DI;MOVL	DI, (DX)(SI*1);ADDL	$-12, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), CX;MOVL	CX, 64(AX);MOVL	84(SP), BX;MOVL	BX, CX;MOVL	300(SP), SI;MOVL	SI, (DX)(CX*1);MOVQ	352(SP), SI;MOVL	92(SP), DI;MOVL	88(SP), R12;MOVL	BX, R15
MOVL	l0+8(FP), BX
b0:;LEAL	4(BX), R8;MOVBLZX	(DX)(SI*1), R9;LEAL	-16(R12), R10;MOVL	DI, DI;MOVQ	DI, 352(SP);MOVL	R8, DI;MOVQ	DI, 344(SP);MOVL	(DX)(DI*1), DI;MOVL	DI, R8;MOVBLZX	(R8)(DX*1), R11;MOVB	R9B, (DX)(R8*1);ADDL	$8, DI;MOVQ	(DX)(DI*1), R8;MOVQ	(DX)(R10*1), R9;MOVQ	R9, (DX)(DI*1);MOVB	R11B, (DX)(SI*1);MOVQ	R8, (DX)(R10*1);MOVBLZX	(DX)(SI*1), CX;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	352(SP), SI;MOVL	$1, (DX)(SI*1);MOVQ	344(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	180(SP), BX;LEAL	-96(BX), DI;MOVL	SI, (DX)(DI*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	92(SP), DI;MOVL	288(SP), R8;MOVL	180(SP), R10;MOVL	332(SP), R11;MOVL	88(SP), R12;MOVL	328(SP), R13;JMP	b4;b1:
MOVL	SI, l3+20(FP)
LEAL	-56(R10), SI;MOVL	$15, (DX)(SI*1);LEAL	-60(R10), SI;MOVL	$34250049, (DX)(SI*1);LEAL	-100(R10), DX;MOVL	DX, 272(SP);LEAL	-92(R10), CX;MOVL	CX, 268(SP);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	272(SP), DI;MOVL	DI, R8;MOVL	268(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	180(SP), BX;LEAL	-96(BX), R8;SUBL	BX, AX;LEAL	92(AX), R9;MOVL	R9, (SI)(R8*1);LEAL	-136(BX), R8;MOVL	$46, (SI)(R8*1);LEAL	-140(BX), R8;MOVL	$33596811, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 264(SP);LEAL	-60(BX), CX;LEAL	-140(BX), R8;MOVQ	DX, AX;MOVL	SI, BX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-16(BX), DI;MOVL	(DI)(DX*1), DI;LEAL	-9(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-4(BX), R9;LEAL	-8(BX), R10;LEAL	-152(BX), R11;LEAL	-144(BX), R12;LEAL	-152(BX), CX;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	264(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(R10)(DX*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	R12, BX
MOVL	l3+20(FP), DI
MOVL	$45, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b2:;MOVL	180(SP), BX;LEAL	-144(BX), CX;MOVL	CX, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 332(SP);CMPL	SI, $1;JEQ	b3
MOVL	l0+8(FP), DI
MOVL	DI, R8;MOVL	(R8)(DX*1), DX;CMPL	DX, $1;JNE	b3;MOVL	CX, 232(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20547(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), CX;MOVL	180(SP), BX;MOVL	332(SP), SI;b3:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	332(SP), CX;CMPL	CX, $1;SETEQ	CL;MOVBLZX	CL, AX
MOVL AX, r0+24(FP)
RET
b4:;MOVL	R12, 64(AX);LEAL	-100(R10), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JNE	b5;LEAL	-96(R10), SI;MOVL	(DX)(SI*1), SI;LEAL	-136(R10), R8;MOVL	SI, (DX)(R8*1);LEAL	-140(R10), SI;MOVL	$1, (DX)(SI*1);JMP	b6;b5:;LEAL	-140(R10), R9;MOVL	SI, (DX)(R9*1);BTL	$0, SI;JCS	bd;MOVL	SI, SI;INCL	(DX)(SI*1);MOVL	(DX)(R9*1), SI;CMPL	SI, $1;JNE	bd;b6:;LEAL	-140(R10), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	64(DX), R8;LEAL	-16(R8), R9
MOVL	l0+8(FP), R10
LEAL	16(R10), R11;LEAL	-12(R8), R12;LEAL	24(R10), R13;LEAL	-4(R8), R15;LEAL	-8(R8), AX;LEAL	-12(R8), CX;MOVL	(DI)(SI*1), DI;MOVL	R9, 64(DX);MOVL	328(SP), R9;MOVL	(R9)(SI*1), BX;MOVL	BX, (SI)(R12*1);MOVL	(R13)(SI*1), R13;MOVL	R11, (SI)(R15*1);MOVL	CX, (SI)(AX*1);CMPL	R13, BX;JLS	b7;MOVL	BX, CX;MOVL	$0, (SI)(CX*1);LEAL	4(BX), CX;MOVL	CX, (SI)(R12*1);JMP	bc;b7:;MOVL	DI, 172(SP);MOVL	R8, 168(SP);MOVL	R12, 332(SP);MOVL	(R15)(SI*1), BX;MOVL	BX, 96(SP);MOVL	64(DX), R10;MOVL	R10, 164(SP);ADDL	$-16, R10;MOVL	R10, 108(SP);MOVL	R10, 64(DX);MOVL	BX, R10;MOVQ	R10, 352(SP);LEAL	4(BX), R11;MOVL	R11, 324(SP);MOVL	(R11)(SI*1), CX;SUBL	(SI)(R10*1), CX;SARL	$2, CX;INCL	CX;MOVQ	DX, AX;MOVL	$2147483644, DI;MOVL	$1, SI;MOVL	$1073741823, R8;MOVL	$1073741824, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	164(SP), R11;LEAL	-8(R11), R12;MOVL	R12, 320(SP);MOVL	108(SP), CX;MOVL	CX, R13;MOVQ	R13, 344(SP);MOVL	324(SP), R15;MOVL	(R15)(R10*1), BX;MOVQ	DX, SI;MOVQ	352(SP), DX;MOVL	(DX)(R10*1), DI;MOVQ	$0, (R10)(R12*1);MOVQ	$0, (R10)(R13*1);TESTL	AX, AX;JNE	b8;XORL	R8, R8;JMP	b9;b8:;MOVL	AX, 256(SP);MOVL	BX, 160(SP);MOVL	DI, 156(SP);MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	344(SP), DX;MOVL	AX, (R10)(DX*1);MOVL	108(SP), CX;MOVQ	352(SP), DX;MOVL	160(SP), BX
MOVQ	m+0(FP), SI
MOVL	156(SP), DI;MOVL	164(SP), R11;MOVL	320(SP), R12;MOVQ	344(SP), R13;MOVL	324(SP), R15;MOVL	AX, R8;MOVL	256(SP), AX;b9:;LEAL	-4(R11), R9;LEAL	(R8)(AX*4), AX;MOVL	AX, (R10)(R9*1);SUBL	DI, BX;ANDL	$-4, BX;ADDL	BX, R8;MOVL	R8, (R10)(R12*1);LEAL	-12(R11), R9;MOVL	R9, 312(SP);MOVL	R8, (R10)(R9*1);MOVL	(R10)(R12*1), R8;MOVL	R8, AX;MOVL	$0, (R10)(AX*1);ADDL	$4, R8;MOVL	R8, (R10)(R12*1);MOVL	(R10)(R9*1), BX;MOVL	(R10)(R15*1), DI;MOVL	(R10)(DX*1), R8;SUBL	R8, DI;SUBL	DI, BX;TESTL	DI, DI;JEQ	ba;MOVQ	R10, 360(SP);MOVL	BX, 184(SP);MOVQ	SI, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	108(SP), CX;MOVQ	352(SP), DX;MOVL	184(SP), BX
MOVQ	m+0(FP), SI
MOVL	312(SP), R9;MOVQ	360(SP), R10;MOVL	324(SP), R15;ba:;MOVL	BX, (R10)(R9*1);MOVL	(R10)(DX*1), DX;MOVL	DX, (R10)(R15*1);MOVQ	SI, AX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	312(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	344(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	320(SP), DI;MOVL	(DI)(DX*1), R9;MOVL	(SI)(DX*1), SI;MOVL	R9, R10;SUBL	SI, R9;ANDL	$-4, R9;SUBL	R9, R10;MOVL	324(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	R10, (DX)(DI*1);MOVL	(R8)(DX*1), BX;TESTL	BX, BX;JEQ	bb;MOVL	SI, 104(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;bb:;MOVL	164(SP), CX;MOVL	CX, 64(AX);MOVL	168(SP), CX;LEAL	-8(CX), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;MOVL	SI, (DX)(DI*1);MOVL	172(SP), DI;MOVL	CX, R8;MOVL	328(SP), R9
MOVL	l0+8(FP), R10
MOVL	332(SP), R12;MOVQ	DX, SI;MOVQ	AX, DX;bc:;MOVL	(SI)(R12*1), CX;MOVL	CX, (SI)(R9*1);MOVL	R8, 64(DX);ADDL	$-4, CX;MOVL	CX, CX;MOVL	DI, (SI)(CX*1);MOVL	180(SP), BX;LEAL	-144(BX), CX;MOVL	$1, (SI)(CX*1);JMP	be;bd:;MOVL	$55, (DX)(R9*1);MOVL	SI, (DX)(R11*1);LEAL	-48(R10), SI;MOVL	$0, (DX)(SI*1);LEAL	-52(R10), SI;MOVL	$33807710, (DX)(SI*1);LEAL	-56(R10), SI;MOVL	CX, (DX)(SI*1);LEAL	-20(R10), CX;MOVL	$55, (DX)(CX*1);LEAL	-20(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), BX;ADDL	$-144, BX
MOVQ	m+0(FP), AX
MOVL	288(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVL	180(SP), BX;be:;ADDL	$-140, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b2;bf:;MOVL	320(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	324(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	192(SP), BX;MOVL	BX, 64(AX);MOVL	328(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$-4, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;ADDL	$-16, BX;MOVL	BX, 296(SP);MOVL	BX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn24633(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn24710(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn24639(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	192(SP), DI;MOVL	DI, 64(DX);MOVL	92(SP), DI;MOVL	DI, R8;MOVL	$1, (SI)(R8*1);MOVL	180(SP), R10;LEAL	-96(R10), R8;MOVL	AX, (SI)(R8*1);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	288(SP), R8;MOVL	332(SP), R11;MOVL	88(SP), R12;MOVL	328(SP), R13;MOVQ	SI, DX;JMP	b4;bg:;LEAL	-16(R10), BX;MOVL	BX, 276(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn24594(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	116(SP), DI;MOVQ	344(SP), R8;MOVL	308(SP), R9;MOVL	276(SP), R10;bh:;CMPL	R10, SI;JNE	bg;MOVL	R10, (DX)(R9*1);MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	bi;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), DI;bi:;MOVL	128(SP), SI;MOVL	SI, 64(AX);MOVL	132(SP), SI;ADDL	$-16, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	DI, (DX)(SI*1);JMP	bf;bj:;JMP	bj;bk:;JMP	bk

TEXT ·Fn30626_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn30626(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn43627_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn43627(SB), AX
MOVQ AX, ret+0(FP)
RET
