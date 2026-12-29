//go:build arm64

#include "textflag.h"
#include "funcdata.h"

#define Fn11221 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221
#define Fn11222 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222
#define Fn11234 github·com∕goccy∕googlesqlwasm2go∕p175·Fn11234
#define Fn11235 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11235
#define Fn11331 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11331
#define Fn1230 github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230
#define Fn12562 github·com∕goccy∕googlesqlwasm2go∕p171·Fn12562
#define Fn13516 github·com∕goccy∕googlesqlwasm2go∕p175·Fn13516
#define Fn13517 github·com∕goccy∕googlesqlwasm2go∕p169·Fn13517
#define Fn14124 github·com∕goccy∕googlesqlwasm2go∕p175·Fn14124
#define Fn14181 github·com∕goccy∕googlesqlwasm2go∕p170·Fn14181
#define Fn14182 github·com∕goccy∕googlesqlwasm2go∕p169·Fn14182
#define Fn14186 github·com∕goccy∕googlesqlwasm2go∕p76·Fn14186
#define Fn14191 github·com∕goccy∕googlesqlwasm2go∕p169·Fn14191
#define Fn16042 github·com∕goccy∕googlesqlwasm2go∕p175·Fn16042
#define Fn16043 github·com∕goccy∕googlesqlwasm2go∕p169·Fn16043
#define Fn17952 github·com∕goccy∕googlesqlwasm2go∕p171·Fn17952
#define Fn18248 github·com∕goccy∕googlesqlwasm2go∕p168·Fn18248
#define Fn183 github·com∕goccy∕googlesqlwasm2go∕p169·Fn183
#define Fn18335 github·com∕goccy∕googlesqlwasm2go∕p170·Fn18335
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn18646 github·com∕goccy∕googlesqlwasm2go∕p175·Fn18646
#define Fn18653 github·com∕goccy∕googlesqlwasm2go∕p157·Fn18653
#define Fn19277 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19277
#define Fn19290 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19290
#define Fn19293 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293
#define Fn19294 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294
#define Fn19300 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19300
#define Fn19301 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19301
#define Fn19331 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19331
#define Fn19335 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19335
#define Fn19339 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19339
#define Fn19340 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19340
#define Fn19352 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19352
#define Fn19353 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19353
#define Fn19386 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19386
#define Fn19462 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462
#define Fn19463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463
#define Fn19466 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466
#define Fn19467 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467
#define Fn19479 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19479
#define Fn19513 github·com∕goccy∕googlesqlwasm2go∕p123·Fn19513
#define Fn19542 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19542
#define Fn19594 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19594
#define Fn19595 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19595
#define Fn19605 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605
#define Fn19606 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19606
#define Fn19607 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19607
#define Fn19690 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19690
#define Fn19691 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19691
#define Fn19713 github·com∕goccy∕googlesqlwasm2go∕p113·Fn19713
#define Fn19772 github·com∕goccy∕googlesqlwasm2go∕p135·Fn19772
#define Fn20442 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20442
#define Fn20446 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20446
#define Fn20500 github·com∕goccy∕googlesqlwasm2go∕p106·Fn20500
#define Fn20524 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20524
#define Fn20525 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20525
#define Fn20526 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20526
#define Fn20527 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20527
#define Fn20530 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20530
#define Fn20637 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20637
#define Fn20638 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20638
#define Fn20751 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20751
#define Fn20806 github·com∕goccy∕googlesqlwasm2go∕p164·Fn20806
#define Fn20807 github·com∕goccy∕googlesqlwasm2go∕p134·Fn20807
#define Fn20808 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20808
#define Fn20824 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20824
#define Fn20917 github·com∕goccy∕googlesqlwasm2go∕p108·Fn20917
#define Fn20991 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20991
#define Fn21021 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021
#define Fn21028 github·com∕goccy∕googlesqlwasm2go∕p21·Fn21028
#define Fn21057 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21057
#define Fn21070 github·com∕goccy∕googlesqlwasm2go∕p99·Fn21070
#define Fn21085 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21085
#define Fn21212 github·com∕goccy∕googlesqlwasm2go∕p46·Fn21212
#define Fn21216 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21216
#define Fn21237 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21237
#define Fn21240 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240
#define Fn21252 github·com∕goccy∕googlesqlwasm2go∕p157·Fn21252
#define Fn21290 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21290
#define Fn21325 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21325
#define Fn21331 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21331
#define Fn21353 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21353
#define Fn21364 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21364
#define Fn21421 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21421
#define Fn21422 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21422
#define Fn21423 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21423
#define Fn21427 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21427
#define Fn21434 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21434
#define Fn21435 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21435
#define Fn21437 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21437
#define Fn21438 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21438
#define Fn21518 github·com∕goccy∕googlesqlwasm2go∕p157·Fn21518
#define Fn21531 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21531
#define Fn21535 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21535
#define Fn21612 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21612
#define Fn21641 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21641
#define Fn21816 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21816
#define Fn21817 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21817
#define Fn21838 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21838
#define Fn21956 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21956
#define Fn22002 github·com∕goccy∕googlesqlwasm2go∕p170·Fn22002
#define Fn22140 github·com∕goccy∕googlesqlwasm2go∕p170·Fn22140
#define Fn22216 github·com∕goccy∕googlesqlwasm2go∕p166·Fn22216
#define Fn22337 github·com∕goccy∕googlesqlwasm2go∕p173·Fn22337
#define Fn22439 github·com∕goccy∕googlesqlwasm2go∕p25·Fn22439
#define Fn23000 github·com∕goccy∕googlesqlwasm2go∕p175·Fn23000
#define Fn23085 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23085
#define Fn23088 github·com∕goccy∕googlesqlwasm2go∕p171·Fn23088
#define Fn23153 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23153
#define Fn23417 github·com∕goccy∕googlesqlwasm2go∕p173·Fn23417
#define Fn23516 github·com∕goccy∕googlesqlwasm2go∕p105·Fn23516
#define Fn23719 github·com∕goccy∕googlesqlwasm2go∕p91·Fn23719
#define Fn23737 github·com∕goccy∕googlesqlwasm2go∕p96·Fn23737
#define Fn23740 github·com∕goccy∕googlesqlwasm2go∕p97·Fn23740
#define Fn24486 github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486
#define Fn24663 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24663
#define Fn24833 github·com∕goccy∕googlesqlwasm2go∕p162·Fn24833
#define Fn25060 github·com∕goccy∕googlesqlwasm2go∕p126·Fn25060
#define Fn25065 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065
#define Fn25070 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25070
#define Fn25071 github·com∕goccy∕googlesqlwasm2go∕p11·Fn25071
#define Fn25074 github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074
#define Fn25075 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25083 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25083
#define Fn25084 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25084
#define Fn25449 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25449
#define Fn25526 github·com∕goccy∕googlesqlwasm2go∕p164·Fn25526
#define Fn25583 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25583
#define Fn25597 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25597
#define Fn25606 github·com∕goccy∕googlesqlwasm2go∕p169·Fn25606
#define Fn25616 github·com∕goccy∕googlesqlwasm2go∕p169·Fn25616
#define Fn25627 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25627
#define Fn25813 github·com∕goccy∕googlesqlwasm2go∕p106·Fn25813
#define Fn25816 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25816
#define Fn28564 github·com∕goccy∕googlesqlwasm2go∕p157·Fn28564
#define Fn29335 github·com∕goccy∕googlesqlwasm2go∕p167·Fn29335
#define Fn29429 github·com∕goccy∕googlesqlwasm2go∕p171·Fn29429
#define Fn29432 github·com∕goccy∕googlesqlwasm2go∕p161·Fn29432
#define Fn29446 github·com∕goccy∕googlesqlwasm2go∕p114·Fn29446
#define Fn29469 github·com∕goccy∕googlesqlwasm2go∕p171·Fn29469
#define Fn29518 github·com∕goccy∕googlesqlwasm2go∕p168·Fn29518
#define Fn30269 github·com∕goccy∕googlesqlwasm2go∕p157·Fn30269
#define Fn30423 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423
#define Fn30459 github·com∕goccy∕googlesqlwasm2go∕p173·Fn30459
#define Fn30540 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30540
#define Fn31079 github·com∕goccy∕googlesqlwasm2go∕p157·Fn31079
#define Fn31087 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31087
#define Fn31092 github·com∕goccy∕googlesqlwasm2go∕p170·Fn31092
#define Fn31144 github·com∕goccy∕googlesqlwasm2go∕p163·Fn31144
#define Fn31147 github·com∕goccy∕googlesqlwasm2go∕p163·Fn31147
#define Fn31189 github·com∕goccy∕googlesqlwasm2go∕p163·Fn31189
#define Fn31235 github·com∕goccy∕googlesqlwasm2go∕p163·Fn31235
#define Fn31328 github·com∕goccy∕googlesqlwasm2go∕p91·Fn31328
#define Fn31398 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31398
#define Fn31802 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31802
#define Fn32233 github·com∕goccy∕googlesqlwasm2go∕p173·Fn32233
#define Fn32284 github·com∕goccy∕googlesqlwasm2go∕p173·Fn32284
#define Fn32514 github·com∕goccy∕googlesqlwasm2go∕p167·Fn32514
#define Fn36202 github·com∕goccy∕googlesqlwasm2go∕p155·Fn36202
#define Fn38416 github·com∕goccy∕googlesqlwasm2go∕p168·Fn38416
#define Fn38749 github·com∕goccy∕googlesqlwasm2go∕p110·Fn38749
#define Fn38750 github·com∕goccy∕googlesqlwasm2go∕p102·Fn38750
#define Fn38803 github·com∕goccy∕googlesqlwasm2go∕p172·Fn38803
#define Fn38804 github·com∕goccy∕googlesqlwasm2go∕p175·Fn38804
#define Fn38808 github·com∕goccy∕googlesqlwasm2go∕p170·Fn38808
#define Fn38864 github·com∕goccy∕googlesqlwasm2go∕p75·Fn38864
#define Fn389 github·com∕goccy∕googlesqlwasm2go∕p165·Fn389
#define Fn390 github·com∕goccy∕googlesqlwasm2go∕p173·Fn390
#define Fn39030 github·com∕goccy∕googlesqlwasm2go∕p167·Fn39030
#define Fn39038 github·com∕goccy∕googlesqlwasm2go∕p166·Fn39038
#define Fn391 github·com∕goccy∕googlesqlwasm2go∕p175·Fn391
#define Fn39140 github·com∕goccy∕googlesqlwasm2go∕p165·Fn39140
#define Fn39153 github·com∕goccy∕googlesqlwasm2go∕p155·Fn39153
#define Fn39164 github·com∕goccy∕googlesqlwasm2go∕p6·Fn39164
#define Fn392 github·com∕goccy∕googlesqlwasm2go∕p54·Fn392
#define Fn39263 github·com∕goccy∕googlesqlwasm2go∕p70·Fn39263
#define Fn393 github·com∕goccy∕googlesqlwasm2go∕p169·Fn393
#define Fn39391 github·com∕goccy∕googlesqlwasm2go∕p170·Fn39391
#define Fn39960 github·com∕goccy∕googlesqlwasm2go∕p123·Fn39960
#define Fn40472 github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472
#define Fn40473 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40473
#define Fn40474 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474
#define Fn41410 github·com∕goccy∕googlesqlwasm2go∕p173·Fn41410
#define Fn41429 github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429
#define Fn41431 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41431
#define Fn41443 github·com∕goccy∕googlesqlwasm2go∕p155·Fn41443
#define Fn41444 github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444
#define Fn41455 github·com∕goccy∕googlesqlwasm2go∕p131·Fn41455
#define Fn41458 github·com∕goccy∕googlesqlwasm2go∕p161·Fn41458
#define Fn41499 github·com∕goccy∕googlesqlwasm2go∕p168·Fn41499
#define Fn41502 github·com∕goccy∕googlesqlwasm2go∕p90·Fn41502
#define Fn41510 github·com∕goccy∕googlesqlwasm2go∕p162·Fn41510
#define Fn41516 github·com∕goccy∕googlesqlwasm2go∕p168·Fn41516
#define Fn41677 github·com∕goccy∕googlesqlwasm2go∕p163·Fn41677
#define Fn41678 github·com∕goccy∕googlesqlwasm2go∕p167·Fn41678
#define Fn41679 github·com∕goccy∕googlesqlwasm2go∕p156·Fn41679
#define Fn41681 github·com∕goccy∕googlesqlwasm2go∕p164·Fn41681
#define Fn41683 github·com∕goccy∕googlesqlwasm2go∕p83·Fn41683
#define Fn41688 github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688
#define Fn41689 github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689
#define Fn41691 github·com∕goccy∕googlesqlwasm2go∕p117·Fn41691
#define Fn41822 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41822
#define Fn43674 github·com∕goccy∕googlesqlwasm2go∕p83·Fn43674
#define Fn43844 github·com∕goccy∕googlesqlwasm2go∕p110·Fn43844
#define Fn44019 github·com∕goccy∕googlesqlwasm2go∕p102·Fn44019
#define Fn44033 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44033
#define Fn44043 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44043
#define Fn44046 github·com∕goccy∕googlesqlwasm2go∕p172·Fn44046
#define Fn44047 github·com∕goccy∕googlesqlwasm2go∕p172·Fn44047
#define Fn44057 github·com∕goccy∕googlesqlwasm2go∕p165·Fn44057
#define Fn44058 github·com∕goccy∕googlesqlwasm2go∕p115·Fn44058
#define Fn44064 github·com∕goccy∕googlesqlwasm2go∕p171·Fn44064
#define Fn44085 github·com∕goccy∕googlesqlwasm2go∕p96·Fn44085
#define Fn44201 github·com∕goccy∕googlesqlwasm2go∕p167·Fn44201
#define Fn44349 github·com∕goccy∕googlesqlwasm2go∕p161·Fn44349
#define Fn44367 github·com∕goccy∕googlesqlwasm2go∕p128·Fn44367
#define Fn44684 github·com∕goccy∕googlesqlwasm2go∕p22·Fn44684
#define Fn44691 github·com∕goccy∕googlesqlwasm2go∕p16·Fn44691
#define Fn44815 github·com∕goccy∕googlesqlwasm2go∕p69·Fn44815
#define Fn44836 github·com∕goccy∕googlesqlwasm2go∕p54·Fn44836
#define Fn45217 github·com∕goccy∕googlesqlwasm2go∕p174·Fn45217
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45241 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241
#define Fn45244 github·com∕goccy∕googlesqlwasm2go∕p52·Fn45244
#define Fn45253 github·com∕goccy∕googlesqlwasm2go∕p161·Fn45253
#define Fn45279 github·com∕goccy∕googlesqlwasm2go∕p173·Fn45279
#define Fn45363 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45363
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn4579 github·com∕goccy∕googlesqlwasm2go∕p163·Fn4579
#define Fn4580 github·com∕goccy∕googlesqlwasm2go∕p171·Fn4580
#define Fn4582 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582
#define Fn4583 github·com∕goccy∕googlesqlwasm2go∕p158·Fn4583
#define Fn45831 github·com∕goccy∕googlesqlwasm2go∕p166·Fn45831
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45839 github·com∕goccy∕googlesqlwasm2go∕p141·Fn45839
#define Fn45840 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45840
#define Fn45851 github·com∕goccy∕googlesqlwasm2go∕p44·Fn45851
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45854 github·com∕goccy∕googlesqlwasm2go∕p78·Fn45854
#define Fn45860 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45860
#define Fn45938 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938
#define Fn46063 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46063
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn4626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46462 github·com∕goccy∕googlesqlwasm2go∕p163·Fn46462
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn46676 github·com∕goccy∕googlesqlwasm2go∕p155·Fn46676
#define Fn46743 github·com∕goccy∕googlesqlwasm2go∕p170·Fn46743
#define Fn46880 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46880
#define Fn4713 github·com∕goccy∕googlesqlwasm2go∕p171·Fn4713
#define Fn4717 github·com∕goccy∕googlesqlwasm2go∕p159·Fn4717
#define Fn47263 github·com∕goccy∕googlesqlwasm2go∕p92·Fn47263
#define Fn4825 github·com∕goccy∕googlesqlwasm2go∕p168·Fn4825
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5197 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5197
#define Fn5290 github·com∕goccy∕googlesqlwasm2go∕p135·Fn5290
#define Fn5344 github·com∕goccy∕googlesqlwasm2go∕p172·Fn5344
#define Fn5345 github·com∕goccy∕googlesqlwasm2go∕p172·Fn5345
#define Fn5361 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5361
#define Fn5362 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5362
#define Fn5450 github·com∕goccy∕googlesqlwasm2go∕p158·Fn5450
#define Fn5729 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5729
#define Fn580 github·com∕goccy∕googlesqlwasm2go∕p172·Fn580
#define Fn6098 github·com∕goccy∕googlesqlwasm2go∕p92·Fn6098
#define Fn6104 github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104
#define Fn6181 github·com∕goccy∕googlesqlwasm2go∕p135·Fn6181
#define Fn6295 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6295
#define Fn6296 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296
#define Fn6497 github·com∕goccy∕googlesqlwasm2go∕p167·Fn6497
#define Fn6509 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509
#define Fn660 github·com∕goccy∕googlesqlwasm2go∕p136·Fn660
#define Fn6686 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6686
#define Fn6687 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6687
#define Fn7106 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7106
#define Fn7108 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7108
#define Fn7231 github·com∕goccy∕googlesqlwasm2go∕p96·Fn7231
#define Fn7236 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7236
#define Fn7237 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7237
#define Fn7274 github·com∕goccy∕googlesqlwasm2go∕p129·Fn7274
#define Fn7316 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7316
#define Fn7317 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7317
#define Fn7429 github·com∕goccy∕googlesqlwasm2go∕p171·Fn7429
#define Fn7441 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7441
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn7617 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7617
#define Fn7709 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7709
#define Fn7710 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7710
#define Fn7818 github·com∕goccy∕googlesqlwasm2go∕p104·Fn7818
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn84 github·com∕goccy∕googlesqlwasm2go∕p172·Fn84
#define Fn8567 github·com∕goccy∕googlesqlwasm2go∕p174·Fn8567
#define Fn8845 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8845
#define Fn8846 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8846
#define Fn975 github·com∕goccy∕googlesqlwasm2go∕p164·Fn975
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Hp2 ·gcasmH2
#define Hp3 ·gcasmH3
#define Hp4 ·gcasmH4
#define Hp5 ·gcasmH5
#define Hp6 ·gcasmH6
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

TEXT ·Fn19211(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn31116(SB), $368-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD l3+24(FP), R4
MOVW l4+32(FP), R5
MOVD l5+40(FP), R6
MOVD	32(R0), R7;AND	$7, R4, R8;CBNZW	R8, b4
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVD	R4, l3+24(FP)
MOVW	R5, l4+32(FP)
MOVD	R6, l5+40(FP)
ADD	R4>>32, R5, R8;MOVW	R8, 232(RSP);ADD	$10, R8, R9;MOVWU	R9, R9;ADD	$4, R8, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;MOVHU	(R7)(R9), R11;CMNW	$1, R10;BEQ	a0;MOVD	R9, 344(RSP);MOVH	R11, 126(RSP);MOVD	R1, R2;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31092(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	l3+24(FP), R4
MOVW	l4+32(FP), R5
MOVD	l5+40(FP), R6
MOVW	232(RSP), R8;MOVD	344(RSP), R9;MOVHU	126(RSP), R11;a0:;UBFX	$6, R11, $3, R10;CMPW	$1, R10;BEQ	b3;CMPW	$2, R10;BNE	ad;MOVW	64(R0), R10;MOVW	R10, 140(RSP);SUB	$16, R10, R11;MOVW	R11, 268(RSP);MOVW	R11, 64(R0);ADD	$24, R5, R12;MOVWU	R12, R12;MOVD	R12, 344(RSP);MOVW	(R7)(R12), R13;ADD	R13, R5, R13;MOVWU	R13, R14;MOVW	(R7)(R14), R14;ADD	R14, R1, R15;MOVWU	R15, R15;MOVW	(R7)(R15), R16;ADD	$28, R5, R17;MOVWU	R17, R17;MOVW	(R7)(R17), R17;ADD	R14, R17, R14;ADD	$32, R14, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R14;MOVHU	(R7)(R9), R9;MOVH	R9, 126(RSP);CMPW	R16, R14;BNE	a5;ADD	$8, R13, R13;MOVWU	R13, R13;ADD	$4, R1, R16;MOVWU	R16, R16;MOVW	(R7)(R13), R13;MOVW	(R7)(R16), R16;TBZ	$0, R16, a1;SUB	$1, R16, R17;MOVWU	R17, R17;MOVW	(R7)(R17), R16;a1:;MOVD	R15, 336(RSP);MOVW	R14, 196(RSP);MOVW	R13, 264(RSP);CBNZW	R16, a2;MOVD	R13, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a3;a2:;MOVD	R16, R1;MOVD	R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30459(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R2;MOVD	R4, R3;a3:;MOVD	336(RSP), R7;MOVW	R0, (R3)(R7);MOVW	264(RSP), R1;CBZW	R1, a4;MOVD	R3, 352(RSP);MOVD	R1, R3;MOVD	R0, R1;MOVD	R2, R0;MOVW	196(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R2
MOVD	352(RSP), R3;MOVD	336(RSP), R7;a4:;MOVW	(R3)(R7), R16;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	l3+24(FP), R4
MOVW	l4+32(FP), R5
MOVD	l5+40(FP), R6
MOVW	232(RSP), R8;MOVHU	126(RSP), R9;MOVW	140(RSP), R10;MOVW	268(RSP), R11;MOVD	344(RSP), R12;MOVD	R3, R7
MOVW	l2+16(FP), R3
a5:;MOVWU	R8, R13;MOVW	(R7)(R13), R13;ADD	R13, R16, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R14;MOVD	$34727808, R15;CMPW	R15, R14;BNE	a9;ADD	$4, R1, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R14;TBZ	$0, R14, a6;SUB	$1, R14, R15;MOVWU	R15, R15;MOVW	(R7)(R15), R14;a6:;MOVD	R13, 336(RSP);CBNZW	R14, a7;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);JMP	a8;a7:;MOVW	R14, 260(RSP);MOVD	R14, R1;MOVD	$24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	$16, R6;MOVW	R6, (R4)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	260(RSP), R6;MOVW	R6, (R4)(R5);MOVD	R3, R2;MOVD	R4, R3;a8:;ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	ZR, (R3)(R8);MOVD	336(RSP), R8;MOVW	R0, (R3)(R8)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	l3+24(FP), R4
MOVW	l4+32(FP), R5
MOVD	l5+40(FP), R6
MOVW	232(RSP), R8;MOVHU	126(RSP), R9;MOVW	140(RSP), R10;MOVW	268(RSP), R11;MOVD	344(RSP), R12;MOVD	R3, R7;MOVD	R0, R14
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a9:;ADD	$4, R1, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R13;TBZ	$0, R13, aa;SUB	$1, R13, R15;MOVWU	R15, R15;MOVW	(R7)(R15), R13;aa:;TBZ	$10, R9, ab;MOVW	(R7)(R12), R12;ADD	$8, R8, R8;MOVWU	R8, R8;MOVHU	(R7)(R8), R8;ADD	R12, R5, R12;ADD	R8<<3, R12, R8;MOVWU	R8, R8;MOVD	(R7)(R8), R8;JMP	ac;ab:;MOVD	ZR, R8;ac:;MOVD	R8, 296(RSP);MOVW	R14, 128(RSP);MOVW	R13, 192(RSP);MOVD	R9, R12;MOVW	R12, 200(RSP);AND	$1536, R9, R9;MOVW	R9, 188(RSP);JMP	ef;ad:;CMPW	$3, R10;BNE	aq;MOVW	64(R0), R10;MOVW	R10, 156(RSP);SUB	$16, R10, R11;MOVW	R11, 256(RSP);MOVW	R11, 64(R0);ADD	$24, R5, R12;MOVWU	R12, R12;MOVD	R12, 344(RSP);MOVW	(R7)(R12), R13;ADD	R13, R5, R13;MOVWU	R13, R14;MOVW	(R7)(R14), R14;ADD	R14, R1, R15;MOVWU	R15, R15;MOVW	(R7)(R15), R16;ADD	$28, R5, R17;MOVWU	R17, R17;MOVW	(R7)(R17), R17;ADD	R14, R17, R14;ADD	$32, R14, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R14;MOVHU	(R7)(R9), R9;MOVH	R9, 126(RSP);CMPW	R16, R14;BNE	ai;ADD	$8, R13, R13;MOVWU	R13, R13;ADD	$4, R1, R16;MOVWU	R16, R16;MOVW	(R7)(R13), R13;MOVW	(R7)(R16), R16;TBZ	$0, R16, ae;SUB	$1, R16, R17;MOVWU	R17, R17;MOVW	(R7)(R17), R16;ae:;MOVD	R15, 336(RSP);MOVW	R14, 212(RSP);MOVW	R13, 252(RSP);CBNZW	R16, af;MOVD	R13, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	ag;af:;MOVD	R16, R1;MOVD	R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30459(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R2;MOVD	R4, R3;ag:;MOVD	336(RSP), R7;MOVW	R0, (R3)(R7);MOVW	252(RSP), R1;CBZW	R1, ah;MOVD	R3, 352(RSP);MOVD	R1, R3;MOVD	R0, R1;MOVD	R2, R0;MOVW	212(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R2
MOVD	352(RSP), R3;MOVD	336(RSP), R7;ah:;MOVW	(R3)(R7), R16;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	l3+24(FP), R4
MOVW	l4+32(FP), R5
MOVD	l5+40(FP), R6
MOVW	232(RSP), R8;MOVHU	126(RSP), R9;MOVW	156(RSP), R10;MOVW	256(RSP), R11;MOVD	344(RSP), R12;MOVD	R3, R7
MOVW	l2+16(FP), R3
ai:;MOVWU	R8, R13;MOVW	(R7)(R13), R13;ADD	R13, R16, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R14;MOVD	$34727808, R15;CMPW	R15, R14;BNE	am;ADD	$4, R1, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R14;TBZ	$0, R14, aj;SUB	$1, R14, R15;MOVWU	R15, R15;MOVW	(R7)(R15), R14;aj:;MOVD	R13, 336(RSP);CBNZW	R14, ak;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);JMP	al;ak:;MOVW	R14, 272(RSP);MOVD	R14, R1;MOVD	$24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	$16, R6;MOVW	R6, (R4)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	272(RSP), R6;MOVW	R6, (R4)(R5);MOVD	R3, R2;MOVD	R4, R3;al:;ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	ZR, (R3)(R8);MOVD	336(RSP), R8;MOVW	R0, (R3)(R8)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	l3+24(FP), R4
MOVW	l4+32(FP), R5
MOVD	l5+40(FP), R6
MOVW	232(RSP), R8;MOVHU	126(RSP), R9;MOVW	156(RSP), R10;MOVW	256(RSP), R11;MOVD	344(RSP), R12;MOVD	R3, R7;MOVD	R0, R14
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
am:;ADD	$4, R1, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R13;TBZ	$0, R13, an;SUB	$1, R13, R15;MOVWU	R15, R15;MOVW	(R7)(R15), R13;an:;TBZ	$10, R9, ao;MOVW	(R7)(R12), R12;ADD	$8, R8, R8;MOVWU	R8, R8;MOVHU	(R7)(R8), R8;ADD	R12, R5, R12;ADD	R8<<3, R12, R8;MOVWU	R8, R8;MOVD	(R7)(R8), R8;JMP	ap;ao:;MOVD	ZR, R8;ap:;MOVD	R8, 304(RSP);MOVW	R14, 132(RSP);MOVW	R13, 228(RSP);MOVD	R9, R12;MOVW	R12, 216(RSP);AND	$1536, R9, R9;MOVW	R9, 224(RSP);JMP	cv;aq:;MOVW	64(R0), R10;MOVW	R10, 144(RSP);SUB	$16, R10, R11;MOVW	R11, 244(RSP);MOVW	R11, 64(R0);ADD	$24, R5, R12;MOVWU	R12, R12;MOVD	R12, 344(RSP);MOVW	(R7)(R12), R13;ADD	R13, R5, R13;MOVWU	R13, R14;MOVW	(R7)(R14), R14;ADD	R14, R1, R15;MOVWU	R15, R15;MOVW	(R7)(R15), R16;ADD	$28, R5, R17;MOVWU	R17, R17;MOVW	(R7)(R17), R17;ADD	R14, R17, R14;ADD	$32, R14, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R14;MOVHU	(R7)(R9), R9;MOVH	R9, 126(RSP);CMPW	R16, R14;BNE	av;ADD	$8, R13, R13;MOVWU	R13, R13;ADD	$4, R1, R16;MOVWU	R16, R16;MOVW	(R7)(R13), R13;MOVW	(R7)(R16), R16;TBZ	$0, R16, ar;SUB	$1, R16, R17;MOVWU	R17, R17;MOVW	(R7)(R17), R16;ar:;MOVD	R15, 336(RSP);MOVW	R14, 180(RSP);MOVW	R13, 240(RSP);CBNZW	R16, as;MOVD	R13, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	at;as:;MOVD	R16, R1;MOVD	R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30459(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R2;MOVD	R4, R3;at:;MOVD	336(RSP), R7;MOVW	R0, (R3)(R7);MOVW	240(RSP), R1;CBZW	R1, au;MOVD	R3, 352(RSP);MOVD	R1, R3;MOVD	R0, R1;MOVD	R2, R0;MOVW	180(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R2
MOVD	352(RSP), R3;MOVD	336(RSP), R7;au:;MOVW	(R3)(R7), R16;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	l3+24(FP), R4
MOVW	l4+32(FP), R5
MOVD	l5+40(FP), R6
MOVW	232(RSP), R8;MOVHU	126(RSP), R9;MOVW	144(RSP), R10;MOVW	244(RSP), R11;MOVD	344(RSP), R12;MOVD	R3, R7
MOVW	l2+16(FP), R3
av:;MOVWU	R8, R13;MOVW	(R7)(R13), R13;ADD	R13, R16, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R14;MOVD	$34727808, R15;CMPW	R15, R14;BNE	az;ADD	$4, R1, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R14;TBZ	$0, R14, aw;SUB	$1, R14, R15;MOVWU	R15, R15;MOVW	(R7)(R15), R14;aw:;MOVD	R13, 336(RSP);CBNZW	R14, ax;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);JMP	ay;ax:;MOVW	R14, 236(RSP);MOVD	R14, R1;MOVD	$24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	$16, R6;MOVW	R6, (R4)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	236(RSP), R6;MOVW	R6, (R4)(R5);MOVD	R3, R2;MOVD	R4, R3;ay:;ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	ZR, (R3)(R8);MOVD	336(RSP), R8;MOVW	R0, (R3)(R8)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	l3+24(FP), R4
MOVW	l4+32(FP), R5
MOVD	l5+40(FP), R6
MOVW	232(RSP), R8;MOVHU	126(RSP), R9;MOVW	144(RSP), R10;MOVW	244(RSP), R11;MOVD	344(RSP), R12;MOVD	R3, R7;MOVD	R0, R14
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
az:;ADD	$4, R1, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R13;TBZ	$0, R13, b0;SUB	$1, R13, R15;MOVWU	R15, R15;MOVW	(R7)(R15), R13;b0:;TBZ	$10, R9, b1;MOVW	(R7)(R12), R12;ADD	$8, R8, R8;MOVWU	R8, R8;MOVHU	(R7)(R8), R8;ADD	R12, R5, R12;ADD	R8<<3, R12, R8;MOVWU	R8, R8;MOVD	(R7)(R8), R8;JMP	b2;b1:;MOVD	ZR, R8;b2:;MOVD	R8, 288(RSP);MOVW	R14, 284(RSP);MOVW	R13, 176(RSP);MOVD	R9, R12;MOVW	R12, 208(RSP);AND	$1536, R9, R9;MOVW	R9, 172(RSP);JMP	ba;b3:;CALL Hp1(SB);JMP	b8;b4:;CMPW	$2, R8;BEQ	b5;ADD	$36, R5, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	b7;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty0(SB), R8;CMP	R8, R7;BNE	b6;MOVD	(R26), R7;CALL	(R7)
MOVW R0, r0+48(FP)
RET	(R30)
b5:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);MOVD R6, 48(RSP);CALL ·Fn31118(SB);MOVW 56(RSP), R0
MOVW R0, r0+48(FP)
RET	(R30)
b6:;MOVD	R7, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);b8:;JMP	b8;b9:;MOVD	R17, R2;ba:;MOVWU	R2, R15;MOVB	(R7)(R15), R15;TBNZ	$63, R15, bb;ADD	$1, R2, R16;MOVD	R15, R17;JMP	bo;bb:;ADD	$1, R2, R16;MOVWU	R16, R16;MOVB	(R7)(R16), R16;SBFIZ	$7, R16, $8, R16;ORR	$127, R16, R16;TBNZ	$63, R16, bc;ADD	$2, R2, R17;JMP	bn;bc:;ADD	$2, R2, R17;MOVWU	R17, R17;MOVB	(R7)(R17), R17;SBFIZ	$14, R17, $8, R17;ORR	$16383, R17, R17;TBNZ	$63, R17, bd;ADD	$3, R2, R19;JMP	bm;bd:;ADD	$3, R2, R19;MOVWU	R19, R19;MOVB	(R7)(R19), R19;SBFIZ	$21, R19, $8, R19;ORR	$2097151, R19, R19;AND	R19, R16, R16;TBNZ	$63, R16, be;ADD	$4, R2, R19;JMP	bm;be:;ADD	$4, R2, R19;MOVWU	R19, R19;MOVB	(R7)(R19), R19;SBFIZ	$28, R19, $8, R19;ORR	$268435455, R19, R19;AND	R19, R17, R17;TBNZ	$63, R17, bf;ADD	$5, R2, R19;JMP	bm;bf:;ADD	$5, R2, R19;MOVWU	R19, R19;MOVB	(R7)(R19), R19;SBFIZ	$35, R19, $8, R19;ORR	$34359738367, R19, R19;AND	R16, R19, R16;TBNZ	$63, R16, bg;ADD	$6, R2, R19;JMP	bm;bg:;ADD	$6, R2, R19;MOVWU	R19, R19;MOVB	(R7)(R19), R19;SBFIZ	$42, R19, $8, R19;ORR	$4398046511103, R19, R19;AND	R17, R19, R17;TBNZ	$63, R17, bh;ADD	$7, R2, R19;JMP	bm;bh:;ADD	$7, R2, R19;MOVWU	R19, R19;MOVB	(R7)(R19), R19;SBFIZ	$49, R19, $8, R19;ORR	$562949953421311, R19, R19;AND	R16, R19, R16;TBNZ	$63, R16, bi;ADD	$8, R2, R19;JMP	bm;bi:;ADD	$8, R2, R19;MOVWU	R19, R19;MOVBU	(R7)(R19), R19;UBFIZ	$56, R19, $8, R19;ORR	$72057594037927935, R19, R19;AND	R17, R19, R17;TBNZ	$63, R17, bj;ADD	$9, R2, R19;JMP	bm;bj:;ADD	$9, R2, R19;MOVWU	R19, R19;MOVB	(R7)(R19), R19;ADD	$10, R2, R20;CMPW	$1, R19;BNE	bk;MOVD	R20, R19;JMP	bm;bk:;TBNZ	$31, R19, c6;TBNZ	$0, R19, bl;AND	$9223372036854775807, R17, R17;bl:;MOVD	R20, R19;bm:;AND	R16, R17, R16;MOVD	R19, R17;bn:;AND	R15, R16, R16;MOVD	R17, R19;MOVD	R15, R17;MOVD	R16, R15;MOVD	R19, R16;bo:;TBZ	$10, R12, bs;CMPW	$1536, R9;BEQ	br;MOVWU	R8, R19;MOVW	(R7)(R19), R19;MOVW	R15, R20;MOVWU	R19, R21;MOVH	R21, R21;SUB	R21, R20, R22;UBFX	$16, R19, $16, R19;CMP	R22, R19;BLS	bp;MOVD	$1, R22;JMP	cs;bp:;ADD	R21, R19, R19;SUB	R19, R20, R19;ADD	$4, R8, R20;MOVWU	R20, R20;MOVW	(R7)(R20), R20;AND	$65535, R20, R21;CMP	R19, R21;BLS	bq;LSR	$5, R19, R20;ADD	R20<<2, R8, R20;ADD	$8, R20, R20;MOVWU	R20, R20;MOVW	(R7)(R20), R20;MOVWU	R20, R20;MOVW	R19, R19;AND	$31, R19, R19;LSR	R19, R20, R19;AND	$1, R19, R19;JMP	ct;bq:;UBFX	$16, R20, $16, R19;MOVD	ZR, R21;JMP	cp;br:;CMPW	R8, R15;BLT	c9;LSR	$32, R8, R19;CMPW	R19, R15;BLE	bt;JMP	c9;bs:;CMPW	$512, R9;BNE	bt;MOVWU	R15, R17;AND	$1, R15, R19;MOVD	ZR, R20;SUB	R19, R20, R19;EOR	R17>>1, R19, R17;MOVW	R17, R15;bt:;ADD	$4, R14, R17;MOVWU	R17, R17;MOVWU	R14, R19;MOVW	(R7)(R17), R20;MOVW	(R7)(R19), R19;TBZ	$0, R19, bu;ADD	$8, R14, R21;MOVWU	R21, R21;MOVW	(R7)(R21), R21;MOVWU	R21, R22;MOVW	(R7)(R22), R22;JMP	bv;bu:;MOVD	ZR, R22;MOVD	R14, R21;bv:;CMPW	R20, R22;BEQ	bw;MOVD	R20, R2;JMP	bx;bw:;MOVD	R17, 344(RSP);MOVW	R20, 248(RSP);MOVW	R19, 148(RSP);MOVD	R15, 320(RSP);MOVW	R16, 152(RSP);MOVD	R20, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19277(SB);MOVW 24(RSP), R0;MOVW	284(RSP), R1;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R3, 336(RSP);MOVW	148(RSP), R3;TSTW	$1, R3;CSET	EQ, R3;MOVW	176(RSP), R2;MOVW	248(RSP), R4;MOVD	R0, R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p115·Fn30994(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	344(RSP), R3;MOVW	(R7)(R3), R20;MOVD	336(RSP), R4;MOVW	(R7)(R4), R21
MOVW	l0+8(FP), R1
MOVW	248(RSP), R2
MOVD	l3+24(FP), R4
MOVW	l4+32(FP), R5
MOVD	l5+40(FP), R6
MOVD	288(RSP), R8;MOVW	172(RSP), R9;MOVW	144(RSP), R10;MOVW	244(RSP), R11;MOVW	208(RSP), R12;MOVW	176(RSP), R13;MOVW	284(RSP), R14;MOVD	320(RSP), R15;MOVW	152(RSP), R16;MOVD	R3, R17
MOVW	l2+16(FP), R3
bx:;ADD	$1, R2, R19;MOVW	R19, (R7)(R17);ADD	R20, R21, R17;ADD	$8, R17, R17;MOVWU	R17, R17;MOVWU	R3, R19;CMP	$0, R15;CSET	NE, R15;MOVB	R15, (R7)(R17);MOVW	(R7)(R19), R15;CMPW	R15, R16;BHS	c8;MOVW	64(R0), R15;SUB	$16, R15, R17;MOVW	R17, 64(R0);MOVWU	R16, R17;MOVB	(R7)(R17), R17;SUB	$4, R10, R19;AND	$255, R17, R20;TBNZ	$31, R17, by;MOVWU	R19, R17;MOVW	R20, (R7)(R17);ADD	$1, R16, R17;JMP	c5;by:;ADD	$1, R16, R17;MOVWU	R17, R17;MOVB	(R7)(R17), R17;AND	$255, R17, R21;ADD	R21<<7, R20, R20;TBNZ	$31, R17, bz;SUB	$128, R20, R20;MOVWU	R19, R19;MOVW	R20, (R7)(R19);ADD	$2, R16, R17;JMP	c5;bz:;ADD	$2, R16, R17;MOVWU	R17, R17;MOVB	(R7)(R17), R17;AND	$255, R17, R21;ADD	R21<<14, R20, R20;MOVD	$16512, R21;SUB	R21, R20, R21;TBNZ	$31, R17, c0;ADD	$2, R16, R17;JMP	c3;c0:;ADD	$3, R16, R17;MOVWU	R17, R17;MOVB	(R7)(R17), R17;AND	$255, R17, R21;ADD	R21<<21, R20, R20;MOVD	$2113664, R21;SUB	R21, R20, R21;TBNZ	$31, R17, c1;ADD	$3, R16, R17;JMP	c3;c1:;ADD	$4, R16, R17;MOVWU	R17, R17;MOVB	(R7)(R17), R17;TBZ	$31, R17, c2;MOVD	ZR, R21;MOVD	ZR, R17;JMP	c4;c2:;ADD	R17<<28, R20, R20;MOVD	$270549120, R22;SUB	R22, R20, R21;ADD	$4, R16, R17;c3:;ADD	$1, R17, R17;c4:;SUB	$8, R15, R20;SUB	$4, R15, R22;MOVWU	R22, R22;MOVW	R21, (R7)(R22);MOVWU	R20, R20;MOVW	R17, (R7)(R20);MOVW	(R7)(R22), R20;MOVWU	R19, R19;MOVW	R20, (R7)(R19);SUB	$8, R15, R19;MOVWU	R19, R19;MOVW	(R7)(R19), R17;c5:;MOVW	R15, 64(R0);CBZW	R17, c6;SUB	$4, R10, R15;MOVWU	R15, R15;MOVW	(R7)(R15), R15;CMPW	R15, R4;BEQ	b9;JMP	c8;c6:;MOVWU	R5, R2;MOVHU	(R7)(R2), R2;ADD	R1, R2, R1;MOVWU	R1, R1;MOVW	(R7)(R1), R2;ORR	R6, R2, R2;MOVW	R2, (R7)(R1);MOVD	ZR, R1;c7:;ADD	$16, R11, R2;MOVW	R2, 64(R0);MOVD	R1, R0
MOVW R0, r0+48(FP)
RET	(R30)
c8:;MOVWU	R5, R2;MOVHU	(R7)(R2), R2;ADD	R1, R2, R2;MOVWU	R2, R2;MOVW	(R7)(R2), R3;ORR	R6, R3, R3;MOVW	R3, (R7)(R2);MOVD	R16, R1;JMP	c7;c9:;TBNZ	$63, R17, ca;ADD	$1, R2, R7;JMP	cl;ca:;ADD	$1, R2, R8;MOVWU	R8, R8;MOVB	(R7)(R8), R8;SBFIZ	$7, R8, $8, R8;ORR	$127, R8, R8;TBNZ	$63, R8, cb;ADD	$2, R2, R7;JMP	ck;cb:;ADD	$2, R2, R9;MOVWU	R9, R9;MOVB	(R7)(R9), R9;SBFIZ	$14, R9, $8, R9;ORR	$16383, R9, R9;TBNZ	$63, R9, cc;ADD	$3, R2, R7;JMP	cj;cc:;ADD	$3, R2, R10;MOVWU	R10, R10;MOVB	(R7)(R10), R10;SBFIZ	$21, R10, $8, R10;ORR	$2097151, R10, R10;AND	R10, R8, R8;TBNZ	$63, R8, cd;ADD	$4, R2, R7;JMP	cj;cd:;ADD	$4, R2, R10;MOVWU	R10, R10;MOVB	(R7)(R10), R10;SBFIZ	$28, R10, $8, R10;ORR	$268435455, R10, R10;AND	R10, R9, R9;TBNZ	$63, R9, ce;ADD	$5, R2, R7;JMP	cj;ce:;ADD	$5, R2, R10;MOVWU	R10, R10;MOVB	(R7)(R10), R10;SBFIZ	$35, R10, $8, R10;ORR	$34359738367, R10, R10;AND	R8, R10, R8;TBNZ	$63, R8, cf;ADD	$6, R2, R7;JMP	cj;cf:;ADD	$6, R2, R10;MOVWU	R10, R10;MOVB	(R7)(R10), R10;SBFIZ	$42, R10, $8, R10;ORR	$4398046511103, R10, R10;AND	R9, R10, R9;TBNZ	$63, R9, cg;ADD	$7, R2, R7;JMP	cj;cg:;ADD	$7, R2, R10;MOVWU	R10, R10;MOVB	(R7)(R10), R10;SBFIZ	$49, R10, $8, R10;ORR	$562949953421311, R10, R10;AND	R8, R10, R8;TBNZ	$63, R8, ch;ADD	$8, R2, R7;JMP	cj;ch:;ADD	$8, R2, R10;MOVWU	R10, R10;MOVBU	(R7)(R10), R10;UBFIZ	$56, R10, $8, R10;ORR	$72057594037927935, R10, R10;AND	R9, R10, R9;TBNZ	$63, R9, ci;ADD	$9, R2, R7;JMP	cj;ci:;ADD	$9, R2, R10;MOVWU	R10, R10;MOVB	(R7)(R10), R3;ADD	$10, R2, R7;CMPW	$1, R3;BEQ	cj;TBNZ	$31, R3, cm;cj:;AND	R9, R8, R8;ck:;AND	R17, R8, R15;MOVD	R15, R17;cl:;MOVW	R7, 168(RSP);MOVD	R5, R2;MOVD	R4, R3;MOVD	R17, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31189(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVW	l4+32(FP), R7
MOVWU	R7, R7;MOVHU	(R6)(R7), R7
MOVW	l0+8(FP), R8
ADD	R8, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8
MOVD	l5+40(FP), R9
ORR	R9, R8, R8;MOVW	R8, (R6)(R7);MOVW	168(RSP), R0;JMP	cn;cm:;MOVD	R3, R2;MOVD	R17, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);MOVD R6, 48(RSP);CALL Fn31087(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R5
MOVD	ZR, R0;cn:;MOVW	244(RSP), R11;MOVD	R0, R1;MOVD	R5, R0;JMP	c7;co:;ADD	R21<<1, R23, R21;cp:;CMPW	R19, R21;CSET	LO, R22;BHS	cs;UBFX	$3, R20, $29, R23;AND	$8188, R23, R23;ADD	R23, R8, R23;ADD	R21<<2, R23, R23;ADD	$8, R23, R23;MOVWU	R23, R23;MOVW	(R7)(R23), R23;CMPW	R23, R15;BGE	cq;MOVD	$1, R23;JMP	cr;cq:;MOVD	$2, R23;cr:;BNE	co;cs:;MOVD	R22, R19;ct:;CBNZW	R19, bt;JMP	c9;cu:;MOVD	R17, R2;cv:;MOVWU	R2, R15;MOVB	(R7)(R15), R15;TBNZ	$63, R15, cw;ADD	$1, R2, R16;MOVD	R15, R17;JMP	d9;cw:;ADD	$1, R2, R16;MOVWU	R16, R16;MOVB	(R7)(R16), R16;SBFIZ	$7, R16, $8, R16;ORR	$127, R16, R16;TBNZ	$63, R16, cx;ADD	$2, R2, R17;JMP	d8;cx:;ADD	$2, R2, R17;MOVWU	R17, R17;MOVB	(R7)(R17), R17;SBFIZ	$14, R17, $8, R17;ORR	$16383, R17, R17;TBNZ	$63, R17, cy;ADD	$3, R2, R19;JMP	d7;cy:;ADD	$3, R2, R19;MOVWU	R19, R19;MOVB	(R7)(R19), R19;SBFIZ	$21, R19, $8, R19;ORR	$2097151, R19, R19;AND	R19, R16, R16;TBNZ	$63, R16, cz;ADD	$4, R2, R19;JMP	d7;cz:;ADD	$4, R2, R19;MOVWU	R19, R19;MOVB	(R7)(R19), R19;SBFIZ	$28, R19, $8, R19;ORR	$268435455, R19, R19;AND	R19, R17, R17;TBNZ	$63, R17, d0;ADD	$5, R2, R19;JMP	d7;d0:;ADD	$5, R2, R19;MOVWU	R19, R19;MOVB	(R7)(R19), R19;SBFIZ	$35, R19, $8, R19;ORR	$34359738367, R19, R19;AND	R16, R19, R16;TBNZ	$63, R16, d1;ADD	$6, R2, R19;JMP	d7;d1:;ADD	$6, R2, R19;MOVWU	R19, R19;MOVB	(R7)(R19), R19;SBFIZ	$42, R19, $8, R19;ORR	$4398046511103, R19, R19;AND	R17, R19, R17;TBNZ	$63, R17, d2;ADD	$7, R2, R19;JMP	d7;d2:;ADD	$7, R2, R19;MOVWU	R19, R19;MOVB	(R7)(R19), R19;SBFIZ	$49, R19, $8, R19;ORR	$562949953421311, R19, R19;AND	R16, R19, R16;TBNZ	$63, R16, d3;ADD	$8, R2, R19;JMP	d7;d3:;ADD	$8, R2, R19;MOVWU	R19, R19;MOVBU	(R7)(R19), R19;UBFIZ	$56, R19, $8, R19;ORR	$72057594037927935, R19, R19;AND	R17, R19, R17;TBNZ	$63, R17, d4;ADD	$9, R2, R19;JMP	d7;d4:;ADD	$9, R2, R19;MOVWU	R19, R19;MOVB	(R7)(R19), R19;ADD	$10, R2, R20;CMPW	$1, R19;BNE	d5;MOVD	R20, R19;JMP	d7;d5:;TBNZ	$31, R19, dr;TBNZ	$0, R19, d6;AND	$9223372036854775807, R17, R17;d6:;MOVD	R20, R19;d7:;AND	R16, R17, R16;MOVD	R19, R17;d8:;AND	R15, R16, R16;MOVD	R17, R19;MOVD	R15, R17;MOVD	R16, R15;MOVD	R19, R16;d9:;TBZ	$10, R12, dd;CMPW	$1536, R9;BEQ	dc;MOVWU	R8, R19;MOVW	(R7)(R19), R19;MOVW	R15, R20;MOVWU	R19, R21;MOVH	R21, R21;SUB	R21, R20, R22;UBFX	$16, R19, $16, R19;CMP	R22, R19;BLS	da;MOVD	$1, R22;JMP	ec;da:;ADD	R21, R19, R19;SUB	R19, R20, R19;ADD	$4, R8, R20;MOVWU	R20, R20;MOVW	(R7)(R20), R20;AND	$65535, R20, R21;CMP	R19, R21;BLS	db;LSR	$5, R19, R20;ADD	R20<<2, R8, R20;ADD	$8, R20, R20;MOVWU	R20, R20;MOVW	(R7)(R20), R20;MOVWU	R20, R20;MOVW	R19, R19;AND	$31, R19, R19;LSR	R19, R20, R19;AND	$1, R19, R19;JMP	ed;db:;UBFX	$16, R20, $16, R19;MOVD	ZR, R21;JMP	e9;dc:;CMPW	R8, R15;BLT	dt;LSR	$32, R8, R19;CMPW	R19, R15;BLE	de;JMP	dt;dd:;CMPW	$512, R9;BNE	de;AND	$1, R15, R17;MOVD	ZR, R19;SUB	R17, R19, R17;EOR	R15>>1, R17, R15;de:;ADD	$4, R14, R17;MOVWU	R17, R17;MOVWU	R14, R19;MOVW	(R7)(R17), R20;MOVW	(R7)(R19), R19;TBZ	$0, R19, df;ADD	$8, R14, R21;MOVWU	R21, R21;MOVW	(R7)(R21), R21;MOVWU	R21, R22;MOVW	(R7)(R22), R22;JMP	dg;df:;MOVD	ZR, R22;MOVD	R14, R21;dg:;CMPW	R20, R22;BEQ	dh;MOVD	R20, R2;JMP	di;dh:;MOVD	R17, 344(RSP);MOVW	R20, 280(RSP);MOVW	R19, 160(RSP);MOVD	R15, 312(RSP);MOVW	R16, 184(RSP);MOVD	R20, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19277(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R1;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R3, 336(RSP);MOVW	160(RSP), R3;TSTW	$1, R3;CSET	EQ, R3;MOVW	228(RSP), R2;MOVW	280(RSP), R4;MOVD	R0, R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn30993(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	344(RSP), R3;MOVW	(R7)(R3), R20;MOVD	336(RSP), R4;MOVW	(R7)(R4), R21
MOVW	l0+8(FP), R1
MOVW	280(RSP), R2
MOVD	l3+24(FP), R4
MOVW	l4+32(FP), R5
MOVD	l5+40(FP), R6
MOVD	304(RSP), R8;MOVW	224(RSP), R9;MOVW	156(RSP), R10;MOVW	256(RSP), R11;MOVW	216(RSP), R12;MOVW	228(RSP), R13;MOVW	132(RSP), R14;MOVD	312(RSP), R15;MOVW	184(RSP), R16;MOVD	R3, R17
MOVW	l2+16(FP), R3
di:;ADD	$1, R2, R19;MOVW	R19, (R7)(R17);ADD	R20<<3, R21, R17;ADD	$8, R17, R17;MOVWU	R17, R17;MOVD	R15, (R7)(R17);MOVWU	R3, R15;MOVW	(R7)(R15), R15;CMPW	R15, R16;BHS	ds;MOVW	64(R0), R15;SUB	$16, R15, R17;MOVW	R17, 64(R0);MOVWU	R16, R17;MOVB	(R7)(R17), R17;SUB	$4, R10, R19;AND	$255, R17, R20;TBNZ	$31, R17, dj;MOVWU	R19, R17;MOVW	R20, (R7)(R17);ADD	$1, R16, R17;JMP	dq;dj:;ADD	$1, R16, R17;MOVWU	R17, R17;MOVB	(R7)(R17), R17;AND	$255, R17, R21;ADD	R21<<7, R20, R20;TBNZ	$31, R17, dk;SUB	$128, R20, R20;MOVWU	R19, R19;MOVW	R20, (R7)(R19);ADD	$2, R16, R17;JMP	dq;dk:;ADD	$2, R16, R17;MOVWU	R17, R17;MOVB	(R7)(R17), R17;AND	$255, R17, R21;ADD	R21<<14, R20, R20;MOVD	$16512, R21;SUB	R21, R20, R21;TBNZ	$31, R17, dl;ADD	$2, R16, R17;JMP	do;dl:;ADD	$3, R16, R17;MOVWU	R17, R17;MOVB	(R7)(R17), R17;AND	$255, R17, R21;ADD	R21<<21, R20, R20;MOVD	$2113664, R21;SUB	R21, R20, R21;TBNZ	$31, R17, dm;ADD	$3, R16, R17;JMP	do;dm:;ADD	$4, R16, R17;MOVWU	R17, R17;MOVB	(R7)(R17), R17;TBZ	$31, R17, dn;MOVD	ZR, R21;MOVD	ZR, R17;JMP	dp;dn:;ADD	R17<<28, R20, R20;MOVD	$270549120, R22;SUB	R22, R20, R21;ADD	$4, R16, R17;do:;ADD	$1, R17, R17;dp:;SUB	$8, R15, R20;SUB	$4, R15, R22;MOVWU	R20, R20;MOVWU	R22, R22;MOVW	R21, (R7)(R22);MOVW	R17, (R7)(R20);MOVW	(R7)(R22), R20;MOVWU	R19, R19;MOVW	R20, (R7)(R19);SUB	$8, R15, R19;MOVWU	R19, R19;MOVW	(R7)(R19), R17;dq:;MOVW	R15, 64(R0);CBZW	R17, dr;SUB	$4, R10, R15;MOVWU	R15, R15;MOVW	(R7)(R15), R15;CMPW	R15, R4;BEQ	cu;JMP	ds;dr:;MOVWU	R5, R2;MOVHU	(R7)(R2), R2;ADD	R1, R2, R1;MOVWU	R1, R1;MOVW	(R7)(R1), R2;ORR	R6, R2, R2;MOVW	R2, (R7)(R1);MOVD	ZR, R1;JMP	c7;ds:;MOVWU	R5, R2;MOVHU	(R7)(R2), R2;ADD	R1, R2, R2;MOVWU	R2, R2;MOVW	(R7)(R2), R3;ORR	R6, R3, R3;MOVW	R3, (R7)(R2);MOVD	R16, R1;JMP	c7;dt:;TBNZ	$63, R17, du;ADD	$1, R2, R7;JMP	e5;du:;ADD	$1, R2, R8;MOVWU	R8, R8;MOVB	(R7)(R8), R8;SBFIZ	$7, R8, $8, R8;ORR	$127, R8, R8;TBNZ	$63, R8, dv;ADD	$2, R2, R7;JMP	e4;dv:;ADD	$2, R2, R9;MOVWU	R9, R9;MOVB	(R7)(R9), R9;SBFIZ	$14, R9, $8, R9;ORR	$16383, R9, R9;TBNZ	$63, R9, dw;ADD	$3, R2, R7;JMP	e3;dw:;ADD	$3, R2, R10;MOVWU	R10, R10;MOVB	(R7)(R10), R10;SBFIZ	$21, R10, $8, R10;ORR	$2097151, R10, R10;AND	R10, R8, R8;TBNZ	$63, R8, dx;ADD	$4, R2, R7;JMP	e3;dx:;ADD	$4, R2, R10;MOVWU	R10, R10;MOVB	(R7)(R10), R10;SBFIZ	$28, R10, $8, R10;ORR	$268435455, R10, R10;AND	R10, R9, R9;TBNZ	$63, R9, dy;ADD	$5, R2, R7;JMP	e3;dy:;ADD	$5, R2, R10;MOVWU	R10, R10;MOVB	(R7)(R10), R10;SBFIZ	$35, R10, $8, R10;ORR	$34359738367, R10, R10;AND	R8, R10, R8;TBNZ	$63, R8, dz;ADD	$6, R2, R7;JMP	e3;dz:;ADD	$6, R2, R10;MOVWU	R10, R10;MOVB	(R7)(R10), R10;SBFIZ	$42, R10, $8, R10;ORR	$4398046511103, R10, R10;AND	R9, R10, R9;TBNZ	$63, R9, e0;ADD	$7, R2, R7;JMP	e3;e0:;ADD	$7, R2, R10;MOVWU	R10, R10;MOVB	(R7)(R10), R10;SBFIZ	$49, R10, $8, R10;ORR	$562949953421311, R10, R10;AND	R8, R10, R8;TBNZ	$63, R8, e1;ADD	$8, R2, R7;JMP	e3;e1:;ADD	$8, R2, R10;MOVWU	R10, R10;MOVBU	(R7)(R10), R10;UBFIZ	$56, R10, $8, R10;ORR	$72057594037927935, R10, R10;AND	R9, R10, R9;TBNZ	$63, R9, e2;ADD	$9, R2, R7;JMP	e3;e2:;ADD	$9, R2, R10;MOVWU	R10, R10;MOVB	(R7)(R10), R3;ADD	$10, R2, R7;CMPW	$1, R3;BEQ	e3;TBNZ	$31, R3, e6;e3:;AND	R9, R8, R8;e4:;AND	R17, R8, R15;MOVD	R15, R17;e5:;MOVW	R7, 220(RSP);MOVD	R5, R2;MOVD	R4, R3;MOVD	R17, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31189(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVW	l4+32(FP), R7
MOVWU	R7, R7;MOVHU	(R6)(R7), R7
MOVW	l0+8(FP), R8
ADD	R8, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8
MOVD	l5+40(FP), R9
ORR	R9, R8, R8;MOVW	R8, (R6)(R7);MOVW	220(RSP), R0;JMP	e7;e6:;MOVD	R3, R2;MOVD	R17, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);MOVD R6, 48(RSP);CALL Fn31087(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R5
MOVD	ZR, R0;e7:;MOVW	256(RSP), R11;MOVD	R0, R1;MOVD	R5, R0;JMP	c7;e8:;ADD	R21<<1, R23, R21;e9:;CMPW	R19, R21;CSET	LO, R22;BHS	ec;UBFX	$3, R20, $29, R23;AND	$8188, R23, R23;ADD	R23, R8, R23;ADD	R21<<2, R23, R23;ADD	$8, R23, R23;MOVWU	R23, R23;MOVW	(R7)(R23), R23;CMPW	R23, R15;BGE	ea;MOVD	$1, R23;JMP	eb;ea:;MOVD	$2, R23;eb:;BNE	e8;ec:;MOVD	R22, R19;ed:;CBNZW	R19, de;JMP	dt;ee:;MOVD	R17, R2;ef:;MOVWU	R2, R15;MOVB	(R7)(R15), R15;TBNZ	$63, R15, eg;ADD	$1, R2, R16;MOVD	R15, R17;JMP	es;eg:;ADD	$1, R2, R16;MOVWU	R16, R16;MOVB	(R7)(R16), R16;SBFIZ	$7, R16, $8, R16;ORR	$127, R16, R16;TBNZ	$63, R16, eh;ADD	$2, R2, R17;JMP	er;eh:;ADD	$2, R2, R17;MOVWU	R17, R17;MOVB	(R7)(R17), R17;SBFIZ	$14, R17, $8, R17;ORR	$16383, R17, R17;TBNZ	$63, R17, ei;ADD	$3, R2, R19;JMP	eq;ei:;ADD	$3, R2, R19;MOVWU	R19, R19;MOVB	(R7)(R19), R19;SBFIZ	$21, R19, $8, R19;ORR	$2097151, R19, R19;AND	R19, R16, R16;TBNZ	$63, R16, ej;ADD	$4, R2, R19;JMP	eq;ej:;ADD	$4, R2, R19;MOVWU	R19, R19;MOVB	(R7)(R19), R19;SBFIZ	$28, R19, $8, R19;ORR	$268435455, R19, R19;AND	R19, R17, R17;TBNZ	$63, R17, ek;ADD	$5, R2, R19;JMP	eq;ek:;ADD	$5, R2, R19;MOVWU	R19, R19;MOVB	(R7)(R19), R19;SBFIZ	$35, R19, $8, R19;ORR	$34359738367, R19, R19;AND	R16, R19, R16;TBNZ	$63, R16, el;ADD	$6, R2, R19;JMP	eq;el:;ADD	$6, R2, R19;MOVWU	R19, R19;MOVB	(R7)(R19), R19;SBFIZ	$42, R19, $8, R19;ORR	$4398046511103, R19, R19;AND	R17, R19, R17;TBNZ	$63, R17, em;ADD	$7, R2, R19;JMP	eq;em:;ADD	$7, R2, R19;MOVWU	R19, R19;MOVB	(R7)(R19), R19;SBFIZ	$49, R19, $8, R19;ORR	$562949953421311, R19, R19;AND	R16, R19, R16;TBNZ	$63, R16, en;ADD	$8, R2, R19;JMP	eq;en:;ADD	$8, R2, R19;MOVWU	R19, R19;MOVBU	(R7)(R19), R19;UBFIZ	$56, R19, $8, R19;ORR	$72057594037927935, R19, R19;AND	R17, R19, R17;TBNZ	$63, R17, eo;ADD	$9, R2, R19;JMP	eq;eo:;ADD	$9, R2, R19;MOVWU	R19, R19;MOVB	(R7)(R19), R19;ADD	$10, R2, R20;CMPW	$1, R19;BNE	ep;MOVD	R20, R19;JMP	eq;ep:;TBNZ	$31, R19, fa;MOVD	R20, R19;eq:;AND	R17, R16, R16;MOVD	R19, R17;er:;AND	R15, R16, R16;MOVD	R17, R19;MOVD	R15, R17;MOVD	R16, R15;MOVD	R19, R16;es:;TBZ	$10, R12, ew;CMPW	$1536, R9;BEQ	ev;MOVWU	R8, R19;MOVW	(R7)(R19), R19;MOVW	R15, R20;MOVWU	R19, R21;MOVH	R21, R21;SUB	R21, R20, R22;UBFX	$16, R19, $16, R19;CMP	R22, R19;BLS	et;MOVD	$1, R22;JMP	fv;et:;ADD	R21, R19, R19;SUB	R19, R20, R19;ADD	$4, R8, R20;MOVWU	R20, R20;MOVW	(R7)(R20), R20;AND	$65535, R20, R21;CMP	R19, R21;BLS	eu;LSR	$5, R19, R20;ADD	R20<<2, R8, R20;ADD	$8, R20, R20;MOVWU	R20, R20;MOVW	(R7)(R20), R20;MOVWU	R20, R20;MOVW	R19, R19;AND	$31, R19, R19;LSR	R19, R20, R19;AND	$1, R19, R19;JMP	fw;eu:;UBFX	$16, R20, $16, R19;MOVD	ZR, R21;JMP	fs;ev:;CMPW	R8, R15;BLT	fc;LSR	$32, R8, R19;CMPW	R19, R15;BLE	ex;JMP	fc;ew:;CMPW	$512, R9;BNE	ex;MOVWU	R15, R17;AND	$1, R15, R19;MOVD	ZR, R20;SUB	R19, R20, R19;EOR	R17>>1, R19, R17;MOVWU	R17, R15;ex:;ADD	$4, R14, R17;MOVWU	R17, R17;MOVWU	R14, R19;MOVW	(R7)(R17), R20;MOVW	(R7)(R19), R19;TBZ	$0, R19, ey;ADD	$8, R14, R21;MOVWU	R21, R21;MOVW	(R7)(R21), R21;MOVWU	R21, R22;MOVW	(R7)(R22), R22;JMP	ez;ey:;MOVD	ZR, R22;MOVD	R14, R21;ez:;CMPW	R20, R22;BEQ	f0;MOVD	R20, R2;JMP	f1;f0:;MOVD	R17, 344(RSP);MOVW	R20, 276(RSP);MOVW	R19, 136(RSP);MOVD	R15, 328(RSP);MOVW	R16, 164(RSP);MOVD	R20, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19277(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R1;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R3, 336(RSP);MOVW	136(RSP), R3;TSTW	$1, R3;CSET	EQ, R3;MOVW	192(RSP), R2;MOVW	276(RSP), R4;MOVD	R0, R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn24094(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	344(RSP), R3;MOVW	(R7)(R3), R20;MOVD	336(RSP), R4;MOVW	(R7)(R4), R21
MOVW	l0+8(FP), R1
MOVW	276(RSP), R2
MOVD	l3+24(FP), R4
MOVW	l4+32(FP), R5
MOVD	l5+40(FP), R6
MOVD	296(RSP), R8;MOVW	188(RSP), R9;MOVW	140(RSP), R10;MOVW	268(RSP), R11;MOVW	200(RSP), R12;MOVW	192(RSP), R13;MOVW	128(RSP), R14;MOVD	328(RSP), R15;MOVW	164(RSP), R16;MOVD	R3, R17
MOVW	l2+16(FP), R3
f1:;ADD	$1, R2, R19;MOVW	R19, (R7)(R17);ADD	R20<<2, R21, R17;ADD	$8, R17, R17;MOVWU	R17, R17;MOVW	R15, (R7)(R17);MOVWU	R3, R15;MOVW	(R7)(R15), R15;CMPW	R15, R16;BHS	fb;MOVW	64(R0), R15;SUB	$16, R15, R17;MOVW	R17, 64(R0);MOVWU	R16, R17;MOVB	(R7)(R17), R17;SUB	$4, R10, R19;AND	$255, R17, R20;TBNZ	$31, R17, f2;MOVWU	R19, R17;MOVW	R20, (R7)(R17);ADD	$1, R16, R17;JMP	f9;f2:;ADD	$1, R16, R17;MOVWU	R17, R17;MOVB	(R7)(R17), R17;AND	$255, R17, R21;ADD	R21<<7, R20, R20;TBNZ	$31, R17, f3;SUB	$128, R20, R20;MOVWU	R19, R19;MOVW	R20, (R7)(R19);ADD	$2, R16, R17;JMP	f9;f3:;ADD	$2, R16, R17;MOVWU	R17, R17;MOVB	(R7)(R17), R17;AND	$255, R17, R21;ADD	R21<<14, R20, R20;MOVD	$16512, R21;SUB	R21, R20, R21;TBNZ	$31, R17, f4;ADD	$2, R16, R17;JMP	f7;f4:;ADD	$3, R16, R17;MOVWU	R17, R17;MOVB	(R7)(R17), R17;AND	$255, R17, R21;ADD	R21<<21, R20, R20;MOVD	$2113664, R21;SUB	R21, R20, R21;TBNZ	$31, R17, f5;ADD	$3, R16, R17;JMP	f7;f5:;ADD	$4, R16, R17;MOVWU	R17, R17;MOVB	(R7)(R17), R17;TBZ	$31, R17, f6;MOVD	ZR, R21;MOVD	ZR, R17;JMP	f8;f6:;ADD	R17<<28, R20, R20;MOVD	$270549120, R22;SUB	R22, R20, R21;ADD	$4, R16, R17;f7:;ADD	$1, R17, R17;f8:;SUB	$8, R15, R20;SUB	$4, R15, R22;MOVWU	R20, R20;MOVWU	R22, R22;MOVW	R21, (R7)(R22);MOVW	R17, (R7)(R20);MOVW	(R7)(R22), R20;MOVWU	R19, R19;MOVW	R20, (R7)(R19);SUB	$8, R15, R19;MOVWU	R19, R19;MOVW	(R7)(R19), R17;f9:;MOVW	R15, 64(R0);CBZW	R17, fa;SUB	$4, R10, R15;MOVWU	R15, R15;MOVW	(R7)(R15), R15;CMPW	R15, R4;BEQ	ee;JMP	fb;fa:;MOVWU	R5, R2;MOVHU	(R7)(R2), R2;ADD	R1, R2, R1;MOVWU	R1, R1;MOVW	(R7)(R1), R2;ORR	R6, R2, R2;MOVW	R2, (R7)(R1);MOVD	ZR, R1;JMP	c7;fb:;MOVWU	R5, R2;MOVHU	(R7)(R2), R2;ADD	R1, R2, R2;MOVWU	R2, R2;MOVW	(R7)(R2), R3;ORR	R6, R3, R3;MOVW	R3, (R7)(R2);MOVD	R16, R1;JMP	c7;fc:;TBNZ	$63, R17, fd;ADD	$1, R2, R7;JMP	fo;fd:;ADD	$1, R2, R8;MOVWU	R8, R8;MOVB	(R7)(R8), R8;SBFIZ	$7, R8, $8, R8;ORR	$127, R8, R8;TBNZ	$63, R8, fe;ADD	$2, R2, R7;JMP	fn;fe:;ADD	$2, R2, R9;MOVWU	R9, R9;MOVB	(R7)(R9), R9;SBFIZ	$14, R9, $8, R9;ORR	$16383, R9, R9;TBNZ	$63, R9, ff;ADD	$3, R2, R7;JMP	fm;ff:;ADD	$3, R2, R10;MOVWU	R10, R10;MOVB	(R7)(R10), R10;SBFIZ	$21, R10, $8, R10;ORR	$2097151, R10, R10;AND	R10, R8, R8;TBNZ	$63, R8, fg;ADD	$4, R2, R7;JMP	fm;fg:;ADD	$4, R2, R10;MOVWU	R10, R10;MOVB	(R7)(R10), R10;SBFIZ	$28, R10, $8, R10;ORR	$268435455, R10, R10;AND	R10, R9, R9;TBNZ	$63, R9, fh;ADD	$5, R2, R7;JMP	fm;fh:;ADD	$5, R2, R10;MOVWU	R10, R10;MOVB	(R7)(R10), R10;SBFIZ	$35, R10, $8, R10;ORR	$34359738367, R10, R10;AND	R8, R10, R8;TBNZ	$63, R8, fi;ADD	$6, R2, R7;JMP	fm;fi:;ADD	$6, R2, R10;MOVWU	R10, R10;MOVB	(R7)(R10), R10;SBFIZ	$42, R10, $8, R10;ORR	$4398046511103, R10, R10;AND	R9, R10, R9;TBNZ	$63, R9, fj;ADD	$7, R2, R7;JMP	fm;fj:;ADD	$7, R2, R10;MOVWU	R10, R10;MOVB	(R7)(R10), R10;SBFIZ	$49, R10, $8, R10;ORR	$562949953421311, R10, R10;AND	R8, R10, R8;TBNZ	$63, R8, fk;ADD	$8, R2, R7;JMP	fm;fk:;ADD	$8, R2, R10;MOVWU	R10, R10;MOVBU	(R7)(R10), R10;UBFIZ	$56, R10, $8, R10;ORR	$72057594037927935, R10, R10;AND	R9, R10, R9;TBNZ	$63, R9, fl;ADD	$9, R2, R7;JMP	fm;fl:;ADD	$9, R2, R10;MOVWU	R10, R10;MOVB	(R7)(R10), R3;ADD	$10, R2, R7;CMPW	$1, R3;BEQ	fm;TBNZ	$31, R3, fp;fm:;AND	R9, R8, R8;fn:;AND	R17, R8, R15;MOVD	R15, R17;fo:;MOVW	R7, 204(RSP);MOVD	R5, R2;MOVD	R4, R3;MOVD	R17, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31189(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6
MOVW	l4+32(FP), R7
MOVWU	R7, R7;MOVHU	(R6)(R7), R7
MOVW	l0+8(FP), R8
ADD	R8, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8
MOVD	l5+40(FP), R9
ORR	R9, R8, R8;MOVW	R8, (R6)(R7);MOVW	204(RSP), R0;JMP	fq;fp:;MOVD	R3, R2;MOVD	R17, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);MOVD R6, 48(RSP);CALL Fn31087(SB);MOVW 56(RSP), R0
MOVD	m+0(FP), R5
MOVD	ZR, R0;fq:;MOVW	268(RSP), R11;MOVD	R0, R1;MOVD	R5, R0;JMP	c7;fr:;ADD	R21<<1, R23, R21;fs:;CMPW	R19, R21;CSET	LO, R22;BHS	fv;UBFX	$3, R20, $29, R23;AND	$8188, R23, R23;ADD	R23, R8, R23;ADD	R21<<2, R23, R23;ADD	$8, R23, R23;MOVWU	R23, R23;MOVW	(R7)(R23), R23;CMPW	R23, R15;BGE	ft;MOVD	$1, R23;JMP	fu;ft:;MOVD	$2, R23;fu:;BNE	fr;fv:;MOVD	R22, R19;fw:;CBNZW	R19, ex;JMP	fc

TEXT ·Fn31118(SB), $768-52
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD l3+24(FP), R4
MOVW l4+32(FP), R5
MOVD l5+40(FP), R6
MOVB	(R0), R27;AND	$7, R4, R7;CMP	$2, R7;BNE	bd
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVD	R4, l3+24(FP)
MOVW	R5, l4+32(FP)
MOVD	32(R0), R7;ADD	R4>>32, R5, R8;MOVW	R8, 520(RSP);ADD	$10, R8, R9;MOVWU	R9, R9;ADD	$4, R8, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;MOVHU	(R7)(R9), R11;CMNW	$1, R10;BEQ	a0
MOVD	R6, l5+40(FP)
MOVD	R9, 728(RSP);MOVH	R11, 122(RSP);MOVD	R1, R2;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31092(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	l3+24(FP), R4
MOVW	l4+32(FP), R5
MOVD	l5+40(FP), R6
MOVW	520(RSP), R8;MOVD	728(RSP), R9;MOVHU	122(RSP), R11;a0:;MOVWU	R5, R10;MOVHU	(R7)(R10), R10;ADD	R10, R1, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R12;ORR	R12, R6, R6;MOVW	R6, (R7)(R10);UBFX	$6, R11, $3, R6;CMPW	$1, R6;BEQ	bc;CMPW	$2, R6;BNE	ag;MOVW	64(R0), R6;MOVW	R6, 276(RSP);SUB	$96, R6, R10;MOVW	R10, 408(RSP);MOVW	R10, 64(R0);ADD	$24, R5, R11;MOVWU	R11, R11;MOVD	R11, 728(RSP);MOVW	(R7)(R11), R12;ADD	R12, R5, R12;MOVWU	R12, R13;MOVW	(R7)(R13), R13;ADD	R13, R1, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R15;ADD	$28, R5, R16;MOVWU	R16, R16;MOVW	(R7)(R16), R16;ADD	R13, R16, R13;ADD	$32, R13, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R13;MOVHU	(R7)(R9), R9;MOVH	R9, 122(RSP);CMPW	R15, R13;BNE	a5;ADD	$8, R12, R12;MOVWU	R12, R12;ADD	$4, R1, R15;MOVWU	R15, R15;MOVW	(R7)(R12), R12;MOVW	(R7)(R15), R15;TBZ	$0, R15, a1;SUB	$1, R15, R16;MOVWU	R16, R16;MOVW	(R7)(R16), R15;a1:;MOVD	R14, 720(RSP);MOVW	R13, 396(RSP);MOVW	R12, 576(RSP);CBNZW	R15, a2;MOVD	R12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a3;a2:;MOVD	R15, R1;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30459(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R2;MOVD	R4, R3;a3:;MOVD	720(RSP), R5;MOVW	R0, (R3)(R5);MOVW	576(RSP), R1;CBZW	R1, a4;MOVD	R3, 736(RSP);MOVD	R1, R3;MOVD	R0, R1;MOVD	R2, R0;MOVW	396(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R2
MOVD	736(RSP), R3;MOVD	720(RSP), R5;a4:;MOVW	(R3)(R5), R15;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	l3+24(FP), R4
MOVW	l4+32(FP), R5
MOVW	276(RSP), R6;MOVW	520(RSP), R8;MOVHU	122(RSP), R9;MOVW	408(RSP), R10;MOVD	728(RSP), R11;MOVD	R3, R7
MOVW	l2+16(FP), R3
a5:;MOVWU	R8, R12;MOVW	(R7)(R12), R12;ADD	R12, R15, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R13;MOVD	$34727808, R14;CMPW	R14, R13;BNE	a9;ADD	$4, R1, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R13;TBZ	$0, R13, a6;SUB	$1, R13, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R13;a6:;MOVD	R12, 720(RSP);CBNZW	R13, a7;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);JMP	a8;a7:;MOVW	R13, 572(RSP);MOVD	R13, R1;MOVD	$24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	$16, R6;MOVW	R6, (R4)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	572(RSP), R7;MOVW	R7, (R4)(R5);MOVD	R3, R2;MOVD	R4, R3;a8:;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVD	720(RSP), R5;MOVW	R0, (R3)(R5)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	l3+24(FP), R4
MOVW	l4+32(FP), R5
MOVW	276(RSP), R6;MOVW	520(RSP), R8;MOVHU	122(RSP), R9;MOVW	408(RSP), R10;MOVD	728(RSP), R11;MOVD	R3, R7;MOVD	R0, R13
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a9:;ADD	$4, R1, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;TBZ	$0, R12, aa;SUB	$1, R12, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R12;aa:;AND	$1536, R9, R14;TBNZ	$10, R9, ad;SUB	$36, R6, R5;MOVWU	R5, R5;MOVW	R12, (R7)(R5);SUB	$40, R6, R5;MOVWU	R5, R5;MOVW	R13, (R7)(R5);MOVWU	R10, R8;SUB	$32, R6, R9;MOVWU	R9, R9;SUB	$88, R6, R6;MOVWU	R6, R6;CMPW	$512, R14;CSET	EQ, R11;MOVB	R11, (R7)(R9);MOVD	(R7)(R5), R5;MOVD	R5, (R7)(R8);MOVW	(R7)(R9), R5;MOVW	R5, (R7)(R6);MOVW	64(R0), R5;SUB	$96, R5, R9;MOVW	R9, 64(R0);SUB	$4, R5, R11;MOVWU	R11, R11;MOVW	R2, (R7)(R11);SUB	$4, R5, R12;MOVW	64(R0), R13;SUB	$16, R13, R14;MOVW	R14, 64(R0);MOVWU	R12, R12;MOVW	(R7)(R12), R14;MOVWU	R14, R15;MOVB	(R7)(R15), R15;ADD	$1, R14, R16;AND	$255, R15, R17;TBZ	$31, R15, ac;MOVWU	R16, R16;MOVB	(R7)(R16), R16;TBZ	$31, R16, ab;ADD	$1, R14, R15;MOVWU	R15, R15;MOVBU	(R7)(R15), R15;ADD	R15<<7, R17, R15;ADD	$2, R14, R16;SUB	$128, R15, R15;MOVD	$14, R1;JMP	i1;ab:;ADD	$2, R14, R14;MOVW	R14, (R7)(R12);AND	$127, R15, R12;ORR	R16<<7, R12, R17;JMP	h9;ac:;MOVW	R16, (R7)(R12);JMP	h9;ad:;MOVD	R7, 752(RSP);MOVW	(R7)(R11), R9;ADD	$8, R8, R8;MOVWU	R8, R8;MOVHU	(R7)(R8), R8;ADD	R9, R5, R9;ADD	R8<<3, R9, R8;MOVWU	R8, R8;MOVD	(R7)(R8), R8;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	R12, (R7)(R9);SUB	$8, R6, R9;MOVWU	R9, R9;MOVW	R13, (R7)(R9);SUB	$16, R6, R9;MOVWU	R9, R9;MOVD	R4, (R7)(R9);SUB	$24, R6, R4;MOVWU	R4, R4;MOVW	R5, (R7)(R4);SUB	$28, R6, R4;MOVWU	R4, R4;MOVW	R1, (R7)(R4);SUB	$36, R6, R4;MOVWU	R4, R4;MOVD	R8, (R7)(R4);SUB	$40, R6, R4;MOVWU	R4, R4;MOVH	R14, (R7)(R4);SUB	$80, R6, R1;MOVW	R1, 568(RSP);SUB	$40, R6, R2;MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;SUB	$176, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVD	752(RSP), R8;MOVW	R7, (R8)(R6);SUB	$4, R4, R7;MOVW	64(R0), R9;SUB	$16, R9, R10;MOVW	R10, 64(R0);MOVWU	R7, R7;MOVW	(R8)(R7), R10;MOVWU	R10, R11;MOVB	(R8)(R11), R11;ADD	$1, R10, R12;AND	$255, R11, R13;TBZ	$31, R11, af;MOVWU	R12, R12;MOVB	(R8)(R12), R12;TBZ	$31, R12, ae;ADD	$1, R10, R11;MOVWU	R11, R11;MOVBU	(R8)(R11), R11;ADD	R11<<7, R13, R11;ADD	$2, R10, R12;SUB	$128, R11, R11;MOVD	$14, R1;JMP	h5;ae:;ADD	$2, R10, R10;MOVW	R10, (R8)(R7);AND	$127, R11, R7;ORR	R12<<7, R7, R13;JMP	fy;af:;MOVW	R12, (R8)(R7);JMP	fy;ag:;CMPW	$3, R6;BNE	aw;MOVW	64(R0), R6;MOVW	R6, 220(RSP);SUB	$96, R6, R10;MOVW	R10, 348(RSP);MOVW	R10, 64(R0);ADD	$24, R5, R11;MOVWU	R11, R11;MOVD	R11, 728(RSP);MOVW	(R7)(R11), R12;ADD	R12, R5, R12;MOVWU	R12, R13;MOVW	(R7)(R13), R13;ADD	R13, R1, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R15;ADD	$28, R5, R16;MOVWU	R16, R16;MOVW	(R7)(R16), R16;ADD	R13, R16, R13;ADD	$32, R13, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R13;MOVHU	(R7)(R9), R9;MOVH	R9, 122(RSP);CMPW	R15, R13;BNE	al;ADD	$8, R12, R12;MOVWU	R12, R12;ADD	$4, R1, R15;MOVWU	R15, R15;MOVW	(R7)(R12), R12;MOVW	(R7)(R15), R15;TBZ	$0, R15, ah;SUB	$1, R15, R16;MOVWU	R16, R16;MOVW	(R7)(R16), R15;ah:;MOVD	R14, 720(RSP);MOVW	R13, 344(RSP);MOVW	R12, 508(RSP);CBNZW	R15, ai;MOVD	R12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	aj;ai:;MOVD	R15, R1;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30459(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R2;MOVD	R4, R3;aj:;MOVD	720(RSP), R5;MOVW	R0, (R3)(R5);MOVW	508(RSP), R1;CBZW	R1, ak;MOVD	R3, 736(RSP);MOVD	R1, R3;MOVD	R0, R1;MOVD	R2, R0;MOVW	344(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R2
MOVD	736(RSP), R3;MOVD	720(RSP), R5;ak:;MOVW	(R3)(R5), R15;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	l3+24(FP), R4
MOVW	l4+32(FP), R5
MOVW	220(RSP), R6;MOVW	520(RSP), R8;MOVHU	122(RSP), R9;MOVW	348(RSP), R10;MOVD	728(RSP), R11;MOVD	R3, R7
MOVW	l2+16(FP), R3
al:;MOVWU	R8, R12;MOVW	(R7)(R12), R12;ADD	R12, R15, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R13;MOVD	$34727808, R14;CMPW	R14, R13;BNE	ap;ADD	$4, R1, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R13;TBZ	$0, R13, am;SUB	$1, R13, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R13;am:;MOVD	R12, 720(RSP);CBNZW	R13, an;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);JMP	ao;an:;MOVW	R13, 504(RSP);MOVD	R13, R1;MOVD	$24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	$16, R6;MOVW	R6, (R4)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	504(RSP), R7;MOVW	R7, (R4)(R5);MOVD	R3, R2;MOVD	R4, R3;ao:;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVD	720(RSP), R5;MOVW	R0, (R3)(R5)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	l3+24(FP), R4
MOVW	l4+32(FP), R5
MOVW	220(RSP), R6;MOVW	520(RSP), R8;MOVHU	122(RSP), R9;MOVW	348(RSP), R10;MOVD	728(RSP), R11;MOVD	R3, R7;MOVD	R0, R13
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
ap:;ADD	$4, R1, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;TBZ	$0, R12, aq;SUB	$1, R12, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R12;aq:;AND	$1536, R9, R14;TBNZ	$10, R9, at;SUB	$36, R6, R5;MOVWU	R5, R5;MOVW	R12, (R7)(R5);SUB	$40, R6, R5;MOVWU	R5, R5;MOVW	R13, (R7)(R5);MOVWU	R10, R8;SUB	$32, R6, R9;MOVWU	R9, R9;SUB	$88, R6, R6;MOVWU	R6, R6;CMPW	$512, R14;CSET	EQ, R11;MOVB	R11, (R7)(R9);MOVD	(R7)(R5), R5;MOVD	R5, (R7)(R8);MOVW	(R7)(R9), R5;MOVW	R5, (R7)(R6);MOVW	64(R0), R5;SUB	$96, R5, R9;MOVW	R9, 64(R0);SUB	$4, R5, R11;MOVWU	R11, R11;MOVW	R2, (R7)(R11);SUB	$4, R5, R12;MOVW	64(R0), R13;SUB	$16, R13, R14;MOVW	R14, 64(R0);MOVWU	R12, R12;MOVW	(R7)(R12), R14;MOVWU	R14, R15;MOVB	(R7)(R15), R15;ADD	$1, R14, R16;AND	$255, R15, R17;TBZ	$31, R15, as;MOVWU	R16, R16;MOVB	(R7)(R16), R16;TBZ	$31, R16, ar;ADD	$1, R14, R15;MOVWU	R15, R15;MOVBU	(R7)(R15), R15;ADD	R15<<7, R17, R15;ADD	$2, R14, R16;SUB	$128, R15, R15;MOVD	$14, R1;JMP	fu;ar:;ADD	$2, R14, R14;MOVW	R14, (R7)(R12);AND	$127, R15, R12;ORR	R16<<7, R12, R17;JMP	f2;as:;MOVW	R16, (R7)(R12);JMP	f2;at:;MOVD	R7, 752(RSP);MOVW	(R7)(R11), R9;ADD	$8, R8, R8;MOVWU	R8, R8;MOVHU	(R7)(R8), R8;ADD	R9, R5, R9;ADD	R8<<3, R9, R8;MOVWU	R8, R8;MOVD	(R7)(R8), R8;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	R12, (R7)(R9);SUB	$8, R6, R9;MOVWU	R9, R9;MOVW	R13, (R7)(R9);SUB	$16, R6, R9;MOVWU	R9, R9;MOVD	R4, (R7)(R9);SUB	$24, R6, R4;MOVWU	R4, R4;MOVW	R5, (R7)(R4);SUB	$28, R6, R4;MOVWU	R4, R4;MOVW	R1, (R7)(R4);SUB	$36, R6, R4;MOVWU	R4, R4;MOVD	R8, (R7)(R4);SUB	$40, R6, R4;MOVWU	R4, R4;MOVH	R14, (R7)(R4);SUB	$80, R6, R1;MOVW	R1, 500(RSP);SUB	$40, R6, R2;MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;SUB	$176, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVD	752(RSP), R8;MOVW	R7, (R8)(R6);SUB	$4, R4, R7;MOVW	64(R0), R9;SUB	$16, R9, R10;MOVW	R10, 64(R0);MOVWU	R7, R7;MOVW	(R8)(R7), R10;MOVWU	R10, R11;MOVB	(R8)(R11), R11;ADD	$1, R10, R12;AND	$255, R11, R13;TBZ	$31, R11, av;MOVWU	R12, R12;MOVB	(R8)(R12), R12;TBZ	$31, R12, au;ADD	$1, R10, R11;MOVWU	R11, R11;MOVBU	(R8)(R11), R11;ADD	R11<<7, R13, R11;ADD	$2, R10, R12;SUB	$128, R11, R11;MOVD	$14, R1;JMP	ey;au:;ADD	$2, R10, R10;MOVW	R10, (R8)(R7);AND	$127, R11, R7;ORR	R12<<7, R7, R13;JMP	dr;av:;MOVW	R12, (R8)(R7);JMP	dr;aw:;MOVW	64(R0), R6;MOVW	R6, 240(RSP);SUB	$96, R6, R10;MOVW	R10, 372(RSP);MOVW	R10, 64(R0);ADD	$24, R5, R11;MOVWU	R11, R11;MOVD	R11, 728(RSP);MOVW	(R7)(R11), R12;ADD	R12, R5, R12;MOVWU	R12, R13;MOVW	(R7)(R13), R13;ADD	R13, R1, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R15;ADD	$28, R5, R16;MOVWU	R16, R16;MOVW	(R7)(R16), R16;ADD	R13, R16, R13;ADD	$32, R13, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R13;MOVHU	(R7)(R9), R9;MOVH	R9, 122(RSP);CMPW	R15, R13;BNE	b1;ADD	$8, R12, R12;MOVWU	R12, R12;ADD	$4, R1, R15;MOVWU	R15, R15;MOVW	(R7)(R12), R12;MOVW	(R7)(R15), R15;TBZ	$0, R15, ax;SUB	$1, R15, R16;MOVWU	R16, R16;MOVW	(R7)(R16), R15;ax:;MOVD	R14, 720(RSP);MOVW	R13, 360(RSP);MOVW	R12, 624(RSP);CBNZW	R15, ay;MOVD	R12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	az;ay:;MOVD	R15, R1;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30459(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R2;MOVD	R4, R3;az:;MOVD	720(RSP), R5;MOVW	R0, (R3)(R5);MOVW	624(RSP), R1;CBZW	R1, b0;MOVD	R3, 736(RSP);MOVD	R1, R3;MOVD	R0, R1;MOVD	R2, R0;MOVW	360(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R2
MOVD	736(RSP), R3;MOVD	720(RSP), R5;b0:;MOVW	(R3)(R5), R15;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	l3+24(FP), R4
MOVW	l4+32(FP), R5
MOVW	240(RSP), R6;MOVW	520(RSP), R8;MOVHU	122(RSP), R9;MOVW	372(RSP), R10;MOVD	728(RSP), R11;MOVD	R3, R7
MOVW	l2+16(FP), R3
b1:;MOVWU	R8, R12;MOVW	(R7)(R12), R12;ADD	R12, R15, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R13;MOVD	$34727808, R14;CMPW	R14, R13;BNE	b5;ADD	$4, R1, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R13;TBZ	$0, R13, b2;SUB	$1, R13, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R13;b2:;MOVD	R12, 720(RSP);CBNZW	R13, b3;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);JMP	b4;b3:;MOVW	R13, 620(RSP);MOVD	R13, R1;MOVD	$24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	$16, R6;MOVW	R6, (R4)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	620(RSP), R7;MOVW	R7, (R4)(R5);MOVD	R3, R2;MOVD	R4, R3;b4:;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVD	720(RSP), R5;MOVW	R0, (R3)(R5)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	l3+24(FP), R4
MOVW	l4+32(FP), R5
MOVW	240(RSP), R6;MOVW	520(RSP), R8;MOVHU	122(RSP), R9;MOVW	372(RSP), R10;MOVD	728(RSP), R11;MOVD	R3, R7;MOVD	R0, R13
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
b5:;ADD	$4, R1, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;TBZ	$0, R12, b6;SUB	$1, R12, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R12;b6:;AND	$1536, R9, R14;TBNZ	$10, R9, b9;SUB	$36, R6, R5;MOVWU	R5, R5;MOVW	R12, (R7)(R5);SUB	$40, R6, R5;MOVWU	R5, R5;MOVW	R13, (R7)(R5);MOVWU	R10, R8;SUB	$32, R6, R9;MOVWU	R9, R9;SUB	$88, R6, R6;MOVWU	R6, R6;CMPW	$512, R14;CSET	EQ, R11;MOVB	R11, (R7)(R9);MOVD	(R7)(R5), R5;MOVD	R5, (R7)(R8);MOVW	(R7)(R9), R5;MOVW	R5, (R7)(R6);MOVW	64(R0), R5;SUB	$96, R5, R9;MOVW	R9, 64(R0);SUB	$4, R5, R11;MOVWU	R11, R11;MOVW	R2, (R7)(R11);SUB	$4, R5, R12;MOVW	64(R0), R13;SUB	$16, R13, R14;MOVW	R14, 64(R0);MOVWU	R12, R12;MOVW	(R7)(R12), R14;MOVWU	R14, R15;MOVB	(R7)(R15), R15;ADD	$1, R14, R16;AND	$255, R15, R17;TBZ	$31, R15, b8;MOVWU	R16, R16;MOVB	(R7)(R16), R16;TBZ	$31, R16, b7;ADD	$1, R14, R15;MOVWU	R15, R15;MOVBU	(R7)(R15), R15;ADD	R15<<7, R17, R15;ADD	$2, R14, R16;SUB	$128, R15, R15;MOVD	$14, R1;JMP	dn;b7:;ADD	$2, R14, R14;MOVW	R14, (R7)(R12);AND	$127, R15, R12;ORR	R16<<7, R12, R17;JMP	ct;b8:;MOVW	R16, (R7)(R12);JMP	ct;b9:;MOVD	R7, 752(RSP);MOVW	(R7)(R11), R9;ADD	$8, R8, R8;MOVWU	R8, R8;MOVHU	(R7)(R8), R8;ADD	R9, R5, R9;ADD	R8<<3, R9, R8;MOVWU	R8, R8;MOVD	(R7)(R8), R8;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	R12, (R7)(R9);SUB	$8, R6, R9;MOVWU	R9, R9;MOVW	R13, (R7)(R9);SUB	$16, R6, R9;MOVWU	R9, R9;MOVD	R4, (R7)(R9);SUB	$24, R6, R4;MOVWU	R4, R4;MOVW	R5, (R7)(R4);SUB	$28, R6, R4;MOVWU	R4, R4;MOVW	R1, (R7)(R4);SUB	$36, R6, R4;MOVWU	R4, R4;MOVD	R8, (R7)(R4);SUB	$40, R6, R4;MOVWU	R4, R4;MOVH	R14, (R7)(R4);SUB	$80, R6, R1;MOVW	R1, 616(RSP);SUB	$40, R6, R2;MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;SUB	$176, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVD	752(RSP), R8;MOVW	R7, (R8)(R6);SUB	$4, R4, R7;MOVW	64(R0), R9;SUB	$16, R9, R10;MOVW	R10, 64(R0);MOVWU	R7, R7;MOVW	(R8)(R7), R10;MOVWU	R10, R11;MOVB	(R8)(R11), R11;ADD	$1, R10, R12;AND	$255, R11, R13;TBZ	$31, R11, bb;MOVWU	R12, R12;MOVB	(R8)(R12), R12;TBZ	$31, R12, ba;ADD	$1, R10, R11;MOVWU	R11, R11;MOVBU	(R8)(R11), R11;ADD	R11<<7, R13, R11;ADD	$2, R10, R12;SUB	$128, R11, R11;MOVD	$14, R1;JMP	cp;ba:;ADD	$2, R10, R10;MOVW	R10, (R8)(R7);AND	$127, R11, R7;ORR	R12<<7, R7, R13;JMP	bf;bb:;MOVW	R12, (R8)(R7);JMP	bf;bc:;CALL Hp1(SB);JMP	be;bd:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);MOVD R6, 48(RSP);CALL ·Fn31116(SB);MOVW 56(RSP), R0
MOVW R0, r0+48(FP)
RET	(R30)
be:;JMP	be;bf:;MOVW	R9, 64(R0);MOVW	(R8)(R6), R7;CBZW	R7, bg;MOVW	R4, 256(RSP);MOVW	R5, 284(RSP);MOVD	R6, 728(RSP)
MOVW	l2+16(FP), R9
ADD	$4, R9, R10;MOVWU	R10, R10;MOVD	R10, 720(RSP);MOVW	(R8)(R10), R11;SUB	R7, R11, R12;JMP	bl;bg:;MOVD	ZR, R1;bh:;MOVW	R4, 64(R0);bi:;MOVW	372(RSP), R2;bj:;ADD	$96, R2, R2;MOVW	R2, 64(R0);MOVD	R1, R0
MOVW R0, r0+48(FP)
RET	(R30)
bk:;MOVW	472(RSP), R14;ADD	R14, R0, R7;MOVD	728(RSP), R15;MOVW	R7, (R5)(R15);MOVW	(R5)(R6), R11;MOVW	608(RSP), R16;ADD	R16, R14, R14;MOVW	672(RSP), R16;SUB	R14, R16, R13;SUB	R7, R11, R12;MOVD	R4, R0;MOVW	256(RSP), R4;MOVD	R15, R6;MOVD	R8, R9;MOVD	720(RSP), R10;MOVD	R5, R8;MOVW	284(RSP), R5;bl:;MOVW	R13, 672(RSP);MOVW	R7, 612(RSP);CMPW	R12, R13;BLE	bw;MOVD	R8, 736(RSP);MOVW	R12, 608(RSP);MOVW	R11, 328(RSP);SUB	$128, R4, R1;MOVW	R1, 144(RSP);MOVW	616(RSP), R2;MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 252(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVW	612(RSP), R1;MOVD	736(RSP), R2;JMP	bn;bm:;MOVW	604(RSP), R1;MOVD	R4, R2;MOVW	252(RSP), R4;bn:;MOVW	328(RSP), R5;CMPW	R5, R1;BHS	bt;SUB	$8, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30269(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, bs;MOVW	R0, 604(RSP);MOVW	252(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	256(RSP), R7;SUB	$124, R7, R8;MOVWU	R8, R8;MOVW	144(RSP), R9;MOVWU	R9, R10;MOVHU	(R4)(R10), R10;MOVW	(R4)(R6), R1;MOVD	(R4)(R8), R2;CMPW	$1536, R10;BNE	bo;LSR	$32, R2, R6;CMPW	R2, R1;CSET	LT, R8;CMPW	R6, R1;CSET	GT, R6;ORR	R8, R6, R6;CBNZW	R6, br;JMP	bp;bo:;MOVW	R1, 668(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31079(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, bq;MOVW	668(RSP), R1;MOVW	256(RSP), R7;bp:;SUB	$96, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$92, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;CMPW	$0, R1;CSET	NE, R4;MOVD	R3, R0;MOVD	R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31235(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bm;bq:;MOVW	668(RSP), R1;MOVW	256(RSP), R7;br:;SUB	$116, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$112, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;SUB	$104, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVD	R3, R0;MOVD	R6, R3;MOVD	R1, R4;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31189(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bm;bs:;MOVD	R3, R0;MOVD	R4, R2;MOVD	ZR, R1;MOVW	252(RSP), R4;bt:;MOVW	R4, 64(R0);MOVD	728(RSP), R5;MOVW	R1, (R2)(R5);CBZW	R1, cb;MOVD	720(RSP), R6;MOVW	(R2)(R6), R7;MOVW	672(RSP), R8;MOVW	608(RSP), R9;SUB	R9, R8, R10;SUB	R7, R1, R11;MOVW	R11, 472(RSP);CMPW	$16, R10;BLE	c7
MOVW	l2+16(FP), R1
ADD	$16, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R7;CMPW	$17, R7;BLT	c6;MOVD	R4, 712(RSP);MOVD	ZR, R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31328(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	720(RSP), R6;MOVW	(R5)(R6), R7;CBNZW	R0, bu
MOVW	l2+16(FP), R8
ADD	$60, R8, R9;MOVWU	R9, R9;MOVD	$1, R10;MOVW	R10, (R5)(R9);JMP	bv;bu:;MOVD	712(RSP), R8;MOVW	(R5)(R8), R9;SUB	R7, R0, R10;ADD	R9, R10, R9;MOVW	R9, (R5)(R8);MOVW	R9, R8;AND	R8->31, R9, R8;ADD	R8, R7, R7
MOVW	l2+16(FP), R8
bv:;MOVWU	R8, R9;MOVW	R7, (R5)(R9);CBNZW	R0, bk;JMP	c5;bw:;SUB	$88, R4, R1;MOVW	R1, 136(RSP);MOVW	616(RSP), R2;MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 196(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVW	612(RSP), R7;MOVW	672(RSP), R5;ADD	R5, R7, R5;MOVW	R5, 320(RSP);JMP	by;bx:
MOVD	m+0(FP), R0
MOVW	196(RSP), R4;MOVW	320(RSP), R5;MOVW	652(RSP), R7;by:;CMPW	R5, R7;BHS	c4;SUB	$8, R4, R2;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30269(SB);MOVW 24(RSP), R0;CBZW	R0, c3;MOVW	R0, 652(RSP);MOVW	196(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	256(RSP), R7;SUB	$84, R7, R8;MOVWU	R8, R8;MOVW	136(RSP), R9;MOVWU	R9, R10
MOVD	m+0(FP), R11
MOVD	32(R11), R12;MOVHU	(R12)(R10), R10;MOVW	(R12)(R6), R1;MOVD	(R12)(R8), R2;CMPW	$1536, R10;BNE	bz;LSR	$32, R2, R6;CMPW	R2, R1;CSET	LT, R8;CMPW	R6, R1;CSET	GT, R6;ORR	R8, R6, R6;CBNZW	R6, c2;JMP	c0;bz:;MOVW	R1, 660(RSP);MOVD	R11, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31079(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, c1;MOVW	660(RSP), R1;MOVW	256(RSP), R7;MOVD	R3, R11;MOVD	R4, R12;c0:;SUB	$56, R7, R4;MOVWU	R4, R4;MOVW	(R12)(R4), R4;SUB	$52, R7, R5;MOVWU	R5, R5;MOVW	(R12)(R5), R2;CMPW	$0, R1;CSET	NE, R3;MOVD	R11, R0;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31235(SB);JMP	bx;c1:;MOVW	660(RSP), R1;MOVW	256(RSP), R7;MOVD	R3, R11;MOVD	R4, R12;c2:;SUB	$76, R7, R5;MOVWU	R5, R5;MOVW	(R12)(R5), R5;SUB	$72, R7, R6;MOVWU	R6, R6;MOVW	(R12)(R6), R2;SUB	$64, R7, R6;MOVWU	R6, R6;MOVW	(R12)(R6), R3;MOVD	R11, R0;MOVD	R1, R4;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31189(SB);JMP	bx;c3:
MOVD	m+0(FP), R0
MOVW	196(RSP), R4;MOVW	320(RSP), R5;MOVD	ZR, R7;c4:;MOVW	R4, 64(R0);CMPW	R5, R7;CSEL	EQ, R7, ZR, R1;MOVW	256(RSP), R4;JMP	bh;c5:;MOVD	R4, R0;MOVW	256(RSP), R4;MOVD	ZR, R1;JMP	bh;c6:;MOVW	256(RSP), R4;MOVD	ZR, R1;JMP	bh;c7:;MOVW	R10, 468(RSP);MOVW	256(RSP), R5;SUB	$8, R5, R8;MOVWU	R8, R8;MOVH	ZR, (R2)(R8);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R2)(R8);MOVWU	R7, R8;MOVD	(R2)(R8), R8;SUB	$32, R5, R9;MOVWU	R9, R9;MOVD	R8, (R2)(R9);ADD	$8, R7, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;SUB	$24, R5, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);SUB	$44, R5, R7;MOVWU	R7, R7;MOVW	R10, (R2)(R7);SUB	$36, R5, R7;MOVWU	R7, R7;MOVD	$16, R8;MOVW	R8, (R2)(R7);SUB	$44, R5, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;SUB	$36, R5, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CMPW	R7, R8;BLT	c8;MOVD	ZR, R1;JMP	c9;c8:;MOVD	R7, R1;MOVWU	R8, R2;MOVD	$33626185, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn22216(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVW	256(RSP), R5;MOVD	720(RSP), R6;MOVW	468(RSP), R10;MOVW	472(RSP), R11;MOVD	R0, R1;MOVD	R4, R0;c9:;CBZW	R1, ca;MOVW	284(RSP), R3;JMP	cm;ca:;MOVD	R2, 744(RSP);SUB	$168, R5, R1;MOVW	R1, 140(RSP);MOVW	616(RSP), R2;MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB);MOVW	468(RSP), R4;MOVW	256(RSP), R5;ADD	R5, R4, R4
MOVD	m+0(FP), R0
MOVW	64(R0), R6;MOVW	R6, 200(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);MOVW	472(RSP), R7;ADD	R5, R7, R7;SUB	$32, R4, R4;MOVW	R4, 324(RSP);SUB	$32, R7, R7;MOVD	744(RSP), R1;JMP	cd;cb:;MOVW	256(RSP), R4;MOVD	ZR, R1;JMP	bh;cc:;MOVW	256(RSP), R5;MOVW	200(RSP), R6;MOVW	600(RSP), R7;MOVD	R4, R1;MOVW	324(RSP), R4;cd:;CMPW	R4, R7;BHS	cj;SUB	$8, R6, R2;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30269(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, ci;MOVW	R0, 600(RSP);MOVW	200(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	256(RSP), R7;SUB	$164, R7, R8;MOVWU	R8, R8;MOVW	140(RSP), R9;MOVWU	R9, R10;MOVHU	(R4)(R10), R10;MOVW	(R4)(R6), R1;MOVD	(R4)(R8), R2;CMPW	$1536, R10;BNE	ce;LSR	$32, R2, R6;CMPW	R2, R1;CSET	LT, R8;CMPW	R6, R1;CSET	GT, R6;ORR	R8, R6, R6;CBNZW	R6, ch;JMP	cf;ce:;MOVW	R1, 664(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31079(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, cg;MOVW	664(RSP), R1;MOVW	256(RSP), R7;cf:;SUB	$136, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$132, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;CMPW	$0, R1;CSET	NE, R4;MOVD	R3, R0;MOVD	R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31235(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	cc;cg:;MOVW	664(RSP), R1;MOVW	256(RSP), R7;ch:;SUB	$156, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$152, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;SUB	$144, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVD	R3, R0;MOVD	R6, R3;MOVD	R1, R4;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31189(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	cc;ci:;MOVD	R3, R0;MOVW	256(RSP), R5;MOVW	200(RSP), R6;MOVD	ZR, R7;MOVD	R4, R1;MOVW	324(RSP), R4;cj:;MOVW	R6, 64(R0);MOVD	720(RSP), R2;MOVW	(R1)(R2), R1;CMPW	R4, R7;BNE	ck;SUB	R5, R7, R2;ADD	R1, R2, R1;ADD	$32, R1, R1;JMP	cl;ck:;MOVD	ZR, R1;cl:;MOVD	R5, R4;JMP	bh;cm:;MOVW	64(R0), R5;MOVW	R5, 156(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);ADD	$132, R3, R1;MOVD	$33729989, R2;MOVD	$1703, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 308(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp1(SB);cn:;HINT	$0;JMP	cn;co:;ADD	$7, R1, R1;cp:;CMPW	$28, R1;BEQ	cq;MOVWU	R12, R13;MOVB	(R8)(R13), R13;MOVW	R1, R14;AND	$31, R14, R14;MOVW	R11, R11;ADD	$1, R12, R12;AND	$255, R13, R15;SUB	$1, R15, R15;LSL	R14, R15, R14;MOVW	R14, R14;ADD	R14, R11, R11;TBNZ	$31, R13, co;JMP	cs;cq:;ADD	$4, R10, R12;MOVWU	R12, R12;MOVBU	(R8)(R12), R12;CMPW	$7, R12;BLS	cr;MOVD	ZR, R11;MOVD	ZR, R12;JMP	cs;cr:;ADD	R12<<28, R11, R13;MOVD	$268435456, R14;SUB	R14, R13, R13;ADD	$5, R10, R10;MOVD	$2147483631, R14;CMPW	R14, R13;CSEL	LS, R13, ZR, R11;CSEL	LS, R10, ZR, R12;cs:;SUB	$8, R9, R10;MOVWU	R10, R10;SUB	$8, R9, R14;MOVWU	R14, R14;SUB	$4, R9, R15;MOVWU	R15, R15;MOVW	R11, (R8)(R15);MOVW	R12, (R8)(R10);MOVW	(R8)(R14), R10;MOVW	R10, (R8)(R7);MOVW	(R8)(R15), R13;JMP	bf;ct:;MOVW	R13, 64(R0);MOVW	(R7)(R11), R12;CBZW	R12, cu;MOVD	R8, 728(RSP);MOVD	R6, 720(RSP);MOVW	R5, 216(RSP);MOVW	R9, 476(RSP);MOVD	R11, 712(RSP);ADD	$4, R3, R13;MOVWU	R13, R13;MOVD	R13, 704(RSP);MOVW	(R7)(R13), R14;SUB	R12, R14, R15;JMP	cx;cu:;MOVD	ZR, R1;cv:;MOVW	R5, 64(R0);JMP	bi;cw:;MOVW	420(RSP), R16;ADD	R16, R0, R12;MOVD	712(RSP), R11;MOVW	R12, (R5)(R11);MOVW	(R5)(R6), R14;MOVW	648(RSP), R19;ADD	R19, R16, R16;MOVW	656(RSP), R19;SUB	R16, R19, R17;SUB	R12, R14, R15;MOVD	R4, R0;MOVD	R1, R3;MOVD	720(RSP), R6;MOVD	728(RSP), R8;MOVW	476(RSP), R9;MOVW	372(RSP), R10;MOVD	704(RSP), R13;MOVD	R5, R7;MOVW	216(RSP), R5;cx:;CMPW	R15, R17;BLE	d4;MOVW	R15, 648(RSP);MOVW	R17, 656(RSP);MOVW	R14, 340(RSP);MOVW	(R7)(R6), R16;SUB	$64, R5, R19;MOVWU	R19, R19;MOVD	R19, 696(RSP);MOVW	R16, (R7)(R19);MOVD	(R7)(R8), R16;SUB	$72, R5, R20;MOVWU	R20, R20;MOVD	R16, (R7)(R20);MOVW	64(R0), R16;MOVW	R16, 212(RSP);SUB	$16, R16, R20;MOVW	R20, 64(R0);SUB	$72, R5, R20;MOVW	R20, 424(RSP);JMP	cz;cy:;CMP	$0, R6;CSET	NE, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31235(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l2+16(FP), R3
MOVW	216(RSP), R5;MOVD	720(RSP), R6;MOVD	728(RSP), R8;MOVW	476(RSP), R9;MOVW	372(RSP), R10;MOVD	712(RSP), R11;MOVD	704(RSP), R13;MOVW	340(RSP), R14;MOVW	648(RSP), R15;MOVW	212(RSP), R16;MOVW	656(RSP), R17;MOVD	696(RSP), R19;MOVW	424(RSP), R20;MOVW	644(RSP), R12;cz:;CMPW	R14, R12;BHS	d1;SUB	$8, R16, R2;MOVD	R12, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30269(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, d0;MOVW	R0, 644(RSP);MOVW	212(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	424(RSP), R7;MOVWU	R7, R8;MOVW	216(RSP), R9;SUB	$68, R9, R10;MOVWU	R10, R10;MOVD	696(RSP), R11;MOVBU	(R4)(R11), R12;MOVD	(R4)(R6), R6;MOVW	(R4)(R8), R1;MOVW	(R4)(R10), R2;CMPW	$1, R12;BNE	cy;MOVWU	R6, R4;AND	$1, R6, R8;MOVD	ZR, R10;SUB	R8, R10, R8;EOR	R4>>1, R8, R4;MOVW	R4, R6;JMP	cy;d0:;MOVD	R3, R0
MOVW	l2+16(FP), R3
MOVW	216(RSP), R5;MOVD	720(RSP), R6;MOVD	728(RSP), R8;MOVW	476(RSP), R9;MOVW	372(RSP), R10;MOVD	712(RSP), R11;MOVD	704(RSP), R13;MOVW	648(RSP), R15;MOVW	212(RSP), R16;MOVW	656(RSP), R17;MOVD	R4, R7;MOVD	ZR, R12;d1:;MOVW	R16, 64(R0);MOVW	R12, (R7)(R11);CBZW	R12, de;MOVW	(R7)(R13), R14;SUB	R15, R17, R16;SUB	R14, R12, R12;MOVW	R12, 420(RSP);CMPW	$16, R16;BLE	db;ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R7;CMPW	$17, R7;BLT	da;MOVD	R4, 696(RSP);MOVD	R3, R1;MOVD	ZR, R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31328(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	704(RSP), R6;MOVW	(R5)(R6), R7;CBNZW	R0, d2
MOVW	l2+16(FP), R1
ADD	$60, R1, R8;MOVWU	R8, R8;MOVD	$1, R9;MOVW	R9, (R5)(R8);JMP	d3;d2:;MOVD	696(RSP), R8;MOVW	(R5)(R8), R9;SUB	R7, R0, R10;ADD	R9, R10, R9;MOVW	R9, (R5)(R8);MOVW	R9, R8;AND	R8->31, R9, R8;ADD	R8, R7, R7
MOVW	l2+16(FP), R1
d3:;MOVWU	R1, R8;MOVW	R7, (R5)(R8);CBNZW	R0, cw;JMP	d9;d4:;MOVW	(R7)(R6), R3;SUB	$48, R5, R4;MOVWU	R4, R4;MOVD	R4, 728(RSP);MOVW	R3, (R7)(R4);MOVD	(R7)(R8), R3;SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	R3, (R7)(R6);MOVW	64(R0), R3;MOVW	R3, 204(RSP);SUB	$16, R3, R6;MOVW	R6, 64(R0);ADD	R17, R12, R6;MOVW	R6, 332(RSP);SUB	$56, R5, R7;MOVW	R7, 436(RSP);JMP	d6;d5:;CMP	$0, R5;CSET	NE, R3;MOVD	R10, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31235(SB)
MOVD	m+0(FP), R0
MOVW	204(RSP), R3;MOVD	728(RSP), R4;MOVW	216(RSP), R5;MOVW	332(RSP), R6;MOVW	436(RSP), R7;MOVW	372(RSP), R10;MOVW	512(RSP), R12;d6:;CMPW	R6, R12;BHS	d8;SUB	$8, R3, R2;MOVD	R12, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30269(SB);MOVW 24(RSP), R0;CBZW	R0, d7;MOVW	R0, 512(RSP);MOVW	204(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	436(RSP), R6;MOVWU	R6, R7;MOVW	216(RSP), R8;SUB	$52, R8, R9;MOVWU	R9, R9
MOVD	m+0(FP), R10
MOVD	32(R10), R11;MOVD	728(RSP), R12;MOVBU	(R11)(R12), R13;MOVD	(R11)(R5), R5;MOVW	(R11)(R7), R1;MOVW	(R11)(R9), R2;CMPW	$1, R13;BNE	d5;MOVWU	R5, R7;AND	$1, R5, R9;MOVD	ZR, R11;SUB	R9, R11, R9;EOR	R7>>1, R9, R7;MOVW	R7, R5;JMP	d5;d7:
MOVD	m+0(FP), R0
MOVW	204(RSP), R3;MOVW	216(RSP), R5;MOVW	332(RSP), R6;MOVW	372(RSP), R10;MOVD	ZR, R12;d8:;MOVW	R3, 64(R0);CMPW	R6, R12;CSEL	EQ, R12, ZR, R1;JMP	cv;d9:;MOVD	R4, R0;MOVW	216(RSP), R5;MOVW	372(RSP), R10;MOVD	ZR, R1;JMP	cv;da:;MOVD	ZR, R1;JMP	cv;db:;SUB	$8, R5, R11;MOVWU	R11, R11;MOVH	ZR, (R7)(R11);SUB	$16, R5, R11;MOVWU	R11, R11;MOVD	ZR, (R7)(R11);MOVWU	R14, R11;MOVD	(R7)(R11), R11;SUB	$32, R5, R15;MOVWU	R15, R15;MOVD	R11, (R7)(R15);ADD	$8, R14, R11;MOVWU	R11, R11;MOVD	(R7)(R11), R11;SUB	$24, R5, R14;MOVWU	R14, R14;MOVD	R11, (R7)(R14);SUB	$44, R5, R11;MOVWU	R11, R11;MOVW	R16, (R7)(R11);SUB	$36, R5, R11;MOVWU	R11, R11;MOVD	$16, R14;MOVW	R14, (R7)(R11);SUB	$44, R5, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R11;SUB	$36, R5, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R14;CMPW	R11, R14;BLT	dc;MOVD	ZR, R1;JMP	dd;dc:;MOVW	R16, 416(RSP);MOVD	R11, R1;MOVWU	R14, R2;MOVD	$33626185, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn22216(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R7;MOVW	216(RSP), R5;MOVD	720(RSP), R6;MOVD	728(RSP), R8;MOVW	476(RSP), R9;MOVW	372(RSP), R10;MOVW	420(RSP), R12;MOVD	704(RSP), R13;MOVW	416(RSP), R16;MOVD	R0, R1;MOVD	R4, R0;dd:;CBNZW	R1, df;MOVW	(R7)(R6), R3;SUB	$80, R5, R4;MOVWU	R4, R4;MOVD	R4, 728(RSP);MOVW	R3, (R7)(R4);MOVD	(R7)(R8), R3;SUB	$88, R5, R6;MOVWU	R6, R6;MOVD	R3, (R7)(R6);ADD	R5, R16, R3;MOVW	64(R0), R6;MOVW	R6, 208(RSP);SUB	$16, R6, R8;MOVW	R8, 64(R0);ADD	R5, R12, R8;SUB	$32, R3, R3;MOVW	R3, 336(RSP);SUB	$88, R5, R9;MOVW	R9, 412(RSP);SUB	$32, R8, R8;JMP	di;de:;MOVD	ZR, R1;JMP	cv;df:;MOVW	64(R0), R5;MOVW	R5, 152(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	R1, (R7)(R5);ADD	$52, R9, R1;MOVD	$33729989, R2;MOVD	$1703, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 264(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp1(SB);dg:;HINT	$0;JMP	dg;dh:;CMP	$0, R6;CSET	NE, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31235(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	336(RSP), R3;MOVD	728(RSP), R4;MOVW	216(RSP), R5;MOVW	208(RSP), R6;MOVW	412(RSP), R9;MOVW	372(RSP), R10;MOVD	704(RSP), R13;MOVW	516(RSP), R8;di:;CMPW	R3, R8;BHS	dk;SUB	$8, R6, R2;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30269(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, dj;MOVW	R0, 516(RSP);MOVW	208(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	412(RSP), R7;MOVWU	R7, R8;MOVW	216(RSP), R9;SUB	$84, R9, R10;MOVWU	R10, R10;MOVD	728(RSP), R11;MOVBU	(R4)(R11), R12;MOVD	(R4)(R6), R6;MOVW	(R4)(R8), R1;MOVW	(R4)(R10), R2;CMPW	$1, R12;BNE	dh;MOVWU	R6, R4;AND	$1, R6, R8;MOVD	ZR, R10;SUB	R8, R10, R8;EOR	R4>>1, R8, R4;MOVW	R4, R6;JMP	dh;dj:;MOVD	R3, R0;MOVW	336(RSP), R3;MOVW	216(RSP), R5;MOVW	208(RSP), R6;MOVW	372(RSP), R10;MOVD	704(RSP), R13;MOVD	ZR, R8;MOVD	R4, R7;dk:;MOVW	R6, 64(R0);MOVW	(R7)(R13), R1;CMPW	R3, R8;BNE	dl;SUB	R5, R8, R2;ADD	R1, R2, R1;ADD	$32, R1, R1;JMP	cv;dl:;MOVD	ZR, R1;JMP	cv;dm:;ADD	$7, R1, R1;dn:;CMPW	$28, R1;BEQ	do;MOVWU	R16, R17;MOVB	(R7)(R17), R17;MOVW	R1, R19;AND	$31, R19, R19;MOVW	R15, R15;ADD	$1, R16, R16;AND	$255, R17, R20;SUB	$1, R20, R20;LSL	R19, R20, R19;MOVW	R19, R19;ADD	R19, R15, R15;TBNZ	$31, R17, dm;JMP	dq;do:;ADD	$4, R14, R16;MOVWU	R16, R16;MOVBU	(R7)(R16), R16;CMPW	$7, R16;BLS	dp;MOVD	ZR, R15;MOVD	ZR, R16;JMP	dq;dp:;ADD	R16<<28, R15, R17;MOVD	$268435456, R19;SUB	R19, R17, R17;ADD	$5, R14, R14;MOVD	$2147483631, R19;CMPW	R19, R17;CSEL	LS, R17, ZR, R15;CSEL	LS, R14, ZR, R16;dq:;SUB	$8, R13, R14;MOVWU	R14, R14;SUB	$8, R13, R19;MOVWU	R19, R19;SUB	$4, R13, R20;MOVWU	R20, R20;MOVW	R15, (R7)(R20);MOVW	R16, (R7)(R14);MOVW	(R7)(R19), R14;MOVW	R14, (R7)(R12);MOVW	(R7)(R20), R17;JMP	ct;dr:;MOVW	R9, 64(R0);MOVW	(R8)(R6), R7;CBZW	R7, ds;MOVW	R4, 172(RSP);MOVW	R5, 260(RSP);MOVD	R6, 728(RSP)
MOVW	l2+16(FP), R9
ADD	$4, R9, R10;MOVWU	R10, R10;MOVD	R10, 720(RSP);MOVW	(R8)(R10), R11;SUB	R7, R11, R12;JMP	dw;ds:;MOVD	ZR, R1;dt:;MOVW	R4, 64(R0);du:;MOVW	348(RSP), R2;JMP	bj;dv:;MOVW	432(RSP), R14;ADD	R14, R0, R7;MOVD	728(RSP), R15;MOVW	R7, (R5)(R15);MOVW	(R5)(R6), R11;MOVW	492(RSP), R16;ADD	R16, R14, R14;MOVW	596(RSP), R16;SUB	R14, R16, R13;SUB	R7, R11, R12;MOVD	R4, R0;MOVW	172(RSP), R4;MOVD	R15, R6;MOVD	R8, R9;MOVD	720(RSP), R10;MOVD	R5, R8;MOVW	260(RSP), R5;dw:;MOVW	R13, 596(RSP);MOVW	R7, 496(RSP);CMPW	R12, R13;BLE	e7;MOVD	R8, 736(RSP);MOVW	R12, 492(RSP);MOVW	R11, 292(RSP);SUB	$128, R4, R1;MOVW	R1, 132(RSP);MOVW	500(RSP), R2;MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 168(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVW	496(RSP), R1;MOVD	736(RSP), R2;JMP	dy;dx:;MOVW	488(RSP), R1;MOVD	R4, R2;MOVW	168(RSP), R4;dy:;MOVW	292(RSP), R5;CMPW	R5, R1;BHS	e4;SUB	$8, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30269(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, e3;MOVW	R0, 488(RSP);MOVW	168(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	172(RSP), R7;SUB	$124, R7, R8;MOVWU	R8, R8;MOVW	132(RSP), R9;MOVWU	R9, R10;MOVHU	(R4)(R10), R10;MOVW	(R4)(R6), R1;MOVD	(R4)(R8), R2;CMPW	$1536, R10;BNE	dz;LSR	$32, R2, R6;CMPW	R2, R1;CSET	LT, R8;CMPW	R6, R1;CSET	GT, R6;ORR	R8, R6, R6;CBNZW	R6, e2;JMP	e0;dz:;MOVW	R1, 592(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31079(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, e1;MOVW	592(RSP), R1;MOVW	172(RSP), R7;e0:;SUB	$96, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$92, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVD	R1, R4;MOVD	R3, R0;MOVD	R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn31147(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	dx;e1:;MOVW	592(RSP), R1;MOVW	172(RSP), R7;e2:;SUB	$116, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$112, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;SUB	$104, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVD	R3, R0;MOVD	R6, R3;MOVD	R1, R4;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31189(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	dx;e3:;MOVD	R3, R0;MOVD	R4, R2;MOVD	ZR, R1;MOVW	168(RSP), R4;e4:;MOVW	R4, 64(R0);MOVD	728(RSP), R5;MOVW	R1, (R2)(R5);CBZW	R1, em;MOVD	720(RSP), R6;MOVW	(R2)(R6), R7;MOVW	596(RSP), R8;MOVW	492(RSP), R9;SUB	R9, R8, R10;SUB	R7, R1, R11;MOVW	R11, 432(RSP);CMPW	$16, R10;BLE	ei
MOVW	l2+16(FP), R1
ADD	$16, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R7;CMPW	$17, R7;BLT	eh;MOVD	R4, 712(RSP);MOVD	ZR, R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31328(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	720(RSP), R6;MOVW	(R5)(R6), R7;CBNZW	R0, e5
MOVW	l2+16(FP), R8
ADD	$60, R8, R9;MOVWU	R9, R9;MOVD	$1, R10;MOVW	R10, (R5)(R9);JMP	e6;e5:;MOVD	712(RSP), R8;MOVW	(R5)(R8), R9;SUB	R7, R0, R10;ADD	R9, R10, R9;MOVW	R9, (R5)(R8);MOVW	R9, R8;AND	R8->31, R9, R8;ADD	R8, R7, R7
MOVW	l2+16(FP), R8
e6:;MOVWU	R8, R9;MOVW	R7, (R5)(R9);CBNZW	R0, dv;JMP	eg;e7:;SUB	$88, R4, R1;MOVW	R1, 124(RSP);MOVW	500(RSP), R2;MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 184(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVW	496(RSP), R7;MOVW	596(RSP), R5;ADD	R5, R7, R5;MOVW	R5, 304(RSP);JMP	e9;e8:
MOVD	m+0(FP), R0
MOVW	184(RSP), R4;MOVW	304(RSP), R5;MOVW	480(RSP), R7;e9:;CMPW	R5, R7;BHS	ef;SUB	$8, R4, R2;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30269(SB);MOVW 24(RSP), R0;CBZW	R0, ee;MOVW	R0, 480(RSP);MOVW	184(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	172(RSP), R7;SUB	$84, R7, R8;MOVWU	R8, R8;MOVW	124(RSP), R9;MOVWU	R9, R10
MOVD	m+0(FP), R11
MOVD	32(R11), R12;MOVHU	(R12)(R10), R10;MOVW	(R12)(R6), R1;MOVD	(R12)(R8), R2;CMPW	$1536, R10;BNE	ea;LSR	$32, R2, R6;CMPW	R2, R1;CSET	LT, R8;CMPW	R6, R1;CSET	GT, R6;ORR	R8, R6, R6;CBNZW	R6, ed;JMP	eb;ea:;MOVW	R1, 584(RSP);MOVD	R11, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31079(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, ec;MOVW	584(RSP), R1;MOVW	172(RSP), R7;MOVD	R3, R11;MOVD	R4, R12;eb:;SUB	$56, R7, R4;MOVWU	R4, R4;MOVW	(R12)(R4), R4;SUB	$52, R7, R5;MOVWU	R5, R5;MOVW	(R12)(R5), R2;MOVD	R1, R3;MOVD	R11, R0;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn31147(SB);JMP	e8;ec:;MOVW	584(RSP), R1;MOVW	172(RSP), R7;MOVD	R3, R11;MOVD	R4, R12;ed:;SUB	$76, R7, R5;MOVWU	R5, R5;MOVW	(R12)(R5), R5;SUB	$72, R7, R6;MOVWU	R6, R6;MOVW	(R12)(R6), R2;SUB	$64, R7, R6;MOVWU	R6, R6;MOVW	(R12)(R6), R3;MOVD	R11, R0;MOVD	R1, R4;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31189(SB);JMP	e8;ee:
MOVD	m+0(FP), R0
MOVW	184(RSP), R4;MOVW	304(RSP), R5;MOVD	ZR, R7;ef:;MOVW	R4, 64(R0);CMPW	R5, R7;CSEL	EQ, R7, ZR, R1;MOVW	172(RSP), R4;JMP	dt;eg:;MOVD	R4, R0;MOVW	172(RSP), R4;MOVD	ZR, R1;JMP	dt;eh:;MOVW	172(RSP), R4;MOVD	ZR, R1;JMP	dt;ei:;MOVW	R10, 428(RSP);MOVW	172(RSP), R5;SUB	$8, R5, R8;MOVWU	R8, R8;MOVH	ZR, (R2)(R8);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R2)(R8);MOVWU	R7, R8;MOVD	(R2)(R8), R8;SUB	$32, R5, R9;MOVWU	R9, R9;MOVD	R8, (R2)(R9);ADD	$8, R7, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;SUB	$24, R5, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);SUB	$44, R5, R7;MOVWU	R7, R7;MOVW	R10, (R2)(R7);SUB	$36, R5, R7;MOVWU	R7, R7;MOVD	$16, R8;MOVW	R8, (R2)(R7);SUB	$44, R5, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;SUB	$36, R5, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CMPW	R7, R8;BLT	ej;MOVD	ZR, R1;JMP	ek;ej:;MOVD	R7, R1;MOVWU	R8, R2;MOVD	$33626185, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn22216(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVW	172(RSP), R5;MOVD	720(RSP), R6;MOVW	428(RSP), R10;MOVW	432(RSP), R11;MOVD	R0, R1;MOVD	R4, R0;ek:;CBZW	R1, el;MOVW	260(RSP), R3;JMP	cm;el:;MOVD	R2, 744(RSP);SUB	$168, R5, R1;MOVW	R1, 128(RSP);MOVW	500(RSP), R2;MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB);MOVW	428(RSP), R4;MOVW	172(RSP), R5;ADD	R5, R4, R4
MOVD	m+0(FP), R0
MOVW	64(R0), R6;MOVW	R6, 164(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);MOVW	432(RSP), R7;ADD	R5, R7, R7;SUB	$32, R4, R4;MOVW	R4, 288(RSP);SUB	$32, R7, R7;MOVD	744(RSP), R1;JMP	eo;em:;MOVW	172(RSP), R4;MOVD	ZR, R1;JMP	dt;en:;MOVW	172(RSP), R5;MOVW	164(RSP), R6;MOVW	484(RSP), R7;MOVD	R4, R1;MOVW	288(RSP), R4;eo:;CMPW	R4, R7;BHS	eu;SUB	$8, R6, R2;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30269(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, et;MOVW	R0, 484(RSP);MOVW	164(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	172(RSP), R7;SUB	$164, R7, R8;MOVWU	R8, R8;MOVW	128(RSP), R9;MOVWU	R9, R10;MOVHU	(R4)(R10), R10;MOVW	(R4)(R6), R1;MOVD	(R4)(R8), R2;CMPW	$1536, R10;BNE	ep;LSR	$32, R2, R6;CMPW	R2, R1;CSET	LT, R8;CMPW	R6, R1;CSET	GT, R6;ORR	R8, R6, R6;CBNZW	R6, es;JMP	eq;ep:;MOVW	R1, 588(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31079(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, er;MOVW	588(RSP), R1;MOVW	172(RSP), R7;eq:;SUB	$136, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$132, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVD	R1, R4;MOVD	R3, R0;MOVD	R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn31147(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	en;er:;MOVW	588(RSP), R1;MOVW	172(RSP), R7;es:;SUB	$156, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$152, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;SUB	$144, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVD	R3, R0;MOVD	R6, R3;MOVD	R1, R4;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31189(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	en;et:;MOVD	R3, R0;MOVW	172(RSP), R5;MOVW	164(RSP), R6;MOVD	ZR, R7;MOVD	R4, R1;MOVW	288(RSP), R4;eu:;MOVW	R6, 64(R0);MOVD	720(RSP), R2;MOVW	(R1)(R2), R1;CMPW	R4, R7;BNE	ev;SUB	R5, R7, R2;ADD	R1, R2, R1;ADD	$32, R1, R1;JMP	ew;ev:;MOVD	ZR, R1;ew:;MOVD	R5, R4;JMP	dt;ex:;ADD	$7, R1, R1;ey:;CMPW	$28, R1;BEQ	ez;MOVWU	R12, R13;MOVB	(R8)(R13), R13;MOVW	R1, R14;AND	$31, R14, R14;MOVW	R11, R11;ADD	$1, R12, R12;AND	$255, R13, R15;SUB	$1, R15, R15;LSL	R14, R15, R14;MOVW	R14, R14;ADD	R14, R11, R11;TBNZ	$31, R13, ex;JMP	f1;ez:;ADD	$4, R10, R12;MOVWU	R12, R12;MOVBU	(R8)(R12), R12;CMPW	$7, R12;BLS	f0;MOVD	ZR, R11;MOVD	ZR, R12;JMP	f1;f0:;ADD	R12<<28, R11, R13;MOVD	$268435456, R14;SUB	R14, R13, R13;ADD	$5, R10, R10;MOVD	$2147483631, R14;CMPW	R14, R13;CSEL	LS, R13, ZR, R11;CSEL	LS, R10, ZR, R12;f1:;SUB	$8, R9, R10;MOVWU	R10, R10;SUB	$8, R9, R14;MOVWU	R14, R14;SUB	$4, R9, R15;MOVWU	R15, R15;MOVW	R11, (R8)(R15);MOVW	R12, (R8)(R10);MOVW	(R8)(R14), R10;MOVW	R10, (R8)(R7);MOVW	(R8)(R15), R13;JMP	dr;f2:;MOVW	R13, 64(R0);MOVW	(R7)(R11), R12;CBZW	R12, f3;MOVD	R8, 728(RSP);MOVD	R6, 720(RSP);MOVW	R5, 180(RSP);MOVW	R9, 440(RSP);MOVD	R11, 712(RSP);ADD	$4, R3, R13;MOVWU	R13, R13;MOVD	R13, 704(RSP);MOVW	(R7)(R13), R14;SUB	R12, R14, R15;JMP	f6;f3:;MOVD	ZR, R1;f4:;MOVW	R5, 64(R0);JMP	du;f5:;MOVW	388(RSP), R16;ADD	R16, R0, R12;MOVD	712(RSP), R11;MOVW	R12, (R5)(R11);MOVW	(R5)(R6), R14;MOVW	536(RSP), R19;ADD	R19, R16, R16;MOVW	580(RSP), R19;SUB	R16, R19, R17;SUB	R12, R14, R15;MOVD	R4, R0;MOVD	R1, R3;MOVD	720(RSP), R6;MOVD	728(RSP), R8;MOVW	440(RSP), R9;MOVW	348(RSP), R10;MOVD	704(RSP), R13;MOVD	R5, R7;MOVW	180(RSP), R5;f6:;CMPW	R15, R17;BLE	fd;MOVW	R15, 536(RSP);MOVW	R17, 580(RSP);MOVW	R14, 300(RSP);MOVW	(R7)(R6), R16;SUB	$64, R5, R19;MOVWU	R19, R19;MOVD	R19, 696(RSP);MOVW	R16, (R7)(R19);MOVD	(R7)(R8), R16;SUB	$72, R5, R20;MOVWU	R20, R20;MOVD	R16, (R7)(R20);MOVW	64(R0), R16;MOVW	R16, 176(RSP);SUB	$16, R16, R20;MOVW	R20, 64(R0);SUB	$72, R5, R20;MOVW	R20, 392(RSP);JMP	f8;f7:;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn31147(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l2+16(FP), R3
MOVW	180(RSP), R5;MOVD	720(RSP), R6;MOVD	728(RSP), R8;MOVW	440(RSP), R9;MOVW	348(RSP), R10;MOVD	712(RSP), R11;MOVD	704(RSP), R13;MOVW	300(RSP), R14;MOVW	536(RSP), R15;MOVW	176(RSP), R16;MOVW	580(RSP), R17;MOVD	696(RSP), R19;MOVW	392(RSP), R20;MOVW	532(RSP), R12;f8:;CMPW	R14, R12;BHS	fa;SUB	$8, R16, R2;MOVD	R12, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30269(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, f9;MOVW	R0, 532(RSP);MOVW	392(RSP), R5;MOVWU	R5, R6;MOVW	180(RSP), R7;SUB	$68, R7, R8;MOVWU	R8, R8;MOVW	176(RSP), R9;SUB	$8, R9, R10;MOVWU	R10, R10;MOVD	696(RSP), R11;MOVBU	(R4)(R11), R12;MOVW	(R4)(R6), R1;MOVW	(R4)(R8), R2;MOVD	(R4)(R10), R4;CBZW	R12, f7;AND	$1, R4, R6;MOVD	ZR, R8;SUB	R6, R8, R6;EOR	R4>>1, R6, R4;JMP	f7;f9:;MOVD	R3, R0
MOVW	l2+16(FP), R3
MOVW	180(RSP), R5;MOVD	720(RSP), R6;MOVD	728(RSP), R8;MOVW	440(RSP), R9;MOVW	348(RSP), R10;MOVD	712(RSP), R11;MOVD	704(RSP), R13;MOVW	536(RSP), R15;MOVW	176(RSP), R16;MOVW	580(RSP), R17;MOVD	R4, R7;MOVD	ZR, R12;fa:;MOVW	R16, 64(R0);MOVW	R12, (R7)(R11);CBZW	R12, fn;MOVW	(R7)(R13), R14;SUB	R15, R17, R16;SUB	R14, R12, R12;MOVW	R12, 388(RSP);CMPW	$16, R16;BLE	fk;ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R7;CMPW	$17, R7;BLT	fj;MOVD	R4, 696(RSP);MOVD	R3, R1;MOVD	ZR, R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31328(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	704(RSP), R6;MOVW	(R5)(R6), R7;CBNZW	R0, fb
MOVW	l2+16(FP), R1
ADD	$60, R1, R8;MOVWU	R8, R8;MOVD	$1, R9;MOVW	R9, (R5)(R8);JMP	fc;fb:;MOVD	696(RSP), R8;MOVW	(R5)(R8), R9;SUB	R7, R0, R10;ADD	R9, R10, R9;MOVW	R9, (R5)(R8);MOVW	R9, R8;AND	R8->31, R9, R8;ADD	R8, R7, R7
MOVW	l2+16(FP), R1
fc:;MOVWU	R1, R8;MOVW	R7, (R5)(R8);CBNZW	R0, f5;JMP	fi;fd:;MOVW	(R7)(R6), R3;SUB	$48, R5, R4;MOVWU	R4, R4;MOVD	R4, 728(RSP);MOVW	R3, (R7)(R4);MOVD	(R7)(R8), R3;SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	R3, (R7)(R6);MOVW	64(R0), R3;MOVW	R3, 160(RSP);SUB	$16, R3, R6;MOVW	R6, 64(R0);ADD	R17, R12, R6;MOVW	R6, 312(RSP);SUB	$56, R5, R7;MOVW	R7, 376(RSP);JMP	ff;fe:;MOVD	R10, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn31147(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R3;MOVD	728(RSP), R4;MOVW	180(RSP), R5;MOVW	312(RSP), R6;MOVW	376(RSP), R7;MOVW	348(RSP), R10;MOVW	524(RSP), R12;ff:;CMPW	R6, R12;BHS	fh;SUB	$8, R3, R2;MOVD	R12, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30269(SB);MOVW 24(RSP), R0;CBZW	R0, fg;MOVW	R0, 524(RSP);MOVW	376(RSP), R4;MOVWU	R4, R5;MOVW	180(RSP), R6;SUB	$52, R6, R7;MOVWU	R7, R7;MOVW	160(RSP), R8;SUB	$8, R8, R9;MOVWU	R9, R9
MOVD	m+0(FP), R10
MOVD	32(R10), R11;MOVD	728(RSP), R12;MOVBU	(R11)(R12), R13;MOVW	(R11)(R5), R1;MOVW	(R11)(R7), R2;MOVD	(R11)(R9), R5;CBZW	R13, fe;AND	$1, R5, R7;MOVD	ZR, R9;SUB	R7, R9, R7;EOR	R5>>1, R7, R5;JMP	fe;fg:
MOVD	m+0(FP), R0
MOVW	160(RSP), R3;MOVW	180(RSP), R5;MOVW	312(RSP), R6;MOVW	348(RSP), R10;MOVD	ZR, R12;fh:;MOVW	R3, 64(R0);CMPW	R6, R12;CSEL	EQ, R12, ZR, R1;JMP	f4;fi:;MOVD	R4, R0;MOVW	180(RSP), R5;MOVW	348(RSP), R10;MOVD	ZR, R1;JMP	f4;fj:;MOVD	ZR, R1;JMP	f4;fk:;SUB	$8, R5, R11;MOVWU	R11, R11;MOVH	ZR, (R7)(R11);SUB	$16, R5, R11;MOVWU	R11, R11;MOVD	ZR, (R7)(R11);MOVWU	R14, R11;MOVD	(R7)(R11), R11;SUB	$32, R5, R15;MOVWU	R15, R15;MOVD	R11, (R7)(R15);ADD	$8, R14, R11;MOVWU	R11, R11;MOVD	(R7)(R11), R11;SUB	$24, R5, R14;MOVWU	R14, R14;MOVD	R11, (R7)(R14);SUB	$44, R5, R11;MOVWU	R11, R11;MOVW	R16, (R7)(R11);SUB	$36, R5, R11;MOVWU	R11, R11;MOVD	$16, R14;MOVW	R14, (R7)(R11);SUB	$44, R5, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R11;SUB	$36, R5, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R14;CMPW	R11, R14;BLT	fl;MOVD	ZR, R1;JMP	fm;fl:;MOVW	R16, 384(RSP);MOVD	R11, R1;MOVWU	R14, R2;MOVD	$33626185, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn22216(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R7;MOVW	180(RSP), R5;MOVD	720(RSP), R6;MOVD	728(RSP), R8;MOVW	440(RSP), R9;MOVW	348(RSP), R10;MOVW	388(RSP), R12;MOVD	704(RSP), R13;MOVW	384(RSP), R16;MOVD	R0, R1;MOVD	R4, R0;fm:;CBNZW	R1, df;MOVW	(R7)(R6), R3;SUB	$80, R5, R4;MOVWU	R4, R4;MOVD	R4, 728(RSP);MOVW	R3, (R7)(R4);MOVD	(R7)(R8), R3;SUB	$88, R5, R6;MOVWU	R6, R6;MOVD	R3, (R7)(R6);ADD	R5, R16, R3;MOVW	64(R0), R6;MOVW	R6, 188(RSP);SUB	$16, R6, R8;MOVW	R8, 64(R0);ADD	R5, R12, R8;SUB	$32, R3, R3;MOVW	R3, 296(RSP);SUB	$88, R5, R9;MOVW	R9, 380(RSP);SUB	$32, R8, R8;JMP	fp;fn:;MOVD	ZR, R1;JMP	f4;fo:;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn31147(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	296(RSP), R3;MOVD	728(RSP), R4;MOVW	180(RSP), R5;MOVW	188(RSP), R6;MOVW	380(RSP), R9;MOVW	348(RSP), R10;MOVD	704(RSP), R13;MOVW	528(RSP), R8;fp:;CMPW	R3, R8;BHS	fr;SUB	$8, R6, R2;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30269(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, fq;MOVW	R0, 528(RSP);MOVW	380(RSP), R5;MOVWU	R5, R6;MOVW	180(RSP), R7;SUB	$84, R7, R8;MOVWU	R8, R8;MOVW	188(RSP), R9;SUB	$8, R9, R10;MOVWU	R10, R10;MOVD	728(RSP), R11;MOVBU	(R4)(R11), R12;MOVW	(R4)(R6), R1;MOVW	(R4)(R8), R2;MOVD	(R4)(R10), R4;CBZW	R12, fo;AND	$1, R4, R6;MOVD	ZR, R8;SUB	R6, R8, R6;EOR	R4>>1, R6, R4;JMP	fo;fq:;MOVD	R3, R0;MOVW	296(RSP), R3;MOVW	180(RSP), R5;MOVW	188(RSP), R6;MOVW	348(RSP), R10;MOVD	704(RSP), R13;MOVD	ZR, R8;MOVD	R4, R7;fr:;MOVW	R6, 64(R0);MOVW	(R7)(R13), R1;CMPW	R3, R8;BNE	fs;SUB	R5, R8, R2;ADD	R2, R1, R1;ADD	$32, R1, R1;JMP	f4;fs:;MOVD	ZR, R1;JMP	f4;ft:;ADD	$7, R1, R1;fu:;CMPW	$28, R1;BEQ	fv;MOVWU	R16, R17;MOVB	(R7)(R17), R17;MOVW	R1, R19;AND	$31, R19, R19;MOVW	R15, R15;ADD	$1, R16, R16;AND	$255, R17, R20;SUB	$1, R20, R20;LSL	R19, R20, R19;MOVW	R19, R19;ADD	R19, R15, R15;TBNZ	$31, R17, ft;JMP	fx;fv:;ADD	$4, R14, R16;MOVWU	R16, R16;MOVBU	(R7)(R16), R16;CMPW	$7, R16;BLS	fw;MOVD	ZR, R15;MOVD	ZR, R16;JMP	fx;fw:;ADD	R16<<28, R15, R17;MOVD	$268435456, R19;SUB	R19, R17, R17;ADD	$5, R14, R14;MOVD	$2147483631, R19;CMPW	R19, R17;CSEL	LS, R17, ZR, R15;CSEL	LS, R14, ZR, R16;fx:;SUB	$8, R13, R14;MOVWU	R14, R14;SUB	$8, R13, R19;MOVWU	R19, R19;SUB	$4, R13, R20;MOVWU	R20, R20;MOVW	R15, (R7)(R20);MOVW	R16, (R7)(R14);MOVW	(R7)(R19), R14;MOVW	R14, (R7)(R12);MOVW	(R7)(R20), R17;JMP	f2;fy:;MOVW	R9, 64(R0);MOVW	(R8)(R6), R7;CBZW	R7, fz;MOVW	R4, 272(RSP);MOVW	R5, 316(RSP);MOVD	R6, 728(RSP)
MOVW	l2+16(FP), R9
ADD	$4, R9, R10;MOVWU	R10, R10;MOVD	R10, 720(RSP);MOVW	(R8)(R10), R11;SUB	R7, R11, R12;JMP	g3;fz:;MOVD	ZR, R1;g0:;MOVW	R4, 64(R0);g1:;MOVW	408(RSP), R2;JMP	bj;g2:;MOVW	540(RSP), R14;ADD	R14, R0, R7;MOVD	728(RSP), R15;MOVW	R7, (R5)(R15);MOVW	(R5)(R6), R11;MOVW	560(RSP), R16;ADD	R16, R14, R14;MOVW	692(RSP), R16;SUB	R14, R16, R13;SUB	R7, R11, R12;MOVD	R4, R0;MOVW	272(RSP), R4;MOVD	R15, R6;MOVD	R8, R9;MOVD	720(RSP), R10;MOVD	R5, R8;MOVW	316(RSP), R5;g3:;MOVW	R13, 692(RSP);MOVW	R7, 564(RSP);CMPW	R12, R13;BLE	ge;MOVD	R8, 736(RSP);MOVW	R12, 560(RSP);MOVW	R11, 404(RSP);SUB	$128, R4, R1;MOVW	R1, 224(RSP);MOVW	568(RSP), R2;MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 268(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVW	564(RSP), R1;MOVD	736(RSP), R2;JMP	g5;g4:;MOVW	556(RSP), R1;MOVD	R4, R2;MOVW	268(RSP), R4;g5:;MOVW	404(RSP), R5;CMPW	R5, R1;BHS	gb;SUB	$8, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30269(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, ga;MOVW	R0, 556(RSP);MOVW	268(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	272(RSP), R7;SUB	$124, R7, R8;MOVWU	R8, R8;MOVW	224(RSP), R9;MOVWU	R9, R10;MOVHU	(R4)(R10), R10;MOVW	(R4)(R6), R1;MOVD	(R4)(R8), R2;CMPW	$1536, R10;BNE	g6;LSR	$32, R2, R6;CMPW	R2, R1;CSET	LT, R8;CMPW	R6, R1;CSET	GT, R6;ORR	R8, R6, R6;CBNZW	R6, g9;JMP	g7;g6:;MOVW	R1, 688(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31079(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, g8;MOVW	688(RSP), R1;MOVW	272(RSP), R7;g7:;SUB	$96, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$92, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVD	R3, R0;MOVD	R1, R3;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31144(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	g4;g8:;MOVW	688(RSP), R1;MOVW	272(RSP), R7;g9:;SUB	$116, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$112, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;SUB	$104, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVD	R3, R0;MOVD	R6, R3;MOVD	R1, R4;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31189(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	g4;ga:;MOVD	R3, R0;MOVD	R4, R2;MOVD	ZR, R1;MOVW	268(RSP), R4;gb:;MOVW	R4, 64(R0);MOVD	728(RSP), R5;MOVW	R1, (R2)(R5);CBZW	R1, gt;MOVD	720(RSP), R6;MOVW	(R2)(R6), R7;MOVW	692(RSP), R8;MOVW	560(RSP), R9;SUB	R9, R8, R10;SUB	R7, R1, R11;MOVW	R11, 540(RSP);CMPW	$16, R10;BLE	gp
MOVW	l2+16(FP), R1
ADD	$16, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R7;CMPW	$17, R7;BLT	go;MOVD	R4, 712(RSP);MOVD	ZR, R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31328(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	720(RSP), R6;MOVW	(R5)(R6), R7;CBNZW	R0, gc
MOVW	l2+16(FP), R8
ADD	$60, R8, R9;MOVWU	R9, R9;MOVD	$1, R10;MOVW	R10, (R5)(R9);JMP	gd;gc:;MOVD	712(RSP), R8;MOVW	(R5)(R8), R9;SUB	R7, R0, R10;ADD	R9, R10, R9;MOVW	R9, (R5)(R8);MOVW	R9, R8;AND	R8->31, R9, R8;ADD	R7, R8, R7
MOVW	l2+16(FP), R8
gd:;MOVWU	R8, R9;MOVW	R7, (R5)(R9);CBNZW	R0, g2;JMP	gn;ge:;SUB	$88, R4, R1;MOVW	R1, 148(RSP);MOVW	568(RSP), R2;MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 236(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVW	564(RSP), R7;MOVW	692(RSP), R5;ADD	R5, R7, R5;MOVW	R5, 356(RSP);JMP	gg;gf:
MOVD	m+0(FP), R0
MOVW	236(RSP), R4;MOVW	356(RSP), R5;MOVW	548(RSP), R7;gg:;CMPW	R5, R7;BHS	gm;SUB	$8, R4, R2;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30269(SB);MOVW 24(RSP), R0;CBZW	R0, gl;MOVW	R0, 548(RSP);MOVW	236(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	272(RSP), R7;SUB	$84, R7, R8;MOVWU	R8, R8;MOVW	148(RSP), R9;MOVWU	R9, R10
MOVD	m+0(FP), R11
MOVD	32(R11), R12;MOVHU	(R12)(R10), R10;MOVW	(R12)(R6), R1;MOVD	(R12)(R8), R2;CMPW	$1536, R10;BNE	gh;LSR	$32, R2, R6;CMPW	R2, R1;CSET	LT, R8;CMPW	R6, R1;CSET	GT, R6;ORR	R8, R6, R6;CBNZW	R6, gk;JMP	gi;gh:;MOVW	R1, 680(RSP);MOVD	R11, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31079(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, gj;MOVW	680(RSP), R1;MOVW	272(RSP), R7;MOVD	R3, R11;MOVD	R4, R12;gi:;SUB	$56, R7, R4;MOVWU	R4, R4;MOVW	(R12)(R4), R4;SUB	$52, R7, R5;MOVWU	R5, R5;MOVW	(R12)(R5), R2;MOVD	R11, R0;MOVD	R1, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31144(SB);JMP	gf;gj:;MOVW	680(RSP), R1;MOVW	272(RSP), R7;MOVD	R3, R11;MOVD	R4, R12;gk:;SUB	$76, R7, R5;MOVWU	R5, R5;MOVW	(R12)(R5), R5;SUB	$72, R7, R6;MOVWU	R6, R6;MOVW	(R12)(R6), R2;SUB	$64, R7, R6;MOVWU	R6, R6;MOVW	(R12)(R6), R3;MOVD	R11, R0;MOVD	R1, R4;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31189(SB);JMP	gf;gl:
MOVD	m+0(FP), R0
MOVW	236(RSP), R4;MOVW	356(RSP), R5;MOVD	ZR, R7;gm:;MOVW	R4, 64(R0);CMPW	R5, R7;CSEL	EQ, R7, ZR, R1;MOVW	272(RSP), R4;JMP	g0;gn:;MOVD	R4, R0;MOVW	272(RSP), R4;MOVD	ZR, R1;JMP	g0;go:;MOVW	272(RSP), R4;MOVD	ZR, R1;JMP	g0;gp:;MOVW	R10, 456(RSP);MOVW	272(RSP), R5;SUB	$8, R5, R8;MOVWU	R8, R8;MOVH	ZR, (R2)(R8);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R2)(R8);MOVWU	R7, R8;MOVD	(R2)(R8), R8;SUB	$32, R5, R9;MOVWU	R9, R9;MOVD	R8, (R2)(R9);ADD	$8, R7, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;SUB	$24, R5, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);SUB	$44, R5, R7;MOVWU	R7, R7;MOVW	R10, (R2)(R7);SUB	$36, R5, R7;MOVWU	R7, R7;MOVD	$16, R8;MOVW	R8, (R2)(R7);SUB	$44, R5, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;SUB	$36, R5, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CMPW	R7, R8;BLT	gq;MOVD	ZR, R1;JMP	gr;gq:;MOVD	R7, R1;MOVWU	R8, R2;MOVD	$33626185, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn22216(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVW	272(RSP), R5;MOVD	720(RSP), R6;MOVW	456(RSP), R10;MOVW	540(RSP), R11;MOVD	R0, R1;MOVD	R4, R0;gr:;CBZW	R1, gs;MOVW	316(RSP), R3;JMP	cm;gs:;MOVD	R2, 744(RSP);SUB	$168, R5, R1;MOVW	R1, 192(RSP);MOVW	568(RSP), R2;MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB);MOVW	456(RSP), R4;MOVW	272(RSP), R5;ADD	R5, R4, R4
MOVD	m+0(FP), R0
MOVW	64(R0), R6;MOVW	R6, 280(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);MOVW	540(RSP), R7;ADD	R5, R7, R7;SUB	$32, R4, R4;MOVW	R4, 400(RSP);SUB	$32, R7, R7;MOVD	744(RSP), R1;JMP	gv;gt:;MOVW	272(RSP), R4;MOVD	ZR, R1;JMP	g0;gu:;MOVW	272(RSP), R5;MOVW	280(RSP), R6;MOVW	552(RSP), R7;MOVD	R4, R1;MOVW	400(RSP), R4;gv:;CMPW	R4, R7;BHS	h1;SUB	$8, R6, R2;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30269(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, h0;MOVW	R0, 552(RSP);MOVW	280(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	272(RSP), R7;SUB	$164, R7, R8;MOVWU	R8, R8;MOVW	192(RSP), R9;MOVWU	R9, R10;MOVHU	(R4)(R10), R10;MOVW	(R4)(R6), R1;MOVD	(R4)(R8), R2;CMPW	$1536, R10;BNE	gw;LSR	$32, R2, R6;CMPW	R2, R1;CSET	LT, R8;CMPW	R6, R1;CSET	GT, R6;ORR	R8, R6, R6;CBNZW	R6, gz;JMP	gx;gw:;MOVW	R1, 684(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31079(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, gy;MOVW	684(RSP), R1;MOVW	272(RSP), R7;gx:;SUB	$136, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$132, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVD	R3, R0;MOVD	R1, R3;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31144(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	gu;gy:;MOVW	684(RSP), R1;MOVW	272(RSP), R7;gz:;SUB	$156, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$152, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;SUB	$144, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVD	R3, R0;MOVD	R6, R3;MOVD	R1, R4;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31189(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	gu;h0:;MOVD	R3, R0;MOVW	272(RSP), R5;MOVW	280(RSP), R6;MOVD	ZR, R7;MOVD	R4, R1;MOVW	400(RSP), R4;h1:;MOVW	R6, 64(R0);MOVD	720(RSP), R2;MOVW	(R1)(R2), R1;CMPW	R4, R7;BNE	h2;SUB	R5, R7, R2;ADD	R1, R2, R1;ADD	$32, R1, R1;JMP	h3;h2:;MOVD	ZR, R1;h3:;MOVD	R5, R4;JMP	g0;h4:;ADD	$7, R1, R1;h5:;CMPW	$28, R1;BEQ	h6;MOVWU	R12, R13;MOVB	(R8)(R13), R13;MOVW	R1, R14;AND	$31, R14, R14;MOVW	R11, R11;ADD	$1, R12, R12;AND	$255, R13, R15;SUB	$1, R15, R15;LSL	R14, R15, R14;MOVW	R14, R14;ADD	R14, R11, R11;TBNZ	$31, R13, h4;JMP	h8;h6:;ADD	$4, R10, R12;MOVWU	R12, R12;MOVBU	(R8)(R12), R12;CMPW	$7, R12;BLS	h7;MOVD	ZR, R11;MOVD	ZR, R12;JMP	h8;h7:;ADD	R12<<28, R11, R13;MOVD	$268435456, R14;SUB	R14, R13, R13;ADD	$5, R10, R10;MOVD	$2147483631, R14;CMPW	R14, R13;CSEL	LS, R13, ZR, R11;CSEL	LS, R10, ZR, R12;h8:;SUB	$8, R9, R10;MOVWU	R10, R10;SUB	$8, R9, R14;MOVWU	R14, R14;SUB	$4, R9, R15;MOVWU	R15, R15;MOVW	R11, (R8)(R15);MOVW	R12, (R8)(R10);MOVW	(R8)(R14), R10;MOVW	R10, (R8)(R7);MOVW	(R8)(R15), R13;JMP	fy;h9:;MOVW	R13, 64(R0);MOVW	(R7)(R11), R12;CBZW	R12, ha;MOVD	R8, 728(RSP);MOVD	R6, 720(RSP);MOVW	R5, 232(RSP);MOVW	R9, 544(RSP);MOVD	R11, 712(RSP);ADD	$4, R3, R13;MOVWU	R13, R13;MOVD	R13, 704(RSP);MOVW	(R7)(R13), R14;SUB	R12, R14, R15;JMP	hd;ha:;MOVD	ZR, R1;hb:;MOVW	R5, 64(R0);JMP	g1;hc:;MOVW	448(RSP), R16;ADD	R16, R0, R12;MOVD	712(RSP), R11;MOVW	R12, (R5)(R11);MOVW	(R5)(R6), R14;MOVW	640(RSP), R19;ADD	R19, R16, R16;MOVW	676(RSP), R19;SUB	R16, R19, R17;SUB	R12, R14, R15;MOVD	R4, R0;MOVD	R1, R3;MOVD	720(RSP), R6;MOVD	728(RSP), R8;MOVW	544(RSP), R9;MOVW	408(RSP), R10;MOVD	704(RSP), R13;MOVD	R5, R7;MOVW	232(RSP), R5;hd:;CMPW	R15, R17;BLE	hk;MOVW	R15, 640(RSP);MOVW	R17, 676(RSP);MOVW	R14, 352(RSP);MOVW	(R7)(R6), R16;SUB	$64, R5, R19;MOVWU	R19, R19;MOVD	R19, 696(RSP);MOVW	R16, (R7)(R19);MOVD	(R7)(R8), R16;SUB	$72, R5, R20;MOVWU	R20, R20;MOVD	R16, (R7)(R20);MOVW	64(R0), R16;MOVW	R16, 228(RSP);SUB	$16, R16, R20;MOVW	R20, 64(R0);SUB	$72, R5, R20;MOVW	R20, 452(RSP);JMP	hf;he:;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31144(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l2+16(FP), R3
MOVW	232(RSP), R5;MOVD	720(RSP), R6;MOVD	728(RSP), R8;MOVW	544(RSP), R9;MOVW	408(RSP), R10;MOVD	712(RSP), R11;MOVD	704(RSP), R13;MOVW	352(RSP), R14;MOVW	640(RSP), R15;MOVW	228(RSP), R16;MOVW	676(RSP), R17;MOVD	696(RSP), R19;MOVW	452(RSP), R20;MOVW	636(RSP), R12;hf:;CMPW	R14, R12;BHS	hh;SUB	$8, R16, R2;MOVD	R12, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30269(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, hg;MOVW	R0, 636(RSP);MOVW	452(RSP), R5;MOVWU	R5, R6;MOVW	232(RSP), R7;SUB	$68, R7, R8;MOVWU	R8, R8;MOVW	228(RSP), R9;SUB	$8, R9, R10;MOVWU	R10, R10;MOVD	696(RSP), R11;MOVBU	(R4)(R11), R12;MOVW	(R4)(R6), R1;MOVW	(R4)(R8), R2;MOVD	(R4)(R10), R4;CBZW	R12, he;MOVWU	R4, R6;AND	$1, R4, R8;MOVD	ZR, R10;SUB	R8, R10, R8;EOR	R6>>1, R8, R4;JMP	he;hg:;MOVD	R3, R0
MOVW	l2+16(FP), R3
MOVW	232(RSP), R5;MOVD	720(RSP), R6;MOVD	728(RSP), R8;MOVW	544(RSP), R9;MOVW	408(RSP), R10;MOVD	712(RSP), R11;MOVD	704(RSP), R13;MOVW	640(RSP), R15;MOVW	228(RSP), R16;MOVW	676(RSP), R17;MOVD	R4, R7;MOVD	ZR, R12;hh:;MOVW	R16, 64(R0);MOVW	R12, (R7)(R11);CBZW	R12, hu;MOVW	(R7)(R13), R14;SUB	R15, R17, R16;SUB	R14, R12, R12;MOVW	R12, 448(RSP);CMPW	$16, R16;BLE	hr;ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R7;CMPW	$17, R7;BLT	hq;MOVD	R4, 696(RSP);MOVD	R3, R1;MOVD	ZR, R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31328(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	704(RSP), R6;MOVW	(R5)(R6), R7;CBNZW	R0, hi
MOVW	l2+16(FP), R1
ADD	$60, R1, R8;MOVWU	R8, R8;MOVD	$1, R9;MOVW	R9, (R5)(R8);JMP	hj;hi:;MOVD	696(RSP), R8;MOVW	(R5)(R8), R9;SUB	R7, R0, R10;ADD	R9, R10, R9;MOVW	R9, (R5)(R8);MOVW	R9, R8;AND	R8->31, R9, R8;ADD	R7, R8, R7
MOVW	l2+16(FP), R1
hj:;MOVWU	R1, R8;MOVW	R7, (R5)(R8);CBNZW	R0, hc;JMP	hp;hk:;MOVW	(R7)(R6), R3;SUB	$48, R5, R4;MOVWU	R4, R4;MOVD	R4, 728(RSP);MOVW	R3, (R7)(R4);MOVD	(R7)(R8), R3;SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	R3, (R7)(R6);MOVW	64(R0), R3;MOVW	R3, 244(RSP);SUB	$16, R3, R6;MOVW	R6, 64(R0);ADD	R17, R12, R6;MOVW	R6, 364(RSP);SUB	$56, R5, R7;MOVW	R7, 460(RSP);JMP	hm;hl:;MOVD	R10, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31144(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R3;MOVD	728(RSP), R4;MOVW	232(RSP), R5;MOVW	364(RSP), R6;MOVW	460(RSP), R7;MOVW	408(RSP), R10;MOVW	628(RSP), R12;hm:;CMPW	R6, R12;BHS	ho;SUB	$8, R3, R2;MOVD	R12, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30269(SB);MOVW 24(RSP), R0;CBZW	R0, hn;MOVW	R0, 628(RSP);MOVW	460(RSP), R4;MOVWU	R4, R5;MOVW	232(RSP), R6;SUB	$52, R6, R7;MOVWU	R7, R7;MOVW	244(RSP), R8;SUB	$8, R8, R9;MOVWU	R9, R9
MOVD	m+0(FP), R10
MOVD	32(R10), R11;MOVD	728(RSP), R12;MOVBU	(R11)(R12), R13;MOVW	(R11)(R5), R1;MOVW	(R11)(R7), R2;MOVD	(R11)(R9), R5;CBZW	R13, hl;MOVWU	R5, R7;AND	$1, R5, R9;MOVD	ZR, R11;SUB	R9, R11, R9;EOR	R7>>1, R9, R5;JMP	hl;hn:
MOVD	m+0(FP), R0
MOVW	244(RSP), R3;MOVW	232(RSP), R5;MOVW	364(RSP), R6;MOVW	408(RSP), R10;MOVD	ZR, R12;ho:;MOVW	R3, 64(R0);CMPW	R6, R12;CSEL	EQ, R12, ZR, R1;JMP	hb;hp:;MOVD	R4, R0;MOVW	232(RSP), R5;MOVW	408(RSP), R10;MOVD	ZR, R1;JMP	hb;hq:;MOVD	ZR, R1;JMP	hb;hr:;SUB	$8, R5, R11;MOVWU	R11, R11;MOVH	ZR, (R7)(R11);SUB	$16, R5, R11;MOVWU	R11, R11;MOVD	ZR, (R7)(R11);MOVWU	R14, R11;MOVD	(R7)(R11), R11;SUB	$32, R5, R15;MOVWU	R15, R15;MOVD	R11, (R7)(R15);ADD	$8, R14, R11;MOVWU	R11, R11;MOVD	(R7)(R11), R11;SUB	$24, R5, R14;MOVWU	R14, R14;MOVD	R11, (R7)(R14);SUB	$44, R5, R11;MOVWU	R11, R11;MOVW	R16, (R7)(R11);SUB	$36, R5, R11;MOVWU	R11, R11;MOVD	$16, R14;MOVW	R14, (R7)(R11);SUB	$44, R5, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R11;SUB	$36, R5, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R14;CMPW	R11, R14;BLT	hs;MOVD	ZR, R1;JMP	ht;hs:;MOVW	R16, 444(RSP);MOVD	R11, R1;MOVWU	R14, R2;MOVD	$33626185, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn22216(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R7;MOVW	232(RSP), R5;MOVD	720(RSP), R6;MOVD	728(RSP), R8;MOVW	544(RSP), R9;MOVW	408(RSP), R10;MOVW	448(RSP), R12;MOVD	704(RSP), R13;MOVW	444(RSP), R16;MOVD	R0, R1;MOVD	R4, R0;ht:;CBNZW	R1, df;MOVW	(R7)(R6), R3;SUB	$80, R5, R4;MOVWU	R4, R4;MOVD	R4, 728(RSP);MOVW	R3, (R7)(R4);MOVD	(R7)(R8), R3;SUB	$88, R5, R6;MOVWU	R6, R6;MOVD	R3, (R7)(R6);ADD	R5, R16, R3;MOVW	64(R0), R6;MOVW	R6, 248(RSP);SUB	$16, R6, R8;MOVW	R8, 64(R0);ADD	R5, R12, R8;SUB	$32, R3, R3;MOVW	R3, 368(RSP);SUB	$88, R5, R9;MOVW	R9, 464(RSP);SUB	$32, R8, R8;JMP	hw;hu:;MOVD	ZR, R1;JMP	hb;hv:;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31144(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	368(RSP), R3;MOVD	728(RSP), R4;MOVW	232(RSP), R5;MOVW	248(RSP), R6;MOVW	464(RSP), R9;MOVW	408(RSP), R10;MOVD	704(RSP), R13;MOVW	632(RSP), R8;hw:;CMPW	R3, R8;BHS	hy;SUB	$8, R6, R2;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30269(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, hx;MOVW	R0, 632(RSP);MOVW	464(RSP), R5;MOVWU	R5, R6;MOVW	232(RSP), R7;SUB	$84, R7, R8;MOVWU	R8, R8;MOVW	248(RSP), R9;SUB	$8, R9, R10;MOVWU	R10, R10;MOVD	728(RSP), R11;MOVBU	(R4)(R11), R12;MOVW	(R4)(R6), R1;MOVW	(R4)(R8), R2;MOVD	(R4)(R10), R4;CBZW	R12, hv;MOVWU	R4, R6;AND	$1, R4, R8;MOVD	ZR, R10;SUB	R8, R10, R8;EOR	R6>>1, R8, R4;JMP	hv;hx:;MOVD	R3, R0;MOVW	368(RSP), R3;MOVW	232(RSP), R5;MOVW	248(RSP), R6;MOVW	408(RSP), R10;MOVD	704(RSP), R13;MOVD	ZR, R8;MOVD	R4, R7;hy:;MOVW	R6, 64(R0);MOVW	(R7)(R13), R1;CMPW	R3, R8;BNE	hz;SUB	R5, R8, R2;ADD	R1, R2, R1;ADD	$32, R1, R1;JMP	hb;hz:;MOVD	ZR, R1;JMP	hb;i0:;ADD	$7, R1, R1;i1:;CMPW	$28, R1;BEQ	i2;MOVWU	R16, R17;MOVB	(R7)(R17), R17;MOVW	R1, R19;AND	$31, R19, R19;MOVW	R15, R15;ADD	$1, R16, R16;AND	$255, R17, R20;SUB	$1, R20, R20;LSL	R19, R20, R19;MOVW	R19, R19;ADD	R19, R15, R15;TBNZ	$31, R17, i0;JMP	i4;i2:;ADD	$4, R14, R16;MOVWU	R16, R16;MOVBU	(R7)(R16), R16;CMPW	$7, R16;BLS	i3;MOVD	ZR, R15;MOVD	ZR, R16;JMP	i4;i3:;ADD	R16<<28, R15, R17;MOVD	$268435456, R19;SUB	R19, R17, R17;ADD	$5, R14, R14;MOVD	$2147483631, R19;CMPW	R19, R17;CSEL	LS, R17, ZR, R15;CSEL	LS, R14, ZR, R16;i4:;SUB	$8, R13, R14;SUB	$4, R13, R19;MOVWU	R19, R19;MOVW	R15, (R7)(R19);MOVWU	R14, R14;MOVW	R16, (R7)(R14);SUB	$8, R13, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R14;MOVW	R14, (R7)(R12);MOVW	(R7)(R19), R17;JMP	h9

TEXT ·Fn31863(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 76(RSP);SUB	$128, R3, R4;SUB	$3, R2, R5;MOVW	R5, R5;MOVD	32(R0), R6;MOVW	R4, 64(R0);CMP	$346, R5;BHI	ir;MOVD $·Fn31863_jt68(SB), R4;MOVWU R5, R27;MOVD (R4)(R27<<3), R27;JMP (R27);WORD $0xD2808E7B;WORD $0xF2A0D29B;WORD $0xF2D0CA3B;JMP a0;WORD $0xD2997C9B;WORD $0xF2AA133B;WORD $0xF2C575DB;JMP a1;WORD $0xD29DC21B;WORD $0xF2AA14BB;WORD $0xF2C375DB;JMP a2;WORD $0xD291B27B;WORD $0xF2A96B7B;WORD $0xF2DE95DB;JMP a3;WORD $0xD29EDCDB;WORD $0xF2BD4EFB;WORD $0xF2D772DB;JMP ir;WORD $0xD2889CFB;WORD $0xF2A96A1B;WORD $0xF2D095DB;JMP a4;WORD $0xD28E0F7B;WORD $0xF2A96E5B;WORD $0xF2C095DB;JMP a5;WORD $0xD2921E5B;WORD $0xF2A8C39B;WORD $0xF2C9B5DB;JMP a6;WORD $0xD285A2DB;WORD $0xF2A8C23B;WORD $0xF2D9B5DB;JMP a7;WORD $0xD293CEBB;WORD $0xF2A8489B;WORD $0xF2D4D5DB;JMP a8;WORD $0xD283B03B;WORD $0xF2A84A1B;WORD $0xF2C6D5DB;JMP a9;WORD $0xD2902BBB;WORD $0xF2A84B7B;WORD $0xF2D6D5DB;JMP aa;WORD $0xD285181B;WORD $0xF2A7AADB;WORD $0xF2DEF5DB;JMP ab;WORD $0xD29C029B;WORD $0xF2A7A95B;WORD $0xF2D0F5DB;JMP ac;WORD $0xD280B3FB;WORD $0xF2A7031B;WORD $0xF2DA15DB;JMP ad;WORD $0xD290957B;WORD $0xF2A7047B;WORD $0xF2CC15DB;JMP ae;WORD $0xD28FF2FB;WORD $0xF2A7001B;WORD $0xF2CC15DB;JMP af;WORD $0xD28485DB;WORD $0xF2A65B3B;WORD $0xF2C735DB;JMP ag;WORD $0xD291015B;WORD $0xF2A65C9B;WORD $0xF2D735DB;JMP ah;WORD $0xD298763B;WORD $0xF2A5B1DB;WORD $0xF2C255DB;JMP ai;WORD $0xD28894BB;WORD $0xF2A5B07B;WORD $0xF2D055DB;JMP aj;WORD $0xD289373B;WORD $0xF2A5B4DB;WORD $0xF2D055DB;JMP ak;WORD $0xD2950D9B;WORD $0xF2A536DB;WORD $0xF2CA75DB;JMP al;WORD $0xD284EF1B;WORD $0xF2A5385B;WORD $0xF2DC75DB;JMP am;WORD $0xD2935F5B;WORD $0xF2BFFA5B;WORD $0xF2DDE65B;JMP an;WORD $0xD286E3DB;WORD $0xF2BFF8FB;WORD $0xF2CDE65B;JMP ao;WORD $0xD297025B;WORD $0xF2BFF77B;WORD $0xF2DBE65B;JMP ap;WORD $0xD28532FB;WORD $0xF2A0981B;WORD $0xF2C2C67B;JMP aq;WORD $0xD289787B;WORD $0xF2A0999B;WORD $0xF2C0C67B;JMP ar;WORD $0xD281389B;WORD $0xF2BEA95B;WORD $0xF2D3265B;JMP as;WORD $0xD28A4E1B;WORD $0xF2BEAABB;WORD $0xF2C1265B;JMP at;WORD $0xD284DB9B;WORD $0xF2BEA67B;WORD $0xF2D1265B;JMP au;WORD $0xD2874FBB;WORD $0xF2BF511B;WORD $0xF2D9065B;JMP av;WORD $0xD28B953B;WORD $0xF2BF529B;WORD $0xF2D7065B;JMP aw;WORD $0xD2845DDB;WORD $0xF2A262DB;WORD $0xF2C2667B;JMP ax;WORD $0xD290D95B;WORD $0xF2A2643B;WORD $0xF2D2667B;JMP ay;WORD $0xD28800DB;WORD $0xF2A25FFB;WORD $0xF2C0667B;JMP az;WORD $0xD2906D7B;WORD $0xF2A30C1B;WORD $0xF2C7467B;JMP b0;WORD $0xD2808BFB;WORD $0xF2A30ABB;WORD $0xF2D5467B;JMP b1;WORD $0xD284C71B;WORD $0xF2A13FFB;WORD $0xF2D7A67B;JMP b2;WORD $0xD294E59B;WORD $0xF2A13E7B;WORD $0xF2C5A67B;JMP b3;WORD $0xD29A581B;WORD $0xF2A142BB;WORD $0xF2D5A67B;JMP b4;WORD $0xD2984E3B;WORD $0xF2A1B97B;WORD $0xF2DD867B;JMP b5;WORD $0xD2886CBB;WORD $0xF2A1B81B;WORD $0xF2CB867B;JMP b6;WORD $0xD28EF05B;WORD $0xF2BB1DFB;WORD $0xF2C2E65B;JMP b7;WORD $0xD28744DB;WORD $0xF2BB1C7B;WORD $0xF2C2E65B;JMP b8;WORD $0xD28B4D5B;WORD $0xF2BB20DB;WORD $0xF2C4E65B;JMP b9;WORD $0xD28D3FFB;WORD $0xF2BB98FB;WORD $0xF2D7C65B;JMP ba;WORD $0xD29D217B;WORD $0xF2BB9A5B;WORD $0xF2C9C65B;JMP bb;WORD $0xD2863A3B;WORD $0xF2A193BB;WORD $0xF2DF655B;JMP bc;WORD $0xD29658BB;WORD $0xF2A1923B;WORD $0xF2CD655B;JMP bd;WORD $0xD29BCB3B;WORD $0xF2A1967B;WORD $0xF2DD655B;JMP be;WORD $0xD295119B;WORD $0xF2A0EA5B;WORD $0xF2D7855B;JMP bf;WORD $0xD284F31B;WORD $0xF2A0EBDB;WORD $0xF2C9855B;JMP bg;WORD $0xD2931F7B;WORD $0xF2A04E1B;WORD $0xF2C4A55B;JMP bh;WORD $0xD2833DFB;WORD $0xF2A04CBB;WORD $0xF2D2A55B;JMP bi;WORD $0xD296C27B;WORD $0xF2A04B3B;WORD $0xF2C2A55B;JMP bj;WORD $0xD28EBB5B;WORD $0xF2BFA65B;WORD $0xF2DFC53B;JMP bk;WORD $0xD2870FDB;WORD $0xF2BFA4DB;WORD $0xF2DFC53B;JMP bl;WORD $0xD2953BBB;WORD $0xF2BF2B3B;WORD $0xF2DAE53B;JMP bm;WORD $0xD29E513B;WORD $0xF2BF2C9B;WORD $0xF2C8E53B;JMP bn;WORD $0xD298DEBB;WORD $0xF2BF285B;WORD $0xF2D8E53B;JMP bo;WORD $0xD287791B;WORD $0xF2BE81FB;WORD $0xF2D5053B;JMP bp;WORD $0xD297979B;WORD $0xF2BE807B;WORD $0xF2C3053B;JMP bq;WORD $0xD28314FB;WORD $0xF2BDDA3B;WORD $0xF2D0253B;JMP br;WORD $0xD28C2A7B;WORD $0xF2BDDB9B;WORD $0xF2DE253B;JMP bs;WORD $0xD298A5FB;WORD $0xF2BDDCFB;WORD $0xF2CE253B;JMP bt;WORD $0xD2801ADB;WORD $0xF2BD325B;WORD $0xF2D9453B;JMP bu;WORD $0xD28C965B;WORD $0xF2BD33BB;WORD $0xF2C9453B;JMP bv;WORD $0xD29F0D3B;WORD $0xF2A6701B;WORD $0xF2C6655B;JMP bw;WORD $0xD29AC7BB;WORD $0xF2A66E9B;WORD $0xF2C8655B;JMP bx;WORD $0xD28E4C3B;WORD $0xF2A66D3B;WORD $0xF2D8655B;JMP by;WORD $0xD294B09B;WORD $0xF2A5C6DB;WORD $0xF2C2855B;JMP bz;WORD $0xD29DC61B;WORD $0xF2A5C83B;WORD $0xF2D0855B;JMP c0;WORD $0xD293081B;WORD $0xF2A3387B;WORD $0xF2CDE43B;JMP c1;WORD $0xD289F29B;WORD $0xF2A3371B;WORD $0xF2DFE43B;JMP c2;WORD $0xD29D771B;WORD $0xF2A3359B;WORD $0xF2CFE43B;JMP c3;WORD $0xD281BF3B;WORD $0xF2A3B23B;WORD $0xF2C3C43B;JMP c4;WORD $0xD298A9BB;WORD $0xF2A3B0BB;WORD $0xF2D5C43B;JMP c5;WORD $0xD29392DB;WORD $0xF2A44FDB;WORD $0xF2C8A43B;JMP c6;WORD $0xD2800E5B;WORD $0xF2A4515B;WORD $0xF2D8A43B;JMP c7;WORD $0xD28FEFDB;WORD $0xF2A452BB;WORD $0xF2CAA43B;JMP c8;WORD $0xD29FA27B;WORD $0xF2A4F91B;WORD $0xF2CD843B;JMP c9;WORD $0xD2968CFB;WORD $0xF2A4F7BB;WORD $0xF2DF843B;JMP ca;WORD $0xD282FD9B;WORD $0xF2A0C49B;WORD $0xF2D9643B;JMP cb;WORD $0xD292DF1B;WORD $0xF2A0C5FB;WORD $0xF2CB643B;JMP cc;WORD $0xD29F5A9B;WORD $0xF2A0C75B;WORD $0xF2DB643B;JMP cd;WORD $0xD29684BB;WORD $0xF2A13E1B;WORD $0xF2DF443B;JMP ce;WORD $0xD286663B;WORD $0xF2A13F9B;WORD $0xF2D1443B;JMP cf;WORD $0xD282945B;WORD $0xF2A1E77B;WORD $0xF2C4243B;JMP cg;WORD $0xD29618DB;WORD $0xF2A1E5FB;WORD $0xF2D4243B;JMP ch;WORD $0xD29EF15B;WORD $0xF2A1EA3B;WORD $0xF2C6243B;JMP ci;WORD $0xD28EA3FB;WORD $0xF2A290BB;WORD $0xF2C9043B;JMP cj;WORD $0xD29E857B;WORD $0xF2A2921B;WORD $0xF2DB043B;JMP ck;WORD $0xD2986B1B;WORD $0xF2A8095B;WORD $0xF2D8E43B;JMP cl;WORD $0xD288899B;WORD $0xF2A807FB;WORD $0xF2C6E43B;JMP cm;WORD $0xD2892C1B;WORD $0xF2A80C5B;WORD $0xF2C6E43B;JMP cn;WORD $0xD299B23B;WORD $0xF2A8B13B;WORD $0xF2CEC43B;JMP co;WORD $0xD289D0BB;WORD $0xF2A8AFDB;WORD $0xF2DCC43B;JMP cp;WORD $0xD293F8FB;WORD $0xF2B351BB;WORD $0xF2C1635B;JMP cq;WORD $0xD29D0E7B;WORD $0xF2B3531B;WORD $0xF2CF635B;JMP cr;WORD $0xD284B9FB;WORD $0xF2B354BB;WORD $0xF2CF635B;JMP cs;WORD $0xD28C2EDB;WORD $0xF2B2A9FB;WORD $0xF2DA835B;JMP ct;WORD $0xD298AA5B;WORD $0xF2B2AB5B;WORD $0xF2CA835B;JMP cu;WORD $0xD2938FBB;WORD $0xF2B4749B;WORD $0xF2CC235B;JMP cv;WORD $0xD297D53B;WORD $0xF2B4761B;WORD $0xF2CA235B;JMP cw;WORD $0xD29732BB;WORD $0xF2B471BB;WORD $0xF2CA235B;JMP cx;WORD $0xD280FD1B;WORD $0xF2B3CB7B;WORD $0xF2D6435B;JMP cy;WORD $0xD2911B9B;WORD $0xF2B3C9FB;WORD $0xF2C4435B;JMP cz;WORD $0xD29F337B;WORD $0xF2B5C5BB;WORD $0xF2C5E35B;JMP d0;WORD $0xD28F51FB;WORD $0xF2B5C45B;WORD $0xF2D3E35B;JMP d1;WORD $0xD287A67B;WORD $0xF2B5C2DB;WORD $0xF2D3E35B;JMP d2;WORD $0xD29F9F5B;WORD $0xF2B51DDB;WORD $0xF2D1035B;JMP d3;WORD $0xD29323DB;WORD $0xF2B51C7B;WORD $0xF2C1035B;JMP d4;WORD $0xD2848E3B;WORD $0xF2B6DD1B;WORD $0xF2D0A35B;JMP d5;WORD $0xD294ACBB;WORD $0xF2B6DB9B;WORD $0xF2DEA35B;JMP d6;WORD $0xD2954F3B;WORD $0xF2B6DFFB;WORD $0xF2DEA35B;JMP d7;WORD $0xD281259B;WORD $0xF2B6621B;WORD $0xF2D8C35B;JMP d8;WORD $0xD291071B;WORD $0xF2B6637B;WORD $0xF2CAC35B;JMP d9;WORD $0xD28CCBFB;WORD $0xF2B82E3B;WORD $0xF2C8635B;JMP da;WORD $0xD29CAD7B;WORD $0xF2B82F9B;WORD $0xF2DA635B;JMP db;WORD $0xD29C0AFB;WORD $0xF2B82B3B;WORD $0xF2DA635B;JMP dc;WORD $0xD2909DDB;WORD $0xF2B7865B;WORD $0xF2D5835B;JMP dd;WORD $0xD29D195B;WORD $0xF2B787BB;WORD $0xF2C5835B;JMP de;WORD $0xD294DBDB;WORD $0xF2A87F7B;WORD $0xF2D6E25B;JMP df;WORD $0xD281575B;WORD $0xF2A880FB;WORD $0xF2C6E25B;JMP dg;WORD $0xD2987EDB;WORD $0xF2A87C9B;WORD $0xF2D4E25B;JMP dh;WORD $0xD280EB7B;WORD $0xF2A928DB;WORD $0xF2DBC25B;JMP di;WORD $0xD29109FB;WORD $0xF2A9275B;WORD $0xF2C9C25B;JMP dj;WORD $0xD282B51B;WORD $0xF2A72E7B;WORD $0xF2CC225B;JMP dk;WORD $0xD292D39B;WORD $0xF2A72CFB;WORD $0xF2DA225B;JMP dl;WORD $0xD298461B;WORD $0xF2A7313B;WORD $0xF2CA225B;JMP dm;WORD $0xD288CC3B;WORD $0xF2A7D63B;WORD $0xF2D2025B;JMP dn;WORD $0xD298EABB;WORD $0xF2A7D4BB;WORD $0xF2C0025B;JMP do;WORD $0xD283DD5B;WORD $0xF2A6171B;WORD $0xF2D2625B;JMP dp;WORD $0xD29761DB;WORD $0xF2A6159B;WORD $0xF2C2625B;JMP dq;WORD $0xD287805B;WORD $0xF2A6143B;WORD $0xF2D0625B;JMP dr;WORD $0xD295B0FB;WORD $0xF2A6B4BB;WORD $0xF2D7425B;JMP ds;WORD $0xD29EC67B;WORD $0xF2A6B61B;WORD $0xF2C5425B;JMP dt;WORD $0xD291B69B;WORD $0xF2A4C5FB;WORD $0xF2C7A25B;JMP du;WORD $0xD29ACC1B;WORD $0xF2A4C75B;WORD $0xF2D5A25B;JMP dv;WORD $0xD29A299B;WORD $0xF2A4C2FB;WORD $0xF2D5A25B;JMP dw;WORD $0xD297CDBB;WORD $0xF2A56DBB;WORD $0xF2CD825B;JMP dx;WORD $0xD280E33B;WORD $0xF2A56F3B;WORD $0xF2DB825B;JMP dy;WORD $0xD2953CDB;WORD $0xF2A3A2FB;WORD $0xF2CBE25B;JMP dz;WORD $0xD29CE85B;WORD $0xF2A3A47B;WORD $0xF2CBE25B;JMP e0;WORD $0xD28CC9DB;WORD $0xF2A3A5FB;WORD $0xF2DDE25B;JMP e1;WORD $0xD28EBC7B;WORD $0xF2A41E1B;WORD $0xF2D0C25B;JMP e2;WORD $0xD285A6FB;WORD $0xF2A41CBB;WORD $0xF2C2C25B;JMP e3;WORD $0xD28450BB;WORD $0xF2AA18DB;WORD $0xF2D6613B;JMP e4;WORD $0xD294323B;WORD $0xF2AA1A3B;WORD $0xF2C8613B;JMP e5;WORD $0xD280ADBB;WORD $0xF2AA1BBB;WORD $0xF2D8613B;JMP e6;WORD $0xD290CA1B;WORD $0xF2A97B1B;WORD $0xF2D0813B;JMP e7;WORD $0xD28C849B;WORD $0xF2A9799B;WORD $0xF2D2813B;JMP e8;WORD $0xD29135FB;WORD $0xF2A8D33B;WORD $0xF2DBA13B;JMP e9;WORD $0xD281177B;WORD $0xF2A8D4BB;WORD $0xF2CDA13B;JMP ea;WORD $0xD29BA4FB;WORD $0xF2A8D05B;WORD $0xF2DDA13B;JMP eb;WORD $0xD29507DB;WORD $0xF2A82B5B;WORD $0xF2C8C13B;JMP ec;WORD $0xD29CB35B;WORD $0xF2A82CDB;WORD $0xF2C8C13B;JMP ed;WORD $0xD2945B3B;WORD $0xF2AC8CBB;WORD $0xF2CAE13B;JMP ee;WORD $0xD28B45BB;WORD $0xF2AC8B5B;WORD $0xF2DCE13B;JMP ef;WORD $0xD29ECA3B;WORD $0xF2AC89DB;WORD $0xF2CCE13B;JMP eg;WORD $0xD2852E9B;WORD $0xF2ABE39B;WORD $0xF2D7013B;JMP eh;WORD $0xD28E441B;WORD $0xF2ABE4FB;WORD $0xF2C5013B;JMP ei;WORD $0xD282347B;WORD $0xF2AB3BBB;WORD $0xF2C0213B;JMP ej;WORD $0xD2991EFB;WORD $0xF2AB3A3B;WORD $0xF2D2213B;JMP ek;WORD $0xD29E917B;WORD $0xF2AB3E7B;WORD $0xF2C2213B;JMP el;WORD $0xD290605B;WORD $0xF2AAC21B;WORD $0xF2DB413B;JMP em;WORD $0xD288B4DB;WORD $0xF2AAC09B;WORD $0xF2DB413B;JMP en;WORD $0xD29329BB;WORD $0xF2A519BB;WORD $0xF2CF613B;JMP eo;WORD $0xD29C3F3B;WORD $0xF2A51B1B;WORD $0xF2DD613B;JMP ep;WORD $0xD29B9CBB;WORD $0xF2A516BB;WORD $0xF2DD613B;JMP eq;WORD $0xD297F71B;WORD $0xF2A49E9B;WORD $0xF2C9813B;JMP er;WORD $0xD288159B;WORD $0xF2A49D3B;WORD $0xF2D7813B;JMP es;WORD $0xD297EA9B;WORD $0xF2ABBD9B;WORD $0xF2C8E01B;JMP et;WORD $0xD281001B;WORD $0xF2ABBF1B;WORD $0xF2D6E01B;JMP eu;WORD $0xD29B8D9B;WORD $0xF2ABBABB;WORD $0xF2C6E01B;JMP ev;WORD $0xD286A1BB;WORD $0xF2AC375B;WORD $0xF2DEC01B;JMP ew;WORD $0xD28FB73B;WORD $0xF2AC38BB;WORD $0xF2CCC01B;JMP ex;WORD $0xD297815B;WORD $0xF2ACE07B;WORD $0xF2D3A01B;JMP ey;WORD $0xD28B05DB;WORD $0xF2ACDF1B;WORD $0xF2C3A01B;JMP ez;WORD $0xD29B245B;WORD $0xF2ACDD9B;WORD $0xF2D1A01B;JMP f0;WORD $0xD28484FB;WORD $0xF2AD7E5B;WORD $0xF2C8801B;JMP f1;WORD $0xD28D9A7B;WORD $0xF2AD7FBB;WORD $0xF2D6801B;JMP f2;WORD $0xD288E91B;WORD $0xF2AE261B;WORD $0xF2CD601B;JMP f3;WORD $0xD299079B;WORD $0xF2AE249B;WORD $0xF2DB601B;JMP f4;WORD $0xD299AA1B;WORD $0xF2AE28FB;WORD $0xF2DB601B;JMP f5;WORD $0xD28A303B;WORD $0xF2AECDFB;WORD $0xF2C3401B;JMP f6;WORD $0xD29A4EBB;WORD $0xF2AECC7B;WORD $0xF2D1401B;JMP f7;WORD $0xD2887FDB;WORD $0xF2AF48FB;WORD $0xF2D8201B;JMP f8;WORD $0xD2902B5B;WORD $0xF2AF4A7B;WORD $0xF2D8201B;JMP f9;WORD $0xD28C22DB;WORD $0xF2AF461B;WORD $0xF2D6201B;JMP fa;WORD $0xD2948F7B;WORD $0xF2AFF23B;WORD $0xF2DD001B;JMP fb;WORD $0xD284ADFB;WORD $0xF2AFF0DB;WORD $0xF2CB001B;JMP fc;WORD $0xD280EB9B;WORD $0xF2A6B31B;WORD $0xF2CDE01B;JMP fd;WORD $0xD290CD1B;WORD $0xF2A6B47B;WORD $0xF2DFE01B;JMP fe;WORD $0xD29D489B;WORD $0xF2A6B5DB;WORD $0xF2CFE01B;JMP ff;WORD $0xD28702BB;WORD $0xF2A75ADB;WORD $0xF2D3C01B;JMP fg;WORD $0xD296E43B;WORD $0xF2A75C3B;WORD $0xF2C5C01B;JMP fh;WORD $0xD297417B;WORD $0xF2AD343B;WORD $0xF2DA5EFB;JMP fi;WORD $0xD2875FFB;WORD $0xF2AD32DB;WORD $0xF2C85EFB;JMP fj;WORD $0xD29AE47B;WORD $0xF2AD315B;WORD $0xF2D85EFB;JMP fk;WORD $0xD2856D5B;WORD $0xF2ACBABB;WORD $0xF2D57EFB;JMP fl;WORD $0xD298F1DB;WORD $0xF2ACB93B;WORD $0xF2C57EFB;JMP fm;WORD $0xD28A5C3B;WORD $0xF2AE79DB;WORD $0xF2D51EFB;JMP fn;WORD $0xD29A7ABB;WORD $0xF2AE785B;WORD $0xF2C31EFB;JMP fo;WORD $0xD29B1D3B;WORD $0xF2AE7CBB;WORD $0xF2C31EFB;JMP fp;WORD $0xD294639B;WORD $0xF2ADD09B;WORD $0xF2DD3EFB;JMP fq;WORD $0xD284451B;WORD $0xF2ADD21B;WORD $0xF2CF3EFB;JMP fr;WORD $0xD28736FB;WORD $0xF2AAC05B;WORD $0xF2C5DEFB;JMP fs;WORD $0xD2904C7B;WORD $0xF2AAC1BB;WORD $0xF2D3DEFB;JMP ft;WORD $0xD29CC7FB;WORD $0xF2AAC31B;WORD $0xF2C3DEFB;JMP fu;WORD $0xD296CCDB;WORD $0xF2AA469B;WORD $0xF2CEFEFB;JMP fv;WORD $0xD29E785B;WORD $0xF2AA481B;WORD $0xF2CEFEFB;JMP fw;WORD $0xD2995DBB;WORD $0xF2AC115B;WORD $0xF2D09EFB;JMP fx;WORD $0xD282733B;WORD $0xF2AC12DB;WORD $0xF2DE9EFB;JMP fy;WORD $0xD29D00BB;WORD $0xF2AC0E7B;WORD $0xF2CE9EFB;JMP fz;WORD $0xD28B9B1B;WORD $0xF2AB681B;WORD $0xF2CABEFB;JMP g0;WORD $0xD29BB99B;WORD $0xF2AB669B;WORD $0xF2D8BEFB;JMP g1;WORD $0xD283987B;WORD $0xF2B2337B;WORD $0xF2D15EFB;JMP g2;WORD $0xD29F52FB;WORD $0xF2B231DB;WORD $0xF2D35EFB;JMP g3;WORD $0xD29FF57B;WORD $0xF2B2363B;WORD $0xF2D35EFB;JMP g4;WORD $0xD284045B;WORD $0xF2B18B9B;WORD $0xF2DC7EFB;JMP g5;WORD $0xD29788DB;WORD $0xF2B18A1B;WORD $0xF2CC7EFB;JMP g6;WORD $0xD291665B;WORD $0xF2BD4D7B;WORD $0xF2C9DE1B;JMP g7;WORD $0xD284EADB;WORD $0xF2BD4C1B;WORD $0xF2D9DE1B;JMP g8;WORD $0xD288F35B;WORD $0xF2BD507B;WORD $0xF2DBDE1B;JMP g9;WORD $0xD29D75FB;WORD $0xF2BDF6BB;WORD $0xF2CEBE1B;JMP ga;WORD $0xD28D577B;WORD $0xF2BDF83B;WORD $0xF2C0BE1B;JMP gb;WORD $0xD291CF9B;WORD $0xF2BC2A9B;WORD $0xF2DF1E1B;JMP gc;WORD $0xD281B11B;WORD $0xF2BC2C1B;WORD $0xF2D11E1B;JMP gd;WORD $0xD28E2C9B;WORD $0xF2BC2D7B;WORD $0xF2C11E1B;JMP ge;WORD $0xD29316BB;WORD $0xF2BCD27B;WORD $0xF2D4FE1B;JMP gf;WORD $0xD282F83B;WORD $0xF2BCD3FB;WORD $0xF2C6FE1B;JMP gg;WORD $0xD294F4DB;WORD $0xF2BFE41B;WORD $0xF2CE5E1B;JMP gh;WORD $0xD29CA05B;WORD $0xF2BFE59B;WORD $0xF2CE5E1B;JMP gi;WORD $0xD28C81DB;WORD $0xF2BFE71B;WORD $0xF2C05E1B;JMP gj;WORD $0xD28E747B;WORD $0xF2A05F3B;WORD $0xF2D33E3B;JMP gk;WORD $0xD2855EFB;WORD $0xF2A05DDB;WORD $0xF2C53E3B;JMP gl;WORD $0xD29D0A1B;WORD $0xF2BE9E9B;WORD $0xF2C39E1B;JMP gm;WORD $0xD298C49B;WORD $0xF2BE9D1B;WORD $0xF2C59E1B;JMP gn;WORD $0xD28C491B;WORD $0xF2BE9BBB;WORD $0xF2D59E1B;JMP go;WORD $0xD283213B;WORD $0xF2BF467B;WORD $0xF2C97E1B;JMP gp;WORD $0xD29A0BBB;WORD $0xF2BF44FB;WORD $0xF2DB7E1B;JMP gq;WORD $0xD283955B;WORD $0xF2A2583B;WORD $0xF2D4DE3B;JMP gr;WORD $0xD29719DB;WORD $0xF2A256BB;WORD $0xF2C4DE3B;JMP gs;WORD $0xD287385B;WORD $0xF2A2555B;WORD $0xF2D2DE3B;JMP gt;WORD $0xD29568FB;WORD $0xF2A2F5DB;WORD $0xF2D9BE3B;JMP gu;WORD $0xD29E7E7B;WORD $0xF2A2F73B;WORD $0xF2C7BE3B;JMP gv;WORD $0xD29505DB;WORD $0xF2B65A3B;WORD $0xF2D8351B;JMP gw;WORD $0xD281815B;WORD $0xF2B65BBB;WORD $0xF2C8351B;JMP gx;WORD $0xD298A8DB;WORD $0xF2B6575B;WORD $0xF2D6351B;JMP gy;WORD $0xD281157B;WORD $0xF2B7039B;WORD $0xF2DD151B;JMP gz;WORD $0xD29133FB;WORD $0xF2B7021B;WORD $0xF2CB151B;JMP h0;WORD $0xD2956F1B;WORD $0xF2B5375B;WORD $0xF2CD751B;JMP h1;WORD $0xD2858D9B;WORD $0xF2B535FB;WORD $0xF2DB751B;JMP h2;WORD $0xD28B001B;WORD $0xF2B53A3B;WORD $0xF2CB751B;JMP h3;WORD $0xD288F63B;WORD $0xF2B5B0FB;WORD $0xF2D3551B;JMP h4;WORD $0xD29914BB;WORD $0xF2B5AF7B;WORD $0xF2C1551B;JMP h5;WORD $0xD284075B;WORD $0xF2B3F1DB;WORD $0xF2D3B51B;JMP h6;WORD $0xD2978BDB;WORD $0xF2B3F05B;WORD $0xF2C3B51B;JMP h7;WORD $0xD287AA5B;WORD $0xF2B3EEFB;WORD $0xF2D1B51B;JMP h8;WORD $0xD295DAFB;WORD $0xF2B48F7B;WORD $0xF2D8951B;JMP h9;WORD $0xD29A207B;WORD $0xF2B490FB;WORD $0xF2D6951B;JMP ha;WORD $0xD291E09B;WORD $0xF2B2A0BB;WORD $0xF2C8F51B;JMP hb;WORD $0xD29AF61B;WORD $0xF2B2A21B;WORD $0xF2D6F51B;JMP hc;WORD $0xD295839B;WORD $0xF2B29DDB;WORD $0xF2C6F51B;JMP hd;WORD $0xD297F7BB;WORD $0xF2B3487B;WORD $0xF2CED51B;JMP he;WORD $0xD29C3D3B;WORD $0xF2B349FB;WORD $0xF2CCD51B;JMP hf;WORD $0xD29096DB;WORD $0xF2B17DDB;WORD $0xF2DD351B;JMP hg;WORD $0xD29D125B;WORD $0xF2B17F3B;WORD $0xF2CD351B;JMP hh;WORD $0xD28CF3DB;WORD $0xF2B180BB;WORD $0xF2DF351B;JMP hi;WORD $0xD281767B;WORD $0xF2B2271B;WORD $0xF2D2151B;JMP hj;WORD $0xD29860FB;WORD $0xF2B2259B;WORD $0xF2C4151B;JMP hk;WORD $0xD29422FB;WORD $0xF2A12C7B;WORD $0xF2C2B63B;JMP hl;WORD $0xD298687B;WORD $0xF2A12DFB;WORD $0xF2C0B63B;JMP hm;WORD $0xD284E3FB;WORD $0xF2A12F7B;WORD $0xF2D0B63B;JMP hn;WORD $0xD28C58DB;WORD $0xF2A084BB;WORD $0xF2DBD63B;JMP ho;WORD $0xD298D45B;WORD $0xF2A0861B;WORD $0xF2CBD63B;JMP hp;WORD $0xD28EE9BB;WORD $0xF2A24F7B;WORD $0xF2DD763B;JMP hq;WORD $0xD297FF3B;WORD $0xF2A250DB;WORD $0xF2CB763B;JMP hr;WORD $0xD2975CBB;WORD $0xF2A24C7B;WORD $0xF2CB763B;JMP hs;WORD $0xD293B71B;WORD $0xF2A1D45B;WORD $0xF2D7963B;JMP ht;WORD $0xD283D59B;WORD $0xF2A1D2FB;WORD $0xF2C5963B;JMP hu;WORD $0xD29F5D7B;WORD $0xF2A3A07B;WORD $0xF2C7363B;JMP hv;WORD $0xD28F7BFB;WORD $0xF2A39F1B;WORD $0xF2D5363B;JMP hw;WORD $0xD283007B;WORD $0xF2A39DBB;WORD $0xF2C5363B;JMP hx;WORD $0xD29FC95B;WORD $0xF2A2F89B;WORD $0xF2D2563B;JMP hy;WORD $0xD2934DDB;WORD $0xF2A2F73B;WORD $0xF2C2563B;JMP hz;WORD $0xD292783B;WORD $0xF2A4E61B;WORD $0xF2C1F63B;JMP i0;WORD $0xD28296BB;WORD $0xF2A4E4BB;WORD $0xF2CFF63B;JMP i1;WORD $0xD288093B;WORD $0xF2A4E8FB;WORD $0xF2DFF63B;JMP i2;WORD $0xD2814F9B;WORD $0xF2A43CDB;WORD $0xF2DA163B;JMP i3;WORD $0xD291311B;WORD $0xF2A43E3B;WORD $0xF2CC163B;JMP i4;WORD $0xD28CF5FB;WORD $0xF2A608FB;WORD $0xF2C9B63B;JMP i5;WORD $0xD29CD77B;WORD $0xF2A60A5B;WORD $0xF2DBB63B;JMP i6;WORD $0xD29764FB;WORD $0xF2A6061B;WORD $0xF2CBB63B;JMP i7;WORD $0xD290C7DB;WORD $0xF2A5611B;WORD $0xF2D6D63B;JMP i8;WORD $0xD298735B;WORD $0xF2A5629B;WORD $0xF2D6D63B;JMP i9;WORD $0xD298149B;WORD $0xF2B9985B;WORD $0xF2CA32DB;JMP ia;WORD $0xD29C5A1B;WORD $0xF2B999DB;WORD $0xF2C832DB;JMP ib;WORD $0xD29BB79B;WORD $0xF2B9957B;WORD $0xF2C832DB;JMP ic;WORD $0xD2995BBB;WORD $0xF2BA403B;WORD $0xF2C012DB;JMP id;WORD $0xD282713B;WORD $0xF2BA41BB;WORD $0xF2CE12DB;JMP ie;WORD $0xD292DB5B;WORD $0xF2BABB5B;WORD $0xF2C4F2DB;JMP if;WORD $0xD28B2FDB;WORD $0xF2BAB9DB;WORD $0xF2C4F2DB;JMP ig;WORD $0xD29B4E5B;WORD $0xF2BAB85B;WORD $0xF2D2F2DB;JMP ih;WORD $0xD284AEFB;WORD $0xF2BB591B;WORD $0xF2C9D2DB;JMP ii;WORD $0xD28DC47B;WORD $0xF2BB5A7B;WORD $0xF2D7D2DB;JMP ij;WORD $0xD289131B;WORD $0xF2BC00DB;WORD $0xF2CEB2DB;JMP ik;WORD $0xD299319B;WORD $0xF2BBFF5B;WORD $0xF2DCB2DB;JMP il;WORD $0xD299D41B;WORD $0xF2BC03BB;WORD $0xF2DCB2DB;JMP im;WORD $0xD28A5A3B;WORD $0xF2BCA8BB;WORD $0xF2C492DB;JMP in;WORD $0xD29A78BB;WORD $0xF2BCA73B;WORD $0xF2D292DB;JMP io;WORD $0xD29669DB;WORD $0xF2BD51FB;WORD $0xF2C972DB;JMP ip;WORD $0xD282E55B;WORD $0xF2BD537B;WORD $0xF2D972DB;JMP iq;a0:;MOVD	$33726523, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33726523, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;a1:;MOVD	$33667384, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33667384, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;a2:;MOVD	$33715631, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33715631, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;a3:;MOVD	$33738036, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33738036, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;a4:;MOVD	$33723241, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33723241, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;a5:;MOVD	$33723211, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33723211, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;a6:;MOVD	$33723233, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33723233, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;a7:;MOVD	$33592011, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33592011, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;a8:;MOVD	$33606935, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33606935, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;a9:;MOVD	$33700980, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33700980, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;aa:;MOVD	$33773717, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33773717, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ab:;MOVD	$33773633, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33773633, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ac:;MOVD	$33773703, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33773703, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ad:;MOVD	$33662814, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33662814, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ae:;MOVD	$33718084, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718084, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;af:;MOVD	$33718956, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718956, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ag:;MOVD	$33718369, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718369, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ah:;MOVD	$33718062, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718062, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ai:;MOVD	$33669634, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33669634, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;aj:;MOVD	$33718313, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718313, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ak:;MOVD	$33718826, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718826, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;al:;MOVD	$33718352, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718352, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;am:;MOVD	$33718072, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718072, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;an:;MOVD	$33718271, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718271, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ao:;MOVD	$33718613, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718613, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ap:;MOVD	$33719067, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33719067, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;aq:;MOVD	$33718856, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718856, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ar:;MOVD	$33715679, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33715679, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;as:;MOVD	$33720181, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33720181, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;at:;MOVD	$33715576, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33715576, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;au:;MOVD	$33718287, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718287, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;av:;MOVD	$33602750, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602750, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;aw:;MOVD	$33601934, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33601934, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ax:;MOVD	$33602378, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602378, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ay:;MOVD	$33602169, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602169, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;az:;MOVD	$33603414, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603414, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;b0:;MOVD	$33603580, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603580, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;b1:;MOVD	$33603474, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603474, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;b2:;MOVD	$33603548, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603548, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;b3:;MOVD	$33602105, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602105, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;b4:;MOVD	$33602740, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602740, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;b5:;MOVD	$33602339, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602339, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;b6:;MOVD	$33602818, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602818, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;b7:;MOVD	$33602499, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602499, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;b8:;MOVD	$33718415, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718415, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;b9:;MOVD	$33557414, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33557414, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ba:;MOVD	$33702986, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33702986, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;bb:;MOVD	$33736154, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33736154, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;bc:;MOVD	$33735502, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33735502, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;bd:;MOVD	$33757218, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33757218, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;be:;MOVD	$33696448, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33696448, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;bf:;MOVD	$33662971, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33662971, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;bg:;MOVD	$33742707, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33742707, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;bh:;MOVD	$33603812, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603812, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;bi:;MOVD	$33793096, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33793096, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;bj:;MOVD	$33565187, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33565187, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;bk:;MOVD	$33602284, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602284, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;bl:;MOVD	$33603174, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603174, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;bm:;MOVD	$33720382, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33720382, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;bn:;MOVD	$33603206, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603206, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;bo:;MOVD	$33763216, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33763216, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;bp:;MOVD	$33602329, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602329, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;bq:;MOVD	$33603490, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603490, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;br:;MOVD	$33602433, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602433, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;bs:;MOVD	$33603331, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603331, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;bt:;MOVD	$33601993, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33601993, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;bu:;MOVD	$33601969, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33601969, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;bv:;MOVD	$33601944, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33601944, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;bw:;MOVD	$33602525, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602525, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;bx:;MOVD	$33738128, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33738128, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;by:;MOVD	$33737706, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33737706, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;bz:;MOVD	$33590692, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33590692, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;c0:;MOVD	$33602508, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602508, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;c1:;MOVD	$33719153, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33719153, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;c2:;MOVD	$33596568, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33596568, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;c3:;MOVD	$33602762, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602762, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;c4:;MOVD	$33669647, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33669647, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;c5:;MOVD	$33668944, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33668944, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;c6:;MOVD	$33602262, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602262, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;c7:;MOVD	$33603342, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603342, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;c8:;MOVD	$33602566, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602566, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;c9:;MOVD	$33718250, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718250, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ca:;MOVD	$33603458, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603458, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;cb:;MOVD	$33703371, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33703371, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;cc:;MOVD	$33560758, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33560758, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;cd:;MOVD	$33606813, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33606813, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ce:;MOVD	$33720250, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33720250, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;cf:;MOVD	$33603248, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603248, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;cg:;MOVD	$33720193, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33720193, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ch:;MOVD	$33602089, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602089, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ci:;MOVD	$33602273, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602273, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;cj:;MOVD	$33602310, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602310, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ck:;MOVD	$33716972, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33716972, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;cl:;MOVD	$33603501, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603501, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;cm:;MOVD	$33601149, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33601149, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;cn:;MOVD	$33601709, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33601709, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;co:;MOVD	$33619422, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33619422, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;cp:;MOVD	$33701463, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33701463, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;cq:;MOVD	$33602802, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602802, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;cr:;MOVD	$33723529, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33723529, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;cs:;MOVD	$33560769, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33560769, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ct:;MOVD	$33718816, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718816, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;cu:;MOVD	$33593841, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33593841, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;cv:;MOVD	$33603399, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603399, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;cw:;MOVD	$33706136, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706136, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;cx:;MOVD	$33602155, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602155, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;cy:;MOVD	$33602235, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602235, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;cz:;MOVD	$33602721, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602721, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;d0:;MOVD	$33602210, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602210, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;d1:;MOVD	$33602992, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602992, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;d2:;MOVD	$33603007, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603007, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;d3:;MOVD	$33602977, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602977, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;d4:;MOVD	$33603267, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603267, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;d5:;MOVD	$33720203, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33720203, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;d6:;MOVD	$33602184, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602184, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;d7:;MOVD	$33720440, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33720440, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;d8:;MOVD	$33773763, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33773763, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;d9:;MOVD	$33736952, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33736952, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;da:;MOVD	$33706419, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706419, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;db:;MOVD	$33706338, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706338, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;dc:;MOVD	$33603217, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603217, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;dd:;MOVD	$33603230, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603230, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;de:;MOVD	$33706248, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706248, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;df:;MOVD	$33706525, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706525, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;dg:;MOVD	$33706435, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706435, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;dh:;MOVD	$33706279, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706279, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;di:;MOVD	$33762542, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33762542, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;dj:;MOVD	$33603185, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603185, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;dk:;MOVD	$33705456, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33705456, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;dl:;MOVD	$33602295, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602295, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;dm:;MOVD	$33596606, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33596606, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;dn:;MOVD	$33663312, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33663312, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;do:;MOVD	$33602458, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602458, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;dp:;MOVD	$33718655, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718655, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;dq:;MOVD	$33718719, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718719, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;dr:;MOVD	$33716478, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33716478, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ds:;MOVD	$33733770, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33733770, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;dt:;MOVD	$33601110, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33601110, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;du:;MOVD	$33602771, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602771, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;dv:;MOVD	$33622068, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33622068, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;dw:;MOVD	$33601868, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33601868, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;dx:;MOVD	$33601852, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33601852, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;dy:;MOVD	$33706178, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706178, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;dz:;MOVD	$33603690, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603690, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;e0:;MOVD	$33592003, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33592003, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;e1:;MOVD	$33812082, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33812082, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;e2:;MOVD	$33603625, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603625, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;e3:;MOVD	$33718205, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718205, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;e4:;MOVD	$33706011, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706011, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;e5:;MOVD	$33705990, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33705990, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;e6:;MOVD	$33773732, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33773732, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;e7:;MOVD	$33715589, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33715589, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;e8:;MOVD	$33706153, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706153, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;e9:;MOVD	$33750024, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33750024, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ea:;MOVD	$33733636, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33733636, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;eb:;MOVD	$33718193, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718193, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ec:;MOVD	$33733755, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33733755, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ed:;MOVD	$33773680, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33773680, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ee:;MOVD	$33602544, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602544, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ef:;MOVD	$33718299, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718299, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;eg:;MOVD	$33603595, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603595, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;eh:;MOVD	$33706496, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706496, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ei:;MOVD	$33701444, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33701444, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ej:;MOVD	$33603020, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603020, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ek:;MOVD	$33706590, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706590, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;el:;MOVD	$33603375, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603375, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;em:;MOVD	$33603353, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603353, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;en:;MOVD	$33705912, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33705912, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;eo:;MOVD	$33706355, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706355, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ep:;MOVD	$33603609, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603609, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;eq:;MOVD	$33750098, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33750098, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;er:;MOVD	$33742143, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33742143, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;es:;MOVD	$33602649, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602649, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;et:;MOVD	$33602620, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602620, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;eu:;MOVD	$33706262, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706262, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ev:;MOVD	$33705933, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33705933, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ew:;MOVD	$33705959, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33705959, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ex:;MOVD	$33602590, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602590, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ey:;MOVD	$33662946, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33662946, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ez:;MOVD	$33706064, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706064, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;f0:;MOVD	$33706092, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706092, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;f1:;MOVD	$33603873, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603873, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;f2:;MOVD	$33705852, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33705852, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;f3:;MOVD	$33705893, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33705893, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;f4:;MOVD	$33705873, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33705873, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;f5:;MOVD	$33602787, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602787, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;f6:;MOVD	$33737730, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33737730, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;f7:;MOVD	$33718867, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718867, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;f8:;MOVD	$33718908, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718908, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;f9:;MOVD	$33718992, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718992, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;fa:;MOVD	$33555441, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33555441, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;fb:;MOVD	$33662847, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33662847, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;fc:;MOVD	$33724511, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33724511, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;fd:;MOVD	$33724541, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33724541, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;fe:;MOVD	$33718966, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718966, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ff:;MOVD	$33668201, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33668201, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;fg:;MOVD	$33555465, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33555465, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;fh:;MOVD	$33601186, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33601186, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;fi:;MOVD	$33718424, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718424, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;fj:;MOVD	$33718749, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718749, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;fk:;MOVD	$33665561, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33665561, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;fl:;MOVD	$33602953, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602953, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;fm:;MOVD	$33762588, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33762588, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;fn:;MOVD	$33767287, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33767287, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;fo:;MOVD	$33559417, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33559417, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;fp:;MOVD	$33602488, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602488, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;fq:;MOVD	$33718782, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718782, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;fr:;MOVD	$33718574, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718574, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;fs:;MOVD	$33724474, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33724474, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ft:;MOVD	$33707374, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33707374, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;fu:;MOVD	$33703330, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33703330, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;fv:;MOVD	$33766462, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33766462, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;fw:;MOVD	$33603561, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603561, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;fx:;MOVD	$33602134, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602134, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;fy:;MOVD	$33602114, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602114, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;fz:;MOVD	$33715648, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33715648, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;g0:;MOVD	$33696529, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33696529, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;g1:;MOVD	$33767998, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33767998, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;g2:;MOVD	$33723254, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33723254, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;g3:;MOVD	$33602075, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602075, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;g4:;MOVD	$33706675, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706675, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;g5:;MOVD	$33701425, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33701425, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;g6:;MOVD	$33668292, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33668292, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;g7:;MOVD	$33718625, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718625, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;g8:;MOVD	$33718336, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718336, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;g9:;MOVD	$33603665, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603665, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ga:;MOVD	$33603641, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603641, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;gb:;MOVD	$33719006, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33719006, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;gc:;MOVD	$33718166, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718166, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;gd:;MOVD	$33715671, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33715671, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ge:;MOVD	$33668908, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33668908, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;gf:;MOVD	$33743905, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33743905, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;gg:;MOVD	$33762500, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33762500, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;gh:;MOVD	$33765770, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33765770, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;gi:;MOVD	$33562481, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33562481, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;gj:;MOVD	$33718324, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718324, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;gk:;MOVD	$33744130, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33744130, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;gl:;MOVD	$33602700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602700, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;gm:;MOVD	$33602680, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602680, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;gn:;MOVD	$33718683, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718683, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;go:;MOVD	$33703413, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33703413, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;gp:;MOVD	$33556451, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33556451, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;gq:;MOVD	$33738095, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33738095, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;gr:;MOVD	$33707155, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33707155, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;gs:;MOVD	$33708756, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33708756, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;gt:;MOVD	$33718584, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718584, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;gu:;MOVD	$33756497, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33756497, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;gv:;MOVD	$33718145, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718145, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;gw:;MOVD	$33765761, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33765761, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;gx:;MOVD	$33665024, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33665024, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;gy:;MOVD	$33718672, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718672, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;gz:;MOVD	$33750420, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33750420, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;h0:;MOVD	$33811740, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33811740, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;h1:;MOVD	$33696470, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33696470, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;h2:;MOVD	$33749559, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33749559, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;h3:;MOVD	$33601923, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33601923, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;h4:;MOVD	$33718402, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718402, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;h5:;MOVD	$33756481, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33756481, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;h6:;MOVD	$33719080, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33719080, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;h7:;MOVD	$33718923, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718923, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;h8:;MOVD	$33602943, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602943, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;h9:;MOVD	$33601885, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33601885, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ha:;MOVD	$33718980, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718980, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;hb:;MOVD	$33708990, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33708990, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;hc:;MOVD	$33708954, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33708954, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;hd:;MOVD	$33602060, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602060, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;he:;MOVD	$33706222, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706222, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;hf:;MOVD	$33706631, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706631, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;hg:;MOVD	$33720424, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33720424, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;hh:;MOVD	$33663494, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33663494, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;hi:;MOVD	$33718182, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718182, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;hj:;MOVD	$33566355, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33566355, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;hk:;MOVD	$33718388, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718388, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;hl:;MOVD	$33719012, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33719012, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;hm:;MOVD	$33718215, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718215, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;hn:;MOVD	$33590758, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33590758, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ho:;MOVD	$33606965, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33606965, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;hp:;MOVD	$33706645, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706645, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;hq:;MOVD	$33603529, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603529, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;hr:;MOVD	$33603511, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603511, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;hs:;MOVD	$33603315, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603315, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ht:;MOVD	$33602402, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602402, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;hu:;MOVD	$33773605, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33773605, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;hv:;MOVD	$33708617, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33708617, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;hw:;MOVD	$33601905, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33601905, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;hx:;MOVD	$33718563, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718563, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;hy:;MOVD	$33718378, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718378, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;hz:;MOVD	$33603438, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603438, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;i0:;MOVD	$33737718, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33737718, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;i1:;MOVD	$33663011, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33663011, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;i2:;MOVD	$33631106, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33631106, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;i3:;MOVD	$33697591, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33697591, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;i4:;MOVD	$33557401, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33557401, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;i5:;MOVD	$33602350, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602350, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;i6:;MOVD	$33602019, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602019, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;i7:;MOVD	$33706294, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706294, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;i8:;MOVD	$33602039, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33602039, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;i9:;MOVD	$33723189, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33723189, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ia:;MOVD	$33601167, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33601167, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ib:;MOVD	$33718840, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718840, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ic:;MOVD	$33773617, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33773617, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;id:;MOVD	$33797483, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33797483, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ie:;MOVD	$33665145, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33665145, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;if:;MOVD	$33590996, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33590996, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ig:;MOVD	$33718733, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718733, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ih:;MOVD	$33720160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33720160, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ii:;MOVD	$33601130, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33601130, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ij:;MOVD	$33718177, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718177, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ik:;MOVD	$33718845, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718845, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;il:;MOVD	$33755305, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33755305, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;im:;MOVD	$33603287, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33603287, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;in:;MOVD	$33718738, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33718738, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;io:;MOVD	$33706397, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706397, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ip:;MOVD	$33706374, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33706374, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;iq:;MOVD	$33720333, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33720333, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	is;ir:;SUB	$36, R3, R4;MOVWU	R4, R4;MOVD	$27, R5;MOVW	R5, (R6)(R4);SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	$34210003, R5;MOVW	R5, (R6)(R4);SUB	$80, R3, R4;MOVW	R4, 84(RSP);SUB	$72, R3, R3;MOVW	R3, 80(RSP);MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	84(RSP), R5;MOVWU	R5, R6;MOVW	80(RSP), R7;MOVW	R7, (R4)(R6);MOVW	76(RSP), R6;SUB	$76, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R8;ADD	$72, R8, R8;MOVW	R8, (R4)(R7);SUB	$116, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);SUB	$120, R6, R7;MOVWU	R7, R7;MOVD	$34207740, R8;MOVW	R8, (R4)(R7);SUB	$40, R6, R2;SUB	$120, R6, R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB);is:;MOVW	76(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)

TEXT ·Fn35899(SB), $1568-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 596(RSP);SUB	$352, R5, R6;MOVW	R6, 64(R0);ADD	$168, R3, R6;MOVWU	R6, R6;MOVD	R6, 1536(RSP);MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$28, R3, R7;MOVWU	R7, R7;MOVW	64(R0), R8;MOVW	R8, 592(RSP);SUB	$32, R8, R9;SUB	$8, R5, R10;MOVW	R10, 1236(RSP);MOVW	(R4)(R7), R7;MOVW	R9, 64(R0);CBNZW	R7, a0;MOVWU	R10, R2;MOVD	$1, R3;MOVD	R3, (R4)(R2);SUB	$16, R8, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$16, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7709(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a7;a0:;SUB	$20, R8, R1;MOVW	R1, 896(RSP);MOVD	R2, R3;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27430(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	592(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 1528(RSP);SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	R7, 892(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	896(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	892(RSP), R4;CMPW	$1, R4;BEQ	a1;MOVW	592(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 888(RSP)
MOVD	m+0(FP), R0
MOVW	1236(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	888(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a7;a1:;MOVW	592(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 884(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, a2;MOVD	ZR, R1;JMP	a6;a2:;MOVW	R3, 588(RSP);ADD	$4, R4, R1;MOVW	R1, 1232(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;CBNZW	R3, a3;MOVD	ZR, R5;JMP	a4;a3:;MOVD	R2, R0;MOVW	1232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	$34782036, R4;CMPW	R4, R3;BNE	a5;MOVD	R2, R0;MOVW	1232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	588(RSP), R4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);a4:;MOVW	R5, 976(RSP);MOVD	R2, R0;MOVW	1232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	588(RSP), R3;MOVW	976(RSP), R1;JMP	a6;a5:;MOVW	588(RSP), R4;SUB	$12, R4, R1;MOVD	R2, R0;MOVD	$33730740, R2;MOVD	$290, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 880(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 584(RSP);MOVW	588(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1192(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41822(SB)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVW	1192(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	588(RSP), R3;MOVD	ZR, R1;a6:;MOVW	R3, 64(R0);MOVW	596(RSP), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	1236(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	1528(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	884(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7709(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a7:;MOVW	592(RSP), R3;MOVW	R3, 64(R0);MOVW	596(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	aq;MOVW	1236(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	596(RSP), R5;SUB	$12, R5, R7;MOVWU	R7, R7;MOVD	R7, 1528(RSP);MOVW	R6, (R4)(R7);MOVD	1536(RSP), R6;MOVW	(R4)(R6), R8;ORR	$4, R8, R8;MOVW	R8, (R4)(R6)
MOVW	l2+16(FP), R8
ADD	$36, R8, R9;MOVWU	R9, R9;MOVW	64(R3), R10;MOVW	R10, 580(RSP);SUB	$32, R10, R11;SUB	$20, R5, R12;MOVW	R12, 1228(RSP);MOVW	(R4)(R9), R2;MOVW	R11, 64(R3);CBNZW	R2, a8;MOVWU	R12, R2;MOVD	$1, R5;MOVD	R5, (R4)(R2);SUB	$16, R10, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$16, R10, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8845(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	af;a8:;SUB	$20, R10, R1;MOVW	R1, 968(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	580(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 1520(RSP);MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 964(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	968(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	964(RSP), R4;CMPW	$1, R4;BEQ	a9;MOVW	580(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 960(RSP)
MOVD	m+0(FP), R0
MOVW	1228(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	960(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	af;a9:;MOVW	580(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 956(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, aa;MOVD	ZR, R1;JMP	ae;aa:;MOVW	R3, 576(RSP);ADD	$4, R4, R1;MOVW	R1, 1224(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;CBNZW	R3, ab;MOVD	ZR, R5;JMP	ac;ab:;MOVD	R2, R0;MOVW	1224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	$34795964, R4;CMPW	R4, R3;BNE	ad;MOVD	R2, R0;MOVW	1224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	576(RSP), R4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ac:;MOVW	R5, 948(RSP);MOVD	R2, R0;MOVW	1224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	576(RSP), R3;MOVW	948(RSP), R1;JMP	ae;ad:;MOVW	576(RSP), R4;SUB	$12, R4, R1;MOVD	R2, R0;MOVD	$33730740, R2;MOVD	$290, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 952(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 600(RSP);MOVW	576(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1188(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41822(SB)
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVW	1188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	952(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	576(RSP), R3;MOVD	ZR, R1;ae:;MOVW	R3, 64(R0);MOVW	596(RSP), R3;SUB	$16, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	1228(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	1520(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	956(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8845(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;af:;MOVW	580(RSP), R3;MOVW	R3, 64(R0);MOVW	596(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	ap;MOVW	1228(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	596(RSP), R5;SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R7, 1520(RSP);MOVW	R6, (R4)(R7);MOVD	1536(RSP), R6;MOVW	(R4)(R6), R8;ORR	$8, R8, R8;MOVW	R8, (R4)(R6)
MOVW	l2+16(FP), R8
ADD	$40, R8, R9;MOVWU	R9, R9;MOVW	64(R3), R10;MOVW	R10, 524(RSP);SUB	$32, R10, R11;SUB	$32, R5, R12;MOVW	R12, 1220(RSP);MOVW	(R4)(R9), R2;MOVW	R11, 64(R3);CBNZW	R2, ag;MOVWU	R12, R2;MOVD	$1, R5;MOVD	R5, (R4)(R2);SUB	$16, R10, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$16, R10, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11234(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	an;ag:;SUB	$20, R10, R1;MOVW	R1, 940(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27627(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	524(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 1512(RSP);SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	R7, 936(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	940(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	936(RSP), R4;CMPW	$1, R4;BEQ	ah;MOVW	524(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 932(RSP)
MOVD	m+0(FP), R0
MOVW	1220(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	932(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	an;ah:;MOVW	524(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 928(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, ai;MOVD	ZR, R1;JMP	am;ai:;MOVW	R3, 520(RSP);ADD	$4, R4, R1;MOVW	R1, 1216(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;CBNZW	R3, aj;MOVD	ZR, R5;JMP	ak;aj:;MOVD	R2, R0;MOVW	1216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	$34809912, R4;CMPW	R4, R3;BNE	al;MOVD	R2, R0;MOVW	1216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	520(RSP), R4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ak:;MOVW	R5, 988(RSP);MOVD	R2, R0;MOVW	1216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	520(RSP), R3;MOVW	988(RSP), R1;JMP	am;al:;MOVW	520(RSP), R4;SUB	$12, R4, R1;MOVD	R2, R0;MOVD	$33730740, R2;MOVD	$290, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 924(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 516(RSP);MOVW	520(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1184(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41822(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVW	1184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	924(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	520(RSP), R3;MOVD	ZR, R1;am:;MOVW	R3, 64(R0);MOVW	596(RSP), R3;SUB	$28, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	1220(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	1512(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	928(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11234(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;an:;MOVW	524(RSP), R3;MOVW	R3, 64(R0);MOVW	596(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	ao;MOVW	1220(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	596(RSP), R5;SUB	$36, R5, R7;MOVWU	R7, R7;MOVD	R7, 1512(RSP);MOVW	R6, (R4)(R7);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 1504(RSP);MOVW	ZR, (R4)(R6);SUB	$48, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);MOVD	$-1, R0;MOVD	ZR, R1;JMP	ay;ao:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$68, R3, R4;MOVWU	R4, R4;MOVD	$6567, R5;MOVW	R5, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$96, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	596(RSP), R2;SUB	$72, R2, R2;MOVW	R2, 984(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	984(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	av;ap:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$68, R3, R4;MOVWU	R4, R4;MOVD	$6562, R5;MOVW	R5, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$96, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	596(RSP), R2;SUB	$72, R2, R2;MOVW	R2, 944(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	at;aq:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$68, R3, R4;MOVWU	R4, R4;MOVD	$6557, R5;MOVW	R5, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$96, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	596(RSP), R2;SUB	$72, R2, R2;MOVW	R2, 972(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	972(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ar:;MOVW	1236(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 188(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	188(RSP), R2;CMPW	$1, R2;BNE	as;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7709(SB);as:;MOVW	596(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
at:;MOVW	1228(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 264(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	264(RSP), R2;CMPW	$1, R2;BNE	au;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8845(SB);au:;MOVW	596(RSP), R3;SUB	$12, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7710(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ar;av:;MOVW	1220(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 268(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	268(RSP), R2;CMPW	$1, R2;BNE	aw;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11234(SB);aw:;MOVW	596(RSP), R3;SUB	$24, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8846(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	at;ax:;MOVW	1180(RSP), R3;ADD	$20, R3, R1;MOVD	R2, R4;MOVW	980(RSP), R0;ay:;MOVD	R4, 1544(RSP);MOVW	R1, 1180(RSP);MOVD	1536(RSP), R2;MOVW	(R4)(R2), R3;ORR	$16, R3, R3;MOVW	R3, (R4)(R2);ADD	$1, R0, R2;MOVW	R2, 980(RSP)
MOVW	l2+16(FP), R2
ADD	$48, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$44, R2, R2;MOVWU	R2, R2;MOVD	R2, 1496(RSP);MOVW	(R4)(R2), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs3316;CMNW $1, R1;BEQ gcasmdivs3316;SDIVW R1, R0, R0;B gcasmdivd3316;gcasmdivs3316:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd3316:;MOVW	980(RSP), R2;CMPW	R2, R0;BLS	b3;MOVD	1536(RSP), R4;MOVD	1544(RSP), R5;MOVW	(R5)(R4), R6;ORR	$16, R6, R6;MOVW	R6, (R5)(R4)
MOVW	l1+12(FP), R6
MOVWU	R6, R7;MOVW	(R5)(R7), R7;ADD	$1396, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7
MOVD	m+0(FP), R0
LDP	40(R0), (R8, R9);MOVD	1496(RSP), R10;MOVW	(R5)(R10), R5;CMP	R9, R7;BHS	g2;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty2(SB), R1;CMP	R1, R7;BNE	g1;MOVD	(R26), R4;MOVW	596(RSP), R7;SUB	$72, R7, R1;MOVW	R1, 1340(RSP);MOVW	1180(RSP), R7;ADD	R7, R5, R3;MOVD	R6, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	596(RSP), R5;SUB	$72, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 1176(RSP);CMPW	$1, R7;BNE	b1;MOVW	1340(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	596(RSP), R6;SUB	$80, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$88, R6, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);MOVWU	R0, R5;MOVD	(R4)(R5), R5;SUB	$96, R6, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);SUB	$48, R6, R5;SUB	$96, R6, R9;MOVW	64(R3), R10;SUB	$32, R10, R11;MOVW	R11, 64(R3);SUB	$44, R6, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;SUB	$20, R10, R13;MOVWU	R13, R13;MOVW	R12, (R4)(R13);MOVD	1504(RSP), R14;MOVW	(R4)(R14), R15;SUB	$8, R10, R16;MOVWU	R16, R16;MOVW	R5, (R4)(R16);SUB	$12, R10, R5;MOVWU	R5, R5;MOVW	R9, (R4)(R5);SUB	$16, R10, R17;MOVWU	R17, R17;SUB	$20, R10, R19;MOVW	R19, (R4)(R17);CMPW	R12, R15;BLS	az;MOVW	(R4)(R7), R2;ADD	$16, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVD	(R4)(R8), R2;ADD	$8, R12, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);MOVWU	R9, R2;MOVD	(R4)(R2), R2;MOVWU	R12, R5;MOVD	R2, (R4)(R5);ADD	$20, R12, R2;MOVW	R2, (R4)(R13);JMP	b0;az:;MOVW	R10, 548(RSP);MOVD	R11, 1496(RSP);MOVD	R13, 1488(RSP);SUB	$16, R10, R2;MOVW	R2, 1036(RSP);MOVW	(R4)(R16), R2;MOVW	R2, 1312(RSP);MOVW	(R4)(R5), R5;MOVW	64(R3), R6;MOVW	R6, 544(RSP);SUB	$16, R6, R6;MOVW	R6, 1032(RSP);MOVW	R6, 64(R3);MOVWU	R2, R3;MOVD	R3, 1480(RSP);MOVW	(R4)(R3), R3;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 1472(RSP);MOVWU	R5, R6;MOVD	R6, 1464(RSP);ADD	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 1456(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1448(RSP);MOVW	(R4)(R2), R2;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs3864;CMNW $1, R1;BEQ gcasmdivs3864;SDIVW R1, R0, R0;B gcasmdivd3864;gcasmdivs3864:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd3864:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1312(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 540(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1448(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1480(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs3920;CMNW $1, R1;BEQ gcasmdivs3920;SDIVW R1, R0, R0;B gcasmdivd3920;gcasmdivs3920:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd3920:;MOVW	1032(RSP), R1;MOVW	540(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 1212(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1472(RSP), R4;MOVD	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);MOVD	1464(RSP), R4;MOVD	(R3)(R4), R4;MOVWU	R6, R7;MOVD	R4, (R3)(R7);MOVD	1456(RSP), R4;MOVW	(R3)(R4), R4;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);ADD	$20, R6, R4;MOVW	R4, (R3)(R5);MOVW	1312(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1448(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 536(RSP);MOVW	1212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	544(RSP), R2;MOVW	R2, 64(R0);MOVW	1036(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	536(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;MOVW	596(RSP), R6;MOVW	548(RSP), R10;MOVD	1496(RSP), R11;MOVD	1488(RSP), R13;MOVD	1504(RSP), R14;b0:;MOVW	(R4)(R13), R2;MOVW	R2, (R4)(R11);MOVW	R10, 64(R3);JMP	b2;b1:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$96, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$84, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$88, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$92, R5, R3;MOVWU	R3, R3;MOVD	$6572, R6;MOVW	R6, (R4)(R3);SUB	$112, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$112, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	596(RSP), R2;SUB	$96, R2, R2;MOVW	R2, 824(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	824(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
b2:;MOVD	R3, R0;MOVW	1340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1176(RSP), R3;CMPW	$1, R3;BEQ	ax;JMP	bg;b3:;MOVD	1536(RSP), R3;MOVD	1544(RSP), R4;MOVW	(R4)(R3), R5;ORR	$32, R5, R5;MOVW	R5, (R4)(R3)
MOVW	l2+16(FP), R3
ADD	$56, R3, R5
MOVD	m+0(FP), R0
MOVW	64(R0), R6;MOVW	R6, 532(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);ADD	$60, R3, R3;MOVWU	R3, R3;MOVD	R3, 1504(RSP);MOVW	(R4)(R3), R3;MOVWU	R5, R5;MOVD	R5, 1496(RSP);MOVW	(R4)(R5), R4;SUB	$12, R6, R1;MOVW	R1, 1340(RSP);SUB	R4, R3, R3;SBFX	$2, R3, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn22918(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	596(RSP), R4;SUB	$112, R4, R1;MOVW	R1, 820(RSP);MOVD	1504(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 528(RSP);MOVD	1496(RSP), R6;MOVW	(R3)(R6), R6;JMP	b5;b4:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	532(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	1340(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn7440(SB)
MOVD	m+0(FP), R0
MOVW	1336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23088(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1208(RSP), R2;ADD	$4, R2, R6;MOVW	820(RSP), R1;MOVW	596(RSP), R4;MOVW	528(RSP), R5;b5:;CMPW	R5, R6;BEQ	b7;MOVW	R6, 1208(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	532(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 1336(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn25047(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	532(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, b6;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;b6:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	b4;SUB	$36, R5, R2;MOVW	R2, 816(RSP);MOVW	820(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	816(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23088(SB);JMP	b8;b7:;MOVW	1340(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;b8:
MOVD	m+0(FP), R0
MOVW	1340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6686(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	532(RSP), R3;MOVW	R3, 64(R0);MOVW	596(RSP), R3;SUB	$112, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	b9;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$68, R3, R4;MOVWU	R4, R4;MOVD	$6579, R5;MOVW	R5, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$96, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	596(RSP), R2;SUB	$72, R2, R2;MOVW	R2, 812(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	812(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	be;b9:;MOVW	820(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVWU	R0, R6;MOVW	596(RSP), R7;SUB	$116, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);ADD	$8, R0, R9;MOVWU	R9, R9;SUB	$124, R7, R10;MOVWU	R10, R10;MOVD	R10, 1504(RSP);MOVD	ZR, (R4)(R10);MOVW	(R4)(R5), R5;MOVW	(R4)(R6), R11;MOVW	(R4)(R9), R12;MOVW	R12, (R4)(R8);MOVW	ZR, (R4)(R9);MOVW	R11, (R4)(R10);SUB	$120, R7, R8;MOVWU	R8, R8;MOVD	R8, 1496(RSP);MOVW	R5, (R4)(R8);MOVD	ZR, (R4)(R6);MOVD	1536(RSP), R5;MOVW	(R4)(R5), R6;ORR	$64, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$68, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	$132, R7, R1;MOVW	R1, 1340(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21252(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	596(RSP), R4;SUB	$132, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	ba;MOVW	1340(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	596(RSP), R6;SUB	$136, R6, R7;MOVWU	R7, R7;MOVD	R7, 1488(RSP);SUB	$144, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R5), R9;MOVW	R9, 1324(RSP);MOVW	ZR, (R4)(R5);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVD	$-1, R0;MOVD	ZR, R1;JMP	bi;ba:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$6584, R6;MOVW	R6, (R3)(R5);SUB	$96, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$96, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	596(RSP), R2;SUB	$72, R2, R2;MOVW	R2, 808(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	808(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bb:;MOVW	1340(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 284(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	284(RSP), R2;CMPW	$1, R2;BEQ	bc
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bd;bc:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bd:;MOVW	64(R0), R3;MOVW	R3, 280(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	596(RSP), R5;SUB	$124, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	280(RSP), R3;MOVW	R3, 64(R0);be:;MOVW	820(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 276(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	276(RSP), R2;CMPW	$1, R2;BEQ	bf
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bg;bf:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6686(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bg:;MOVW	64(R0), R3;MOVW	R3, 272(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	596(RSP), R5;SUB	$48, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	272(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	596(RSP), R2;SUB	$36, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11235(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	av;bh:;MOVW	1028(RSP), R3;ADD	$20, R3, R1;MOVD	R2, R4;MOVW	804(RSP), R0;bi:;MOVD	R4, 1544(RSP);MOVW	R1, 1028(RSP);MOVD	1536(RSP), R2;MOVW	(R4)(R2), R3;ORR	$128, R3, R3;MOVW	R3, (R4)(R2);ADD	$1, R0, R2;MOVW	R2, 804(RSP)
MOVW	l2+16(FP), R2
ADD	$76, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$72, R2, R2;MOVWU	R2, R2;MOVD	R2, 1480(RSP);MOVW	(R4)(R2), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs5740;CMNW $1, R1;BEQ gcasmdivs5740;SDIVW R1, R0, R0;B gcasmdivd5740;gcasmdivs5740:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd5740:;MOVW	804(RSP), R2;CMPW	R2, R0;BLS	bn;MOVD	1536(RSP), R4;MOVD	1544(RSP), R5;MOVW	(R5)(R4), R6;ORR	$128, R6, R6;MOVW	R6, (R5)(R4)
MOVW	l1+12(FP), R6
MOVWU	R6, R7;MOVW	(R5)(R7), R7;ADD	$1396, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7
MOVD	m+0(FP), R0
LDP	40(R0), (R8, R9);MOVD	1480(RSP), R10;MOVW	(R5)(R10), R5;CMP	R9, R7;BHS	g0;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty2(SB), R1;CMP	R1, R7;BNE	fz;MOVD	(R26), R4;MOVW	596(RSP), R7;SUB	$72, R7, R1;MOVW	R1, 1336(RSP);MOVW	1028(RSP), R7;ADD	R7, R5, R3;MOVD	R6, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	596(RSP), R5;SUB	$72, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 1024(RSP);CMPW	$1, R7;BNE	bl;MOVW	1336(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	596(RSP), R6;SUB	$80, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$88, R6, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);MOVWU	R0, R5;MOVD	(R4)(R5), R5;SUB	$96, R6, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);SUB	$144, R6, R5;SUB	$96, R6, R9;MOVW	64(R3), R10;SUB	$32, R10, R11;MOVW	R11, 64(R3);SUB	$140, R6, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;SUB	$20, R10, R13;MOVWU	R13, R13;MOVW	R12, (R4)(R13);MOVD	1488(RSP), R14;MOVW	(R4)(R14), R15;SUB	$8, R10, R16;MOVWU	R16, R16;MOVW	R5, (R4)(R16);SUB	$12, R10, R5;MOVWU	R5, R5;MOVW	R9, (R4)(R5);SUB	$16, R10, R17;MOVWU	R17, R17;SUB	$20, R10, R19;MOVW	R19, (R4)(R17);CMPW	R12, R15;BLS	bj;MOVW	(R4)(R7), R2;ADD	$16, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVD	(R4)(R8), R2;ADD	$8, R12, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);MOVWU	R9, R2;MOVD	(R4)(R2), R2;MOVWU	R12, R5;MOVD	R2, (R4)(R5);ADD	$20, R12, R2;MOVW	R2, (R4)(R13);JMP	bk;bj:;MOVW	R10, 468(RSP);MOVD	R11, 1480(RSP);MOVD	R13, 1472(RSP);SUB	$16, R10, R2;MOVW	R2, 1020(RSP);MOVW	(R4)(R16), R2;MOVW	R2, 1308(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 1016(RSP);MOVW	64(R3), R5;MOVW	R5, 464(RSP);SUB	$16, R5, R5;MOVW	R5, 1012(RSP);MOVW	R5, 64(R3);ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 1464(RSP);MOVW	(R4)(R3), R3;MOVWU	R2, R2;MOVD	R2, 1456(RSP);MOVW	(R4)(R2), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs6260;CMNW $1, R1;BEQ gcasmdivs6260;SDIVW R1, R0, R0;B gcasmdivd6260;gcasmdivs6260:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd6260:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1308(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 460(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1464(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1456(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs6316;CMNW $1, R1;BEQ gcasmdivs6316;SDIVW R1, R0, R0;B gcasmdivd6316;gcasmdivs6316:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd6316:;MOVW	1012(RSP), R1;MOVW	460(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 1204(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVW	1016(RSP), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVWU	R5, R7;ADD	$16, R5, R5;MOVWU	R5, R5;MOVWU	R4, R4;MOVW	(R3)(R4), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVD	R6, (R3)(R9);MOVD	(R3)(R7), R6;MOVWU	R8, R7;MOVD	R6, (R3)(R7);MOVW	(R3)(R5), R5;ADD	$16, R8, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$20, R8, R5;MOVW	R5, (R3)(R4);MOVW	1308(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1464(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 456(RSP);MOVW	1204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	464(RSP), R2;MOVW	R2, 64(R0);MOVW	1020(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	456(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;MOVW	596(RSP), R6;MOVW	468(RSP), R10;MOVD	1480(RSP), R11;MOVD	1472(RSP), R13;MOVD	1488(RSP), R14;bk:;MOVW	(R4)(R13), R2;MOVW	R2, (R4)(R11);MOVW	R10, 64(R3);JMP	bm;bl:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$96, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$84, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$88, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$92, R5, R3;MOVWU	R3, R3;MOVD	$6589, R6;MOVW	R6, (R4)(R3);SUB	$160, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$160, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	596(RSP), R2;SUB	$96, R2, R2;MOVW	R2, 800(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	800(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
bm:;MOVD	R3, R0;MOVW	1336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1024(RSP), R3;CMPW	$1, R3;BEQ	bh;MOVW	1324(RSP), R1;JMP	cn;bn:;MOVD	1536(RSP), R4;MOVD	1544(RSP), R5;MOVW	(R5)(R4), R6;ORR	$256, R6, R6;MOVW	R6, (R5)(R4)
MOVD	m+0(FP), R0
MOVW	64(R0), R6;MOVW	R6, 500(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$12, R6, R7;MOVWU	R7, R7;SUB	$12, R6, R2;MOVW	R2, 1268(RSP)
MOVW	l2+16(FP), R8
ADD	$84, R8, R9;ADD	$88, R8, R10;MOVWU	R10, R10;MOVWU	R9, R9;SUB	$4, R6, R11;MOVWU	R11, R11;MOVD	R11, 1488(RSP);MOVW	ZR, (R5)(R11);MOVD	ZR, (R5)(R7);MOVW	(R5)(R10), R7;MOVW	(R5)(R9), R12;SUB	R12, R7, R7;SBFX	$2, R7, $30, R7;MOVW	64(R0), R12;SUB	$16, R12, R1;MOVW	R1, 64(R0);MOVW	(R5)(R11), R13;MOVWU	R2, R14;MOVW	(R5)(R14), R14;SUB	R14, R13, R13;SBFX	$2, R13, $30, R13;CMPW	R7, R13;BHS	bp;MOVD	$1073741824, R13;CMPW	R13, R7;BLO	bo;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp1(SB);JMP	fy;bo:;MOVD	R10, 1480(RSP);MOVD	R9, 1472(RSP);MOVW	R12, 496(RSP);SUB	$8, R6, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;SUB	R14, R4, R4;SBFX	$2, R4, $30, R3;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 792(RSP);MOVW	1268(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	792(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20638(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1268(RSP), R2;MOVW	500(RSP), R6
MOVW	l2+16(FP), R8
MOVD	1472(RSP), R9;MOVD	1480(RSP), R10;MOVD	1488(RSP), R11;MOVW	496(RSP), R12;MOVD	R4, R5;MOVD	1536(RSP), R4;bp:;MOVW	R12, 64(R0);MOVW	596(RSP), R7;SUB	$160, R7, R12;MOVW	R12, 796(RSP);SUB	$16, R6, R13;MOVW	R13, 1008(RSP);MOVW	(R5)(R10), R10;MOVW	R10, 492(RSP);MOVW	(R5)(R9), R9;JMP	br;bq:;MOVW	1264(RSP), R14;ADD	$4, R14, R9;MOVW	1268(RSP), R2;MOVW	500(RSP), R6;MOVW	596(RSP), R7
MOVW	l2+16(FP), R8
MOVW	492(RSP), R10;MOVD	1488(RSP), R11;MOVW	796(RSP), R12;MOVW	1008(RSP), R13;MOVD	R4, R5;MOVD	1536(RSP), R4;br:;CMPW	R10, R9;BEQ	c7;MOVW	R9, 1264(RSP);MOVWU	R9, R14;MOVW	64(R0), R15;MOVW	R15, 488(RSP);SUB	$32, R15, R16;SUB	$20, R6, R17;MOVW	R17, 1260(RSP);MOVW	(R5)(R14), R14;MOVW	R16, 64(R0);CBNZW	R14, bs;MOVWU	R17, R2;MOVD	$1, R3;MOVD	R3, (R5)(R2);SUB	$16, R15, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$16, R15, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14124(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bz;bs:;SUB	$20, R15, R1;MOVW	R1, 788(RSP);MOVD	R14, R2
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27533(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	488(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 1480(RSP);SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	R7, 784(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	784(RSP), R4;CMPW	$1, R4;BEQ	bt;MOVW	488(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 872(RSP)
MOVD	m+0(FP), R0
MOVW	1260(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	872(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bz;bt:;MOVW	488(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 868(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, bu;MOVD	ZR, R1;JMP	by;bu:;MOVW	R3, 484(RSP);ADD	$4, R4, R1;MOVW	R1, 1256(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;CBNZW	R3, bv;MOVD	ZR, R5;JMP	bw;bv:;MOVD	R2, R0;MOVW	1256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	$34796256, R4;CMPW	R4, R3;BNE	bx;MOVD	R2, R0;MOVW	1256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	484(RSP), R4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);bw:;MOVW	R5, 860(RSP);MOVD	R2, R0;MOVW	1256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	484(RSP), R3;MOVW	860(RSP), R1;JMP	by;bx:;MOVW	484(RSP), R4;SUB	$12, R4, R1;MOVD	R2, R0;MOVD	$33730740, R2;MOVD	$290, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 864(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 480(RSP);MOVW	484(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1004(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41822(SB)
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVW	1004(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1004(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	864(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	484(RSP), R3;MOVD	ZR, R1;by:;MOVW	R3, 64(R0);MOVW	500(RSP), R3;SUB	$16, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	1260(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	1480(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14124(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bz:;MOVW	488(RSP), R3;MOVW	R3, 64(R0);MOVW	500(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;SUB	$36, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, (R2)(R5);TBNZ	$0, R4, c0;MOVWU	R4, R6;MOVW	(R2)(R6), R7;ADD	$1, R7, R7;MOVW	R7, (R2)(R6);MOVW	(R2)(R5), R4;c0:;SUB	$24, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);SUB	$28, R3, R5;MOVWU	R5, R5;MOVD	$33730740, R6;MOVW	R6, (R2)(R5);SUB	$32, R3, R5;MOVWU	R5, R5;MOVD	$328, R6;MOVW	R6, (R2)(R5);CMPW	$1, R4;BNE	c5;SUB	$36, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1260(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BNE	c4;MOVW	64(R0), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVW	500(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;SUB	$20, R4, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVD	1488(RSP), R9;MOVW	(R2)(R9), R10;SUB	$8, R4, R11;MOVWU	R11, R11;MOVW	1268(RSP), R12;MOVW	R12, (R2)(R11);SUB	$12, R4, R13;MOVWU	R13, R13;MOVW	1008(RSP), R14;MOVW	R14, (R2)(R13);SUB	$16, R4, R15;MOVWU	R15, R15;SUB	$20, R4, R16;MOVW	R16, (R2)(R15);CMPW	R7, R10;BLS	c1;MOVWU	R14, R10;MOVW	(R2)(R10), R11;MOVW	ZR, (R2)(R10);MOVWU	R7, R10;MOVW	R11, (R2)(R10);ADD	$4, R7, R7;MOVW	R7, (R2)(R8);JMP	c2;c1:;MOVD	R3, 1480(RSP);MOVW	R4, 472(RSP);MOVD	R6, 1472(RSP);MOVD	R8, 1464(RSP);SUB	$16, R4, R3;MOVW	R3, 1000(RSP);MOVW	(R2)(R11), R1;MOVW	R1, 1304(RSP);MOVW	(R2)(R13), R3;MOVW	R3, 852(RSP);MOVW	64(R0), R3;MOVW	R3, 508(RSP);SUB	$16, R3, R3;MOVW	R3, 996(RSP);MOVW	R3, 64(R0);MOVWU	R1, R3;MOVD	R3, 1456(RSP);MOVW	(R2)(R3), R3;ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 1448(RSP);MOVW	(R2)(R4), R4;SUB	R3, R4, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1448(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1456(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	996(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 1252(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	852(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	1304(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1448(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 504(RSP);MOVW	1252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20638(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	508(RSP), R3;MOVW	R3, 64(R0);MOVW	1000(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	504(RSP), R4;MOVW	R4, (R2)(R3);MOVW	1260(RSP), R1;MOVD	1480(RSP), R3;MOVW	472(RSP), R4;MOVD	1472(RSP), R6;MOVD	1464(RSP), R8;c2:;MOVW	(R2)(R8), R5;MOVW	R5, (R2)(R6);MOVW	R4, 64(R0);MOVW	(R2)(R3), R2;MOVW	R2, 432(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	432(RSP), R2;CMPW	$1, R2;BEQ	c3
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bq;c3:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14124(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bq;c4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	fx;c5:;SUB	$36, R3, R2;MOVW	R2, 856(RSP);MOVW	796(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	856(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1260(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 476(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	476(RSP), R3;CMPW	$1, R3;BEQ	c6
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	c8;c6:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14124(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	c8;c7:;SUB	$156, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	796(RSP), R3;MOVWU	R3, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);c8:;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1268(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14191(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	500(RSP), R3;MOVW	R3, 64(R0);MOVW	596(RSP), R3;SUB	$160, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	cj;MOVW	796(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	596(RSP), R5;SUB	$164, R5, R6;MOVWU	R6, R6;MOVD	R6, 1488(RSP);MOVW	ZR, (R4)(R6);ADD	$4, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;ADD	$8, R0, R9;MOVWU	R9, R9;SUB	$172, R5, R10;MOVWU	R10, R10;MOVD	R10, 1480(RSP);MOVD	ZR, (R4)(R10);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R11;MOVW	(R4)(R9), R12;MOVW	R12, (R4)(R6);MOVW	ZR, (R4)(R9);MOVW	R11, (R4)(R10);SUB	$168, R5, R9;MOVWU	R9, R9;MOVD	R9, 1472(RSP);MOVW	R7, (R4)(R9);MOVD	ZR, (R4)(R8);MOVD	1536(RSP), R7;MOVW	(R4)(R7), R8;ORR	$1024, R8, R8;MOVW	R8, (R4)(R7)
MOVW	l2+16(FP), R8
ADD	$108, R8, R11;MOVWU	R11, R11;MOVW	64(R3), R12;MOVW	R12, 428(RSP);SUB	$32, R12, R13;SUB	$180, R5, R14;MOVW	R14, 1140(RSP);MOVW	(R4)(R11), R2;MOVW	R13, 64(R3);CBNZW	R2, c9;MOVWU	R14, R5;MOVD	$1, R6;MOVD	R6, (R4)(R5);SUB	$16, R12, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$16, R12, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn14186(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ch;c9:;SUB	$20, R12, R1;MOVW	R1, 844(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27532(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	428(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 840(RSP);SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 1464(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	844(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	840(RSP), R4;CMPW	$1, R4;BEQ	ca;MOVW	428(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 836(RSP)
MOVD	m+0(FP), R0
MOVW	1140(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	836(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ch;ca:;MOVW	428(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 832(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CBNZW	R6, cb;MOVD	ZR, R1;JMP	cg;cb:;MOVW	R3, 424(RSP);ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ADD	$20, R4, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ADD	R6, R10, R6;SUB	$1, R6, R6;UBFX	$8, R6, $24, R10;AND	$16777212, R10, R10;ADD	R10, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;AND	$1023, R6, R6;ADD	R6<<2, R8, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;CBZW	R8, ce;MOVWU	R8, R10;MOVW	(R2)(R10), R10;MOVD	$34796112, R11;CMPW	R11, R10;BNE	cc;MOVW	ZR, (R2)(R6);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R8, (R2)(R6);JMP	cf;cc:;SUB	$12, R3, R1;MOVD	$33730740, R2;MOVD	$290, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 992(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 828(RSP);MOVW	424(RSP), R5;SUB	$24, R5, R1;MOVW	R1, 1284(RSP)
MOVD	m+0(FP), R0
MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 444(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	424(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$13, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	1284(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;MOVW	992(RSP), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVD	R13, 1456(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	828(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	444(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1456(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, cd;MOVW	R7, 1280(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	1280(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	1280(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;cd:;MOVW	992(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	·_consts(SB), R4;MOVW	R3, (R5)(R4);MOVW	424(RSP), R3;MOVD	R5, R2;MOVD	ZR, R1;JMP	cg;ce:;MOVD	ZR, R8;cf:;MOVD	R5, 1456(RSP);MOVW	R8, 876(RSP);ADD	$4, R4, R3;MOVW	R3, 512(RSP);MOVW	(R2)(R7), R3;MOVW	(R2)(R5), R4;MOVW	(R2)(R9), R5;ADD	R4, R5, R4;SUB	$1, R4, R4;UBFX	$8, R4, $24, R5;AND	$16777212, R5, R5;ADD	R5, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;AND	$1023, R4, R3;ADD	R3<<2, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1456(RSP), R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	512(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	424(RSP), R3;MOVW	876(RSP), R1;cg:;MOVW	R3, 64(R0);MOVW	596(RSP), R3;SUB	$176, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	1140(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	1464(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	832(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn14186(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ch:;MOVW	428(RSP), R4;MOVW	R4, 64(R0);MOVW	596(RSP), R4;SUB	$180, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	ci;MOVW	1140(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	596(RSP), R5;SUB	$184, R5, R5;MOVWU	R5, R5;MOVD	R5, 1464(RSP);MOVW	R6, (R4)(R5);MOVD	1536(RSP), R5;MOVW	(R4)(R5), R6;ORR	$4096, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$124, R5, R6;MOVW	64(R3), R7;MOVW	R7, 440(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R3);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);MOVWU	R6, R6;MOVD	R6, 1456(RSP);MOVW	(R4)(R6), R6;SUB	$12, R7, R1;MOVW	R1, 1336(RSP);ADD	$128, R5, R5;MOVWU	R5, R5;MOVD	R5, 1448(RSP);MOVW	(R4)(R5), R4;SUB	R6, R4, R4;SBFX	$2, R4, $30, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21517(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	596(RSP), R4;SUB	$200, R4, R1;MOVW	R1, 732(RSP);MOVD	1448(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 436(RSP);MOVD	1456(RSP), R6;MOVW	(R3)(R6), R6;JMP	cu;ci:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$6601, R6;MOVW	R6, (R3)(R5);SUB	$96, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$96, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	596(RSP), R2;SUB	$72, R2, R2;MOVW	R2, 736(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1324(RSP), R1;JMP	cq;cj:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$68, R3, R4;MOVWU	R4, R4;MOVD	$6596, R5;MOVW	R5, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$96, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	596(RSP), R2;SUB	$72, R2, R2;MOVW	R2, 848(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	848(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1324(RSP), R1;ck:;MOVW	R1, 552(RSP);MOVW	796(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 220(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R2;CMPW	$1, R2;BEQ	cl
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cm;cl:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn14190(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cm:;MOVW	552(RSP), R1;cn:;MOVW	R1, 1144(RSP);MOVW	64(R0), R3;MOVW	R3, 216(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	596(RSP), R5;SUB	$144, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	216(RSP), R3;MOVW	R3, 64(R0);MOVW	1144(RSP), R1;CBZW	R1, bb;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	cp;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	co;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bb;co:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cp:;CALL	Tbnd(SB);cq:;MOVW	R1, 556(RSP);MOVW	1140(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 228(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	228(RSP), R2;CMPW	$1, R2;BEQ	cr
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cs;cr:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn14185(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cs:;MOVW	64(R0), R3;MOVW	R3, 224(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	596(RSP), R5;SUB	$172, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14191(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	224(RSP), R3;MOVW	R3, 64(R0);MOVW	556(RSP), R1;JMP	ck;ct:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	440(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	1336(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVW	1332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1136(RSP), R2;ADD	$4, R2, R6;MOVW	732(RSP), R1;MOVW	596(RSP), R4;MOVW	436(RSP), R5;cu:;CMPW	R5, R6;BEQ	cw;MOVW	R6, 1136(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	440(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 1332(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	440(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, cv;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;cv:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	ct;SUB	$36, R5, R2;MOVW	R2, 728(RSP);MOVW	732(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	728(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4713(SB);JMP	cx;cw:;MOVW	1336(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;cx:
MOVD	m+0(FP), R0
MOVW	1336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	440(RSP), R3;MOVW	R3, 64(R0);MOVW	596(RSP), R3;SUB	$200, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	cy;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$68, R3, R4;MOVWU	R4, R4;MOVD	$6606, R5;MOVW	R5, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$96, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	596(RSP), R2;SUB	$72, R2, R2;MOVW	R2, 724(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	724(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1324(RSP), R1;JMP	dg;cy:;MOVW	732(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVWU	R0, R6;MOVW	596(RSP), R7;SUB	$204, R7, R8;MOVWU	R8, R8;MOVD	R8, 1456(RSP);MOVW	ZR, (R4)(R8);ADD	$8, R0, R9;MOVWU	R9, R9;SUB	$212, R7, R10;MOVWU	R10, R10;MOVD	R10, 1448(RSP);MOVD	ZR, (R4)(R10);MOVW	(R4)(R5), R5;MOVW	(R4)(R6), R11;MOVW	(R4)(R9), R12;MOVW	R12, (R4)(R8);MOVW	ZR, (R4)(R9);MOVW	R11, (R4)(R10);SUB	$208, R7, R9;MOVWU	R9, R9;MOVD	R9, 1440(RSP);MOVW	R5, (R4)(R9);MOVD	ZR, (R4)(R6);MOVD	1536(RSP), R5;MOVW	(R4)(R5), R6;ORR	$8192, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R6
ADD	$136, R6, R11;MOVWU	R11, R11;MOVW	64(R3), R12;MOVW	R12, 448(RSP);SUB	$32, R12, R13;SUB	$220, R7, R14;MOVW	R14, 1132(RSP);MOVW	(R4)(R11), R2;MOVW	R13, 64(R3);CBNZW	R2, cz;MOVWU	R14, R2;MOVD	$1, R5;MOVD	R5, (R4)(R2);SUB	$16, R12, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$16, R12, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	d6;cz:;SUB	$20, R12, R1;MOVW	R1, 720(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27433(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	448(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 1432(RSP);SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	R7, 716(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	716(RSP), R4;CMPW	$1, R4;BEQ	d0;MOVW	448(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 712(RSP)
MOVD	m+0(FP), R0
MOVW	1132(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	712(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	d6;d0:;MOVW	448(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 708(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, d1;MOVD	ZR, R1;JMP	d5;d1:;MOVW	R3, 412(RSP);ADD	$4, R4, R1;MOVW	R1, 1128(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;CBNZW	R3, d2;MOVD	ZR, R5;JMP	d3;d2:;MOVD	R2, R0;MOVW	1128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	$34782468, R4;CMPW	R4, R3;BNE	d4;MOVD	R2, R0;MOVW	1128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	412(RSP), R4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);d3:;MOVW	R5, 700(RSP);MOVD	R2, R0;MOVW	1128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	412(RSP), R3;MOVW	700(RSP), R1;JMP	d5;d4:;MOVW	412(RSP), R4;SUB	$12, R4, R1;MOVD	R2, R0;MOVD	$33730740, R2;MOVD	$290, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 704(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 408(RSP);MOVW	412(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 1092(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41822(SB)
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVW	1092(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	704(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	412(RSP), R3;MOVD	ZR, R1;d5:;MOVW	R3, 64(R0);MOVW	596(RSP), R3;SUB	$216, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	1132(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	1432(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	708(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;d6:;MOVW	448(RSP), R3;MOVW	R3, 64(R0);MOVW	596(RSP), R3;SUB	$220, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	d7;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$68, R3, R4;MOVWU	R4, R4;MOVD	$6611, R5;MOVW	R5, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$96, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	596(RSP), R2;SUB	$72, R2, R2;MOVW	R2, 696(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1324(RSP), R1;JMP	dd;d7:;MOVW	1132(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	596(RSP), R5;SUB	$224, R5, R7;MOVWU	R7, R7;MOVD	R7, 1432(RSP);MOVW	R6, (R4)(R7);MOVD	1536(RSP), R6;MOVW	(R4)(R6), R7;ORR	$16384, R7, R7;MOVW	R7, (R4)(R6)
MOVW	l2+16(FP), R6
ADD	$140, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;SUB	$232, R5, R1;MOVW	R1, 1336(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	596(RSP), R4;SUB	$232, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	da;MOVW	1336(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l2+16(FP), R6
ADD	$144, R6, R7;ADD	$148, R6, R8;MOVWU	R8, R8;MOVWU	R7, R7;MOVW	(R4)(R5), R9;MOVW	R9, 1088(RSP);MOVW	ZR, (R4)(R5);MOVD	1536(RSP), R5;MOVW	(R4)(R5), R10;ORR	$32768, R10, R10;MOVW	R10, (R4)(R5);MOVW	64(R3), R10;MOVW	R10, 404(RSP);SUB	$48, R10, R11;MOVW	R11, 64(R3);SUB	$12, R10, R11;MOVWU	R11, R11;SUB	$12, R10, R2;MOVW	R2, 1124(RSP);SUB	$4, R10, R12;MOVWU	R12, R12;MOVD	R12, 1424(RSP);MOVW	ZR, (R4)(R12);MOVD	ZR, (R4)(R11);MOVW	(R4)(R8), R11;MOVW	(R4)(R7), R13;SUB	R13, R11, R11;SBFX	$2, R11, $30, R11;MOVW	64(R3), R13;SUB	$16, R13, R1;MOVW	R1, 64(R3);MOVW	(R4)(R12), R14;MOVWU	R2, R15;MOVW	(R4)(R15), R15;SUB	R15, R14, R14;SBFX	$2, R14, $30, R14;CMPW	R11, R14;BHS	d9;MOVD	$1073741824, R14;CMPW	R14, R11;BLO	d8;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp1(SB);JMP	fw;d8:;MOVD	R8, 1416(RSP);MOVD	R7, 1408(RSP);MOVW	R13, 400(RSP);SUB	$8, R10, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	R15, R4, R4;SBFX	$2, R4, $30, R4;MOVD	R3, R0;MOVD	R11, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 768(RSP);MOVW	1124(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	768(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20637(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1124(RSP), R2;MOVD	R0, R3;MOVD	1536(RSP), R5
MOVW	l2+16(FP), R6
MOVD	1408(RSP), R7;MOVD	1416(RSP), R8;MOVW	1088(RSP), R9;MOVW	404(RSP), R10;MOVD	1424(RSP), R12;MOVW	400(RSP), R13;d9:;MOVW	R13, 64(R3);MOVW	596(RSP), R11;SUB	$248, R11, R13;MOVW	R13, 772(RSP);SUB	$16, R10, R14;MOVW	R14, 1084(RSP);MOVW	(R4)(R8), R8;MOVW	R8, 396(RSP);MOVW	(R4)(R7), R7;JMP	dj;da:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$6616, R6;MOVW	R6, (R3)(R5);SUB	$96, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$96, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	596(RSP), R2;SUB	$72, R2, R2;MOVW	R2, 692(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	692(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1324(RSP), R1;db:;MOVW	R1, 900(RSP);MOVW	1336(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 244(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R2;CMPW	$1, R2;BNE	dc;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);dc:;MOVW	596(RSP), R3;SUB	$224, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	900(RSP), R1;dd:;MOVW	R1, 564(RSP);MOVW	1132(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 240(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	240(RSP), R2;CMPW	$1, R2;BEQ	de
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	df;de:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;df:;MOVW	64(R0), R3;MOVW	R3, 236(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	596(RSP), R5;SUB	$212, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	236(RSP), R3;MOVW	R3, 64(R0);MOVW	564(RSP), R1;dg:;MOVW	R1, 560(RSP);MOVW	732(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 232(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R2;CMPW	$1, R2;BNE	dh;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB);dh:;MOVW	596(RSP), R3;SUB	$184, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn14186(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	560(RSP), R1;JMP	cq;di:;MOVW	1120(RSP), R15;ADD	$4, R15, R7;MOVW	1124(RSP), R2;MOVD	R0, R3;MOVD	1536(RSP), R5
MOVW	l2+16(FP), R6
MOVW	396(RSP), R8;MOVW	1088(RSP), R9;MOVW	404(RSP), R10;MOVW	596(RSP), R11;MOVD	1424(RSP), R12;MOVW	772(RSP), R13;MOVW	1084(RSP), R14;dj:;CMPW	R8, R7;BEQ	e0;MOVW	R7, 1120(RSP);MOVWU	R7, R15;MOVW	64(R3), R16;MOVW	R16, 392(RSP);SUB	$32, R16, R17;SUB	$20, R10, R19;MOVW	R19, 1116(RSP);MOVW	(R4)(R15), R15;MOVW	R17, 64(R3);CBNZW	R15, dk;MOVWU	R19, R5;MOVD	$1, R6;MOVD	R6, (R4)(R5);SUB	$16, R16, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$16, R16, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn13517(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ds;dk:;SUB	$20, R16, R1;MOVW	R1, 764(RSP);MOVD	R3, R0;MOVD	R15, R2
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27534(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	392(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 1416(RSP);SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	R7, 760(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	760(RSP), R4;CMPW	$1, R4;BEQ	dl;MOVW	392(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 756(RSP)
MOVD	m+0(FP), R0
MOVW	1116(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	756(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ds;dl:;MOVW	392(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 752(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CBNZW	R6, dm;MOVD	ZR, R1;JMP	dr;dm:;MOVW	R3, 420(RSP);ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ADD	$20, R4, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ADD	R6, R10, R6;SUB	$1, R6, R6;UBFX	$8, R6, $24, R10;AND	$16777212, R10, R10;ADD	R10, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;AND	$1023, R6, R6;ADD	R6<<2, R8, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;CBZW	R8, dp;MOVWU	R8, R10;MOVW	(R2)(R10), R10;MOVD	$34796392, R11;CMPW	R11, R10;BNE	dn;MOVW	ZR, (R2)(R6);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R8, (R2)(R6);JMP	dq;dn:;SUB	$12, R3, R1;MOVD	$33730740, R2;MOVD	$290, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 1080(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 748(RSP);MOVW	420(RSP), R5;SUB	$24, R5, R1;MOVW	R1, 1276(RSP)
MOVD	m+0(FP), R0
MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 416(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	420(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$13, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	1276(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;MOVW	1080(RSP), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVD	R13, 1408(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	748(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	416(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	748(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1408(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, do;MOVW	R7, 1272(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	1272(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	1272(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;do:;MOVW	1080(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	·_consts(SB), R4;MOVW	R3, (R5)(R4);MOVW	420(RSP), R3;MOVD	R5, R2;MOVD	ZR, R1;JMP	dr;dp:;MOVD	ZR, R8;dq:;MOVD	R5, 1408(RSP);MOVW	R8, 744(RSP);ADD	$4, R4, R3;MOVW	R3, 452(RSP);MOVW	(R2)(R7), R3;MOVW	(R2)(R5), R4;MOVW	(R2)(R9), R5;ADD	R4, R5, R4;SUB	$1, R4, R4;UBFX	$8, R4, $24, R5;AND	$16777212, R5, R5;ADD	R5, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;AND	$1023, R4, R3;ADD	R3<<2, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1408(RSP), R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	452(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	420(RSP), R3;MOVW	744(RSP), R1;dr:;MOVW	R3, 64(R0);MOVW	404(RSP), R3;SUB	$16, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	1116(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	1416(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	752(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn13517(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ds:;MOVW	392(RSP), R4;MOVW	R4, 64(R0);MOVW	404(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;SUB	$36, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R6);TBNZ	$0, R5, dt;MOVWU	R5, R7;MOVW	(R3)(R7), R8;ADD	$1, R8, R8;MOVW	R8, (R3)(R7);MOVW	(R3)(R6), R5;dt:;SUB	$24, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$28, R4, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R3)(R6);SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	$328, R7;MOVW	R7, (R3)(R6);CMPW	$1, R5;BNE	dy;SUB	$36, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1116(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BNE	dx;MOVW	64(R0), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVW	404(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;SUB	$20, R4, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVD	1424(RSP), R9;MOVW	(R2)(R9), R10;SUB	$8, R4, R11;MOVWU	R11, R11;MOVW	1124(RSP), R12;MOVW	R12, (R2)(R11);SUB	$12, R4, R13;MOVWU	R13, R13;MOVW	1084(RSP), R14;MOVW	R14, (R2)(R13);SUB	$16, R4, R15;MOVWU	R15, R15;SUB	$20, R4, R16;MOVW	R16, (R2)(R15);CMPW	R7, R10;BLS	du;MOVWU	R14, R10;MOVW	(R2)(R10), R11;MOVW	ZR, (R2)(R10);MOVWU	R7, R10;MOVW	R11, (R2)(R10);ADD	$4, R7, R7;MOVW	R7, (R2)(R8);JMP	dv;du:;MOVD	R3, 1416(RSP);MOVW	R4, 364(RSP);MOVD	R6, 1408(RSP);MOVD	R8, 1400(RSP);SUB	$16, R4, R3;MOVW	R3, 1076(RSP);MOVW	(R2)(R11), R1;MOVW	R1, 1300(RSP);MOVW	(R2)(R13), R3;MOVW	64(R0), R4;MOVW	R4, 360(RSP);SUB	$16, R4, R4;MOVW	R4, 1072(RSP);MOVW	R4, 64(R0);ADD	$4, R1, R4;MOVWU	R1, R5;MOVD	R5, 1392(RSP);MOVW	(R2)(R5), R5;MOVWU	R3, R3;MOVD	R3, 1384(RSP);MOVWU	R4, R3;MOVD	R3, 1376(RSP);MOVW	(R2)(R3), R3;SUB	R5, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1376(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1392(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	1072(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 1112(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1384(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	1300(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1376(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 356(RSP);MOVW	1112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20637(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	360(RSP), R3;MOVW	R3, 64(R0);MOVW	1076(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	356(RSP), R4;MOVW	R4, (R2)(R3);MOVW	1116(RSP), R1;MOVD	1416(RSP), R3;MOVW	364(RSP), R4;MOVD	1408(RSP), R6;MOVD	1400(RSP), R8;dv:;MOVW	(R2)(R8), R5;MOVW	R5, (R2)(R6);MOVW	R4, 64(R0);MOVW	(R2)(R3), R2;MOVW	R2, 352(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	352(RSP), R2;CMPW	$1, R2;BEQ	dw
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	di;dw:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	di;dx:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	fv;dy:;SUB	$36, R4, R2;MOVW	R2, 740(RSP);MOVW	772(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1116(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 368(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	368(RSP), R3;CMPW	$1, R3;BEQ	dz
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	e1;dz:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	e1;e0:;SUB	$244, R11, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	772(RSP), R3;MOVWU	R3, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);e1:;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1124(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14182(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	404(RSP), R3;MOVW	R3, 64(R0);MOVW	596(RSP), R3;SUB	$248, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	e2;MOVW	772(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	596(RSP), R5;SUB	$260, R5, R6;MOVWU	R6, R6;MOVD	R6, 1424(RSP);ADD	$4, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;ADD	$8, R0, R9;SUB	$252, R5, R10;MOVWU	R10, R10;MOVD	R10, 1416(RSP);MOVW	ZR, (R4)(R10);MOVD	ZR, (R4)(R6);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R11;MOVWU	R9, R9;MOVW	(R4)(R9), R12;MOVW	R12, (R4)(R10);MOVW	ZR, (R4)(R9);MOVW	R11, (R4)(R6);SUB	$256, R5, R9;MOVWU	R9, R9;MOVD	R9, 1408(RSP);MOVW	R7, (R4)(R9);MOVD	ZR, (R4)(R8);SUB	$264, R5, R7;MOVWU	R7, R7;MOVD	R7, 1400(RSP);MOVW	ZR, (R4)(R7);SUB	$272, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);MOVD	$-1, R0;MOVD	ZR, R1;JMP	ea;e2:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$68, R3, R4;MOVWU	R4, R4;MOVD	$6621, R5;MOVW	R5, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$96, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	596(RSP), R2;SUB	$72, R2, R2;MOVW	R2, 780(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	780(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1088(RSP), R1;MOVW	1324(RSP), R3;e3:;MOVW	R1, 1148(RSP);MOVW	R3, 904(RSP);MOVW	772(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 248(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	248(RSP), R2;CMPW	$1, R2;BEQ	e4
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	e5;e4:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14181(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;e5:;MOVW	1148(RSP), R1;CBNZW	R1, e6;MOVD	R3, R2;MOVW	904(RSP), R1;JMP	db;e6:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	e8;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	e7;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	904(RSP), R1;JMP	db;e7:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e8:;CALL	Tbnd(SB);e9:;MOVW	1068(RSP), R3;ADD	$20, R3, R1;MOVD	R2, R4;MOVW	776(RSP), R0;ea:;MOVD	R4, 1544(RSP);MOVW	R1, 1068(RSP);MOVD	1536(RSP), R2;MOVW	(R4)(R2), R3;ORR	$65536, R3, R3;MOVW	R3, (R4)(R2);ADD	$1, R0, R2;MOVW	R2, 776(RSP)
MOVW	l2+16(FP), R2
ADD	$160, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$156, R2, R2;MOVWU	R2, R2;MOVD	R2, 1392(RSP);MOVW	(R4)(R2), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs15872;CMNW $1, R1;BEQ gcasmdivs15872;SDIVW R1, R0, R0;B gcasmdivd15872;gcasmdivs15872:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd15872:;MOVW	776(RSP), R2;CMPW	R2, R0;BLS	ef;MOVD	1536(RSP), R4;MOVD	1544(RSP), R5;MOVW	(R5)(R4), R6;ORR	$65536, R6, R6;MOVW	R6, (R5)(R4)
MOVW	l1+12(FP), R6
MOVWU	R6, R7;MOVW	(R5)(R7), R7;ADD	$1396, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7
MOVD	m+0(FP), R0
LDP	40(R0), (R8, R9);MOVD	1392(RSP), R10;MOVW	(R5)(R10), R5;CMP	R9, R7;BHS	fu;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty2(SB), R1;CMP	R1, R7;BNE	ft;MOVD	(R26), R4;MOVW	596(RSP), R7;SUB	$72, R7, R1;MOVW	R1, 1332(RSP);MOVW	1068(RSP), R7;ADD	R7, R5, R3;MOVD	R6, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	596(RSP), R5;SUB	$72, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 1064(RSP);CMPW	$1, R7;BNE	ed;MOVW	1332(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	596(RSP), R6;SUB	$80, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$88, R6, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);MOVWU	R0, R5;MOVD	(R4)(R5), R5;SUB	$96, R6, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);SUB	$272, R6, R5;SUB	$96, R6, R9;MOVW	64(R3), R10;SUB	$32, R10, R11;MOVW	R11, 64(R3);SUB	$268, R6, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;SUB	$20, R10, R13;MOVWU	R13, R13;MOVW	R12, (R4)(R13);MOVD	1400(RSP), R14;MOVW	(R4)(R14), R15;SUB	$8, R10, R16;MOVWU	R16, R16;MOVW	R5, (R4)(R16);SUB	$12, R10, R5;MOVWU	R5, R5;MOVW	R9, (R4)(R5);SUB	$16, R10, R17;MOVWU	R17, R17;SUB	$20, R10, R19;MOVW	R19, (R4)(R17);CMPW	R12, R15;BLS	eb;MOVW	(R4)(R7), R2;ADD	$16, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVD	(R4)(R8), R2;ADD	$8, R12, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);MOVWU	R9, R2;MOVD	(R4)(R2), R2;MOVWU	R12, R5;MOVD	R2, (R4)(R5);ADD	$20, R12, R2;MOVW	R2, (R4)(R13);JMP	ec;eb:;MOVW	R10, 384(RSP);MOVD	R11, 1392(RSP);MOVD	R13, 1384(RSP);SUB	$16, R10, R2;MOVW	R2, 1060(RSP);MOVW	(R4)(R16), R2;MOVW	R2, 1296(RSP);MOVW	(R4)(R5), R5;MOVW	64(R3), R6;MOVW	R6, 380(RSP);SUB	$16, R6, R6;MOVW	R6, 1056(RSP);MOVW	R6, 64(R3);MOVWU	R2, R3;MOVD	R3, 1376(RSP);MOVW	(R4)(R3), R3;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 1368(RSP);MOVWU	R5, R6;MOVD	R6, 1360(RSP);ADD	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 1352(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1344(RSP);MOVW	(R4)(R2), R2;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs16420;CMNW $1, R1;BEQ gcasmdivs16420;SDIVW R1, R0, R0;B gcasmdivd16420;gcasmdivs16420:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd16420:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1296(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 376(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1344(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1376(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs16476;CMNW $1, R1;BEQ gcasmdivs16476;SDIVW R1, R0, R0;B gcasmdivd16476;gcasmdivs16476:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd16476:;MOVW	1056(RSP), R1;MOVW	376(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 1108(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVD	1368(RSP), R5;MOVD	(R3)(R5), R5;MOVWU	R4, R4;MOVW	(R3)(R4), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVD	1360(RSP), R5;MOVD	(R3)(R5), R5;MOVWU	R6, R7;MOVD	R5, (R3)(R7);MOVD	1352(RSP), R5;MOVW	(R3)(R5), R5;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);ADD	$20, R6, R5;MOVW	R5, (R3)(R4);MOVW	1296(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1344(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 372(RSP);MOVW	1108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	380(RSP), R2;MOVW	R2, 64(R0);MOVW	1060(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	372(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;MOVW	596(RSP), R6;MOVW	384(RSP), R10;MOVD	1392(RSP), R11;MOVD	1384(RSP), R13;MOVD	1400(RSP), R14;ec:;MOVW	(R4)(R13), R2;MOVW	R2, (R4)(R11);MOVW	R10, 64(R3);JMP	ee;ed:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$96, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$84, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$88, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$92, R5, R3;MOVWU	R3, R3;MOVD	$6626, R6;MOVW	R6, (R4)(R3);SUB	$276, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$276, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	596(RSP), R2;SUB	$96, R2, R2;MOVW	R2, 652(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
ee:;MOVD	R3, R0;MOVW	1332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1064(RSP), R3;CMPW	$1, R3;BEQ	e9;MOVW	1088(RSP), R1;MOVW	1324(RSP), R3;JMP	f1;ef:;MOVD	1536(RSP), R3;MOVD	1544(RSP), R4;MOVW	(R4)(R3), R5;ORR	$2, R5, R5;MOVW	R5, (R4)(R3);MOVD	1528(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 648(RSP);MOVW	ZR, (R4)(R5);MOVD	1520(RSP), R5;MOVW	(R4)(R5), R7;MOVW	R7, 644(RSP);MOVW	ZR, (R4)(R5);MOVD	1512(RSP), R5;MOVW	(R4)(R5), R8;MOVW	R8, 640(RSP);MOVW	ZR, (R4)(R5);MOVD	1504(RSP), R5;MOVW	(R4)(R5), R9;MOVW	ZR, (R4)(R5);MOVW	596(RSP), R5;SUB	$288, R5, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVD	1496(RSP), R9;MOVD	(R4)(R9), R10;MOVD	ZR, (R4)(R9);SUB	$284, R5, R9;SUB	$300, R5, R11;MOVWU	R11, R11
MOVW	l2+16(FP), R12
ADD	$32, R12, R13;MOVWU	R13, R13;SUB	$296, R5, R14;MOVWU	R14, R14;MOVD	R14, 1528(RSP);SUB	$292, R5, R15;MOVWU	R15, R15;SUB	$312, R5, R16;MOVWU	R16, R16;SUB	$308, R5, R17;MOVWU	R17, R17;MOVD	R17, 1520(RSP);SUB	$304, R5, R19;MOVWU	R19, R19;SUB	$324, R5, R20;MOVWU	R20, R20;SUB	$320, R5, R21;MOVWU	R21, R21;MOVD	R21, 1512(RSP);SUB	$316, R5, R22;MOVWU	R22, R22;SUB	$288, R5, R23;MOVW	R23, 1040(RSP);MOVWU	R23, R24;MOVWU	R9, R9;MOVD	R10, (R4)(R9);MOVD	1480(RSP), R10;MOVW	(R4)(R10), R25;MOVW	R25, (R4)(R11);MOVD	1472(RSP), R11;MOVW	(R4)(R11), R25;MOVW	(R4)(R13), R13;MOVW	R13, 388(RSP);MOVW	R25, (R4)(R14);MOVW	ZR, (R4)(R10);MOVW	ZR, (R4)(R11);MOVD	1488(RSP), R10;MOVW	(R4)(R10), R11;MOVW	ZR, (R4)(R10);MOVW	R11, (R4)(R15);MOVD	1464(RSP), R10;MOVW	(R4)(R10), R11;MOVW	ZR, (R4)(R10);MOVW	(R4)(R3), R10;ORR	$2048, R10, R10;MOVW	R10, (R4)(R3);MOVD	1448(RSP), R10;MOVW	(R4)(R10), R15;MOVW	R15, (R4)(R16);MOVD	1440(RSP), R15;MOVW	(R4)(R15), R16;MOVW	R16, (R4)(R17);MOVW	ZR, (R4)(R10);MOVW	ZR, (R4)(R15);MOVD	1456(RSP), R10;MOVW	(R4)(R10), R15;MOVW	ZR, (R4)(R10);MOVW	R15, (R4)(R19);MOVD	1432(RSP), R10;MOVW	(R4)(R10), R15;MOVW	ZR, (R4)(R10);MOVD	1424(RSP), R10;MOVW	(R4)(R10), R16;MOVW	R16, (R4)(R20);MOVD	1408(RSP), R16;MOVW	(R4)(R16), R19;MOVW	R19, (R4)(R21);MOVW	ZR, (R4)(R10);MOVW	ZR, (R4)(R16);MOVD	1416(RSP), R10;MOVW	(R4)(R10), R16;MOVW	ZR, (R4)(R10);MOVW	R16, (R4)(R22)
MOVD	m+0(FP), R0
MOVW	64(R0), R10;MOVW	R10, 312(RSP);SUB	$96, R10, R16;MOVW	R16, 64(R0);SUB	$20, R10, R16;MOVWU	R16, R16;MOVD	R16, 1504(RSP);MOVW	R15, (R4)(R16);SUB	$16, R10, R15;MOVWU	R15, R15;MOVD	R15, 1496(RSP);MOVW	R11, (R4)(R15);SUB	$4, R10, R11;MOVWU	R11, R11;MOVW	ZR, (R4)(R11);SUB	$24, R10, R11;MOVWU	R11, R11;MOVW	R6, (R4)(R11);SUB	$8, R10, R11;MOVWU	R11, R11;MOVW	ZR, (R4)(R11);SUB	$28, R10, R11;MOVWU	R11, R11;MOVW	R7, (R4)(R11);SUB	$12, R10, R11;MOVWU	R11, R11;MOVW	ZR, (R4)(R11);SUB	$32, R10, R11;MOVWU	R11, R11;MOVW	R8, (R4)(R11);SUB	$44, R10, R1;MOVW	R1, 1320(RSP);MOVW	(R4)(R24), R11;MOVW	(R4)(R9), R9;SUB	$36, R10, R19;MOVWU	R19, R19;MOVW	ZR, (R4)(R19);MOVWU	R1, R19;MOVD	ZR, (R4)(R19);MOVW	64(R0), R19;MOVW	R19, 308(RSP);SUB	$16, R19, R20;MOVW	R20, 64(R0);SUB	$4, R19, R20;MOVWU	R20, R20;MOVB	ZR, (R4)(R20);SUB	$8, R19, R22;MOVWU	R22, R22;MOVW	R1, (R4)(R22);SUB	R11, R9, R22;SBFX	$2, R22, $30, R2;CBZW	R2, ej;MOVW	R11, 636(RSP);MOVW	R9, 632(RSP);MOVD	R20, 1488(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	312(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	1320(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	632(RSP), R12;MOVW	636(RSP), R13;JMP	eh;eg:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;eh:;CMPW	R12, R13;BNE	eg;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, ei;MOVD	R5, 1480(RSP);MOVW	R7, 304(RSP);MOVW	R6, 1200(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 300(RSP);JMP	fs;ei:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVW	596(RSP), R5;MOVW	308(RSP), R19;MOVD	1488(RSP), R20;MOVD	R3, R4;ej:;MOVD	$1, R2;MOVB	R2, (R4)(R20);SUB	$300, R5, R2;MOVW	R2, 1052(RSP);SUB	$8, R19, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21548(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	308(RSP), R3;MOVW	R3, 64(R0);MOVW	1052(RSP), R3;MOVWU	R3, R4;MOVW	(R2)(R4), R4;MOVD	1528(RSP), R5;MOVW	(R2)(R5), R5;MOVW	312(RSP), R6;SUB	$56, R6, R7;MOVW	R7, 176(RSP);SUB	$48, R6, R8;MOVWU	R8, R8;MOVW	ZR, (R2)(R8);MOVWU	R7, R9;MOVD	ZR, (R2)(R9);MOVW	64(R0), R10;MOVW	R10, 296(RSP);SUB	$16, R10, R11;MOVW	R11, 64(R0);SUB	$4, R10, R11;MOVWU	R11, R11;MOVB	ZR, (R2)(R11);SUB	$8, R10, R12;MOVWU	R12, R12;MOVW	R7, (R2)(R12);SUB	R4, R5, R12;SBFX	$2, R12, $30, R1;CBZW	R1, el;MOVD	$1073741824, R2;CMPW	R2, R1;BLO	ek;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp1(SB);JMP	fq;ek:;MOVW	R4, 628(RSP);MOVW	R5, 624(RSP);MOVD	R8, 1528(RSP);MOVD	R9, 1488(RSP);MOVD	R11, 1480(RSP);MOVW	R1, 1104(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	312(RSP), R4;SUB	$52, R4, R5;MOVW	1104(RSP), R6;ADD	R6<<2, R0, R6;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVD	1488(RSP), R7;MOVW	R0, (R3)(R7);MOVD	1528(RSP), R7;MOVW	R6, (R3)(R7);MOVW	(R3)(R5), R6;MOVW	64(R2), R7;SUB	$32, R7, R8;MOVW	R8, 64(R2);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	176(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	624(RSP), R12;MOVW	628(RSP), R13;JMP	fm;el:;MOVD	$1, R4;MOVB	R4, (R2)(R11);MOVBU	(R2)(R11), R5;CBNZW	R5, em;SUB	$8, R10, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R1;MOVWU	R1, R8;MOVW	(R2)(R8), R8;CBZW	R8, em;MOVD	R5, 1528(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1528(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1052(RSP), R3;MOVD	$1, R4;MOVW	312(RSP), R6;MOVW	176(RSP), R7;MOVW	296(RSP), R10;em:;MOVW	R10, 64(R0);MOVW	596(RSP), R5;SUB	$312, R5, R8;MOVW	R8, 1048(RSP);MOVD	1496(RSP), R9;MOVW	(R2)(R9), R10;MOVW	R10, 620(RSP);SUB	$60, R6, R11;MOVWU	R11, R11;MOVW	R10, (R2)(R11);MOVW	ZR, (R2)(R9);SUB	$72, R6, R1;MOVW	R1, 1292(RSP);MOVWU	R8, R9;MOVW	(R2)(R9), R9;MOVD	1520(RSP), R11;MOVW	(R2)(R11), R11;SUB	$64, R6, R12;MOVWU	R12, R12;MOVW	ZR, (R2)(R12);MOVWU	R1, R12;MOVD	ZR, (R2)(R12);MOVW	64(R0), R12;MOVW	R12, 340(RSP);SUB	$16, R12, R13;MOVW	R13, 64(R0);SUB	$4, R12, R13;MOVWU	R13, R13;MOVB	ZR, (R2)(R13);SUB	$8, R12, R14;MOVWU	R14, R14;MOVW	R1, (R2)(R14);SUB	R9, R11, R14;SBFX	$2, R14, $30, R14;CBZW	R14, en;MOVW	R9, 616(RSP);MOVW	R11, 612(RSP);MOVD	R13, 1528(RSP);MOVD	R14, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVW	1292(RSP), R1;MOVW	616(RSP), R2;MOVW	612(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p151·Fn21508(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	$1, R4;MOVW	596(RSP), R5;MOVW	340(RSP), R12;MOVD	1528(RSP), R13;en:;MOVB	R4, (R2)(R13);SUB	$324, R5, R2;MOVW	R2, 1044(RSP);SUB	$8, R12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21509(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	340(RSP), R3;MOVW	R3, 64(R0);MOVD	1504(RSP), R3;MOVW	(R2)(R3), R13;MOVW	R13, 608(RSP);MOVW	312(RSP), R4;SUB	$76, R4, R5;MOVWU	R5, R5;MOVW	R13, (R2)(R5);MOVW	ZR, (R2)(R3);SUB	$88, R4, R15;MOVW	R15, 1316(RSP);MOVW	1044(RSP), R3;MOVWU	R3, R5;MOVW	(R2)(R5), R5;MOVD	1512(RSP), R6;MOVW	(R2)(R6), R6;SUB	$80, R4, R7;MOVWU	R7, R7;MOVW	ZR, (R2)(R7);MOVWU	R15, R7;MOVD	ZR, (R2)(R7);MOVW	64(R0), R7;MOVW	R7, 336(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVB	ZR, (R2)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R15, (R2)(R9);SUB	R5, R6, R9;SBFX	$2, R9, $30, R9;CBZW	R9, er;MOVW	R5, 604(RSP);MOVW	R6, 676(RSP);MOVD	R8, 1528(RSP);MOVD	R15, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	312(RSP), R4;SUB	$84, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	1316(RSP), R15;MOVW	R15, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R10;MOVW	R10, (R3)(R9);SUB	$20, R7, R10;MOVWU	R10, R10;SUB	$8, R7, R11;MOVW	R11, (R3)(R10);MOVW	676(RSP), R11;MOVW	604(RSP), R12;JMP	ep;eo:;MOVWU	R12, R16;MOVW	(R3)(R16), R17;MOVW	ZR, (R3)(R16);MOVWU	R6, R16;MOVW	R17, (R3)(R16);ADD	$4, R12, R12;ADD	$4, R6, R6;ep:;CMPW	R11, R12;BNE	eo;SUB	$12, R7, R16;MOVWU	R16, R16;MOVD	$1, R17;MOVB	R17, (R3)(R16);MOVW	R6, (R3)(R8);MOVBU	(R3)(R16), R16;CBNZW	R16, eq;MOVD	R5, 1520(RSP);MOVW	R7, 332(RSP);MOVW	R6, 1248(RSP);MOVW	(R3)(R9), R16;MOVWU	R16, R16;MOVW	(R3)(R10), R19;MOVWU	R19, R19;MOVW	(R3)(R16), R16;MOVW	(R3)(R19), R19;MOVW	R19, 328(RSP);JMP	fk;eq:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVW	336(RSP), R7;MOVD	1528(RSP), R8;MOVW	608(RSP), R13;MOVD	R3, R2;MOVW	1044(RSP), R3;er:;MOVD	$1, R16;MOVB	R16, (R2)(R8);MOVBU	(R2)(R8), R16;CBNZW	R16, es;SUB	$8, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14182(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R7;MOVW	608(RSP), R13;MOVW	1316(RSP), R15;es:;MOVW	R7, 64(R0);MOVW	596(RSP), R16;SUB	$48, R16, R5;SUB	$144, R16, R8
MOVW	l2+16(FP), R17
ADD	$112, R17, R11;SUB	$272, R16, R16;MOVW	R16, 88(RSP);MOVW	648(RSP), R1;MOVW	388(RSP), R2;MOVW	644(RSP), R3;MOVW	640(RSP), R4;MOVW	1320(RSP), R6;MOVW	1324(RSP), R7;MOVW	176(RSP), R9;MOVW	620(RSP), R10;MOVW	1292(RSP), R12;MOVW	1088(RSP), R14;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);STPW (R9, R10), 48(RSP);STPW (R11, R12), 56(RSP);STPW (R13, R14), 64(RSP);MOVW R15, 72(RSP);MOVW 88(RSP), R27;MOVW R27, 76(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p88·Fn32940(SB);MOVW 80(RSP), R0;MOVW	R0, 324(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	64(R0), R17;MOVW	R17, 320(RSP);SUB	$4, R17, R19;SUB	$16, R17, R20;MOVW	R20, 1172(RSP);MOVW	R20, 64(R0);MOVWU	R19, R19;MOVD	R19, 1528(RSP);MOVW	1316(RSP), R20;MOVW	R20, (R16)(R19);SUB	$4, R17, R1;MOVW	R1, 1332(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14182(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	1172(RSP), R17;MOVW	R17, 64(R0);MOVD	1528(RSP), R17;MOVW	1292(RSP), R19;MOVW	R19, (R16)(R17);MOVW	1332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	1172(RSP), R17;MOVW	R17, 64(R0);MOVD	1528(RSP), R17;MOVW	176(RSP), R19;MOVW	R19, (R16)(R17);MOVW	1332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14191(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	1172(RSP), R17;MOVW	R17, 64(R0);MOVD	1528(RSP), R17;MOVW	1320(RSP), R19;MOVW	R19, (R16)(R17);MOVW	1332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB);MOVW	320(RSP), R16
MOVD	m+0(FP), R0
MOVW	R16, 64(R0);MOVW	312(RSP), R16;SUB	$20, R16, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);MOVW	312(RSP), R16;SUB	$16, R16, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn14186(SB);MOVW	312(RSP), R16;SUB	$12, R16, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11235(SB);MOVW	312(RSP), R16;SUB	$8, R16, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8846(SB);MOVW	312(RSP), R16;SUB	$4, R16, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7710(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	312(RSP), R17;MOVW	R17, 64(R0);MOVW	596(RSP), R17;SUB	$276, R17, R17;MOVWU	R17, R17;MOVD	R17, 1528(RSP);MOVW	324(RSP), R19;MOVW	R19, (R16)(R17);MOVW	64(R0), R17;MOVW	R17, 316(RSP);SUB	$16, R17, R19;MOVW	R19, 1168(RSP);MOVW	R19, 64(R0);SUB	$4, R17, R19;SUB	$4, R17, R1;MOVW	R1, 1332(RSP);MOVWU	R19, R17;MOVD	R17, 1520(RSP);MOVW	1044(RSP), R19;MOVW	R19, (R16)(R17);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14182(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	1168(RSP), R17;MOVW	R17, 64(R0);MOVD	1520(RSP), R17;MOVW	1048(RSP), R19;MOVW	R19, (R16)(R17);MOVW	1332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	1168(RSP), R17;MOVW	R17, 64(R0);MOVD	1520(RSP), R17;MOVW	1052(RSP), R19;MOVW	R19, (R16)(R17);MOVW	1332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14191(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	1168(RSP), R17;MOVW	R17, 64(R0);MOVD	1520(RSP), R17;MOVW	1040(RSP), R19;MOVW	R19, (R16)(R17);MOVW	1332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	316(RSP), R17;MOVW	R17, 64(R0)
MOVW	l2+16(FP), R17
ADD	$24, R17, R19;MOVWU	R19, R19;MOVW	(R16)(R19), R20;ORR	$1, R20, R20;MOVW	R20, (R16)(R19);ADD	$12, R17, R19;MOVW	64(R0), R20;MOVW	R20, 348(RSP);SUB	$48, R20, R21;MOVW	R21, 64(R0);SUB	$4, R20, R21;MOVWU	R21, R21;MOVW	ZR, (R16)(R21);SUB	$12, R20, R21;MOVWU	R21, R21;MOVD	ZR, (R16)(R21);SUB	$12, R20, R1;MOVW	R1, 1332(RSP);ADD	$16, R17, R17;MOVWU	R17, R17;MOVD	R17, 1520(RSP);MOVW	(R16)(R17), R17;MOVWU	R19, R19;MOVD	R19, 1512(RSP);MOVW	(R16)(R19), R16;SUB	R16, R17, R16;SBFX	$2, R16, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	596(RSP), R17;SUB	$72, R17, R1;MOVW	R1, 672(RSP);MOVD	1520(RSP), R19;MOVW	(R16)(R19), R19;MOVW	R19, 344(RSP);MOVD	1512(RSP), R20;MOVW	(R16)(R20), R20;JMP	eu;et:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	348(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	1332(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	1328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	1164(RSP), R2;ADD	$4, R2, R20;MOVW	672(RSP), R1;MOVW	596(RSP), R17;MOVW	344(RSP), R19;eu:;CMPW	R19, R20;BEQ	ew;MOVW	R20, 1164(RSP);MOVWU	R20, R4;MOVW	(R16)(R4), R3;MOVW	348(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 1328(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	348(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, ev;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;ev:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	et;SUB	$36, R5, R2;MOVW	R2, 668(RSP);MOVW	672(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	ex;ew:;MOVW	1332(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;ex:
MOVD	m+0(FP), R0
MOVW	1332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	348(RSP), R3;MOVW	R3, 64(R0);MOVW	596(RSP), R3;SUB	$72, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	ey;MOVW	672(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	596(RSP), R5;SUB	$88, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVWU	R0, R7;ADD	$4, R0, R8;MOVWU	R8, R8;ADD	$8, R0, R9;SUB	$92, R5, R10;MOVWU	R9, R9;SUB	$340, R5, R1;MOVW	R1, 184(RSP);SUB	$96, R5, R11;MOVWU	R11, R11;MOVD	ZR, (R4)(R11);MOVW	(R4)(R7), R12;MOVW	R12, (R4)(R11);MOVW	(R4)(R8), R8;MOVW	(R4)(R9), R12;MOVW	R12, (R4)(R6);MOVWU	R10, R6;MOVW	R8, (R4)(R6);MOVD	ZR, (R4)(R7);MOVW	ZR, (R4)(R9);MOVW	(R4)(R11), R7;MOVW	(R4)(R6), R6;SUB	$332, R5, R8;MOVWU	R8, R8;MOVD	R8, 1520(RSP);MOVWU	R1, R9;MOVD	R9, 1512(RSP);SUB	R7, R6, R10;MOVD	1528(RSP), R11;MOVW	(R4)(R11), R12;MOVW	R12, 212(RSP);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVW	64(R3), R13;MOVW	R13, 208(RSP);SUB	$16, R13, R14;MOVW	R14, 64(R3);SUB	$4, R13, R14;MOVWU	R14, R14;MOVB	ZR, (R4)(R14);SUB	$8, R13, R15;MOVWU	R15, R15;MOVW	R1, (R4)(R15);SBFX	$2, R10, $30, R2;CBZW	R2, f2;MOVW	R7, 660(RSP);MOVW	R6, 656(RSP);MOVD	R14, 1504(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	596(RSP), R4;SUB	$336, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	184(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	656(RSP), R12;MOVW	660(RSP), R13;JMP	ff;ey:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$84, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$88, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVD	$6653, R5;MOVW	R5, (R2)(R4);SUB	$328, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$328, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	596(RSP), R2;SUB	$96, R2, R2;MOVW	R2, 664(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ez:;MOVW	672(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 256(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	256(RSP), R2;CMPW	$1, R2;BNE	f0;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB);f0:;MOVW	596(RSP), R3;SUB	$276, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn14092(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R1;MOVD	ZR, R3;f1:;MOVW	R1, 572(RSP);MOVW	R3, 568(RSP);MOVW	64(R0), R3;MOVW	R3, 252(RSP);SUB	$16, R3, R4;MOVW	R4, 1152(RSP);MOVW	R4, 64(R0);MOVW	596(RSP), R4;SUB	$272, R4, R4;SUB	$4, R3, R1;MOVW	R1, 1332(RSP);SUB	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 1536(RSP);MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1152(RSP), R3;MOVW	R3, 64(R0);MOVW	596(RSP), R3;SUB	$260, R3, R3;MOVD	1536(RSP), R4;MOVW	R3, (R2)(R4);MOVW	1332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14182(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R3;MOVW	R3, 64(R0);MOVW	572(RSP), R1;MOVW	568(RSP), R3;JMP	e3;f2:;MOVD	$1, R2;MOVB	R2, (R4)(R14);MOVBU	(R4)(R14), R2;CBNZW	R2, f3;SUB	$8, R13, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R1;MOVD	R0, R3;MOVW	596(RSP), R5;MOVD	1520(RSP), R8;MOVD	1512(RSP), R9;MOVD	1528(RSP), R11;MOVW	212(RSP), R12;MOVW	208(RSP), R13;f3:;MOVW	R13, 64(R3);ADD	$12, R12, R2;MOVWU	R2, R6;MOVW	(R4)(R6), R7;CBZW	R7, f4;MOVD	R6, 1504(RSP);MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1504(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	212(RSP), R2;ADD	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	1504(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	184(RSP), R1;MOVW	596(RSP), R5;MOVD	R3, R6;MOVD	1520(RSP), R8;MOVD	1512(RSP), R9;MOVD	R2, R12;MOVD	R0, R3;f4:;MOVW	(R4)(R9), R2;MOVW	R2, (R4)(R6);SUB	$336, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$16, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	(R4)(R8), R2;ADD	$20, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVW	64(R3), R2;MOVW	R2, 196(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	196(RSP), R3;MOVW	R3, 64(R0);MOVD	1536(RSP), R3;MOVW	(R2)(R3), R4;ORR	$512, R4, R4;MOVW	R4, (R2)(R3);MOVD	1528(RSP), R3;MOVW	(R2)(R3), R4;ADD	$96, R4, R1
MOVW	l2+16(FP), R5
ADD	$96, R5, R6;CMPW	R1, R6;BEQ	fb;ADD	$100, R5, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVW	R6, 1288(RSP);SUB	R6, R7, R8;MOVW	R8, 1332(RSP);SBFX	$2, R8, $30, R9;ADD	$104, R4, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;MOVWU	R1, R11;MOVW	(R2)(R11), R11;SUB	R11, R10, R10;SBFX	$2, R10, $30, R10;CMPW	R9, R10;BLO	f9;MOVD	R2, 1552(RSP);ADD	$100, R4, R4;MOVWU	R4, R4;MOVD	R4, 1536(RSP);MOVW	(R2)(R4), R10;SUB	R11, R10, R10;SBFX	$2, R10, $30, R12;CMPW	R9, R12;BHS	f7;CBZW	R10, f5;MOVW	R7, 1160(RSP);MOVW	R10, 1156(RSP);MOVD	R11, R1;MOVD	R6, R2;MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVD	1552(RSP), R2;MOVD	1528(RSP), R3;MOVD	1536(RSP), R4
MOVW	l2+16(FP), R5
MOVW	1288(RSP), R6;MOVW	1160(RSP), R7;MOVW	1156(RSP), R10;f5:;ADD	R6, R10, R6;MOVW	(R2)(R4), R1;SUB	R6, R7, R7;CBZW	R7, f6;MOVW	R1, 688(RSP);MOVW	R7, 908(RSP);MOVD	R6, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	688(RSP), R1;MOVD	1552(RSP), R2;MOVD	1528(RSP), R3;MOVD	1536(RSP), R4
MOVW	l2+16(FP), R5
MOVW	908(RSP), R7;f6:;ADD	R1, R7, R6;MOVW	R6, (R2)(R4);JMP	fb;f7:;CBZW	R8, f8;MOVW	R11, 1240(RSP);MOVD	R11, R1;MOVD	R6, R2;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVD	1552(RSP), R2;MOVD	1528(RSP), R3;MOVD	1536(RSP), R4
MOVW	l2+16(FP), R5
MOVW	1332(RSP), R8;MOVW	1240(RSP), R11;f8:;ADD	R8, R11, R6;MOVW	R6, (R2)(R4);JMP	fb;f9:;MOVW	R4, 192(RSP);MOVW	R1, 180(RSP);MOVW	R9, 912(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19352(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVW	912(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R3;ADD	$100, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVW	1332(RSP), R4;CBZW	R4, fa;MOVD	R2, 1552(RSP);MOVD	R3, 1536(RSP);MOVW	R1, 684(RSP);MOVW	1288(RSP), R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD	1552(RSP), R2;MOVD	1536(RSP), R3;MOVW	1332(RSP), R4;fa:;ADD	R4, R1, R4;MOVW	R4, (R2)(R3);MOVD	1528(RSP), R3
MOVW	l2+16(FP), R5
fb:;ADD	$4, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R3), R1;MOVW	(R2)(R4), R4;CBZW	R4, fc;MOVW	R1, 680(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	680(RSP), R1;MOVD	1528(RSP), R3
MOVW	l2+16(FP), R5
fc:;ADD	$8, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, fd;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1528(RSP), R3;fd:;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3)
MOVW	l1+12(FP), R1
MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 260(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	596(RSP), R6;SUB	$96, R6, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	260(RSP), R3;MOVW	R3, 64(R0);JMP	ez;fe:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;ff:;CMPW	R12, R13;BNE	fe;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, fg;MOVD	R5, 1496(RSP);MOVW	R7, 204(RSP);MOVW	R6, 1244(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 200(RSP);JMP	fi;fg:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1;MOVD	R4, R5;MOVD	1520(RSP), R8;MOVD	1512(RSP), R9;MOVD	1528(RSP), R11;MOVW	212(RSP), R12;MOVW	208(RSP), R13;MOVD	1504(RSP), R14;MOVD	R3, R4;MOVD	R0, R3;JMP	f2;fh:;SUB	$4, R2, R1;MOVW	R1, 916(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	596(RSP), R4;MOVD	1496(RSP), R5;MOVW	1244(RSP), R6;MOVW	204(RSP), R7;MOVW	200(RSP), R8;MOVW	184(RSP), R10;MOVD	$1, R12;MOVW	916(RSP), R2;fi:;CMPW	R8, R2;BNE	fh;JMP	fg;fj:;SUB	$4, R16, R1;MOVW	R1, 920(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	312(RSP), R4;MOVD	1520(RSP), R5;MOVW	1248(RSP), R6;MOVW	332(RSP), R7;MOVW	1316(RSP), R15;MOVD	$1, R17;MOVW	328(RSP), R19;MOVW	920(RSP), R16;fk:;CMPW	R19, R16;BNE	fj;JMP	eq;fl:;MOVWU	R13, R14;MOVW	(R3)(R14), R15;MOVW	ZR, (R3)(R14);MOVWU	R6, R14;MOVW	R15, (R3)(R14);ADD	$4, R6, R6;ADD	$4, R13, R13;fm:;CMPW	R12, R13;BNE	fl;SUB	$12, R7, R12;MOVWU	R12, R12;MOVD	$1, R13;MOVB	R13, (R3)(R12);MOVW	R6, (R3)(R8);MOVBU	(R3)(R12), R8;CBNZW	R8, fn;MOVD	R5, 1528(RSP);MOVW	R7, 292(RSP);MOVW	R6, 1196(RSP);MOVW	(R3)(R9), R8;MOVWU	R8, R8;MOVW	(R3)(R11), R9;MOVWU	R9, R9;MOVW	(R3)(R8), R8;MOVW	(R3)(R9), R9;MOVW	R9, 288(RSP);JMP	fp;fn:;MOVW	R7, 64(R2);MOVW	R6, (R3)(R5);MOVD	R2, R0;MOVD	R4, R6;MOVD	R10, R7;MOVW	296(RSP), R10;MOVD	1480(RSP), R11;MOVD	R3, R2;MOVW	1052(RSP), R3;JMP	el;fo:;SUB	$4, R8, R1;MOVW	R1, 1096(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn14851(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	312(RSP), R4;MOVD	1528(RSP), R5;MOVW	1196(RSP), R6;MOVW	292(RSP), R7;MOVW	288(RSP), R9;MOVW	176(RSP), R10;MOVD	$1, R13;MOVW	1096(RSP), R8;fp:;CMPW	R9, R8;BNE	fo;JMP	fn;fq:;JMP	fq;fr:;SUB	$4, R2, R1;MOVW	R1, 1100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	312(RSP), R4;MOVD	1480(RSP), R5;MOVW	1200(RSP), R6;MOVW	304(RSP), R7;MOVW	300(RSP), R8;MOVW	1320(RSP), R10;MOVD	$1, R12;MOVW	1100(RSP), R2;fs:;CMPW	R8, R2;BNE	fr;JMP	ei;ft:;MOVD	R7, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fu:;CALL	Tbnd(SB);fv:;HINT	$0;JMP	fv;fw:;JMP	fw;fx:;JMP	fx;fy:;JMP	fy;fz:;MOVD	R7, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);g0:;CALL	Tbnd(SB);g1:;MOVD	R7, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);g2:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn39177(SB), $1104-40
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
MOVW	64(R0), R9;MOVW	R9, 364(RSP);SUB	$240, R9, R10;MOVD	32(R0), R11;MOVW	R10, 64(R0);CBNZW	R4, a0;SUB	$4, R9, R4;MOVWU	R4, R4;MOVD	$33800030, R5;MOVW	R5, (R11)(R4);SUB	$8, R9, R4;MOVWU	R4, R4;MOVD	$9400, R5;MOVW	R5, (R11)(R4);MOVD	(R11)(R4), R4;MOVWU	R10, R5;MOVD	R4, (R11)(R5);SUB	$184, R9, R1;MOVW	R1, 876(RSP);MOVD	R10, R2;MOVD	$33645123, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	876(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ax;a0:
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVW	R5, l4+24(FP)
MOVW	R6, l5+28(FP)
MOVW	R7, l6+32(FP)
MOVW	R8, l7+36(FP)
MOVW	R10, 812(RSP);ADD	$44, R2, R3;MOVWU	R3, R3;MOVD	R3, 1080(RSP);MOVW	(R11)(R3), R3;MOVWU	R3, R3;MOVW	(R11)(R3), R3;SUB	$256, R9, R4;MOVW	R4, 64(R0);SUB	$244, R9, R4;MOVWU	R4, R4;MOVD	$14132, R5;MOVW	R5, (R11)(R4);ADD	$24, R3, R1;SUB	$244, R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	812(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, aw;MOVW	364(RSP), R9;SUB	$16, R9, R10;MOVWU	R10, R10;MOVD	ZR, (R4)(R10);SUB	$24, R9, R10;MOVWU	R10, R10;MOVD	ZR, (R4)(R10)
MOVW	l4+24(FP), R0
CBNZW	R0, a1;MOVD	ZR, R1;JMP	ao;a1:;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$31, R5;BNE	av;MOVWU	R0, R5;MOVW	(R4)(R5), R5;ADD	$56, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	gf;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R1;CMP	R1, R4;BNE	ge;MOVD	(R26), R2;MOVD	R0, R1;MOVD	R3, R0;CALL	(R2);MOVW	R0, 656(RSP)
MOVD	m+0(FP), R0
MOVW	l5+28(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44046(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$48, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CBZW	R4, a2;MOVD	ZR, R4;JMP	a4;a2:;ADD	$56, R0, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$60, R0, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;CMPW	R9, R10;BEQ	a3;MOVD	ZR, R4;JMP	a4;a3:;MOVD	R2, R0
MOVW	l5+28(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44047(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R0, R5;MOVW	(R3)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CMPW	$0, R4;CSET	EQ, R4;CMPW	R5, R6;CSET	EQ, R5;AND	R4, R5, R4;a4:;CBZW	R4, a5
MOVW	l4+24(FP), R0
MOVW	364(RSP), R9;MOVD	R3, R4;MOVW	656(RSP), R1;MOVD	R2, R3;JMP	ao;a5:;MOVW	64(R2), R3;MOVW	R3, 332(RSP);SUB	$272, R3, R4;MOVW	R4, 64(R2);SUB	$72, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44064(SB);MOVW 24(RSP), R0;MOVW	R0, 928(RSP)
MOVD	m+0(FP), R0
MOVW	l5+28(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44046(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$60, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$56, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	364(RSP), R6;SUB	$92, R6, R7;MOVW	R7, 960(RSP);CMPW	R4, R5;BEQ	a6;MOVW	332(RSP), R4;SUB	$136, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVD	R2, R0
MOVW	l5+28(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44046(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 1088(RSP);ADD	$60, R0, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$56, R0, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$72, R1;CBZW R1, gcasmdivs772;CMNW $1, R1;BEQ gcasmdivs772;SDIVW R1, R0, R0;B gcasmdivd772;gcasmdivs772:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd772:;MOVW	332(RSP), R2;SUB	$112, R2, R3;MOVWU	R3, R3;SUB	$112, R2, R4;MOVW	R4, 860(RSP);SUB	$136, R2, R1;MOVWU	R0, R2;MOVD	1088(RSP), R5;MOVD	R2, (R5)(R3)
MOVD	m+0(FP), R0
MOVD	R4, R2;MOVD	$34080892, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44057(SB);MOVW 32(RSP), R0;CBNZW	R0, aa
MOVD	m+0(FP), R0
MOVW	l5+28(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44046(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$56, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R2, R0;MOVW	928(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7818(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;a6:;MOVW	332(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$96, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$104, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$112, R4, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVD	R2, R0
MOVW	l5+28(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44047(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R0, R5;MOVW	(R3)(R5), R5;CMPW	R4, R5;BEQ	a7;MOVW	332(RSP), R4;SUB	$116, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVD	R2, R0
MOVW	l5+28(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44047(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R0, R5;MOVW	(R3)(R5), R5;MOVW	332(RSP), R6;SUB	$136, R6, R7;MOVWU	R7, R7;SUB	R5, R4, R4;SBFX	$5, R4, $27, R4;SUB	$136, R6, R5;MOVW	R5, 856(RSP);SUB	$116, R6, R1;MOVWU	R4, R4;MOVD	R4, (R3)(R7);MOVD	R2, R0;MOVD	R5, R2;MOVD	$34080929, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44057(SB);MOVW 32(RSP), R0;CBNZW	R0, a8
MOVD	m+0(FP), R0
MOVW	l5+28(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44047(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;MOVW	332(RSP), R4;SUB	$112, R4, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44058(SB)
MOVD	m+0(FP), R2
a7:;MOVW	332(RSP), R3;SUB	$216, R3, R1;MOVD	R2, R0;MOVW	928(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4579(SB);MOVW 24(RSP), R0;MOVW	R0, 652(RSP);MOVW	332(RSP), R3;SUB	$248, R3, R1;SUB	$112, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7429(SB);MOVW 24(RSP), R0;MOVW	R0, 648(RSP);MOVW	332(RSP), R3;SUB	$136, R3, R1;MOVW	652(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44043(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	960(RSP), R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVWU	R0, R5;MOVD	(R4)(R5), R6;MOVD	ZR, (R4)(R5);MOVW	364(RSP), R5;SUB	$88, R5, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
MOVW	648(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4717(SB)
MOVD	m+0(FP), R0
MOVW	652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4583(SB);MOVW 24(RSP), R0;JMP	a9;a8:
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	332(RSP), R6;SUB	$140, R6, R7;MOVWU	R7, R7;MOVD	$33799052, R8;MOVW	R8, (R5)(R7);SUB	$144, R6, R7;MOVWU	R7, R7;MOVD	$181, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$264, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$264, R6, R2;MOVW	856(RSP), R1;MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40473(SB)
MOVD	m+0(FP), R0
MOVW	960(RSP), R1;MOVW	856(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	856(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a9:;MOVW	332(RSP), R2;SUB	$112, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4717(SB);JMP	ab;aa:
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	332(RSP), R6;SUB	$76, R6, R7;MOVWU	R7, R7;MOVD	$33799052, R8;MOVW	R8, (R5)(R7);SUB	$80, R6, R7;MOVWU	R7, R7;MOVD	$175, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$256, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$256, R6, R2;MOVW	860(RSP), R1;MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40473(SB)
MOVD	m+0(FP), R0
MOVW	960(RSP), R1;MOVW	860(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ab:
MOVD	m+0(FP), R0
MOVW	928(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4583(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	332(RSP), R3;MOVW	R3, 64(R0);MOVW	364(RSP), R3;SUB	$92, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	at;MOVW	960(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 924(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVW	364(RSP), R4;SUB	$16, R4, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	924(RSP), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVW	ZR, (R3)(R4);MOVW	364(RSP), R3;SUB	$12, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 344(RSP);SUB	$272, R3, R4;MOVW	R4, 64(R0);SUB	$72, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44064(SB);MOVW 24(RSP), R0;MOVW	R0, 920(RSP)
MOVD	m+0(FP), R0
MOVW	l5+28(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44046(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$60, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$56, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	364(RSP), R7;SUB	$44, R7, R8;MOVW	R8, 852(RSP);CMPW	R5, R6;BEQ	ac;MOVW	344(RSP), R2;SUB	$136, R2, R2;MOVWU	R2, R2;MOVD	$1, R5;MOVW	R5, (R4)(R2);MOVD	R3, R0
MOVW	l5+28(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44046(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 1088(RSP);ADD	$60, R0, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$56, R0, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$72, R1;CBZW R1, gcasmdivs1892;CMNW $1, R1;BEQ gcasmdivs1892;SDIVW R1, R0, R0;B gcasmdivd1892;gcasmdivs1892:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd1892:;MOVW	344(RSP), R2;SUB	$112, R2, R3;MOVWU	R3, R3;SUB	$112, R2, R4;MOVW	R4, 848(RSP);SUB	$136, R2, R1;MOVWU	R0, R2;MOVD	1088(RSP), R5;MOVD	R2, (R5)(R3)
MOVD	m+0(FP), R0
MOVD	R4, R2;MOVD	$34080892, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44057(SB);MOVW 32(RSP), R0;CBNZW	R0, ag
MOVD	m+0(FP), R0
MOVW	l5+28(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44046(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$56, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;ADD	$72, R3, R3;MOVD	R2, R0;MOVW	920(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7818(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;ac:;MOVW	344(RSP), R2;SUB	$88, R2, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);SUB	$96, R2, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$104, R2, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$112, R2, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);MOVD	R3, R0
MOVW	l5+28(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44047(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R0, R5;MOVW	(R3)(R5), R5;CMPW	R4, R5;BEQ	ad;MOVW	344(RSP), R4;SUB	$116, R4, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0
MOVW	l5+28(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44047(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R0, R5;MOVW	(R3)(R5), R5;MOVW	344(RSP), R6;SUB	$136, R6, R7;MOVWU	R7, R7;SUB	R5, R4, R4;SBFX	$5, R4, $27, R4;SUB	$136, R6, R5;MOVW	R5, 844(RSP);SUB	$116, R6, R1;MOVWU	R4, R4;MOVD	R4, (R3)(R7);MOVD	R2, R0;MOVD	R5, R2;MOVD	$34080929, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44057(SB);MOVW 32(RSP), R0;CBNZW	R0, ae
MOVD	m+0(FP), R0
MOVW	l5+28(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44047(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;MOVW	344(RSP), R4;SUB	$112, R4, R1;ADD	$32, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44058(SB)
MOVD	m+0(FP), R2
ad:;MOVW	344(RSP), R3;SUB	$216, R3, R1;MOVD	R2, R0;MOVW	920(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4579(SB);MOVW 24(RSP), R0;MOVW	R0, 668(RSP);MOVW	344(RSP), R3;SUB	$248, R3, R1;SUB	$112, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7429(SB);MOVW 24(RSP), R0;MOVW	R0, 664(RSP);MOVW	344(RSP), R3;SUB	$136, R3, R1;MOVW	668(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44043(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	852(RSP), R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVWU	R0, R5;MOVD	(R4)(R5), R6;MOVD	ZR, (R4)(R5);MOVW	364(RSP), R5;SUB	$40, R5, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4717(SB)
MOVD	m+0(FP), R0
MOVW	668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4583(SB);MOVW 24(RSP), R0;JMP	af;ae:
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	344(RSP), R6;SUB	$140, R6, R7;MOVWU	R7, R7;MOVD	$33799052, R8;MOVW	R8, (R5)(R7);SUB	$144, R6, R7;MOVWU	R7, R7;MOVD	$181, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$264, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$264, R6, R2;MOVW	844(RSP), R1;MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40473(SB)
MOVD	m+0(FP), R0
MOVW	852(RSP), R1;MOVW	844(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	844(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);af:;MOVW	344(RSP), R2;SUB	$112, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4717(SB);JMP	ah;ag:
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	344(RSP), R6;SUB	$76, R6, R7;MOVWU	R7, R7;MOVD	$33799052, R8;MOVW	R8, (R5)(R7);SUB	$80, R6, R7;MOVWU	R7, R7;MOVD	$175, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$256, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$256, R6, R2;MOVW	848(RSP), R1;MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40473(SB)
MOVD	m+0(FP), R0
MOVW	852(RSP), R1;MOVW	848(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	848(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ah:
MOVD	m+0(FP), R0
MOVW	920(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4583(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	344(RSP), R3;MOVW	R3, 64(R0);MOVW	364(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 916(RSP);CMPW	$1, R5;BEQ	ai;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$184, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$172, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$176, R3, R4;MOVWU	R4, R4;MOVD	$33800030, R5;MOVW	R5, (R2)(R4);SUB	$180, R3, R4;MOVWU	R4, R4;MOVD	$9421, R5;MOVW	R5, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$56, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	364(RSP), R2;SUB	$184, R2, R2;MOVW	R2, 660(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aj;ai:;MOVW	852(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 912(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVW	364(RSP), R4;SUB	$24, R4, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	912(RSP), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVW	ZR, (R3)(R4);MOVW	364(RSP), R3;SUB	$20, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aj:;MOVW	852(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 340(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	340(RSP), R2;CMPW	$1, R2;BEQ	ak
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	al;ak:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;al:;MOVW	960(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 336(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R2;CMPW	$1, R2;BEQ	am
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	916(RSP), R10;CMPW	$1, R10;JMP	an;am:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	916(RSP), R2;CMPW	$1, R2;an:;BNE	ay
MOVW	l4+24(FP), R0
MOVD	m+0(FP), R3
MOVD	R9, R4;MOVW	656(RSP), R1;MOVW	364(RSP), R9;ao:;MOVW	R1, 112(RSP);SUB	$36, R9, R10;MOVWU	R10, R10;MOVW	ZR, (R4)(R10);SUB	$44, R9, R11;MOVWU	R11, R11;MOVD	R11, 1072(RSP);MOVD	ZR, (R4)(R11);SUB	$48, R9, R12;MOVWU	R12, R12;MOVW	ZR, (R4)(R12);SUB	$56, R9, R13;MOVWU	R13, R13;MOVD	R13, 1064(RSP);MOVD	ZR, (R4)(R13);SUB	$44, R9, R14;MOVW	R14, 840(RSP)
MOVW	l3+20(FP), R2
ADD	$88, R2, R15;MOVWU	R15, R15;MOVD	R15, 1056(RSP);MOVW	(R4)(R15), R16;MOVW	64(R3), R17;MOVW	R17, 352(RSP);SUB	$16, R17, R19;MOVW	R19, 64(R3);MOVW	(R4)(R10), R10;MOVWU	R14, R20;MOVW	(R4)(R20), R20;SUB	R20, R10, R10;SBFX	$2, R10, $30, R10;CMPW	R10, R16;BLS	aq;MOVD	$1073741824, R5;CMPW	R5, R16;BLO	ap;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp1(SB);JMP	gd;ap:;MOVD	R12, 1048(RSP);MOVW	R19, 720(RSP);SUB	$40, R9, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	R20, R4, R4;SBFX	$2, R4, $30, R4;MOVD	R3, R0;MOVD	R19, R1;MOVD	R16, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 592(RSP);MOVW	840(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20442(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l4+24(FP), R0
MOVW	112(RSP), R1
MOVW	l3+20(FP), R2
MOVD	m+0(FP), R3
MOVW	364(RSP), R9;MOVD	1072(RSP), R11;MOVD	1048(RSP), R12;MOVD	1064(RSP), R13;MOVW	840(RSP), R14;MOVD	1056(RSP), R15;MOVW	352(RSP), R17;MOVW	720(RSP), R19;aq:;MOVW	R17, 64(R3);SUB	$56, R9, R10;MOVW	R10, 836(RSP);MOVW	(R4)(R15), R16;MOVW	R19, 64(R3);MOVW	(R4)(R12), R12;MOVWU	R10, R20;MOVW	(R4)(R20), R20;SUB	R20, R12, R12;SBFX	$2, R12, $30, R12;CMPW	R12, R16;BLS	as;MOVD	$1073741824, R5;CMPW	R5, R16;BLO	ar;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp1(SB);JMP	gc;ar:;SUB	$52, R9, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	R20, R4, R4;SBFX	$2, R4, $30, R4;MOVD	R3, R0;MOVD	R19, R1;MOVD	R16, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 588(RSP);MOVW	836(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	588(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20442(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l4+24(FP), R0
MOVW	112(RSP), R1
MOVW	l3+20(FP), R2
MOVD	m+0(FP), R3
MOVW	364(RSP), R9;MOVW	836(RSP), R10;MOVD	1072(RSP), R11;MOVD	1064(RSP), R13;MOVW	840(RSP), R14;MOVD	1056(RSP), R15;MOVW	352(RSP), R17;as:;MOVW	R17, 64(R3);MOVW	(R4)(R15), R12;ADD	$84, R2, R15;MOVWU	R15, R15;MOVD	R15, 1056(RSP);MOVW	(R4)(R15), R16;LSL	$2, R12, R12;JMP	b2;at:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$184, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$172, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$176, R3, R4;MOVWU	R4, R4;MOVD	$33800030, R5;MOVW	R5, (R2)(R4);SUB	$180, R3, R4;MOVWU	R4, R4;MOVD	$9420, R5;MOVW	R5, (R2)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$44, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	364(RSP), R2;SUB	$184, R2, R2;MOVW	R2, 644(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	960(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 328(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	328(RSP), R2;CMPW	$1, R2;BNE	au;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB);au:
MOVD	m+0(FP), R0
JMP	ay;av:;SUB	$28, R9, R5;MOVWU	R5, R5;MOVD	$33800030, R6;MOVW	R6, (R4)(R5);SUB	$32, R9, R5;MOVWU	R5, R5;MOVD	$9415, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$208, R9, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$184, R9, R1;MOVW	R1, 868(RSP);SUB	$208, R9, R2;MOVD	R3, R0;MOVD	$34078264, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	868(RSP), R1;MOVD	$34227458, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
LDP	32(R4), (R5, R6);MOVD	1080(RSP), R7;MOVW	(R5)(R7), R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$16, R7, R7;MOVWU	R7, R7
MOVW	l4+24(FP), R2
MOVWU	R2, R8;MOVW	(R5)(R8), R8;ADD	$88, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVD	48(R4), R9;MOVW	(R5)(R7), R3;CMP	R9, R8;BHS	b0;ADD	R8<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty2(SB), R1;CMP	R1, R5;BNE	az;MOVW	R0, 368(RSP);MOVW	364(RSP), R5;SUB	$92, R5, R1;MOVW	R1, 864(RSP);MOVD	(R26), R5;MOVD	R4, R0;CALL	(R5)
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVW	864(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	864(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	ay;aw:;MOVW	364(RSP), R4;SUB	$184, R4, R1;MOVW	R1, 872(RSP);MOVD	R3, R0
MOVW	l3+20(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	872(RSP), R1;MOVD	$33786328, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	872(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ax:;MOVW	364(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ay:;MOVW	364(RSP), R3;SUB	$20, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB);MOVW	364(RSP), R3;SUB	$24, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB);MOVW	364(RSP), R3;SUB	$12, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB);MOVW	364(RSP), R3;SUB	$16, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB);JMP	ax;az:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);b1:;MOVW	716(RSP), R17;ADD	$4, R17, R16;MOVW	712(RSP), R17;SUB	$4, R17, R12
MOVW	l4+24(FP), R0
MOVW	112(RSP), R1
MOVD	m+0(FP), R3
MOVW	364(RSP), R9;MOVW	836(RSP), R10;MOVD	1072(RSP), R11;MOVD	1064(RSP), R13;MOVW	840(RSP), R14;MOVD	1056(RSP), R15;MOVD	R2, R4
MOVW	l3+20(FP), R2
b2:;CBZW	R12, bm;MOVW	R12, 712(RSP);MOVW	R16, 716(RSP);MOVWU	R16, R7;MOVW	(R4)(R7), R7;SUB	$92, R9, R8;MOVWU	R8, R8;MOVD	R8, 1048(RSP);MOVW	ZR, (R4)(R8);SUB	$128, R9, R17;MOVWU	R17, R17;MOVD	R17, 1040(RSP);MOVW	ZR, (R4)(R17);MOVW	64(R3), R19;MOVW	R19, 348(RSP);SUB	$48, R19, R20;MOVW	R20, 64(R3);ADD	$80, R7, R20;MOVWU	R20, R20;MOVW	(R4)(R20), R20;ADD	$88, R20, R21;MOVWU	R21, R21;SUB	$156, R9, R22;MOVW	R22, 108(RSP);SUB	$92, R9, R5;MOVW	R5, 708(RSP);SUB	$128, R9, R23;MOVW	R23, 704(RSP);MOVW	(R4)(R21), R21;CBNZW	R21, bh;ADD	$84, R7, R21;MOVWU	R21, R21;MOVW	(R4)(R21), R24;CBZW	R24, bg;ADD	$84, R24, R24;MOVWU	R24, R24;MOVBU	(R4)(R24), R24;CBZW	R24, bf;MOVD	R21, 1032(RSP);ADD	$84, R20, R7;MOVWU	R7, R7;MOVD	R7, 1024(RSP);MOVW	(R4)(R7), R20;CBZW	R1, b3;ADD	$16, R1, R24;MOVWU	R24, R24;ADD	$12, R1, R25;MOVWU	R25, R25;MOVW	(R4)(R24), R24;MOVW	(R4)(R25), R25;JMP	b4;b3:;MOVD	ZR, R25;MOVD	ZR, R24;b4:;MOVW	R24, 580(RSP);SUB	$28, R19, R1;MOVW	R1, 584(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R20, R3
MOVW	l6+32(FP), R4
MOVD	R25, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn39164(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	348(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9;MOVD	R9, 1016(RSP);MOVW	ZR, (R7)(R9);SUB	$8, R8, R9;MOVWU	R9, R9;MOVD	R9, 1008(RSP);MOVD	$33800030, R10;MOVW	R10, (R7)(R9);SUB	$12, R8, R9;MOVWU	R9, R9;MOVD	R9, 1000(RSP);MOVD	$13943, R10;MOVW	R10, (R7)(R9);SUB	$16, R8, R9;MOVWU	R9, R9;MOVD	R9, 992(RSP);SUB	$28, R8, R8;MOVWU	R8, R8;MOVD	R8, 984(RSP);MOVW	(R7)(R8), R10;MOVW	R10, 576(RSP);MOVW	R10, (R7)(R9);MOVD	$55, R9;MOVW	R9, (R7)(R8);MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	576(RSP), R7;CMPW	$1, R7;BEQ	b5;MOVW	348(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 572(RSP)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R1;MOVD	R3, R2;JMP	bi;b5:;MOVW	348(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 688(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1032(RSP), R3;MOVW	(R2)(R3), R3;ADD	$80, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	584(RSP), R1
MOVW	l1+12(FP), R2
MOVW	l6+32(FP), R4
MOVW	704(RSP), R5;MOVW	580(RSP), R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn39164(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1016(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	1008(RSP), R3;MOVD	$33800030, R4;MOVW	R4, (R2)(R3);MOVD	1000(RSP), R3;MOVD	$13947, R4;MOVW	R4, (R2)(R3);MOVD	984(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 568(RSP);MOVD	992(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	568(RSP), R2;CMPW	$1, R2;BEQ	b6
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	688(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	688(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R1;MOVD	R3, R2;JMP	bi;b6:
MOVD	m+0(FP), R0
MOVW	688(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	708(RSP), R3;MOVWU	R3, R4;MOVW	(R2)(R4), R5;ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R2)(R6);ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, b9;MOVW	(R2)(R4), R4;ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R2)(R5);ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBNZW	R1, b7;MOVD	ZR, R1;JMP	b8;b7:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21216(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVW	708(RSP), R3;b8:;CBNZW	R1, be;b9:;MOVW	704(RSP), R4;MOVWU	R4, R5;MOVW	(R2)(R5), R6;ADD	$20, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ORR	$2, R8, R8;MOVW	R8, (R2)(R7);ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBZW	R6, bc;MOVW	(R2)(R5), R5;ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R2)(R6);ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R1;CBNZW	R1, ba;MOVD	ZR, R1;JMP	bb;ba:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21216(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	704(RSP), R4;MOVD	R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVW	708(RSP), R3;bb:;CBNZW	R1, bd;bc:;MOVW	108(RSP), R1;MOVWU	R1, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);JMP	bi;bd:;MOVD	1032(RSP), R4;MOVW	(R2)(R4), R4;ADD	$80, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVW	688(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	688(RSP), R1;MOVD	$33627457, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	688(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R1;MOVD	R3, R2;JMP	bi;be:;MOVD	1024(RSP), R4;MOVW	(R2)(R4), R2;MOVW	688(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	688(RSP), R1;MOVD	$33627457, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	688(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R1;MOVD	R3, R2;JMP	bi;bf:;SUB	$16, R19, R1;MOVW	R1, 692(RSP);MOVD	R3, R0;MOVD	R7, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	692(RSP), R1;MOVD	$33664395, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	692(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R1;MOVD	R3, R2;JMP	bi;bg:;SUB	$20, R19, R5;MOVWU	R5, R5;MOVD	$33800030, R6;MOVW	R6, (R4)(R5);SUB	$24, R19, R5;MOVWU	R5, R5;MOVD	$13931, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$40, R19, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$16, R19, R1;MOVW	R1, 696(RSP);SUB	$40, R19, R2;MOVD	R3, R0;MOVD	$33659358, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	696(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R1;MOVD	R3, R2;JMP	bi;bh:;SUB	$16, R19, R1;MOVW	R1, 700(RSP);MOVD	R3, R0;MOVD	R20, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	700(RSP), R1;MOVD	$33613906, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	700(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R1;MOVD	R3, R2;bi:;MOVW	348(RSP), R3;MOVW	R3, 64(R0);MOVW	364(RSP), R3;SUB	$172, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$176, R3, R4;MOVWU	R4, R4;MOVD	$33800030, R5;MOVW	R5, (R2)(R4);SUB	$180, R3, R4;MOVWU	R4, R4;MOVD	$9437, R5;MOVW	R5, (R2)(R4);SUB	$156, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;SUB	$184, R3, R3;MOVWU	R3, R3;MOVD	R3, 1032(RSP);MOVW	R5, (R2)(R3);MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1032(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	bk;MOVW	364(RSP), R2;SUB	$184, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVW	708(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVW	836(RSP), R1;MOVW	704(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1040(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, bj;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	gb;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	ga;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bj:;MOVD	1048(RSP), R9;MOVW	(R2)(R9), R1;MOVW	ZR, (R2)(R9);CBZW	R1, b1;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	g9;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	g8;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b1;bk:;MOVW	364(RSP), R3;SUB	$184, R3, R2;MOVW	R2, 564(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1040(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, bl;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	g7;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	g6;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bl:;MOVD	1048(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, c0;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	g5;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	g4;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	c0;bm:;CBZW	R1, bn;ADD	$16, R1, R12;MOVWU	R12, R12;ADD	$12, R1, R16;MOVWU	R16, R16;MOVW	(R4)(R12), R12;MOVW	(R4)(R16), R16;JMP	bw;bn:;MOVW	(R4)(R11), R5;SUB	$40, R9, R6;MOVWU	R6, R6;SUB	$60, R9, R7;MOVWU	R7, R7;SUB	$72, R9, R8;SUB	$52, R9, R12;MOVWU	R12, R12;SUB	$68, R9, R16;MOVWU	R16, R16;SUB	$64, R9, R17;MOVWU	R17, R17;MOVW	R5, (R4)(R17);MOVW	(R4)(R6), R6;SUB	R5, R6, R5;SBFX	$2, R5, $30, R5;MOVW	R5, (R4)(R7);MOVW	(R4)(R13), R5;SUB	$216, R9, R6;MOVWU	R6, R6;MOVWU	R8, R7;MOVW	R5, (R4)(R7);MOVW	(R4)(R12), R8;SUB	R5, R8, R5;SBFX	$2, R5, $30, R5;MOVW	R5, (R4)(R16);MOVD	(R4)(R17), R5;MOVD	R5, (R4)(R6);MOVD	(R4)(R7), R5;SUB	$224, R9, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVW	64(R3), R5;MOVW	R5, 320(RSP);SUB	$96, R5, R6;MOVW	R6, 64(R3);SUB	$212, R9, R6;MOVWU	R6, R6;SUB	$92, R9, R7;MOVW	R7, 124(RSP);MOVW	(R4)(R6), R6;CBZW	R6, bo;SUB	$216, R9, R8;SUB	$4, R5, R12;MOVWU	R12, R12;MOVD	R12, 1048(RSP);MOVW	ZR, (R4)(R12);SUB	$12, R5, R16;MOVWU	R16, R16;MOVD	ZR, (R4)(R16);SUB	$20, R5, R16;MOVWU	R16, R16;MOVD	$17179869184, R17;MOVD	R17, (R4)(R16);SUB	$28, R5, R16;MOVWU	R16, R16;MOVD	ZR, (R4)(R16);MOVWU	R8, R8;MOVW	(R4)(R8), R8;LSL	$2, R6, R6;JMP	ez;bo:;SUB	$28, R5, R1;MOVW	R1, 684(RSP);MOVD	R3, R0;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD	$33754252, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 316(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, bp;MOVW	124(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	bq;bp:;SUB	$4, R6, R3;MOVW	R3, 680(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 612(RSP);MOVW	680(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	680(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bq:;MOVW	316(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;br:;MOVW	320(RSP), R3;MOVW	R3, 64(R0);MOVW	364(RSP), R3;SUB	$92, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	bs;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$184, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$172, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$176, R3, R4;MOVWU	R4, R4;MOVD	$33800030, R5;MOVW	R5, (R2)(R4);SUB	$180, R3, R4;MOVWU	R4, R4;MOVD	$9457, R5;MOVW	R5, (R2)(R4);SUB	$128, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$128, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	364(RSP), R2;SUB	$184, R2, R2;MOVW	R2, 472(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVD	ZR, R2;MOVD	ZR, R0;MOVD	ZR, R1;MOVD	ZR, R3;JMP	bv;bs:;MOVW	124(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l1+12(FP), R5
ADD	$40, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	R5, 468(RSP);ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVW	R4, 464(RSP);MOVW	364(RSP), R6;SUB	$128, R6, R1;MOVW	R1, 980(RSP);MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn44352(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	364(RSP), R4;SUB	$128, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 460(RSP);CMPW	$1, R6;BNE	bt;MOVW	980(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVWU	R0, R6;MOVW	(R4)(R6), R1;MOVWU	R1, R6;MOVW	(R4)(R6), R6;ADD	$56, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVD	48(R3), R6;CMP	R6, R4;BHS	ex;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty4(SB), R4;CMP	R4, R0;BNE	ew;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2);JMP	bu;bt:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$184, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$172, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$176, R4, R5;MOVWU	R5, R5;MOVD	$33800030, R6;MOVW	R6, (R3)(R5);SUB	$180, R4, R5;MOVWU	R5, R5;MOVD	$9462, R6;MOVW	R6, (R3)(R5);SUB	$156, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$156, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	364(RSP), R2;SUB	$184, R2, R2;MOVW	R2, 456(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVD	ZR, R0;bu:;MOVW	R0, 452(RSP)
MOVD	m+0(FP), R0
MOVW	980(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	460(RSP), R2;CMPW	$1, R2;CSET	EQ, R2;MOVW	464(RSP), R0;MOVW	452(RSP), R1;MOVW	468(RSP), R3;bv:;MOVW	R2, 444(RSP);MOVW	R0, 448(RSP);MOVW	R1, 440(RSP);MOVW	R3, 540(RSP)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	444(RSP), R1;CBZW	R1, bz
MOVW	l4+24(FP), R0
MOVD	m+0(FP), R3
MOVW	364(RSP), R9;MOVW	836(RSP), R10;MOVD	1072(RSP), R11;MOVD	1064(RSP), R13;MOVW	840(RSP), R14;MOVD	1056(RSP), R15;MOVD	R2, R4;MOVW	440(RSP), R1;MOVW	540(RSP), R16;MOVW	448(RSP), R12;bw:;MOVW	R1, 824(RSP);MOVW	R16, 532(RSP);MOVW	R12, 536(RSP);MOVW	(R4)(R11), R17;MOVW	ZR, (R4)(R11);SUB	$104, R9, R11;MOVWU	R11, R11;MOVW	R17, (R4)(R11);SUB	$40, R9, R11;MOVWU	R11, R11;MOVD	(R4)(R11), R17;MOVD	ZR, (R4)(R11);SUB	$100, R9, R11;MOVWU	R11, R11;MOVD	R17, (R4)(R11);MOVW	(R4)(R13), R17;MOVW	ZR, (R4)(R13);SUB	$116, R9, R13;MOVWU	R13, R13;MOVW	R17, (R4)(R13);SUB	$52, R9, R13;MOVWU	R13, R13;MOVD	(R4)(R13), R17;MOVD	ZR, (R4)(R13);SUB	$112, R9, R13;MOVWU	R13, R13;MOVD	R17, (R4)(R13);SUB	$73, R9, R13;MOVWU	R13, R13;MOVD	R13, 1080(RSP);MOVD	$1, R17;MOVB	R17, (R4)(R13);MOVW	64(R3), R17;MOVW	R17, 268(RSP);SUB	$128, R17, R19;MOVW	R19, 64(R3);SUB	$12, R17, R19;MOVWU	R19, R19;SUB	$12, R17, R2;MOVW	R2, 820(RSP);SUB	$104, R9, R20;MOVW	R20, 956(RSP);MOVWU	R20, R21;MOVD	R21, 1072(RSP);SUB	$4, R17, R22;MOVWU	R22, R22;MOVD	R22, 1064(RSP);MOVW	ZR, (R4)(R22);MOVD	ZR, (R4)(R19);MOVW	(R4)(R11), R19;MOVW	(R4)(R21), R23;SUB	R23, R19, R19;SBFX	$2, R19, $30, R19;MOVW	64(R3), R23;SUB	$16, R23, R24;MOVW	R24, 64(R3);MOVW	(R4)(R22), R25;MOVWU	R2, R26;MOVW	(R4)(R26), R26;SUB	R26, R25, R25;SBFX	$2, R25, $30, R25;CMPW	R19, R25;BHS	by;MOVD	$1073741824, R5;CMPW	R5, R19;BLO	bx;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp1(SB);JMP	ev;bx:;MOVD	R11, 1048(RSP);MOVW	R23, 264(RSP);SUB	$8, R17, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	R26, R4, R4;SBFX	$2, R4, $30, R4;MOVD	R3, R0;MOVD	R24, R1;MOVD	R19, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 516(RSP);MOVW	820(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20637(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l4+24(FP), R0
MOVW	824(RSP), R1;MOVW	820(RSP), R2
MOVD	m+0(FP), R3
MOVW	364(RSP), R9;MOVW	836(RSP), R10;MOVD	1048(RSP), R11;MOVW	536(RSP), R12;MOVD	1080(RSP), R13;MOVW	840(RSP), R14;MOVD	1056(RSP), R15;MOVW	532(RSP), R16;MOVW	268(RSP), R17;MOVW	956(RSP), R20;MOVD	1072(RSP), R21;MOVD	1064(RSP), R22;MOVW	264(RSP), R23;by:;MOVW	R23, 64(R3);SUB	$92, R9, R19;MOVW	R19, 940(RSP);SUB	$116, R9, R23;MOVW	R23, 528(RSP);SUB	$16, R9, R24;MOVW	R24, 524(RSP);SUB	$24, R9, R25;MOVW	R25, 520(RSP);MOVW	(R4)(R11), R11;MOVW	R11, 260(RSP);MOVW	(R4)(R21), R26;MOVW	R26, 256(RSP);MOVD	ZR, R5;MOVD	ZR, R6;JMP	c2;bz:;MOVD	R2, R3;c0:;MOVW	64(R0), R2;MOVW	R2, 168(RSP);SUB	$16, R2, R4;MOVW	R4, 880(RSP);MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVD	R4, 1080(RSP);MOVW	836(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVW	R1, 980(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	880(RSP), R3;MOVW	R3, 64(R0);MOVD	1080(RSP), R3;MOVW	840(RSP), R4;MOVW	R4, (R2)(R3);MOVW	980(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	168(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);JMP	ay;c1:;MOVW	952(RSP), R30;ADD	$4, R30, R6;MOVW	748(RSP), R30;ADD	$1, R30, R5
MOVW	l4+24(FP), R0
MOVW	824(RSP), R1;MOVW	820(RSP), R2;MOVW	364(RSP), R9;MOVW	836(RSP), R10;MOVW	260(RSP), R11;MOVW	536(RSP), R12;MOVD	1080(RSP), R13;MOVW	840(RSP), R14;MOVD	1056(RSP), R15;MOVW	532(RSP), R16;MOVW	268(RSP), R17;MOVW	940(RSP), R19;MOVW	956(RSP), R20;MOVD	1072(RSP), R21;MOVD	1064(RSP), R22;MOVW	528(RSP), R23;MOVW	524(RSP), R24;MOVW	520(RSP), R25;MOVW	256(RSP), R26;MOVD	R3, R4
MOVD	m+0(FP), R3
c2:;SUB	R26, R11, R30;SBFX	$2, R30, $30, R30;CMPW	R30, R5;BGE	d8;MOVW	R5, 748(RSP);MOVW	R6, 952(RSP);MOVW	(R4)(R21), R30;ADD	R30, R6, R30;MOVWU	R30, R30;MOVW	(R4)(R30), R7;MOVW	ZR, (R4)(R30);SUB	$16, R17, R30;MOVWU	R30, R30;MOVD	R30, 1048(RSP);MOVW	R7, (R4)(R30);MOVWU	R24, R7;MOVW	(R4)(R7), R7;CBNZW	R7, c3;MOVD	ZR, R7;JMP	c4;c3:;MOVW	R7, 512(RSP);MOVD	R3, R0;MOVD	$72, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	512(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20500(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	824(RSP), R1;MOVW	820(RSP), R2
MOVD	m+0(FP), R3
MOVW	748(RSP), R5;MOVW	952(RSP), R6;MOVW	364(RSP), R9;MOVW	836(RSP), R10;MOVW	260(RSP), R11;MOVW	536(RSP), R12;MOVD	1080(RSP), R13;MOVW	840(RSP), R14;MOVD	1056(RSP), R15;MOVW	532(RSP), R16;MOVW	268(RSP), R17;MOVW	940(RSP), R19;MOVW	956(RSP), R20;MOVD	1072(RSP), R21;MOVD	1064(RSP), R22;MOVW	528(RSP), R23;MOVW	524(RSP), R24;MOVW	520(RSP), R25;MOVW	256(RSP), R26;MOVD	1048(RSP), R30;MOVD	R0, R7
MOVW	l4+24(FP), R0
c4:;SUB	$24, R17, R8;MOVW	R8, 104(RSP);MOVWU	R8, R24;MOVD	R24, 1040(RSP);MOVW	R7, (R4)(R24);SUB	$12, R9, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R7, c5;MOVD	ZR, R7;JMP	c6;c5:;MOVW	R7, 508(RSP);MOVD	R3, R0;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	508(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19513(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	824(RSP), R1;MOVW	820(RSP), R2
MOVD	m+0(FP), R3
MOVW	748(RSP), R5;MOVW	952(RSP), R6;MOVW	104(RSP), R8;MOVW	364(RSP), R9;MOVW	836(RSP), R10;MOVW	260(RSP), R11;MOVW	536(RSP), R12;MOVD	1080(RSP), R13;MOVW	840(RSP), R14;MOVD	1056(RSP), R15;MOVW	532(RSP), R16;MOVW	268(RSP), R17;MOVW	940(RSP), R19;MOVW	956(RSP), R20;MOVD	1072(RSP), R21;MOVD	1064(RSP), R22;MOVW	528(RSP), R23;MOVD	1040(RSP), R24;MOVW	520(RSP), R25;MOVW	256(RSP), R26;MOVD	1048(RSP), R30;MOVD	R0, R7
MOVW	l4+24(FP), R0
c6:;SUB	$20, R17, R21;MOVWU	R21, R21;MOVW	R7, (R4)(R21);CBNZW	R0, ch;MOVD	R21, 1032(RSP);MOVW	(R4)(R30), R5;ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	R2, 744(RSP);MOVW	64(R3), R4;MOVW	R4, 252(RSP);SUB	$352, R4, R5;MOVW	R5, 560(RSP);MOVW	R5, 64(R3);SUB	$80, R4, R1;MOVW	R1, 980(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44085(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	268(RSP), R7;SUB	$36, R7, R8;MOVW	R8, 816(RSP);CMPW	$1, R6;BEQ	c7;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$152, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$140, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$144, R4, R5;MOVWU	R5, R5;MOVD	$33799052, R6;MOVW	R6, (R3)(R5);SUB	$148, R4, R5;MOVWU	R5, R5;MOVD	$125, R6;MOVW	R6, (R3)(R5);SUB	$224, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$224, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	252(RSP), R2;SUB	$152, R2, R2;MOVW	R2, 504(RSP)
MOVD	m+0(FP), R0
MOVW	816(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	cc;c7:;MOVW	980(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18646(SB);MOVW 24(RSP), R0;MOVW	252(RSP), R2;SUB	$152, R2, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4579(SB);MOVW 24(RSP), R0;MOVW	R0, 500(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	252(RSP), R4;SUB	$160, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$168, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$176, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$184, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVW	744(RSP), R1;CBZW	R1, ca;SUB	$224, R4, R3;MOVW	R3, 976(RSP);MOVD	R2, R0;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43674(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R4;SUB	$224, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 740(RSP);CMPW	$1, R6;BEQ	c8;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$240, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$228, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$232, R4, R5;MOVWU	R5, R5;MOVD	$33799052, R6;MOVW	R6, (R3)(R5);SUB	$236, R4, R5;MOVWU	R5, R5;MOVD	$128, R6;MOVW	R6, (R3)(R5);SUB	$244, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$244, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	252(RSP), R2;SUB	$240, R2, R2;MOVW	R2, 496(RSP)
MOVD	m+0(FP), R0
MOVW	816(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	c9;c8:;MOVW	976(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18646(SB);MOVW 24(RSP), R0;MOVW	252(RSP), R2;SUB	$184, R2, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39030(SB);c9:
MOVD	m+0(FP), R0
MOVW	976(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31398(SB);MOVW	740(RSP), R2;CMPW	$1, R2;BNE	cb;MOVW	500(RSP), R0
MOVD	m+0(FP), R2
MOVW	252(RSP), R4;ca:;SUB	$320, R4, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4579(SB);MOVW 24(RSP), R0;MOVW	R0, 492(RSP);MOVW	252(RSP), R3;SUB	$184, R3, R2
MOVD	m+0(FP), R0
MOVW	560(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7429(SB);MOVW 24(RSP), R0;MOVW	R0, 488(RSP);MOVW	252(RSP), R3;SUB	$224, R3, R1;MOVW	492(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44043(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	816(RSP), R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVWU	R0, R5;MOVD	(R4)(R5), R6;MOVD	ZR, (R4)(R5);MOVW	268(RSP), R5;SUB	$32, R5, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4717(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4583(SB);MOVW 24(RSP), R0;cb:;MOVW	252(RSP), R2;SUB	$184, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4717(SB)
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4583(SB);MOVW 24(RSP), R0;cc:
MOVD	m+0(FP), R0
MOVW	980(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R3;MOVW	R3, 64(R0);MOVW	268(RSP), R3;SUB	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 736(RSP);CMPW	$1, R5;BEQ	cd;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$52, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	$33800030, R5;MOVW	R5, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	$13984, R5;MOVW	R5, (R2)(R4);SUB	$80, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$80, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	268(RSP), R2;SUB	$52, R2, R2;MOVW	R2, 484(RSP)
MOVD	m+0(FP), R0
MOVW	940(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ce;cd:;MOVW	816(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 732(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	732(RSP), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVW	ZR, (R3)(R4);MOVW	268(RSP), R3;SUB	$20, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ce:;MOVW	816(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 280(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	280(RSP), R2;CMPW	$1, R2;BEQ	cf
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	736(RSP), R10;CMPW	$1, R10;JMP	cg;cf:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	736(RSP), R2;CMPW	$1, R2;cg:;BNE	d6;MOVD	R0, R3;MOVW	952(RSP), R6;MOVD	1056(RSP), R15;MOVW	532(RSP), R16;MOVW	268(RSP), R17;MOVD	1032(RSP), R21;MOVD	1040(RSP), R24;MOVD	R9, R4;ch:;MOVW	(R4)(R15), R9;ADD	R9, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVW	(R4)(R24), R10;MOVW	ZR, (R4)(R24);SUB	$64, R17, R11;MOVWU	R11, R11;MOVD	$37, R12;MOVW	R12, (R4)(R11);SUB	$68, R17, R11;MOVWU	R11, R11;MOVD	$33903050, R12;MOVW	R12, (R4)(R11);SUB	$60, R17, R12;MOVWU	R12, R12;MOVW	R10, (R4)(R12);MOVW	(R4)(R21), R10;MOVW	ZR, (R4)(R21);SUB	$56, R17, R12;MOVWU	R12, R12;MOVW	R10, (R4)(R12);ADD	$80, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$84, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVD	(R4)(R11), R10;SUB	$112, R17, R11;MOVWU	R11, R11;MOVD	R10, (R4)(R11);SUB	$36, R17, R1;MOVW	R1, 556(RSP);SUB	$60, R17, R10;MOVW	R10, 728(RSP);MOVW	64(R3), R11;MOVW	R11, 276(RSP);SUB	$32, R11, R12;MOVW	R12, 64(R3);MOVWU	R10, R10;MOVD	(R4)(R10), R12;MOVD	ZR, (R4)(R10);SUB	$12, R11, R10;MOVWU	R10, R10;MOVD	$34881032, R13;MOVW	R13, (R4)(R10);SUB	$16, R11, R10;MOVWU	R10, R10;MOVD	$17462, R13;MOVW	R13, (R4)(R10);SUB	$8, R11, R10;MOVWU	R10, R10;MOVD	R12, (R4)(R10);SUB	$112, R17, R10;MOVWU	R10, R10;MOVD	(R4)(R10), R10;SUB	$24, R11, R12;MOVWU	R12, R12;MOVD	R10, (R4)(R12);SUB	$8, R11, R5;MOVW	R5, 552(RSP);SUB	$24, R11, R7;MOVW	R7, 548(RSP);SUB	$16, R17, R8;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R9, R3;MOVD	R16, R4;MOVD	$2, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn39263(SB)
MOVD	m+0(FP), R0
MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	276(RSP), R10;MOVW	R10, 64(R0);MOVW	268(RSP), R10;SUB	$40, R10, R11;MOVWU	R11, R11;MOVD	R11, 1040(RSP);MOVW	ZR, (R9)(R11);SUB	$44, R10, R11;MOVWU	R11, R11;MOVD	R11, 1032(RSP);MOVD	$33800030, R12;MOVW	R12, (R9)(R11);SUB	$48, R10, R11;MOVWU	R11, R11;MOVD	R11, 1024(RSP);MOVD	$13989, R12;MOVW	R12, (R9)(R11);SUB	$36, R10, R11;MOVWU	R11, R11;MOVD	R11, 1016(RSP);MOVW	(R9)(R11), R12;SUB	$56, R10, R13;MOVW	R13, 980(RSP);SUB	$52, R10, R10;MOVWU	R10, R10;MOVD	R10, 1008(RSP);MOVW	R12, (R9)(R10);MOVD	$55, R10;MOVW	R10, (R9)(R11);MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	980(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	728(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	1008(RSP), R10;MOVW	(R9)(R10), R9;CMPW	$1, R9;BNE	d5;MOVW	268(RSP), R2;SUB	$52, R2, R1;MOVW	R1, 724(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	528(RSP), R3;MOVWU	R3, R4;MOVW	(R2)(R4), R4;MOVW	952(RSP), R5;ADD	R4, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R6;MOVW	ZR, (R2)(R4);MOVW	268(RSP), R4;SUB	$72, R4, R7;MOVWU	R7, R7;MOVD	R7, 1000(RSP);MOVW	R6, (R2)(R7);MOVW	520(RSP), R6;MOVWU	R6, R8;MOVW	(R2)(R8), R8;CBNZW	R8, ci;MOVD	ZR, R1;JMP	cj;ci:;MOVW	R8, 404(RSP);MOVD	$72, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	404(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20500(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	268(RSP), R4;MOVW	952(RSP), R5;MOVW	520(RSP), R6;MOVD	1000(RSP), R7;MOVD	R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVW	528(RSP), R3;cj:;SUB	$80, R4, R9;MOVW	R9, 972(RSP);MOVWU	R9, R10;MOVD	R10, 992(RSP);MOVW	R1, (R2)(R10);MOVW	364(RSP), R11;SUB	$20, R11, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;CBNZW	R12, ck;MOVD	ZR, R1;JMP	cl;ck:;MOVW	R12, 400(RSP);MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	400(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19513(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	268(RSP), R4;MOVW	952(RSP), R5;MOVW	520(RSP), R6;MOVD	1000(RSP), R7;MOVW	972(RSP), R9;MOVD	992(RSP), R10;MOVW	364(RSP), R11;MOVD	R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVW	528(RSP), R3;cl:;SUB	$76, R4, R12;MOVWU	R12, R12;MOVW	R1, (R2)(R12)
MOVW	l4+24(FP), R1
CBNZW	R1, cw;MOVD	R12, 984(RSP);MOVW	(R2)(R7), R3;ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R2)(R4);ADD	$16, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 808(RSP);MOVW	64(R0), R3;MOVW	R3, 272(RSP);SUB	$352, R3, R4;MOVW	R4, 436(RSP);MOVW	R4, 64(R0);SUB	$80, R3, R1;MOVW	R1, 980(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44085(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	272(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	cm;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$152, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$140, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$144, R4, R5;MOVWU	R5, R5;MOVD	$33799052, R6;MOVW	R6, (R3)(R5);SUB	$148, R4, R5;MOVWU	R5, R5;MOVD	$125, R6;MOVW	R6, (R3)(R5);SUB	$224, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$224, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	272(RSP), R2;SUB	$152, R2, R2;MOVW	R2, 396(RSP)
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	cr;cm:;MOVW	980(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18646(SB);MOVW 24(RSP), R0;MOVW	272(RSP), R2;SUB	$152, R2, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4579(SB);MOVW 24(RSP), R0;MOVW	R0, 392(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	272(RSP), R4;SUB	$160, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$168, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$176, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$184, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVW	808(RSP), R1;CBZW	R1, cp;SUB	$224, R4, R3;MOVW	R3, 976(RSP);MOVD	R2, R0;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43674(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	272(RSP), R4;SUB	$224, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 804(RSP);CMPW	$1, R6;BEQ	cn;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$240, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$228, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$232, R4, R5;MOVWU	R5, R5;MOVD	$33799052, R6;MOVW	R6, (R3)(R5);SUB	$236, R4, R5;MOVWU	R5, R5;MOVD	$128, R6;MOVW	R6, (R3)(R5);SUB	$244, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$244, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	272(RSP), R2;SUB	$240, R2, R2;MOVW	R2, 388(RSP)
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	co;cn:;MOVW	976(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18646(SB);MOVW 24(RSP), R0;MOVW	272(RSP), R2;SUB	$184, R2, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39030(SB);co:
MOVD	m+0(FP), R0
MOVW	976(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31398(SB);MOVW	804(RSP), R2;CMPW	$1, R2;BNE	cq;MOVW	392(RSP), R0
MOVD	m+0(FP), R2
MOVW	272(RSP), R4;cp:;SUB	$320, R4, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4579(SB);MOVW 24(RSP), R0;MOVW	R0, 384(RSP);MOVW	272(RSP), R3;SUB	$184, R3, R2
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7429(SB);MOVW 24(RSP), R0;MOVW	R0, 380(RSP);MOVW	272(RSP), R3;SUB	$224, R3, R1;MOVW	384(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44043(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	556(RSP), R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVWU	R0, R5;MOVD	(R4)(R5), R6;MOVD	ZR, (R4)(R5);MOVW	268(RSP), R5;SUB	$32, R5, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4717(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4583(SB);MOVW 24(RSP), R0;cq:;MOVW	272(RSP), R2;SUB	$184, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4717(SB)
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4583(SB);MOVW 24(RSP), R0;cr:
MOVD	m+0(FP), R0
MOVW	980(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	272(RSP), R3;MOVW	R3, 64(R0);MOVD	1016(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 800(RSP);CMPW	$1, R4;BEQ	cs;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	1008(RSP), R3;MOVW	R4, (R2)(R3);MOVD	1040(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	1032(RSP), R3;MOVD	$33800030, R4;MOVW	R4, (R2)(R3);MOVD	1024(RSP), R3;MOVD	$13997, R4;MOVW	R4, (R2)(R3);MOVW	268(RSP), R3;SUB	$84, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$84, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	940(RSP), R1;MOVW	724(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	724(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ct;cs:;MOVW	556(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 796(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVW	972(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	796(RSP), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVW	ZR, (R3)(R4);MOVW	268(RSP), R3;SUB	$76, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ct:;MOVW	556(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 284(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	284(RSP), R2;CMPW	$1, R2;BEQ	cu
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	800(RSP), R10;CMPW	$1, R10;JMP	cv;cu:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	800(RSP), R2;CMPW	$1, R2;cv:;BNE	d3;MOVW	268(RSP), R4;MOVW	952(RSP), R5;MOVD	992(RSP), R10;MOVD	984(RSP), R12;MOVD	R9, R2;cw:;MOVD	1056(RSP), R9;MOVW	(R2)(R9), R9;ADD	R9, R5, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVW	(R2)(R10), R11;MOVW	ZR, (R2)(R10);SUB	$96, R4, R10;MOVWU	R10, R10;MOVD	$39, R13;MOVW	R13, (R2)(R10);SUB	$100, R4, R10;MOVWU	R10, R10;MOVD	$33903132, R13;MOVW	R13, (R2)(R10);SUB	$92, R4, R13;MOVWU	R13, R13;MOVW	R11, (R2)(R13);MOVW	(R2)(R12), R11;MOVW	ZR, (R2)(R12);SUB	$88, R4, R12;MOVWU	R12, R12;MOVW	R11, (R2)(R12);ADD	$84, R9, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;ADD	$80, R9, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R3;MOVD	(R2)(R10), R9;SUB	$120, R4, R10;MOVWU	R10, R10;MOVD	R9, (R2)(R10);SUB	$92, R4, R9;MOVW	R9, 792(RSP);MOVW	64(R0), R10;MOVW	R10, 232(RSP);SUB	$32, R10, R11;MOVW	R11, 64(R0);MOVWU	R9, R9;MOVD	(R2)(R9), R11;MOVD	ZR, (R2)(R9);SUB	$12, R10, R9;MOVWU	R9, R9;MOVD	$34881032, R12;MOVW	R12, (R2)(R9);SUB	$16, R10, R9;MOVWU	R9, R9;MOVD	$17462, R12;MOVW	R12, (R2)(R9);SUB	$8, R10, R9;MOVWU	R9, R9;MOVD	R11, (R2)(R9);SUB	$120, R4, R9;MOVWU	R9, R9;MOVD	(R2)(R9), R9;SUB	$24, R10, R11;MOVWU	R11, R11;MOVD	R9, (R2)(R11);SUB	$8, R10, R5;MOVW	R5, 376(RSP);SUB	$24, R10, R7;MOVW	R7, 372(RSP);SUB	$72, R4, R8;MOVW	556(RSP), R1
MOVW	l1+12(FP), R2
MOVW	536(RSP), R4;MOVD	$2, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn39263(SB)
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	232(RSP), R10;MOVW	R10, 64(R0);MOVD	1040(RSP), R10;MOVW	ZR, (R9)(R10);MOVD	1032(RSP), R10;MOVD	$33800030, R11;MOVW	R11, (R9)(R10);MOVD	1024(RSP), R10;MOVD	$14002, R11;MOVW	R11, (R9)(R10);MOVD	1016(RSP), R10;MOVW	(R9)(R10), R11;MOVD	1008(RSP), R12;MOVW	R11, (R9)(R12);MOVD	$55, R11;MOVW	R11, (R9)(R10);MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	268(RSP), R9;SUB	$88, R9, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	792(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	1008(RSP), R10;MOVW	(R9)(R10), R9;CMPW	$1, R9;BNE	d2;MOVW	724(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3);MOVD	1048(RSP), R4;MOVW	(R2)(R4), R1;MOVWU	R1, R5;MOVW	(R2)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R2;MOVD	48(R0), R5;CMP	R5, R2;BHS	eu;ADD	R2<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R5;CMP	R5, R3;BNE	et;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$3, R0;BNE	cx;MOVD	1000(RSP), R4;MOVW	(R3)(R4), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	es;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty4(SB), R3;CMP	R3, R0;BNE	er;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$3, R0;BEQ	cy;cx:;MOVW	364(RSP), R4;SUB	$73, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);cy:;MOVD	1048(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);MOVD	1000(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVD	R2, R0;MOVD	R5, R2;MOVD	$34779012, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn47073(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1008(RSP), R6;MOVW	R0, (R5)(R6);MOVD	1016(RSP), R6;MOVW	ZR, (R5)(R6);MOVW	64(R4), R6;SUB	$32, R6, R7;MOVW	R7, 64(R4);MOVW	268(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R9;SUB	$20, R6, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);MOVD	1064(RSP), R11;MOVW	(R5)(R11), R12;SUB	$8, R6, R13;MOVWU	R13, R13;MOVW	820(RSP), R14;MOVW	R14, (R5)(R13);SUB	$12, R6, R15;MOVWU	R15, R15;MOVW	724(RSP), R1;MOVW	R1, (R5)(R15);SUB	$16, R6, R16;MOVWU	R16, R16;SUB	$20, R6, R17;MOVW	R17, (R5)(R16);CMPW	R9, R12;BLS	cz;MOVWU	R1, R3;MOVW	(R5)(R3), R12;MOVW	ZR, (R5)(R3);MOVWU	R9, R3;MOVW	R12, (R5)(R3);ADD	$4, R9, R3;MOVW	R3, (R5)(R10);JMP	d0;cz:;MOVW	R6, 228(RSP);MOVD	R8, 1040(RSP);MOVD	R10, 1032(RSP);SUB	$16, R6, R3;MOVW	R3, 640(RSP);MOVW	(R5)(R13), R1;MOVW	R1, 968(RSP);MOVW	(R5)(R15), R3;MOVW	64(R4), R6;MOVW	R6, 244(RSP);SUB	$16, R6, R6;MOVW	R6, 636(RSP);MOVW	R6, 64(R4);MOVWU	R1, R6;MOVD	R6, 1024(RSP);MOVW	(R5)(R6), R6;ADD	$4, R1, R7;MOVWU	R3, R3;MOVD	R3, 1016(RSP);MOVWU	R7, R3;MOVD	R3, 1008(RSP);MOVW	(R5)(R3), R3;SUB	R6, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1008(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1024(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	636(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 908(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1016(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	968(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1008(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 240(RSP);MOVW	908(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20637(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	244(RSP), R3;MOVW	R3, 64(R0);MOVW	640(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVWU	R3, R3;MOVW	240(RSP), R4;MOVW	R4, (R5)(R3);MOVW	724(RSP), R1;MOVD	R0, R4;MOVW	228(RSP), R6;MOVD	1040(RSP), R8;MOVD	1032(RSP), R10;d0:;MOVW	(R5)(R10), R3;MOVW	R3, (R5)(R8);MOVW	R6, 64(R4);MOVD	R4, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn13517(SB)
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn13517(SB);MOVW	268(RSP), R3;SUB	$76, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	972(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1000(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, d1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	eq;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	ep;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
d1:;MOVW	268(RSP), R3;SUB	$20, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1048(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, c1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	eo;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	en;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	c1;d2:;MOVW	940(RSP), R1;MOVW	724(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	724(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
d3:;MOVW	268(RSP), R3;SUB	$76, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	972(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1000(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, d4;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	em;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	el;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
d4:;MOVW	268(RSP), R3;SUB	$20, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1048(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);CBNZW	R5, d7;JMP	d9;d5:;MOVW	268(RSP), R3;SUB	$52, R3, R2;MOVW	R2, 544(RSP);MOVW	940(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
d6:;MOVW	268(RSP), R3;SUB	$20, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1048(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);CBZW	R5, d9;d7:;MOVWU	R5, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R6);CMP	R6, R3;BHS	ek;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R1;CMP	R1, R3;BNE	ej;MOVD	(R26), R2;MOVD	R5, R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	d9;d8:;SUB	$88, R9, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	940(RSP), R4;MOVWU	R4, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);d9:;MOVW	64(R0), R2;SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	820(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14182(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	268(RSP), R3;SUB	$4, R3, R1;MOVW	R1, 980(RSP);SUB	$16, R3, R3;MOVW	R3, 904(RSP);MOVW	R3, 64(R0);MOVD	1064(RSP), R3;MOVW	528(RSP), R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	904(RSP), R3;MOVW	R3, 64(R0);MOVD	1064(RSP), R3;MOVW	956(RSP), R4;MOVW	R4, (R2)(R3);MOVW	980(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	268(RSP), R3;MOVW	R3, 64(R0);MOVW	364(RSP), R3;SUB	$92, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	da;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$184, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$172, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$176, R3, R4;MOVWU	R4, R4;MOVD	$33800030, R5;MOVW	R5, (R2)(R4);SUB	$180, R3, R4;MOVWU	R4, R4;MOVD	$9473, R5;MOVW	R5, (R2)(R4);SUB	$128, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$128, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	364(RSP), R2;SUB	$184, R2, R2;MOVW	R2, 420(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	dl;da:;MOVW	940(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVW	364(RSP), R8;SUB	$120, R8, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);MOVWU	R7, R7;SUB	$128, R8, R10;MOVWU	R10, R10;MOVD	ZR, (R4)(R10);MOVW	(R4)(R5), R11;MOVW	R11, (R4)(R10);MOVW	(R4)(R6), R6;MOVW	(R4)(R7), R11;MOVW	R11, (R4)(R9);SUB	$144, R8, R9;MOVWU	R9, R9;SUB	$124, R8, R11;MOVWU	R11, R11;MOVW	R6, (R4)(R11);MOVD	ZR, (R4)(R5);MOVW	ZR, (R4)(R7);MOVW	(R4)(R10), R5;MOVW	ZR, (R4)(R10);MOVW	R5, (R4)(R9);MOVD	(R4)(R11), R5;MOVD	ZR, (R4)(R11);SUB	$140, R8, R6;MOVWU	R6, R6;MOVD	R6, 1072(RSP);MOVD	R5, (R4)(R6);SUB	$144, R8, R4;MOVW	R4, 936(RSP);MOVW	64(R3), R4;MOVW	R4, 236(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R3);MOVD	R3, R0;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 964(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1072(RSP), R5;MOVD	(R4)(R5), R5;MOVW	364(RSP), R6;SUB	$136, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVW	936(RSP), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVD	ZR, (R4)(R6);MOVW	236(RSP), R6;SUB	$12, R6, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	824(RSP), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVWU	R0, R5;MOVD	$34778876, R7;MOVW	R7, (R4)(R5);SUB	$12, R6, R2;MOVW	R2, 416(RSP);ADD	$24, R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	964(RSP), R4;ADD	$36, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14181(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	236(RSP), R4;MOVW	R4, 64(R0);MOVW	364(RSP), R4;SUB	$156, R4, R5;MOVW	R5, 412(RSP);SUB	$132, R4, R4;MOVWU	R4, R4;MOVD	R4, 1072(RSP);MOVW	964(RSP), R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 188(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	936(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14182(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	188(RSP), R4;MOVW	R4, 64(R0);MOVD	1072(RSP), R4;MOVW	(R3)(R4), R4
MOVW	l1+12(FP), R5
ADD	$452, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;MOVW	412(RSP), R1
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21212(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	364(RSP), R4;SUB	$172, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$176, R4, R5;MOVWU	R5, R5;MOVD	$33800030, R6;MOVW	R6, (R3)(R5);SUB	$180, R4, R5;MOVWU	R5, R5;MOVD	$9477, R6;MOVW	R6, (R3)(R5);SUB	$156, R4, R5;MOVWU	R5, R5;MOVD	R5, 1064(RSP);MOVW	(R3)(R5), R6;SUB	$184, R4, R4;MOVWU	R4, R4;MOVD	R4, 1056(RSP);MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1056(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	di;MOVW	364(RSP), R2;SUB	$184, R2, R1;MOVW	R1, 900(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1072(RSP), R3;MOVW	(R2)(R3), R4;ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R2)(R5);ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBNZW	R1, db;MOVD	ZR, R1;JMP	dc;db:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21216(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD	1072(RSP), R3;dc:;CBNZW	R1, dh;MOVD	1080(RSP), R7;MOVBU	(R2)(R7), R7;CMPW	$1, R7;BNE	dg;MOVW	364(RSP), R7;SUB	$148, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R2)(R8);MOVD	1064(RSP), R9;MOVD	ZR, (R2)(R9);MOVW	(R2)(R3), R9;ADD	$24, R9, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R11;ADD	$28, R9, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R13;CMPW	R11, R13;BNE	dd;ADD	$36, R9, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R14;ORR	$1, R14, R14;MOVW	R14, (R2)(R9);MOVW	(R2)(R10), R11;MOVW	(R2)(R12), R13;dd:;MOVD	R8, 1080(RSP);SUB	R11, R13, R9;SBFX	$2, R9, $30, R9;MOVW	64(R0), R10;SUB	$16, R10, R1;MOVW	R1, 64(R0);MOVW	(R2)(R8), R11;MOVW	412(RSP), R12;MOVWU	R12, R13;MOVW	(R2)(R13), R13;SUB	R13, R11, R11;SBFX	$5, R11, $27, R11;CMPW	R9, R11;BHS	df;MOVD	$134217728, R4;CMPW	R4, R9;BLO	de;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp1(SB);JMP	ei;de:;MOVW	R10, 184(RSP);SUB	$152, R7, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	R13, R4, R4;SBFX	$5, R4, $27, R3;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19522(SB);MOVW 32(RSP), R0;MOVW	R0, 432(RSP);MOVW	412(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn22410(SB)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn22411(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1072(RSP), R3;MOVW	364(RSP), R7;MOVD	1080(RSP), R8;MOVW	184(RSP), R10;MOVW	412(RSP), R12;df:;MOVW	R10, 64(R0);MOVW	(R2)(R3), R9;ADD	$36, R9, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R11;ORR	$1, R11, R11;MOVW	R11, (R2)(R10);ADD	$28, R9, R10;MOVWU	R10, R10;ADD	$24, R9, R9;MOVWU	R9, R9;MOVW	(R2)(R10), R10;MOVW	R10, 180(RSP);MOVW	(R2)(R9), R9;JMP	dr;dg:;MOVW	(R2)(R3), R4
MOVW	l7+36(FP), R5
MOVWU	R5, R5;MOVW	(R2)(R5), R1;MOVW	R4, (R2)(R5);MOVW	ZR, (R2)(R3);CBZW	R1, dn;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	dp;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	do;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	dn;dh:;MOVW	900(RSP), R1
MOVW	l2+16(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	900(RSP), R1;MOVD	$33627457, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	900(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	dj;di:;MOVW	364(RSP), R3;SUB	$184, R3, R2;MOVW	R2, 408(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;dj:;MOVW	364(RSP), R2;SUB	$132, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R1;MOVW	ZR, (R4)(R3);CBZW	R1, dk;MOVW	R1, 884(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn32263(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	884(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	364(RSP), R2;dk:;MOVW	64(R0), R3;MOVW	R3, 140(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;SUB	$128, R2, R2;MOVW	R2, (R4)(R5);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14182(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;MOVW	R3, 64(R0);dl:;MOVW	940(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BEQ	dm
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	c0;dm:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14181(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	c0;dn:
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R5;MOVW	R5, (R2)(R3);MOVD	R2, R4;JMP	dj;do:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dp:;CALL	Tbnd(SB);dq:;MOVD	1048(RSP), R11;MOVW	(R3)(R11), R11;MOVD	1064(RSP), R13;MOVW	R11, (R3)(R13);MOVW	R7, 64(R0);MOVW	932(RSP), R11;ADD	$4, R11, R9;MOVW	364(RSP), R7;MOVD	1080(RSP), R8;MOVW	180(RSP), R10;MOVW	412(RSP), R12;MOVD	R3, R2;MOVD	1072(RSP), R3;dr:;CMPW	R10, R9;BEQ	e3;MOVW	R9, 932(RSP);MOVWU	R9, R11;MOVW	(R2)(R11), R13;ADD	$20, R13, R14;MOVWU	R14, R14;MOVW	(R2)(R14), R15;ORR	$1, R15, R15;MOVW	R15, (R2)(R14);ADD	$12, R13, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R13;ADD	$52, R13, R14;MOVWU	R14, R14;MOVW	(R2)(R14), R15;ORR	$1, R15, R15;MOVW	R15, (R2)(R14);MOVW	(R2)(R11), R11;ADD	$20, R11, R14;MOVWU	R14, R14;MOVW	(R2)(R14), R15;ORR	$2, R15, R15;MOVW	R15, (R2)(R14);ADD	$16, R11, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$52, R11, R14;MOVWU	R14, R14;MOVW	(R2)(R14), R15;ORR	$1, R15, R15;MOVW	R15, (R2)(R14);MOVW	64(R0), R14;MOVW	R14, 192(RSP);SUB	$48, R14, R15;MOVW	R15, 64(R0);SUB	$152, R7, R15;MOVWU	R15, R15;MOVD	R15, 1064(RSP);MOVW	(R2)(R15), R16;SUB	$36, R14, R17;MOVWU	R17, R17;MOVD	R17, 1048(RSP);MOVW	R16, (R2)(R17);MOVW	(R2)(R8), R19;SUB	$24, R14, R20;MOVWU	R20, R20;MOVW	R12, (R2)(R20);ADD	$24, R11, R11;SUB	$28, R14, R21;MOVWU	R21, R21;MOVW	R11, (R2)(R21);ADD	$24, R13, R13;SUB	$32, R14, R22;MOVWU	R22, R22;MOVW	R13, (R2)(R22);SUB	$4, R14, R22;MOVWU	R22, R22;MOVW	R12, (R2)(R22);SUB	$8, R14, R23;MOVWU	R23, R23;MOVW	R11, (R2)(R23);SUB	$12, R14, R11;MOVWU	R11, R11;MOVW	R13, (R2)(R11);SUB	$36, R14, R13;SUB	$20, R14, R24;MOVWU	R24, R24;MOVW	R13, (R2)(R24);SUB	$16, R14, R25;MOVWU	R25, R25;MOVW	R13, (R2)(R25);CMPW	R16, R19;BLS	ds;MOVD	R24, 1040(RSP);SUB	$32, R14, R3;MOVW	(R2)(R20), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 1032(RSP);MOVW	(R2)(R4), R1;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	(R2)(R21), R4;MOVW	R4, 224(RSP);MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17952(SB);MOVW 24(RSP), R0;MOVW	R0, 360(RSP);ADD	$16, R0, R1
MOVD	m+0(FP), R0
MOVW	224(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17952(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	360(RSP), R4;ADD	$32, R4, R4;MOVD	1032(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1040(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$32, R5, R5;MOVW	R5, (R3)(R4);MOVW	192(RSP), R7;JMP	dq;ds:;MOVW	(R2)(R22), R1;MOVW	R1, 120(RSP);MOVW	64(R0), R7;MOVW	R7, 212(RSP);SUB	$16, R7, R8;MOVW	R8, 248(RSP);ADD	$4, R1, R9;MOVWU	R9, R9;MOVD	R9, 1040(RSP);MOVWU	R1, R10;MOVD	R10, 1032(RSP);SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R7, 1024(RSP);MOVWU	R8, R7;MOVD	R7, 1016(RSP);MOVW	(R2)(R11), R7;MOVW	R7, 220(RSP);MOVW	(R2)(R23), R7;MOVW	R7, 216(RSP);MOVW	R8, 64(R0);MOVW	(R2)(R9), R7;MOVW	(R2)(R10), R8;SUB	R8, R7, R7;SBFX	$5, R7, $27, R7;ADD	$1, R7, R2;MOVD	$2147483616, R3;MOVD	$4, R4;MOVD	$134217727, R5;MOVD	$134217728, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	1040(RSP), R9;MOVW	(R8)(R9), R10;MOVD	1032(RSP), R11;MOVW	(R8)(R11), R12;MOVD	1024(RSP), R13;MOVD	ZR, (R8)(R13);MOVD	1016(RSP), R14;MOVD	ZR, (R8)(R14);CBNZW	R0, dt;MOVD	ZR, R1;JMP	du;dt:;MOVW	R0, 628(RSP);MOVW	R10, 164(RSP);MOVW	R12, 160(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19517(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	1016(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVW	164(RSP), R10;MOVW	160(RSP), R12;MOVD	1024(RSP), R13;MOVD	R0, R1;MOVW	628(RSP), R0;du:;MOVW	212(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;ADD	R0<<5, R1, R5;MOVW	R5, (R8)(R4);SUB	R12, R10, R4;AND	$-32, R4, R4;ADD	R4, R1, R4;MOVW	R4, (R8)(R13);SUB	$12, R3, R3;MOVWU	R3, R3;MOVD	R3, 1008(RSP);MOVW	R4, (R8)(R3);MOVW	(R8)(R13), R1;MOVD	R7, R0;MOVW	220(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17952(SB);MOVW 24(RSP), R0;MOVW	R0, 356(RSP);ADD	$16, R0, R1
MOVD	m+0(FP), R0
MOVW	216(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17952(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	356(RSP), R4;ADD	$32, R4, R4;MOVD	1024(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1008(RSP), R4;MOVW	(R3)(R4), R6;MOVD	1032(RSP), R7;MOVW	(R3)(R7), R8;MOVD	1040(RSP), R9;MOVW	(R3)(R9), R10;SUB	R10, R8, R11;ADD	R6, R11, R6;MOVW	64(R0), R11;SUB	$32, R11, R12;MOVW	R12, 64(R0);SUB	$8, R11, R12;MOVWU	R12, R12;MOVW	R6, (R3)(R12);SUB	$24, R11, R12;MOVWU	R12, R12;MOVW	120(RSP), R1;MOVW	R1, (R3)(R12);SUB	$16, R11, R12;MOVWU	R12, R12;SUB	$4, R11, R13;MOVW	R13, (R3)(R12);SUB	$20, R11, R13;MOVWU	R13, R13;SUB	$8, R11, R14;MOVW	R14, (R3)(R13);MOVD	ZR, R2;JMP	dw;dv:;MOVWU	R15, R16;MOVD	$4294901764, R17;MOVD	R17, (R3)(R16);ADD	$8, R15, R19;MOVWU	R19, R19;MOVD	ZR, (R3)(R19);ADD	$8, R14, R19;MOVWU	R19, R19;MOVD	(R3)(R19), R19;ADD	$8, R15, R20;MOVWU	R20, R20;MOVD	R19, (R3)(R20);MOVWU	R14, R19;MOVD	(R3)(R19), R20;MOVD	R20, (R3)(R16);MOVD	R17, (R3)(R19);ADD	$24, R15, R16;ADD	$16, R15, R15;MOVWU	R15, R15;ADD	$24, R14, R19;MOVWU	R19, R19;MOVWU	R16, R16;MOVD	ZR, (R3)(R16);MOVD	R17, (R3)(R15);MOVD	(R3)(R19), R19;MOVD	R19, (R3)(R16);ADD	$16, R14, R14;MOVWU	R14, R14;MOVD	(R3)(R14), R16;MOVD	R16, (R3)(R15);MOVD	R17, (R3)(R14);ADD	$32, R2, R2;dw:;ADD	R8, R2, R14;ADD	R6, R2, R15;CMPW	R14, R10;BNE	dv;MOVW	R10, 624(RSP);MOVW	R6, 620(RSP);MOVW	R11, 156(RSP);MOVD	R12, 1000(RSP);MOVD	R13, 992(RSP);SUB	$12, R11, R14;MOVWU	R14, R14;MOVD	R14, 984(RSP);MOVD	$1, R16;MOVB	R16, (R3)(R14);SUB	$4, R11, R16;MOVWU	R16, R16;MOVW	R15, (R3)(R16);JMP	dy;dx:;MOVW	R8, 892(RSP);MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22337(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	892(RSP), R2;ADD	$32, R2, R8;MOVW	120(RSP), R1;MOVD	1008(RSP), R4;MOVD	1024(RSP), R5;MOVW	620(RSP), R6;MOVD	1032(RSP), R7;MOVD	1040(RSP), R9;MOVW	624(RSP), R10;MOVW	156(RSP), R11;MOVD	1000(RSP), R12;MOVD	992(RSP), R13;MOVD	984(RSP), R14;dy:;CMPW	R10, R8;BNE	dx;MOVBU	(R3)(R14), R8;CBNZW	R8, dz;MOVW	(R3)(R12), R8;MOVWU	R8, R8;MOVW	(R3)(R13), R10;MOVWU	R10, R10;MOVW	(R3)(R8), R8;MOVW	(R3)(R10), R10;MOVW	R10, 152(RSP);JMP	eh;dz:;MOVW	R11, 64(R0);MOVW	R6, (R3)(R4);MOVW	(R3)(R7), R4;MOVW	R4, (R3)(R9);MOVW	248(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1008(RSP), R4;MOVW	(R3)(R4), R5;MOVD	1016(RSP), R6;MOVW	R5, (R3)(R6);MOVD	1040(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 148(RSP);MOVW	(R3)(R4), R4;MOVW	R4, 144(RSP);MOVD	1024(RSP), R7;MOVW	(R3)(R7), R8;JMP	e1;e0:;SUB	$32, R8, R1;MOVW	R1, 888(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22337(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	144(RSP), R4;MOVW	148(RSP), R5;MOVD	1016(RSP), R6;MOVD	1024(RSP), R7;MOVW	888(RSP), R8;e1:;CMPW	R4, R8;BNE	e0;MOVW	R8, (R3)(R7);MOVW	(R3)(R6), R1;CBZW	R1, e2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	148(RSP), R5;e2:;MOVW	212(RSP), R7;MOVW	R7, 64(R0);MOVW	192(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);JMP	dq;e3:;MOVW	900(RSP), R1;MOVW	824(RSP), R2;MOVD	R12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn44921(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1056(RSP), R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	e4;MOVD	1072(RSP), R3;MOVW	(R4)(R3), R5
MOVW	l7+36(FP), R6
MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVW	R5, (R4)(R6);MOVW	ZR, (R4)(R3);CBZW	R1, e6;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ef;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	ee;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	e6;e4:;MOVD	1072(RSP), R3;MOVW	(R4)(R3), R3;ADD	$20, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R4)(R5);MOVW	364(RSP), R5;SUB	$196, R5, R6;ADD	$16, R3, R3;MOVWU	R3, R3;SUB	$192, R5, R5;MOVWU	R5, R5;MOVWU	R6, R6;MOVD	R6, 1080(RSP);MOVW	824(RSP), R7;MOVW	R7, (R4)(R6);MOVW	(R4)(R3), R3;MOVW	R3, (R4)(R5);MOVW	900(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn46760(SB);MOVW 24(RSP), R0;MOVW	R0, 176(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1080(RSP), R4;MOVD	(R3)(R4), R4;MOVW	364(RSP), R5;SUB	$232, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$232, R5, R3;MOVW	R3, 428(RSP);MOVW	64(R0), R3;MOVW	R3, 172(RSP);SUB	$32, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn25811(SB);MOVW 24(RSP), R0;MOVW	R0, 424(RSP);MOVD	R0, R1;MOVW	176(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25812(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	428(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVWU	R0, R7;MOVW	(R4)(R7), R8;ADD	$12, R8, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);MOVW	(R4)(R6), R5;ORR	$1, R5, R5;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;MOVW	364(RSP), R6;SUB	$228, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	R8, (R4)(R5);MOVW	(R4)(R7), R5;ADD	$40, R5, R5;MOVWU	R5, R5;MOVW	172(RSP), R7;SUB	$8, R7, R1;MOVW	R1, 896(RSP)
MOVW	l7+36(FP), R7
MOVWU	R7, R7;MOVD	R7, 1080(RSP);SUB	$188, R6, R6;MOVWU	R6, R6;MOVD	R6, 1072(RSP)
MOVW	l4+24(FP), R6
CMPW	$0, R6;CSET	NE, R6;MOVB	R6, (R4)(R5);MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25813(SB)
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25814(SB)
MOVD	m+0(FP), R0
MOVW	896(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21838(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;MOVD	R3, R0
MOVW	l1+12(FP), R1
MOVW	l2+16(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn39784(SB)
MOVD	m+0(FP), R0
MOVW	896(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21838(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 208(RSP);MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVW	896(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21612(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	172(RSP), R4;MOVW	R4, 64(R0);MOVD	1080(RSP), R4;MOVW	(R3)(R4), R1;MOVW	208(RSP), R5;MOVW	R5, (R3)(R4);MOVD	1072(RSP), R4;MOVW	ZR, (R3)(R4);CBZW	R1, e5;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ed;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	ec;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
e5:;MOVW	364(RSP), R3;SUB	$188, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16043(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;e6:;MOVW	900(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 204(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R2;CMPW	$1, R2;BEQ	e7
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	e8;e7:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;e8:;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	412(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;CBZW	R6, e9;MOVW	R3, 200(RSP);MOVD	R4, 1080(RSP);MOVW	R6, 196(RSP);ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 1072(RSP);MOVW	(R2)(R5), R7;JMP	eb;e9:;MOVW	R3, 64(R0);JMP	dn;ea:;SUB	$32, R7, R1;MOVW	R1, 632(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22337(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;MOVD	1080(RSP), R4;MOVD	1072(RSP), R5;MOVW	196(RSP), R6;MOVW	632(RSP), R7;eb:;CMPW	R6, R7;BNE	ea;MOVW	R6, (R2)(R5);MOVW	(R2)(R4), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;JMP	e9;ec:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ed:;CALL	Tbnd(SB);ee:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ef:;CALL	Tbnd(SB);eg:;SUB	$32, R8, R1;MOVW	R1, 616(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22337(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R1;MOVD	1008(RSP), R4;MOVD	1024(RSP), R5;MOVW	620(RSP), R6;MOVD	1032(RSP), R7;MOVD	1040(RSP), R9;MOVW	152(RSP), R10;MOVW	156(RSP), R11;MOVW	616(RSP), R8;eh:;CMPW	R10, R8;BNE	eg;JMP	dz;ei:;JMP	ei;ej:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ek:;CALL	Tbnd(SB);el:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);em:;CALL	Tbnd(SB);en:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);eo:;CALL	Tbnd(SB);ep:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);eq:;CALL	Tbnd(SB);er:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);es:;CALL	Tbnd(SB);et:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);eu:;CALL	Tbnd(SB);ev:;HINT	$0;JMP	ev;ew:;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ex:;CALL	Tbnd(SB);ey:;MOVW	676(RSP), R16;SUB	$4, R16, R6;MOVW	672(RSP), R16;ADD	$4, R16, R8
MOVW	l4+24(FP), R0
MOVW	l3+20(FP), R2
MOVD	m+0(FP), R3
MOVW	124(RSP), R7;MOVW	364(RSP), R9;MOVW	836(RSP), R10;MOVD	1072(RSP), R11;MOVD	1048(RSP), R12;MOVD	1064(RSP), R13;MOVW	840(RSP), R14;MOVD	1056(RSP), R15;MOVD	R5, R4;MOVW	320(RSP), R5;ez:;CBZW	R6, f5;MOVW	R6, 676(RSP);MOVW	R8, 672(RSP);MOVWU	R8, R6;MOVW	(R4)(R6), R2;MOVD	1080(RSP), R6;MOVW	(R4)(R6), R4;SUB	$84, R5, R1;MOVW	R1, 980(RSP);MOVD	R3, R0;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn38864(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	320(RSP), R6;SUB	$84, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, 788(RSP);CMPW	$1, R8;BNE	f1;MOVW	980(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	320(RSP), R3;SUB	$56, R3, R2;MOVW	R2, 116(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;SUB	$16, R6, R7;MOVW	R7, 64(R4);MOVWU	R2, R7;MOVW	ZR, (R5)(R7);ADD	$4, R0, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;SUB	$52, R3, R8;MOVWU	R8, R8;MOVB	R7, (R5)(R8);SUB	$51, R3, R7;ADD	$5, R0, R8;MOVWU	R8, R8;MOVBU	(R5)(R8), R9;AND	$1, R9, R9;MOVWU	R7, R7;MOVBU	(R5)(R7), R10;AND	$254, R10, R10;ORR	R10, R9, R9;MOVB	R9, (R5)(R7);MOVBU	(R5)(R8), R10;AND	$-3, R9, R9;AND	$2, R10, R10;ORR	R9, R10, R9;MOVB	R9, (R5)(R7);MOVBU	(R5)(R8), R10;AND	$-5, R9, R9;AND	$4, R10, R10;ORR	R9, R10, R9;MOVB	R9, (R5)(R7);MOVBU	(R5)(R8), R8;MOVD	$247, R10;AND	R10, R9, R9;AND	$8, R8, R8;ORR	R9, R8, R8;MOVB	R8, (R5)(R7);MOVWU	R0, R7;MOVW	(R5)(R7), R1;CBZW	R1, f0;MOVW	R6, 312(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23719(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	312(RSP), R4;SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	116(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19772(SB);MOVW	312(RSP), R2;SUB	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6181(SB);MOVW	116(RSP), R2;MOVW	320(RSP), R3
MOVD	m+0(FP), R4
MOVW	312(RSP), R6;f0:;MOVW	R6, 64(R4);SUB	$28, R3, R1;MOVD	R4, R0;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23737(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19772(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	f2;f1:;MOVD	$55, R2;MOVW	R2, (R5)(R7);SUB	$56, R6, R3;MOVWU	R3, R3;MOVW	R8, (R5)(R3);SUB	$44, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$48, R6, R3;MOVWU	R3, R3;MOVD	$33800030, R4;MOVW	R4, (R5)(R3);SUB	$52, R6, R3;MOVWU	R3, R3;MOVD	$13887, R4;MOVW	R4, (R5)(R3);SUB	$68, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$68, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	320(RSP), R2;SUB	$56, R2, R2;MOVW	R2, 608(RSP)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	608(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;f2:;MOVW	980(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 324(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	324(RSP), R2;CMPW	$1, R2;BEQ	f3
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	788(RSP), R6;CMPW	$1, R6;JMP	f4;f3:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6181(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	788(RSP), R2;CMPW	$1, R2;f4:;BEQ	ey;JMP	fi;f5:;MOVW	64(R3), R6;MOVW	R6, 132(RSP);SUB	$64, R6, R7;MOVW	R7, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 1040(RSP);SUB	$4, R5, R8;MOVW	R8, (R4)(R7);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	R7, 1032(RSP);MOVW	ZR, (R4)(R7);SUB	$4, R6, R1;SUB	$84, R5, R4;MOVW	R4, 948(RSP)
MOVW	l1+12(FP), R4
ADD	$48, R4, R4;MOVW	R4, 832(RSP);SUB	$28, R5, R4;MOVW	R4, 604(RSP);SUB	$20, R6, R4;MOVW	R4, 784(RSP);MOVD	R3, R0;MOVD	$33649561, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21353(SB);MOVW 24(RSP), R0;CBZW	R0, f6
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	132(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	$33804548, R8;MOVW	R8, (R5)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	$866, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$56, R6, R2;MOVW	784(RSP), R1;MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40473(SB)
MOVD	m+0(FP), R0
MOVW	948(RSP), R1;MOVW	784(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	fd;f6:;MOVW	132(RSP), R5;SUB	$36, R5, R1;MOVW	R1, 980(RSP)
MOVD	m+0(FP), R0
MOVW	832(RSP), R2;MOVW	604(RSP), R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn22439(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	132(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$1, R8;BEQ	f7;MOVD	$55, R2;MOVW	R2, (R5)(R7);MOVD	1032(RSP), R3;MOVW	R8, (R5)(R3);SUB	$8, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$12, R6, R3;MOVWU	R3, R3;MOVD	$33804548, R4;MOVW	R4, (R5)(R3);SUB	$16, R6, R3;MOVWU	R3, R3;MOVD	$870, R4;MOVW	R4, (R5)(R3);SUB	$44, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$44, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	948(RSP), R1;MOVW	784(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	fc;f7:;MOVW	980(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20824(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1040(RSP), R4;MOVW	(R3)(R4), R5;MOVWU	R0, R6;MOVW	(R3)(R6), R6;MOVWU	R5, R5;MOVW	R6, (R3)(R5);MOVW	(R3)(R4), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, fb;MOVW	132(RSP), R5;SUB	$44, R5, R1;MOVW	R1, 976(RSP);MOVD	R2, R0;MOVW	832(RSP), R2;MOVW	604(RSP), R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn22439(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	132(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, 780(RSP);CMPW	$1, R8;BEQ	f8;MOVD	$55, R2;MOVW	R2, (R5)(R7);MOVD	1032(RSP), R3;MOVW	R8, (R5)(R3);SUB	$8, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$12, R6, R3;MOVWU	R3, R3;MOVD	$33804548, R4;MOVW	R4, (R5)(R3);SUB	$16, R6, R3;MOVWU	R3, R3;MOVD	$875, R4;MOVW	R4, (R5)(R3);SUB	$48, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$48, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	948(RSP), R1;MOVW	784(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	f9;f8:;MOVW	976(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20824(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1040(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R0, R5;MOVW	(R3)(R5), R5;MOVWU	R4, R4;MOVW	R5, (R3)(R4);f9:;MOVD	R2, R0;MOVW	976(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	780(RSP), R2;CMPW	$1, R2;BEQ	fa
MOVD	m+0(FP), R2
JMP	fc;fa:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;fb:;MOVW	948(RSP), R4;MOVWU	R4, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);fc:;MOVD	R2, R0;MOVW	980(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;fd:;MOVW	132(RSP), R2;MOVW	R2, 64(R0);MOVW	320(RSP), R2;SUB	$44, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$48, R2, R3;MOVWU	R3, R3;MOVD	R3, 1040(RSP);MOVD	$33800030, R5;MOVW	R5, (R4)(R3);SUB	$52, R2, R3;MOVWU	R3, R3;MOVD	$13890, R5;MOVW	R5, (R4)(R3);SUB	$84, R2, R3;MOVWU	R3, R3;MOVD	R3, 1032(RSP);MOVW	(R4)(R3), R5;SUB	$56, R2, R2;MOVWU	R2, R2;MOVD	R2, 1024(RSP);MOVW	R5, (R4)(R2);MOVD	$55, R2;MOVW	R2, (R4)(R3);MOVW	948(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1024(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	fe;MOVW	320(RSP), R3;SUB	$56, R3, R2;MOVW	R2, 600(RSP);MOVW	124(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	fi;fe:;MOVW	320(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 828(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1048(RSP), R3;MOVW	(R2)(R3), R4;CBZW	R4, ff;MOVW	364(RSP), R5;SUB	$224, R5, R6;MOVW	320(RSP), R7;SUB	$32, R7, R8;MOVWU	R8, R8;MOVD	R8, 1016(RSP);MOVW	ZR, (R2)(R8);SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	ZR, (R2)(R9);MOVD	1040(RSP), R9;MOVD	$17179869184, R10;MOVD	R10, (R2)(R9);MOVD	1024(RSP), R9;MOVD	ZR, (R2)(R9);SUB	$220, R5, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LSL	$2, R9, R9;JMP	fk;ff:;MOVW	828(RSP), R1
MOVW	l3+20(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	828(RSP), R1;MOVD	$34275765, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 292(RSP)
MOVD	m+0(FP), R0
MOVW	948(RSP), R1;MOVW	604(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23740(SB)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVW	948(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 288(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, fg;MOVW	124(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	fh;fg:;SUB	$4, R6, R3;MOVW	R3, 776(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 596(RSP);MOVW	776(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	776(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	776(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);fh:;MOVW	288(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	948(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
fi:;MOVW	320(RSP), R2;SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21816(SB);MOVW	320(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21817(SB);MOVW	320(RSP), R2;SUB	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	br;fj:;MOVW	772(RSP), R10;SUB	$4, R10, R9;MOVW	768(RSP), R10;ADD	$4, R10, R6;MOVD	1048(RSP), R3;MOVW	320(RSP), R7;MOVD	1016(RSP), R8;MOVD	R5, R2;MOVW	364(RSP), R5;fk:;CBZW	R9, fq;MOVW	R9, 772(RSP);MOVW	R6, 768(RSP);MOVWU	R6, R5;MOVW	(R2)(R5), R5;MOVD	1080(RSP), R6;MOVW	(R2)(R6), R4;SUB	$68, R7, R1;MOVW	R1, 980(RSP);MOVD	R5, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn38864(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	320(RSP), R6;SUB	$68, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, 764(RSP);CMPW	$1, R8;BNE	fm;MOVW	980(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;SUB	$16, R5, R6;MOVW	R6, 64(R3);MOVW	948(RSP), R2;MOVWU	R2, R6;MOVW	ZR, (R4)(R6);ADD	$4, R0, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;MOVW	320(RSP), R7;SUB	$80, R7, R8;MOVWU	R8, R8;MOVB	R6, (R4)(R8);ADD	$5, R0, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R8;AND	$1, R8, R8;SUB	$79, R7, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R10;AND	$254, R10, R10;ORR	R10, R8, R8;MOVB	R8, (R4)(R9);MOVBU	(R4)(R6), R10;AND	$-3, R8, R8;AND	$2, R10, R10;ORR	R8, R10, R8;MOVB	R8, (R4)(R9);MOVBU	(R4)(R6), R10;AND	$-5, R8, R8;AND	$4, R10, R10;ORR	R8, R10, R8;MOVB	R8, (R4)(R9);MOVBU	(R4)(R6), R6;MOVD	$247, R10;AND	R10, R8, R8;AND	$8, R6, R6;ORR	R8, R6, R6;MOVB	R6, (R4)(R9);MOVWU	R0, R6;MOVW	(R4)(R6), R1;CBZW	R1, fl;MOVW	R5, 308(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23719(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	308(RSP), R4;SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	948(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19772(SB);MOVW	308(RSP), R2;SUB	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6181(SB);MOVW	948(RSP), R2
MOVD	m+0(FP), R3
MOVW	308(RSP), R5;fl:;MOVW	R5, 64(R3);MOVD	R3, R0;MOVW	828(RSP), R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23737(SB)
MOVD	m+0(FP), R0
MOVW	948(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19772(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	fn;fm:;MOVD	$55, R2;MOVW	R2, (R5)(R7);MOVD	1032(RSP), R3;MOVW	R8, (R5)(R3);SUB	$72, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$76, R6, R3;MOVWU	R3, R3;MOVD	$33800030, R4;MOVW	R4, (R5)(R3);SUB	$80, R6, R3;MOVWU	R3, R3;MOVD	$13905, R4;MOVW	R4, (R5)(R3);SUB	$88, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$88, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	948(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	948(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;fn:;MOVW	980(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 304(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	304(RSP), R2;CMPW	$1, R2;BEQ	fo
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	764(RSP), R6;CMPW	$1, R6;JMP	fp;fo:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6181(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	764(RSP), R2;CMPW	$1, R2;fp:;BEQ	fj;JMP	g3;fq:;MOVW	64(R0), R3;MOVW	R3, 128(RSP);SUB	$64, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 1080(RSP);SUB	$32, R7, R5;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	R4, 1040(RSP);MOVW	ZR, (R2)(R4);SUB	$4, R3, R1;SUB	$68, R7, R4;MOVW	R4, 944(RSP);SUB	$20, R3, R3;MOVW	R3, 760(RSP);MOVD	$33649561, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21353(SB);MOVW 24(RSP), R0;CBZW	R0, fr
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	128(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	$33804548, R8;MOVW	R8, (R5)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	$866, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$56, R6, R2;MOVW	760(RSP), R1;MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40473(SB)
MOVD	m+0(FP), R0
MOVW	944(RSP), R1;MOVW	760(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	760(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	fy;fr:;MOVW	128(RSP), R5;SUB	$36, R5, R1;MOVW	R1, 980(RSP)
MOVD	m+0(FP), R0
MOVW	832(RSP), R2;MOVW	828(RSP), R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn22439(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	128(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$1, R8;BEQ	fs;MOVD	$55, R2;MOVW	R2, (R5)(R7);MOVD	1040(RSP), R3;MOVW	R8, (R5)(R3);SUB	$8, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$12, R6, R3;MOVWU	R3, R3;MOVD	$33804548, R4;MOVW	R4, (R5)(R3);SUB	$16, R6, R3;MOVWU	R3, R3;MOVD	$870, R4;MOVW	R4, (R5)(R3);SUB	$44, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$44, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	944(RSP), R1;MOVW	760(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	760(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	fx;fs:;MOVW	980(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20824(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1080(RSP), R4;MOVW	(R3)(R4), R5;MOVWU	R0, R6;MOVW	(R3)(R6), R6;MOVWU	R5, R5;MOVW	R6, (R3)(R5);MOVW	(R3)(R4), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, fw;MOVW	128(RSP), R5;SUB	$44, R5, R1;MOVW	R1, 976(RSP);MOVD	R2, R0;MOVW	832(RSP), R2;MOVW	828(RSP), R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn22439(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	128(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, 756(RSP);CMPW	$1, R8;BEQ	ft;MOVD	$55, R2;MOVW	R2, (R5)(R7);MOVD	1040(RSP), R3;MOVW	R8, (R5)(R3);SUB	$8, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$12, R6, R3;MOVWU	R3, R3;MOVD	$33804548, R4;MOVW	R4, (R5)(R3);SUB	$16, R6, R3;MOVWU	R3, R3;MOVD	$875, R4;MOVW	R4, (R5)(R3);SUB	$48, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$48, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	944(RSP), R1;MOVW	760(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	760(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	fu;ft:;MOVW	976(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20824(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1080(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R0, R5;MOVW	(R3)(R5), R5;MOVWU	R4, R4;MOVW	R5, (R3)(R4);fu:;MOVD	R2, R0;MOVW	976(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	756(RSP), R2;CMPW	$1, R2;BEQ	fv
MOVD	m+0(FP), R2
JMP	fx;fv:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;fw:;MOVW	944(RSP), R4;MOVWU	R4, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);fx:;MOVD	R2, R0;MOVW	980(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;fy:;MOVW	128(RSP), R2;MOVW	R2, 64(R0);MOVW	320(RSP), R2;SUB	$72, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$76, R2, R3;MOVWU	R3, R3;MOVD	$33800030, R5;MOVW	R5, (R4)(R3);SUB	$80, R2, R3;MOVWU	R3, R3;MOVD	$13908, R5;MOVW	R5, (R4)(R3);SUB	$68, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R3;MOVW	R3, 480(RSP);MOVD	1032(RSP), R5;MOVW	R3, (R4)(R5);MOVD	$55, R3;MOVW	R3, (R4)(R2);MOVW	944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	480(RSP), R2;CMPW	$1, R2;BEQ	fz
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	948(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	948(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	g3;fz:
MOVD	m+0(FP), R0
MOVW	948(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1016(RSP), R3;MOVW	(R2)(R3), R3;CBZW	R3, g0;MOVW	364(RSP), R4;SUB	$84, R4, R5;MOVWU	R5, R5;MOVW	R3, (R2)(R5);MOVD	1048(RSP), R3;MOVW	(R2)(R3), R3;SUB	$88, R4, R5;MOVWU	R5, R5;MOVW	R3, (R2)(R5);MOVW	124(RSP), R3;MOVWU	R3, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);JMP	g3;g0:;MOVW	948(RSP), R1
MOVW	l3+20(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	948(RSP), R1;MOVD	$34275828, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 300(RSP)
MOVD	m+0(FP), R0
MOVW	944(RSP), R1;MOVW	828(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23740(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVW	944(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 296(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, g1;MOVW	124(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	g2;g1:;SUB	$4, R6, R3;MOVW	R3, 752(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 476(RSP);MOVW	752(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	752(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	752(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);g2:;MOVW	296(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	948(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
g3:;MOVW	320(RSP), R2;SUB	$36, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21816(SB);MOVW	320(RSP), R2;SUB	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21817(SB)
MOVD	m+0(FP), R0
MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5290(SB)
MOVD	m+0(FP), R0
JMP	fi;g4:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);g5:;CALL	Tbnd(SB);g6:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);g7:;CALL	Tbnd(SB);g8:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);g9:;CALL	Tbnd(SB);ga:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);gb:;CALL	Tbnd(SB);gc:;HINT	$0;JMP	gc;gd:;JMP	gd;ge:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);gf:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn41504(SB), $1120-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
FMOVD l0+8(FP), F0
MOVW l1+16(FP), R1
MOVW l2+20(FP), R2
MOVW	64(R0), R4;SUB	$720, R4, R5;MOVD	32(R0), R6;MOVW	R5, 64(R0);FMOVD	F0, R5;TBZ	$63, R5, a0;EOR	$-9223372036854775808, R5, R5;FMOVD	R5, F0;MOVD	$45, R3;JMP	a3;a0:;ADD	$1, R1, R5;MOVWU	R5, R5;MOVBU	(R6)(R5), R5;TBZ	$1, R5, a1;MOVD	$43, R3;JMP	a3;a1:;TBNZ	$2, R5, a2;SUB	$272, R4, R5;MOVD	ZR, R3;JMP	a4;a2:;MOVD	$32, R3;a3:;SUB	$272, R4, R7;MOVWU	R7, R7;MOVB	R3, (R6)(R7);SUB	$271, R4, R5;a4:
MOVD	R0, m+0(FP)
MOVW	R2, l2+20(FP)
MOVW	R4, 264(RSP);FCMPD	F0, F0;BNE	cn;FMOVD	F0, R7;AND	$9223372036854775807, R7, R8;FMOVD	R8, F1;FMOVD	·gcf64_7ff0000000000000(SB), F2;FCMPD	F1, F2;BEQ	ck
MOVW	R1, l1+16(FP)
MOVW	R3, 740(RSP);ADD	$8, R1, R5;MOVWU	R5, R5;UBFX	$52, R7, $11, R8;MOVW	(R6)(R5), R5;MOVW	R5, 748(RSP);SUB	$208, R4, R9;MOVW	R9, 708(RSP);CMPW	$2047, R8;BEQ	a7;CBZW	R8, a5;MOVWU	R9, R10;SUB	$1022, R8, R8;MOVW	R8, (R6)(R10);AND	$-9218868437227405313, R7, R7;ORR	$4602678819172646912, R7, R7;FMOVD	R7, F0;JMP	a7;a5:;FCMPD	$(0.0), F0;BNE	a6;MOVWU	R9, R7;MOVW	ZR, (R6)(R7);JMP	a7;a6:;MOVWU	R9, R2;MOVD	R2, 1096(RSP);FMOVD	·gcf64_43f0000000000000(SB), F1;FMULD	F1, F0, F0;MOVD	R9, R1;MOVD R0, 8(RSP);FMOVD F0, 16(RSP);MOVW R1, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn45783(SB);FMOVD 32(RSP), F0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	1096(RSP), R2;MOVW	(R6)(R2), R3;SUB	$64, R3, R3;MOVW	R3, (R6)(R2)
MOVW	l1+16(FP), R1
MOVW	l2+20(FP), R2
MOVW	740(RSP), R3;MOVW	264(RSP), R4;MOVW	748(RSP), R5;MOVW	708(RSP), R9;a7:;MOVWU	R1, R7;MOVBU	(R6)(R7), R7;MOVB	R7, 111(RSP);TBZ	$31, R5, a8;MOVD	$6, R8;JMP	a9;a8:;MOVD	R5, R8;a9:;MOVW	R8, 116(RSP);SUB	$208, R4, R2;MOVWU	R2, R2;MOVD	R2, 1096(RSP);MOVW	(R6)(R2), R2;MOVW	R2, 500(RSP);MOVD	$53, R1;MOVD R0, 8(RSP);FMOVD F0, 16(RSP);MOVW R1, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn45789(SB);FMOVD 32(RSP), F0;FCMPD	$(0.0), F0;BLE	ab;FMOVD	·gcf64_43f0000000000000(SB), F1;FCMPD	F0, F1;BHI	aa;MOVD	$-1, R6;JMP	ac;aa:;FCVTZUD	F0, R6;JMP	ac;ab:;MOVD	ZR, R6;ac:;MOVD	R6, 1000(RSP);MOVBU	111(RSP), R7;AND	$254, R7, R8;SUB	$8, R8, R9;MOVW	500(RSP), R10;SUB	$53, R10, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R11;CMPW	$2, R9;BGT	bl;CMPW	$8, R8;BEQ	b8;CMPW	$10, R8;BNE	cj;MOVW	264(RSP), R8;SUB	$292, R8, R9;MOVWU	R9, R9
MOVW	l2+20(FP), R12
MOVW	R12, (R11)(R9);SUB	$296, R8, R12;MOVWU	R12, R12
MOVW	l1+16(FP), R13
MOVW	R13, (R11)(R12);SUB	$300, R8, R14;MOVWU	R14, R14;MOVW	116(RSP), R15;MOVW	R15, (R11)(R14);SUB	$304, R8, R16;MOVWU	R16, R16;MOVW	740(RSP), R17;MOVB	R17, (R11)(R16);MOVD	$249, R16;AND	R16, R7, R7;CMPW	$54, R10;BLT	ad;ADD	$64, R10, R16;CLZ	R6, R17;ADD	$64, R17, R17;SUB	R17, R16, R16;ADD	$11, R16, R16;CMPW	$129, R16;BLT	ae;SUB	$200, R8, R4;MOVWU	R4, R4;MOVD	ZR, (R11)(R4);MOVD	1096(RSP), R4;MOVD	R6, (R11)(R4);SUB	$592, R8, R4;MOVWU	R4, R4;MOVD	R6, (R11)(R4);SUB	$584, R8, R4;MOVWU	R4, R4;MOVD	ZR, (R11)(R4);SUB	$592, R8, R5;MOVW	64(R0), R6;MOVW	R6, 648(RSP);SUB	$64, R6, R9;MOVW	R9, 64(R0);SUB	$8, R6, R9;MOVWU	R9, R9;MOVW	ZR, (R11)(R9);SUB	$1, R6, R9;MOVWU	R9, R9;SUB	$12, R6, R10;MOVWU	R10, R10;SUB	$28, R6, R12;MOVWU	R12, R12;SUB	$304, R8, R8;SUB	$28, R6, R13;SUB	$20, R6, R14;MOVWU	R14, R14;SUB	$1, R6, R15;SUB	$24, R6, R16;MOVWU	R16, R16;SUB	$8, R6, R17;MOVWU	R5, R5;SUB	$48, R6, R19;MOVWU	R19, R19;SUB	$40, R6, R20;MOVWU	R20, R20;SUB	$16, R6, R21;MOVWU	R21, R21;SUB	$56, R6, R22;MOVWU	R22, R22;SUB	$48, R6, R1;SUB	$56, R6, R3;CMPW	$9, R7;CSET	EQ, R6;MOVB	R6, (R11)(R9);MOVD	$18752, R6;MOVW	R6, (R11)(R10);MOVW	R8, (R11)(R12);MOVW	R13, (R11)(R21);MOVW	R15, (R11)(R14);MOVW	R17, (R11)(R16);MOVD	(R11)(R5), R5;MOVD	R5, (R11)(R19);MOVD	(R11)(R4), R4;MOVD	R4, (R11)(R20);MOVD	(R11)(R21), R4;MOVD	R4, (R11)(R22);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn41493(SB);MOVW	648(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5);MOVD	R5, R2;JMP	du;ad:;CMNW	$76, R10;BLE	b7;ae:;MOVD	R9, 1088(RSP);CBNZ	R6, ak;CBNZW	R15, af;ADD	$1, R13, R4;MOVWU	R4, R4;MOVBU	(R11)(R4), R4;TBNZ	$3, R4, af;MOVD	$33908689, R1;JMP	ag;af:;MOVD	$33934005, R1;ag:;TSTW	$3, R1;BNE	ah;MOVD	R1, R4;JMP	ai;ah:;MOVWU	R1, R4;MOVBU	(R11)(R4), R4;CBZW	R4, aj;ADD	$1, R1, R4;TSTW	$3, R4;BEQ	ai;MOVWU	R4, R5;MOVBU	(R11)(R5), R5;CBZW	R5, if;ADD	$2, R1, R4;TSTW	$3, R4;BEQ	ai;MOVWU	R4, R5;MOVBU	(R11)(R5), R5;CBZW	R5, if;ADD	$3, R1, R4;TSTW	$3, R4;BEQ	ai;MOVWU	R4, R5;MOVBU	(R11)(R5), R5;CBZW	R5, if;ADD	$4, R1, R4;TSTW	$3, R4;BNE	if;ai:;SUB	$5, R4, R5;SUB	$4, R4, R4;JMP	ig;aj:;MOVD	ZR, R2;JMP	ia;ak:;MOVD	R12, 1096(RSP);MOVD	R14, 1080(RSP);MOVW	R7, 600(RSP);MOVW	708(RSP), R13;ORR	$2, R13, R13;MOVW	R13, 392(RSP);CMPW	$53, R10;BLT	aw;ADD	$64, R10, R4;CLZ	R6, R5;ADD	$64, R5, R5;SUB	R5, R4, R4;ADD	$11, R4, R4;CMPW	$64, R4;BGT	ar;MOVWU	R2, R4;LSL	R4, R6, R1;MOVD	R1, 1016(RSP);MOVD	$4294967295, R4;CMP	R4, R1;BHI	an;CMP	$9, R1;BHI	al;ORR	$48, R1, R4;MOVWU	R13, R5;MOVB	R4, (R11)(R5);ADD	$1, R13, R4;JMP	aq;al:;MOVD	$99999999, R2;CMP	R2, R1;BHI	am;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41677(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R11;MOVW	392(RSP), R3;MOVWU	R3, R4;MOVD	$3472328296227680304, R5;ADD	R5, R0, R5;RBIT	R0, R6;CLZ	R6, R6;AND	$56, R6, R7;LSR	R7, R5, R5;MOVWU	R6, R6;SUB	R6>>3, R3, R6;MOVD	R5, (R11)(R4);ADD	$8, R6, R4;MOVD	R2, R0;MOVW	600(RSP), R7;MOVW	264(RSP), R8;MOVD	1088(RSP), R9;MOVD	1096(RSP), R12;MOVD	R3, R13;MOVD	1080(RSP), R14;JMP	aq;am:;MOVD	R1, R0;MOVD	$100000000, R1;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;MOVW	R0, 388(RSP);MOVD	1016(RSP), R2;MOVD	$100000000, R3;MSUBW	R0, R2, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41677(SB);MOVD 24(RSP), R0;MOVD	R0, 856(RSP)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVW	392(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41678(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R11;MOVWU	R0, R3;MOVD	856(RSP), R4;MOVD	$3472328296227680304, R5;ADD	R5, R4, R4;MOVD	R4, (R11)(R3);ADD	$8, R0, R4;MOVD	R2, R0;MOVW	600(RSP), R7;MOVW	264(RSP), R8;MOVD	1088(RSP), R9;MOVD	1096(RSP), R12;MOVW	392(RSP), R13;MOVD	1080(RSP), R14;JMP	aq;an:;MOVD	R1, R0;MOVD	$100000000, R1;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;MOVD	R0, 896(RSP);MOVD	1016(RSP), R2;MOVD	$9999999999999999, R3;CMP	R3, R2;BHI	ao;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41677(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	392(RSP), R4;MOVWU	R4, R5;MOVD	$3472328296227680304, R6;ADD	R6, R0, R6;RBIT	R0, R7;CLZ	R7, R7;AND	$56, R7, R8;LSR	R8, R6, R6;MOVWU	R7, R7;SUB	R7>>3, R4, R7;MOVD	R6, (R3)(R5);ADD	$8, R7, R3;JMP	ap;ao:;MOVD	$100000000, R1;STP (R0, R1), 8(RSP);CALL Hp5(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41677(SB);MOVD 24(RSP), R0;MOVD	R0, 848(RSP);MOVD	1016(RSP), R0;MOVD	$10000000000000000, R1;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;MOVD	R0, R1;MOVW	392(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41681(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	848(RSP), R5;MOVD	$3472328296227680304, R6;ADD	R6, R5, R5;MOVD	R5, (R3)(R4);ADD	$8, R0, R3;ap:;MOVW	R3, 456(RSP);MOVD	1016(RSP), R3;MOVD	896(RSP), R4;MOVD	$100000000, R5;MSUB	R4, R3, R5, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41677(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R11;MOVW	456(RSP), R3;MOVWU	R3, R4;MOVD	$3472328296227680304, R5;ADD	R5, R0, R5;MOVD	R5, (R11)(R4);ADD	$8, R3, R4;MOVD	R2, R0;MOVW	600(RSP), R7;MOVW	264(RSP), R8;MOVD	1088(RSP), R9;MOVD	1096(RSP), R12;MOVW	392(RSP), R13;MOVD	1080(RSP), R14;aq:;MOVWU	R4, R5;MOVB	ZR, (R11)(R5);JMP	au;ar:;TBZ	$6, R2, as;SUB	$117, R10, R3;MOVWU	R3, R3;LSL	R3, R6, R3;MOVD	ZR, R5;JMP	at;as:;MOVD	$117, R4;SUB	R10, R4, R4;MOVWU	R2, R5;MOVWU	R4, R4;LSL	R5, R6, R5;LSR	R4, R6, R3;at:;SUB	$544, R8, R4;MOVWU	R4, R4;MOVD	R5, (R11)(R4);SUB	$536, R8, R4;MOVWU	R4, R4;MOVD	R3, (R11)(R4);MOVD	(R11)(R4), R3;SUB	$216, R8, R4;MOVWU	R4, R4;MOVD	R3, (R11)(R4);SUB	$544, R8, R4;MOVWU	R4, R4;MOVD	(R11)(R4), R4;SUB	$224, R8, R5;MOVWU	R5, R5;MOVD	R4, (R11)(R5);SUB	$528, R8, R5;MOVWU	R5, R5;MOVD	R4, (R11)(R5);SUB	$520, R8, R4;MOVWU	R4, R4;MOVD	R3, (R11)(R4);SUB	$528, R8, R1;MOVD	R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41683(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R11;MOVW	600(RSP), R7;MOVW	264(RSP), R8;MOVD	1088(RSP), R9;MOVD	1096(RSP), R12;MOVW	392(RSP), R13;MOVD	1080(RSP), R14;MOVD	R0, R4;MOVD	R3, R0;au:;MOVWU	R4, R5;MOVD	$48, R6;MOVB	R6, (R11)(R5);SUB	R13, R4, R5;MOVW	(R11)(R14), R10;ADD	$2, R10, R15;CMPW	R15, R5;BHI	av;MOVD	ZR, R16;JMP	i9;av:;ADD	R13, R10, R15;ADD	$2, R15, R15;JMP	i8;aw:;MOVD	$53, R15;SUB	R10, R15, R15;CMNW	$11, R10;BGT	ax;MOVWU	R15, R15;LSR	R15, R6, R15;SUB	$167, R8, R16;JMP	b4;ax:;MOVWU	R15, R15;LSR	R15, R6, R1;MOVD	R1, 1072(RSP);MOVD	$4294967295, R15;CMP	R15, R1;BHI	b0;CMP	$9, R1;BHI	ay;ORR	$48, R1, R15;MOVWU	R13, R16;MOVB	R15, (R11)(R16);ADD	$1, R13, R15;JMP	b3;ay:;MOVD	$99999999, R2;CMP	R2, R1;BHI	az;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41677(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R11;MOVW	392(RSP), R3;MOVWU	R3, R4;MOVD	$3472328296227680304, R5;ADD	R5, R0, R5;RBIT	R0, R6;CLZ	R6, R6;AND	$56, R6, R7;LSR	R7, R5, R5;MOVWU	R6, R6;SUB	R6>>3, R3, R6;MOVD	R5, (R11)(R4);ADD	$8, R6, R15;MOVD	R2, R0;MOVD	1072(RSP), R1;MOVD	1000(RSP), R6;MOVW	600(RSP), R7;MOVW	264(RSP), R8;MOVD	1088(RSP), R9;MOVW	500(RSP), R10;MOVD	1096(RSP), R12;MOVD	R3, R13;MOVD	1080(RSP), R14;JMP	b3;az:;MOVD	R1, R0;MOVD	$100000000, R1;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;MOVW	R0, 340(RSP);MOVD	1072(RSP), R2;MOVD	$100000000, R3;MSUBW	R0, R2, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41677(SB);MOVD 24(RSP), R0;MOVD	R0, 872(RSP)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVW	392(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41678(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R11;MOVWU	R0, R3;MOVD	872(RSP), R4;MOVD	$3472328296227680304, R5;ADD	R5, R4, R4;MOVD	R4, (R11)(R3);ADD	$8, R0, R15;MOVD	R2, R0;MOVD	1072(RSP), R1;MOVD	1000(RSP), R6;MOVW	600(RSP), R7;MOVW	264(RSP), R8;MOVD	1088(RSP), R9;MOVW	500(RSP), R10;MOVD	1096(RSP), R12;MOVW	392(RSP), R13;MOVD	1080(RSP), R14;JMP	b3;b0:;MOVD	R1, R0;MOVD	$100000000, R1;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;MOVD	R0, 936(RSP);MOVD	1072(RSP), R2;MOVD	$9999999999999999, R3;CMP	R3, R2;BHI	b1;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41677(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	392(RSP), R4;MOVWU	R4, R5;MOVD	$3472328296227680304, R6;ADD	R6, R0, R6;RBIT	R0, R7;CLZ	R7, R7;AND	$56, R7, R8;LSR	R8, R6, R6;MOVWU	R7, R7;SUB	R7>>3, R4, R7;MOVD	R6, (R3)(R5);ADD	$8, R7, R3;JMP	b2;b1:;MOVD	$100000000, R1;STP (R0, R1), 8(RSP);CALL Hp5(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41677(SB);MOVD 24(RSP), R0;MOVD	R0, 864(RSP);MOVD	1072(RSP), R0;MOVD	$10000000000000000, R1;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;MOVD	R0, R1;MOVW	392(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41681(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	864(RSP), R5;MOVD	$3472328296227680304, R6;ADD	R6, R5, R5;MOVD	R5, (R3)(R4);ADD	$8, R0, R3;b2:;MOVW	R3, 452(RSP);MOVD	1072(RSP), R3;MOVD	936(RSP), R4;MOVD	$100000000, R5;MSUB	R4, R3, R5, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41677(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R11;MOVW	452(RSP), R3;MOVWU	R3, R4;MOVD	$3472328296227680304, R5;ADD	R5, R0, R5;MOVD	R5, (R11)(R4);ADD	$8, R3, R15;MOVD	R2, R0;MOVD	1072(RSP), R1;MOVD	1000(RSP), R6;MOVW	600(RSP), R7;MOVW	264(RSP), R8;MOVD	1088(RSP), R9;MOVW	500(RSP), R10;MOVD	1096(RSP), R12;MOVW	392(RSP), R13;MOVD	1080(RSP), R14;b3:;MOVWU	R15, R16;MOVB	ZR, (R11)(R16);MOVD	R15, R16;MOVD	R1, R15;b4:;MOVWU	R16, R17;MOVD	$48, R19;MOVB	R19, (R11)(R17);CMP	$0, R15;CSET	EQ, R15;CMNW	$10, R10;CSET	LT, R17;ORR	R17, R15, R15;CBZW	R15, b5;MOVW	(R11)(R14), R17;MOVD	ZR, R20;MOVD	ZR, R22;JMP	gx;b5:;MOVW	(R11)(R14), R17;SUB	R13, R16, R20;ADD	$2, R17, R21;CMPW	R21, R20;BHI	b6;MOVD	ZR, R22;JMP	gx;b6:;ADD	R17, R13, R21;ADD	$2, R21, R21;JMP	gw;b7:;SUB	$200, R8, R2;MOVWU	R2, R2;MOVD	ZR, (R11)(R2);MOVD	1096(RSP), R2;MOVD	R6, (R11)(R2);SUB	$496, R8, R2;MOVWU	R2, R2;MOVD	R6, (R11)(R2);SUB	$488, R8, R2;MOVWU	R2, R2;MOVD	ZR, (R11)(R2);SUB	$496, R8, R3;MOVW	64(R0), R4;MOVW	R4, 216(RSP);SUB	$96, R4, R5;MOVW	R5, 128(RSP);MOVW	R5, 64(R0);SUB	$72, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R11)(R6);SUB	$65, R4, R6;MOVWU	R6, R6;SUB	$40, R4, R9;MOVWU	R9, R9;MOVWU	R3, R3;SUB	$48, R4, R12;MOVWU	R12, R12;SUB	$84, R4, R13;MOVWU	R13, R13;SUB	$304, R8, R8;SUB	$76, R4, R14;MOVWU	R14, R14;SUB	$65, R4, R15;SUB	$80, R4, R16;MOVWU	R16, R16;SUB	$72, R4, R17;SUB	$4, R4, R19;MOVWU	R19, R19;SUB	$32, R4, R20;MOVWU	R20, R20;MOVD	$53, R21;SUB	R10, R21, R21;SUB	$60, R4, R22;MOVWU	R22, R22;SUB	$64, R4, R23;SUB	$8, R4, R24;MOVWU	R24, R24;MOVWU	R5, R5;SUB	$64, R4, R25;MOVWU	R25, R25;SUB	$84, R4, R4;MOVD	$212, R26;SUB	R10, R26, R0;CMPW	$9, R7;CSET	EQ, R7;MOVB	R7, (R11)(R6);MOVD	(R11)(R2), R2;MOVD	R2, (R11)(R9);MOVD	(R11)(R3), R2;MOVD	R2, (R11)(R12);MOVW	R8, (R11)(R13);MOVW	R15, (R11)(R14);MOVW	R17, (R11)(R16);MOVD	$18750, R2;MOVW	R2, (R11)(R19);MOVW	R21, (R11)(R20);MOVD	$18753, R2;MOVW	R2, (R11)(R22);MOVW	R23, (R11)(R24);MOVD	(R11)(R24), R2;MOVD	R2, (R11)(R5);MOVW	R4, (R11)(R25);MOVD	$32, R1;CBZW R1, gcasmdivs3080;CMNW $1, R1;BEQ gcasmdivs3080;SDIVW R1, R0, R0;B gcasmdivd3080;gcasmdivs3080:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd3080:;MOVD	R0, R1;MOVW	128(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41502(SB);MOVW	216(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	R3, R2;JMP	du;b8:;MOVD	R11, 1104(RSP);MOVW	264(RSP), R4;SUB	$292, R4, R5;MOVWU	R5, R5;MOVD	R5, 1088(RSP)
MOVW	l2+20(FP), R7
MOVW	R7, (R11)(R5);SUB	$296, R4, R7;MOVWU	R7, R7;MOVD	R7, 1080(RSP)
MOVW	l1+16(FP), R8
MOVW	R8, (R11)(R7);SUB	$300, R4, R8;MOVWU	R8, R8;MOVW	116(RSP), R9;MOVW	R9, (R11)(R8);SUB	$304, R4, R12;MOVWU	R12, R12;MOVW	740(RSP), R13;MOVB	R13, (R11)(R12);CMPW	$53, R10;BLT	bd;ADD	$64, R10, R3;CLZ	R6, R8;ADD	$64, R8, R8;SUB	R8, R3, R3;ADD	$11, R3, R3;CMPW	$129, R3;BGE	bc;SUB	$166, R4, R8;MOVWU	R8, R8;MOVD	$46, R12;MOVB	R12, (R11)(R8);SUB	$165, R4, R8;MOVW	R8, 552(RSP);SUB	$166, R4, R12;CMPW	$64, R3;BGT	b9;MOVWU	R2, R2;LSL	R2, R6, R2;JMP	gu;b9:;TBZ	$6, R2, ba;SUB	$117, R10, R2;MOVWU	R2, R2;LSL	R2, R6, R2;MOVD	ZR, R10;JMP	bb;ba:;MOVD	$117, R3;SUB	R10, R3, R3;MOVWU	R2, R10;MOVWU	R3, R3;LSL	R10, R6, R10;LSR	R3, R6, R2;bb:;SUB	$672, R4, R3;MOVWU	R3, R3;MOVD	R10, (R11)(R3);SUB	$664, R4, R3;MOVWU	R3, R3;MOVD	R2, (R11)(R3);MOVD	(R11)(R3), R2;SUB	$264, R4, R3;MOVWU	R3, R3;MOVD	R2, (R11)(R3);SUB	$672, R4, R3;MOVWU	R3, R3;MOVD	(R11)(R3), R3;SUB	$272, R4, R6;MOVWU	R6, R6;MOVD	R3, (R11)(R6);SUB	$656, R4, R6;MOVWU	R6, R6;MOVD	R3, (R11)(R6);SUB	$648, R4, R3;SUB	$656, R4, R6;MOVWU	R3, R3;MOVD	R2, (R11)(R3);MOVWU	R6, R2;MOVD	(R11)(R3), R3;MOVD	(R11)(R2), R2;JMP	gq;bc:;SUB	$268, R4, R3;MOVWU	R3, R3;MOVD	$18754, R5;MOVW	R5, (R11)(R3);SUB	$200, R4, R3;MOVWU	R3, R3;MOVD	ZR, (R11)(R3);MOVD	1096(RSP), R3;MOVD	R6, (R11)(R3);SUB	$8, R4, R3;MOVWU	R3, R3;MOVB	ZR, (R11)(R3);SUB	$704, R4, R3;MOVWU	R3, R3;MOVD	R6, (R11)(R3);SUB	$696, R4, R3;SUB	$224, R4, R5;SUB	$272, R4, R6;MOVWU	R6, R6;SUB	$712, R4, R7;MOVWU	R7, R7;SUB	$220, R4, R8;MOVWU	R8, R8;SUB	$8, R4, R9;SUB	$224, R4, R12;MOVWU	R12, R12;SUB	$304, R4, R13;SUB	$704, R4, R14;SUB	$712, R4, R4;MOVWU	R4, R4;MOVWU	R14, R14;MOVWU	R3, R3;MOVD	ZR, (R11)(R3);MOVW	R5, (R11)(R6);MOVD	(R11)(R6), R5;MOVD	R5, (R11)(R7);MOVW	R9, (R11)(R8);MOVW	R13, (R11)(R12);MOVW	64(R0), R5;MOVW	R5, 256(RSP);SUB	$80, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$18749, R7;MOVW	R7, (R11)(R6);MOVD	(R11)(R4), R4;SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	R4, (R11)(R6);MOVD	(R11)(R14), R4;SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R4, (R11)(R6);MOVD	(R11)(R3), R3;SUB	$40, R5, R4;MOVWU	R4, R4;MOVD	R3, (R11)(R4);SUB	$8, R5, R3;MOVWU	R3, R3;SUB	$64, R5, R4;MOVW	R4, (R11)(R3);MOVD	(R11)(R3), R3;SUB	$72, R5, R4;MOVWU	R4, R4;MOVD	R3, (R11)(R4);SUB	$32, R5, R3;MOVWU	R3, R3;MOVW	R2, (R11)(R3);ADD	$106, R10, R0;MOVD	$32, R1;CBZW R1, gcasmdivs3732;CMNW $1, R1;BEQ gcasmdivs3732;SDIVW R1, R0, R0;B gcasmdivd3732;gcasmdivs3732:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd3732:;MOVD	$11, R2;MULW	R2, R0, R2;ADD	$9, R2, R0;MOVD	$10, R1;CBZW R1, gcasmdivs3752;CMNW $1, R1;BEQ gcasmdivs3752;SDIVW R1, R0, R0;B gcasmdivd3752;gcasmdivs3752:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd3752:;MOVW	256(RSP), R2;SUB	$72, R2, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41502(SB);MOVW	256(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	R3, R2;JMP	du;bd:;MOVD	R8, 1064(RSP);CMNW	$76, R10;BLE	bg;SUB	$166, R4, R2;MOVWU	R2, R2;MOVD	$46, R3;MOVB	R3, (R11)(R2);MOVD	$53, R2;SUB	R10, R2, R2;CMNW	$11, R10;BLE	be;MOVWU	R2, R2;LSR	R2, R6, R2;JMP	bf;be:;MOVD	ZR, R2;bf:;SUB	$166, R4, R3;JMP	fx;bg:;SUB	$200, R4, R9;MOVWU	R9, R9;MOVD	ZR, (R11)(R9);MOVD	1096(RSP), R9;MOVD	R6, (R11)(R9);SUB	$640, R4, R9;MOVWU	R9, R9;MOVD	R6, (R11)(R9);SUB	$632, R4, R6;MOVWU	R6, R6;MOVD	R6, 1096(RSP);MOVD	ZR, (R11)(R6);MOVW	64(R0), R9;SUB	$96, R9, R12;MOVW	R12, 360(RSP);MOVW	R12, 64(R0);MOVD	$53, R13;SUB	R10, R13, R13;MOVW	R13, 384(RSP);MOVW	(R11)(R8), R14;CBZW	R14, bh;ADD	$2, R14, R7;MOVD	$1, R14;JMP	bi;bh:;MOVW	(R11)(R7), R14;ADD	$1, R14, R14;MOVWU	R14, R14;MOVBU	(R11)(R14), R14;AND	$8, R14, R14;UBFX	$3, R14, $29, R14;CMPW	$0, R14;MOVD	$2, R15;MOVD	$1, R16;CSEL	NE, R15, R16, R7;bi:;MOVW	R9, 252(RSP);MOVW	R14, 380(RSP);SUB	$304, R4, R3;MOVW	R3, 112(RSP);MOVWU	R3, R4;MOVD	R4, 1080(RSP);MOVBU	(R11)(R4), R4;SUB	$76, R9, R1;SUB	$72, R9, R5;MOVWU	R5, R5;MOVD	R5, 1056(RSP);SUB	$76, R9, R5;MOVWU	R5, R5;MOVD	R5, 1048(RSP);CMPW	$0, R4;CSET	NE, R4;ADD	R7, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41510(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1088(RSP), R5;MOVW	(R4)(R5), R1;MOVD	1048(RSP), R5;MOVW	(R4)(R5), R2;MOVD	1056(RSP), R5;MOVW	(R4)(R5), R4;MOVW	R4, 248(RSP);MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1080(RSP), R5;MOVB	(R4)(R5), R3;CBZW	R3, bj;MOVD	1088(RSP), R5;MOVW	(R4)(R5), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;bj:;MOVD	1088(RSP), R5;MOVW	(R4)(R5), R1;MOVW	248(RSP), R4;ADD	$1, R4, R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	380(RSP), R1;CBZW	R1, bk;MOVD	1088(RSP), R5;MOVW	(R4)(R5), R1;MOVD	$1, R2;MOVD	$46, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R5, R4;bk:;MOVW	264(RSP), R2;SUB	$640, R2, R2;MOVD	1064(RSP), R3;MOVW	(R4)(R3), R3;MOVW	252(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVWU	R2, R2;SUB	$48, R5, R7;MOVWU	R7, R7;SUB	$88, R5, R8;MOVWU	R8, R8;SUB	$84, R5, R9;MOVWU	R9, R9;SUB	$80, R5, R10;SUB	$4, R5, R11;MOVWU	R11, R11;SUB	$60, R5, R12;MOVWU	R12, R12;SUB	$8, R5, R13;SUB	$64, R5, R14;MOVWU	R13, R13;MOVW	360(RSP), R15;MOVWU	R15, R15;SUB	$32, R5, R16;MOVWU	R16, R16;SUB	$64, R5, R17;MOVWU	R17, R17;SUB	$88, R5, R19;MOVD	$212, R20;MOVW	500(RSP), R21;SUB	R21, R20, R0;SUB	$80, R5, R5;MOVWU	R5, R5;MOVD	R5, 1080(RSP);MOVW	R3, (R4)(R5);MOVD	1096(RSP), R3;MOVD	(R4)(R3), R3;MOVD	R3, (R4)(R6);MOVD	(R4)(R2), R2;MOVD	R2, (R4)(R7);MOVW	112(RSP), R2;MOVW	R2, (R4)(R8);MOVW	R10, (R4)(R9);MOVD	$18750, R2;MOVW	R2, (R4)(R11);MOVD	$18751, R2;MOVW	R2, (R4)(R12);MOVW	R14, (R4)(R13);MOVD	(R4)(R13), R2;MOVD	R2, (R4)(R15);MOVW	384(RSP), R2;MOVW	R2, (R4)(R16);MOVW	R19, (R4)(R17);MOVD	$32, R1;CBZW R1, gcasmdivs4452;CMNW $1, R1;BEQ gcasmdivs4452;SDIVW R1, R0, R0;B gcasmdivd4452;gcasmdivs4452:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd4452:;MOVD	R0, R1;MOVW	360(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41502(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1088(RSP), R3;MOVW	(R2)(R3), R1;MOVD	1080(RSP), R3;MOVW	(R2)(R3), R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1088(RSP), R3;MOVW	(R2)(R3), R1;MOVW	252(RSP), R3;SUB	$68, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB);MOVW	252(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	R3, R2;JMP	du;bl:;CMPW	$12, R8;BNE	ch;MOVW	116(RSP), R8;CMPW	$1, R8;BHI	bm;MOVD	$1, R8;bm:;ADD	$64, R10, R9;CLZ	R6, R12;ADD	$64, R12, R12;SUB	R12, R9, R9;ADD	$11, R9, R9;SUB	$1, R8, R12;CMPW	$53, R10;CSET	LT, R13;CMPW	$129, R9;CSET	LT, R14;ORR	R13, R14, R13;CBZW	R13, cg;MOVD	$249, R13;AND	R13, R7, R7;CMNW	$76, R10;BLE	cf;MOVW	264(RSP), R13;SUB	$292, R13, R14;MOVWU	R14, R14;MOVD	R14, 1088(RSP)
MOVW	l2+20(FP), R15
MOVW	R15, (R11)(R14);SUB	$296, R13, R15;MOVWU	R15, R15
MOVW	l1+16(FP), R16
MOVW	R16, (R11)(R15);SUB	$300, R13, R17;MOVWU	R17, R17;MOVW	R12, (R11)(R17);SUB	$304, R13, R17;MOVWU	R17, R17;MOVW	740(RSP), R19;MOVB	R19, (R11)(R17);CMPW	$53, R10;CBZ	R6, ca;MOVW	R7, 312(RSP);MOVD	R15, 1096(RSP);MOVW	R8, 756(RSP);SUB	$176, R13, R12;MOVW	R12, 160(RSP);BLT	bz;CMPW	$64, R9;BGT	bt;MOVWU	R2, R4;LSL	R4, R6, R1;MOVD	R1, 1008(RSP);MOVD	$4294967295, R4;CMP	R4, R1;BHI	bp;CMP	$9, R1;BHI	bn;ORR	$48, R1, R4;MOVWU	R12, R5;MOVB	R4, (R11)(R5);SUB	$175, R13, R4;JMP	bs;bn:;MOVD	$99999999, R2;CMP	R2, R1;BHI	bo;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41677(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R11;MOVW	160(RSP), R3;MOVWU	R3, R4;MOVD	$3472328296227680304, R5;ADD	R5, R0, R5;RBIT	R0, R6;CLZ	R6, R6;AND	$56, R6, R7;LSR	R7, R5, R5;MOVWU	R6, R6;MOVW	264(RSP), R7;SUB	R6>>3, R7, R6;MOVD	R5, (R11)(R4);SUB	$168, R6, R4;MOVD	R2, R0;MOVW	312(RSP), R7;MOVW	756(RSP), R8;MOVD	R3, R12;MOVW	264(RSP), R13;MOVD	1088(RSP), R14;MOVD	1096(RSP), R15
MOVW	l1+16(FP), R16
JMP	bs;bo:;MOVD	R1, R0;MOVD	$100000000, R1;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;MOVW	R0, 308(RSP);MOVD	1008(RSP), R2;MOVD	$100000000, R3;MSUBW	R0, R2, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41677(SB);MOVD 24(RSP), R0;MOVD	R0, 816(RSP)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVW	160(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41678(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R11;MOVWU	R0, R3;MOVD	816(RSP), R4;MOVD	$3472328296227680304, R5;ADD	R5, R4, R4;MOVD	R4, (R11)(R3);ADD	$8, R0, R4;MOVD	R2, R0;MOVW	312(RSP), R7;MOVW	756(RSP), R8;MOVW	160(RSP), R12;MOVW	264(RSP), R13;MOVD	1088(RSP), R14;MOVD	1096(RSP), R15
MOVW	l1+16(FP), R16
JMP	bs;bp:;MOVD	R1, R0;MOVD	$100000000, R1;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;MOVD	R0, 920(RSP);MOVD	1008(RSP), R2;MOVD	$9999999999999999, R3;CMP	R3, R2;BHI	bq;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41677(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	160(RSP), R4;MOVWU	R4, R5;MOVD	$3472328296227680304, R6;ADD	R6, R0, R6;RBIT	R0, R7;CLZ	R7, R7;AND	$56, R7, R8;LSR	R8, R6, R6;MOVWU	R7, R7;MOVW	264(RSP), R8;SUB	R7>>3, R8, R7;MOVD	R6, (R3)(R5);SUB	$168, R7, R3;JMP	br;bq:;MOVD	$100000000, R1;STP (R0, R1), 8(RSP);CALL Hp5(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41677(SB);MOVD 24(RSP), R0;MOVD	R0, 808(RSP);MOVD	1008(RSP), R0;MOVD	$10000000000000000, R1;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;MOVD	R0, R1;MOVW	160(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41681(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	808(RSP), R5;MOVD	$3472328296227680304, R6;ADD	R6, R5, R5;MOVD	R5, (R3)(R4);ADD	$8, R0, R3;br:;MOVW	R3, 488(RSP);MOVD	1008(RSP), R3;MOVD	920(RSP), R4;MOVD	$100000000, R5;MSUB	R4, R3, R5, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41677(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R11;MOVW	488(RSP), R3;MOVWU	R3, R4;MOVD	$3472328296227680304, R5;ADD	R5, R0, R5;MOVD	R5, (R11)(R4);ADD	$8, R3, R4;MOVD	R2, R0;MOVW	312(RSP), R7;MOVW	756(RSP), R8;MOVW	160(RSP), R12;MOVW	264(RSP), R13;MOVD	1088(RSP), R14;MOVD	1096(RSP), R15
MOVW	l1+16(FP), R16
bs:;MOVWU	R4, R5;MOVB	ZR, (R11)(R5);JMP	bx;bt:;CMPW	$53, R10;TBZ	$6, R2, bu;SUB	$117, R10, R3;MOVWU	R3, R3;LSL	R3, R6, R3;MOVD	ZR, R6;JMP	bw;bu:;BNE	bv;MOVD	ZR, R3;JMP	bw;bv:;MOVD	$117, R3;SUB	R10, R3, R3;MOVWU	R2, R4;MOVWU	R3, R3;LSL	R4, R6, R4;LSR	R3, R6, R3;MOVD	R4, R6;bw:;SUB	$384, R13, R4;MOVWU	R4, R4;MOVD	R6, (R11)(R4);SUB	$376, R13, R4;MOVWU	R4, R4;MOVD	R3, (R11)(R4);MOVD	(R11)(R4), R3;SUB	$216, R13, R4;MOVWU	R4, R4;MOVD	R3, (R11)(R4);SUB	$384, R13, R4;MOVWU	R4, R4;MOVD	(R11)(R4), R4;SUB	$224, R13, R5;MOVWU	R5, R5;MOVD	R4, (R11)(R5);SUB	$368, R13, R5;MOVWU	R5, R5;MOVD	R4, (R11)(R5);SUB	$360, R13, R4;MOVWU	R4, R4;MOVD	R3, (R11)(R4);SUB	$368, R13, R1;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41683(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R11;MOVW	312(RSP), R7;MOVW	756(RSP), R8;MOVW	160(RSP), R12;MOVW	264(RSP), R13;MOVD	1088(RSP), R14;MOVD	1096(RSP), R15
MOVW	l1+16(FP), R16
MOVD	R0, R4;MOVD	R3, R0;bx:;MOVWU	R4, R5;MOVD	$48, R6;MOVB	R6, (R11)(R5);SUB	R13, R4, R5;ADD	$176, R5, R9;ADD	$1, R8, R10;CMPW	R9, R10;BLO	by;MOVD	ZR, R17;JMP	fv;by:;ADD	R13, R8, R10;SUB	$175, R10, R10;JMP	fu;bz:;MOVD	$53, R9;SUB	R10, R9, R9;CMNW	$11, R10;BGT	c0;MOVWU	R9, R9;LSR	R9, R6, R9;SUB	$137, R13, R17;JMP	c7;c0:;MOVWU	R9, R9;LSR	R9, R6, R1;MOVD	R1, 1072(RSP);MOVD	$4294967295, R9;CMP	R9, R1;BHI	c3;CMP	$9, R1;BHI	c1;ORR	$48, R1, R9;MOVWU	R12, R17;MOVB	R9, (R11)(R17);SUB	$175, R13, R9;JMP	c6;c1:;MOVD	$99999999, R2;CMP	R2, R1;BHI	c2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41677(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R11;MOVW	160(RSP), R3;MOVWU	R3, R4;MOVD	$3472328296227680304, R5;ADD	R5, R0, R5;RBIT	R0, R6;CLZ	R6, R6;AND	$56, R6, R7;LSR	R7, R5, R5;MOVWU	R6, R6;MOVW	264(RSP), R7;SUB	R6>>3, R7, R6;MOVD	R5, (R11)(R4);SUB	$168, R6, R9;MOVD	R2, R0;MOVD	1072(RSP), R1;MOVD	1000(RSP), R6;MOVW	312(RSP), R7;MOVW	756(RSP), R8;MOVW	500(RSP), R10;MOVD	R3, R12;MOVW	264(RSP), R13;MOVD	1088(RSP), R14;MOVD	1096(RSP), R15
MOVW	l1+16(FP), R16
JMP	c6;c2:;MOVD	R1, R0;MOVD	$100000000, R1;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;MOVW	R0, 304(RSP);MOVD	1072(RSP), R2;MOVD	$100000000, R3;MSUBW	R0, R2, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41677(SB);MOVD 24(RSP), R0;MOVD	R0, 800(RSP)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVW	160(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41678(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R11;MOVWU	R0, R3;MOVD	800(RSP), R4;MOVD	$3472328296227680304, R5;ADD	R5, R4, R4;MOVD	R4, (R11)(R3);ADD	$8, R0, R9;MOVD	R2, R0;MOVD	1072(RSP), R1;MOVD	1000(RSP), R6;MOVW	312(RSP), R7;MOVW	756(RSP), R8;MOVW	500(RSP), R10;MOVW	160(RSP), R12;MOVW	264(RSP), R13;MOVD	1088(RSP), R14;MOVD	1096(RSP), R15
MOVW	l1+16(FP), R16
JMP	c6;c3:;MOVD	R1, R0;MOVD	$100000000, R1;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;MOVD	R0, 912(RSP);MOVD	1072(RSP), R2;MOVD	$9999999999999999, R3;CMP	R3, R2;BHI	c4;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41677(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	160(RSP), R4;MOVWU	R4, R5;MOVD	$3472328296227680304, R6;ADD	R6, R0, R6;RBIT	R0, R7;CLZ	R7, R7;AND	$56, R7, R8;LSR	R8, R6, R6;MOVWU	R7, R7;MOVW	264(RSP), R8;SUB	R7>>3, R8, R7;MOVD	R6, (R3)(R5);SUB	$168, R7, R3;JMP	c5;c4:;MOVD	$100000000, R1;STP (R0, R1), 8(RSP);CALL Hp5(SB);MOVD 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41677(SB);MOVD 24(RSP), R0;MOVD	R0, 792(RSP);MOVD	1072(RSP), R0;MOVD	$10000000000000000, R1;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;MOVD	R0, R1;MOVW	160(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41681(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	792(RSP), R5;MOVD	$3472328296227680304, R6;ADD	R6, R5, R5;MOVD	R5, (R3)(R4);ADD	$8, R0, R3;c5:;MOVW	R3, 484(RSP);MOVD	1072(RSP), R3;MOVD	912(RSP), R4;MOVD	$100000000, R5;MSUB	R4, R3, R5, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41677(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R11;MOVW	484(RSP), R3;MOVWU	R3, R4;MOVD	$3472328296227680304, R5;ADD	R5, R0, R5;MOVD	R5, (R11)(R4);ADD	$8, R3, R9;MOVD	R2, R0;MOVD	1072(RSP), R1;MOVD	1000(RSP), R6;MOVW	312(RSP), R7;MOVW	756(RSP), R8;MOVW	500(RSP), R10;MOVW	160(RSP), R12;MOVW	264(RSP), R13;MOVD	1088(RSP), R14;MOVD	1096(RSP), R15
MOVW	l1+16(FP), R16
c6:;MOVWU	R9, R17;MOVB	ZR, (R11)(R17);MOVD	R9, R17;MOVD	R1, R9;c7:;MOVWU	R17, R19;MOVD	$48, R20;MOVB	R20, (R11)(R19);CMP	$0, R9;CSET	EQ, R9;CMNW	$10, R10;CSET	LT, R19;ORR	R19, R9, R9;CBNZW	R9, c9;SUB	R13, R17, R19;ADD	$176, R19, R19;ADD	$1, R8, R21;CMPW	R19, R21;BLO	c8;MOVD	ZR, R22;JMP	fs;c8:;ADD	R13, R8, R21;SUB	$175, R21, R21;JMP	fr;c9:;MOVD	ZR, R1;MOVD	ZR, R2;JMP	dz;ca:;SUB	$268, R13, R4;MOVWU	R4, R4;MOVW	ZR, (R11)(R4);SUB	$272, R13, R4;MOVWU	R4, R4;MOVD	$34412023, R5;MOVW	R5, (R11)(R4);ADD	$1, R16, R5;MOVWU	R5, R5;MOVBU	(R11)(R5), R5;AND	$8, R5, R6;SUB	$204, R13, R7;MOVWU	R7, R7;SUB	$432, R13, R8;MOVWU	R8, R8;SUB	$424, R13, R9;MOVWU	R9, R9;UBFIZ	$28, R5, $8, R5;MOVW	R5, R5;SUB	$304, R13, R3;SUB	$424, R13, R10;MOVW	R10, 556(RSP);AND	R5->31, R12, R5;MOVW	R5, 496(RSP);SUB	$432, R13, R12;MOVW	R12, 492(RSP);CMPW	$0, R6;MOVD	$2, R6;MOVD	$1, R2;CSEL	NE, R6, R2, R6;MOVW	R6, (R11)(R7);MOVD	$33934005, R6;MOVD	$33908689, R7;CSEL	NE, R6, R7, R6;MOVD	1096(RSP), R7;MOVW	R6, (R11)(R7);MOVD	(R11)(R4), R4;MOVD	R4, (R11)(R8);MOVD	(R11)(R7), R4;MOVD	R4, (R11)(R9);MOVW	64(R0), R4;MOVW	R4, 196(RSP);SUB	$96, R4, R6;MOVW	R6, 64(R0);MOVW	(R11)(R15), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R11)(R7), R7;TBZ	$31, R7, cc;MOVW	R6, 280(RSP);MOVWU	R3, R7;MOVB	(R11)(R7), R3;CBZW	R3, cb;MOVW	(R11)(R14), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R11;MOVW	196(RSP), R4;MOVW	556(RSP), R10;MOVD	1088(RSP), R14;cb:;MOVWU	R10, R3;MOVD	(R11)(R3), R3;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R11)(R5);MOVW	(R11)(R14), R1;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	R3, (R11)(R5);SUB	$88, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1088(RSP), R4;MOVW	(R3)(R4), R1;MOVW	496(RSP), R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	492(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	196(RSP), R5;SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	1088(RSP), R5;MOVW	(R3)(R5), R1;MOVW	280(RSP), R2;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB);JMP	ce;cc:;SUB	$428, R13, R6;MOVWU	R6, R6;MOVW	(R11)(R6), R6;SUB	$420, R13, R7;MOVWU	R7, R7;MOVW	(R11)(R7), R7;MOVWU	R3, R8;MOVD	R8, 1096(RSP);MOVBU	(R11)(R8), R8;SUB	$28, R4, R1;ADD	R7, R5, R5;SUB	$28, R4, R4;MOVWU	R4, R4;MOVD	R4, 1080(RSP);CMPW	$0, R8;CSET	NE, R4;ADD	R4, R5, R4;ADD	R6, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41510(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1088(RSP), R5;MOVW	(R4)(R5), R1;MOVD	1080(RSP), R5;MOVW	(R4)(R5), R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1096(RSP), R5;MOVB	(R4)(R5), R3;CBZW	R3, cd;MOVD	1088(RSP), R5;MOVW	(R4)(R5), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;cd:;MOVD	1088(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 176(RSP);MOVW	196(RSP), R5;SUB	$36, R5, R1;MOVW	556(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	196(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$64, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$64, R6, R2;MOVW	176(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1088(RSP), R6;MOVW	(R5)(R6), R1;MOVW	196(RSP), R6;SUB	$24, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1088(RSP), R6;MOVW	(R5)(R6), R5;MOVW	R5, 172(RSP);MOVW	196(RSP), R5;SUB	$44, R5, R1;MOVW	556(RSP), R2;MOVD	ZR, R3;MOVD	$-1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	196(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$72, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$72, R6, R2;MOVW	172(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1088(RSP), R6;MOVW	(R5)(R6), R1;MOVW	496(RSP), R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	492(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	196(RSP), R7;SUB	$56, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVD	1088(RSP), R8;MOVW	(R5)(R8), R1;SUB	$80, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$80, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1088(RSP), R6;MOVW	(R5)(R6), R1;MOVW	196(RSP), R6;SUB	$20, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB);ce:;MOVW	196(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2);JMP	du;cf:;MOVW	264(RSP), R3;SUB	$212, R3, R4;MOVWU	R4, R4
MOVW	l2+20(FP), R5
MOVW	R5, (R11)(R4);SUB	$216, R3, R4;MOVWU	R4, R4
MOVW	l1+16(FP), R5
MOVW	R5, (R11)(R4);SUB	$220, R3, R4;MOVWU	R4, R4;MOVW	R12, (R11)(R4);SUB	$224, R3, R4;MOVWU	R4, R4;MOVW	740(RSP), R5;MOVB	R5, (R11)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R6, (R11)(R4);SUB	$280, R3, R4;MOVWU	R4, R4;MOVW	R2, (R11)(R4);SUB	$281, R3, R4;MOVWU	R4, R4;SUB	$260, R3, R5;MOVWU	R5, R5;SUB	$281, R3, R8;SUB	$264, R3, R9;MOVWU	R9, R9;SUB	$280, R3, R12;SUB	$268, R3, R13;MOVWU	R13, R13;SUB	$8, R3, R14;SUB	$272, R3, R15;MOVWU	R15, R15;SUB	$224, R3, R16;SUB	$300, R3, R17;MOVWU	R17, R17;SUB	$176, R3, R19;MOVWU	R19, R19;MOVD	$53, R20;SUB	R10, R20, R20;SUB	$184, R3, R21;MOVWU	R21, R21;SUB	$192, R3, R22;MOVWU	R22, R22;SUB	$204, R3, R23;MOVWU	R23, R23;SUB	$304, R3, R24;MOVWU	R24, R24;SUB	$272, R3, R25;SUB	$440, R3, R26;MOVWU	R26, R26;MOVD	$212, R30;SUB	R10, R30, R10;UBFX	$5, R10, $27, R1;SUB	$440, R3, R2;CMPW	$9, R7;CSET	EQ, R3;MOVB	R3, (R11)(R4);MOVW	R8, (R11)(R5);MOVW	R12, (R11)(R9);MOVW	R14, (R11)(R13);MOVW	R16, (R11)(R15);MOVD	$18750, R3;MOVW	R3, (R11)(R17);MOVW	R20, (R11)(R19);MOVD	ZR, (R11)(R21);MOVD	R6, (R11)(R22);MOVD	$18756, R3;MOVW	R3, (R11)(R23);MOVW	708(RSP), R3;MOVW	R3, (R11)(R24);MOVD	1096(RSP), R3;MOVW	R25, (R11)(R3);MOVD	(R11)(R24), R3;MOVD	R3, (R11)(R26);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41502(SB)
MOVD	m+0(FP), R2
JMP	du;cg:;MOVW	264(RSP), R3;SUB	$212, R3, R4;MOVWU	R4, R4
MOVW	l2+20(FP), R5
MOVW	R5, (R11)(R4);SUB	$216, R3, R4;MOVWU	R4, R4
MOVW	l1+16(FP), R5
MOVW	R5, (R11)(R4);SUB	$220, R3, R4;MOVWU	R4, R4;MOVW	R12, (R11)(R4);SUB	$224, R3, R4;MOVWU	R4, R4;MOVW	740(RSP), R5;MOVB	R5, (R11)(R4);SUB	$304, R3, R4;MOVWU	R4, R4;MOVD	R6, (R11)(R4);SUB	$280, R3, R4;MOVWU	R4, R4;MOVW	R2, (R11)(R4);SUB	$281, R3, R4;MOVWU	R4, R4;MOVD	$249, R5;AND	R5, R7, R5;SUB	$200, R3, R7;MOVWU	R7, R7;SUB	$4, R3, R8;MOVWU	R8, R8;SUB	$272, R3, R9;SUB	$260, R3, R12;MOVWU	R12, R12;SUB	$281, R3, R13;SUB	$264, R3, R14;MOVWU	R14, R14;SUB	$280, R3, R15;SUB	$268, R3, R16;MOVWU	R16, R16;SUB	$304, R3, R17;SUB	$272, R3, R19;MOVWU	R19, R19;SUB	$224, R3, R20;SUB	$456, R3, R21;MOVWU	R21, R21;SUB	$464, R3, R22;MOVWU	R22, R22;SUB	$8, R3, R23;MOVWU	R23, R23;SUB	$472, R3, R24;MOVWU	R24, R24;SUB	$464, R3, R25;SUB	$472, R3, R3;MOVWU	R3, R3;MOVWU	R25, R25;ADD	$106, R10, R10;CMPW	$9, R5;CSET	EQ, R5;MOVB	R5, (R11)(R4);MOVD	ZR, (R11)(R7);MOVD	1096(RSP), R4;MOVD	R6, (R11)(R4);MOVD	$18755, R4;MOVW	R4, (R11)(R8);MOVW	R9, (R11)(R23);MOVW	R13, (R11)(R12);MOVW	R15, (R11)(R14);MOVW	R17, (R11)(R16);MOVW	R20, (R11)(R19);MOVD	ZR, (R11)(R21);MOVD	R6, (R11)(R22);MOVD	(R11)(R23), R4;MOVD	R4, (R11)(R24);MOVW	64(R0), R4;MOVW	R4, 200(RSP);SUB	$80, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$18749, R6;MOVW	R6, (R11)(R5);MOVD	(R11)(R3), R3;SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	R3, (R11)(R5);MOVD	(R11)(R25), R3;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	R3, (R11)(R5);MOVD	(R11)(R21), R3;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R3, (R11)(R5);SUB	$64, R4, R3;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	R3, (R11)(R5);MOVD	(R11)(R5), R3;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	R3, (R11)(R5);SUB	$32, R4, R3;MOVWU	R3, R3;MOVW	R2, (R11)(R3);MOVD	R10, R0;MOVD	$32, R1;CBZW R1, gcasmdivs8104;CMNW $1, R1;BEQ gcasmdivs8104;SDIVW R1, R0, R0;B gcasmdivd8104;gcasmdivs8104:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd8104:;MOVD	$11, R2;MULW	R2, R0, R2;ADD	$9, R2, R0;MOVD	$10, R1;CBZW R1, gcasmdivs8124;CMNW $1, R1;BEQ gcasmdivs8124;SDIVW R1, R0, R0;B gcasmdivd8124;gcasmdivs8124:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd8124:;MOVW	200(RSP), R2;SUB	$72, R2, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41502(SB);MOVW	200(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	R3, R2;JMP	du;ch:;CMPW	$14, R8;BNE	cj;MOVW	264(RSP), R4;SUB	$212, R4, R5;MOVWU	R5, R5
MOVW	l2+20(FP), R8
MOVW	R8, (R11)(R5);SUB	$216, R4, R8;MOVWU	R8, R8
MOVW	l1+16(FP), R9
MOVW	R9, (R11)(R8);SUB	$220, R4, R12;MOVWU	R12, R12;MOVW	116(RSP), R13;MOVW	R13, (R11)(R12);SUB	$224, R4, R12;MOVWU	R12, R12;MOVW	740(RSP), R14;MOVB	R14, (R11)(R12);ADD	$11, R10, R12;CMNW	$1022, R12;BLT	ci;MOVD	$-1022, R12;ci:;ADD	$10, R10, R10;JMP	cv;cj:;MOVD	ZR, R1;JMP	ct;ck:;MOVWU	R1, R7;MOVBU	(R6)(R7), R7;MOVD	$249, R8;AND	R8, R7, R8;CMPW	$9, R8;BNE	cl;MOVD	$33870556, R3;JMP	cm;cl:;MOVD	$33736980, R3;cm:;CMPW	$7, R7;BNE	cq;MOVD	$33870556, R3;JMP	cq;cn:;MOVWU	R1, R7;MOVBU	(R6)(R7), R7;MOVD	$249, R8;AND	R8, R7, R8;CMPW	$9, R8;BNE	co;MOVD	$33862571, R3;JMP	cp;co:;MOVD	$33717109, R3;cp:;CMPW	$7, R7;BNE	cq;MOVD	$33862571, R3;cq:;ADD	$2, R3, R7;MOVWU	R7, R7;MOVBU	(R6)(R7), R7;ADD	$2, R5, R8;MOVWU	R8, R8;MOVB	R7, (R6)(R8);MOVWU	R3, R7;MOVHU	(R6)(R7), R7;MOVWU	R5, R8;MOVH	R7, (R6)(R8);SUB	$204, R4, R7;MOVWU	R7, R7;SUB	R4, R5, R5;ADD	$275, R5, R5;MOVW	R5, (R6)(R7);SUB	$272, R4, R5;ADD	$4, R1, R7;MOVWU	R7, R7;ADD	$1, R1, R8;MOVWU	R8, R8;SUB	$208, R4, R9;MOVWU	R9, R9;MOVW	R5, (R6)(R9);MOVW	(R6)(R7), R5;MOVBU	(R6)(R8), R7;MOVD	(R6)(R9), R8;SUB	$312, R4, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$312, R4, R8;MOVW	64(R0), R9;MOVW	R9, 260(RSP);SUB	$32, R9, R10;MOVW	R10, 64(R0);SUB	$308, R4, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;MOVWU	R8, R8;MOVW	(R6)(R8), R8;CMPW	$0, R5;CSEL	GT, R5, ZR, R5;SUB	R10, R5, R11;CMPW	R11, R5;CSEL	HS, R11, ZR, R5;TBNZ	$0, R7, cr;MOVW	R10, 536(RSP);MOVW	R8, 420(RSP);MOVD	R2, R1;MOVD	R5, R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	260(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	536(RSP), R7;MOVW	R7, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	420(RSP), R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R2
MOVW	l2+20(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB);JMP	cs;cr:;MOVW	R5, 532(RSP);SUB	$4, R9, R3;MOVWU	R3, R3;MOVW	R10, (R6)(R3);SUB	$8, R9, R3;MOVWU	R3, R3;MOVW	R8, (R6)(R3);MOVD	(R6)(R3), R3;SUB	$24, R9, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);SUB	$24, R9, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVW	l2+20(FP), R1
MOVW	532(RSP), R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB);cs:;MOVW	260(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2);MOVD	R2, R0;MOVD	$1, R1;ct:;MOVW	264(RSP), R2;MOVW	R2, 64(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)
cu:;ADD	R6, R6, R6;SUB	$1, R10, R10;cv:;CMP	$0, R6;BLE	cw;ADD	$1, R10, R14;CMNW	$1022, R14;BGT	cu;MOVD	$-1022, R10;SUB	R12, R10, R10;MOVWU	R10, R10;LSR	R10, R6, R6;MOVD	ZR, R14;MOVD	$-1022, R10;JMP	cx;cw:;CSEL	NE, R10, ZR, R10;ADD	R6, R6, R12;LSR	$63, R6, R14;MOVD	R12, R6;cx:;MOVW	748(RSP), R12;CMPW	$0, R12;CSET	LT, R15;CMPW	$15, R12;CSET	HI, R16;ORR	R16, R15, R15;CBNZW	R15, d6;MOVD	$16, R15;SUB	R12, R15, R15;CMPW	$16, R15;BLS	cy;MOVD	ZR, R15;cy:;LSL	$2, R15, R16;MOVD	$64, R17;SUB	R15<<2, R17, R17;SUB	$4, R16, R16;MOVWU	R17, R17;MOVD	$-1, R19;LSR	R17, R19, R17;AND	R17, R6, R19;MOVWU	R16, R16;MOVD	$8, R20;LSL	R16, R20, R16;CMP	R19, R16;BNE	d1;CMPW	$16, R15;BEQ	cz;UBFIZ	$2, R15, $30, R16;MOVD	$15, R19;LSL	R16, R19, R19;AND	R19, R6, R19;LSR	R16, R19, R16;JMP	d0;cz:;MOVD	R14, R16;d0:;TBZ	$0, R16, d5;JMP	d2;d1:;BHS	d5;d2:;CMPW	$15, R15;BLS	d3;MOVD	ZR, R15;JMP	d4;d3:;UBFIZ	$2, R15, $30, R15;MOVD	$1, R16;LSL	R15, R16, R15;d4:;CSET	HI, R16;ADD	R6, R15, R15;CMP	$0, R6;CSET	LT, R19;CMP	$0, R15;CSET	GE, R20;AND	R19, R20, R19;ORR	R16, R19, R16;ADD	R14, R16, R14;MOVD	R15, R6;d5:;BIC	R17, R6, R6;d6:;SUB	$272, R4, R15;MOVWU	R15, R15;MOVD	$48, R16;MOVB	R16, (R11)(R15);SUB	$271, R4, R15;MOVWU	R15, R15;CMPW	$15, R7;MOVD	$88, R16;MOVD	$120, R17;CSEL	EQ, R16, R17, R16;MOVB	R16, (R11)(R15);BNE	d7;MOVD	$33737673, R1;JMP	d8;d7:;MOVD	$33737689, R1;d8:;ADD	R1, R14, R14;MOVWU	R14, R14;MOVBU	(R11)(R14), R14;SUB	$270, R4, R15;MOVWU	R15, R15;MOVB	R14, (R11)(R15);TBZ	$31, R12, d9;CMP	$0, R6;CSET	EQ, R13;JMP	da;d9:;CMPW	$0, R13;CSET	EQ, R13;da:;CMPW	$1, R13;BEQ	db;CMPW	$15, R7;JMP	dc;db:;ADD	$1, R9, R9;MOVWU	R9, R9;MOVBU	(R11)(R9), R9;CMPW	$15, R7;TBZ	$3, R9, dd;dc:;SUB	$269, R4, R7;MOVWU	R7, R7;MOVD	$46, R9;MOVB	R9, (R11)(R7);SUB	$272, R4, R7;ORR	$4, R7, R7;JMP	de;dd:;SUB	$272, R4, R9;ORR	$3, R9, R7;de:;SUB	R4, R7, R9;ADD	$272, R9, R9;MOVD	R12, R2;JMP	dg;df:;ADD	R6>>60, R1, R13;MOVWU	R13, R13;MOVBU	(R11)(R13), R13;MOVWU	R7, R14;MOVB	R13, (R11)(R14);ADD	$1, R9, R9;ADD	$1, R7, R7;SUB	$1, R12, R12;LSL	$4, R6, R6;dg:;CBNZ	R6, df;MOVD	$80, R6;MOVD	$112, R7;CSEL	EQ, R6, R7, R6;SUB	$207, R4, R7;MOVWU	R7, R7;MOVW	R10, R13;EOR	R13->31, R10, R14;MOVW	708(RSP), R15;ORR	$2, R15, R16;CMPW	$0, R10;MOVD	$43, R10;MOVD	$45, R17;CSEL	GE, R10, R17, R10;MOVB	R10, (R11)(R7);MOVD	1096(RSP), R7;MOVB	R6, (R11)(R7);SUB	R13->31, R14, R6;TBZ	$31, R6, dh;MOVWU	R16, R7;MOVD	$45, R10;MOVB	R10, (R11)(R7);MOVD	ZR, R7;SUB	R6, R7, R6;ADD	$1, R16, R16;JMP	di;dh:;MOVD	ZR, R7;di:;MOVD	R5, 1096(RSP);CMPW	$9, R6;BHI	dj;ORR	$48, R6, R6;MOVWU	R16, R10;MOVB	R6, (R11)(R10);ADD	$1, R16, R6;JMP	dl;dj:;MOVD	R8, 1088(RSP);MOVW	R16, 640(RSP);MOVW	R9, 416(RSP);MOVW	R12, 412(RSP);MOVD	$99999999, R3;CMPW	R3, R6;BHI	dk;MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41677(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R11;MOVW	640(RSP), R3;MOVWU	R3, R4;MOVD	$3472328296227680304, R5;ADD	R5, R0, R5;RBIT	R0, R6;CLZ	R6, R6;AND	$56, R6, R7;LSR	R7, R5, R5;MOVWU	R6, R6;SUB	R6>>3, R3, R3;MOVD	R5, (R11)(R4);ADD	$8, R3, R6;MOVD	R2, R0;MOVW	748(RSP), R2;MOVW	264(RSP), R4;MOVD	1096(RSP), R5;MOVD	ZR, R7;MOVD	1088(RSP), R8;MOVW	416(RSP), R9;MOVW	412(RSP), R12;MOVW	708(RSP), R15;JMP	dl;dk:;MOVW	R6, 664(RSP);MOVD	R6, R0;MOVD	$100000000, R1;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;MOVW	R0, 292(RSP);MOVW	664(RSP), R2;MOVD	$100000000, R3;MSUBW	R0, R2, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41677(SB);MOVD 24(RSP), R0;MOVD	R0, 840(RSP)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVW	640(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41678(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R11;MOVWU	R0, R3;MOVD	840(RSP), R4;MOVD	$3472328296227680304, R5;ADD	R5, R4, R4;MOVD	R4, (R11)(R3);ADD	$8, R0, R6;MOVD	R2, R0;MOVW	748(RSP), R2;MOVW	264(RSP), R4;MOVD	1096(RSP), R5;MOVD	ZR, R7;MOVD	1088(RSP), R8;MOVW	416(RSP), R9;MOVW	412(RSP), R12;MOVW	708(RSP), R15;dl:;MOVWU	R6, R6;MOVB	ZR, (R11)(R6);SUB	$300, R4, R6;MOVWU	R6, R6;MOVW	R9, (R11)(R6);SUB	$304, R4, R6;MOVWU	R6, R6;SUB	$272, R4, R9;MOVW	R9, (R11)(R6);SUB	$8, R4, R9;MOVWU	R9, R9;MOVW	R15, (R11)(R9);TSTW	$3, R15;BNE	dm;MOVD	R15, R10;JMP	dn;dm:;MOVWU	R15, R10;MOVBU	(R11)(R10), R10;CMPW	$0, R2;CBZW	R10, dp;SUB	$207, R4, R10;TSTW	$3, R10;BEQ	dn;MOVWU	R10, R13;MOVBU	(R11)(R13), R13;CMPW	$0, R2;CBZW	R13, dv;SUB	$206, R4, R10;TSTW	$3, R10;BEQ	dn;MOVWU	R10, R13;MOVBU	(R11)(R13), R13;CMPW	$0, R2;CBZW	R13, dv;SUB	$205, R4, R10;TSTW	$3, R10;BEQ	dn;MOVWU	R10, R13;MOVBU	(R11)(R13), R13;CMPW	$0, R2;CBZW	R13, dv;SUB	$204, R4, R10;TSTW	$3, R10;BNE	do;dn:;SUB	$5, R10, R13;SUB	$4, R10, R10;JMP	dw;do:;CMPW	$0, R2;JMP	dv;dp:;CSEL	GE, R12, ZR, R10;MOVW	R10, 512(RSP);SUB	$4, R4, R12;MOVWU	R12, R12;MOVW	R7, (R11)(R12);MOVD	(R11)(R6), R6;SUB	$320, R4, R7;MOVWU	R7, R7;MOVD	R6, (R11)(R7);MOVD	(R11)(R9), R6;SUB	$328, R4, R7;MOVWU	R7, R7;MOVD	R6, (R11)(R7);MOVW	64(R0), R6;MOVW	R6, 140(RSP);SUB	$96, R6, R7;MOVW	R7, 64(R0);MOVW	(R11)(R8), R8;ADD	$4, R8, R8;MOVWU	R8, R8;SUB	$224, R4, R3;SUB	$320, R4, R9;MOVW	R9, 516(RSP);SUB	$328, R4, R12;MOVW	R12, 408(RSP);MOVW	(R11)(R8), R8;TBZ	$31, R8, dr;MOVW	R7, 276(RSP);MOVWU	R3, R8;MOVB	(R11)(R8), R3;CBZW	R3, dq;MOVW	(R11)(R5), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R11;MOVD	1096(RSP), R5;MOVW	140(RSP), R6;MOVW	516(RSP), R9;dq:;MOVWU	R9, R3;MOVD	(R11)(R3), R3;SUB	$8, R6, R4;MOVWU	R4, R4;MOVD	R3, (R11)(R4);MOVW	(R11)(R5), R1;SUB	$88, R6, R4;MOVWU	R4, R4;MOVD	R3, (R11)(R4);SUB	$88, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1096(RSP), R4;MOVW	(R3)(R4), R1;MOVW	512(RSP), R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	408(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	140(RSP), R5;SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	1096(RSP), R5;MOVW	(R3)(R5), R1;MOVW	276(RSP), R2;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB);JMP	dt;dr:;SUB	$324, R4, R5;MOVWU	R5, R5;MOVW	(R11)(R5), R5;SUB	$316, R4, R4;MOVWU	R4, R4;MOVW	(R11)(R4), R4;MOVWU	R3, R7;MOVD	R7, 1088(RSP);MOVBU	(R11)(R7), R7;SUB	$28, R6, R1;ADD	R4, R10, R4;SUB	$28, R6, R6;MOVWU	R6, R6;MOVD	R6, 1080(RSP);CMPW	$0, R7;CSET	NE, R6;ADD	R6, R4, R4;ADD	R5, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41510(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1096(RSP), R5;MOVW	(R4)(R5), R1;MOVD	1080(RSP), R5;MOVW	(R4)(R5), R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1088(RSP), R5;MOVB	(R4)(R5), R3;CBZW	R3, ds;MOVD	1096(RSP), R5;MOVW	(R4)(R5), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ds:;MOVD	1096(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 136(RSP);MOVW	140(RSP), R5;SUB	$36, R5, R1;MOVW	516(RSP), R2;MOVD	ZR, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	140(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$64, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$64, R6, R2;MOVW	136(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1096(RSP), R6;MOVW	(R5)(R6), R1;MOVW	140(RSP), R6;SUB	$24, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1096(RSP), R6;MOVW	(R5)(R6), R5;MOVW	R5, 132(RSP);MOVW	140(RSP), R5;SUB	$44, R5, R1;MOVW	516(RSP), R2;MOVD	$2, R3;MOVD	$-1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	140(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$72, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$72, R6, R2;MOVW	132(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1096(RSP), R6;MOVW	(R5)(R6), R1;MOVW	512(RSP), R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	408(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	140(RSP), R7;SUB	$56, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVD	1096(RSP), R8;MOVW	(R5)(R8), R1;SUB	$80, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$80, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1096(RSP), R6;MOVW	(R5)(R6), R1;MOVW	140(RSP), R6;SUB	$20, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB);dt:;MOVW	140(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2);du:;MOVD	R2, R0;MOVD	$1, R1;JMP	ct;dv:;SUB	R4, R10, R10;ADD	$208, R10, R10;MOVD	R10, R7;JMP	dp;dw:;ADD	$4, R13, R13;ADD	$4, R10, R10;MOVWU	R10, R14;MOVW	(R11)(R14), R14;MOVD	$16843008, R15;SUB	R14, R15, R16;ORR	R14, R16, R14;MOVD	$-2139062144, R16;AND	R16, R14, R14;MOVD	$2139062144, R16;CMNW	R16, R14;BEQ	dw;CMPW	$0, R2;JMP	dy;dx:;ADD	$1, R10, R10;dy:;ADD	$1, R13, R13;MOVWU	R10, R14;MOVBU	(R11)(R14), R14;CBNZW	R14, dx;MOVD	R13, R10;JMP	dv;dz:;MOVW	R9, 632(RSP);MOVW	R17, 752(RSP);MOVW	R1, 736(RSP);MOVW	R2, 324(RSP);SUB	R1, R8, R19;CMPW	R19, R8;CSEL	HS, R19, ZR, R19;CMNW	$11, R10;BLT	e0;MOVW	64(R0), R21;MOVW	R21, 168(RSP);SUB	$16, R21, R22;MOVW	R22, 732(RSP);MOVW	R22, 64(R0);ADD	$11, R10, R10;MOVWU	R10, R10;LSL	R10, R6, R6;CMPW	R8, R1;CSET	LS, R10;ADD	R10, R19, R10;MOVD	R17, R3;MOVD	R9, R4;MOVD	ZR, R5;JMP	fn;e0:;MOVW	R19, 480(RSP);SUB	$216, R13, R3;MOVWU	R3, R3;MOVD	ZR, (R11)(R3);SUB	$224, R13, R3;MOVWU	R3, R3;MOVD	R6, (R11)(R3);SUB	$352, R13, R3;MOVWU	R3, R3;MOVD	R6, (R11)(R3);SUB	$344, R13, R3;SUB	$352, R13, R1;MOVW	R1, 476(RSP);ADD	$75, R10, R2;MOVWU	R3, R3;MOVD	R3, 1080(RSP);MOVD	ZR, (R11)(R3);MOVW	64(R0), R3;MOVW	R3, 164(RSP);SUB	$48, R3, R3;MOVW	R3, 768(RSP);MOVW	R3, 64(R0);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	476(RSP), R4;MOVWU	R4, R4;MOVD	1080(RSP), R5;MOVD	(R3)(R5), R5;MOVD	(R3)(R4), R4;MOVW	736(RSP), R6;MOVW	756(RSP), R7;CMPW	R7, R6;CSET	LS, R8;MOVW	480(RSP), R9;ADD	R8, R9, R8;MOVW	752(RSP), R1;MOVD	ZR, R2;MOVD	$1, R9;JMP	e2;e1:;TSTW	$1, R10;CSET	EQ, R10;MOVW	756(RSP), R7;MOVD	R8, R4;MOVD	R12, R5;MOVD	R6, R3;MOVW	736(RSP), R6;MOVD	R9, R8;MOVD	R10, R9;e2:;CMPW	$0, R8;CSET	EQ, R10;CMP	$0, R4;CSET	EQ, R11;ORR	R10, R11, R10;CBNZW	R10, e4;MOVW	R8, 720(RSP);MOVW	R2, 620(RSP);MOVW	R1, 724(RSP);MOVW	R9, 472(RSP);MOVD	R5, 904(RSP);MOVW	164(RSP), R6;SUB	$32, R6, R1;MOVD	R4, R2;MOVD	ZR, R3;MOVD	$10, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL Fn45860(SB)
MOVD	m+0(FP), R0
MOVW	768(RSP), R1;MOVD	904(RSP), R2;MOVD	ZR, R3;MOVD	$10, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL Fn45860(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	164(RSP), R7;SUB	$32, R7, R8;MOVWU	R8, R8;SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	(R6)(R9), R9;SUB	$24, R7, R10;MOVWU	R10, R10;MOVD	(R6)(R10), R10;MOVW	768(RSP), R11;MOVWU	R11, R12;MOVD	(R6)(R12), R12;ADD	R12, R10, R12;MOVD	(R6)(R8), R8;CMP	R12, R10;CSET	HI, R10;MOVWU	R10, R10;ADD	R10, R9, R9;CMP	$0, R9;CSET	NE, R10;MOVW	472(RSP), R13;ORN	R13, R10, R10;TBZ	$0, R10, e3;ADD	$48, R9, R9;MOVW	724(RSP), R13;MOVWU	R13, R14;MOVB	R9, (R6)(R14);ADD	$1, R13, R1;MOVW	720(RSP), R9;SUB	$1, R9, R9;MOVW	620(RSP), R2;JMP	e1;e3:;MOVW	620(RSP), R9;ADD	$1, R9, R2;MOVW	724(RSP), R1;MOVW	720(RSP), R9;JMP	e1;e4:;MOVD	R4, 976(RSP);JMP	e6;e5:;TSTW	$1, R10;CSET	EQ, R10;MOVD	976(RSP), R4;MOVW	756(RSP), R7;MOVD	R8, R5;MOVD	R6, R3;MOVW	736(RSP), R6;MOVD	R9, R8;MOVD	R10, R9;e6:;CMPW	$0, R8;CSET	EQ, R10;CMP	$0, R5;CSET	EQ, R11;ORR	R10, R11, R10;CBNZW	R10, e8;MOVW	R8, 612(RSP);MOVW	R2, 616(RSP);MOVW	R1, 716(RSP);MOVW	R9, 316(RSP);MOVW	164(RSP), R6;SUB	$16, R6, R1;MOVD	R5, R2;MOVD	ZR, R3;MOVD	$10, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL Fn45860(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	164(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;SUB	$8, R7, R9;MOVWU	R9, R9;MOVD	(R6)(R9), R9;MOVD	(R6)(R8), R8;CMP	$0, R9;CSET	NE, R10;MOVW	316(RSP), R11;ORN	R11, R10, R10;TBZ	$0, R10, e7;ORR	$48, R9, R9;MOVW	716(RSP), R11;MOVWU	R11, R12;MOVB	R9, (R6)(R12);ADD	$1, R11, R1;MOVW	612(RSP), R9;SUB	$1, R9, R9;MOVW	616(RSP), R2;JMP	e5;e7:;MOVW	616(RSP), R9;ADD	$1, R9, R2;MOVW	716(RSP), R1;MOVW	612(RSP), R9;JMP	e5;e8:;MOVW	264(RSP), R8;SUB	$272, R8, R9;SUB	$268, R8, R10;MOVWU	R10, R10;MOVW	R2, (R3)(R10);MOVWU	R9, R9;MOVW	R1, (R3)(R9);SUB	$264, R8, R9;MOVWU	R9, R9;ORR	R4, R5, R4;CMP	$0, R4;CSET	NE, R4;MOVB	R4, (R3)(R9);MOVW	164(RSP), R4;MOVW	R4, 64(R0);e9:;SUB	$272, R8, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R5;MOVD	$48, R9;MOVB	R9, (R3)(R5);SUB	$268, R8, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	632(RSP), R1;CBZW	R1, ea;MVN	R5, R5;MOVW	160(RSP), R10;MOVW	752(RSP), R12;JMP	eb;ea:;MOVW	160(RSP), R10;MVN	R10, R11;MOVW	752(RSP), R12;ADD	R11, R12, R5;eb:;CBZW	R1, ec;MOVD	R12, R1;JMP	ed;ec:;MOVD	R12, R1;MOVD	R10, R12;ed:;SUB	$264, R8, R10;MOVWU	R10, R10;MOVBU	(R3)(R10), R10;SUB	R1, R6, R6;ADD	R4, R6, R6;MOVW	324(RSP), R11;ORR	R11, R10, R10;ee:;CMPW	R6, R7;BHI	eg;SUB	$1, R12, R4;MOVWU	R4, R6;MOVB	R9, (R3)(R6);ADD	R12, R7, R11;MOVWU	R11, R13;MOVB	(R3)(R13), R13;CMPW	$54, R13;BLT	ef;SUB	$1, R11, R10;JMP	fk;ef:;CMPW	$53, R13;BNE	fe;SUB	$1, R11, R13;TBNZ	$0, R10, fh;MOVWU	R13, R10;MOVBU	(R3)(R10), R10;CMPW	$46, R10;CSET	EQ, R10;SUB	R10, R11, R10;SUB	$1, R10, R1;MOVWU	R1, R10;MOVBU	(R3)(R10), R10;MOVD	$129, R13;AND	R13, R10, R10;CMPW	$1, R10;BNE	fe;MOVW	R4, 464(RSP);MOVD	R6, 1080(RSP);MOVW	R11, 608(RSP);MOVW	R5, 468(RSP);MOVW	R12, 712(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41499(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	464(RSP), R4;MOVW	468(RSP), R5;MOVD	1080(RSP), R6;MOVW	756(RSP), R7;MOVW	264(RSP), R8;MOVD	$48, R9;MOVW	608(RSP), R11;MOVW	712(RSP), R12;JMP	fe;eg:;SUB	R6, R7, R6;eh:;CMPW	$1, R7;BNE	ei
MOVW	l1+16(FP), R10
ADD	$1, R10, R11;MOVWU	R11, R11;MOVBU	(R3)(R11), R11;TBZ	$3, R11, ek;JMP	ej;ei:
MOVW	l1+16(FP), R10
ej:;MOVWU	R12, R11;MOVBU	(R3)(R11), R13;MOVD	$46, R14;MOVB	R14, (R3)(R11);SUB	$1, R12, R12;MOVWU	R12, R11;MOVB	R13, (R3)(R11);ek:;TBNZ	$31, R5, eo;CMPW	R7, R5;BHS	es;CBNZW	R5, el;MOVD	ZR, R5;JMP	es;el:;MOVW	64(R0), R7;SUB	$16, R7, R11;MOVW	R11, 64(R0);ADD	$2, R12, R2;ADD	R5, R12, R11;ADD	$1, R12, R1;ADD	$2, R11, R13;CMPW	R2, R1;BNE	em;MOVD	R13, R1;JMP	en;em:;CMPW	R2, R13;BEQ	en;MOVW	R7, 180(RSP);MOVW	R13, 744(RSP);MOVW	R11, 780(RSP);MOVD	R3, 1104(RSP);MOVW	R6, 288(RSP);MOVW	R12, 764(RSP);MOVW	R4, 668(RSP);MOVWU	R1, R4;MOVBU	(R3)(R4), R4;MOVB	R4, 111(RSP);MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB);MOVW	780(RSP), R4;ADD	$1, R4, R13;MOVWU	R13, R4;MOVBU	111(RSP), R5;MOVD	1104(RSP), R6;MOVB	R5, (R6)(R4)
MOVD	m+0(FP), R0
MOVD	R6, R3;MOVW	668(RSP), R4;MOVW	288(RSP), R6;MOVW	180(RSP), R7;MOVW	264(RSP), R8;MOVD	$48, R9
MOVW	l1+16(FP), R10
MOVW	764(RSP), R12;MOVD	R13, R1;MOVW	744(RSP), R13;en:;SUB	$8, R7, R11;SUB	$4, R7, R14;MOVWU	R14, R14;MOVW	R13, (R3)(R14);MOVWU	R11, R11;MOVW	R1, (R3)(R11);MOVW	R7, 64(R0);MOVD	ZR, R5;JMP	es;eo:;CMNW	$4, R5;BLO	es;MOVWU	R12, R11;MOVBU	(R3)(R11), R11;ADD	$1, R12, R13;MOVWU	R13, R13;MOVB	R11, (R3)(R13);CMPW	$1, R7;BNE	ep;ADD	$1, R10, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;TBNZ	$3, R7, ep;ADD	$1, R4, R4;ep:;ADD	$1, R5, R5;SUB	$1, R12, R7;JMP	er;eq:;ADD	$1, R7, R11;MOVWU	R11, R11;MOVB	R9, (R3)(R11);ADD	$1, R5, R5;SUB	$1, R7, R7;er:;CBNZW	R5, eq;MOVWU	R7, R11;MOVD	$11824, R13;MOVH	R13, (R3)(R11);MOVD	ZR, R5;MOVD	R7, R12;es:;ADD	$1, R10, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;TBZ	$3, R7, fb;et:;MOVW	R6, 656(RSP);CBZW	R5, f5;SUB	$271, R8, R7;MOVWU	R7, R7;SUB	$272, R8, R10;MOVWU	R10, R10;MOVW	R5, R11;EOR	R11->31, R5, R13;SUB	R11->31, R13, R11;CMPW	$0, R5;MOVD	$43, R5;MOVD	$45, R13;CSEL	GE, R5, R13, R5;MOVB	R5, (R3)(R7);MOVW	312(RSP), R5;CMPW	$9, R5;MOVD	$69, R5;MOVD	$101, R7;CSEL	EQ, R5, R7, R5;MOVB	R5, (R3)(R10);CMPW	$9, R11;BLS	eu;SUB	$272, R8, R5;ORR	$2, R5, R5;JMP	ev;eu:;SUB	$270, R8, R7;MOVWU	R7, R7;MOVB	R9, (R3)(R7);SUB	$272, R8, R7;ORR	$3, R7, R5;ev:;TBZ	$31, R11, ew;MOVWU	R5, R7;MOVD	$45, R9;MOVB	R9, (R3)(R7);MOVD	ZR, R7;SUB	R11, R7, R11;ADD	$1, R5, R5;JMP	ex;ew:;MOVD	ZR, R7;ex:;CMPW	$9, R11;BHI	ey;ORR	$48, R11, R9;MOVWU	R5, R10;MOVB	R9, (R3)(R10);ADD	$1, R5, R5;JMP	f0;ey:;MOVW	R12, 660(RSP);MOVW	R4, 404(RSP);MOVW	R5, 636(RSP);MOVD	$99999999, R2;CMPW	R2, R11;BHI	ez;MOVD	R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41677(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	636(RSP), R4;MOVWU	R4, R5;MOVD	$3472328296227680304, R6;ADD	R6, R0, R6;RBIT	R0, R7;CLZ	R7, R7;AND	$56, R7, R8;LSR	R8, R6, R6;MOVWU	R7, R7;SUB	R7>>3, R4, R4;MOVD	R6, (R3)(R5);ADD	$8, R4, R5;MOVD	R2, R0;MOVW	404(RSP), R4;MOVW	656(RSP), R6;MOVD	ZR, R7;MOVW	264(RSP), R8;MOVW	660(RSP), R12;JMP	f0;ez:;MOVW	R11, 652(RSP);MOVD	R11, R0;MOVD	$100000000, R1;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;MOVW	R0, 296(RSP);MOVW	652(RSP), R2;MOVD	$100000000, R3;MSUBW	R0, R2, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41677(SB);MOVD 24(RSP), R0;MOVD	R0, 832(RSP)
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVW	636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41678(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	832(RSP), R5;MOVD	$3472328296227680304, R6;ADD	R6, R5, R5;MOVD	R5, (R3)(R4);ADD	$8, R0, R5;MOVD	R2, R0;MOVW	404(RSP), R4;MOVW	656(RSP), R6;MOVD	ZR, R7;MOVW	264(RSP), R8;MOVW	660(RSP), R12;f0:;MOVWU	R5, R9;MOVB	ZR, (R3)(R9);SUB	$272, R8, R9;SUB	$276, R8, R10;MOVWU	R10, R10;SUB	R8, R5, R5;ADD	$272, R5, R5;MOVW	R5, (R3)(R10);SUB	$8, R8, R5;SUB	$4, R8, R10;MOVWU	R10, R10;SUB	R12, R4, R4;SUB	$280, R8, R11;MOVWU	R11, R11;SUB	$400, R8, R13;MOVWU	R13, R13;MOVWU	R5, R5;MOVW	R12, (R3)(R5);MOVW	R4, (R3)(R10);MOVW	R9, (R3)(R11);MOVD	(R3)(R11), R4;MOVD	R4, (R3)(R13);MOVD	(R3)(R5), R4;SUB	$392, R8, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 156(RSP);SUB	$96, R4, R5;MOVW	R5, 64(R0);MOVD	1096(RSP), R9;MOVW	(R3)(R9), R9;ADD	$4, R9, R9;MOVWU	R9, R9;SUB	$304, R8, R10;SUB	$392, R8, R11;MOVW	R11, 508(RSP);SUB	$400, R8, R12;MOVW	R12, 400(RSP);MOVW	(R3)(R9), R9;TBZ	$31, R9, f2;MOVW	R5, 212(RSP);MOVWU	R10, R7;MOVB	(R3)(R7), R7;CBZW	R7, f1;MOVD	1088(RSP), R4;MOVW	(R3)(R4), R1;MOVD	$1, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	156(RSP), R4;MOVW	508(RSP), R11;f1:;MOVWU	R11, R5;MOVD	(R3)(R5), R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	1088(RSP), R6;MOVW	(R3)(R6), R1;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$88, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1088(RSP), R4;MOVW	(R3)(R4), R1;MOVW	656(RSP), R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	400(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	156(RSP), R5;SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	1088(RSP), R5;MOVW	(R3)(R5), R1;MOVW	212(RSP), R2;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB);JMP	f4;f2:;SUB	$396, R8, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$388, R8, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVWU	R10, R8;MOVD	R8, 1096(RSP);MOVBU	(R3)(R8), R8;SUB	$28, R4, R1;ADD	R7, R6, R6;SUB	$28, R4, R4;MOVWU	R4, R4;MOVD	R4, 1080(RSP);CMPW	$0, R8;CSET	NE, R4;ADD	R4, R6, R4;ADD	R5, R4, R2;MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41510(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1088(RSP), R5;MOVW	(R4)(R5), R1;MOVD	1080(RSP), R5;MOVW	(R4)(R5), R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1096(RSP), R5;MOVB	(R4)(R5), R3;CBZW	R3, f3;MOVD	1088(RSP), R5;MOVW	(R4)(R5), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;f3:;MOVD	1088(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 152(RSP);MOVW	156(RSP), R5;SUB	$36, R5, R1;MOVW	508(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	156(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$64, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$64, R6, R2;MOVW	152(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1088(RSP), R6;MOVW	(R5)(R6), R1;MOVW	156(RSP), R6;SUB	$24, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1088(RSP), R6;MOVW	(R5)(R6), R5;MOVW	R5, 148(RSP);MOVW	156(RSP), R5;SUB	$44, R5, R1;MOVW	508(RSP), R2;MOVD	ZR, R3;MOVD	$-1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	156(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$72, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$72, R6, R2;MOVW	148(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1088(RSP), R6;MOVW	(R5)(R6), R1;MOVW	656(RSP), R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	400(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	156(RSP), R7;SUB	$56, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVD	1088(RSP), R8;MOVW	(R5)(R8), R1;SUB	$80, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$80, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1088(RSP), R6;MOVW	(R5)(R6), R1;MOVW	156(RSP), R6;SUB	$20, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB);f4:;MOVW	156(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2);JMP	du;f5:;SUB	$4, R8, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R8, R5;SUB	$272, R8, R7;MOVWU	R7, R7;SUB	$268, R8, R9;MOVWU	R9, R9;SUB	R12, R4, R4;MOVWU	R5, R5;MOVD	$34412023, R10;MOVW	R10, (R3)(R5);MOVW	R12, (R3)(R7);MOVW	R4, (R3)(R9);MOVD	(R3)(R5), R4;SUB	$416, R8, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	(R3)(R7), R4;SUB	$408, R8, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$96, R4, R5;MOVW	R5, 64(R0);MOVD	1096(RSP), R7;MOVW	(R3)(R7), R7;ADD	$4, R7, R7;MOVWU	R7, R7;SUB	$304, R8, R9;SUB	$408, R8, R10;MOVW	R10, 504(RSP);SUB	$416, R8, R11;MOVW	R11, 396(RSP);MOVW	(R3)(R7), R7;TBZ	$31, R7, f7;MOVW	R5, 184(RSP);MOVWU	R9, R7;MOVB	(R3)(R7), R7;CBZW	R7, f6;MOVD	1088(RSP), R4;MOVW	(R3)(R4), R1;MOVD	$1, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	144(RSP), R4;MOVW	504(RSP), R10;f6:;MOVWU	R10, R5;MOVD	(R3)(R5), R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	1088(RSP), R6;MOVW	(R3)(R6), R1;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$88, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1088(RSP), R4;MOVW	(R3)(R4), R1;MOVW	656(RSP), R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	396(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	144(RSP), R5;SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	1088(RSP), R5;MOVW	(R3)(R5), R1;MOVW	184(RSP), R2;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB);JMP	f9;f7:;SUB	$412, R8, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$404, R8, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVWU	R9, R8;MOVD	R8, 1096(RSP);MOVBU	(R3)(R8), R8;SUB	$28, R4, R1;ADD	R7, R6, R6;SUB	$28, R4, R4;MOVWU	R4, R4;MOVD	R4, 1080(RSP);CMPW	$0, R8;CSET	NE, R4;ADD	R4, R6, R4;ADD	R5, R4, R2;MOVD	R9, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41510(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1088(RSP), R5;MOVW	(R4)(R5), R1;MOVD	1080(RSP), R5;MOVW	(R4)(R5), R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1096(RSP), R5;MOVB	(R4)(R5), R3;CBZW	R3, f8;MOVD	1088(RSP), R5;MOVW	(R4)(R5), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;f8:;MOVD	1088(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 124(RSP);MOVW	144(RSP), R5;SUB	$36, R5, R1;MOVW	504(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	144(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$64, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$64, R6, R2;MOVW	124(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1088(RSP), R6;MOVW	(R5)(R6), R1;MOVW	144(RSP), R6;SUB	$24, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1088(RSP), R6;MOVW	(R5)(R6), R5;MOVW	R5, 120(RSP);MOVW	144(RSP), R5;SUB	$44, R5, R1;MOVW	504(RSP), R2;MOVD	ZR, R3;MOVD	$-1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	144(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$72, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$72, R6, R2;MOVW	120(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1088(RSP), R6;MOVW	(R5)(R6), R1;MOVW	656(RSP), R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	396(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	144(RSP), R7;SUB	$56, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVD	1088(RSP), R8;MOVW	(R5)(R8), R1;SUB	$80, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$80, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1088(RSP), R6;MOVW	(R5)(R6), R1;MOVW	144(RSP), R6;SUB	$20, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB);f9:;MOVW	144(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2);JMP	du;fa:;MOVD	R6, R4;fb:;SUB	$1, R4, R6;MOVWU	R6, R7;MOVBU	(R3)(R7), R7;CMPW	$46, R7;BEQ	fc;CMPW	$48, R7;BEQ	fa;JMP	fd;fc:;MOVD	R6, R4;fd:;MOVD	ZR, R6;JMP	et;fe:;MOVBU	(R3)(R6), R6;CMPW	$49, R6;BEQ	ff;MOVD	R12, R4;ff:;CSET	EQ, R10;ADD	R5, R10, R5;SUB	R10, R11, R10;MOVD	R4, R12;MOVD	ZR, R6;MOVD	R10, R4;JMP	eh;fg:;SUB	$1, R13, R13;fh:;MOVWU	R13, R10;MOVBU	(R3)(R10), R14;CMPW	$46, R14;BEQ	fg;CMPW	$57, R14;BNE	fi;MOVB	R9, (R3)(R10);JMP	fg;fi:;ADD	$1, R14, R13;MOVB	R13, (R3)(R10);JMP	fe;fj:;SUB	$1, R10, R10;fk:;MOVWU	R10, R13;MOVBU	(R3)(R13), R14;CMPW	$46, R14;BEQ	fj;CMPW	$57, R14;BNE	fl;MOVB	R9, (R3)(R13);JMP	fj;fl:;ADD	$1, R14, R10;MOVB	R10, (R3)(R13);JMP	fe;fm:;TSTW	$1, R10;CSET	EQ, R19;MOVW	736(RSP), R1;MOVW	324(RSP), R2;MOVW	752(RSP), R3;MOVW	632(RSP), R4;MOVW	756(RSP), R8;MOVW	160(RSP), R12;MOVW	264(RSP), R13;MOVD	1088(RSP), R14;MOVD	1096(RSP), R15
MOVW	l1+16(FP), R16
MOVD	$48, R20;MOVW	168(RSP), R21;MOVW	732(RSP), R22;MOVD	R9, R10;MOVD	R6, R11;MOVD	R19, R9;MOVD	R7, R6;MOVW	312(RSP), R7;fn:;CMPW	$0, R10;CSET	EQ, R19;CMP	$0, R6;CSET	EQ, R23;ORR	R19, R23, R19;CBNZW	R19, fp;MOVW	R10, 624(RSP);MOVW	R5, 628(RSP);MOVW	R17, 728(RSP);MOVW	R9, 320(RSP);MOVD	R22, R1;MOVD	R6, R2;MOVD	ZR, R3;MOVD	$10, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL Fn45860(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	732(RSP), R1;MOVWU	R1, R7;MOVW	168(RSP), R8;SUB	$8, R8, R9;MOVWU	R9, R9;MOVD	(R6)(R9), R9;MOVD	(R6)(R7), R7;CMP	$0, R9;CSET	NE, R10;MOVW	320(RSP), R11;ORN	R11, R10, R10;TBZ	$0, R10, fo;ORR	$48, R9, R9;MOVW	728(RSP), R11;MOVWU	R11, R12;MOVB	R9, (R6)(R12);ADD	$1, R11, R17;MOVW	624(RSP), R9;SUB	$1, R9, R9;MOVW	628(RSP), R5;JMP	fm;fo:;MOVW	628(RSP), R9;ADD	$1, R9, R5;MOVW	728(RSP), R17;MOVW	624(RSP), R9;JMP	fm;fp:;CSET	NE, R9;SUB	$272, R13, R10;SUB	$268, R13, R19;MOVWU	R19, R19;MOVW	R5, (R11)(R19);MOVWU	R10, R5;MOVW	R17, (R11)(R5);SUB	$264, R13, R5;MOVWU	R5, R5;MOVB	R9, (R11)(R5);MOVW	R21, 64(R0);MOVD	R1, R6;MOVD	R8, R7;MOVD	R13, R8;MOVD	R11, R3;JMP	e9;fq:;ADD	$1, R21, R21;fr:;CMPW	R17, R21;CSET	NE, R22;BEQ	fs;MOVWU	R21, R23;MOVBU	(R11)(R23), R23;CMPW	$48, R23;BEQ	fq;fs:;MOVD	R19, R1;MOVD	R22, R2;JMP	dz;ft:;ADD	$1, R10, R10;fu:;CMPW	R10, R4;CSET	NE, R17;BEQ	fv;MOVWU	R10, R19;MOVBU	(R11)(R19), R19;CMPW	$48, R19;BEQ	ft;fv:;ADD	$175, R5, R5;MOVD	R8, R7;MOVD	R13, R8;MOVD	R9, R6;MOVD	R11, R3;MOVD	R17, R10;MOVD	$48, R9;JMP	ee;fw:;MOVD	R0, R2;fx:;MOVW	R3, 368(RSP);MOVD	R2, 992(RSP);MOVD	R2, R0;MOVD	$10, R1;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;MOVW	368(RSP), R2;SUB	$1, R2, R3;ADD	R0, R0, R4;ADD	R4<<2, R4, R4;MOVD	992(RSP), R5;SUB	R4, R5, R4;ORR	$48, R4, R4;MOVWU	R3, R6;MOVD	1104(RSP), R7;MOVB	R4, (R7)(R6);CMP	$9, R5;BHI	fw;MOVW	R3, 780(RSP);SUB	$2, R2, R5;MOVW	R5, 524(RSP);MOVWU	R5, R6;MOVD	R6, 1096(RSP);MOVD	$48, R8;MOVB	R8, (R7)(R6);MOVW	264(RSP), R9;SUB	$165, R9, R10;MOVW	R10, 364(RSP);MOVW	500(RSP), R11;CMNW	$11, R11;BLT	fy;ADD	$11, R11, R4;MOVWU	R4, R4;MOVD	1064(RSP), R11;MOVW	(R7)(R11), R11;MOVD	1000(RSP), R12;LSL	R4, R12, R4;MOVD	ZR, R0;JMP	gi;fy:;SUB	$216, R9, R5;MOVWU	R5, R5;MOVD	ZR, (R7)(R5);SUB	$224, R9, R5;MOVWU	R5, R5;MOVD	1000(RSP), R6;MOVD	R6, (R7)(R5);SUB	$608, R9, R5;MOVWU	R5, R5;MOVD	R6, (R7)(R5);SUB	$600, R9, R5;SUB	$608, R9, R6;MOVWU	R6, R6;MOVD	R6, 1056(RSP);MOVWU	R5, R5;MOVD	R5, 1048(RSP);MOVD	ZR, (R7)(R5)
MOVD	m+0(FP), R0
MOVW	64(R0), R8;MOVW	R8, 268(RSP);SUB	$48, R8, R9;MOVW	R9, 776(RSP);SUB	$64, R8, R1;ADD	$75, R11, R4;SUB	$56, R8, R8;MOVWU	R8, R8;MOVD	R8, 1040(RSP);MOVWU	R1, R8;MOVD	R8, 1032(RSP);MOVD	1064(RSP), R8;MOVW	(R7)(R8), R8;MOVW	R8, 272(RSP);MOVW	R1, 64(R0);MOVD	(R7)(R6), R2;MOVD	(R7)(R5), R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn45856(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1040(RSP), R6;MOVD	(R5)(R6), R6;MOVD	1048(RSP), R7;MOVD	R6, (R5)(R7);MOVD	1032(RSP), R6;MOVD	(R5)(R6), R6;MOVD	1056(RSP), R8;MOVD	R6, (R5)(R8);MOVW	776(RSP), R6;MOVW	R6, 64(R0);MOVD	(R5)(R7), R7;MOVD	(R5)(R8), R8;MOVW	364(RSP), R9;MOVW	268(RSP), R10;MOVW	272(RSP), R11;MOVD	R9, R1;JMP	g0;fz:;SUB	$32, R10, R4;LSR	$32, R8, R12;UBFIZ	$1, R8, $32, R13;ADD	R13<<2, R13, R13;ADD	R12, R12, R12;ADD	R12<<2, R12, R12;ADD	R13>>32, R12, R12;LSR	$32, R12, R14;MOVWU	R4, R4;BFI	$32, R12, $32, R13;LSR	$32, R7, R12;UBFIZ	$1, R7, $32, R15;ADD	R15<<2, R15, R15;ADD	R12, R12, R12;ADD	R12<<2, R12, R12;ADD	R15>>32, R12, R12;SUB	$40, R10, R16;LSR	$32, R12, R17;BFI	$32, R12, $32, R15;MOVWU	R16, R12;SUB	$24, R10, R16;MOVWU	R16, R16;MOVD	R14, (R5)(R16);MOVD	R13, (R5)(R4);MOVD	R17, (R5)(R12);MOVWU	R6, R4;MOVD	R15, (R5)(R4);MOVD	(R5)(R12), R4;MOVD	(R5)(R16), R12;ADD	R12, R15, R7;MOVWU	R9, R13;SUB	$32, R10, R14;MOVWU	R14, R14;ADD	$1, R9, R9;SUB	$1, R11, R11;CMP	R7, R12;CSET	HI, R12;MOVWU	R12, R12;ADD	R4, R12, R4;ADD	$48, R4, R4;MOVB	R4, (R5)(R13);MOVD	(R5)(R14), R8;g0:;CMP	$0, R8;CSEL	NE, R11, ZR, R4;CBNZW	R4, fz;MOVD	ZR, R2;JMP	g2;g1:;SUB	$16, R10, R6;LSR	$32, R7, R12;UBFIZ	$1, R7, $32, R13;ADD	R13<<2, R13, R13;ADD	R12, R12, R12;ADD	R12<<2, R12, R12;ADD	R13>>32, R12, R12;SUB	$8, R10, R14;LSR	$32, R12, R15;MOVWU	R6, R6;BFI	$32, R12, $32, R13;MOVWU	R14, R12;MOVD	R15, (R5)(R12);MOVD	R13, (R5)(R6);MOVW	(R5)(R12), R6;ORR	$48, R6, R6;MOVWU	R4, R4;MOVB	R6, (R5)(R4);SUB	$16, R10, R4;MOVWU	R4, R4;MOVD	(R5)(R4), R7;ADD	$1, R2, R2;g2:;ADD	R9, R2, R4;CMPW	R11, R2;BEQ	g3;CBNZ	R7, g1;JMP	g4;g3:;CMP	$0, R8;TBZ	$63, R7, g4;CSET	EQ, R6;SUB	$1, R4, R8;MOVD	$-9223372036854775808, R9;CMP	R9, R7;CSET	EQ, R7;TSTW	R6, R7;BEQ	ge;MOVWU	R8, R6;MOVBU	(R5)(R6), R6;CMPW	$46, R6;CSET	EQ, R6;SUB	R6, R4, R6;SUB	$1, R6, R6;MOVWU	R6, R7;MOVBU	(R5)(R7), R7;MOVD	$129, R8;AND	R8, R7, R7;CMPW	$1, R7;BNE	g4;MOVW	R4, 548(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41499(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	364(RSP), R1;MOVW	548(RSP), R4;MOVW	268(RSP), R10;g4:;MOVW	R10, 64(R0);MOVD	1064(RSP), R6;MOVW	(R5)(R6), R11;g5:;MOVD	1096(RSP), R6;MOVBU	(R5)(R6), R6;CMPW	$48, R6;MOVW	780(RSP), R6;MOVW	524(RSP), R7;CSEL	EQ, R6, R7, R6;g6:;SUB	R6, R4, R7;CBZW	R11, g7;MOVD	1080(RSP), R8;JMP	g8;g7:;MOVD	1080(RSP), R8;MOVW	(R5)(R8), R9;ADD	$1, R9, R9;MOVWU	R9, R9;MOVBU	(R5)(R9), R9;TBNZ	$3, R9, g8;SUB	$1, R7, R7;g8:;MOVW	264(RSP), R9;SUB	$4, R9, R10;MOVWU	R10, R10;MOVW	R7, (R5)(R10);SUB	$8, R9, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);SUB	$276, R9, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);SUB	$280, R9, R6;MOVWU	R6, R6;MOVD	$34412023, R10;MOVW	R10, (R5)(R6);MOVD	(R5)(R7), R7;SUB	$680, R9, R10;MOVWU	R10, R10;MOVD	R7, (R5)(R10);MOVD	(R5)(R6), R6;SUB	$688, R9, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	R4, R1, R4;MOVW	64(R0), R6;MOVW	R6, 228(RSP);SUB	$96, R6, R7;MOVW	R7, 64(R0);MOVW	(R5)(R8), R8;ADD	$4, R8, R8;MOVWU	R8, R8;SUB	$304, R9, R3;SUB	$680, R9, R10;MOVW	R10, 604(RSP);ADD	R11, R4, R4;MOVW	R4, 544(RSP);SUB	$688, R9, R11;MOVW	R11, 540(RSP);MOVW	(R5)(R8), R8;TBZ	$31, R8, ga;MOVW	R7, 328(RSP);MOVWU	R3, R8;MOVB	(R5)(R8), R3;CBZW	R3, g9;MOVD	1088(RSP), R4;MOVW	(R5)(R4), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	228(RSP), R6;MOVW	604(RSP), R10;g9:;MOVWU	R10, R3;MOVD	(R5)(R3), R3;SUB	$8, R6, R4;MOVWU	R4, R4;MOVD	R3, (R5)(R4);MOVD	1088(RSP), R4;MOVW	(R5)(R4), R1;SUB	$88, R6, R4;MOVWU	R4, R4;MOVD	R3, (R5)(R4);SUB	$88, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1088(RSP), R4;MOVW	(R3)(R4), R1;MOVW	544(RSP), R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	540(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	228(RSP), R5;SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	1088(RSP), R5;MOVW	(R3)(R5), R1;MOVW	328(RSP), R2;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB);JMP	gc;ga:;SUB	$684, R9, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$676, R9, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVWU	R3, R9;MOVD	R9, 1096(RSP);MOVBU	(R5)(R9), R5;SUB	$28, R6, R1;ADD	R8, R4, R4;SUB	$28, R6, R6;MOVWU	R6, R6;MOVD	R6, 1080(RSP);CMPW	$0, R5;CSET	NE, R5;ADD	R5, R4, R4;ADD	R7, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41510(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1088(RSP), R5;MOVW	(R4)(R5), R1;MOVD	1080(RSP), R5;MOVW	(R4)(R5), R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1096(RSP), R5;MOVB	(R4)(R5), R3;CBZW	R3, gb;MOVD	1088(RSP), R5;MOVW	(R4)(R5), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;gb:;MOVD	1088(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 224(RSP);MOVW	228(RSP), R5;SUB	$36, R5, R1;MOVW	604(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	228(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$64, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$64, R6, R2;MOVW	224(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1088(RSP), R6;MOVW	(R5)(R6), R1;MOVW	228(RSP), R6;SUB	$24, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1088(RSP), R6;MOVW	(R5)(R6), R5;MOVW	R5, 220(RSP);MOVW	228(RSP), R5;SUB	$44, R5, R1;MOVW	604(RSP), R2;MOVD	ZR, R3;MOVD	$-1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	228(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$72, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$72, R6, R2;MOVW	220(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1088(RSP), R6;MOVW	(R5)(R6), R1;MOVW	544(RSP), R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	540(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	228(RSP), R7;SUB	$56, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVD	1088(RSP), R8;MOVW	(R5)(R8), R1;SUB	$80, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$80, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1088(RSP), R6;MOVW	(R5)(R6), R1;MOVW	228(RSP), R6;SUB	$20, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB);gc:;MOVW	228(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2);JMP	du;gd:;SUB	$1, R8, R8;ge:;MOVWU	R8, R6;MOVBU	(R5)(R6), R7;CMPW	$46, R7;BEQ	gf;CMPW	$57, R7;BNE	gg;MOVD	$48, R7;MOVB	R7, (R5)(R6);JMP	gd;gf:;MOVD	$48, R7;JMP	gd;gg:;ADD	$1, R7, R7;MOVB	R7, (R5)(R6);JMP	g4;gh:;SUB	$624, R9, R13;LSR	$32, R4, R14;UBFIZ	$1, R4, $32, R15;ADD	R15<<2, R15, R15;ADD	R14, R14, R14;ADD	R14<<2, R14, R14;ADD	R15>>32, R14, R14;SUB	$616, R9, R16;MOVWU	R16, R16;LSR	$32, R14, R17;MOVD	R17, (R7)(R16);MOVWU	R13, R13;BFI	$32, R14, $32, R15;MOVD	R15, (R7)(R13);MOVW	(R7)(R16), R13;ORR	$48, R13, R13;SUB	$165, R12, R12;MOVWU	R12, R12;MOVB	R13, (R7)(R12);SUB	$624, R9, R12;MOVWU	R12, R12;MOVD	(R7)(R12), R4;ADD	$1, R0, R0;gi:;ADD	R9, R0, R12;CMPW	R11, R0;BEQ	gj;CBNZ	R4, gh;SUB	$165, R12, R4
MOVD	m+0(FP), R0
MOVD	R10, R1;MOVD	R7, R5;JMP	g5;gj:;SUB	$165, R12, R13;TBZ	$63, R4, gl;SUB	$166, R12, R14;MOVD	$-9223372036854775808, R15;CMP	R15, R4;BNE	gn;MOVWU	R14, R4;MOVBU	(R7)(R4), R4;CMPW	$46, R4;CSET	EQ, R4;SUB	R4, R12, R4;SUB	$166, R4, R1;MOVWU	R1, R4;MOVBU	(R7)(R4), R4;MOVD	$129, R8;AND	R8, R4, R4;CMPW	$1, R4;BNE	gk;MOVW	R11, 704(RSP);MOVW	R13, 520(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41499(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R11;MOVW	780(RSP), R3;MOVW	524(RSP), R5;MOVD	1096(RSP), R6;MOVW	264(RSP), R9;MOVW	364(RSP), R10;MOVW	520(RSP), R13;MOVD	R11, R7;MOVW	704(RSP), R11;gk:
MOVD	m+0(FP), R0
MOVD	R10, R1;MOVD	R7, R5;MOVD	R13, R4;JMP	g5;gl:
MOVD	m+0(FP), R0
MOVD	R10, R1;MOVD	R7, R5;MOVD	R13, R4;JMP	g5;gm:;SUB	$1, R14, R14;gn:;MOVWU	R14, R4;MOVBU	(R7)(R4), R12;CMPW	$46, R12;BEQ	gm;CMPW	$57, R12;BNE	go;MOVB	R8, (R7)(R4);JMP	gm;go:;ADD	$1, R12, R8;MOVB	R8, (R7)(R4)
MOVD	m+0(FP), R0
MOVD	R10, R1;MOVD	R7, R5;MOVD	R13, R4;JMP	g5;gp:;MOVD	R3, 960(RSP);MOVD	R2, 952(RSP);MOVW	R12, 528(RSP);MOVD	R2, R0;MOVD	$10, R1;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;MOVD	R0, 888(RSP);MOVD	960(RSP), R0;MOVD	$10, R1;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;MOVD	R0, 1024(RSP);ADD	R0, R0, R2;ADD	R2<<2, R2, R2;MOVD	960(RSP), R3;SUB	R2, R3, R2;MOVD	R2, 880(RSP);MOVD	888(RSP), R3;ADD	R3, R3, R3;ADD	R3<<2, R3, R3;MOVD	952(RSP), R4;SUB	R3, R4, R3;ADD	R2, R2, R2;ADD	R2<<1, R2, R2;ADD	R3, R2, R2;MOVD	R2, 784(RSP);AND	$255, R2, R0;MOVD	$10, R1;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;ADD	R0, R0, R2;ADD	R2<<2, R2, R2;MOVD	784(RSP), R3;SUB	R2, R3, R2;ORR	$48, R2, R2;MOVD	888(RSP), R3;MOVD	$1844674407370955161, R4;MOVD	880(RSP), R5;MADD	R4, R3, R5, R3;MOVWU	R0, R4;ADD	R4, R3, R3;MOVW	528(RSP), R4;SUB	$1, R4, R12;MOVWU	R12, R4;MOVD	1104(RSP), R11;MOVB	R2, (R11)(R4)
MOVD	m+0(FP), R0
MOVW	264(RSP), R4;MOVD	1088(RSP), R5;MOVD	1080(RSP), R7;MOVW	552(RSP), R8;MOVW	116(RSP), R9;MOVD	R3, R2;MOVD	1024(RSP), R3;gq:;CBNZ	R3, gp;JMP	gs;gr:;MOVD	R2, R12;MOVD	R0, R2;gs:;MOVW	R12, 372(RSP);MOVD	R2, 944(RSP);MOVD	R2, R0;MOVD	$10, R1;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;MOVW	372(RSP), R2;SUB	$1, R2, R2;ADD	R0, R0, R3;ADD	R3<<2, R3, R3;MOVD	944(RSP), R4;SUB	R3, R4, R3;ORR	$48, R3, R3;MOVWU	R2, R5;MOVD	1104(RSP), R6;MOVB	R3, (R6)(R5);CMP	$9, R4;BHI	gr
MOVD	m+0(FP), R0
MOVW	552(RSP), R4;MOVD	R2, R6;MOVW	116(RSP), R11;MOVD	R4, R1;MOVD	1104(RSP), R5;JMP	g6;gt:;MOVD	R2, R12;MOVD	R0, R2;gu:;MOVW	R12, 376(RSP);MOVD	R2, 968(RSP);MOVD	R2, R0;MOVD	$10, R1;STP (R0, R1), 8(RSP);CALL Hp4(SB);MOVD 24(RSP), R0;MOVW	376(RSP), R2;SUB	$1, R2, R2;ADD	R0, R0, R3;ADD	R3<<2, R3, R3;MOVD	968(RSP), R4;SUB	R3, R4, R3;ORR	$48, R3, R3;MOVWU	R2, R5;MOVD	1104(RSP), R6;MOVB	R3, (R6)(R5);CMP	$9, R4;BHI	gt
MOVD	m+0(FP), R0
MOVW	552(RSP), R4;MOVD	R2, R6;MOVW	116(RSP), R11;MOVD	R4, R1;MOVD	1104(RSP), R5;JMP	g6;gv:;ADD	$1, R21, R21;gw:;CMPW	R16, R21;CSET	NE, R22;BEQ	gx;MOVWU	R21, R23;MOVBU	(R11)(R23), R23;CMPW	$48, R23;BEQ	gv;gx:;MOVW	R15, 592(RSP);MOVW	R16, 760(RSP);MOVW	R20, 700(RSP);MOVW	R22, 336(RSP);ADD	$1, R17, R21;SUB	R20, R17, R17;ADD	$1, R17, R17;CMPW	R21, R17;CSEL	LS, R17, ZR, R17;CMNW	$11, R10;BLT	gy;MOVW	64(R0), R23;MOVW	R23, 244(RSP);SUB	$16, R23, R1;MOVW	R1, 696(RSP);MOVW	R1, 64(R0);ADD	$11, R10, R10;MOVWU	R10, R10;LSL	R10, R6, R6;CMPW	R21, R20;CSET	LS, R10;ADD	R10, R17, R10;MOVD	R16, R2;MOVD	R15, R3;MOVD	ZR, R4;JMP	i4;gy:;MOVW	R21, 588(RSP);MOVW	R17, 448(RSP);SUB	$216, R8, R3;MOVWU	R3, R3;MOVD	ZR, (R11)(R3);SUB	$224, R8, R3;MOVWU	R3, R3;MOVD	R6, (R11)(R3);SUB	$512, R8, R3;MOVWU	R3, R3;MOVD	R6, (R11)(R3);SUB	$504, R8, R3;SUB	$512, R8, R1;MOVW	R1, 444(RSP);ADD	$75, R10, R2;MOVWU	R3, R3;MOVD	R3, 1064(RSP);MOVD	ZR, (R11)(R3);MOVW	64(R0), R3;MOVW	R3, 192(RSP);SUB	$48, R3, R3;MOVW	R3, 772(RSP);MOVW	R3, 64(R0);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	444(RSP), R4;MOVWU	R4, R4;MOVD	1064(RSP), R5;MOVD	(R3)(R5), R5;MOVD	(R3)(R4), R4;MOVW	700(RSP), R6;MOVW	588(RSP), R7;CMPW	R7, R6;CSET	LS, R7;MOVW	448(RSP), R8;ADD	R7, R8, R7;MOVW	760(RSP), R1;MOVD	ZR, R2;MOVD	$1, R8;JMP	h0;gz:;TSTW	$1, R10;CSET	EQ, R10;MOVD	R9, R7;MOVD	R8, R4;MOVD	R10, R8;MOVD	R12, R5;MOVD	R6, R3;MOVW	700(RSP), R6;h0:;CMPW	$0, R7;CSET	EQ, R9;CMP	$0, R4;CSET	EQ, R10;ORR	R9, R10, R9;CBNZW	R9, h2;MOVW	R7, 684(RSP);MOVW	R2, 576(RSP);MOVW	R1, 688(RSP);MOVW	R8, 440(RSP);MOVD	R5, 928(RSP);MOVW	192(RSP), R6;SUB	$32, R6, R1;MOVD	R4, R2;MOVD	ZR, R3;MOVD	$10, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL Fn45860(SB)
MOVD	m+0(FP), R0
MOVW	772(RSP), R1;MOVD	928(RSP), R2;MOVD	ZR, R3;MOVD	$10, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL Fn45860(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	192(RSP), R7;SUB	$32, R7, R8;MOVWU	R8, R8;SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	(R6)(R9), R9;SUB	$24, R7, R10;MOVWU	R10, R10;MOVD	(R6)(R10), R10;MOVW	772(RSP), R11;MOVWU	R11, R12;MOVD	(R6)(R12), R12;ADD	R12, R10, R12;MOVD	(R6)(R8), R8;CMP	R12, R10;CSET	HI, R10;MOVWU	R10, R10;ADD	R10, R9, R9;CMP	$0, R9;CSET	NE, R10;MOVW	440(RSP), R13;ORN	R13, R10, R10;TBZ	$0, R10, h1;ADD	$48, R9, R9;MOVW	688(RSP), R13;MOVWU	R13, R14;MOVB	R9, (R6)(R14);ADD	$1, R13, R1;MOVW	684(RSP), R9;SUB	$1, R9, R9;MOVW	576(RSP), R2;JMP	gz;h1:;MOVW	576(RSP), R9;ADD	$1, R9, R2;MOVW	688(RSP), R1;MOVW	684(RSP), R9;JMP	gz;h2:;MOVD	R4, 984(RSP);JMP	h4;h3:;TSTW	$1, R10;CSET	EQ, R10;MOVD	984(RSP), R4;MOVD	R9, R7;MOVD	R8, R5;MOVD	R6, R3;MOVD	R10, R8;MOVW	700(RSP), R6;h4:;CMPW	$0, R7;CSET	EQ, R9;CMP	$0, R5;CSET	EQ, R10;ORR	R9, R10, R9;CBNZW	R9, h6;MOVW	R7, 568(RSP);MOVW	R2, 572(RSP);MOVW	R1, 680(RSP);MOVW	R8, 352(RSP);MOVW	192(RSP), R6;SUB	$16, R6, R1;MOVD	R5, R2;MOVD	ZR, R3;MOVD	$10, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL Fn45860(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	192(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;SUB	$8, R7, R9;MOVWU	R9, R9;MOVD	(R6)(R9), R9;MOVD	(R6)(R8), R8;CMP	$0, R9;CSET	NE, R10;MOVW	352(RSP), R11;ORN	R11, R10, R10;TBZ	$0, R10, h5;ORR	$48, R9, R9;MOVW	680(RSP), R11;MOVWU	R11, R12;MOVB	R9, (R6)(R12);ADD	$1, R11, R1;MOVW	568(RSP), R9;SUB	$1, R9, R9;MOVW	572(RSP), R2;JMP	h3;h5:;MOVW	572(RSP), R9;ADD	$1, R9, R2;MOVW	680(RSP), R1;MOVW	568(RSP), R9;JMP	h3;h6:;MOVW	264(RSP), R7;SUB	$272, R7, R8;SUB	$268, R7, R9;MOVWU	R9, R9;MOVW	R2, (R3)(R9);MOVWU	R8, R8;MOVW	R1, (R3)(R8);SUB	$264, R7, R8;MOVWU	R8, R8;ORR	R4, R5, R4;CMP	$0, R4;CSET	NE, R4;MOVB	R4, (R3)(R8);MOVW	192(RSP), R4;MOVW	R4, 64(R0);h7:;SUB	$272, R7, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R5;MOVD	$48, R8;MOVB	R8, (R3)(R5);SUB	$268, R7, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	592(RSP), R1;CBZW	R1, h8;MVN	R5, R5;MOVW	392(RSP), R9;MOVW	760(RSP), R11;JMP	h9;h8:;MOVW	392(RSP), R9;MVN	R9, R10;MOVW	760(RSP), R11;ADD	R10, R11, R5;h9:;MOVD	1080(RSP), R10;MOVW	(R3)(R10), R12;CBZW	R1, ha;MOVD	R11, R1;JMP	hb;ha:;MOVD	R11, R1;MOVD	R9, R11;hb:;SUB	$264, R7, R9;MOVWU	R9, R9;MOVBU	(R3)(R9), R9;SUB	R1, R6, R6;ADD	R4, R6, R6;MOVW	336(RSP), R13;ORR	R13, R9, R9;hc:;ADD	$1, R12, R13;CMPW	R13, R6;BLO	hf;SUB	$1, R11, R4;MOVWU	R4, R6;MOVB	R8, (R3)(R6);MOVW	(R3)(R10), R12;ADD	R11, R12, R12;ADD	$1, R12, R13;MOVWU	R13, R13;MOVB	(R3)(R13), R13;CMPW	$54, R13;BLT	hd;MOVD	R12, R1;JMP	i1;hd:;CMPW	$53, R13;BNE	hv;TBZ	$0, R9, he;MOVD	R12, R1;JMP	hy;he:;MOVWU	R12, R9;MOVBU	(R3)(R9), R9;CMPW	$46, R9;CSET	EQ, R9;SUB	R9, R12, R1;MOVWU	R1, R9;MOVBU	(R3)(R9), R9;MOVD	$129, R13;AND	R13, R9, R9;CMPW	$1, R9;BNE	hv;MOVW	R4, 432(RSP);MOVD	R6, 1064(RSP);MOVW	R12, 348(RSP);MOVW	R5, 436(RSP);MOVW	R11, 676(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41499(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	432(RSP), R4;MOVW	436(RSP), R5;MOVD	1064(RSP), R6;MOVW	264(RSP), R7;MOVD	$48, R8;MOVD	1080(RSP), R10;MOVW	676(RSP), R11;MOVW	348(RSP), R12;JMP	hv;hf:;SUB	R6, R12, R6;ADD	$1, R6, R6;hg:;CBNZW	R12, hh;MOVD	1096(RSP), R9;MOVW	(R3)(R9), R10;ADD	$1, R10, R10;MOVWU	R10, R10;MOVBU	(R3)(R10), R10;TBZ	$3, R10, hj;JMP	hi;hh:;MOVD	1096(RSP), R9;hi:;MOVWU	R11, R10;MOVBU	(R3)(R10), R12;MOVD	$46, R13;MOVB	R13, (R3)(R10);SUB	$1, R11, R11;MOVWU	R11, R10;MOVB	R12, (R3)(R10);hj:;SUB	$271, R7, R10;MOVWU	R10, R10;SUB	$272, R7, R12;MOVWU	R12, R12;MOVW	R5, R13;EOR	R13->31, R5, R14;SUB	R13->31, R14, R13;CMPW	$0, R5;MOVD	$43, R5;MOVD	$45, R14;CSEL	GE, R5, R14, R5;MOVB	R5, (R3)(R10);MOVW	600(RSP), R5;CMPW	$9, R5;MOVD	$69, R5;MOVD	$101, R10;CSEL	EQ, R5, R10, R5;MOVB	R5, (R3)(R12);CMPW	$9, R13;BLS	hk;SUB	$272, R7, R5;ORR	$2, R5, R5;JMP	hl;hk:;SUB	$270, R7, R10;MOVWU	R10, R10;MOVB	R8, (R3)(R10);SUB	$272, R7, R8;ORR	$3, R8, R5;hl:;TBZ	$31, R13, hm;MOVWU	R5, R8;MOVD	$45, R10;MOVB	R10, (R3)(R8);MOVD	ZR, R8;SUB	R13, R8, R13;ADD	$1, R5, R5;JMP	hn;hm:;MOVD	ZR, R8;hn:;MOVW	R6, 564(RSP);CMPW	$9, R13;BHI	ho;ORR	$48, R13, R10;MOVWU	R5, R12;MOVB	R10, (R3)(R12);ADD	$1, R5, R5;JMP	hq;ho:;MOVW	R5, 644(RSP);MOVW	R11, 428(RSP);MOVW	R4, 344(RSP);MOVD	$99999999, R2;CMPW	R2, R13;BHI	hp;MOVD	R13, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41677(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	644(RSP), R4;MOVWU	R4, R5;MOVD	$3472328296227680304, R6;ADD	R6, R0, R6;RBIT	R0, R7;CLZ	R7, R7;AND	$56, R7, R8;LSR	R8, R6, R6;MOVWU	R7, R7;SUB	R7>>3, R4, R4;MOVD	R6, (R3)(R5);ADD	$8, R4, R5;MOVD	R2, R0;MOVW	344(RSP), R4;MOVW	564(RSP), R6;MOVW	264(RSP), R7;MOVD	ZR, R8;MOVD	1096(RSP), R9;MOVW	428(RSP), R11;JMP	hq;hp:;MOVW	R13, 672(RSP);MOVD	R13, R0;MOVD	$100000000, R1;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;MOVW	R0, 356(RSP);MOVW	672(RSP), R2;MOVD	$100000000, R3;MSUBW	R0, R2, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41677(SB);MOVD 24(RSP), R0;MOVD	R0, 824(RSP)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVW	644(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41678(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	824(RSP), R5;MOVD	$3472328296227680304, R6;ADD	R6, R5, R5;MOVD	R5, (R3)(R4);ADD	$8, R0, R5;MOVD	R2, R0;MOVW	344(RSP), R4;MOVW	564(RSP), R6;MOVW	264(RSP), R7;MOVD	ZR, R8;MOVD	1096(RSP), R9;MOVW	428(RSP), R11;hq:;MOVWU	R5, R10;MOVB	ZR, (R3)(R10);SUB	$272, R7, R10;SUB	$276, R7, R12;MOVWU	R12, R12;SUB	R7, R5, R5;ADD	$272, R5, R5;MOVW	R5, (R3)(R12);SUB	$8, R7, R5;MOVWU	R5, R5;MOVW	R11, (R3)(R5);SUB	$4, R7, R12;MOVWU	R12, R12;SUB	R11, R4, R4;MOVW	R4, (R3)(R12);SUB	$280, R7, R4;MOVWU	R4, R4;MOVW	R10, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$560, R7, R10;MOVWU	R10, R10;MOVD	R4, (R3)(R10);MOVD	(R3)(R5), R4;SUB	$552, R7, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 188(RSP);SUB	$96, R4, R5;MOVW	R5, 64(R0);MOVW	(R3)(R9), R9;ADD	$4, R9, R9;MOVWU	R9, R9;SUB	$304, R7, R10;SUB	$552, R7, R11;MOVW	R11, 560(RSP);SUB	$560, R7, R12;MOVW	R12, 424(RSP);MOVW	(R3)(R9), R9;TBZ	$31, R9, hs;MOVW	R5, 284(RSP);MOVWU	R10, R8;MOVB	(R3)(R8), R8;CBZW	R8, hr;MOVD	1088(RSP), R4;MOVW	(R3)(R4), R1;MOVD	$1, R2;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	188(RSP), R4;MOVW	560(RSP), R11;hr:;MOVWU	R11, R5;MOVD	(R3)(R5), R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	1088(RSP), R6;MOVW	(R3)(R6), R1;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$88, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1088(RSP), R4;MOVW	(R3)(R4), R1;MOVW	564(RSP), R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	424(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	188(RSP), R5;SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	1088(RSP), R5;MOVW	(R3)(R5), R1;MOVW	284(RSP), R2;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB);JMP	hu;hs:;SUB	$556, R7, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$548, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVWU	R10, R8;MOVD	R8, 1096(RSP);MOVBU	(R3)(R8), R8;SUB	$28, R4, R1;ADD	R6, R7, R6;SUB	$28, R4, R4;MOVWU	R4, R4;MOVD	R4, 1080(RSP);CMPW	$0, R8;CSET	NE, R4;ADD	R4, R6, R4;ADD	R5, R4, R2;MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41510(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1088(RSP), R5;MOVW	(R4)(R5), R1;MOVD	1080(RSP), R5;MOVW	(R4)(R5), R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1096(RSP), R5;MOVB	(R4)(R5), R3;CBZW	R3, ht;MOVD	1088(RSP), R5;MOVW	(R4)(R5), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ht:;MOVD	1088(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 208(RSP);MOVW	188(RSP), R5;SUB	$36, R5, R1;MOVW	560(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	188(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$64, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$64, R6, R2;MOVW	208(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1088(RSP), R6;MOVW	(R5)(R6), R1;MOVW	188(RSP), R6;SUB	$24, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1088(RSP), R6;MOVW	(R5)(R6), R5;MOVW	R5, 204(RSP);MOVW	188(RSP), R5;SUB	$44, R5, R1;MOVW	560(RSP), R2;MOVD	ZR, R3;MOVD	$-1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	188(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$72, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$72, R6, R2;MOVW	204(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1088(RSP), R6;MOVW	(R5)(R6), R1;MOVW	564(RSP), R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	424(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	188(RSP), R7;SUB	$56, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVD	1088(RSP), R8;MOVW	(R5)(R8), R1;SUB	$80, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$80, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1088(RSP), R6;MOVW	(R5)(R6), R1;MOVW	188(RSP), R6;SUB	$20, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB);hu:;MOVW	188(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2);JMP	du;hv:;MOVBU	(R3)(R6), R6;CMPW	$49, R6;BEQ	hw;MOVD	R11, R4;hw:;CSET	EQ, R9;SUB	R9, R12, R13;MOVW	(R3)(R10), R12;ADD	R5, R9, R5;ADD	$1, R13, R9;MOVD	R4, R11;MOVD	ZR, R6;MOVD	R9, R4;JMP	hg;hx:;SUB	$1, R12, R12;hy:;MOVWU	R12, R9;MOVBU	(R3)(R9), R13;CMPW	$46, R13;BEQ	hx;CMPW	$57, R13;BNE	hz;MOVB	R8, (R3)(R9);JMP	hx;hz:;ADD	$1, R13, R13;MOVB	R13, (R3)(R9);MOVD	R1, R12;JMP	hv;i0:;SUB	$1, R12, R12;i1:;MOVWU	R12, R9;MOVBU	(R3)(R9), R13;CMPW	$46, R13;BEQ	i0;CMPW	$57, R13;BNE	i2;MOVB	R8, (R3)(R9);JMP	i0;i2:;ADD	$1, R13, R13;MOVB	R13, (R3)(R9);MOVD	R1, R12;JMP	hv;i3:;TSTW	$1, R10;CSET	EQ, R15;MOVW	760(RSP), R2;MOVW	592(RSP), R3;MOVW	264(RSP), R8;MOVD	1096(RSP), R12;MOVW	392(RSP), R13;MOVD	1080(RSP), R14;MOVD	$48, R19;MOVW	700(RSP), R20;MOVW	336(RSP), R22;MOVW	244(RSP), R23;MOVD	R9, R10;MOVD	R6, R11;MOVD	1088(RSP), R9;MOVD	R7, R6;MOVW	600(RSP), R7;i4:;CMPW	$0, R10;CSET	EQ, R17;CMP	$0, R6;CSET	EQ, R21;ORR	R17, R21, R17;CBNZW	R17, i6;MOVW	R10, 580(RSP);MOVW	R4, 584(RSP);MOVW	R16, 692(RSP);MOVW	R15, 332(RSP);MOVD	R6, R2;MOVD	ZR, R3;MOVD	$10, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);CALL Fn45860(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	696(RSP), R1;MOVWU	R1, R7;MOVW	244(RSP), R8;SUB	$8, R8, R9;MOVWU	R9, R9;MOVD	(R6)(R9), R9;MOVD	(R6)(R7), R7;CMP	$0, R9;CSET	NE, R10;MOVW	332(RSP), R11;ORN	R11, R10, R10;TBZ	$0, R10, i5;ORR	$48, R9, R9;MOVW	692(RSP), R11;MOVWU	R11, R12;MOVB	R9, (R6)(R12);ADD	$1, R11, R16;MOVW	580(RSP), R9;SUB	$1, R9, R9;MOVW	584(RSP), R4;JMP	i3;i5:;MOVW	584(RSP), R9;ADD	$1, R9, R4;MOVW	692(RSP), R16;MOVW	580(RSP), R9;JMP	i3;i6:;CSET	NE, R5;SUB	$272, R8, R10;SUB	$268, R8, R15;MOVWU	R15, R15;MOVW	R4, (R11)(R15);MOVWU	R10, R4;MOVW	R16, (R11)(R4);SUB	$264, R8, R4;MOVWU	R4, R4;MOVB	R5, (R11)(R4);MOVW	R23, 64(R0);MOVD	R20, R6;MOVD	R8, R7;MOVD	R11, R3;JMP	h7;i7:;ADD	$1, R15, R15;i8:;CMPW	R15, R4;CSET	NE, R16;BEQ	i9;MOVWU	R15, R17;MOVBU	(R11)(R17), R17;CMPW	$48, R17;BEQ	i7;i9:;SUB	$1, R5, R15;MOVD	R8, R7;MOVD	$48, R8;MOVD	R10, R12;MOVD	R5, R6;MOVD	R11, R3;MOVD	R13, R11;MOVD	R15, R5;MOVD	R16, R9;MOVD	R14, R10;JMP	hc;ia:;SUB	$204, R8, R4;MOVWU	R4, R4;MOVW	R2, (R11)(R4);MOVD	1096(RSP), R4;MOVW	R1, (R11)(R4);SUB	$268, R8, R5;MOVWU	R5, R5;MOVD	$4, R6;MOVW	R6, (R11)(R5);SUB	$272, R8, R5;MOVWU	R5, R5;SUB	$568, R8, R6;MOVWU	R6, R6;SUB	$576, R8, R10;MOVWU	R10, R10;SUB	$304, R8, R3;SUB	$568, R8, R13;MOVW	R13, 596(RSP);SUB	$576, R8, R14;MOVW	R14, 460(RSP);CMPW	$9, R7;MOVD	$33902844, R7;MOVD	$33902839, R16;CSEL	EQ, R7, R16, R7;MOVW	R7, (R11)(R5);MOVD	(R11)(R4), R4;MOVD	R4, (R11)(R6);MOVD	(R11)(R5), R4;MOVD	R4, (R11)(R10);MOVW	64(R0), R4;MOVW	R4, 240(RSP);SUB	$96, R4, R5;MOVW	R5, 64(R0);MOVW	(R11)(R12), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R11)(R6), R6;TBZ	$31, R6, ic;MOVW	R5, 300(RSP);MOVWU	R3, R6;MOVB	(R11)(R6), R3;CBZW	R3, ib;MOVW	(R11)(R9), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R11;MOVW	240(RSP), R4;MOVD	1088(RSP), R9;MOVW	596(RSP), R13;ib:;MOVWU	R13, R3;MOVD	(R11)(R3), R3;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R11)(R5);MOVW	(R11)(R9), R1;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	R3, (R11)(R5);SUB	$88, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1088(RSP), R4;MOVW	(R3)(R4), R1;MOVW	116(RSP), R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	460(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	240(RSP), R5;SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	1088(RSP), R5;MOVW	(R3)(R5), R1;MOVW	300(RSP), R2;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB);JMP	ie;ic:;SUB	$572, R8, R5;MOVWU	R5, R5;MOVW	(R11)(R5), R5;SUB	$564, R8, R6;MOVWU	R6, R6;MOVW	(R11)(R6), R6;MOVWU	R3, R7;MOVD	R7, 1096(RSP);MOVBU	(R11)(R7), R7;SUB	$28, R4, R1;ADD	R6, R15, R6;SUB	$28, R4, R4;MOVWU	R4, R4;MOVD	R4, 1080(RSP);CMPW	$0, R7;CSET	NE, R4;ADD	R4, R6, R4;ADD	R5, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41510(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1088(RSP), R5;MOVW	(R4)(R5), R1;MOVD	1080(RSP), R5;MOVW	(R4)(R5), R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1096(RSP), R5;MOVB	(R4)(R5), R3;CBZW	R3, id;MOVD	1088(RSP), R5;MOVW	(R4)(R5), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;id:;MOVD	1088(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 236(RSP);MOVW	240(RSP), R5;SUB	$36, R5, R1;MOVW	596(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	240(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$64, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$64, R6, R2;MOVW	236(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1088(RSP), R6;MOVW	(R5)(R6), R1;MOVW	240(RSP), R6;SUB	$24, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1088(RSP), R6;MOVW	(R5)(R6), R5;MOVW	R5, 232(RSP);MOVW	240(RSP), R5;SUB	$44, R5, R1;MOVW	596(RSP), R2;MOVD	ZR, R3;MOVD	$-1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	240(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$72, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$72, R6, R2;MOVW	232(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1088(RSP), R6;MOVW	(R5)(R6), R1;MOVW	116(RSP), R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	460(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	240(RSP), R7;SUB	$56, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVD	1088(RSP), R8;MOVW	(R5)(R8), R1;SUB	$80, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$80, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41455(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1088(RSP), R6;MOVW	(R5)(R6), R1;MOVW	240(RSP), R6;SUB	$20, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41458(SB);ie:;MOVW	240(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2);JMP	du;if:;SUB	R1, R4, R2;JMP	ia;ig:;ADD	$4, R5, R5;ADD	$4, R4, R4;MOVWU	R4, R6;MOVW	(R11)(R6), R6;MOVD	$16843008, R10;SUB	R6, R10, R13;ORR	R6, R13, R6;MOVD	$-2139062144, R13;AND	R13, R6, R6;MOVD	$2139062144, R13;CMNW	R13, R6;BEQ	ig;JMP	ii;ih:;ADD	$1, R4, R4;ii:;ADD	$1, R5, R5;MOVWU	R4, R6;MOVBU	(R11)(R6), R6;CBNZW	R6, ih;MOVD	R5, R4;JMP	if

TEXT ·Fn41842(SB), $1040-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 244(RSP);SUB	$512, R6, R7;MOVW	R7, 660(RSP);MOVW	R7, 64(R0);MOVWU	R3, R8;MOVD	(R5)(R8), R8;SUB	$184, R6, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$280, R6, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVW	64(R0), R8;MOVW	R8, 240(RSP);SUB	$320, R8, R9;MOVW	R9, 64(R0);SUB	$276, R6, R10;MOVWU	R10, R10;SUB	$176, R6, R11;MOVW	R11, 76(RSP);MOVW	(R5)(R10), R12;CBZW	R12, a2;SUB	$280, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R13;MOVWU	R13, R14;MOVBU	(R5)(R14), R14;CMPW	$46, R14;BEQ	a1;ADD	R12, R13, R14;SUB	$1, R14, R14;MOVWU	R14, R14;MOVBU	(R5)(R14), R14;CMPW	$46, R14;BEQ	a0;MOVD	R10, 1016(RSP);MOVD	R9, 1008(RSP);SUB	$172, R8, R14;MOVWU	R14, R14;MOVD	R14, 1000(RSP);MOVW	ZR, (R5)(R14);SUB	$180, R8, R15;MOVWU	R15, R15;MOVD	R15, 992(RSP);MOVD	ZR, (R5)(R15);MOVD	R13, R3;MOVD	R3, R4;MOVD	ZR, R16;JMP	cl;a0:;SUB	$60, R8, R6;MOVWU	R6, R6;MOVD	$31, R7;MOVW	R7, (R5)(R6);SUB	$64, R8, R6;MOVWU	R6, R6;MOVD	$34214036, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$304, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$104, R8, R1;MOVW	R1, 752(RSP);SUB	$304, R8, R2;MOVD	$35006828, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	752(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;MOVW	76(RSP), R1;MOVWU	R1, R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	752(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	a3;a1:;SUB	$60, R8, R6;MOVWU	R6, R6;MOVD	$33, R7;MOVW	R7, (R5)(R6);SUB	$64, R8, R6;MOVWU	R6, R6;MOVD	$34214002, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$312, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$104, R8, R1;MOVW	R1, 756(RSP);SUB	$312, R8, R2;MOVD	$35006812, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	76(RSP), R1;MOVWU	R1, R6;MOVW	756(RSP), R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	756(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	a3;a2:;SUB	$60, R8, R6;MOVWU	R6, R6;MOVD	$27, R7;MOVW	R7, (R5)(R6);SUB	$64, R8, R6;MOVWU	R6, R6;MOVD	$33556035, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVWU	R9, R7;MOVD	R6, (R5)(R7);SUB	$104, R8, R1;MOVW	R1, 664(RSP);MOVD	R9, R2;MOVD	$35006796, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	664(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;MOVW	76(RSP), R1;MOVWU	R1, R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;a3:;MOVW	240(RSP), R3;MOVW	R3, 64(R0);MOVW	244(RSP), R3;SUB	$176, R3, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R6;CMPW	$1, R6;BNE	a8;MOVW	76(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	244(RSP), R5;SUB	$188, R5, R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);ADD	$8, R0, R9;MOVWU	R9, R9;SUB	$196, R5, R10;MOVWU	R10, R10;MOVD	ZR, (R4)(R10);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R11;MOVW	(R4)(R9), R12;MOVW	R12, (R4)(R6);MOVW	ZR, (R4)(R9);MOVW	R11, (R4)(R10);SUB	$192, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);MOVD	ZR, (R4)(R8);SUB	$204, R5, R7;MOVWU	R7, R7;MOVD	R7, 1016(RSP);MOVD	ZR, (R4)(R7);SUB	$212, R5, R8;MOVWU	R8, R8;MOVD	$4294967295, R9;MOVD	R9, (R4)(R8)
MOVW	l1+12(FP), R9
ADD	$12, R9, R11;MOVWU	R11, R11;MOVBU	(R4)(R11), R11;SUB	$208, R5, R12;MOVW	R12, 672(RSP);CBNZW	R11, a4;MOVD	R10, 1008(RSP);MOVD	R6, 1000(RSP);MOVD	R8, 992(RSP);MOVD	ZR, R0;MOVD	$-1, R1;MOVD	ZR, R2;JMP	cc;a4:;MOVW	ZR, (R4)(R8);MOVWU	R9, R8;MOVW	(R4)(R8), R8;ADD	$12, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;SUB	$17, R9, R9;CMPW	$2, R9;BHS	a5;MOVD	ZR, R0;JMP	ac;a5:;SUB	$216, R5, R6;MOVWU	R6, R6;MOVD	$33806168, R7;MOVW	R7, (R4)(R6);SUB	$220, R5, R6;MOVWU	R6, R6;MOVD	$306, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$336, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$68, R5, R1;MOVW	R1, 544(RSP);SUB	$336, R5, R2;MOVD	R3, R0;MOVD	$34079037, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVD	$33700888, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 212(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, a6
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	a7;a6:;SUB	$4, R6, R3;MOVW	R3, 540(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 364(RSP);MOVW	540(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	540(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a7:;MOVW	212(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ab;a8:;MOVD	$55, R2;MOVW	R2, (R5)(R4);SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	R6, (R5)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R5)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVD	$33806168, R6;MOVW	R6, (R5)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVD	$292, R6;MOVW	R6, (R5)(R4);SUB	$112, R3, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);SUB	$112, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R2;SUB	$68, R2, R2;MOVW	R2, 368(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a9:;MOVW	76(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R2;CMPW	$1, R2;BNE	aa;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn387(SB);aa:;MOVW	244(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ab:;MOVW	64(R0), R3;MOVW	R3, 88(RSP);SUB	$16, R3, R4;MOVW	R4, 652(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 1016(RSP);MOVW	672(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVW	R1, 820(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	652(RSP), R3;MOVW	R3, 64(R0);MOVW	244(RSP), R3;SUB	$196, R3, R3;MOVD	1016(RSP), R4;MOVW	R3, (R2)(R4);MOVW	820(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;MOVW	R3, 64(R0);JMP	a9;ac:;MOVD	R4, 1024(RSP);MOVW	R0, 520(RSP);MOVW	R8, 372(RSP);MOVW	(R4)(R6), R2;MOVW	R2, 164(RSP);MOVW	(R4)(R10), R3;MOVW	R3, 668(RSP);SUB	$124, R5, R6;MOVWU	R6, R6;MOVD	R6, 1008(RSP);MOVW	ZR, (R4)(R6);SUB	$132, R5, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs1620;CMNW $1, R1;BEQ gcasmdivs1620;SDIVW R1, R0, R0;B gcasmdivd1620;gcasmdivs1620:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd1620:;MOVW	R0, 692(RSP);MOVW	520(RSP), R2;CMPW	$0, R2;MOVD	$12, R3;CSEL	NE, R3, ZR, R3;MOVW	668(RSP), R4;ADD	R4, R3, R3;MOVD	1024(RSP), R1;MOVW	372(RSP), R5;JMP	ae;ad:;MOVW	(R3)(R12), R7;MOVW	R7, (R3)(R10);MOVW	R9, 64(R2);MOVW	(R3)(R6), R5;MOVW	72(RSP), R6;ADD	$12, R6, R6;MOVW	796(RSP), R7;ADD	$1, R7, R7;MOVW	692(RSP), R0;MOVW	668(RSP), R4;MOVD	R3, R1;MOVD	R7, R2;MOVD	R6, R3;ae:;MOVW	R2, 796(RSP);ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R1)(R6), R6;CMPW	$17, R6;CSET	NE, R7;CMPW	R2, R0;CSET	LS, R8;ORR	R7, R8, R7;CBNZW	R7, ak;MOVWU	R5, R6;MOVW	(R1)(R6), R6;ADD	$24, R6, R6;MOVWU	R6, R6;MOVW	(R1)(R6), R6
MOVD	m+0(FP), R7
LDP	40(R7), (R8, R9);CMP	R9, R6;BHS	ca;ADD	R6<<4, R8, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R1;CMP	R1, R6;BNE	c9;MOVW	R3, 72(RSP);MOVD	(R26), R2;MOVD	R7, R0;MOVD	R5, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	244(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 1000(RSP);MOVB	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 992(RSP);MOVD	$-1, R6;MOVW	R6, (R3)(R5);MOVW	72(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 984(RSP);MOVW	(R3)(R6), R6;ADD	$11, R5, R7;MOVWU	R7, R7;MOVD	R7, 976(RSP);MOVB	(R3)(R7), R7;SUB	$136, R4, R8;MOVWU	R8, R8;MOVWU	R5, R9;MOVD	R9, 968(RSP);SUB	$140, R4, R10;MOVWU	R10, R10;SUB	$480, R4, R11;MOVWU	R11, R11;SUB	$480, R4, R12;SUB	$16, R4, R13;SUB	$28, R4, R4;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R8);MOVW	(R3)(R9), R6;CSEL	LT, R6, R5, R5;MOVW	R5, (R3)(R10);MOVD	(R3)(R10), R5;MOVD	R5, (R3)(R11);MOVD	R0, R1;MOVD	R13, R3;MOVD	R2, R0;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn43980(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1000(RSP), R4;MOVBU	(R3)(R4), R4;CMPW	$1, R4;BEQ	ai;CBZW	R0, ag;MOVW	244(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVD	992(RSP), R6;MOVW	(R3)(R6), R6;SUB	$64, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;SUB	$56, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);SUB	$132, R4, R7;SUB	$68, R4, R8;MOVW	64(R2), R9;SUB	$32, R9, R10;MOVW	R10, 64(R2);SUB	$128, R4, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R11;SUB	$20, R9, R12;MOVWU	R12, R12;MOVW	R11, (R3)(R12);MOVD	1008(RSP), R13;MOVW	(R3)(R13), R14;SUB	$8, R9, R15;MOVWU	R15, R15;MOVW	R7, (R3)(R15);SUB	$12, R9, R7;MOVWU	R7, R7;MOVW	R8, (R3)(R7);SUB	$16, R9, R16;MOVWU	R16, R16;SUB	$20, R9, R17;MOVW	R17, (R3)(R16);CMPW	R11, R14;BLS	af;MOVD	(R3)(R5), R5;ADD	$8, R11, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVWU	R8, R5;MOVD	(R3)(R5), R5;MOVWU	R11, R7;MOVD	R5, (R3)(R7);ADD	$16, R11, R5;MOVW	R5, (R3)(R12);JMP	ad;af:;MOVD	R6, 1000(RSP);MOVW	R9, 176(RSP);MOVD	R10, 992(RSP);MOVD	R12, 984(RSP);SUB	$16, R9, R4;MOVW	R4, 500(RSP);MOVW	(R3)(R15), R1;MOVW	R1, 776(RSP);MOVW	(R3)(R7), R4;MOVW	64(R2), R5;MOVW	R5, 172(RSP);SUB	$16, R5, R5;MOVW	R5, 584(RSP);MOVW	R5, 64(R2);ADD	$4, R1, R5;MOVWU	R1, R6;MOVD	R6, 976(RSP);MOVW	(R3)(R6), R6;ADD	$8, R4, R7;MOVWU	R7, R7;MOVD	R7, 968(RSP);MOVWU	R4, R4;MOVD	R4, 960(RSP);MOVWU	R5, R4;MOVD	R4, 952(RSP);MOVW	(R3)(R4), R3;SUB	R6, R3, R3;SBFX	$4, R3, $28, R3;ADD	$1, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19594(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	952(RSP), R5;MOVW	(R4)(R5), R5;MOVD	976(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$4, R4, $28, R4;MOVW	584(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19595(SB);MOVW 32(RSP), R0;MOVW	R0, 640(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVD	968(RSP), R6;MOVD	(R4)(R6), R6;MOVWU	R5, R5;MOVW	(R4)(R5), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVD	960(RSP), R6;MOVD	(R4)(R6), R6;MOVWU	R7, R8;MOVD	R6, (R4)(R8);ADD	$16, R7, R6;MOVW	R6, (R4)(R5);MOVW	776(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	952(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 168(RSP);MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30540(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	172(RSP), R4;MOVW	R4, 64(R0);MOVW	500(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	168(RSP), R5;MOVW	R5, (R3)(R4);MOVD	R0, R2;MOVW	244(RSP), R4;MOVD	1000(RSP), R6;MOVW	176(RSP), R9;MOVD	992(RSP), R10;MOVD	984(RSP), R12;MOVD	1008(RSP), R13;JMP	ad;ag:;MOVW	244(RSP), R4;SUB	$108, R4, R5;MOVWU	R5, R5;MOVD	$25, R6;MOVW	R6, (R3)(R5);SUB	$112, R4, R5;MOVWU	R5, R5;MOVD	$33606861, R6;MOVW	R6, (R3)(R5);MOVD	984(RSP), R6;MOVW	(R3)(R6), R6;MOVD	976(RSP), R7;MOVB	(R3)(R7), R7;SUB	$152, R4, R8;MOVWU	R8, R8;SUB	$488, R4, R9;MOVWU	R9, R9;SUB	$156, R4, R10;MOVWU	R10, R10;SUB	$496, R4, R11;MOVWU	R11, R11;SUB	$8, R4, R12;MOVW	R12, 588(RSP);SUB	$496, R4, R13;MOVWU	R13, R13;MOVW	796(RSP), R14;ADD	$1, R14, R14;SUB	$488, R4, R15;MOVWU	R15, R15;MOVD	R15, 1008(RSP);SUB	$68, R4, R4;MOVW	R4, 504(RSP);MOVWU	R12, R12;MOVD	R12, 1000(RSP);MOVWU	R4, R4;MOVD	R4, 992(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R3)(R8);MOVD	968(RSP), R4;MOVW	(R3)(R4), R4;MOVW	72(RSP), R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R3)(R10);MOVD	(R3)(R5), R4;MOVD	R4, (R3)(R9);MOVD	(R3)(R10), R4;MOVD	R4, (R3)(R11);MOVW	64(R2), R4;MOVW	R4, 180(RSP);SUB	$240, R4, R5;MOVW	R5, 64(R2);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$19, R6;MOVW	R6, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$34216717, R7;MOVW	R7, (R3)(R5);MOVD	(R3)(R13), R5;SUB	$104, R4, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$140, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$144, R4, R5;MOVWU	R5, R5;MOVD	$34218745, R6;MOVW	R6, (R3)(R5);SUB	$184, R4, R1;MOVD	R2, R0;MOVD	R14, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22002(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	180(RSP), R5;SUB	$220, R5, R6;MOVWU	R6, R6;MOVD	$3, R7;MOVW	R7, (R4)(R6);SUB	$224, R5, R6;MOVWU	R6, R6;MOVD	$34297522, R7;MOVW	R7, (R4)(R6);MOVW	64(R3), R6;MOVW	R6, 304(RSP);SUB	$64, R6, R2;MOVW	R2, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$6, R8;MOVW	R8, (R4)(R7);SUB	$60, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$104, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$48, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$144, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVWU	R0, R7;MOVD	(R4)(R7), R7;SUB	$32, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$224, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	1008(RSP), R7;MOVD	(R4)(R7), R7;SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$8, R6, R7;SUB	$56, R6, R6;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVD	(R4)(R7), R6;MOVWU	R2, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 508(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	304(RSP), R4;MOVW	R4, 64(R0);MOVW	180(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$9, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$4, R4, R8;MOVWU	R8, R8;SUB	$8, R4, R9;MOVWU	R9, R9;SUB	$232, R4, R10;MOVWU	R10, R10;SUB	$232, R4, R2;CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R3)(R8);MOVW	508(RSP), R4;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVW	588(RSP), R1;MOVD	$35006972, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41410(SB)
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	180(RSP), R4;MOVW	R4, 64(R0);MOVD	1000(RSP), R4;MOVW	(R3)(R4), R5;MOVD	992(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R6), R3;CMPW	$1, R3;BNE	ah;MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41443(SB)
MOVD	m+0(FP), R0
ah:;MOVW	588(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;JMP	av;ai:;MOVW	244(RSP), R4;SUB	$108, R4, R5;MOVWU	R5, R5;MOVD	$30, R6;MOVW	R6, (R3)(R5);SUB	$112, R4, R5;MOVWU	R5, R5;MOVD	$33608924, R6;MOVW	R6, (R3)(R5);MOVD	984(RSP), R6;MOVW	(R3)(R6), R6;MOVD	976(RSP), R7;MOVB	(R3)(R7), R7;SUB	$152, R4, R8;MOVWU	R8, R8;SUB	$504, R4, R9;MOVWU	R9, R9;SUB	$156, R4, R10;MOVWU	R10, R10;MOVW	660(RSP), R11;MOVWU	R11, R11;SUB	$8, R4, R12;MOVW	R12, 592(RSP);MOVW	796(RSP), R13;ADD	$1, R13, R13;SUB	$504, R4, R14;MOVWU	R14, R14;MOVD	R14, 1008(RSP);SUB	$68, R4, R4;MOVW	R4, 512(RSP);MOVWU	R4, R4;MOVD	R4, 1000(RSP);MOVWU	R12, R4;MOVD	R4, 992(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R3)(R8);MOVD	968(RSP), R4;MOVW	(R3)(R4), R4;MOVW	72(RSP), R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R3)(R10);MOVD	(R3)(R5), R4;MOVD	R4, (R3)(R9);MOVD	(R3)(R10), R4;MOVD	R4, (R3)(R11);MOVW	64(R2), R4;MOVW	R4, 160(RSP);SUB	$240, R4, R5;MOVW	R5, 64(R2);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$19, R6;MOVW	R6, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$34216717, R7;MOVW	R7, (R3)(R5);MOVD	(R3)(R11), R5;SUB	$104, R4, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$140, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$144, R4, R5;MOVWU	R5, R5;MOVD	$34218745, R6;MOVW	R6, (R3)(R5);SUB	$184, R4, R1;MOVD	R2, R0;MOVD	R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22002(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	160(RSP), R5;SUB	$220, R5, R6;MOVWU	R6, R6;MOVD	$3, R7;MOVW	R7, (R4)(R6);SUB	$224, R5, R6;MOVWU	R6, R6;MOVD	$34297522, R7;MOVW	R7, (R4)(R6);MOVW	64(R3), R6;MOVW	R6, 308(RSP);SUB	$64, R6, R2;MOVW	R2, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$6, R8;MOVW	R8, (R4)(R7);SUB	$60, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$104, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$48, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$144, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVWU	R0, R7;MOVD	(R4)(R7), R7;SUB	$32, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$224, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	1008(RSP), R7;MOVD	(R4)(R7), R7;SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$8, R6, R7;SUB	$56, R6, R6;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVD	(R4)(R7), R6;MOVWU	R2, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 516(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	308(RSP), R4;MOVW	R4, 64(R0);MOVW	160(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$9, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$4, R4, R8;MOVWU	R8, R8;SUB	$8, R4, R9;MOVWU	R9, R9;SUB	$232, R4, R10;MOVWU	R10, R10;SUB	$232, R4, R2;CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R3)(R8);MOVW	516(RSP), R4;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVW	592(RSP), R1;MOVD	$35006972, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41410(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	160(RSP), R4;MOVW	R4, 64(R0);MOVD	992(RSP), R4;MOVW	(R3)(R4), R5;MOVD	1000(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R6), R3;CMPW	$1, R3;BNE	aj;MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41443(SB)
MOVD	m+0(FP), R0
aj:;MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;JMP	av;ak:;BEQ	an;CMPW	$18, R6;BNE	al;MOVWU	R5, R3;MOVW	(R1)(R3), R3;ADD	$28, R3, R3;MOVWU	R3, R3;MOVW	(R1)(R3), R3
MOVD	m+0(FP), R6
LDP	40(R6), (R7, R8);CMP	R8, R3;BHS	c8;ADD	R3<<4, R7, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R1;CMP	R1, R3;BNE	c7;MOVD	(R26), R2;MOVD	R6, R0;MOVD	R5, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	244(RSP), R5;MOVW	692(RSP), R6;MOVW	668(RSP), R7;MOVW	796(RSP), R8;MOVD	ZR, R0;JMP	b1;al:;MOVW	244(RSP), R4;SUB	$108, R4, R5;MOVWU	R5, R5;MOVD	$38, R6;MOVW	R6, (R1)(R5);SUB	$112, R4, R5;MOVWU	R5, R5;MOVD	$33773244, R6;MOVW	R6, (R1)(R5);ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R1)(R6), R6;ADD	$11, R3, R7;MOVWU	R7, R7;MOVB	(R1)(R7), R7;SUB	$152, R4, R8;MOVWU	R8, R8;MOVWU	R3, R9;SUB	$156, R4, R10;MOVWU	R10, R10;SUB	$344, R4, R11;MOVWU	R11, R11;SUB	$352, R4, R12;MOVWU	R12, R12;SUB	$28, R4, R13;MOVW	R13, 624(RSP);SUB	$352, R4, R14;MOVWU	R14, R14;ADD	$1, R2, R2;SUB	$344, R4, R15;MOVWU	R15, R15;MOVD	R15, 1008(RSP);SUB	$68, R4, R4;MOVW	R4, 568(RSP);MOVWU	R13, R13;MOVD	R13, 1000(RSP);MOVWU	R4, R4;MOVD	R4, 992(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R1)(R8);MOVW	(R1)(R9), R4;CSEL	LT, R4, R3, R3;MOVW	R3, (R1)(R10);MOVD	(R1)(R5), R3;MOVD	R3, (R1)(R11);MOVD	(R1)(R10), R3;MOVD	R3, (R1)(R12)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 140(RSP);SUB	$240, R3, R4;MOVW	R4, 64(R0);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	$19, R5;MOVW	R5, (R1)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVD	$34216717, R6;MOVW	R6, (R1)(R4);MOVD	(R1)(R14), R4;SUB	$104, R3, R6;MOVWU	R6, R6;MOVD	R4, (R1)(R6);SUB	$140, R3, R4;MOVWU	R4, R4;MOVW	R5, (R1)(R4);SUB	$144, R3, R4;MOVWU	R4, R4;MOVD	$34218745, R5;MOVW	R5, (R1)(R4);SUB	$184, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22002(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	140(RSP), R5;SUB	$220, R5, R6;MOVWU	R6, R6;MOVD	$3, R7;MOVW	R7, (R4)(R6);SUB	$224, R5, R6;MOVWU	R6, R6;MOVD	$34297522, R7;MOVW	R7, (R4)(R6);MOVW	64(R3), R6;MOVW	R6, 336(RSP);SUB	$64, R6, R2;MOVW	R2, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$6, R8;MOVW	R8, (R4)(R7);SUB	$60, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$104, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$48, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$144, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVWU	R0, R7;MOVD	(R4)(R7), R7;SUB	$32, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$224, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	1008(RSP), R7;MOVD	(R4)(R7), R7;SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$56, R6, R7;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;MOVWU	R2, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 572(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	336(RSP), R4;MOVW	R4, 64(R0);MOVW	140(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$9, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$4, R4, R8;MOVWU	R8, R8;SUB	$8, R4, R9;MOVWU	R9, R9;SUB	$232, R4, R10;MOVWU	R10, R10;SUB	$232, R4, R2;CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R3)(R8);MOVW	572(RSP), R4;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVW	624(RSP), R1;MOVD	$35006972, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41410(SB)
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R4;MOVW	R4, 64(R0);MOVD	1000(RSP), R4;MOVW	(R3)(R4), R5;MOVD	992(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R6), R3;CMPW	$1, R3;BNE	am;MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41443(SB)
MOVD	m+0(FP), R0
am:;MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;JMP	av;an:;CMPW	$18, R6;BNE	ar;MOVWU	R5, R3;MOVW	(R1)(R3), R3;ADD	$28, R3, R3;MOVWU	R3, R3;MOVW	(R1)(R3), R3
MOVD	m+0(FP), R4
LDP	40(R4), (R6, R7);CMP	R7, R3;BHS	az;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R1;CMP	R1, R3;BNE	ay;MOVD	(R26), R2;MOVD	R4, R0;MOVD	R5, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	R4, R5, R4;ADD	$10, R4, R5;MOVWU	R5, R5;MOVHU	(R3)(R5), R5;MOVW	244(RSP), R6;SUB	$108, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);SUB	$112, R6, R8;MOVWU	R8, R8;MVN	R5, R9;ADD	R4, R9, R4;ADD	$8, R4, R4;MOVW	R4, (R3)(R8);CMPW	$25, R5;BNE	as;SUB	$64, R6, R4;MOVWU	R4, R4;MOVD	$25, R5;MOVW	R5, (R3)(R4);SUB	$68, R6, R4;MOVWU	R4, R4;MOVD	$33697173, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$456, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$112, R6, R4;SUB	$456, R6, R5;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVWU	R5, R4;MOVW	(R3)(R4), R4;SUB	$452, R6, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	R5, 636(RSP);MOVW	(R3)(R7), R6;MOVW	R6, 632(RSP);CMPW	R5, R6;CSEL	HI, R5, R6, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	632(RSP), R4;MOVW	636(RSP), R5;CMPW	R5, R4;CBNZW	R0, ap;BNE	ao;MOVD	ZR, R0;JMP	ap;ao:;MOVD	$-1, R3;MOVD	$1, R4;CSEL	LO, R3, R4, R0;ap:;CBZW	R0, aq
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	R0, R2;MOVW	244(RSP), R6;MOVD	R1, R3;JMP	as;aq:;MOVW	244(RSP), R3;SUB	$64, R3, R1;SUB	$132, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);JMP	av;ar:;CMPW	$19, R6;BEQ	au
MOVD	m+0(FP), R2
MOVW	244(RSP), R6;MOVD	R1, R3;as:;SUB	$108, R6, R4;MOVWU	R4, R4;MOVD	$62, R5;MOVW	R5, (R3)(R4);SUB	$112, R6, R4;MOVWU	R4, R4;MOVD	$33697136, R5;MOVW	R5, (R3)(R4);MOVW	164(RSP), R5;SUB	$8, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$1, R5, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;SUB	$152, R6, R9;MOVWU	R9, R9;SUB	$12, R5, R5;MOVWU	R5, R10;SUB	$464, R6, R11;MOVWU	R11, R11;SUB	$156, R6, R12;MOVWU	R12, R12;SUB	$472, R6, R13;MOVWU	R13, R13;SUB	$28, R6, R14;MOVW	R14, 628(RSP);SUB	$472, R6, R15;MOVWU	R15, R15;SUB	$464, R6, R16;MOVWU	R16, R16;MOVD	R16, 1008(RSP);SUB	$68, R6, R6;MOVW	R6, 576(RSP);MOVWU	R14, R14;MOVD	R14, 1000(RSP);MOVWU	R6, R6;MOVD	R6, 992(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R3)(R9);MOVW	(R3)(R10), R6;CSEL	LT, R6, R5, R5;MOVW	R5, (R3)(R12);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R11);MOVD	(R3)(R12), R4;MOVD	R4, (R3)(R13);MOVW	64(R2), R4;MOVW	R4, 144(RSP);SUB	$240, R4, R5;MOVW	R5, 64(R2);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$19, R6;MOVW	R6, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$34216717, R7;MOVW	R7, (R3)(R5);MOVD	(R3)(R15), R5;SUB	$104, R4, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$140, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$144, R4, R5;MOVWU	R5, R5;MOVD	$34218745, R6;MOVW	R6, (R3)(R5);SUB	$184, R4, R1;MOVD	R2, R0;MOVW	692(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22002(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	144(RSP), R5;SUB	$220, R5, R6;MOVWU	R6, R6;MOVD	$3, R7;MOVW	R7, (R4)(R6);SUB	$224, R5, R6;MOVWU	R6, R6;MOVD	$34297522, R7;MOVW	R7, (R4)(R6);MOVW	64(R3), R6;MOVW	R6, 340(RSP);SUB	$64, R6, R2;MOVW	R2, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$6, R8;MOVW	R8, (R4)(R7);SUB	$60, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$104, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$48, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$144, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVWU	R0, R7;MOVD	(R4)(R7), R7;SUB	$32, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$224, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	1008(RSP), R7;MOVD	(R4)(R7), R7;SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$56, R6, R7;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;MOVWU	R2, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 580(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	340(RSP), R4;MOVW	R4, 64(R0);MOVW	144(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$9, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$4, R4, R8;MOVWU	R8, R8;SUB	$8, R4, R9;MOVWU	R9, R9;SUB	$232, R4, R10;MOVWU	R10, R10;SUB	$232, R4, R2;CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R3)(R8);MOVW	580(RSP), R4;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVW	628(RSP), R1;MOVD	$35006972, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41410(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	144(RSP), R4;MOVW	R4, 64(R0);MOVD	1000(RSP), R4;MOVW	(R3)(R4), R5;MOVD	992(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R6), R3;CMPW	$1, R3;BNE	at;MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41443(SB)
MOVD	m+0(FP), R0
at:;MOVW	628(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;JMP	av;au:;MOVW	244(RSP), R3;SUB	$64, R3, R1;SUB	$132, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);av:;MOVW	64(R0), R4;MOVW	R4, 96(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$132, R3, R3;MOVW	R3, (R2)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;MOVW	R3, 64(R0);MOVW	244(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	aw;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$112, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$100, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$104, R3, R4;MOVWU	R4, R4;MOVD	$33806168, R5;MOVW	R5, (R2)(R4);SUB	$108, R3, R4;MOVWU	R4, R4;MOVD	$345, R5;MOVW	R5, (R2)(R4);SUB	$156, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$156, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R2;SUB	$112, R2, R2;MOVW	R2, 296(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	ax;aw:;SUB	$64, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);SUB	$112, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R5;MOVD	ZR, (R2)(R4);SUB	$108, R3, R3;MOVWU	R3, R3;MOVD	R3, 1008(RSP);MOVD	R5, (R2)(R3);MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19352(SB);MOVW	244(RSP), R2;SUB	$112, R2, R3;MOVW	R3, 680(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	672(RSP), R5;MOVWU	R5, R6;SUB	$200, R2, R7;MOVWU	R7, R7;SUB	$104, R2, R8;MOVWU	R8, R8;MOVWU	R3, R3;MOVW	(R4)(R3), R9;MOVW	R9, (R4)(R6);MOVD	1008(RSP), R6;MOVW	(R4)(R6), R6;MOVD	1016(RSP), R9;MOVW	R6, (R4)(R9);MOVW	(R4)(R8), R6;MOVW	R6, (R4)(R7);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R3);SUB	$212, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2
MOVW	l0+8(FP), R3
ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);ADD	$8, R3, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 92(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	680(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);ax:;MOVW	244(RSP), R3;SUB	$68, R3, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46743(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ab;ay:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);az:;CALL	Tbnd(SB);b0:;MOVW	R15, 64(R2);MOVD	R10, R8;b1:;MOVW	R4, 688(RSP);LSL	$2, R8, R9;ADD	R9<<1, R9, R9;ADD	R7, R9, R9;JMP	b3;b2:;MOVD	R10, R8;MOVD	R13, R9;b3:;CMPW	R8, R6;BLS	bk;MOVW	R8, 772(RSP);MOVW	R9, 80(RSP);ADD	$4, R9, R10;MOVWU	R10, R10;MOVD	R10, 1000(RSP);MOVW	(R3)(R10), R11;ADD	$11, R9, R12;MOVWU	R12, R12;MOVD	R12, 992(RSP);MOVB	(R3)(R12), R13;SUB	$4, R5, R14;MOVWU	R14, R14;MOVWU	R9, R15;MOVD	R15, 984(RSP);SUB	$8, R5, R16;MOVWU	R16, R16;SUB	$384, R5, R17;MOVWU	R17, R17;ADD	$12, R4, R19;MOVWU	R19, R19;SUB	$384, R5, R20;MOVWU	R20, R20;CMPW	$0, R13;CSEL	LT, R11, R13, R11;MOVW	R11, (R3)(R14);MOVW	(R3)(R15), R11;CSEL	LT, R11, R9, R11;MOVW	R11, (R3)(R16);MOVD	(R3)(R16), R11;MOVD	R11, (R3)(R17);MOVW	64(R2), R11;MOVW	R11, 152(RSP);SUB	$32, R11, R13;MOVW	R13, 64(R2);MOVW	(R3)(R19), R13;ADD	R13, R4, R13;ADD	$116, R13, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;MOVW	R13, 684(RSP);MOVD	(R3)(R20), R14;SUB	$24, R11, R16;MOVWU	R16, R16;MOVD	R14, (R3)(R16);SUB	$28, R11, R14;MOVWU	R14, R14;MOVW	R4, (R3)(R14);ADD	$8, R13, R16;MOVWU	R16, R16;MOVD	(R3)(R16), R16;TST	$62, R16;BNE	b5;LSR	$15, R16, R14;CBZW	R14, be;SUB	$12, R11, R4;MOVWU	R4, R4;ADD	$28, R13, R5;MOVW	R5, (R3)(R4);SUB	$16, R11, R4;MOVWU	R4, R4;SUB	$28, R11, R5;MOVW	R5, (R3)(R4);ADD	$16, R13, R3;MOVW	R3, 328(RSP);SUB	$16, R11, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29446(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, b4;MOVW	328(RSP), R0;JMP	bc;b4:;MOVD	R3, R2;MOVW	244(RSP), R5;MOVW	692(RSP), R6;MOVW	668(RSP), R7;MOVW	772(RSP), R8;MOVW	80(RSP), R9;MOVD	1000(RSP), R10;MOVW	152(RSP), R11;MOVD	992(RSP), R12;MOVD	984(RSP), R15;MOVD	R4, R3;MOVW	688(RSP), R4;JMP	be;b5:;MOVD	R16, 832(RSP);SUB	$20, R11, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$8, R11, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVD	(R3)(R14), R4;SUB	$16, R11, R5;MOVWU	R5, R5;MOVD	R5, 976(RSP);MOVD	R4, (R3)(R5);SUB	$16, R11, R1;MOVW	R1, 820(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn29442(SB);MOVW 24(RSP), R0;MOVW	R0, 324(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	832(RSP), R4;MOVW	R4, R5;AND	$31, R5, R5;MOVD	$-1, R6;LSL	R5, R6, R5;MOVW	R5, 320(RSP);MOVW	684(RSP), R6;ADD	$16, R6, R7;MOVWU	R7, R7;AND	$1984, R4, R4;MOVW	R5, R8;MOVD	R8, 944(RSP);MOVW	(R3)(R7), R7;MOVW	R7, 316(RSP);EOR	R4, R0, R4;MOVW	152(RSP), R9;MOVD	976(RSP), R10;MOVW	820(RSP), R11;MOVD	ZR, R1;JMP	b7;b6:;ADD	R1, R4, R12;ADD	$8, R12, R4;ADD	$8, R1, R1;b7:;MOVW	R1, 312(RSP);BIC	R8, R4, R4;MOVW	R4, 420(RSP);ADD	R7, R4, R12;MOVWU	R12, R12;MOVD	(R3)(R12), R12;MOVD	R12, 824(RSP);UBFX	$25, R0, $7, R13;MOVD	$72340172838076673, R14;MUL	R14, R13, R13;EOR	R13, R12, R15;EON	R13, R12, R13;MOVD	$72340172838076673, R16;SUB	R16, R15, R15;AND	R13, R15, R13;AND	$-9187201950435737472, R13, R13;JMP	b9;b8:;MOVD	840(RSP), R15;SUB	$1, R15, R16;AND	R16, R15, R13;MOVW	324(RSP), R0;MOVW	312(RSP), R1;MOVD	R3, R2;MOVW	320(RSP), R5;MOVW	684(RSP), R6;MOVW	316(RSP), R7;MOVD	944(RSP), R8;MOVW	152(RSP), R9;MOVD	976(RSP), R10;MOVW	820(RSP), R11;MOVD	824(RSP), R12;MOVD	$72340172838076673, R14;MOVD	R4, R3;MOVW	420(RSP), R4;b9:;CBZ	R13, ba;MOVD	R13, 840(RSP);SUB	$12, R9, R12;MOVWU	R12, R12;ADD	$28, R6, R6;MOVW	R6, (R3)(R12);SUB	$28, R9, R6;MOVW	R6, (R3)(R10);SUB	R5, R7, R3;RBIT	R13, R5;CLZ	R5, R5;MOVWU	R5, R5;ADD	R5>>3, R4, R4;BIC	R8, R4, R4;ADD	R4<<2, R3, R3;ADD	$7, R3, R3;MOVW	R3, 344(RSP);MOVD	R2, R0;MOVD	R11, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29446(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, b8;JMP	bb;ba:;MVN	R12, R13;AND	R13<<6, R12, R12;TST	$-9187201950435737472, R12;BEQ	b6;JMP	bd;bb:;MOVW	344(RSP), R0;bc:;MOVW	684(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R0, R6;MOVW	(R4)(R6), R6;ADD	R5, R6, R5;MOVD	R3, R2;MOVW	692(RSP), R6;MOVW	668(RSP), R7;MOVW	772(RSP), R8;MOVW	80(RSP), R9;MOVD	1000(RSP), R10;MOVW	152(RSP), R11;MOVD	992(RSP), R12;MOVD	984(RSP), R15;MOVD	R4, R3;MOVD	R5, R0;MOVW	688(RSP), R4;MOVW	244(RSP), R5;JMP	bf;bd:;MOVW	688(RSP), R4;MOVW	244(RSP), R5;MOVW	692(RSP), R6;MOVW	668(RSP), R7;MOVW	772(RSP), R8;MOVD	1000(RSP), R10;MOVD	R9, R11;MOVD	992(RSP), R12;MOVD	984(RSP), R15;MOVW	80(RSP), R9;be:;MOVD	ZR, R0;bf:;MOVW	R11, 64(R2);CBZW	R0, c6;ADD	$3, R0, R11;MOVWU	R11, R11;MOVBU	(R3)(R11), R11;TBNZ	$4, R11, c5;ADD	$1, R0, R11;MOVWU	R11, R11;MOVBU	(R3)(R11), R11;TBNZ	$5, R11, c4;MOVW	R0, 332(RSP);SUB	$56, R5, R10;MOVWU	R10, R10;MOVW	ZR, (R3)(R10);SUB	$60, R5, R10;MOVWU	R10, R10;MOVW	R0, (R3)(R10);SUB	$68, R5, R11;MOVWU	R11, R11;MOVD	$-4294967295, R12;MOVD	R12, (R3)(R11);SUB	$132, R5, R13;SUB	$68, R5, R14;MOVW	64(R2), R15;MOVW	R15, 108(RSP);SUB	$32, R15, R16;MOVW	R16, 64(R2);SUB	$128, R5, R16;MOVWU	R16, R16;MOVW	(R3)(R16), R17;SUB	$20, R15, R19;MOVWU	R19, R19;MOVW	R17, (R3)(R19);MOVD	1008(RSP), R20;MOVW	(R3)(R20), R21;SUB	$8, R15, R22;MOVWU	R22, R22;MOVW	R13, (R3)(R22);SUB	$12, R15, R13;MOVWU	R13, R13;MOVW	R14, (R3)(R13);SUB	$16, R15, R23;MOVWU	R23, R23;SUB	$20, R15, R24;MOVW	R24, (R3)(R23);CMPW	R17, R21;BLS	bg;MOVD	(R3)(R10), R10;ADD	$8, R17, R13;MOVWU	R13, R13;MOVD	R10, (R3)(R13);MOVWU	R14, R10;MOVD	(R3)(R10), R10;MOVWU	R17, R13;MOVD	R10, (R3)(R13);ADD	$16, R17, R10;MOVW	R10, (R3)(R19);JMP	bh;bg:;MOVD	R11, 1000(RSP);MOVD	R16, 992(RSP);MOVD	R19, 984(RSP);SUB	$16, R15, R4;MOVW	R4, 400(RSP);MOVW	(R3)(R22), R1;MOVW	R1, 696(RSP);MOVW	(R3)(R13), R4;MOVW	64(R2), R5;MOVW	R5, 104(RSP);SUB	$16, R5, R5;MOVW	R5, 396(RSP);MOVW	R5, 64(R2);MOVWU	R1, R5;MOVD	R5, 976(RSP);MOVW	(R3)(R5), R5;ADD	$4, R1, R6;ADD	$8, R4, R7;MOVWU	R7, R7;MOVD	R7, 968(RSP);MOVWU	R4, R4;MOVD	R4, 960(RSP);MOVWU	R6, R4;MOVD	R4, 952(RSP);MOVW	(R3)(R4), R3;SUB	R5, R3, R3;SBFX	$4, R3, $28, R3;ADD	$1, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19594(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	952(RSP), R5;MOVW	(R4)(R5), R5;MOVD	976(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$4, R4, $28, R4;MOVW	396(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19595(SB);MOVW 32(RSP), R0;MOVW	R0, 620(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	968(RSP), R5;MOVD	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);MOVD	960(RSP), R5;MOVD	(R4)(R5), R5;MOVWU	R7, R8;MOVD	R5, (R4)(R8);ADD	$16, R7, R5;MOVW	R5, (R4)(R6);MOVW	696(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	952(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 100(RSP);MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30540(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R4;MOVW	R4, 64(R0);MOVW	400(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	100(RSP), R5;MOVW	R5, (R3)(R4);MOVW	332(RSP), R0
MOVD	m+0(FP), R2
MOVW	688(RSP), R4;MOVW	244(RSP), R5;MOVW	692(RSP), R6;MOVW	668(RSP), R7;MOVW	772(RSP), R8;MOVW	80(RSP), R9;MOVD	1000(RSP), R11;MOVD	$-4294967295, R12;MOVW	108(RSP), R15;MOVD	992(RSP), R16;MOVD	984(RSP), R19;MOVD	1008(RSP), R20;bh:;MOVW	(R3)(R19), R10;MOVW	R10, (R3)(R16);MOVW	R15, 64(R2);ADD	$1, R8, R10;ADD	$12, R9, R13;CMPW	R10, R6;BLS	b2;ADD	$2, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R14;CMPW	$11, R14;BNE	c3;SUB	$16, R15, R8;MOVW	R8, 64(R2);MOVBU	(R3)(R4), R4;AND	$254, R4, R4;CMPW	$10, R4;BNE	bj;ADD	$24, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;CBZW	R1, bi;MOVW	R10, 564(RSP);SUB	$4, R15, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);SUB	$4, R15, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	332(RSP), R0
MOVD	m+0(FP), R2
MOVW	244(RSP), R5;MOVW	692(RSP), R6;MOVW	668(RSP), R7;MOVW	564(RSP), R10;MOVD	$-4294967295, R12;MOVW	108(RSP), R15;MOVD	1008(RSP), R20;bi:;ADD	$32, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;JMP	b0;bj:;MOVD	ZR, R4;JMP	b0;bk:;CBZW	R0, bz;MOVW	R0, 804(RSP);ADD	$2, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R7;CMPW	$11, R7;BNE	bq;MOVW	64(R2), R7;SUB	$16, R7, R8;MOVW	R8, 64(R2);MOVBU	(R3)(R4), R4;AND	$254, R4, R4;CMPW	$10, R4;BNE	bm;ADD	$24, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;CBZW	R1, bl;MOVW	R7, 128(RSP);SUB	$4, R7, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);SUB	$4, R7, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	804(RSP), R0
MOVD	m+0(FP), R2
MOVW	244(RSP), R5;MOVW	692(RSP), R6;MOVW	128(RSP), R7;bl:;ADD	$32, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;JMP	bn;bm:;MOVD	ZR, R4;bn:;MOVW	R7, 64(R2);ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	R7, R4, R4;ADD	$10, R4, R7;MOVWU	R7, R7;MOVHU	(R3)(R7), R7;SUB	$108, R5, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);SUB	$112, R5, R9;MOVWU	R9, R9;MVN	R7, R10;ADD	R10, R4, R4;ADD	$8, R4, R4;MOVW	R4, (R3)(R9);CMPW	$25, R7;BNE	bz;SUB	$64, R5, R4;MOVWU	R4, R4;MOVD	$25, R6;MOVW	R6, (R3)(R4);SUB	$68, R5, R4;MOVWU	R4, R4;MOVD	$33697173, R6;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$360, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$112, R5, R4;SUB	$360, R5, R6;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVWU	R6, R4;MOVW	(R3)(R4), R4;SUB	$356, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	R5, 616(RSP);MOVW	(R3)(R8), R6;MOVW	R6, 656(RSP);CMPW	R5, R6;CSEL	HI, R5, R6, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	656(RSP), R4;MOVW	616(RSP), R5;CMPW	R5, R4;CBNZW	R0, bp;BNE	bo;MOVD	ZR, R0;JMP	bp;bo:;MOVD	$-1, R3;MOVD	$1, R4;CSEL	LO, R3, R4, R0;bp:
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, bx;MOVD	R3, R2;MOVW	244(RSP), R5;MOVW	692(RSP), R6;MOVD	R4, R3;JMP	bz;bq:;MOVW	64(R2), R4;SUB	$32, R4, R7;MOVW	R7, 64(R2);ADD	$1, R0, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;SUB	$112, R5, R1;SUB	$68, R5, R8;TBZ	$5, R7, br;MOVWU	R8, R7;MOVD	$16, R8;MOVW	R8, (R3)(R7);JMP	bu;br:;MOVW	R1, 388(RSP);MOVW	R8, 384(RSP);MOVW	R4, 124(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29469(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$36576276, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn29339(SB);MOVW 24(RSP), R0;CBZW	R0, bs
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	384(RSP), R2;MOVWU	R2, R2;MOVD	$34, R4;MOVW	R4, (R3)(R2);MOVW	388(RSP), R1;MOVD	R0, R2;MOVW	124(RSP), R4;MOVW	244(RSP), R5;MOVW	692(RSP), R6;JMP	bu;bs:;MOVW	124(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 292(RSP)
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVW	804(RSP), R3;MOVW	384(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44202(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	124(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33808749, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$458, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;SUB	$20, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R8;MOVW	R8, 288(RSP);MOVW	R8, (R5)(R7);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	288(RSP), R5;CMPW	$1, R5;BEQ	bt;MOVW	124(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 284(RSP)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	388(RSP), R1;MOVD	R0, R2;MOVW	124(RSP), R4;MOVW	244(RSP), R5;JMP	bv;bt:;MOVW	124(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	388(RSP), R1;MOVD	R0, R2;MOVW	124(RSP), R4;MOVW	244(RSP), R5;MOVW	692(RSP), R6;bu:;MOVWU	R1, R7;MOVD	$1, R8;MOVW	R8, (R3)(R7);bv:;MOVW	R4, 64(R2);SUB	$112, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	R4, 120(RSP);SUB	$68, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	R3, 116(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;CMPW	$1, R3;BEQ	bw;MOVW	244(RSP), R5;MOVW	692(RSP), R6;MOVD	R2, R3;MOVD	R0, R2;JMP	bz;bw:;MOVW	116(RSP), R3;CMPW	$19, R3;BNE	by;MOVD	R0, R3;MOVD	R2, R4;bx:;MOVW	244(RSP), R2;SUB	$160, R2, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);JMP	c0;by:;MOVW	244(RSP), R5;MOVW	692(RSP), R6;MOVD	R2, R3;MOVD	R0, R2;bz:;SUB	$64, R5, R4;MOVWU	R4, R4;MOVD	$62, R7;MOVW	R7, (R3)(R4);SUB	$68, R5, R4;MOVWU	R4, R4;MOVD	$33697136, R7;MOVW	R7, (R3)(R4);MOVW	164(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$1, R7, R9;MOVWU	R9, R9;MOVB	(R3)(R9), R9;SUB	$108, R5, R10;MOVWU	R10, R10;SUB	$12, R7, R7;MOVWU	R7, R11;SUB	$112, R5, R12;SUB	$368, R5, R13;MOVWU	R13, R13;MOVWU	R12, R12;SUB	$376, R5, R14;MOVWU	R14, R14;SUB	$376, R5, R15;MOVWU	R15, R15;SUB	$368, R5, R16;MOVWU	R16, R16;MOVD	R16, 1008(RSP);SUB	$160, R5, R5;MOVW	R5, 820(RSP);CMPW	$0, R9;CSEL	LT, R8, R9, R5;MOVW	R5, (R3)(R10);MOVW	(R3)(R11), R5;CSEL	LT, R5, R7, R5;MOVW	R5, (R3)(R12);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R13);MOVD	(R3)(R12), R4;MOVD	R4, (R3)(R14);MOVW	64(R2), R4;MOVW	R4, 136(RSP);SUB	$240, R4, R5;MOVW	R5, 64(R2);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$19, R7;MOVW	R7, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$34216717, R8;MOVW	R8, (R3)(R5);MOVD	(R3)(R15), R5;SUB	$104, R4, R8;MOVWU	R8, R8;MOVD	R5, (R3)(R8);SUB	$140, R4, R5;MOVWU	R5, R5;MOVW	R7, (R3)(R5);SUB	$144, R4, R5;MOVWU	R5, R5;MOVD	$34218745, R7;MOVW	R7, (R3)(R5);SUB	$184, R4, R1;MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22002(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	136(RSP), R5;SUB	$220, R5, R6;MOVWU	R6, R6;MOVD	$3, R7;MOVW	R7, (R4)(R6);SUB	$224, R5, R6;MOVWU	R6, R6;MOVD	$34297522, R7;MOVW	R7, (R4)(R6);MOVW	64(R3), R6;MOVW	R6, 280(RSP);SUB	$64, R6, R2;MOVW	R2, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$6, R8;MOVW	R8, (R4)(R7);SUB	$60, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$104, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$48, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$144, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVWU	R0, R7;MOVD	(R4)(R7), R7;SUB	$32, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$224, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	1008(RSP), R7;MOVD	(R4)(R7), R7;SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$8, R6, R7;MOVWU	R7, R7;SUB	$56, R6, R6;MOVW	R6, (R4)(R7);MOVD	(R4)(R7), R6;MOVWU	R2, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 380(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	280(RSP), R4;MOVW	R4, 64(R0);MOVW	136(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$9, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$4, R4, R8;MOVWU	R8, R8;SUB	$8, R4, R9;MOVWU	R9, R9;SUB	$232, R4, R10;MOVWU	R10, R10;SUB	$232, R4, R2;CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R3)(R8);MOVW	380(RSP), R4;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVW	820(RSP), R1;MOVD	$35006972, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41410(SB)
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R3;MOVW	R3, 64(R0);MOVW	244(RSP), R2;MOVD	R0, R3;c0:;SUB	$160, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	R6, 300(RSP);MOVD	$55, R7;MOVW	R7, (R4)(R5);SUB	$156, R2, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$144, R2, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$148, R2, R5;MOVWU	R5, R5;MOVD	$33806168, R6;MOVW	R6, (R4)(R5);SUB	$152, R2, R5;MOVWU	R5, R5;MOVD	$196, R6;MOVW	R6, (R4)(R5);SUB	$160, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R2;CMPW	$1, R2;BEQ	c2
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;SUB	$68, R3, R1;SUB	$156, R3, R4;MOVWU	R4, R5;MOVW	(R2)(R5), R6;MOVWU	R1, R7;MOVW	R6, (R2)(R7);MOVD	$55, R6;MOVW	R6, (R2)(R5);MOVW	(R2)(R7), R2;CMPW	$1, R2;BNE	c1;MOVW	R4, 376(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41443(SB)
MOVD	m+0(FP), R0
MOVW	376(RSP), R4;c1:;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;JMP	av;c2:;MOVW	244(RSP), R2;SUB	$156, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	244(RSP), R2;SUB	$64, R2, R1;SUB	$132, R2, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);JMP	av;c3:;SUB	$64, R5, R4;MOVWU	R4, R4;MOVD	$38, R6;MOVW	R6, (R3)(R4);MOVD	$33773244, R4;MOVW	R4, (R3)(R11);ADD	$16, R9, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$23, R9, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$108, R5, R7;MOVWU	R7, R7;MOVWU	R13, R9;SUB	$424, R5, R10;MOVWU	R10, R10;SUB	$112, R5, R12;MOVWU	R12, R12;SUB	$432, R5, R14;MOVWU	R14, R14;SUB	$432, R5, R15;MOVWU	R15, R15;ADD	$2, R8, R8;SUB	$424, R5, R16;MOVWU	R16, R16;MOVD	R16, 1008(RSP);SUB	$160, R5, R5;MOVW	R5, 820(RSP);CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R9), R4;CSEL	LT, R4, R13, R4;MOVW	R4, (R3)(R12);MOVD	(R3)(R11), R4;MOVD	R4, (R3)(R10);MOVD	(R3)(R12), R4;MOVD	R4, (R3)(R14);MOVW	64(R2), R4;MOVW	R4, 132(RSP);SUB	$240, R4, R5;MOVW	R5, 64(R2);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$19, R6;MOVW	R6, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$34216717, R7;MOVW	R7, (R3)(R5);MOVD	(R3)(R15), R5;SUB	$104, R4, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$140, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$144, R4, R5;MOVWU	R5, R5;MOVD	$34218745, R6;MOVW	R6, (R3)(R5);SUB	$184, R4, R1;MOVD	R2, R0;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22002(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	132(RSP), R5;SUB	$220, R5, R6;MOVWU	R6, R6;MOVD	$3, R7;MOVW	R7, (R4)(R6);SUB	$224, R5, R6;MOVWU	R6, R6;MOVD	$34297522, R7;MOVW	R7, (R4)(R6);MOVW	64(R3), R6;MOVW	R6, 264(RSP);SUB	$64, R6, R2;MOVW	R2, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$6, R8;MOVW	R8, (R4)(R7);SUB	$60, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$104, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$48, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$144, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVWU	R0, R7;MOVD	(R4)(R7), R7;SUB	$32, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$224, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	1008(RSP), R7;MOVD	(R4)(R7), R7;SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$56, R6, R7;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;MOVWU	R2, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 392(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	264(RSP), R4;MOVW	R4, 64(R0);MOVW	132(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$9, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$4, R4, R8;MOVWU	R8, R8;SUB	$8, R4, R9;MOVWU	R9, R9;SUB	$232, R4, R10;MOVWU	R10, R10;SUB	$232, R4, R2;CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R3)(R8);MOVW	392(RSP), R4;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVW	820(RSP), R1;MOVD	$35006972, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41410(SB)
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	132(RSP), R5;MOVW	R5, 64(R3);MOVW	244(RSP), R2;JMP	c0;c4:;SUB	$64, R5, R4;MOVWU	R4, R4;MOVD	$37, R6;MOVW	R6, (R3)(R4);SUB	$68, R5, R4;MOVWU	R4, R4;MOVD	$33783441, R6;MOVW	R6, (R3)(R4);MOVW	(R3)(R10), R6;MOVB	(R3)(R12), R7;SUB	$108, R5, R10;MOVWU	R10, R10;SUB	$112, R5, R11;MOVWU	R11, R11;SUB	$408, R5, R12;MOVWU	R12, R12;SUB	$416, R5, R13;MOVWU	R13, R13;SUB	$416, R5, R14;MOVWU	R14, R14;ADD	$1, R8, R8;SUB	$408, R5, R16;MOVWU	R16, R16;MOVD	R16, 1008(RSP);SUB	$160, R5, R5;MOVW	R5, 820(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R3)(R10);MOVW	(R3)(R15), R5;CSEL	LT, R5, R9, R5;MOVW	R5, (R3)(R11);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R12);MOVD	(R3)(R11), R4;MOVD	R4, (R3)(R13);MOVW	64(R2), R4;MOVW	R4, 112(RSP);SUB	$240, R4, R5;MOVW	R5, 64(R2);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$19, R6;MOVW	R6, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$34216717, R7;MOVW	R7, (R3)(R5);MOVD	(R3)(R14), R5;SUB	$104, R4, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$140, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$144, R4, R5;MOVWU	R5, R5;MOVD	$34218745, R6;MOVW	R6, (R3)(R5);SUB	$184, R4, R1;MOVD	R2, R0;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22002(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	112(RSP), R5;SUB	$220, R5, R6;MOVWU	R6, R6;MOVD	$3, R7;MOVW	R7, (R4)(R6);SUB	$224, R5, R6;MOVWU	R6, R6;MOVD	$34297522, R7;MOVW	R7, (R4)(R6);MOVW	64(R3), R6;MOVW	R6, 268(RSP);SUB	$64, R6, R2;MOVW	R2, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$6, R8;MOVW	R8, (R4)(R7);SUB	$60, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$104, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$48, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$144, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVWU	R0, R7;MOVD	(R4)(R7), R7;SUB	$32, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$224, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	1008(RSP), R7;MOVD	(R4)(R7), R7;SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$8, R6, R7;SUB	$56, R6, R6;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVD	(R4)(R7), R6;MOVWU	R2, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 404(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	268(RSP), R4;MOVW	R4, 64(R0);MOVW	112(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$9, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$4, R4, R8;MOVWU	R8, R8;SUB	$8, R4, R9;MOVWU	R9, R9;SUB	$232, R4, R10;MOVWU	R10, R10;SUB	$232, R4, R2;CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R3)(R8);MOVW	404(RSP), R4;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVW	820(RSP), R1;MOVD	$35006972, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41410(SB)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	112(RSP), R5;MOVW	R5, 64(R3);MOVW	244(RSP), R2;JMP	c0;c5:;SUB	$64, R5, R4;MOVWU	R4, R4;MOVD	$32, R6;MOVW	R6, (R3)(R4);SUB	$68, R5, R4;MOVWU	R4, R4;MOVD	$33783408, R6;MOVW	R6, (R3)(R4);MOVW	(R3)(R10), R6;MOVB	(R3)(R12), R7;SUB	$108, R5, R10;MOVWU	R10, R10;SUB	$112, R5, R11;MOVWU	R11, R11;SUB	$392, R5, R12;MOVWU	R12, R12;SUB	$400, R5, R13;MOVWU	R13, R13;SUB	$400, R5, R14;MOVWU	R14, R14;ADD	$1, R8, R8;SUB	$392, R5, R16;MOVWU	R16, R16;MOVD	R16, 1008(RSP);SUB	$160, R5, R5;MOVW	R5, 820(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R3)(R10);MOVW	(R3)(R15), R5;CSEL	LT, R5, R9, R5;MOVW	R5, (R3)(R11);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R12);MOVD	(R3)(R11), R4;MOVD	R4, (R3)(R13);MOVW	64(R2), R4;MOVW	R4, 156(RSP);SUB	$240, R4, R5;MOVW	R5, 64(R2);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$19, R6;MOVW	R6, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$34216717, R7;MOVW	R7, (R3)(R5);MOVD	(R3)(R14), R5;SUB	$104, R4, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$140, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$144, R4, R5;MOVWU	R5, R5;MOVD	$34218745, R6;MOVW	R6, (R3)(R5);SUB	$184, R4, R1;MOVD	R2, R0;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22002(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	156(RSP), R5;SUB	$220, R5, R6;MOVWU	R6, R6;MOVD	$3, R7;MOVW	R7, (R4)(R6);SUB	$224, R5, R6;MOVWU	R6, R6;MOVD	$34297522, R7;MOVW	R7, (R4)(R6);MOVW	64(R3), R6;MOVW	R6, 272(RSP);SUB	$64, R6, R2;MOVW	R2, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$6, R8;MOVW	R8, (R4)(R7);SUB	$60, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$104, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$48, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$144, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVWU	R0, R7;MOVD	(R4)(R7), R7;SUB	$32, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$224, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	1008(RSP), R7;MOVD	(R4)(R7), R7;SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$8, R6, R7;SUB	$56, R6, R6;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVD	(R4)(R7), R6;MOVWU	R2, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 408(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	272(RSP), R4;MOVW	R4, 64(R0);MOVW	156(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$9, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$4, R4, R8;MOVWU	R8, R8;SUB	$8, R4, R9;MOVWU	R9, R9;SUB	$232, R4, R10;MOVWU	R10, R10;SUB	$232, R4, R2;CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R3)(R8);MOVW	408(RSP), R4;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVW	820(RSP), R1;MOVD	$35006972, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41410(SB)
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	156(RSP), R5;MOVW	R5, 64(R3);MOVW	244(RSP), R2;JMP	c0;c6:;SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$25, R7;MOVW	R7, (R3)(R6);SUB	$68, R5, R6;MOVWU	R6, R6;MOVD	$34237106, R7;MOVW	R7, (R3)(R6);ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	R6, R4, R4;ADD	$10, R4, R6;MOVWU	R6, R6;MOVHU	(R3)(R6), R6;SUB	$108, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$112, R5, R7;MOVWU	R7, R7;MVN	R6, R6;ADD	R4, R6, R4;ADD	$8, R4, R4;MOVW	R4, (R3)(R7);SUB	$28, R5, R1;MOVW	R1, 416(RSP);SUB	$68, R5, R4;SUB	$112, R5, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1000(RSP), R5;MOVW	(R4)(R5), R5;MOVD	992(RSP), R6;MOVB	(R4)(R6), R6;MOVW	244(RSP), R7;SUB	$116, R7, R8;MOVWU	R8, R8;SUB	$120, R7, R9;MOVWU	R9, R9;SUB	$24, R7, R10;MOVWU	R10, R10;SUB	$17, R7, R11;MOVWU	R11, R11;SUB	$12, R7, R12;MOVWU	R12, R12;SUB	$28, R7, R13;MOVWU	R13, R13;SUB	$448, R7, R14;MOVWU	R14, R14;SUB	$16, R7, R15;MOVWU	R15, R15;SUB	$440, R7, R16;MOVWU	R16, R16;SUB	$448, R7, R17;MOVWU	R17, R17;MOVW	772(RSP), R19;ADD	$1, R19, R2;SUB	$440, R7, R19;MOVWU	R19, R19;MOVD	R19, 1008(RSP);SUB	$160, R7, R7;MOVW	R7, 820(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R8);MOVD	984(RSP), R5;MOVW	(R4)(R5), R5;MOVW	80(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R9);MOVW	(R4)(R10), R5;MOVB	(R4)(R11), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R12);MOVW	(R4)(R13), R5;MOVW	416(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R15);MOVD	(R4)(R9), R5;MOVD	R5, (R4)(R14);MOVD	(R4)(R15), R5;MOVD	R5, (R4)(R16);MOVW	64(R0), R5;MOVW	R5, 148(RSP);SUB	$240, R5, R6;MOVW	R6, 64(R0);SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	$19, R7;MOVW	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$34216717, R8;MOVW	R8, (R4)(R6);MOVD	(R4)(R17), R6;SUB	$104, R5, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);SUB	$140, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$144, R5, R6;MOVWU	R6, R6;MOVD	$34218745, R7;MOVW	R7, (R4)(R6);SUB	$184, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22002(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	148(RSP), R6;SUB	$220, R6, R7;MOVWU	R7, R7;MOVD	$3, R8;MOVW	R8, (R5)(R7);SUB	$224, R6, R7;MOVWU	R7, R7;MOVD	$34297522, R8;MOVW	R8, (R5)(R7);MOVW	64(R4), R7;MOVW	R7, 276(RSP);SUB	$64, R7, R2;MOVW	R2, 64(R4);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	$6, R9;MOVW	R9, (R5)(R8);SUB	$60, R6, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$56, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$104, R6, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$48, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$144, R6, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVWU	R0, R8;MOVD	(R5)(R8), R8;SUB	$32, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$224, R6, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$24, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVD	1008(RSP), R8;MOVD	(R5)(R8), R8;SUB	$16, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$8, R7, R8;MOVWU	R8, R8;SUB	$56, R7, R7;MOVW	R7, (R5)(R8);MOVD	(R5)(R8), R7;MOVWU	R2, R8;MOVD	R7, (R5)(R8);SUB	$20, R6, R1;MOVW	R1, 412(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R5;MOVW	R5, 64(R0);MOVW	148(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$16, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$9, R5, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$4, R5, R9;MOVWU	R9, R9;SUB	$8, R5, R10;MOVWU	R10, R10;SUB	$232, R5, R11;MOVWU	R11, R11;SUB	$232, R5, R2;CMPW	$0, R8;CSEL	LT, R7, R8, R5;MOVW	R5, (R4)(R9);MOVW	412(RSP), R5;CSEL	LT, R6, R5, R5;MOVW	R5, (R4)(R10);MOVD	(R4)(R10), R5;MOVD	R5, (R4)(R11);MOVW	820(RSP), R1;MOVD	$35006972, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41410(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	244(RSP), R2;JMP	c0;c7:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c8:;CALL	Tbnd(SB);c9:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ca:;CALL	Tbnd(SB);cb:;ADD	$1, R0, R0;ADD	$92, R5, R3
MOVW	l1+12(FP), R9
MOVD	R7, R4;MOVD	R2, R1;MOVD	R3, R2;cc:;MOVD	R4, 1024(RSP);MOVW	R0, 604(RSP);MOVW	R2, 536(RSP);MOVW	R1, 780(RSP);ADD	$4, R9, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R9, R3;MOVW	(R4)(R3), R3;MOVW	R3, 532(RSP);SUB	R3, R2, R0;MOVD	$92, R1;CBZW R1, gcasmdivs13788;CMNW $1, R1;BEQ gcasmdivs13788;SDIVW R1, R0, R0;B gcasmdivd13788;gcasmdivs13788:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd13788:;MOVW	604(RSP), R2;CMPW	R2, R0;BLE	ci;MOVW	532(RSP), R4;MOVW	536(RSP), R5;ADD	R5, R4, R4;ADD	$21, R4, R6;MOVWU	R6, R6;MOVD	1024(RSP), R7;MOVBU	(R7)(R6), R6;CBZW	R6, cd;MOVD	R2, R0;MOVD	1008(RSP), R6;MOVW	244(RSP), R11;MOVW	780(RSP), R2;JMP	cb;cd:;MOVD	1008(RSP), R6;MOVW	(R7)(R6), R8;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R7)(R10), R10;MOVW	244(RSP), R11;SUB	$232, R11, R12;MOVWU	R12, R12;MOVWU	R8, R13;SUB	$236, R11, R14;MOVWU	R14, R14;ADD	$4, R4, R15;MOVWU	R15, R15;ADD	$11, R4, R16;MOVWU	R16, R16;SUB	$224, R11, R17;MOVWU	R17, R17;MOVWU	R4, R19;SUB	$228, R11, R20;MOVWU	R20, R20;SUB	$312, R11, R21;MOVWU	R21, R21;SUB	$304, R11, R22;MOVWU	R22, R22;SUB	$300, R11, R23;MOVWU	R23, R23;SUB	$308, R11, R24;MOVWU	R24, R24;CMPW	$0, R10;CSEL	LT, R9, R10, R9;MOVW	R9, (R7)(R12);MOVW	(R7)(R13), R9;CSEL	LT, R9, R8, R8;MOVW	R8, (R7)(R14);MOVW	(R7)(R15), R8;MOVB	(R7)(R16), R9;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R7)(R17);MOVW	(R7)(R19), R8;CSEL	LT, R8, R4, R4;MOVW	R4, (R7)(R20);MOVD	(R7)(R14), R4;MOVD	R4, (R7)(R21);MOVD	(R7)(R20), R4;MOVD	R4, (R7)(R22);MOVW	(R7)(R23), R3;MOVW	(R7)(R24), R4;CMPW	R3, R4;BEQ	ce;MOVD	$1, R0;JMP	cf;ce:;SUB	$304, R11, R4;SUB	$312, R11, R5;MOVWU	R4, R4;MOVW	(R7)(R4), R1;MOVWU	R5, R4;MOVW	(R7)(R4), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	604(RSP), R2;MOVD	1008(RSP), R6;MOVW	244(RSP), R11;MOVD	R5, R7;MOVW	536(RSP), R5;cf:;CBNZW	R0, cg;MOVW	780(RSP), R3;CMNW	$1, R3;BNE	ch;MOVD	R2, R0;JMP	cb;cg:;MOVD	R2, R0;MOVW	780(RSP), R2;JMP	cb;ch:;SUB	$240, R11, R3;MOVWU	R3, R3;MOVD	$26, R4;MOVW	R4, (R7)(R3);SUB	$244, R11, R3;MOVWU	R3, R3;MOVD	$33766919, R4;MOVW	R4, (R7)(R3);MOVW	(R7)(R6), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R7)(R5), R5;ADD	$11, R4, R6;MOVWU	R6, R6;MOVB	(R7)(R6), R6;SUB	$248, R11, R8;MOVWU	R8, R8;MOVWU	R4, R9;SUB	$320, R11, R10;MOVWU	R10, R10;SUB	$252, R11, R12;MOVWU	R12, R12;SUB	$328, R11, R13;MOVWU	R13, R13;SUB	$68, R11, R14;MOVW	R14, 600(RSP);SUB	$328, R11, R15;MOVWU	R15, R15;SUB	$320, R11, R11;MOVWU	R11, R11;MOVD	R11, 1016(RSP);MOVWU	R14, R11;MOVD	R11, 1008(RSP)
MOVW	l0+8(FP), R11
MOVWU	R11, R11;MOVD	R11, 1000(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R7)(R8);MOVW	(R7)(R9), R5;CSEL	LT, R5, R4, R4;MOVW	R4, (R7)(R12);MOVD	(R7)(R3), R3;MOVD	R3, (R7)(R10);MOVD	(R7)(R12), R3;MOVD	R3, (R7)(R13)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 208(RSP);SUB	$240, R3, R4;MOVW	R4, 64(R0);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	$19, R5;MOVW	R5, (R7)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVD	$34216717, R6;MOVW	R6, (R7)(R4);MOVD	(R7)(R15), R4;SUB	$104, R3, R6;MOVWU	R6, R6;MOVD	R4, (R7)(R6);SUB	$140, R3, R4;MOVWU	R4, R4;MOVW	R5, (R7)(R4);SUB	$144, R3, R4;MOVWU	R4, R4;MOVD	$34218745, R5;MOVW	R5, (R7)(R4);SUB	$184, R3, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22002(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	208(RSP), R5;SUB	$220, R5, R6;MOVWU	R6, R6;MOVD	$3, R7;MOVW	R7, (R4)(R6);SUB	$224, R5, R6;MOVWU	R6, R6;MOVD	$34297522, R7;MOVW	R7, (R4)(R6);MOVW	64(R3), R6;MOVW	R6, 360(RSP);SUB	$64, R6, R2;MOVW	R2, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$6, R8;MOVW	R8, (R4)(R7);SUB	$60, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$104, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$48, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$144, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVWU	R0, R7;MOVD	(R4)(R7), R7;SUB	$32, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$224, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	1016(RSP), R7;MOVD	(R4)(R7), R7;SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$8, R6, R7;SUB	$56, R6, R6;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVD	(R4)(R7), R6;MOVWU	R2, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 528(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	360(RSP), R4;MOVW	R4, 64(R0);MOVW	208(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$9, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$4, R4, R8;MOVWU	R8, R8;SUB	$8, R4, R9;MOVWU	R9, R9;SUB	$232, R4, R10;MOVWU	R10, R10;SUB	$232, R4, R2;CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R3)(R8);MOVW	528(RSP), R4;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVW	600(RSP), R1;MOVD	$35006972, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41410(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	208(RSP), R4;MOVW	R4, 64(R0);MOVD	1008(RSP), R4;MOVW	(R3)(R4), R5;MOVD	1000(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ab;ci:;MOVW	780(RSP), R3;CMNW	$1, R3;BEQ	cj;MOVD	992(RSP), R2;MOVD	1024(RSP), R4;MOVW	R3, (R4)(R2);MOVW	532(RSP), R2;MOVD	$92, R7;MADDW	R7, R2, R3, R2;ADD	$12, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R8;MOVW	244(RSP), R5;MOVD	1000(RSP), R6;MOVD	1008(RSP), R10;MOVD	$1, R0;JMP	ac;cj:;MOVW	244(RSP), R3;SUB	$256, R3, R4;MOVWU	R4, R4;MOVD	$16, R5;MOVD	1024(RSP), R6;MOVW	R5, (R6)(R4);SUB	$260, R3, R4;MOVWU	R4, R4;MOVD	$33768732, R5;MOVW	R5, (R6)(R4);MOVD	1008(RSP), R5;MOVW	(R6)(R5), R5;ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$11, R5, R8;MOVWU	R8, R8;MOVB	(R6)(R8), R8;SUB	$264, R3, R9;MOVWU	R9, R9;MOVWU	R5, R10;SUB	$268, R3, R11;MOVWU	R11, R11;SUB	$288, R3, R12;MOVWU	R12, R12;SUB	$296, R3, R13;MOVWU	R13, R13;SUB	$68, R3, R14;MOVW	R14, 596(RSP);SUB	$296, R3, R15;MOVWU	R15, R15;SUB	$288, R3, R3;MOVWU	R3, R3;MOVD	R3, 1016(RSP);MOVWU	R14, R3;MOVD	R3, 1008(RSP)
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	R3, 1000(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R3;MOVW	R3, (R6)(R9);MOVW	(R6)(R10), R3;CSEL	LT, R3, R5, R3;MOVW	R3, (R6)(R11);MOVD	(R6)(R4), R3;MOVD	R3, (R6)(R12);MOVD	(R6)(R11), R3;MOVD	R3, (R6)(R13)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 216(RSP);SUB	$240, R3, R4;MOVW	R4, 64(R0);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	$19, R5;MOVW	R5, (R6)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVD	$34216717, R7;MOVW	R7, (R6)(R4);MOVD	(R6)(R15), R4;SUB	$104, R3, R7;MOVWU	R7, R7;MOVD	R4, (R6)(R7);SUB	$140, R3, R4;MOVWU	R4, R4;MOVW	R5, (R6)(R4);SUB	$144, R3, R4;MOVWU	R4, R4;MOVD	$34218745, R5;MOVW	R5, (R6)(R4);SUB	$184, R3, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22002(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	216(RSP), R5;SUB	$220, R5, R6;MOVWU	R6, R6;MOVD	$3, R7;MOVW	R7, (R4)(R6);SUB	$224, R5, R6;MOVWU	R6, R6;MOVD	$34297522, R7;MOVW	R7, (R4)(R6);MOVW	64(R3), R6;MOVW	R6, 356(RSP);SUB	$64, R6, R2;MOVW	R2, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$6, R8;MOVW	R8, (R4)(R7);SUB	$60, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$104, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$48, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$144, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVWU	R0, R7;MOVD	(R4)(R7), R7;SUB	$32, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$224, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$24, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	1016(RSP), R7;MOVD	(R4)(R7), R7;SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$56, R6, R7;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;MOVWU	R2, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 524(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	356(RSP), R4;MOVW	R4, 64(R0);MOVW	216(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$9, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$4, R4, R8;MOVWU	R8, R8;SUB	$8, R4, R9;MOVWU	R9, R9;SUB	$232, R4, R10;MOVWU	R10, R10;SUB	$232, R4, R2;CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R3)(R8);MOVW	524(RSP), R4;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVW	596(RSP), R1;MOVD	$35006972, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41410(SB)
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R4;MOVW	R4, 64(R0);MOVD	1008(RSP), R4;MOVW	(R3)(R4), R5;MOVD	1000(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ab;ck:;ADD	$1, R4, R17;MOVD	R13, R4;MOVD	R17, R13;cl:;ADD	R12, R3, R17;CMPW	R17, R13;BEQ	cx;MOVW	R13, 800(RSP);MOVWU	R13, R19;MOVB	(R5)(R19), R19;CMPW	$47, R19;CSET	NE, R20;CMPW	$92, R19;CSET	NE, R21;AND	R20, R21, R20;ORR	R16, R20, R20;CBZW	R20, cw;CMPW	$96, R19;BNE	co;CBNZW	R16, cm;CMPW	R13, R4;BNE	cs;MOVD	R13, R4;MOVD	$1, R16;JMP	ck;cm:;ADD	$1, R13, R16;CMPW	R17, R16;BLO	cn;MOVD	ZR, R16;MOVD	R4, R17;MOVD	R13, R4;MOVD	R17, R13;JMP	ck;cn:;MOVWU	R16, R16;MOVBU	(R5)(R16), R16;CMPW	$46, R16;BNE	ct;MOVD	ZR, R16;MOVD	R4, R17;MOVD	R13, R4;MOVD	R17, R13;JMP	ck;co:;CMPW	$46, R19;CSET	NE, R17;ORR	R16, R17, R17;CBZW	R17, cp;MOVD	R4, R17;MOVD	R13, R4;MOVD	R17, R13;JMP	ck;cp:;CMPW	R13, R4;BEQ	cv;SUB	R3, R4, R12;MOVW	(R5)(R10), R16;SUB	R4, R13, R17;CMPW	R12, R16;BLO	cu;SUB	$64, R8, R19;MOVW	(R5)(R9), R20;MOVWU	R19, R21;ADD	R12, R20, R12;MOVW	R12, (R5)(R21);ADD	R16, R3, R12;SUB	R4, R12, R12;SUB	$60, R8, R16;MOVWU	R16, R16;SUB	$180, R8, R20;SUB	$176, R8, R22;MOVWU	R22, R22;CMPW	R17, R12;CSEL	LO, R12, R17, R12;MOVW	R12, (R5)(R16);MOVW	64(R0), R12;SUB	$32, R12, R16;MOVW	R16, 64(R0);MOVW	(R5)(R22), R16;SUB	$20, R12, R17;MOVWU	R17, R17;MOVW	R16, (R5)(R17);MOVW	(R5)(R14), R23;SUB	$8, R12, R24;MOVWU	R24, R24;MOVW	R20, (R5)(R24);SUB	$12, R12, R20;MOVWU	R20, R20;MOVW	R19, (R5)(R20);SUB	$16, R12, R19;MOVWU	R19, R19;SUB	$20, R12, R25;MOVW	R25, (R5)(R19);CMPW	R16, R23;BLS	cq;MOVD	(R5)(R21), R19;MOVWU	R16, R20;MOVD	R19, (R5)(R20);ADD	$8, R16, R16;MOVW	R16, (R5)(R17);JMP	cr;cq:;MOVW	R12, 248(RSP);MOVD	R22, 984(RSP);MOVD	R17, 976(RSP);SUB	$16, R12, R3;MOVW	R3, 456(RSP);MOVW	(R5)(R24), R1;MOVW	R1, 792(RSP);MOVW	(R5)(R20), R3;MOVW	R3, 260(RSP);MOVW	64(R0), R3;MOVW	R3, 256(RSP);SUB	$16, R3, R3;MOVW	R3, 452(RSP);MOVW	R3, 64(R0);ADD	$4, R1, R3;MOVWU	R1, R4;MOVD	R4, 968(RSP);MOVW	(R5)(R4), R4;MOVWU	R3, R3;MOVD	R3, 960(RSP);MOVW	(R5)(R3), R3;SUB	R4, R3, R3;SBFX	$3, R3, $29, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19300(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	960(RSP), R5;MOVW	(R4)(R5), R5;MOVD	968(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$3, R4, $29, R4;MOVW	452(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19301(SB);MOVW 32(RSP), R0;MOVW	R0, 728(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	260(RSP), R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVWU	R7, R8;MOVD	R5, (R4)(R8);ADD	$8, R7, R5;MOVW	R5, (R4)(R6);MOVW	792(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	960(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 252(RSP);MOVW	728(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	256(RSP), R3;MOVW	R3, 64(R0);MOVW	456(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVWU	R3, R3;MOVW	252(RSP), R4;MOVW	R4, (R5)(R3)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	244(RSP), R6;MOVW	660(RSP), R7;MOVW	240(RSP), R8;MOVD	1008(RSP), R9;MOVD	1016(RSP), R10;MOVW	76(RSP), R11;MOVW	248(RSP), R12;MOVW	800(RSP), R13;MOVD	1000(RSP), R14;MOVD	992(RSP), R15;MOVD	976(RSP), R17;MOVD	984(RSP), R22;cr:;MOVW	(R5)(R17), R17;MOVW	R17, (R5)(R22);MOVW	R12, 64(R0);MOVW	(R5)(R10), R12;MOVW	(R5)(R9), R3;ADD	$1, R13, R4;MOVD	ZR, R16;MOVD	R4, R17;MOVD	R13, R4;MOVD	R17, R13;JMP	ck;cs:;SUB	$60, R8, R4;MOVWU	R4, R4;MOVD	$78, R6;MOVW	R6, (R5)(R4);SUB	$64, R8, R4;MOVWU	R4, R4;MOVD	$34225040, R6;MOVW	R6, (R5)(R4);SUB	$156, R8, R4;MOVW	R4, 492(RSP);SUB	$104, R8, R4;MOVW	R4, 488(RSP);SUB	$96, R8, R2;MOVW	R2, 484(RSP);SUB	R3, R13, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	488(RSP), R5;MOVWU	R5, R6;MOVW	484(RSP), R7;MOVW	R7, (R4)(R6);MOVW	240(RSP), R6;SUB	$100, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R8;ADD	$96, R8, R8;MOVW	R8, (R4)(R7);SUB	$64, R6, R2;MOVD	R3, R0;MOVW	492(RSP), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	240(RSP), R4;SUB	$156, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$152, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$145, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$216, R4, R8;MOVWU	R8, R8;SUB	$220, R4, R9;MOVWU	R9, R9;SUB	$256, R4, R10;MOVWU	R10, R10;SUB	$24, R4, R1;MOVW	R1, 740(RSP);SUB	$256, R4, R2;MOVW	76(RSP), R4;MOVWU	R4, R4;MOVD	R4, 1016(RSP);MOVWU	R1, R4;MOVD	R4, 1008(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R3)(R8);MOVW	492(RSP), R4;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVD	$35006860, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1008(RSP), R4;MOVW	(R3)(R4), R5;MOVD	1016(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	d5;ct:;SUB	$60, R8, R4;MOVWU	R4, R4;MOVD	$62, R6;MOVW	R6, (R5)(R4);SUB	$64, R8, R4;MOVWU	R4, R4;MOVD	$34224871, R6;MOVW	R6, (R5)(R4);SUB	$156, R8, R4;MOVW	R4, 480(RSP);SUB	$104, R8, R4;MOVW	R4, 476(RSP);SUB	$96, R8, R2;MOVW	R2, 472(RSP);SUB	R3, R13, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	476(RSP), R5;MOVWU	R5, R6;MOVW	472(RSP), R7;MOVW	R7, (R4)(R6);MOVW	240(RSP), R6;SUB	$100, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R8;ADD	$96, R8, R8;MOVW	R8, (R4)(R7);SUB	$64, R6, R2;MOVD	R3, R0;MOVW	480(RSP), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	240(RSP), R4;SUB	$156, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$152, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$145, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$216, R4, R8;MOVWU	R8, R8;SUB	$220, R4, R9;MOVWU	R9, R9;SUB	$264, R4, R10;MOVWU	R10, R10;SUB	$24, R4, R1;MOVW	R1, 736(RSP);SUB	$264, R4, R2;MOVW	76(RSP), R4;MOVWU	R4, R4;MOVD	R4, 1016(RSP);MOVWU	R1, R4;MOVD	R4, 1008(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R3)(R8);MOVW	480(RSP), R4;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVD	$35006876, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1008(RSP), R4;MOVW	(R3)(R4), R5;MOVD	1016(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	d5;cu:;MOVD	$33634765, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp1(SB);JMP	dt;cv:;SUB	$60, R8, R4;MOVWU	R4, R4;MOVD	$42, R6;MOVW	R6, (R5)(R4);SUB	$64, R8, R4;MOVWU	R4, R4;MOVD	$34224685, R6;MOVW	R6, (R5)(R4);SUB	$156, R8, R4;MOVW	R4, 468(RSP);SUB	$104, R8, R4;MOVW	R4, 464(RSP);SUB	$96, R8, R2;MOVW	R2, 460(RSP);SUB	R3, R13, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	464(RSP), R5;MOVWU	R5, R6;MOVW	460(RSP), R7;MOVW	R7, (R4)(R6);MOVW	240(RSP), R6;SUB	$100, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R8;ADD	$96, R8, R8;MOVW	R8, (R4)(R7);SUB	$64, R6, R2;MOVD	R3, R0;MOVW	468(RSP), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	240(RSP), R4;SUB	$156, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$152, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$145, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$216, R4, R8;MOVWU	R8, R8;SUB	$220, R4, R9;MOVWU	R9, R9;SUB	$248, R4, R10;MOVWU	R10, R10;SUB	$24, R4, R1;MOVW	R1, 732(RSP);SUB	$248, R4, R2;MOVW	76(RSP), R4;MOVWU	R4, R4;MOVD	R4, 1016(RSP);MOVWU	R1, R4;MOVD	R4, 1008(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R3)(R8);MOVW	468(RSP), R4;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVD	$35006892, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1008(RSP), R4;MOVW	(R3)(R4), R5;MOVD	1016(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	732(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	d5;cw:;MOVD	R5, 1024(RSP);SUB	$60, R8, R4;MOVWU	R4, R4;MOVD	$36, R6;MOVW	R6, (R5)(R4);SUB	$64, R8, R4;MOVWU	R4, R4;MOVD	$34215110, R6;MOVW	R6, (R5)(R4);SUB	$116, R8, R1;MOVW	R1, 748(RSP);SUB	$105, R8, R4;SUB	$115, R8, R6;MOVWU	R6, R6;MOVD	R6, 1016(RSP);SUB	$112, R8, R6;MOVWU	R6, R6;MOVD	R6, 1000(RSP);MOVWU	R4, R4;MOVD	R4, 992(RSP);MOVD	$1, R6;MOVB	R6, (R5)(R4);MOVD	R19, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp6(SB);MOVD	1016(RSP), R4;MOVD	1024(RSP), R5;MOVB	ZR, (R5)(R4);MOVD	1000(RSP), R4;MOVW	(R5)(R4), R4;MOVD	992(RSP), R6;MOVB	(R5)(R6), R6;MOVW	240(RSP), R7;SUB	$100, R7, R8;MOVWU	R8, R8;SUB	$116, R7, R9;MOVWU	R9, R9;SUB	$104, R7, R10;MOVWU	R10, R10;SUB	$152, R7, R11;MOVWU	R11, R11;SUB	$156, R7, R12;MOVWU	R12, R12;SUB	$24, R7, R13;MOVW	R13, 648(RSP);SUB	$220, R7, R13;MOVW	R13, 644(RSP);SUB	$212, R7, R2;MOVW	R2, 496(RSP);MOVWU	R13, R13;MOVD	R13, 1016(RSP);SUB	$216, R7, R13;MOVWU	R13, R13;MOVD	R13, 1000(RSP);SUB	$64, R7, R13;MOVW	R13, 820(RSP);SUB	$104, R7, R13;MOVW	R13, 816(RSP);SUB	$156, R7, R13;MOVW	R13, 812(RSP);SUB	$24, R7, R13;MOVWU	R13, R13;MOVD	R13, 992(RSP);SUB	$20, R7, R13;MOVWU	R13, R13;MOVD	R13, 984(RSP);SUB	$13, R7, R13;MOVWU	R13, R13;MOVD	R13, 976(RSP);SUB	$228, R7, R13;MOVWU	R13, R13;MOVD	R13, 968(RSP);SUB	$232, R7, R13;MOVWU	R13, R13;MOVD	R13, 960(RSP);SUB	$240, R7, R13;MOVWU	R13, R13;MOVD	R13, 952(RSP);SUB	$8, R7, R13;MOVW	R13, 744(RSP);SUB	$240, R7, R7;MOVW	R7, 808(RSP);MOVWU	R13, R7;MOVD	R7, 936(RSP);MOVW	76(RSP), R7;MOVWU	R7, R7;MOVD	R7, 928(RSP);CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R5)(R8);MOVW	(R5)(R9), R4;MOVW	748(RSP), R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R5)(R10);MOVD	$11, R4;MOVW	R4, (R5)(R11);MOVD	$34225119, R4;MOVW	R4, (R5)(R12);MOVD	1008(RSP), R4;MOVW	(R5)(R4), R4;MOVW	800(RSP), R5;SUB	R4, R5, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1016(RSP), R6;MOVW	496(RSP), R7;MOVW	R7, (R5)(R6);MOVW	240(RSP), R6;SUB	R6, R0, R6;ADD	$212, R6, R6;MOVD	1000(RSP), R7;MOVW	R6, (R5)(R7);MOVD	R4, R0;MOVW	648(RSP), R1;MOVW	820(RSP), R2;MOVW	816(RSP), R3;MOVW	812(RSP), R4;MOVW	644(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn41690(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	992(RSP), R5;MOVW	(R4)(R5), R5;MOVD	984(RSP), R6;MOVW	(R4)(R6), R6;MOVD	976(RSP), R7;MOVB	(R4)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	968(RSP), R7;MOVW	R6, (R4)(R7);MOVW	648(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	960(RSP), R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;MOVD	952(RSP), R6;MOVD	R5, (R4)(R6);MOVW	744(RSP), R1;MOVW	808(RSP), R2;MOVD	$35006844, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	936(RSP), R5;MOVW	(R4)(R5), R6;MOVD	928(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	744(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	648(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	748(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	d5;cx:;CBNZW	R16, d4;SUB	R3, R4, R12;MOVW	(R5)(R10), R10;SUB	R4, R13, R13;CMPW	R12, R10;BLO	d3;SUB	$64, R8, R16;MOVW	R16, 720(RSP);MOVW	(R5)(R9), R9;MOVWU	R16, R17;MOVD	R17, 1016(RSP);ADD	R12, R9, R9;MOVW	R9, (R5)(R17);ADD	R10, R3, R3;SUB	R4, R3, R3;SUB	$60, R8, R4;MOVWU	R4, R4;MOVD	R4, 1008(RSP);SUB	$180, R8, R9;SUB	$176, R8, R10;MOVWU	R10, R10;MOVD	R10, 1000(RSP);CMPW	R13, R3;CSEL	LO, R3, R13, R3;MOVW	R3, (R5)(R4);MOVW	64(R0), R3;SUB	$32, R3, R12;MOVW	R12, 64(R0);MOVW	(R5)(R10), R12;SUB	$20, R3, R13;MOVWU	R13, R13;MOVW	R12, (R5)(R13);MOVW	(R5)(R14), R14;SUB	$8, R3, R19;MOVWU	R19, R19;MOVW	R9, (R5)(R19);SUB	$12, R3, R9;MOVWU	R9, R9;MOVW	R16, (R5)(R9);SUB	$16, R3, R20;MOVWU	R20, R20;SUB	$20, R3, R21;MOVW	R21, (R5)(R20);CMPW	R12, R14;BLS	cy;MOVD	(R5)(R17), R9;MOVWU	R12, R14;MOVD	R9, (R5)(R14);ADD	$8, R12, R9;MOVW	R9, (R5)(R13);JMP	cz;cy:;MOVW	R3, 232(RSP);MOVD	R13, 984(RSP);SUB	$16, R3, R3;MOVW	R3, 448(RSP);MOVW	(R5)(R19), R1;MOVW	R1, 788(RSP);MOVW	(R5)(R9), R3;MOVW	64(R0), R4;MOVW	R4, 228(RSP);SUB	$16, R4, R4;MOVW	R4, 444(RSP);MOVW	R4, 64(R0);MOVWU	R1, R4;MOVD	R4, 976(RSP);MOVW	(R5)(R4), R4;MOVWU	R3, R3;MOVD	R3, 968(RSP);ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 960(RSP);MOVW	(R5)(R3), R3;SUB	R4, R3, R3;SBFX	$3, R3, $29, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19300(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	960(RSP), R5;MOVW	(R4)(R5), R5;MOVD	976(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$3, R4, $29, R4;MOVW	444(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19301(SB);MOVW 32(RSP), R0;MOVW	R0, 716(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	968(RSP), R5;MOVD	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVWU	R7, R8;MOVD	R5, (R4)(R8);ADD	$8, R7, R5;MOVW	R5, (R4)(R6);MOVW	788(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	960(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 224(RSP);MOVW	716(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21028(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVW	228(RSP), R4;MOVW	R4, 64(R3);MOVW	448(RSP), R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;MOVWU	R4, R4;MOVW	224(RSP), R6;MOVW	R6, (R5)(R4);MOVD	R3, R0;MOVW	232(RSP), R3;MOVW	240(RSP), R8;MOVD	1000(RSP), R10;MOVD	984(RSP), R13;MOVD	992(RSP), R15;cz:;MOVD	R5, 1024(RSP);MOVW	(R5)(R13), R2;MOVW	R2, (R5)(R10);MOVW	R3, 64(R0);SUB	$224, R8, R2;SUB	$232, R8, R3;MOVWU	R3, R3;SUB	$232, R8, R4;MOVW	R4, 712(RSP);MOVWU	R2, R2;MOVD	R2, 984(RSP);MOVW	ZR, (R5)(R2);MOVD	ZR, (R5)(R3);MOVW	(R5)(R10), R3;MOVW	(R5)(R15), R6;SUB	R6, R3, R3;SBFX	$3, R3, $29, R3;MOVW	R3, 440(RSP);MOVW	64(R0), R3;MOVW	R3, 220(RSP);SUB	$16, R3, R3;MOVW	R3, 436(RSP);MOVW	R3, 64(R0);MOVW	(R5)(R2), R2;MOVWU	R4, R3;MOVW	(R5)(R3), R3;MOVW	R3, 428(RSP);SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs19008;CMNW $1, R1;BEQ gcasmdivs19008;SDIVW R1, R0, R0;B gcasmdivd19008;gcasmdivs19008:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd19008:;MOVW	440(RSP), R2;CMPW	R2, R0;BLO	d0
MOVD	m+0(FP), R0
MOVD	1024(RSP), R5;JMP	d2;d0:;MOVD	$357913942, R3;CMPW	R3, R2;BLO	d1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp1(SB);JMP	ds;d1:;MOVW	240(RSP), R2;SUB	$228, R2, R2;MOVWU	R2, R2;MOVD	1024(RSP), R3;MOVW	(R3)(R2), R2;MOVW	428(RSP), R3;SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs19100;CMNW $1, R1;BEQ gcasmdivs19100;SDIVW R1, R0, R0;B gcasmdivd19100;gcasmdivs19100:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd19100:;MOVW	436(RSP), R1;MOVW	440(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 424(RSP);MOVW	712(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;d2:;MOVW	220(RSP), R4;MOVW	R4, 64(R0);MOVW	240(RSP), R4;SUB	$216, R4, R6;MOVW	R6, 708(RSP);MOVD	ZR, R1;JMP	d8;d3:;MOVD	$33634765, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp1(SB);JMP	d6;d4:;SUB	$60, R8, R6;MOVWU	R6, R6;MOVD	$39, R7;MOVW	R7, (R5)(R6);SUB	$64, R8, R6;MOVWU	R6, R6;MOVD	$34212412, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$296, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$104, R8, R1;MOVW	R1, 724(RSP);SUB	$296, R8, R2;MOVD	$35006908, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	724(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;MOVW	76(RSP), R1;MOVWU	R1, R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	724(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;d5:;MOVW	64(R0), R2;MOVW	R2, 184(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	240(RSP), R5;SUB	$180, R5, R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	184(RSP), R2;MOVW	R2, 64(R0);JMP	a3;d6:;JMP	d6;d7:;MOVW	676(RSP), R7;ADD	$1, R7, R1;MOVW	708(RSP), R6;MOVD	R4, R5;MOVW	240(RSP), R4;d8:;MOVD	1000(RSP), R7;MOVW	(R5)(R7), R8;MOVD	992(RSP), R9;MOVW	(R5)(R9), R10;SUB	R10, R8, R8;SBFX	$3, R8, $29, R8;CMPW	R8, R1;BHS	dk;MOVW	R1, 676(RSP);ADD	R1<<3, R10, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$168, R4, R10;MOVWU	R10, R10;MOVD	R8, (R5)(R10);MOVWU	R8, R10;MOVB	(R5)(R10), R2;LSR	$32, R8, R10;CMPW	$96, R2;BEQ	d9;MOVD	R5, 1024(RSP);JMP	dp;d9:;SUB	$164, R4, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CBZW	R8, dj;SUB	$104, R4, R6;SUB	$168, R4, R7;SUB	$2, R10, R9;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVWU	R6, R6;ADD	$1, R7, R7;MOVW	R7, (R5)(R6);SUB	$1, R8, R7;SUB	$100, R4, R8;MOVWU	R8, R8;MOVD	R8, 976(RSP);SUB	$53, R4, R4;MOVWU	R4, R4;MOVD	R4, 968(RSP);CMPW	R9, R7;CSEL	LO, R7, R9, R3;MOVW	R3, (R5)(R8);MOVW	(R5)(R6), R2;MOVW	720(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1008(RSP), R5;MOVW	(R4)(R5), R6;MOVD	968(RSP), R7;MOVB	(R4)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;CBZW	R6, da;MOVW	240(RSP), R2;SUB	$208, R2, R3;MOVWU	R3, R3;MOVW	708(RSP), R6;MOVWU	R6, R7;SUB	$56, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;MOVW	R9, (R4)(R3);MOVD	1016(RSP), R3;MOVD	(R4)(R3), R9;MOVD	R9, (R4)(R7);MOVD	ZR, (R4)(R3);MOVW	ZR, (R4)(R8);SUB	$220, R2, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);JMP	db;da:;MOVD	976(RSP), R5;MOVD	$32, R6;MOVW	R6, (R4)(R5);MOVW	240(RSP), R5;SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	$33594833, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$288, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$156, R5, R1;MOVW	R1, 704(RSP);SUB	$288, R5, R2;MOVD	$35006924, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	240(RSP), R6;SUB	$220, R6, R1;MOVWU	R1, R6;MOVW	704(RSP), R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	704(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	240(RSP), R2;MOVD	1016(RSP), R3;MOVD	1008(RSP), R5;MOVW	708(RSP), R6;MOVD	$1, R8;db:;MOVW	720(RSP), R1;dc:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	240(RSP), R3;SUB	$220, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 556(RSP);CMPW	$1, R5;BNE	df;SUB	$220, R3, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVW	240(RSP), R6;SUB	$56, R6, R7;MOVWU	R7, R7;MOVWU	R0, R8;SUB	$64, R6, R9;MOVWU	R9, R9;MOVWU	R5, R5;MOVW	(R4)(R5), R10;MOVW	R10, (R4)(R7);MOVD	(R4)(R8), R10;MOVD	R10, (R4)(R9);MOVD	ZR, (R4)(R8);MOVW	ZR, (R4)(R5);MOVW	64(R3), R5;SUB	$32, R5, R8;MOVW	R8, 64(R3);SUB	$228, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;SUB	$20, R5, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVD	984(RSP), R11;MOVW	(R4)(R11), R12;SUB	$8, R5, R13;MOVWU	R13, R13;MOVW	712(RSP), R14;MOVW	R14, (R4)(R13);SUB	$12, R5, R15;MOVWU	R15, R15;MOVW	720(RSP), R1;MOVW	R1, (R4)(R15);SUB	$16, R5, R16;MOVWU	R16, R16;SUB	$20, R5, R17;MOVW	R17, (R4)(R16);CMPW	R9, R12;BLS	dd;MOVW	(R4)(R7), R2;ADD	$8, R9, R12;MOVWU	R12, R12;MOVW	R2, (R4)(R12);MOVD	1016(RSP), R2;MOVD	(R4)(R2), R12;MOVWU	R9, R13;MOVD	R12, (R4)(R13);MOVD	ZR, (R4)(R2);MOVW	ZR, (R4)(R7);ADD	$12, R9, R7;MOVW	R7, (R4)(R10);JMP	de;dd:;MOVW	R5, 236(RSP);MOVD	R8, 976(RSP);MOVD	R10, 968(RSP);SUB	$16, R5, R2;MOVW	R2, 552(RSP);MOVW	(R4)(R13), R2;MOVW	R2, 784(RSP);MOVW	(R4)(R15), R5;MOVW	R5, 612(RSP);MOVW	64(R3), R5;MOVW	R5, 204(RSP);SUB	$16, R5, R5;MOVW	R5, 548(RSP);MOVW	R5, 64(R3);ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 960(RSP);MOVW	(R4)(R3), R3;MOVWU	R2, R2;MOVD	R2, 952(RSP);MOVW	(R4)(R2), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs20276;CMNW $1, R1;BEQ gcasmdivs20276;SDIVW R1, R0, R0;B gcasmdivd20276;gcasmdivs20276:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd20276:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	784(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	960(RSP), R3;MOVW	(R2)(R3), R3;MOVD	952(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs20332;CMNW $1, R1;BEQ gcasmdivs20332;SDIVW R1, R0, R0;B gcasmdivd20332;gcasmdivs20332:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd20332:;MOVW	548(RSP), R1;MOVW	200(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 608(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	612(RSP), R7;MOVWU	R7, R8;MOVWU	R5, R9;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R10;MOVW	R10, (R3)(R6);MOVD	(R3)(R8), R6;MOVD	R6, (R3)(R9);MOVD	ZR, (R3)(R8);MOVW	ZR, (R3)(R7);ADD	$12, R5, R5;MOVW	R5, (R3)(R4);MOVW	784(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	960(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 196(RSP);MOVW	608(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	204(RSP), R2;MOVW	R2, 64(R0);MOVW	552(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	196(RSP), R3;MOVW	R3, (R4)(R2);MOVW	720(RSP), R1;MOVD	R0, R3;MOVW	236(RSP), R5;MOVD	976(RSP), R8;MOVD	968(RSP), R10;de:;MOVW	(R4)(R10), R2;MOVW	R2, (R4)(R8);MOVW	R5, 64(R3);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	dg;df:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$52, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	$33806168, R5;MOVW	R5, (R2)(R4);MOVD	1008(RSP), R4;MOVD	$282, R5;MOVW	R5, (R2)(R4);SUB	$104, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$104, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVW	720(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;dg:;MOVW	240(RSP), R3;SUB	$220, R3, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 192(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R2;CMPW	$1, R2;BEQ	dh
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	556(RSP), R5;CMPW	$1, R5;JMP	di;dh:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	556(RSP), R2;CMPW	$1, R2;di:;BEQ	d7;JMP	dn;dj:;MOVD	$33634765, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp1(SB);JMP	dm;dk:;MOVW	244(RSP), R3;SUB	$172, R3, R1;MOVW	712(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R4;MOVWU	R4, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);dl:;MOVW	64(R0), R2;MOVW	R2, 188(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	712(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	188(RSP), R2;MOVW	R2, 64(R0);JMP	d5;dm:;JMP	dm;dn:;MOVD	R4, R3;JMP	dl;do:;ADD	$1, R8, R8;SUB	$1, R10, R10;dp:;CBZW	R10, dq;MOVWU	R8, R11;MOVBU	(R5)(R11), R11;MOVD	R11, R12;MOVD	·_consts+8(SB), R13;ADD	R12, R13, R13;MOVWU	R13, R13;MOVBU	(R5)(R13), R13;AND	$4, R13, R13;CMPW	$95, R12;CSET	EQ, R12;ORR	R12, R13, R12;CBNZW	R12, do;MOVD	1008(RSP), R6;MOVD	$36, R7;MOVW	R7, (R5)(R6);SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	$34215110, R7;MOVW	R7, (R5)(R6);SUB	$116, R4, R1;MOVW	R1, 700(RSP);SUB	$105, R4, R6;SUB	$115, R4, R7;MOVWU	R7, R7;MOVD	R7, 976(RSP);SUB	$112, R4, R7;MOVWU	R7, R7;MOVD	R7, 968(RSP);MOVWU	R6, R6;MOVD	R6, 960(RSP);MOVD	$1, R7;MOVB	R7, (R5)(R6);SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	R5, 952(RSP);SUB	$116, R4, R5;MOVWU	R5, R5;MOVD	R5, 936(RSP);SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	R5, 928(RSP);SUB	$152, R4, R5;MOVWU	R5, R5;MOVD	R5, 920(RSP);SUB	$156, R4, R5;MOVWU	R5, R5;MOVD	R5, 912(RSP);SUB	$24, R4, R5;MOVW	R5, 432(RSP);SUB	$104, R4, R5;MOVW	R5, 820(RSP);SUB	$156, R4, R5;MOVW	R5, 816(RSP);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R5, 904(RSP);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 896(RSP);SUB	$13, R4, R5;MOVWU	R5, R5;MOVD	R5, 888(RSP);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 880(RSP);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 872(RSP);SUB	$272, R4, R5;MOVWU	R5, R5;MOVD	R5, 864(RSP);SUB	$12, R4, R5;MOVW	R5, 768(RSP);SUB	$272, R4, R6;MOVW	R6, 812(RSP);SUB	$220, R4, R4;MOVW	R4, 352(RSP);MOVWU	R5, R5;MOVD	R5, 856(RSP);MOVWU	R4, R4;MOVD	R4, 848(RSP);MOVB	R11, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp6(SB);MOVD	976(RSP), R4;MOVD	1024(RSP), R5;MOVB	ZR, (R5)(R4);MOVD	968(RSP), R4;MOVW	(R5)(R4), R4;MOVD	960(RSP), R6;MOVB	(R5)(R6), R6;CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVD	952(RSP), R6;MOVW	R4, (R5)(R6);MOVD	936(RSP), R4;MOVW	(R5)(R4), R4;MOVW	700(RSP), R6;CSEL	LT, R4, R6, R4;MOVD	928(RSP), R6;MOVW	R4, (R5)(R6);MOVD	920(RSP), R4;MOVD	$1, R6;MOVW	R6, (R5)(R4);MOVD	912(RSP), R4;MOVD	$34218528, R6;MOVW	R6, (R5)(R4)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVW	720(RSP), R2;MOVW	820(RSP), R3;MOVW	816(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	904(RSP), R5;MOVW	(R4)(R5), R5;MOVD	896(RSP), R6;MOVW	(R4)(R6), R6;MOVD	888(RSP), R7;MOVB	(R4)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	880(RSP), R7;MOVW	R6, (R4)(R7);MOVW	432(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	872(RSP), R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;MOVD	864(RSP), R6;MOVD	R5, (R4)(R6);MOVW	768(RSP), R1;MOVW	812(RSP), R2;MOVD	$35006940, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	856(RSP), R5;MOVW	(R4)(R5), R6;MOVD	848(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	768(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	700(RSP), R1;JMP	dc;dq:;SUB	$48, R2, R8;AND	$255, R8, R8;CMPW	$9, R8;CSET	HI, R8;ORR	R8, R1, R8;CBNZW	R8, dr;MOVD	1008(RSP), R6;MOVD	$75, R7;MOVW	R7, (R5)(R6);SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	$34218027, R7;MOVW	R7, (R5)(R6);SUB	$116, R4, R1;MOVW	R1, 764(RSP);SUB	$105, R4, R6;SUB	$115, R4, R7;MOVWU	R7, R7;MOVD	R7, 976(RSP);SUB	$112, R4, R4;MOVWU	R4, R4;MOVD	R4, 968(RSP);MOVWU	R6, R4;MOVD	R4, 960(RSP);MOVD	$1, R6;MOVB	R6, (R5)(R4);MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp6(SB);MOVD	976(RSP), R4;MOVD	1024(RSP), R5;MOVB	ZR, (R5)(R4);MOVD	968(RSP), R4;MOVW	(R5)(R4), R4;MOVD	960(RSP), R6;MOVB	(R5)(R6), R6;MOVW	240(RSP), R7;SUB	$100, R7, R8;MOVWU	R8, R8;SUB	$116, R7, R9;MOVWU	R9, R9;SUB	$104, R7, R10;MOVWU	R10, R10;SUB	$152, R7, R11;MOVWU	R11, R11;SUB	$156, R7, R12;MOVWU	R12, R12;SUB	$24, R7, R1;MOVW	R1, 560(RSP);SUB	$104, R7, R3;SUB	$156, R7, R13;SUB	$24, R7, R14;MOVWU	R14, R14;MOVD	R14, 976(RSP);SUB	$20, R7, R14;MOVWU	R14, R14;MOVD	R14, 968(RSP);SUB	$13, R7, R14;MOVWU	R14, R14;MOVD	R14, 960(RSP);SUB	$4, R7, R14;MOVWU	R14, R14;MOVD	R14, 952(RSP);SUB	$8, R7, R14;MOVWU	R14, R14;MOVD	R14, 936(RSP);SUB	$280, R7, R14;MOVWU	R14, R14;MOVD	R14, 928(RSP);SUB	$12, R7, R14;MOVW	R14, 760(RSP);SUB	$280, R7, R15;MOVW	R15, 820(RSP);SUB	$220, R7, R7;MOVW	R7, 348(RSP);MOVWU	R14, R14;MOVD	R14, 920(RSP);MOVWU	R7, R7;MOVD	R7, 912(RSP);CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R5)(R8);MOVW	(R5)(R9), R4;MOVW	764(RSP), R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R5)(R10);MOVD	$1, R4;MOVW	R4, (R5)(R11);MOVD	$34218528, R4;MOVW	R4, (R5)(R12)
MOVD	m+0(FP), R0
MOVW	720(RSP), R2;MOVD	R13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	976(RSP), R5;MOVW	(R4)(R5), R5;MOVD	968(RSP), R6;MOVW	(R4)(R6), R6;MOVD	960(RSP), R7;MOVB	(R4)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	952(RSP), R7;MOVW	R6, (R4)(R7);MOVW	560(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	936(RSP), R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;MOVD	928(RSP), R6;MOVD	R5, (R4)(R6);MOVW	760(RSP), R1;MOVW	820(RSP), R2;MOVD	$35006956, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	920(RSP), R5;MOVW	(R4)(R5), R6;MOVD	912(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	760(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	764(RSP), R1;JMP	dc;dr:;SUB	$168, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;SUB	$164, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R3;MOVW	720(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	240(RSP), R5;SUB	$208, R5, R6;MOVWU	R6, R6;MOVW	708(RSP), R7;MOVWU	R7, R8;SUB	$56, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;MOVW	R10, (R4)(R6);MOVD	1016(RSP), R6;MOVD	(R4)(R6), R10;MOVD	R10, (R4)(R8);MOVD	ZR, (R4)(R6);MOVW	ZR, (R4)(R9);SUB	$220, R5, R8;MOVWU	R8, R8;MOVD	$1, R9;MOVW	R9, (R4)(R8);MOVW	720(RSP), R1;JMP	dc;ds:;JMP	ds;dt:;JMP	dt

TEXT ·Fn44625(SB), $1264-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 440(RSP);SUB	$704, R5, R6;MOVW	R6, 64(R0);ADD	$132, R3, R6;MOVWU	R6, R6;MOVD	R6, 1216(RSP);MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$56, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R3;SUB	$8, R5, R1;MOVW	R1, 1060(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21252(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	440(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BEQ	a0;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$328, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$316, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$320, R5, R3;MOVWU	R3, R3;MOVD	$33801613, R6;MOVW	R6, (R4)(R3);SUB	$324, R5, R3;MOVWU	R3, R3;MOVD	$213, R6;MOVW	R6, (R4)(R3);SUB	$108, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$108, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	440(RSP), R2;SUB	$328, R2, R3;MOVW	R3, 752(RSP);SUB	$544, R2, R1
MOVD	m+0(FP), R0
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	752(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bm;a0:;MOVW	1060(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	440(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 1208(RSP);SUB	$20, R6, R8;MOVWU	R8, R8;MOVD	R8, 1200(RSP)
MOVW	l2+16(FP), R9
ADD	$64, R9, R10;MOVWU	R10, R10;ADD	$60, R9, R11;MOVWU	R11, R11;MOVW	(R4)(R5), R12;MOVW	R12, 484(RSP);MOVW	ZR, (R4)(R5);MOVD	1216(RSP), R5;MOVW	(R4)(R5), R13;ORR	$2, R13, R13;MOVW	R13, (R4)(R5);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVW	(R4)(R10), R10;MOVW	R10, 472(RSP);MOVW	(R4)(R11), R11;JMP	a2;a1:;MOVD	1184(RSP), R2;MOVW	(R4)(R2), R2;MOVD	1192(RSP), R3;MOVW	R2, (R4)(R3);MOVW	244(RSP), R2;MOVW	R2, 64(R0);MOVW	796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	900(RSP), R2;ADD	$20, R2, R11;MOVD	1216(RSP), R5;MOVW	440(RSP), R6;MOVD	1208(RSP), R7;MOVD	1200(RSP), R8
MOVW	l2+16(FP), R9
MOVW	472(RSP), R10;MOVW	484(RSP), R12;a2:;CMPW	R10, R11;BEQ	a4;MOVW	R11, 900(RSP);SUB	$328, R6, R1;MOVW	R1, 796(RSP);ADD	$8, R11, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	900(RSP), R4;ADD	$12, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	440(RSP), R6;SUB	$108, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);SUB	$20, R6, R5;SUB	$108, R6, R7;MOVW	64(R0), R8;MOVW	R8, 244(RSP);SUB	$48, R8, R9;MOVW	R9, 64(R0);SUB	$16, R6, R9;MOVWU	R9, R9;MOVD	R9, 1192(RSP);MOVW	(R3)(R9), R10;SUB	$36, R8, R11;MOVWU	R11, R11;MOVD	R11, 1184(RSP);MOVW	R10, (R3)(R11);MOVD	1208(RSP), R12;MOVW	(R3)(R12), R13;SUB	$24, R8, R14;MOVWU	R14, R14;MOVW	R5, (R3)(R14);SUB	$28, R8, R15;MOVWU	R15, R15;MOVW	R7, (R3)(R15);SUB	$32, R8, R16;MOVWU	R16, R16;MOVW	796(RSP), R17;MOVW	R17, (R3)(R16);SUB	$4, R8, R16;MOVWU	R16, R16;MOVW	R5, (R3)(R16);SUB	$8, R8, R5;MOVWU	R5, R5;MOVW	R7, (R3)(R5);SUB	$12, R8, R7;MOVWU	R7, R7;MOVW	R17, (R3)(R7);SUB	$36, R8, R19;SUB	$20, R8, R20;MOVWU	R20, R20;MOVW	R19, (R3)(R20);SUB	$16, R8, R21;MOVWU	R21, R21;MOVW	R19, (R3)(R21);CMPW	R10, R13;BLS	a3;MOVD	R20, 1176(RSP);SUB	$32, R8, R4;MOVW	(R3)(R14), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 1168(RSP);MOVW	(R3)(R5), R1;MOVW	R1, 576(RSP);MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVW	(R3)(R15), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20806(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	576(RSP), R5;ADD	$16, R5, R5;MOVD	1168(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1176(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$16, R6, R6;MOVW	R6, (R4)(R5);JMP	a1;a3:;SUB	$16, R8, R4;MOVW	R4, 792(RSP);MOVW	(R3)(R16), R1;MOVW	R1, 1008(RSP);MOVW	(R3)(R7), R4;MOVW	R4, 288(RSP);MOVW	(R3)(R5), R4;MOVW	R4, 284(RSP);MOVW	64(R0), R4;MOVW	R4, 280(RSP);SUB	$16, R4, R4;MOVW	R4, 656(RSP);MOVW	R4, 64(R0);ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 1176(RSP);MOVW	(R3)(R4), R4;MOVWU	R1, R5;MOVD	R5, 1168(RSP);MOVW	(R3)(R5), R3;SUB	R3, R4, R3;SBFX	$4, R3, $28, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19594(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1176(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1168(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$4, R4, $28, R4;MOVW	656(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19595(SB);MOVW 32(RSP), R0;MOVW	R0, 788(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	R5, 1168(RSP);MOVW	(R4)(R5), R1;MOVW	R1, 572(RSP);MOVD	R3, R0;MOVW	288(RSP), R2;MOVW	284(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20806(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	572(RSP), R4;ADD	$16, R4, R4;MOVD	1168(RSP), R5;MOVW	R4, (R3)(R5);MOVW	1008(RSP), R1;MOVW	788(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20807(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1176(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 276(RSP);MOVW	788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	280(RSP), R3;MOVW	R3, 64(R0);MOVW	792(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	276(RSP), R5;MOVW	R5, (R4)(R3);JMP	a1;a4:;MOVW	(R4)(R5), R7;ORR	$4, R7, R7;MOVW	R7, (R4)(R5);SUB	$328, R6, R1;MOVW	R1, 992(RSP);ADD	$80, R9, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1216(RSP), R4;MOVW	(R3)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R4)
MOVW	l2+16(FP), R5
ADD	$84, R5, R6;MOVWU	R6, R6;MOVD	R6, 1192(RSP);MOVW	(R3)(R6), R7;MOVW	440(RSP), R8;SUB	$108, R8, R9;MOVWU	R9, R9;MOVD	R9, 1184(RSP);MOVW	R7, (R3)(R9);SUB	$20, R8, R7;MOVW	R7, 896(RSP);SUB	$108, R8, R10;MOVW	R10, 964(RSP);MOVW	64(R0), R11;MOVW	R11, 468(RSP);SUB	$48, R11, R12;MOVW	R12, 64(R0);SUB	$16, R8, R12;MOVWU	R12, R12;MOVD	R12, 1176(RSP);MOVW	(R3)(R12), R13;SUB	$36, R11, R14;MOVWU	R14, R14;MOVD	R14, 1168(RSP);MOVW	R13, (R3)(R14);MOVD	1208(RSP), R15;MOVW	(R3)(R15), R15;SUB	$24, R11, R16;MOVWU	R16, R16;MOVW	R7, (R3)(R16);SUB	$28, R11, R17;MOVWU	R17, R17;MOVW	R10, (R3)(R17);SUB	$32, R11, R19;MOVWU	R19, R19;MOVW	992(RSP), R20;MOVW	R20, (R3)(R19);SUB	$4, R11, R19;MOVWU	R19, R19;MOVW	R7, (R3)(R19);SUB	$8, R11, R21;MOVWU	R21, R21;MOVW	R10, (R3)(R21);SUB	$12, R11, R22;MOVWU	R22, R22;MOVW	R20, (R3)(R22);SUB	$36, R11, R23;SUB	$20, R11, R24;MOVWU	R24, R24;MOVW	R23, (R3)(R24);SUB	$16, R11, R25;MOVWU	R25, R25;MOVW	R23, (R3)(R25);CMPW	R13, R15;BLS	a5;MOVD	R24, 1208(RSP);SUB	$32, R11, R4;MOVW	(R3)(R16), R5;ADD	$4, R5, R5;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVW	(R3)(R17), R4;MOVWU	R5, R5;MOVD	R5, 1160(RSP);MOVW	(R3)(R5), R1;MOVW	R1, 616(RSP);MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20806(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	616(RSP), R5;ADD	$16, R5, R5;MOVD	1160(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1208(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$16, R6, R6;MOVW	R6, (R4)(R5);JMP	a6;a5:;SUB	$16, R11, R4;MOVW	R4, 960(RSP);MOVW	(R3)(R19), R1;MOVW	R1, 1028(RSP);MOVW	(R3)(R22), R4;MOVW	R4, 464(RSP);MOVW	(R3)(R21), R4;MOVW	R4, 460(RSP);MOVW	64(R0), R4;MOVW	R4, 456(RSP);SUB	$16, R4, R4;MOVW	R4, 812(RSP);MOVW	R4, 64(R0);MOVWU	R1, R4;MOVD	R4, 1208(RSP);MOVW	(R3)(R4), R4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVD	R5, 1160(RSP);MOVW	(R3)(R5), R3;SUB	R4, R3, R3;SBFX	$4, R3, $28, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19594(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1160(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1208(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$4, R4, $28, R4;MOVW	812(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19595(SB);MOVW 32(RSP), R0;MOVW	R0, 956(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	R5, 1208(RSP);MOVW	(R4)(R5), R1;MOVW	R1, 612(RSP);MOVD	R3, R0;MOVW	464(RSP), R2;MOVW	460(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20806(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	612(RSP), R4;ADD	$16, R4, R4;MOVD	1208(RSP), R5;MOVW	R4, (R3)(R5);MOVW	1028(RSP), R1;MOVW	956(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20807(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1160(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 452(RSP);MOVW	956(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	456(RSP), R3;MOVW	R3, 64(R0);MOVW	960(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	452(RSP), R5;MOVW	R5, (R4)(R3);a6:;MOVD	1168(RSP), R2;MOVW	(R4)(R2), R2;MOVD	1176(RSP), R3;MOVW	R2, (R4)(R3);MOVW	468(RSP), R2;MOVW	R2, 64(R0);MOVW	992(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1200(RSP), R3;MOVW	(R2)(R3), R3;MOVW	440(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5
MOVW	l1+12(FP), R6
ADD	$36, R6, R6;MOVWU	R6, R6;MOVD	R6, 1208(RSP);SUB	$28, R4, R7;MOVWU	R7, R7;MOVW	R3, (R2)(R7);MOVD	1176(RSP), R8;MOVW	(R2)(R8), R8;SUB	R3, R8, R3;SBFX	$4, R3, $28, R3;MOVW	R3, (R2)(R5);MOVW	(R2)(R6), R3;MOVW	R3, 480(RSP);MOVD	(R2)(R7), R3;SUB	$624, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$624, R4, R3;MOVW	64(R0), R5;MOVW	R5, 476(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);MOVWU	R3, R3;MOVW	(R2)(R3), R3;SUB	$620, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;SUB	$12, R5, R1;ADD	R2<<4, R3, R2;MOVD	R2, R4;MOVD	R3, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44333(SB);MOVW 32(RSP), R0;MOVW	R0, 892(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVWU	R0, R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVW	476(RSP), R5;SUB	$24, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$24, R5, R3;MOVW	R3, 608(RSP);MOVW	440(RSP), R4;SUB	$536, R4, R4;MOVD	R2, R0;MOVW	964(RSP), R1;MOVW	480(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn44334(SB)
MOVD	m+0(FP), R0
MOVW	608(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18335(SB)
MOVD	m+0(FP), R0
MOVW	892(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18335(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	476(RSP), R3;MOVW	R3, 64(R0);MOVW	440(RSP), R3;SUB	$316, R3, R4;MOVWU	R4, R4;MOVD	R4, 1200(RSP);MOVW	ZR, (R2)(R4);SUB	$320, R3, R4;MOVWU	R4, R4;MOVD	R4, 1176(RSP);MOVD	$33801613, R5;MOVW	R5, (R2)(R4);SUB	$324, R3, R4;MOVWU	R4, R4;MOVD	R4, 1168(RSP);MOVD	$223, R5;MOVW	R5, (R2)(R4);MOVD	1184(RSP), R4;MOVW	(R2)(R4), R5;SUB	$328, R3, R3;MOVWU	R3, R3;MOVD	R3, 1160(RSP);MOVW	R5, (R2)(R3);MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVW	964(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1160(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a7;MOVW	440(RSP), R3;SUB	$544, R3, R1;MOVW	992(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	992(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	484(RSP), R1;JMP	bl;a7:;MOVW	992(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	440(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	R4, 1152(RSP);MOVD	ZR, (R2)(R4);MOVD	ZR, R1;JMP	a9;a8:;MOVW	64(R0), R3;MOVW	R3, 432(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	964(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	432(RSP), R3;MOVW	R3, 64(R0);MOVW	888(RSP), R3;ADD	$1, R3, R1;MOVW	440(RSP), R3;MOVD	1152(RSP), R4;a9:
MOVW	l2+16(FP), R5
ADD	$104, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ADD	$108, R5, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;CMPW	R7, R9;BNE	aa;MOVD	1216(RSP), R10;MOVW	(R2)(R10), R11;ORR	$16, R11, R11;MOVW	R11, (R2)(R10);MOVW	(R2)(R8), R9;MOVW	(R2)(R6), R7;JMP	ab;aa:;MOVD	1216(RSP), R10;ab:;SUB	R7, R9, R6;SBFX	$2, R6, $30, R6;CMPW	R6, R1;BGE	ah;MOVW	R1, 888(RSP);MOVW	(R2)(R10), R4;ORR	$16, R4, R4;MOVW	R4, (R2)(R10);ADD	$104, R5, R4;MOVD	R1, R2;MOVD	$2, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn46083(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	440(RSP), R6;SUB	$100, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);MOVD	1184(RSP), R7;MOVD	ZR, (R5)(R7);MOVWU	R0, R8;MOVW	(R5)(R8), R8;ADD	$24, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R10;ORR	$1, R10, R10;MOVW	R10, (R5)(R9);ADD	$16, R8, R9;MOVWU	R9, R9;ADD	$12, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R9), R9;MOVW	R9, 420(RSP);MOVW	(R5)(R8), R8;JMP	ad;ac:;MOVW	440(RSP), R3;SUB	$368, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	952(RSP), R3;ADD	$4, R3, R8;MOVW	440(RSP), R6;MOVD	1184(RSP), R7;MOVW	420(RSP), R9;ad:;CMPW	R9, R8;BEQ	ae;MOVW	R8, 952(RSP);MOVWU	R8, R6;MOVW	(R5)(R6), R6;ADD	$48, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R5)(R7);ADD	$24, R6, R2;ADD	$36, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R1;MOVD	R4, R0;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21237(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1160(RSP), R6;MOVW	R0, (R5)(R6);MOVW	440(RSP), R6;SUB	$368, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);MOVD	R4, R0;MOVW	964(RSP), R1;MOVW	992(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1160(RSP), R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBZW	R1, ac;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R6);CMP	R6, R3;BHS	e3;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	e2;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
JMP	ac;ae:;MOVD	1216(RSP), R6;MOVW	(R5)(R6), R7;ORR	$4, R7, R7;MOVW	R7, (R5)(R6);MOVD	1192(RSP), R6;MOVW	(R5)(R6), R5;MOVW	R5, 416(RSP);MOVD	R4, R0
MOVW	l2+16(FP), R1
MOVW	888(RSP), R2;MOVD	$92, R3;MOVD	$8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn46155(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$52, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R6)(R7);ADD	$24, R0, R2;MOVD	R5, R0;MOVW	416(RSP), R1;MOVD	$1, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21498(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1160(RSP), R7;MOVW	R0, (R6)(R7);MOVW	440(RSP), R7;SUB	$368, R7, R7;MOVWU	R7, R7;MOVD	R7, 1144(RSP);MOVW	ZR, (R6)(R7);MOVD	R5, R0;MOVW	964(RSP), R1;MOVW	992(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1160(RSP), R6;MOVW	(R5)(R6), R1;MOVW	ZR, (R5)(R6);CBZW	R1, af;MOVWU	R1, R3;MOVW	(R5)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	e1;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	e0;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
af:;MOVW	440(RSP), R3;SUB	$368, R3, R1;MOVW	R1, 808(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16043(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1184(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	440(RSP), R4;SUB	$52, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R6;MOVD	ZR, (R3)(R5);SUB	$48, R4, R5;SUB	$536, R4, R7;MOVWU	R7, R7;SUB	$52, R4, R4;MOVW	R4, 884(RSP);MOVWU	R5, R4;MOVD	R4, 1136(RSP);MOVD	R6, (R3)(R4);MOVW	(R3)(R7), R3;MOVW	R3, 412(RSP);MOVW	64(R0), R3;MOVW	R3, 408(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R0);MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1024(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1136(RSP), R5;MOVD	(R4)(R5), R5;MOVW	440(RSP), R6;SUB	$44, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVW	884(RSP), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVD	ZR, (R4)(R6);MOVW	408(RSP), R6;SUB	$12, R6, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	412(RSP), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVWU	R0, R5;MOVD	$34778456, R7;MOVW	R7, (R4)(R5);SUB	$12, R6, R2;MOVW	R2, 604(RSP);ADD	$24, R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1024(RSP), R4;ADD	$36, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	408(RSP), R4;MOVW	R4, 64(R0);MOVD	1144(RSP), R4;MOVW	1024(RSP), R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 404(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	884(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	404(RSP), R4;MOVW	R4, 64(R0);MOVW	440(RSP), R4;SUB	$428, R4, R1;MOVW	R1, 600(RSP);MOVD	1144(RSP), R4;MOVW	(R3)(R4), R4
MOVW	l1+12(FP), R3
ADD	$52, R3, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21212(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1200(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1176(RSP), R4;MOVD	$33801613, R5;MOVW	R5, (R3)(R4);MOVD	1168(RSP), R4;MOVD	$247, R5;MOVW	R5, (R3)(R4);MOVW	440(RSP), R4;SUB	$428, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVD	1160(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1160(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	dw;MOVW	992(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1144(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVD	1160(RSP), R3;MOVW	R4, (R2)(R3);MOVW	440(RSP), R2;SUB	$40, R2, R1;MOVW	992(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1160(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, ag;MOVWU	R1, R4;MOVW	(R2)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	dz;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R5;CMP	R5, R4;BNE	dy;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1160(RSP), R3;ag:;MOVW	808(RSP), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, a8;MOVW	R1, 944(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32233(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	944(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a8;ah:;MOVD	1208(RSP), R5;MOVW	(R2)(R5), R5;SUB	$536, R3, R6;MOVWU	R6, R6;MOVD	R6, 1208(RSP);MOVW	(R2)(R6), R3;MOVW	64(R0), R6;MOVW	R6, 428(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R1;MOVW	R1, 1056(RSP);MOVD	R5, R2;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn44323(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	428(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$1, R8;BEQ	ai;MOVD	$55, R2;MOVW	R2, (R5)(R7);SUB	$24, R6, R3;MOVWU	R3, R3;MOVW	R8, (R5)(R3);SUB	$12, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$16, R6, R3;MOVWU	R3, R3;MOVD	$33797694, R4;MOVW	R4, (R5)(R3);SUB	$20, R6, R3;MOVWU	R3, R3;MOVD	$314, R4;MOVW	R4, (R5)(R3);SUB	$28, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$28, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	428(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 636(RSP)
MOVD	m+0(FP), R0
MOVW	964(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	aj;ai:;MOVW	1056(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20824(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVW	964(RSP), R5;MOVWU	R5, R6;MOVD	$1, R7;MOVW	R7, (R3)(R6);MOVW	440(RSP), R6;SUB	$56, R6, R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);aj:;MOVD	R2, R0;MOVW	1056(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	428(RSP), R3;MOVW	R3, 64(R0);MOVD	1200(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	1176(RSP), R3;MOVD	$33801613, R4;MOVW	R4, (R2)(R3);MOVD	1168(RSP), R3;MOVD	$253, R4;MOVW	R4, (R2)(R3);MOVD	1184(RSP), R3;MOVW	(R2)(R3), R4;MOVD	1160(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	964(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1160(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	ak;MOVW	440(RSP), R3;SUB	$544, R3, R1;MOVW	992(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	992(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	484(RSP), R1;JMP	bk;ak:;MOVW	992(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$32, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 632(RSP);MOVD	$33561857, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	440(RSP), R2;SUB	$368, R2, R1;MOVW	R1, 852(RSP);MOVD	$33561857, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	440(RSP), R3;SUB	$428, R3, R4;MOVWU	R4, R4;MOVW	852(RSP), R5;MOVW	R5, (R2)(R4);SUB	$424, R3, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R2)(R6)
MOVW	l1+12(FP), R7
ADD	$28, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;MOVWU	R9, R9;MOVW	632(RSP), R10;MOVWU	R10, R11;MOVW	(R2)(R11), R11;ADD	$36, R11, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;LDP	40(R0), (R12, R13);MOVW	(R2)(R9), R2;CMP	R13, R11;BHS	dv;ADD	R11<<4, R12, R9;LDP	(R9), (R9, R26);MOVD	Ty5(SB), R1;CMP	R1, R9;BNE	du;MOVD	R4, 1192(RSP);MOVD	R6, 1176(RSP);MOVD	R8, 1144(RSP);SUB	$504, R3, R1;MOVW	R1, 940(RSP);MOVD	(R26), R6;SUB	$428, R3, R7;MOVW	R7, 1056(RSP);SUB	$60, R3, R4;MOVW	R4, 1052(RSP);ADD	$96, R2, R5;MOVD	R10, R2;MOVD	R7, R3;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	440(RSP), R7;SUB	$64, R7, R8;MOVWU	R8, R8;MOVD	$33801613, R9;MOVW	R9, (R6)(R8);SUB	$68, R7, R8;MOVWU	R8, R8;MOVD	$261, R9;MOVW	R9, (R6)(R8);MOVD	(R6)(R8), R8;SUB	$632, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);MOVW	64(R0), R8;MOVW	R8, 424(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R0);MOVW	940(RSP), R9;MOVWU	R9, R10;MOVD	R10, 1136(RSP);MOVW	(R6)(R10), R11;SUB	$632, R7, R12;CMPW	$1, R11;BNE	al;MOVW	964(RSP), R2;MOVWU	R2, R2;MOVD	$1, R3;MOVW	R3, (R6)(R2);SUB	$96, R7, R2;MOVWU	R2, R2;MOVW	ZR, (R6)(R2);MOVWU	R12, R2;MOVD	(R6)(R2), R2;SUB	$104, R7, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);SUB	$4, R8, R2;MOVWU	R2, R2;MOVD	$55, R3;MOVW	R3, (R6)(R2);SUB	$4, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	am;al:;MOVWU	R12, R3;MOVD	(R6)(R3), R3;SUB	$16, R8, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);SUB	$24, R8, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);MOVW	64(R0), R3;MOVW	R3, 436(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$34043655, R5;MOVW	R5, (R6)(R4);SUB	$24, R8, R4;MOVWU	R4, R4;MOVD	(R6)(R4), R4;SUB	$32, R3, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$20, R3, R1;MOVW	R1, 848(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB);MOVW	436(RSP), R3;SUB	$4, R3, R2
MOVD	m+0(FP), R0
MOVW	848(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34265197, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	940(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn24265(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	964(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	848(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	436(RSP), R3;MOVW	R3, 64(R0);am:;MOVW	424(RSP), R3;MOVW	R3, 64(R0);MOVD	1184(RSP), R3;MOVW	(R2)(R3), R4;MOVD	1160(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	440(RSP), R3;SUB	$104, R3, R4;MOVWU	R4, R4;MOVD	R4, 1128(RSP);MOVD	(R2)(R4), R4;MOVD	1168(RSP), R5;MOVD	R4, (R2)(R5);SUB	$96, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVD	1200(RSP), R3;MOVW	R4, (R2)(R3);MOVW	964(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	940(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	852(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1160(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	ap;MOVW	992(RSP), R1;MOVD	$33703782, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 380(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	440(RSP), R7;SUB	$544, R7, R1;MOVW	(R4)(R6), R4;CBNZW	R4, an;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ao;an:;MOVW	R1, 628(RSP);SUB	$4, R5, R4;MOVW	R4, 844(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 624(RSP);MOVW	844(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	628(RSP), R1;MOVW	844(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	844(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ao:;MOVW	380(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	992(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	484(RSP), R1;JMP	bk;ap:;MOVW	992(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	440(RSP), R3;SUB	$60, R3, R3;MOVWU	R3, R3;MOVD	R3, 1200(RSP);MOVW	(R2)(R3), R2;ADD	$16, R2, R1;MOVD	$34507524, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn5308(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, bj;MOVD	1160(RSP), R4;MOVW	ZR, (R3)(R4);MOVW	1052(RSP), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;CBZW	R5, aq;MOVD	ZR, R0;JMP	ar;aq:;MOVD	R2, R0;MOVD	$33646313, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R2;MOVD	R4, R3;MOVD	1160(RSP), R4;ar:;CBZW	R0, as;MOVW	R0, 936(RSP);MOVD	1128(RSP), R4;MOVD	$33801613, R5;MOVW	R5, (R3)(R4);MOVD	1184(RSP), R4;MOVD	$265, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	440(RSP), R5;SUB	$648, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVW	64(R2), R4;MOVW	R4, 376(RSP);SUB	$48, R4, R6;MOVW	R6, 64(R2);SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$648, R5, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$20, R4, R1;MOVW	R1, 840(RSP);SUB	$40, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVW	936(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	992(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	376(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	376(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	440(RSP), R3;SUB	$544, R3, R1;MOVW	992(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	992(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	484(RSP), R1;JMP	bk;as:;MOVD	1208(RSP), R4;MOVW	(R3)(R4), R4;MOVW	R4, 372(RSP);MOVW	440(RSP), R4;SUB	$36, R4, R4;MOVWU	R4, R4;MOVD	R4, 1184(RSP);MOVW	(R3)(R4), R4;MOVW	R4, 368(RSP);MOVD	1152(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 364(RSP);MOVW	64(R2), R3;MOVW	R3, 360(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R2);SUB	$8, R3, R1;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p147·Fn23624(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	360(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$20, R4, R3;MOVW	R3, 620(RSP);SUB	$40, R4, R4;MOVW	368(RSP), R5;MOVW	364(RSP), R6;SUB	R6, R5, R5;SBFX	$2, R5, $30, R5;MOVW	964(RSP), R1;MOVW	372(RSP), R2;MOVD	ZR, R6;MOVD	R3, R7;MOVD	R4, R3;MOVD	R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn23623(SB);MOVW 40(RSP), R0;MOVW	R0, 356(RSP)
MOVD	m+0(FP), R0
MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB);MOVW	360(RSP), R3;SUB	$28, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R4, 1224(RSP);MOVW	360(RSP), R5;MOVW	R5, 64(R3);MOVW	356(RSP), R3;ADD	$38, R3, R3;MOVWU	R3, R3;MOVD	$1, R5;MOVH	R5, (R4)(R3);MOVD	1200(RSP), R3;MOVW	(R4)(R3), R3;ADD	$28, R3, R5;ADD	$32, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	R4, R3, R0;MOVD	$216, R1;CBZW R1, gcasmdivs6176;CMNW $1, R1;BEQ gcasmdivs6176;SDIVW R1, R0, R0;B gcasmdivd6176;gcasmdivs6176:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd6176:;MOVD	1160(RSP), R3;MOVD	1224(RSP), R4;MOVW	R0, (R4)(R3);MOVW	440(RSP), R3;SUB	$368, R3, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVW	992(RSP), R1;MOVWU	R1, R6;MOVW	(R4)(R6), R6;MOVW	852(RSP), R2;MOVWU	R2, R7;MOVW	(R4)(R7), R7;CMPW	R6, R7;BNE	at;MOVD	ZR, R0;JMP	au;at:;MOVD	R5, 1168(RSP)
MOVD	m+0(FP), R0
MOVD	$33901553, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21458(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	992(RSP), R1;MOVW	852(RSP), R2;MOVW	440(RSP), R3;MOVD	R5, R4;MOVD	1168(RSP), R5;au:;CBZW	R0, av;MOVW	R0, 932(RSP);SUB	$364, R3, R6;MOVWU	R6, R6;MOVD	$33801613, R7;MOVW	R7, (R4)(R6);MOVD	$270, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$656, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6)
MOVD	m+0(FP), R5
MOVW	64(R5), R6;MOVW	R6, 392(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R5);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);SUB	$656, R3, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R4)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R4)(R7);SUB	$20, R6, R1;MOVW	R1, 836(RSP);SUB	$40, R6, R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	836(RSP), R1;MOVW	932(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	992(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	836(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	392(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	392(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	440(RSP), R3;SUB	$544, R3, R1;MOVW	992(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	992(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	484(RSP), R0;JMP	bi;av:;SUB	$56, R3, R5;MOVWU	R5, R5;MOVD	R5, 1168(RSP);MOVW	(R4)(R5), R4
MOVD	m+0(FP), R0
MOVD	R2, R1;MOVD	R4, R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn23631(SB);MOVW 32(RSP), R0;MOVW	R0, 928(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	356(RSP), R6;MOVWU	R6, R7;MOVW	(R5)(R7), R7;MOVW	1056(RSP), R8;MOVWU	R8, R9;MOVD	R9, 1160(RSP);MOVW	R7, (R5)(R9);ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVD	1176(RSP), R10;MOVW	R7, (R5)(R10);ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	440(RSP), R11;SUB	$420, R11, R12;MOVWU	R12, R12;MOVD	R12, 1128(RSP);MOVW	(R5)(R7), R7;MOVW	R7, (R5)(R12);CBZW	R7, aw;ADD	$4, R7, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R7;ADD	$1, R7, R7;MOVW	R7, (R5)(R3);aw:;SUB	$416, R11, R1;MOVW	R1, 1052(RSP);ADD	$12, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5363(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	356(RSP), R4;ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	440(RSP), R6;SUB	$404, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);ADD	$28, R4, R5;MOVWU	R5, R5;SUB	$400, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R7);CBZW	R5, ax;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R7;ADD	$1, R7, R7;MOVW	R7, (R3)(R5);ax:;ADD	$32, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$396, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$384, R6, R5;MOVWU	R5, R5;SUB	$388, R6, R7;MOVWU	R7, R7;MOVW	1056(RSP), R8;MOVW	R8, (R3)(R7);MOVD	$1, R8;MOVW	R8, (R3)(R5);MOVD	(R3)(R7), R5;SUB	$664, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$380, R6, R1;MOVW	R1, 1036(RSP);SUB	$664, R6, R5;SUB	$372, R6, R7;MOVWU	R7, R7;MOVD	R7, 1120(RSP);MOVW	ZR, (R3)(R7);MOVWU	R1, R7;MOVD	R7, 1112(RSP);MOVD	ZR, (R3)(R7);MOVWU	R5, R5;MOVW	(R3)(R5), R2;SUB	$660, R6, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R4;LSL	$3, R4, R5;ADD	R5<<2, R5, R5;ADD	R2, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19616(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R5;MOVD	R5, 1224(RSP);MOVD	1200(RSP), R6;MOVW	(R5)(R6), R6;ADD	$28, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVW	R7, 644(RSP);ADD	$32, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;SUB	R7, R5, R0;MOVD	$216, R1;CBZW R1, gcasmdivs7032;CMNW $1, R1;BEQ gcasmdivs7032;SDIVW R1, R0, R0;B gcasmdivd7032;gcasmdivs7032:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd7032:;CMPW	$0, R0;BLE	ay;MOVW	644(RSP), R0;JMP	az;ay:;MOVD	ZR, R0;az:;ADD	$88, R0, R4;MOVWU	R4, R4;MOVD	1224(RSP), R5;MOVD	(R5)(R4), R4;MOVD	R4, 1064(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 388(RSP);SUB	$112, R4, R1;MOVW	R1, 760(RSP);MOVW	R1, 64(R0);MOVW	440(RSP), R6;SUB	$376, R6, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVD	1120(RSP), R7;MOVW	ZR, (R5)(R7);MOVD	1112(RSP), R7;MOVW	(R5)(R7), R8;MOVD	ZR, (R5)(R7);SUB	$12, R4, R7;MOVWU	R7, R7;MOVW	R8, (R5)(R7);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R6, (R5)(R4);MOVD	ZR, R2;MOVD	$100, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp6(SB);MOVW	388(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	1224(RSP), R6;MOVW	ZR, (R6)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R6)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$34417900, R7;MOVW	R7, (R6)(R5);SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	$30, R8;MOVW	R8, (R6)(R5);SUB	$14, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R6)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVB	R8, (R6)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	R7, (R6)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$31, R7;MOVW	R7, (R6)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R6)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;SUB	$80, R4, R7;MOVW	R7, (R6)(R5);SUB	$12, R4, R3;MOVW	R3, 640(RSP)
MOVD	m+0(FP), R0
MOVW	992(RSP), R1;MOVW	928(RSP), R2;MOVD	1064(RSP), R4;MOVW	760(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn23648(SB);MOVW 48(RSP), R0;MOVW	R0, 300(RSP)
MOVD	m+0(FP), R0
MOVW	760(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5729(SB)
MOVD	m+0(FP), R0
MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5362(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	388(RSP), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	1036(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn5364(SB);MOVW	388(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	440(RSP), R4;SUB	$404, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1052(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB);MOVW	440(RSP), R4;SUB	$424, R4, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	928(RSP), R4;ADD	$24, R4, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	928(RSP), R4;ADD	$12, R4, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB);MOVW	928(RSP), R4;ADD	$4, R4, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1168(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 384(RSP);MOVW	64(R0), R5;MOVW	R5, 924(RSP);SUB	$64, R5, R5;MOVW	R5, 1020(RSP);MOVW	R5, 64(R0);MOVW	300(RSP), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p140·Fn5352(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	924(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$48, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R5)(R7);SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);MOVW	1020(RSP), R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$44, R6, R3;MOVW	R3, 564(RSP);SUB	$56, R6, R5;MOVW	R5, 560(RSP);SUB	$40, R6, R1;MOVD	R4, R0;MOVW	384(RSP), R2;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn23616(SB);MOVW 40(RSP), R0;MOVW	R0, 556(RSP);MOVW	300(RSP), R4;ADD	$12, R4, R1;MOVW	R1, 1052(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20546(SB)
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5361(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB)
MOVD	m+0(FP), R0
MOVW	1020(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn19692(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	300(RSP), R1;ADD	$50, R1, R5;MOVWU	R5, R5;MOVD	$3, R6;MOVH	R6, (R4)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn23652(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	300(RSP), R6;ADD	$208, R6, R6;MOVWU	R6, R6;MOVB	R0, (R5)(R6);MOVW	924(RSP), R6;MOVW	R6, 64(R4);MOVD	1152(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);MOVW	440(RSP), R6;SUB	$448, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);MOVD	1184(RSP), R7;MOVD	(R5)(R7), R8;MOVD	ZR, (R5)(R7);SUB	$444, R6, R7;MOVWU	R7, R7;MOVD	R8, (R5)(R7);MOVD	1208(RSP), R7;MOVW	(R5)(R7), R3;SUB	$448, R6, R5;MOVW	R5, 552(RSP);SUB	$436, R6, R1;MOVW	R1, 1048(RSP)
MOVW	l1+12(FP), R6
ADD	$40, R6, R2;MOVD	R4, R0;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn40523(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 396(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	552(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	396(RSP), R5;MOVW	R5, 64(R0);MOVW	440(RSP), R5;SUB	$436, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BEQ	b0;MOVD	$55, R2;MOVW	R2, (R4)(R6);MOVD	1192(RSP), R3;MOVW	R7, (R4)(R3);SUB	$416, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	1128(RSP), R3;MOVD	$33801613, R6;MOVW	R6, (R4)(R3);MOVD	1176(RSP), R3;MOVD	$279, R6;MOVW	R6, (R4)(R3);SUB	$504, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);MOVW	940(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	440(RSP), R2;SUB	$544, R2, R1
MOVD	m+0(FP), R0
MOVW	1056(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	1056(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	484(RSP), R1;JMP	bg;b0:;MOVW	1048(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	440(RSP), R5;SUB	$452, R5, R7;MOVWU	R7, R7;MOVD	R7, 1200(RSP);MOVW	R6, (R4)(R7);MOVD	1144(RSP), R6;MOVW	(R4)(R6), R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$280, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVW	R9, 548(RSP);SUB	$532, R5, R10;MOVWU	R10, R10;MOVD	R10, 1184(RSP);MOVW	R9, (R4)(R10);ADD	$284, R8, R8;MOVWU	R8, R8;SUB	$528, R5, R11;MOVWU	R11, R11;MOVD	R11, 1168(RSP);MOVW	(R4)(R8), R8;MOVW	R8, (R4)(R11);CBZW	R8, b1;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R12;ADD	$1, R12, R12;MOVW	R12, (R4)(R8);b1:;MOVD	1176(RSP), R6;MOVD	$14, R7;MOVW	R7, (R4)(R6);MOVD	1192(RSP), R6;MOVD	$33813246, R7;MOVW	R7, (R4)(R6)
MOVW	l1+12(FP), R6
ADD	$96, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R1;ADD	$1, R1, R7;MOVW	R7, (R4)(R6);SUB	$464, R5, R4;MOVW	R4, 832(RSP);SUB	$496, R5, R2;MOVW	R2, 688(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1136(RSP), R5;MOVW	688(RSP), R6;MOVW	R6, (R4)(R5);MOVW	440(RSP), R5;SUB	$500, R5, R6;SUB	R5, R0, R7;ADD	$496, R7, R7;SUB	$464, R5, R8;MOVWU	R8, R8;MOVD	R8, 1152(RSP);SUB	$460, R5, R8;MOVWU	R8, R8;MOVD	R8, 1120(RSP);SUB	$453, R5, R8;MOVWU	R8, R8;MOVD	R8, 1112(RSP);SUB	$512, R5, R8;MOVWU	R8, R8;MOVD	R8, 1104(RSP);SUB	$516, R5, R8;MOVWU	R8, R8;MOVD	R8, 1096(RSP);SUB	$672, R5, R8;MOVWU	R8, R8;MOVD	R8, 1088(RSP);SUB	$672, R5, R8;MOVW	R8, 1044(RSP);SUB	$532, R5, R8;MOVW	R8, 1040(RSP);SUB	$504, R5, R5;MOVWU	R5, R5;MOVD	R5, 1080(RSP);MOVWU	R6, R5;MOVD	R5, 1072(RSP);MOVW	R7, (R4)(R5);MOVD	R3, R0;MOVW	832(RSP), R1;MOVW	1056(RSP), R2;MOVW	940(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1152(RSP), R4;MOVW	(R3)(R4), R4;MOVD	1120(RSP), R5;MOVW	(R3)(R5), R5;MOVD	1112(RSP), R6;MOVB	(R3)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	1104(RSP), R6;MOVW	R5, (R3)(R6);MOVW	832(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	1096(RSP), R5;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;MOVD	1088(RSP), R5;MOVD	R4, (R3)(R5);MOVW	548(RSP), R1;MOVW	1044(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 320(RSP)
MOVD	m+0(FP), R0
MOVW	832(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1040(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1144(RSP), R4;MOVW	(R3)(R4), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$280, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R1;MOVD	1080(RSP), R6;MOVW	R1, (R3)(R6);ADD	$284, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	1072(RSP), R7;MOVW	R5, (R3)(R7);CBZW	R5, b2;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R8;ADD	$1, R8, R8;MOVW	R8, (R3)(R5);b2:;MOVD	1176(RSP), R4;MOVD	$14, R5;MOVW	R5, (R3)(R4);MOVD	1192(RSP), R4;MOVD	$33591663, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	440(RSP), R5;SUB	$680, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$680, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 316(RSP)
MOVD	m+0(FP), R0
MOVW	940(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1144(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$260, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBNZW	R4, b5;MOVD	1072(RSP), R4;MOVD	$33801613, R5;MOVW	R5, (R3)(R4);MOVD	1080(RSP), R4;MOVD	$289, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	440(RSP), R5;SUB	$688, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$688, R5, R2;MOVW	1056(RSP), R1;MOVD	$33645439, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1056(RSP), R1;MOVD	$33695958, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 312(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	440(RSP), R8;SUB	$544, R8, R1;MOVW	(R5)(R7), R5;CBNZW	R5, b3;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	b4;b3:;MOVW	R1, 544(RSP);SUB	$4, R6, R3;MOVW	R3, 684(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 540(RSP);MOVW	684(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVW	684(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);b4:;MOVW	312(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1056(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;JMP	bf;b5:;MOVD	R3, 1224(RSP);MOVWU	R4, R2;MOVW	(R3)(R2), R4;ADD	$1, R4, R5;MOVW	R5, (R3)(R2);MOVW	440(RSP), R2;SUB	$412, R2, R5;MOVWU	R5, R5;MOVD	R5, 1144(RSP);MOVW	ZR, (R3)(R5);MOVD	1128(RSP), R5;MOVW	316(RSP), R6;MOVW	R6, (R3)(R5);MOVD	1176(RSP), R5;MOVW	320(RSP), R6;MOVW	R6, (R3)(R5);MOVD	1192(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1208(RSP), R4;MOVW	(R3)(R4), R4;SUB	$416, R2, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	484(RSP), R4;ADD	$52, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);ADD	$12, R4, R5;SUB	$496, R2, R2;MOVWU	R2, R2;MOVD	R2, 1208(RSP);MOVW	ZR, (R3)(R2);MOVD	1136(RSP), R2;MOVD	ZR, (R3)(R2);MOVWU	R5, R2;MOVW	(R3)(R2), R2;MOVW	R2, 680(RSP);ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	64(R0), R5;MOVW	R5, 308(RSP);SUB	$16, R5, R6;MOVW	R6, 988(RSP);MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 1192(RSP);MOVB	ZR, (R3)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 1176(RSP);MOVW	940(RSP), R6;MOVW	R6, (R3)(R5);SUB	R2, R4, R0;MOVW	R0, 1044(RSP);MOVD	$20, R1;CBZW R1, gcasmdivs9364;CMNW $1, R1;BEQ gcasmdivs9364;SDIVW R1, R0, R0;B gcasmdivd9364;gcasmdivs9364:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd9364:;CBNZW	R0, b6
MOVD	m+0(FP), R0
MOVD	1224(RSP), R3;JMP	b8;b6:;MOVW	940(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20530(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1072(RSP), R4;MOVW	(R3)(R4), R1;MOVW	1044(RSP), R2;CBZW	R2, b7;MOVD	R3, 1248(RSP);MOVW	R1, 536(RSP);MOVD	R2, R3;MOVW	680(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVW	1044(RSP), R2;MOVD	1248(RSP), R3;MOVD	1072(RSP), R4;b7:;ADD	R2, R1, R2;MOVW	R2, (R3)(R4);b8:;MOVD	1192(RSP), R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVW	308(RSP), R2;SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	308(RSP), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0);MOVD	1072(RSP), R4;MOVW	(R2)(R4), R5;SUB	$20, R3, R6;MOVWU	R6, R6;MOVW	R5, (R2)(R6);MOVD	1208(RSP), R7;MOVW	(R2)(R7), R7;MOVD	1176(RSP), R8;MOVW	940(RSP), R9;MOVW	R9, (R2)(R8);SUB	$12, R3, R10;MOVWU	R10, R10;MOVW	1056(RSP), R11;MOVW	R11, (R2)(R10);SUB	$16, R3, R12;MOVWU	R12, R12;SUB	$20, R3, R13;MOVW	R13, (R2)(R12);CMPW	R5, R7;BLS	b9;MOVD	1144(RSP), R7;MOVW	(R2)(R7), R8;ADD	$16, R5, R10;MOVWU	R10, R10;MOVW	R8, (R2)(R10);MOVD	1128(RSP), R8;MOVD	(R2)(R8), R10;ADD	$8, R5, R12;MOVWU	R12, R12;MOVD	R10, (R2)(R12);MOVD	1160(RSP), R10;MOVD	(R2)(R10), R12;MOVWU	R5, R13;MOVD	R12, (R2)(R13);ADD	$20, R5, R5;MOVW	R5, (R2)(R6);JMP	ba;b9:;MOVD	R6, 1208(RSP);MOVW	(R2)(R8), R3;MOVW	R3, 1016(RSP);MOVW	(R2)(R10), R4;MOVW	R4, 676(RSP);MOVW	64(R0), R4;MOVW	R4, 304(RSP);SUB	$16, R4, R4;MOVW	R4, 672(RSP);MOVW	R4, 64(R0);MOVWU	R3, R4;MOVD	R4, 1192(RSP);MOVW	(R2)(R4), R4;ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 1176(RSP);MOVW	(R2)(R3), R2;SUB	R4, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs9740;CMNW $1, R1;BEQ gcasmdivs9740;SDIVW R1, R0, R0;B gcasmdivd9740;gcasmdivs9740:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd9740:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1016(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 340(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1176(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1192(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs9796;CMNW $1, R1;BEQ gcasmdivs9796;SDIVW R1, R0, R0;B gcasmdivd9796;gcasmdivs9796:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd9796:;MOVW	672(RSP), R1;MOVW	340(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 976(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVW	676(RSP), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVWU	R5, R7;ADD	$16, R5, R5;MOVWU	R5, R5;MOVWU	R4, R4;MOVW	(R3)(R4), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVD	R6, (R3)(R9);MOVD	(R3)(R7), R6;MOVWU	R8, R7;MOVD	R6, (R3)(R7);MOVW	(R3)(R5), R5;ADD	$16, R8, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$20, R8, R5;MOVW	R5, (R3)(R4);MOVW	1016(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1176(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 336(RSP);MOVW	976(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	304(RSP), R3;MOVW	R3, 64(R0);MOVW	988(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	336(RSP), R4;MOVW	R4, (R2)(R3);MOVW	308(RSP), R3;MOVD	1072(RSP), R4;MOVD	1208(RSP), R6;ba:;MOVW	(R2)(R6), R5;MOVW	R5, (R2)(R4);MOVW	R3, 64(R0);MOVW	440(RSP), R3;SUB	$456, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVD	1152(RSP), R4;MOVD	ZR, (R2)(R4);MOVD	1200(RSP), R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);MOVD	1096(RSP), R4;MOVW	R5, (R2)(R4);SUB	$516, R3, R2;MOVW	R2, 1044(RSP);MOVW	832(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1096(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, bb;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	dt;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R5;CMP	R5, R3;BNE	ds;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1096(RSP), R4;bb:;MOVW	440(RSP), R2;SUB	$508, R2, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	64(R0), R4;SUB	$32, R4, R6;MOVW	R6, 64(R0);MOVD	1104(RSP), R6;MOVW	(R3)(R6), R7;SUB	$20, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVW	(R3)(R5), R5;SUB	$8, R4, R9;MOVWU	R9, R9;MOVW	1044(RSP), R10;MOVW	R10, (R3)(R9);SUB	$12, R4, R11;MOVWU	R11, R11;MOVW	1056(RSP), R12;MOVW	R12, (R3)(R11);SUB	$16, R4, R12;MOVWU	R12, R12;SUB	$20, R4, R13;MOVW	R13, (R3)(R12);CMPW	R7, R5;BLS	bc;MOVD	1144(RSP), R5;MOVW	(R3)(R5), R5;ADD	$16, R7, R9;MOVWU	R9, R9;MOVW	R5, (R3)(R9);MOVD	1128(RSP), R5;MOVD	(R3)(R5), R5;ADD	$8, R7, R9;MOVWU	R9, R9;MOVD	R5, (R3)(R9);MOVD	1160(RSP), R5;MOVD	(R3)(R5), R5;MOVWU	R7, R9;MOVD	R5, (R3)(R9);ADD	$20, R7, R5;MOVW	R5, (R3)(R8);JMP	bd;bc:;MOVW	R4, 332(RSP);MOVD	R8, 1208(RSP);SUB	$16, R4, R2;MOVW	R2, 668(RSP);MOVW	(R3)(R9), R2;MOVW	R2, 1012(RSP);MOVW	(R3)(R11), R4;MOVW	R4, 664(RSP);MOVW	64(R0), R4;MOVW	R4, 328(RSP);SUB	$16, R4, R4;MOVW	R4, 660(RSP);MOVW	R4, 64(R0);ADD	$4, R2, R4;MOVWU	R4, R4;MOVD	R4, 1200(RSP);MOVW	(R3)(R4), R4;MOVWU	R2, R2;MOVD	R2, 1192(RSP);MOVW	(R3)(R2), R2;SUB	R2, R4, R0;MOVD	$20, R1;CBZW R1, gcasmdivs10460;CMNW $1, R1;BEQ gcasmdivs10460;SDIVW R1, R0, R0;B gcasmdivd10460;gcasmdivs10460:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd10460:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1012(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 324(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1200(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1192(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs10516;CMNW $1, R1;BEQ gcasmdivs10516;SDIVW R1, R0, R0;B gcasmdivd10516;gcasmdivs10516:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd10516:;MOVW	660(RSP), R1;MOVW	324(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 972(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	664(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVWU	R4, R6;ADD	$16, R4, R4;MOVWU	R4, R4;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVD	R5, (R3)(R9);MOVD	(R3)(R6), R5;MOVWU	R8, R6;MOVD	R5, (R3)(R6);MOVW	(R3)(R4), R4;ADD	$16, R8, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ADD	$20, R8, R4;MOVW	R4, (R3)(R7);MOVW	1012(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1200(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 352(RSP);MOVW	972(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	328(RSP), R2;MOVW	R2, 64(R0);MOVW	668(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	352(RSP), R4;MOVW	R4, (R3)(R2);MOVW	440(RSP), R2;MOVW	332(RSP), R4;MOVD	1104(RSP), R6;MOVD	1208(RSP), R8;bd:;MOVW	(R3)(R8), R5;MOVW	R5, (R3)(R6);MOVW	R4, 64(R0);MOVD	1152(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVD	1184(RSP), R4;MOVW	R5, (R3)(R4);MOVD	1120(RSP), R4;MOVD	(R3)(R4), R5;MOVD	ZR, (R3)(R4);MOVD	1168(RSP), R4;MOVD	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 348(RSP);SUB	$16, R4, R5;MOVW	R5, 108(RSP);MOVW	R5, 64(R0);SUB	$4, R4, R4;SUB	$524, R2, R2;MOVWU	R2, R2;MOVD	R2, 1208(RSP);MOVW	1040(RSP), R2;MOVWU	R2, R2;MOVD	R2, 1200(RSP);MOVWU	R4, R2;MOVD	R2, 1192(RSP);MOVW	ZR, (R3)(R2);MOVD	$104, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1168(RSP), R4;MOVD	(R3)(R4), R4;MOVD	1208(RSP), R5;MOVW	ZR, (R3)(R5);MOVD	1200(RSP), R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVD	1192(RSP), R5;MOVW	ZR, (R3)(R5);MOVW	108(RSP), R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);MOVW	348(RSP), R5;SUB	$12, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R2), R4;MOVW	R4, 344(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 1208(RSP);MOVW	ZR, (R3)(R4);MOVD	R0, R1;MOVD	R2, R0;MOVW	940(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21438(SB);MOVW 24(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$56, R0, R4;MOVWU	R4, R4;MOVW	484(RSP), R5;MOVW	R5, (R3)(R4);MOVWU	R0, R4;MOVD	$34782324, R5;MOVW	R5, (R3)(R4);ADD	$60, R0, R1;MOVD	R2, R0;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R2;ADD	$72, R2, R1
MOVD	m+0(FP), R0
MOVW	1044(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn21231(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;ADD	$100, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$96, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$92, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);ADD	$88, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVD	1208(RSP), R4;MOVW	(R2)(R4), R5;ADD	$84, R3, R3;MOVWU	R3, R3;MOVW	R5, (R2)(R3);MOVW	ZR, (R2)(R4);MOVW	344(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB);MOVW	344(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB);MOVW	348(RSP), R2;SUB	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	348(RSP), R3;MOVW	R3, 64(R0);MOVW	440(RSP), R3;SUB	$540, R3, R4;MOVWU	R4, R4;MOVW	112(RSP), R5;MOVW	R5, (R2)(R4);SUB	$520, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$544, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$520, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, be;MOVW	R1, 968(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32514(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	968(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;be:;MOVW	64(R0), R3;MOVW	R3, 260(RSP);SUB	$4, R3, R1;MOVW	R1, 1056(RSP);SUB	$16, R3, R4;MOVW	R4, 804(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 1208(RSP);MOVW	1040(RSP), R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	804(RSP), R3;MOVW	R3, 64(R0);MOVD	1208(RSP), R3;MOVW	1044(RSP), R4;MOVW	R4, (R2)(R3);MOVW	1056(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	804(RSP), R3;MOVW	R3, 64(R0);MOVD	1208(RSP), R3;MOVW	832(RSP), R4;MOVW	R4, (R2)(R3);MOVW	1056(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	804(RSP), R3;MOVW	R3, 64(R0);MOVD	1208(RSP), R3;MOVW	940(RSP), R4;MOVW	R4, (R2)(R3);MOVW	1056(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	260(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVD	ZR, R1;bf:;MOVW	R1, 588(RSP);MOVW	440(RSP), R3;SUB	$452, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21535(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	588(RSP), R1;bg:;MOVW	R1, 584(RSP);MOVW	1048(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 256(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	256(RSP), R2;CMPW	$1, R2;BNE	bh;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB);bh:;MOVW	300(RSP), R2;ADD	$196, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5362(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R2;ADD	$96, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5729(SB);MOVW	300(RSP), R2;ADD	$64, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19635(SB);MOVW	300(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1052(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5361(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5362(SB);MOVW 24(RSP), R0;MOVW	584(RSP), R0;bi:;MOVW	R0, 580(RSP);MOVW	356(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	356(RSP), R2;ADD	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB);MOVW	356(RSP), R2;ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	580(RSP), R1;JMP	bk;bj:;MOVD	1128(RSP), R4;MOVD	$33801613, R5;MOVW	R5, (R3)(R4);MOVD	1184(RSP), R4;MOVD	$264, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	440(RSP), R5;SUB	$640, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$640, R5, R4;MOVD	R2, R0;MOVW	992(RSP), R1;MOVD	R4, R2;MOVD	$34080558, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	440(RSP), R4;SUB	$544, R4, R1
MOVD	m+0(FP), R0
MOVW	992(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	992(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	484(RSP), R1;bk:;MOVW	R1, 984(RSP);MOVW	64(R0), R2;MOVW	R2, 252(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	440(RSP), R5;SUB	$40, R5, R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R2;MOVW	R2, 64(R0);MOVW	984(RSP), R1;bl:;MOVW	R1, 800(RSP);MOVW	64(R0), R2;MOVW	R2, 248(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	896(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn18336(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R3;MOVW	R3, 64(R0);MOVW	800(RSP), R1;CBZW	R1, bm;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	dr;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	dq;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bm:;MOVW	1060(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 272(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	272(RSP), R2;CMPW	$1, R2;BEQ	bn
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bo;bn:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bo:;MOVW	440(RSP), R4;SUB	$544, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	bp;SUB	$544, R4, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	440(RSP), R5;SUB	$52, R5, R7;MOVWU	R7, R7;MOVD	R7, 1208(RSP);MOVW	R6, (R4)(R7);MOVD	1216(RSP), R6;MOVW	(R4)(R6), R8;ORR	$32, R8, R8;MOVW	R8, (R4)(R6);SUB	$360, R5, R8;MOVWU	R8, R8;MOVD	R8, 1200(RSP);MOVW	ZR, (R4)(R8);SUB	$368, R5, R9;MOVWU	R9, R9;MOVD	R9, 1192(RSP);MOVD	ZR, (R4)(R9)
MOVW	l2+16(FP), R10
ADD	$120, R10, R11;MOVWU	R11, R11;ADD	$116, R10, R12;MOVWU	R12, R12;MOVW	(R4)(R11), R11;MOVW	R11, 268(RSP);MOVW	(R4)(R12), R12;JMP	bt;bp:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$328, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$316, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$320, R4, R5;MOVWU	R5, R5;MOVD	$33801613, R6;MOVW	R6, (R3)(R5);SUB	$324, R4, R5;MOVWU	R5, R5;MOVD	$124, R6;MOVW	R6, (R3)(R5);SUB	$108, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$108, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	440(RSP), R2;SUB	$328, R2, R2;MOVW	R2, 568(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bq:;MOVW	440(RSP), R3;SUB	$544, R3, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 116(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R2;CMPW	$1, R2;BNE	br;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn23047(SB);br:;MOVW	440(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
bs:;MOVW	880(RSP), R13;ADD	$4, R13, R12;MOVD	R0, R3;MOVW	440(RSP), R5;MOVD	1216(RSP), R6;MOVD	1208(RSP), R7;MOVD	1200(RSP), R8;MOVD	1192(RSP), R9
MOVW	l2+16(FP), R10
MOVW	268(RSP), R11;bt:;CMPW	R11, R12;BEQ	c0;MOVW	R12, 880(RSP);MOVWU	R12, R6;MOVD	R6, 1184(RSP);MOVW	(R4)(R6), R6;ADD	$36, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ORR	$2, R8, R8;MOVW	R8, (R4)(R7);ADD	$32, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;SUB	$108, R5, R1;MOVW	R1, 1060(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	440(RSP), R5;SUB	$108, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 652(RSP);CMPW	$1, R7;BNE	bw;MOVW	1060(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 264(RSP);MOVW	ZR, (R4)(R5);MOVD	1184(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 648(RSP);ADD	$36, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);MOVD	R3, R0;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	648(RSP), R3;ADD	$12, R3, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVD	$34785532, R8;MOVW	R8, (R6)(R7);ADD	$4, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R6)(R7);ADD	$36, R0, R7;MOVWU	R7, R7;MOVW	ZR, (R6)(R7);ADD	$32, R0, R7;MOVWU	R7, R7;MOVW	264(RSP), R8;MOVW	R8, (R6)(R7);MOVWU	R4, R4;MOVD	(R6)(R4), R4;ADD	$12, R0, R7;MOVWU	R7, R7;MOVD	R4, (R6)(R7);ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	(R6)(R4), R4;ADD	$20, R0, R7;MOVWU	R7, R7;MOVD	R4, (R6)(R7);ADD	$28, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;ADD	$28, R0, R4;MOVWU	R4, R4;MOVW	R3, (R6)(R4);MOVW	440(RSP), R3;SUB	$328, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R6)(R4);SUB	$428, R3, R4;MOVWU	R4, R4;MOVW	R0, (R6)(R4);SUB	$368, R3, R4;SUB	$428, R3, R1;MOVW	64(R5), R7;SUB	$32, R7, R8;MOVW	R8, 64(R5);SUB	$364, R3, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);MOVD	1200(RSP), R11;MOVW	(R6)(R11), R12;SUB	$8, R7, R13;MOVWU	R13, R13;MOVW	R4, (R6)(R13);SUB	$12, R7, R4;MOVWU	R4, R4;MOVW	R1, (R6)(R4);SUB	$16, R7, R14;MOVWU	R14, R14;SUB	$20, R7, R15;MOVW	R15, (R6)(R14);CMPW	R9, R12;BLS	bu;MOVWU	R1, R4;MOVW	(R6)(R4), R12;MOVW	ZR, (R6)(R4);MOVWU	R9, R4;MOVW	R12, (R6)(R4);ADD	$4, R9, R4;MOVW	R4, (R6)(R10);JMP	bv;bu:;MOVW	R1, 784(RSP);MOVW	R7, 296(RSP);MOVD	R8, 1184(RSP);MOVD	R10, 1176(RSP);SUB	$16, R7, R3;MOVW	R3, 748(RSP);MOVW	(R6)(R13), R1;MOVW	R1, 1004(RSP);MOVW	(R6)(R4), R3;MOVW	R3, 592(RSP);MOVW	64(R5), R3;MOVW	R3, 292(RSP);SUB	$16, R3, R3;MOVW	R3, 744(RSP);MOVW	R3, 64(R5);ADD	$4, R1, R3;MOVWU	R1, R4;MOVD	R4, 1168(RSP);MOVW	(R6)(R4), R4;MOVWU	R3, R3;MOVD	R3, 1160(RSP);MOVW	(R6)(R3), R3;SUB	R4, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1160(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1168(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	744(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 780(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	592(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	1004(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1160(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 216(RSP);MOVW	780(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20446(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	292(RSP), R3;MOVW	R3, 64(R0);MOVW	748(RSP), R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;MOVWU	R3, R3;MOVW	216(RSP), R4;MOVW	R4, (R6)(R3);MOVW	784(RSP), R1;MOVD	R0, R5;MOVW	296(RSP), R7;MOVD	1184(RSP), R8;MOVD	1176(RSP), R10;bv:;MOVW	(R6)(R10), R3;MOVW	R3, (R6)(R8);MOVW	R7, 64(R5);MOVD	R5, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11331(SB);MOVW	440(RSP), R3;SUB	$328, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bx;bw:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$328, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$316, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$320, R5, R3;MOVWU	R3, R3;MOVD	$33801613, R6;MOVW	R6, (R4)(R3);SUB	$324, R5, R3;MOVWU	R3, R3;MOVD	$133, R6;MOVW	R6, (R4)(R3);SUB	$428, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$428, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	440(RSP), R2;SUB	$328, R2, R2;MOVW	R2, 596(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bx:;MOVW	1060(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 212(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	212(RSP), R2;CMPW	$1, R2;BEQ	by
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	652(RSP), R5;CMPW	$1, R5;JMP	bz;by:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	652(RSP), R2;CMPW	$1, R2;bz:;BEQ	bs;JMP	c5;c0:;SUB	$420, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$428, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);MOVW	(R4)(R7), R11;ADD	$76, R11, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;ADD	$72, R11, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R14;SUB	R14, R12, R12;CMPW	$20, R12;BNE	c1;ADD	$100, R11, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;ORR	$4, R12, R12;MOVW	R12, (R4)(R11);MOVW	(R4)(R13), R14;c1:;MOVD	R2, 1184(RSP);MOVD	R4, 1224(RSP);ADD	$16, R14, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;SUB	$312, R5, R12;MOVWU	R12, R12;MOVW	R11, (R4)(R12);ADD	$8, R14, R11;MOVWU	R11, R11;MOVD	(R4)(R11), R11;SUB	$320, R5, R12;MOVWU	R12, R12;MOVD	R11, (R4)(R12);MOVWU	R14, R11;MOVD	(R4)(R11), R11;SUB	$328, R5, R12;MOVWU	R12, R12;MOVD	R11, (R4)(R12);SUB	$536, R5, R11;MOVWU	R11, R11;MOVD	R11, 1176(RSP);MOVW	(R4)(R11), R12;ADD	$16, R12, R13;MOVWU	R13, R13;ADD	$12, R12, R12;MOVWU	R12, R12;ADD	$60, R10, R14;MOVWU	R14, R14;MOVD	R14, 1168(RSP);MOVW	(R4)(R14), R15;ADD	$64, R10, R16;MOVWU	R16, R16;MOVD	R16, 1160(RSP);MOVW	(R4)(R16), R17;MOVW	(R4)(R13), R13;MOVW	R13, 208(RSP);MOVW	(R4)(R12), R12;MOVW	R12, 204(RSP);CMPW	R15, R17;BNE	c2;MOVW	(R4)(R6), R19;ORR	$2, R19, R19;MOVW	R19, (R4)(R6);MOVW	(R4)(R14), R15;MOVW	(R4)(R16), R17;c2:;MOVW	R17, 740(RSP);MOVW	R15, 736(RSP);SUB	R15, R17, R0;MOVD	$20, R1;CBZW R1, gcasmdivs13900;CMNW $1, R1;BEQ gcasmdivs13900;SDIVW R1, R0, R0;B gcasmdivd13900;gcasmdivs13900:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd13900:;MOVW	208(RSP), R2;MOVW	204(RSP), R3;SUB	R3, R2, R2;SBFX	$4, R2, $28, R2;ADD	$1, R0, R3;CMPW	R3, R2;BNE	c3;MOVW	740(RSP), R0;MOVW	736(RSP), R1;MOVD	1224(RSP), R2;MOVD	ZR, R3;MOVD	$12, R4;JMP	c7;c3:;MOVW	440(RSP), R4;SUB	$548, R4, R5;MOVWU	R5, R5;MOVD	$33801613, R6;MOVD	1224(RSP), R7;MOVW	R6, (R7)(R5);SUB	$552, R4, R5;MOVWU	R5, R5;MOVD	$142, R6;MOVW	R6, (R7)(R5);MOVD	(R7)(R5), R5;SUB	$696, R4, R6;MOVWU	R6, R6;MOVD	R5, (R7)(R6);SUB	$108, R4, R1;MOVW	R1, 756(RSP);SUB	$696, R4, R2
MOVD	m+0(FP), R0
MOVD	$33902479, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	756(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	756(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;c4:;MOVW	64(R0), R2;MOVW	R2, 124(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	440(RSP), R5;SUB	$428, R5, R5;MOVW	R5, (R4)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R2;MOVW	R2, 64(R0);c5:;MOVW	64(R0), R2;MOVW	R2, 120(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	440(RSP), R5;SUB	$368, R5, R5;MOVW	R5, (R4)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;MOVW	R3, 64(R0);MOVW	440(RSP), R3;SUB	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, bq;MOVW	R1, 816(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32514(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	816(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bq;c6:;MOVW	(R3)(R9), R4;MOVW	R4, (R3)(R7);MOVW	R6, 64(R0);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11331(SB)
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11331(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVD	1160(RSP), R4;MOVW	(R2)(R4), R0;MOVD	1168(RSP), R5;MOVW	(R2)(R5), R1;MOVW	1000(RSP), R6;ADD	$1, R6, R6;MOVW	732(RSP), R7;ADD	$16, R7, R7;MOVD	R6, R3;MOVD	R7, R4;c7:;MOVD	R2, 1224(RSP);MOVW	R4, 732(RSP);MOVW	R3, 1000(RSP);CMPW	R0, R1;BNE	c8;MOVD	1216(RSP), R5;MOVW	(R2)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R2)(R5);MOVD	1168(RSP), R6;MOVW	(R2)(R6), R1;MOVD	1160(RSP), R7;MOVW	(R2)(R7), R0;c8:;SUB	R1, R0, R0;MOVD	$20, R1;CBZW R1, gcasmdivs14400;CMNW $1, R1;BEQ gcasmdivs14400;SDIVW R1, R0, R0;B gcasmdivd14400;gcasmdivs14400:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd14400:;MOVW	1000(RSP), R2;CMPW	R2, R0;BLT	ch;MOVD	1176(RSP), R4;MOVD	1224(RSP), R5;MOVW	(R5)(R4), R4;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;MOVW	732(RSP), R6;ADD	R6, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;MOVW	R4, 224(RSP);MOVW	440(RSP), R4;SUB	$328, R4, R2;SUB	$316, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R1
MOVD	m+0(FP), R0
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21237(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	440(RSP), R6;SUB	$504, R6, R6;MOVWU	R6, R6;MOVD	R6, 1152(RSP);MOVW	ZR, (R5)(R6);MOVW	224(RSP), R1;MOVD	R0, R2;MOVW	1000(RSP), R3;MOVD	R4, R0;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21435(SB);MOVW 32(RSP), R0;MOVW	R0, 220(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	440(RSP), R6;SUB	$108, R6, R7;MOVWU	R7, R7;MOVD	R7, 1144(RSP);MOVW	ZR, (R5)(R7);SUB	$108, R6, R8;MOVW	R8, 488(RSP);MOVWU	R8, R9;MOVW	(R5)(R9), R1;MOVW	ZR, (R5)(R9);CBZW	R1, c9;MOVW	R1, 772(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32284(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R4
MOVW	440(RSP), R6;c9:;SUB	$504, R6, R1;MOVW	R1, 1060(RSP);MOVD	R4, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R4, 1224(RSP);MOVD	1168(RSP), R5;MOVW	(R4)(R5), R6;MOVD	1160(RSP), R7;MOVW	(R4)(R7), R8;CMPW	R6, R8;BNE	ca;MOVD	1216(RSP), R2;MOVW	(R4)(R2), R9;ORR	$2, R9, R9;MOVW	R9, (R4)(R2);MOVW	(R4)(R5), R6;MOVW	(R4)(R7), R8;ca:;SUB	R6, R8, R0;MOVD	$20, R1;CBZW R1, gcasmdivs14720;CMNW $1, R1;BEQ gcasmdivs14720;SDIVW R1, R0, R0;B gcasmdivd14720;gcasmdivs14720:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd14720:;MOVW	1000(RSP), R2;CMPW	R2, R0;BGT	cb;MOVD	1216(RSP), R3;MOVD	1224(RSP), R4;MOVW	(R4)(R3), R5;ORR	$4, R5, R5;MOVW	R5, (R4)(R3)
MOVW	l2+16(FP), R4
ADD	$72, R4, R5;JMP	cc;cb:;MOVD	1216(RSP), R3;MOVD	1224(RSP), R4;MOVW	(R4)(R3), R5;ORR	$2, R5, R5;MOVW	R5, (R4)(R3)
MOVW	l2+16(FP), R3
ADD	$60, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8567(SB);MOVW 24(RSP), R0;MOVD	R0, R5;cc:;MOVW	R5, 768(RSP)
MOVD	m+0(FP), R0
MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 1224(RSP);MOVWU	R0, R4;MOVD	$34785532, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$36, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVW	220(RSP), R5;MOVW	R5, (R3)(R4);MOVW	768(RSP), R4;MOVWU	R4, R5;MOVD	(R3)(R5), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$20, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$28, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVD	1144(RSP), R4;MOVW	R0, (R3)(R4);MOVD	1168(RSP), R5;MOVW	(R3)(R5), R6;MOVD	1160(RSP), R7;MOVW	(R3)(R7), R8;CMPW	R6, R8;BNE	cd;MOVD	1216(RSP), R9;MOVW	(R3)(R9), R10;ORR	$2, R10, R10;MOVW	R10, (R3)(R9);MOVW	(R3)(R7), R8;MOVW	(R3)(R4), R0;MOVW	(R3)(R5), R6;cd:;MOVW	R0, 868(RSP);SUB	R6, R8, R0;MOVD	$20, R1;CBZW R1, gcasmdivs15036;CMNW $1, R1;BEQ gcasmdivs15036;SDIVW R1, R0, R0;B gcasmdivd15036;gcasmdivs15036:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd15036:;MOVW	1000(RSP), R2;CMPW	R2, R0;BGT	ce
MOVD	m+0(FP), R0
MOVD	1144(RSP), R4;MOVD	1224(RSP), R3;MOVW	868(RSP), R5;JMP	cf;ce:;MOVW	868(RSP), R3;ADD	$36, R3, R4;MOVWU	R4, R4;MOVD	1224(RSP), R5;MOVW	(R5)(R4), R6;ORR	$2, R6, R6;MOVW	R6, (R5)(R4);ADD	$32, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	1152(RSP), R4;MOVW	R3, (R5)(R4);MOVW	440(RSP), R3;SUB	$428, R3, R1
MOVD	m+0(FP), R0
MOVW	1060(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1144(RSP), R4;MOVW	(R3)(R4), R5;cf:;MOVW	ZR, (R3)(R4);MOVD	1152(RSP), R4;MOVW	R5, (R3)(R4);MOVW	440(RSP), R4;SUB	$368, R4, R5;MOVW	64(R0), R6;SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$364, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;SUB	$20, R6, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);MOVD	1200(RSP), R10;MOVW	(R3)(R10), R11;SUB	$8, R6, R12;MOVWU	R12, R12;MOVW	R5, (R3)(R12);SUB	$12, R6, R5;MOVWU	R5, R5;MOVW	1060(RSP), R1;MOVW	R1, (R3)(R5);SUB	$16, R6, R13;MOVWU	R13, R13;SUB	$20, R6, R14;MOVW	R14, (R3)(R13);CMPW	R8, R11;BLS	cg;MOVWU	R1, R5;MOVW	(R3)(R5), R11;MOVW	ZR, (R3)(R5);MOVWU	R8, R5;MOVW	R11, (R3)(R5);ADD	$4, R8, R5;MOVW	R5, (R3)(R9);JMP	c6;cg:;MOVW	R6, 160(RSP);MOVD	R7, 1152(RSP);MOVD	R9, 1144(RSP);SUB	$16, R6, R4;MOVW	R4, 720(RSP);MOVW	(R3)(R12), R1;MOVW	R1, 996(RSP);MOVW	(R3)(R5), R4;MOVW	64(R0), R5;MOVW	R5, 156(RSP);SUB	$16, R5, R5;MOVW	R5, 716(RSP);MOVW	R5, 64(R0);MOVWU	R1, R5;MOVD	R5, 1136(RSP);MOVW	(R3)(R5), R5;MOVWU	R4, R4;MOVD	R4, 1128(RSP);ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 1120(RSP);MOVW	(R3)(R4), R3;SUB	R5, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1120(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1136(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	716(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 764(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1128(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	996(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1120(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 152(RSP);MOVW	764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20446(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	156(RSP), R4;MOVW	R4, 64(R0);MOVW	720(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	152(RSP), R5;MOVW	R5, (R3)(R4);MOVW	1060(RSP), R1;MOVW	160(RSP), R6;MOVD	1152(RSP), R7;MOVD	1144(RSP), R9;JMP	c6;ch:;MOVD	1216(RSP), R7;MOVD	1224(RSP), R8;MOVW	(R8)(R7), R9;ORR	$64, R9, R9;MOVW	R9, (R8)(R7)
MOVW	l2+16(FP), R7
ADD	$128, R7, R9;MOVWU	R9, R9;MOVBU	(R8)(R9), R9;CBNZW	R9, ci;MOVW	440(RSP), R9;SUB	$496, R9, R10;MOVWU	R10, R10;MOVD	R10, 1216(RSP);MOVW	ZR, (R8)(R10);SUB	$504, R9, R11;MOVWU	R11, R11;MOVD	R11, 1200(RSP);MOVD	ZR, (R8)(R11);SUB	$424, R9, R12;MOVWU	R12, R12
MOVW	l1+12(FP), R2
ADD	$40, R2, R13;MOVW	R13, 524(RSP);MOVW	(R8)(R12), R12;MOVW	R12, 148(RSP);MOVD	1184(RSP), R14;MOVW	(R8)(R14), R14;JMP	cr;ci:;ADD	$52, R7, R2;MOVWU	R2, R2;MOVD	R2, 1216(RSP);MOVW	(R8)(R2), R3;ORR	$1, R3, R3;MOVW	R3, (R8)(R2);MOVW	440(RSP), R2;SUB	$564, R2, R3;MOVW	R3, 104(RSP);ADD	$12, R7, R4;MOVW	R4, 728(RSP);SUB	$556, R2, R2;MOVWU	R2, R2;MOVW	ZR, (R8)(R2);MOVWU	R3, R2;MOVD	R2, 1200(RSP);MOVD	ZR, (R8)(R2);MOVWU	R4, R2;MOVW	(R8)(R2), R2;MOVW	R2, 724(RSP);ADD	$16, R7, R4;MOVWU	R4, R4;MOVW	(R8)(R4), R4
MOVD	m+0(FP), R5
MOVW	64(R5), R6;MOVW	R6, 200(RSP);SUB	$16, R6, R7;MOVW	R7, 980(RSP);MOVW	R7, 64(R5);SUB	$4, R6, R5;MOVWU	R5, R5;MOVD	R5, 1184(RSP);MOVB	ZR, (R8)(R5);SUB	$8, R6, R5;MOVWU	R5, R5;MOVW	R3, (R8)(R5);SUB	R2, R4, R0;MOVW	R0, 1060(RSP);MOVD	$20, R1;CBZW R1, gcasmdivs15888;CMNW $1, R1;BEQ gcasmdivs15888;SDIVW R1, R0, R0;B gcasmdivd15888;gcasmdivs15888:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd15888:;CBNZW	R0, cj
MOVD	m+0(FP), R0
MOVD	1224(RSP), R3;JMP	cl;cj:;MOVW	104(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20530(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	440(RSP), R4;SUB	$560, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	1060(RSP), R2;CBZW	R2, ck;MOVD	R3, 1240(RSP);MOVD	R5, 1176(RSP);MOVW	R1, 500(RSP);MOVD	R2, R3;MOVW	724(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVW	1060(RSP), R2;MOVD	1240(RSP), R3;MOVW	440(RSP), R4;MOVD	1176(RSP), R5;ck:;ADD	R2, R1, R6;MOVW	R6, (R3)(R5);cl:;MOVD	1184(RSP), R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVW	200(RSP), R2;SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	440(RSP), R3;SUB	$368, R3, R4;MOVW	R4, 920(RSP);MOVW	200(RSP), R4;SUB	$32, R4, R4;MOVW	R4, 240(RSP);MOVW	R4, 64(R0);MOVD	1200(RSP), R4;MOVW	(R2)(R4), R4;SUB	$560, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	980(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21364(SB);MOVW 32(RSP), R0;MOVW	R0, 496(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	200(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVW	240(RSP), R1;MOVWU	R1, R5;MOVD	R5, 1200(RSP);MOVD	ZR, (R3)(R5);MOVW	440(RSP), R6;SUB	$364, R6, R7;MOVWU	R7, R7;MOVD	R7, 1176(RSP);MOVW	920(RSP), R8;MOVWU	R8, R8;MOVD	R8, 1168(RSP);MOVW	(R3)(R7), R9;MOVW	R9, 236(RSP);MOVW	(R3)(R8), R10;JMP	cn;cm:;MOVW	876(RSP), R11;ADD	$4, R11, R10;MOVW	496(RSP), R0;MOVW	240(RSP), R1
MOVD	m+0(FP), R2
MOVW	200(RSP), R4;MOVD	1200(RSP), R5;MOVW	440(RSP), R6;MOVD	1176(RSP), R7;MOVD	1168(RSP), R8;MOVW	236(RSP), R9;cn:;CMPW	R9, R10;BEQ	cp;MOVW	R10, 876(RSP);MOVWU	R10, R4;MOVW	(R3)(R4), R4;ADD	$36, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);ADD	$12, R4, R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23085(SB);MOVW 24(RSP), R0;CBNZW	R0, co
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cm;co:
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVW	876(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7274(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cm;cp:;MOVW	(R3)(R8), R6;MOVW	(R3)(R5), R9;MOVW	R9, (R3)(R8);MOVD	(R3)(R7), R8;SUB	$28, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R9;MOVD	R9, (R3)(R7);MOVW	R6, (R3)(R5);MOVD	R8, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	980(RSP), R3;MOVW	R3, 64(R0);MOVD	1184(RSP), R3;MOVW	104(RSP), R4;MOVW	R4, (R2)(R3);MOVW	200(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;MOVW	R3, 64(R0);MOVD	1216(RSP), R3;MOVW	(R2)(R3), R4;ORR	$1, R4, R4;MOVW	R4, (R2)(R3);MOVD	1192(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	440(RSP), R3;SUB	$576, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVD	1176(RSP), R4;MOVD	(R2)(R4), R5;MOVD	ZR, (R2)(R4);SUB	$572, R3, R4;MOVWU	R4, R4;MOVD	R4, 1216(RSP);MOVD	R5, (R2)(R4);MOVD	1208(RSP), R4;MOVW	(R2)(R4), R5;MOVW	R5, 776(RSP);MOVW	ZR, (R2)(R4);SUB	$576, R3, R2;MOVW	R2, 872(RSP);MOVW	64(R0), R2;MOVW	R2, 232(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$76, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1216(RSP), R4;MOVD	(R3)(R4), R4;MOVW	440(RSP), R5;SUB	$568, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVW	872(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVW	232(RSP), R5;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	R0, R1;MOVD	R2, R0;MOVW	728(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21438(SB);MOVW 24(RSP), R0;MOVW	R0, 916(RSP);MOVW	232(RSP), R2;SUB	$12, R2, R2;MOVW	R2, 492(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	$34787348, R6;MOVW	R6, (R4)(R5);ADD	$56, R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	916(RSP), R3;ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	776(RSP), R5;MOVW	R5, (R2)(R4);ADD	$52, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R6;ORR	$4, R6, R6;MOVW	R6, (R2)(R4);ADD	$36, R5, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;ADD	$36, R3, R3;MOVWU	R3, R3;MOVB	R4, (R2)(R3);MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;MOVW	R3, 64(R0);MOVW	440(RSP), R3;SUB	$108, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
MOVW	l1+12(FP), R1
MOVW	916(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB);MOVW	440(RSP), R2;SUB	$108, R2, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21434(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 228(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	872(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	228(RSP), R2;MOVW	R2, 64(R0)
MOVW	l0+8(FP), R2
MOVWU	R2, R2;MOVD	$1, R3;MOVW	R3, (R4)(R2);JMP	c4;cq:;MOVW	828(RSP), R15;ADD	$4, R15, R14
MOVW	l1+12(FP), R2
MOVW	440(RSP), R9;MOVD	1216(RSP), R10;MOVD	1200(RSP), R11;MOVW	148(RSP), R12;MOVW	524(RSP), R13;MOVD	R7, R8
MOVW	l2+16(FP), R7
cr:;CMPW	R12, R14;BEQ	d1;MOVW	R14, 828(RSP);SUB	$20, R9, R1;MOVW	R1, 712(RSP);MOVWU	R14, R4;MOVW	(R8)(R4), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	440(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BNE	cz;MOVW	712(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	440(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 1060(RSP);MOVD	R3, R0;MOVW	524(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn40514(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	440(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 708(RSP);CMPW	$1, R6;BNE	ct;MOVW	1060(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	440(RSP), R5;SUB	$108, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$504, R5, R1;SUB	$380, R5, R2;SUB	$380, R5, R5;MOVWU	R5, R5;MOVD	R5, 1184(RSP);MOVW	R6, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1184(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, cs;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	dp;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	do;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
cs:;MOVW	440(RSP), R3;SUB	$108, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21535(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cu;ct:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$108, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$96, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$33801613, R6;MOVW	R6, (R3)(R5);SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	$181, R6;MOVW	R6, (R3)(R5);SUB	$380, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$380, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	440(RSP), R2;SUB	$108, R2, R2;MOVW	R2, 516(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;cu:;MOVW	1060(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 188(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	188(RSP), R2;CMPW	$1, R2;BEQ	cv
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cw;cv:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cw:;MOVW	712(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 184(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	184(RSP), R2;CMPW	$1, R2;BEQ	cx
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	708(RSP), R8;CMPW	$1, R8;JMP	cy;cx:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	708(RSP), R2;CMPW	$1, R2;cy:;BEQ	cq;MOVD	R7, R2;JMP	dg;cz:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$108, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$96, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$100, R5, R3;MOVWU	R3, R3;MOVD	$33801613, R6;MOVW	R6, (R4)(R3);SUB	$104, R5, R3;MOVWU	R3, R3;MOVD	$176, R6;MOVW	R6, (R4)(R3);SUB	$40, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$40, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	440(RSP), R2;SUB	$108, R2, R2;MOVW	R2, 520(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	712(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 192(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R2;CMPW	$1, R2;BEQ	d0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	dg;d0:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	dg;d1:;SUB	$500, R9, R12;MOVWU	R12, R12;MOVW	(R8)(R12), R12;MOVW	(R8)(R11), R14;SUB	R14, R12, R15;CMPW	$4, R15;BNE	d2;MOVWU	R14, R3;MOVW	(R8)(R3), R4;MOVW	ZR, (R8)(R3);JMP	d7;d2:;SUB	$584, R9, R7;MOVWU	R7, R7;MOVW	R12, (R8)(R7);SUB	$588, R9, R7;MOVWU	R7, R7;MOVW	R14, (R8)(R7);MOVW	(R8)(R10), R7;MOVW	ZR, (R8)(R10);SUB	$580, R9, R10;MOVWU	R10, R10;MOVW	R7, (R8)(R10);MOVD	ZR, (R8)(R11);SUB	$588, R9, R3;MOVW	R3, 512(RSP);SUB	$20, R9, R1;MOVW	R1, 1060(RSP)
MOVD	m+0(FP), R0
MOVD	R13, R2;MOVD	$46, R4;MOVD	$33665131, R5;MOVD	$3, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn45910(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 180(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R0);SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	512(RSP), R10;MOVW	R10, (R7)(R9);SUB	$4, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	180(RSP), R8;MOVW	R8, 64(R0);MOVW	440(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R10;MOVW	R10, 704(RSP);CMPW	$1, R10;BEQ	d3;MOVD	$55, R2;MOVW	R2, (R7)(R9);SUB	$108, R8, R3;MOVWU	R3, R3;MOVW	R10, (R7)(R3);SUB	$96, R8, R3;MOVWU	R3, R3;MOVW	ZR, (R7)(R3);SUB	$100, R8, R3;MOVWU	R3, R3;MOVD	$33801613, R4;MOVW	R4, (R7)(R3);SUB	$104, R8, R3;MOVWU	R3, R3;MOVD	$192, R4;MOVW	R4, (R7)(R3);SUB	$40, R8, R3;MOVWU	R3, R3;MOVW	R2, (R7)(R3);SUB	$40, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	440(RSP), R2;SUB	$108, R2, R2;MOVW	R2, 508(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R5;JMP	d4;d3:;MOVW	1060(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVWU	R0, R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);MOVD	R3, R0;d4:;MOVW	R5, 864(RSP);MOVW	1060(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 176(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;CMPW	$1, R2;BEQ	d5
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	704(RSP), R4;CMPW	$1, R4;JMP	d6;d5:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	704(RSP), R2;CMPW	$1, R2;d6:;BNE	de;MOVW	440(RSP), R9;MOVD	R3, R8;MOVW	864(RSP), R4;d7:;MOVD	R8, 1224(RSP);MOVW	R4, 504(RSP);MOVD	1208(RSP), R2;MOVW	(R8)(R2), R2;ADD	$52, R2, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R4;ORR	$1, R4, R4;MOVW	R4, (R8)(R3);SUB	$108, R9, R3;MOVW	R3, 1032(RSP);ADD	$12, R2, R4;SUB	$100, R9, R5;MOVWU	R5, R5;MOVW	ZR, (R8)(R5);MOVWU	R3, R5;MOVD	ZR, (R8)(R5);MOVWU	R4, R4;MOVW	(R8)(R4), R4;MOVW	R4, 700(RSP);ADD	$16, R2, R2;MOVWU	R2, R2;MOVW	(R8)(R2), R2
MOVD	m+0(FP), R5
MOVW	64(R5), R6;MOVW	R6, 172(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R5);SUB	$4, R6, R5;MOVWU	R5, R5;MOVD	R5, 1216(RSP);MOVB	ZR, (R8)(R5);SUB	$8, R6, R5;MOVWU	R5, R5;MOVW	R3, (R8)(R5);SUB	R4, R2, R0;MOVW	R0, 1060(RSP);MOVD	$20, R1;CBZW R1, gcasmdivs18508;CMNW $1, R1;BEQ gcasmdivs18508;SDIVW R1, R0, R0;B gcasmdivd18508;gcasmdivs18508:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd18508:;CBNZW	R0, d8
MOVD	m+0(FP), R0
MOVD	1224(RSP), R3;JMP	da;d8:;MOVW	1032(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20530(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	440(RSP), R4;SUB	$104, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	1060(RSP), R2;CBZW	R2, d9;MOVD	R3, 1240(RSP);MOVD	R5, 1200(RSP);MOVW	R1, 532(RSP);MOVD	R2, R3;MOVW	700(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVW	1060(RSP), R2;MOVD	1240(RSP), R3;MOVW	440(RSP), R4;MOVD	1200(RSP), R5;d9:;ADD	R2, R1, R2;MOVW	R2, (R3)(R5);da:;MOVD	1216(RSP), R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVW	172(RSP), R2;SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	172(RSP), R3;MOVW	R3, 64(R0);MOVD	1208(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 168(RSP);MOVW	ZR, (R2)(R3);MOVD	$68, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	1032(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21438(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 1224(RSP);ADD	$64, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$60, R0, R4;MOVWU	R4, R4;MOVW	504(RSP), R5;MOVW	R5, (R3)(R4);ADD	$56, R0, R4;MOVWU	R4, R4;MOVW	168(RSP), R5;MOVW	R5, (R3)(R4);MOVWU	R0, R4;MOVD	$34782608, R5;MOVW	R5, (R3)(R4)
MOVW	l2+16(FP), R4
ADD	$52, R4, R5;MOVWU	R5, R5;MOVD	R5, 1216(RSP);MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);MOVW	440(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	R6, 1208(RSP);MOVW	R0, (R3)(R6);SUB	$600, R5, R6;MOVW	R6, 100(RSP);ADD	$12, R4, R7;MOVW	R7, 696(RSP);SUB	$592, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVWU	R6, R5;MOVD	R5, 1200(RSP);MOVD	ZR, (R3)(R5);MOVWU	R7, R5;MOVW	(R3)(R5), R5;MOVW	R5, 692(RSP);ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	64(R2), R7;MOVW	R7, 164(RSP);SUB	$16, R7, R8;MOVW	R8, 912(RSP);MOVW	R8, 64(R2);SUB	$4, R7, R2;MOVWU	R2, R2;MOVD	R2, 1184(RSP);MOVB	ZR, (R3)(R2);SUB	$8, R7, R2;MOVWU	R2, R2;MOVW	R6, (R3)(R2);SUB	R5, R4, R0;MOVW	R0, 1060(RSP);MOVD	$20, R1;CBZW R1, gcasmdivs18956;CMNW $1, R1;BEQ gcasmdivs18956;SDIVW R1, R0, R0;B gcasmdivd18956;gcasmdivs18956:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd18956:;CBNZW	R0, db
MOVD	m+0(FP), R0
MOVD	1224(RSP), R3;JMP	dd;db:;MOVW	100(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20530(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	440(RSP), R4;SUB	$596, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	1060(RSP), R2;CBZW	R2, dc;MOVD	R3, 1232(RSP);MOVD	R5, 1176(RSP);MOVW	R1, 528(RSP);MOVD	R2, R3;MOVW	692(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVW	1060(RSP), R2;MOVD	1232(RSP), R3;MOVW	440(RSP), R4;MOVD	1176(RSP), R5;dc:;ADD	R2, R1, R2;MOVW	R2, (R3)(R5);dd:;MOVD	1184(RSP), R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVW	164(RSP), R2;SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	440(RSP), R3;SUB	$368, R3, R4;MOVW	R4, 908(RSP);MOVW	164(RSP), R4;SUB	$32, R4, R4;MOVW	R4, 144(RSP);MOVW	R4, 64(R0);MOVD	1200(RSP), R4;MOVW	(R2)(R4), R4;SUB	$596, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	912(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21364(SB);MOVW 32(RSP), R0;MOVW	R0, 448(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	164(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVW	144(RSP), R1;MOVWU	R1, R5;MOVD	R5, 1200(RSP);MOVD	ZR, (R3)(R5);MOVW	440(RSP), R6;SUB	$364, R6, R7;MOVWU	R7, R7;MOVD	R7, 1176(RSP);MOVW	908(RSP), R8;MOVWU	R8, R8;MOVD	R8, 1168(RSP);MOVW	(R3)(R7), R9;MOVW	R9, 196(RSP);MOVW	(R3)(R8), R10;JMP	dk;de:;MOVW	864(RSP), R1;CBNZW	R1, df;MOVD	R3, R2;JMP	dg;df:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	di;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	dh;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	R7, R2;dg:;MOVW	64(R0), R3;MOVW	R3, 128(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	440(RSP), R5;SUB	$504, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	128(RSP), R2;MOVW	R2, 64(R0);JMP	c4;dh:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);di:;CALL	Tbnd(SB);dj:;MOVW	860(RSP), R11;ADD	$4, R11, R10;MOVW	448(RSP), R0;MOVW	144(RSP), R1
MOVD	m+0(FP), R2
MOVW	164(RSP), R4;MOVD	1200(RSP), R5;MOVW	440(RSP), R6;MOVD	1176(RSP), R7;MOVD	1168(RSP), R8;MOVW	196(RSP), R9;dk:;CMPW	R9, R10;BEQ	dm;MOVW	R10, 860(RSP);MOVWU	R10, R4;MOVW	(R3)(R4), R4;ADD	$36, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);ADD	$12, R4, R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23085(SB);MOVW 24(RSP), R0;CBNZW	R0, dl
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	dj;dl:
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVW	860(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7274(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	dj;dm:;MOVW	(R3)(R8), R6;MOVW	(R3)(R5), R9;MOVW	R9, (R3)(R8);MOVD	(R3)(R7), R8;SUB	$28, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R9;MOVD	R9, (R3)(R7);MOVW	R6, (R3)(R5);MOVD	R8, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	912(RSP), R3;MOVW	R3, 64(R0);MOVD	1184(RSP), R3;MOVW	100(RSP), R4;MOVW	R4, (R2)(R3);MOVW	164(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	164(RSP), R3;MOVW	R3, 64(R0);MOVD	1216(RSP), R3;MOVW	(R2)(R3), R4;ORR	$1, R4, R4;MOVW	R4, (R2)(R3);MOVD	1192(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	440(RSP), R3;SUB	$612, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVD	1176(RSP), R4;MOVD	(R2)(R4), R5;MOVD	ZR, (R2)(R4);SUB	$608, R3, R4;SUB	$612, R3, R3;MOVW	R3, 856(RSP);MOVWU	R4, R3;MOVD	R3, 1216(RSP);MOVD	R5, (R2)(R3);MOVD	1208(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 824(RSP);MOVW	ZR, (R2)(R3);MOVW	64(R0), R2;MOVW	R2, 140(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$76, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1216(RSP), R4;MOVD	(R3)(R4), R4;MOVW	440(RSP), R5;SUB	$604, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVW	856(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVW	140(RSP), R5;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	R0, R1;MOVD	R2, R0;MOVW	696(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21438(SB);MOVW 24(RSP), R0;MOVW	R0, 904(RSP);MOVW	140(RSP), R2;SUB	$12, R2, R2;MOVW	R2, 444(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	$34787348, R6;MOVW	R6, (R4)(R5);ADD	$56, R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	904(RSP), R3;ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	824(RSP), R5;MOVW	R5, (R2)(R4);ADD	$52, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R6;ORR	$4, R6, R6;MOVW	R6, (R2)(R4);ADD	$36, R5, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;ADD	$36, R3, R3;MOVWU	R3, R3;MOVB	R4, (R2)(R3);MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;MOVW	R3, 64(R0);MOVW	440(RSP), R3;SUB	$40, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
MOVW	l1+12(FP), R1
MOVW	904(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB);MOVW	440(RSP), R2;SUB	$40, R2, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21434(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 136(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	856(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;MOVW	R3, 64(R0)
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	440(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, dn;MOVW	R1, 820(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32535(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	820(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;dn:;MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1032(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0);JMP	dg;do:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dp:;CALL	Tbnd(SB);dq:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dr:;CALL	Tbnd(SB);ds:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dt:;CALL	Tbnd(SB);du:;MOVD	R9, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dv:;CALL	Tbnd(SB);dw:;MOVW	440(RSP), R3;SUB	$544, R3, R1;MOVW	992(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	992(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	808(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, dx;MOVW	R1, 948(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32233(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	948(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;dx:;MOVW	64(R0), R2;MOVW	R2, 400(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	964(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	400(RSP), R2;MOVW	R2, 64(R0);MOVW	484(RSP), R1;JMP	bk;dy:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dz:;CALL	Tbnd(SB);e0:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e1:;CALL	Tbnd(SB);e2:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e3:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn44745(SB), $784-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 240(RSP);SUB	$8, R7, R8;SUB	$496, R7, R9;MOVW	R9, 64(R0);SUB	$4, R7, R9;MOVWU	R9, R9;MOVD	R9, 760(RSP);MOVW	R3, (R6)(R9);MOVWU	R8, R8;MOVD	R8, 752(RSP);MOVW	R2, (R6)(R8);SUB	$484, R7, R10;MOVWU	R10, R10;MOVW	R3, (R6)(R10);CBZW	R3, a0;ADD	$376, R2, R1;SUB	$484, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	240(RSP), R7;MOVD	752(RSP), R8;MOVD	760(RSP), R9;a0:;SUB	$480, R7, R10;MOVW	R10, 64(R0);ADD	$120, R3, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R11;ORR	$1, R11, R11;MOVW	R11, (R6)(R10);ADD	$56, R3, R11;MOVWU	R11, R11;SUB	$12, R7, R12;MOVWU	R12, R12;MOVW	(R6)(R11), R13;MOVW	R13, (R6)(R12);CBZW	R13, a6;MOVD	R10, 744(RSP);MOVD	R11, 736(RSP);MOVD	R12, 728(RSP);MOVW	(R6)(R10), R13;ORR	$128, R13, R13;MOVW	R13, (R6)(R10);ADD	$112, R3, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;ADD	$119, R3, R14;MOVWU	R14, R14;MOVB	(R6)(R14), R14;CMPW	$0, R14;CSEL	LT, R13, R14, R13;CBZW	R13, a1;MOVW	64(R0), R3;MOVW	R3, 236(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$198, R5;MOVW	R5, (R6)(R4);ADD	$152, R2, R1;SUB	$4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	236(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, a5;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	240(RSP), R7;MOVD	752(RSP), R8;MOVD	760(RSP), R9;MOVD	744(RSP), R10;MOVD	736(RSP), R11;MOVD	728(RSP), R12;MOVD	R4, R6;a1:;MOVW	(R6)(R10), R13;ORR	$2, R13, R13;MOVW	R13, (R6)(R10);ADD	$60, R3, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R14;CBZW	R14, a3;MOVD	R13, 720(RSP);SUB	$48, R7, R8;MOVWU	R8, R8;SUB	$44, R7, R9;MOVW	R9, (R6)(R8);SUB	$44, R7, R8;MOVWU	R8, R8;MOVD	R8, 712(RSP);MOVD	ZR, (R6)(R8);MOVW	(R6)(R10), R8;ORR	$2, R8, R8;MOVW	R8, (R6)(R10);SUB	$72, R7, R8;MOVWU	R8, R8;SUB	$68, R7, R9;MOVW	R9, (R6)(R8);SUB	$68, R7, R8;MOVWU	R8, R8;MOVD	R8, 704(RSP);MOVD	ZR, (R6)(R8);SUB	$60, R7, R1;MOVW	R1, 400(RSP);SUB	$48, R7, R3;MOVW	R3, 444(RSP);SUB	$72, R7, R4;MOVW	R4, 440(RSP);MOVW	(R6)(R13), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	240(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$20, R7, R8;MOVWU	R8, R8;MOVD	$33800805, R9;MOVW	R9, (R6)(R8);SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	$2548, R9;MOVW	R9, (R6)(R8);SUB	$60, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;SUB	$28, R7, R7;MOVWU	R7, R7;MOVD	R7, 696(RSP);MOVW	R9, (R6)(R7);MOVD	$55, R7;MOVW	R7, (R6)(R8);MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	704(RSP), R7;MOVW	(R6)(R7), R2;MOVW	440(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	712(RSP), R7;MOVW	(R6)(R7), R2;MOVW	444(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	696(RSP), R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BEQ	a2;MOVW	240(RSP), R3;SUB	$28, R3, R2;MOVW	R2, 396(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;a2:;MOVW	240(RSP), R2;SUB	$28, R2, R1;MOVW	R1, 644(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	744(RSP), R3;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3);MOVD	720(RSP), R4;MOVW	(R2)(R4), R5;ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R2)(R6);ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	$19, R5;BNE	a4
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	240(RSP), R7;MOVD	752(RSP), R8;MOVD	760(RSP), R9;MOVD	744(RSP), R10;MOVD	736(RSP), R11;MOVD	728(RSP), R12;MOVD	R2, R6
MOVW	l1+12(FP), R2
a3:;ADD	$52, R3, R5;MOVWU	R5, R5;MOVD	R5, 720(RSP);MOVW	(R6)(R5), R13;ORR	$1, R13, R13;MOVW	R13, (R6)(R5);ADD	$16, R3, R13;MOVWU	R13, R13;MOVD	R13, 712(RSP);ADD	$12, R3, R14;MOVWU	R14, R14;MOVD	R14, 704(RSP);MOVW	(R6)(R13), R15;MOVW	R15, 248(RSP);MOVW	(R6)(R14), R16;MOVD	ZR, R4;JMP	aa;a4:;MOVW	240(RSP), R4;SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R2)(R5);SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$2549, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$280, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$280, R4, R2;MOVW	644(RSP), R1;MOVD	$34077001, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	444(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVW	444(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286930, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 252(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	744(RSP), R5;MOVW	(R4)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R4)(R5);MOVD	720(RSP), R5;MOVW	(R4)(R5), R5;ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	440(RSP), R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVW	440(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R3;MOVD	R5, R4;JMP	a7;a5:;MOVW	240(RSP), R5;SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	$2541, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$272, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$28, R5, R1;MOVW	R1, 452(RSP);SUB	$272, R5, R2;MOVD	R3, R0;MOVD	$34016776, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	240(RSP), R4;SUB	$48, R4, R1;MOVW	R1, 448(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVW	448(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33855159, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R3;MOVD	R5, R4;JMP	a7;a6:;SUB	$32, R7, R4;MOVWU	R4, R4;MOVD	$33800805, R5;MOVW	R5, (R6)(R4);SUB	$36, R7, R4;MOVWU	R4, R4;MOVD	$2537, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$472, R7, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$28, R7, R1;MOVW	R1, 460(RSP);SUB	$472, R7, R2;MOVD	$33761912, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	240(RSP), R4;SUB	$48, R4, R1;MOVW	R1, 456(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVW	456(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R3;MOVD	R5, R4;a7:;MOVD	760(RSP), R0;MOVW	(R4)(R0), R0;CBZW	R0, a8;MOVD	752(RSP), R0;MOVW	(R4)(R0), R0;ADD	$380, R0, R0;MOVWU	R0, R0;MOVW	(R4)(R0), R1;SUB	$4, R1, R1;MOVW	R1, (R4)(R0);a8:;MOVW	240(RSP), R0;MOVW	R0, 64(R3)
RET	(R30)
a9:;MOVW	84(RSP), R17;ADD	$20, R17, R16
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	720(RSP), R5;MOVW	240(RSP), R7;MOVD	752(RSP), R8;MOVD	760(RSP), R9;MOVD	744(RSP), R10;MOVD	736(RSP), R11;MOVD	728(RSP), R12;MOVD	712(RSP), R13;MOVD	704(RSP), R14;MOVW	248(RSP), R15;MOVD	R3, R6;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
aa:;CMPW	R15, R16;BEQ	ah;MOVW	R16, 84(RSP);MOVW	R4, 640(RSP);MOVW	64(R0), R4;MOVW	R4, 676(RSP);SUB	$64, R4, R5;MOVW	R5, 204(RSP);MOVW	R5, 64(R0);MOVWU	R16, R5;MOVD	R5, 696(RSP);MOVW	(R6)(R5), R5;SUB	$16, R4, R7;MOVWU	R7, R7;MOVW	R5, (R6)(R7);MOVW	64(R0), R5;MOVW	R5, 244(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$16, R4, R3;MOVW	R3, 636(RSP);SUB	$12, R5, R1;ADD	$280, R2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21309(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;MOVW	R5, 64(R0);MOVW	240(RSP), R5;SUB	$48, R5, R1;MOVW	R1, 436(RSP);CBZW	R6, ab;MOVWU	R1, R2;MOVD	$1, R3;MOVW	R3, (R4)(R2);JMP	ac;ab:;MOVW	676(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$24, R5, R5;MOVWU	R5, R5;MOVD	$3739, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	204(RSP), R2;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVW	636(RSP), R1;MOVD	$33788977, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	676(RSP), R4;SUB	$36, R4, R1;MOVW	R1, 432(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVW	432(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34263940, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	696(RSP), R6;MOVW	(R5)(R6), R6;MOVW	676(RSP), R7;SUB	$40, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);SUB	$40, R7, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19604(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34241963, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 256(RSP);MOVW	676(RSP), R4;SUB	$52, R4, R1;MOVW	R1, 428(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36202(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVW	428(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	436(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	436(RSP), R1;MOVW	240(RSP), R5;ac:;MOVW	676(RSP), R2;MOVW	R2, 64(R0);SUB	$16, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVD	$33800805, R3;MOVW	R3, (R4)(R2);SUB	$24, R5, R2;MOVWU	R2, R2;MOVD	$2558, R3;MOVW	R3, (R4)(R2);SUB	$48, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R3;SUB	$28, R5, R5;MOVWU	R5, R5;MOVD	R5, 696(RSP);MOVW	R3, (R4)(R5);MOVD	$55, R3;MOVW	R3, (R4)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	696(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	ag;MOVW	240(RSP), R2;SUB	$28, R2, R1;MOVW	R1, 632(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;ADD	$12, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBNZW	R1, ad;MOVD	744(RSP), R5
MOVW	l2+16(FP), R6
MOVW	640(RSP), R0;MOVD	R2, R3
MOVD	m+0(FP), R2
JMP	a9;ad:;ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVWU	R1, R5;MOVW	(R2)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMPW	$34, R4;CSET	EQ, R4;MOVW	640(RSP), R8;ORR	R8, R4, R4;CMP	R7, R5;BHS	d9;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty4(SB), R6;CMP	R6, R5;BNE	d8;MOVW	R4, 388(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, ae;MOVD	744(RSP), R5
MOVW	l2+16(FP), R6
MOVW	388(RSP), R0;JMP	a9;ae:;MOVD	744(RSP), R5;MOVW	(R3)(R5), R6;ORR	$32, R6, R6;MOVW	R6, (R3)(R5)
MOVW	l2+16(FP), R6
ADD	$92, R6, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;CBZW	R7, af;MOVW	388(RSP), R0;JMP	a9;af:;MOVW	240(RSP), R4;SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$2563, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$288, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$288, R4, R4;MOVD	R2, R0;MOVW	632(RSP), R1;MOVD	R4, R2;MOVD	$34100265, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	436(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVW	436(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33739279, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;ag:;MOVW	240(RSP), R3;SUB	$28, R3, R2;MOVW	R2, 392(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;ah:;TBZ	$0, R4, ai;MOVW	(R6)(R10), R5;ORR	$1, R5, R5;MOVW	R5, (R6)(R10);SUB	$48, R7, R1;MOVW	R1, 384(RSP);MOVW	(R6)(R11), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn44754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	240(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$33800805, R8;MOVW	R8, (R5)(R7);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	$2569, R8;MOVW	R8, (R5)(R7);SUB	$48, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;SUB	$28, R6, R6;MOVWU	R6, R6;MOVD	R6, 736(RSP);MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	736(RSP), R6;MOVW	(R5)(R6), R5;CMPW	$1, R5;BNE	b9;MOVW	240(RSP), R2;SUB	$28, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	720(RSP), R5;MOVW	240(RSP), R7;MOVD	752(RSP), R8;MOVD	760(RSP), R9;MOVD	744(RSP), R10;MOVD	728(RSP), R12;MOVD	712(RSP), R13;MOVD	704(RSP), R14;ai:;MOVW	(R6)(R10), R4;ORR	$4, R4, R11;MOVW	R11, (R6)(R10);ADD	$64, R3, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R15;ADD	$68, R3, R16;MOVWU	R16, R16;MOVW	(R6)(R16), R17;CMPW	R15, R17;BEQ	aj;MOVD	$68, R15;ORR	R4, R15, R4;MOVW	R4, (R6)(R10);ADD	$96, R3, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;ADD	$100, R3, R15;MOVWU	R15, R15;MOVW	(R6)(R15), R15;CMPW	R4, R15;BNE	b8;aj:;MOVD	R11, 736(RSP);MOVD	R16, 696(RSP);MOVW	(R6)(R10), R4;ORR	$32, R4, R15;MOVW	R15, (R6)(R10);ADD	$92, R3, R15;MOVWU	R15, R15;MOVBU	(R6)(R15), R17;CMPW	$1, R17;BNE	at;MOVW	(R6)(R12), R4;MOVWU	R4, R12;MOVW	(R6)(R12), R12;ADD	$60, R12, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R6;LDP	40(R0), (R12, R15);CMP	R15, R6;BHS	d7;ADD	R6<<4, R12, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R12;CMP	R12, R6;BNE	d6;MOVD	(R26), R2;MOVD	R4, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, as;MOVD	R3, 768(RSP);MOVD	704(RSP), R4;MOVW	(R3)(R4), R5;MOVD	712(RSP), R6;MOVW	(R3)(R6), R7;CMPW	R5, R7;BNE	ak;MOVD	720(RSP), R8;MOVW	(R3)(R8), R9;ORR	$1, R9, R9;MOVW	R9, (R3)(R8);MOVW	(R3)(R4), R5;MOVW	(R3)(R6), R7;ak:;SUB	R5, R7, R0;MOVD	$20, R1;CBZW R1, gcasmdivs3308;CMNW $1, R1;BEQ gcasmdivs3308;SDIVW R1, R0, R0;B gcasmdivd3308;gcasmdivs3308:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd3308:
MOVD	m+0(FP), R2
MOVW	64(R2), R3;SUB	$16, R3, R4;MOVW	R4, 64(R2);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVD	768(RSP), R6;MOVW	R5, (R6)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R0, (R6)(R4);SUB	$4, R3, R1;MOVWU	R1, R4;MOVW	(R6)(R4), R4;SUB	$8, R3, R5;MOVWU	R5, R7;MOVW	(R6)(R7), R7;CMPW	R4, R7;BLT	al;MOVD	ZR, R0;JMP	am;al:;MOVW	R3, 220(RSP);MOVD	R2, R0;MOVD	R5, R2;MOVD	$33902081, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2;MOVD	R3, R6;MOVW	220(RSP), R3;am:;MOVW	R3, 64(R2);CBNZW	R0, ar;MOVD	736(RSP), R4;MOVW	(R6)(R4), R5;MOVD	696(RSP), R7;MOVW	(R6)(R7), R8;CMPW	R5, R8;BNE	an;MOVD	744(RSP), R9;MOVW	(R6)(R9), R10;ORR	$4, R10, R10;MOVW	R10, (R6)(R9);MOVW	(R6)(R4), R5;MOVW	(R6)(R7), R8;an:;MOVW	64(R2), R4;MOVW	R4, 212(RSP);SUB	$16, R4, R7;MOVW	R7, 64(R2);SUB	$8, R4, R7;MOVWU	R7, R7;MOVW	ZR, (R6)(R7);SUB	$4, R4, R7;MOVWU	R7, R7;SUB	R5, R8, R5;SBFX	$2, R5, $30, R5;MOVW	R5, (R6)(R7);SUB	$4, R4, R1;SUB	$8, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$33906839, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	212(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, aq
MOVW	l2+16(FP), R6
ADD	$96, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ADD	$100, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R10;CMPW	R8, R10;BNE	ao;MOVD	744(RSP), R11;MOVW	(R5)(R11), R12;ORR	$64, R12, R12;MOVW	R12, (R5)(R11);MOVW	(R5)(R7), R8;MOVW	(R5)(R9), R10;ao:;MOVW	64(R4), R6;MOVW	R6, 228(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R4);SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$4, R6, R7;MOVWU	R7, R7;SUB	R8, R10, R8;SBFX	$2, R8, $30, R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R1;SUB	$8, R6, R2;MOVD	R4, R0;MOVD	$33908198, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	228(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, ap;MOVD	720(RSP), R6;MOVW	(R5)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R5)(R6);MOVD	712(RSP), R6;MOVW	(R5)(R6), R6;MOVW	R6, 184(RSP);MOVD	704(RSP), R7;MOVW	(R5)(R7), R7;JMP	cn;ap:;MOVW	R0, 544(RSP);MOVW	240(RSP), R3;SUB	$124, R3, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R5)(R6);SUB	$128, R3, R6;MOVWU	R6, R6;MOVD	$2583, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$408, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$28, R3, R6;MOVW	R6, 540(RSP);MOVW	64(R4), R6;MOVW	R6, 224(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$408, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 536(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVW	544(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	540(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	224(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	224(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	240(RSP), R3;SUB	$48, R3, R1;MOVW	R1, 532(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVW	532(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;aq:;MOVW	R0, 560(RSP);MOVW	240(RSP), R3;SUB	$116, R3, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R5)(R6);SUB	$120, R3, R6;MOVWU	R6, R6;MOVD	$2582, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$400, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$28, R3, R6;MOVW	R6, 556(RSP);MOVW	64(R4), R6;MOVW	R6, 208(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$400, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 552(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVW	560(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	556(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	208(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	208(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	240(RSP), R3;SUB	$48, R3, R1;MOVW	R1, 548(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVW	548(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;ar:;MOVW	R0, 628(RSP);MOVW	240(RSP), R3;SUB	$108, R3, R4;MOVWU	R4, R4;MOVD	$33800805, R5;MOVW	R5, (R6)(R4);SUB	$112, R3, R4;MOVWU	R4, R4;MOVD	$2581, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$392, R3, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$28, R3, R4;MOVW	R4, 572(RSP);MOVW	64(R2), R4;MOVW	R4, 216(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R6)(R5);SUB	$392, R3, R3;MOVWU	R3, R3;MOVD	(R6)(R3), R3;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	R3, (R6)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R3, (R6)(R5);SUB	$20, R4, R1;MOVW	R1, 568(RSP);SUB	$40, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVW	628(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	572(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	216(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	216(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	240(RSP), R3;SUB	$48, R3, R1;MOVW	R1, 564(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVW	564(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;as:;MOVW	240(RSP), R4;SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	$2580, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$464, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$28, R4, R1;MOVW	R1, 580(RSP);SUB	$464, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$33850266, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	240(RSP), R4;SUB	$48, R4, R1;MOVW	R1, 576(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVW	576(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;at:;MOVD	R15, 688(RSP);ADD	$96, R3, R17;MOVWU	R17, R17;MOVW	(R6)(R17), R19;ADD	$100, R3, R20;MOVWU	R20, R20;MOVW	(R6)(R20), R21;CMPW	R19, R21;BNE	b1;ORR	$96, R4, R19;MOVW	R19, (R6)(R10);MOVW	(R6)(R20), R19;MOVW	(R6)(R17), R21;CMPW	R19, R21;BNE	b1;MOVW	(R6)(R11), R19;MOVW	(R6)(R16), R21;CMPW	R19, R21;BNE	au;MOVD	$100, R19;ORR	R4, R19, R4;MOVW	R4, (R6)(R10);MOVW	(R6)(R16), R4;MOVW	(R6)(R11), R19;CMPW	R4, R19;BEQ	bm;MOVW	(R6)(R17), R4;MOVW	(R6)(R20), R19;CMPW	R4, R19;BNE	av;au:;MOVW	(R6)(R10), R21;ORR	$64, R21, R21;MOVW	R21, (R6)(R10);MOVW	(R6)(R17), R4;MOVW	(R6)(R20), R19;av:;MOVW	64(R0), R5;MOVW	R5, 148(RSP);SUB	$16, R5, R7;MOVW	R7, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R6)(R7);SUB	$4, R5, R7;MOVWU	R7, R7;SUB	R4, R19, R4;SBFX	$2, R4, $30, R4;MOVW	R4, (R6)(R7);SUB	$4, R5, R1;SUB	$8, R5, R2;MOVD	$33908198, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	148(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, b0;MOVD	744(RSP), R6;MOVW	(R5)(R6), R7;ORR	$32, R7, R7;MOVW	R7, (R5)(R6);MOVD	688(RSP), R7;MOVBU	(R5)(R7), R7;CMPW	$1, R7;BEQ	az;MOVD	R5, 768(RSP);MOVD	704(RSP), R2;MOVW	(R5)(R2), R3;MOVD	712(RSP), R7;MOVW	(R5)(R7), R8;CMPW	R3, R8;BNE	aw;MOVD	720(RSP), R9;MOVW	(R5)(R9), R10;ORR	$1, R10, R10;MOVW	R10, (R5)(R9);MOVW	(R5)(R2), R3;MOVW	(R5)(R7), R8;aw:;SUB	R3, R8, R0;MOVD	$20, R1;CBZW R1, gcasmdivs5288;CMNW $1, R1;BEQ gcasmdivs5288;SDIVW R1, R0, R0;B gcasmdivd5288;gcasmdivs5288:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd5288:;MOVD	736(RSP), R2;MOVD	768(RSP), R3;MOVW	(R3)(R2), R4;MOVD	696(RSP), R5;MOVW	(R3)(R5), R6;CMPW	R4, R6;BNE	ax;MOVD	744(RSP), R7;MOVW	(R3)(R7), R8;ORR	$4, R8, R8;MOVW	R8, (R3)(R7);MOVW	(R3)(R2), R4;MOVW	(R3)(R5), R6;ax:
MOVD	m+0(FP), R5
MOVW	64(R5), R7;MOVW	R7, 108(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R5);SUB	$8, R7, R8;MOVWU	R8, R8;SUB	R4, R6, R4;SBFX	$2, R4, $30, R4;MOVW	R4, (R3)(R8);SUB	$4, R7, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);SUB	$4, R7, R1;SUB	$8, R7, R2;MOVD	R5, R0;MOVD	$34086547, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	108(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, ay;MOVD	728(RSP), R3;MOVW	(R5)(R3), R1;MOVWU	R1, R6;MOVW	(R5)(R6), R6;ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;LDP	40(R4), (R6, R7);CMP	R7, R5;BHS	cl;ADD	R5<<4, R6, R5;LDP	(R5), (R0, R26);MOVD	Ty4(SB), R5;CMP	R5, R0;BNE	ck;MOVD	(R26), R2;MOVD	R4, R0;CALL	(R2);MOVW	R0, 100(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	744(RSP), R4;MOVW	(R3)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R4);MOVD	696(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 96(RSP);MOVD	736(RSP), R6;MOVW	(R3)(R6), R6;JMP	c8;ay:;MOVW	R0, 336(RSP);MOVW	240(RSP), R3;SUB	$228, R3, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R5)(R6);SUB	$232, R3, R6;MOVWU	R6, R6;MOVD	$2634, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$352, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$28, R3, R6;MOVW	R6, 332(RSP);MOVW	64(R4), R6;MOVW	R6, 104(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$352, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 328(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVW	336(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	332(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	104(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	104(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	240(RSP), R3;SUB	$48, R3, R1;MOVW	R1, 324(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVW	324(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;az:;MOVW	240(RSP), R6;SUB	$220, R6, R7;MOVWU	R7, R7;MOVD	$33800805, R8;MOVW	R8, (R5)(R7);SUB	$224, R6, R7;MOVWU	R7, R7;MOVD	$2632, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$384, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$28, R6, R1;MOVW	R1, 344(RSP);SUB	$384, R6, R2;MOVD	R4, R0;MOVD	$34100264, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	240(RSP), R4;SUB	$48, R4, R1;MOVW	R1, 340(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVW	340(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;b0:;MOVW	R0, 360(RSP);MOVW	240(RSP), R3;SUB	$212, R3, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R5)(R6);SUB	$216, R3, R6;MOVWU	R6, R6;MOVD	$2631, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$344, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$28, R3, R6;MOVW	R6, 356(RSP);MOVW	64(R4), R6;MOVW	R6, 144(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$344, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 352(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVW	360(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	356(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	144(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	144(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	240(RSP), R3;SUB	$48, R3, R1;MOVW	R1, 348(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVW	348(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;b1:;MOVD	R17, 736(RSP);MOVD	R20, 696(RSP);MOVW	(R6)(R11), R4;MOVW	(R6)(R16), R19;CMPW	R4, R19;BNE	b2;MOVW	(R6)(R10), R21;ORR	$4, R21, R21;MOVW	R21, (R6)(R10);MOVW	(R6)(R11), R4;MOVW	(R6)(R16), R19;b2:;MOVW	64(R0), R5;MOVW	R5, 160(RSP);SUB	$16, R5, R7;MOVW	R7, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R6)(R7);SUB	$4, R5, R7;MOVWU	R7, R7;SUB	R4, R19, R4;SBFX	$2, R4, $30, R4;MOVW	R4, (R6)(R7);SUB	$4, R5, R1;SUB	$8, R5, R2;MOVD	$33906839, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	160(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, b7;MOVD	744(RSP), R6;MOVW	(R5)(R6), R7;ORR	$32, R7, R8;MOVW	R8, (R5)(R6);MOVD	688(RSP), R8;MOVBU	(R5)(R8), R8;CMPW	$1, R8;BEQ	b6;MOVD	736(RSP), R2;MOVW	(R5)(R2), R3;MOVD	696(RSP), R8;MOVW	(R5)(R8), R9;CMPW	R3, R9;BNE	b3;ORR	$96, R7, R7;MOVW	R7, (R5)(R6);MOVW	(R5)(R2), R3;MOVW	(R5)(R8), R9;b3:;MOVD	R5, 768(RSP);MOVW	R3, 268(RSP);MOVW	R9, 264(RSP);MOVD	704(RSP), R7;MOVW	(R5)(R7), R10;MOVD	712(RSP), R11;MOVW	(R5)(R11), R12;CMPW	R10, R12;BNE	b4;MOVD	720(RSP), R13;MOVW	(R5)(R13), R14;ORR	$1, R14, R14;MOVW	R14, (R5)(R13);MOVW	(R5)(R7), R10;MOVW	(R5)(R11), R12;b4:;SUB	R10, R12, R0;MOVD	$20, R1;CBZW R1, gcasmdivs6680;CMNW $1, R1;BEQ gcasmdivs6680;SDIVW R1, R0, R0;B gcasmdivd6680;gcasmdivs6680:;STPW (R0, R1), 8(RSP);CALL Hp2(SB);MOVW 16(RSP), R0;gcasmdivd6680:
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 152(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R2);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	768(RSP), R5;MOVW	R0, (R5)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	264(RSP), R6;MOVW	268(RSP), R7;SUB	R7, R6, R6;SBFX	$2, R6, $30, R6;MOVW	R6, (R5)(R4);SUB	$4, R3, R1;SUB	$8, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD	$34087990, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	152(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, b5;MOVD	ZR, R0;JMP	bb;b5:;MOVW	R0, 600(RSP);MOVW	240(RSP), R4;SUB	$188, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$192, R4, R5;MOVWU	R5, R5;MOVD	$2611, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$312, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$28, R4, R5;MOVW	R5, 412(RSP);MOVW	64(R2), R5;MOVW	R5, 120(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$312, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 408(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVW	600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	412(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	120(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	120(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	240(RSP), R3;SUB	$48, R3, R1;MOVW	R1, 404(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVW	404(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;b6:;MOVW	240(RSP), R6;SUB	$180, R6, R7;MOVWU	R7, R7;MOVD	$33800805, R8;MOVW	R8, (R5)(R7);SUB	$184, R6, R7;MOVWU	R7, R7;MOVD	$2609, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$336, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$28, R6, R1;MOVW	R1, 608(RSP);SUB	$336, R6, R2;MOVD	R4, R0;MOVD	$34100264, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	240(RSP), R4;SUB	$48, R4, R1;MOVW	R1, 604(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	608(RSP), R1;MOVW	604(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	608(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;b7:;MOVW	R0, 492(RSP);MOVW	240(RSP), R3;SUB	$172, R3, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R5)(R6);SUB	$176, R3, R6;MOVWU	R6, R6;MOVD	$2608, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$304, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$28, R3, R6;MOVW	R6, 488(RSP);MOVW	64(R4), R6;MOVW	R6, 156(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$304, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 616(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	616(RSP), R1;MOVW	492(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	488(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	616(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	156(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	156(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	240(RSP), R3;SUB	$48, R3, R1;MOVW	R1, 612(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVW	612(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;b8:;SUB	$92, R7, R4;MOVWU	R4, R4;MOVD	$33800805, R5;MOVW	R5, (R6)(R4);SUB	$96, R7, R4;MOVWU	R4, R4;MOVD	$2573, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$296, R7, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$28, R7, R1;MOVW	R1, 424(RSP);SUB	$296, R7, R2;MOVD	$34060184, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	240(RSP), R4;SUB	$48, R4, R1;MOVW	R1, 584(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVW	584(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33587643, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;b9:;MOVW	240(RSP), R3;SUB	$28, R3, R2;MOVW	R2, 380(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;ba:;MOVW	240(RSP), R2;SUB	$28, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	668(RSP), R4;ADD	$1, R4, R0;bb:;MOVD	736(RSP), R4;MOVW	(R3)(R4), R5;MOVD	696(RSP), R6;MOVW	(R3)(R6), R7;CMPW	R5, R7;BNE	bc;MOVD	744(RSP), R8;MOVW	(R3)(R8), R9;ORR	$64, R9, R9;MOVW	R9, (R3)(R8);MOVW	(R3)(R6), R7;MOVW	(R3)(R4), R5;JMP	bd;bc:;MOVD	744(RSP), R8;bd:;SUB	R5, R7, R5;SBFX	$2, R5, $30, R5;CMPW	R5, R0;BGE	bl;MOVW	R0, 668(RSP);MOVW	(R3)(R8), R4;ORR	$64, R4, R4;MOVW	R4, (R3)(R8)
MOVW	l2+16(FP), R3
ADD	$96, R3, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	720(RSP), R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7
MOVW	l2+16(FP), R8
ADD	$12, R8, R1;MOVW	(R4)(R5), R5;MOVW	R5, 232(RSP);MOVW	R7, (R4)(R6);MOVD	R3, R0;MOVW	668(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8567(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVD	728(RSP), R6;MOVW	(R4)(R6), R2;MOVWU	R2, R7;MOVW	(R4)(R7), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;MOVD	48(R3), R7;CMP	R7, R4;BHS	c6;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty6(SB), R1;CMP	R1, R4;BNE	c5;MOVW	R0, 664(RSP);MOVW	240(RSP), R4;SUB	$48, R4, R1;MOVW	R1, 596(RSP);MOVD	(R26), R4;MOVD	R3, R0;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	240(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$37, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$196, R4, R7;MOVWU	R7, R7;SUB	$48, R4, R8;MOVWU	R8, R8;SUB	$200, R4, R9;MOVWU	R9, R9;MOVW	232(RSP), R2;MOVWU	R2, R10;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	596(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVW	(R3)(R10), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R7);CMP	R7, R3;BHS	c4;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty6(SB), R1;CMP	R1, R3;BNE	c3;MOVD	R9, 712(RSP);MOVD	R10, 704(RSP);SUB	$72, R4, R1;MOVW	R1, 592(RSP);MOVD	(R26), R3;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	240(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$61, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$204, R4, R7;MOVWU	R7, R7;SUB	$72, R4, R8;MOVWU	R8, R8;SUB	$208, R4, R9;SUB	$320, R4, R10;MOVWU	R10, R10;MOVWU	R9, R9;SUB	$328, R4, R11;MOVWU	R11, R11;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	592(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVD	712(RSP), R5;MOVD	(R3)(R5), R5;MOVD	R5, (R3)(R10);MOVD	(R3)(R9), R5;MOVD	R5, (R3)(R11);MOVW	64(R0), R5;SUB	$128, R5, R7;MOVW	R7, 64(R0);MOVD	704(RSP), R8;MOVW	(R3)(R8), R9;ADD	$16, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R3;LDP	40(R0), (R9, R10);CMP	R10, R3;BHS	c2;ADD	R3<<4, R9, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R1;CMP	R1, R3;BNE	c1;MOVW	R5, 168(RSP);MOVW	R7, 284(RSP);MOVD	(R26), R2;MOVW	232(RSP), R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	168(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	664(RSP), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVD	R8, 712(RSP);SUB	$36, R5, R9;MOVWU	R9, R9;SUB	$16, R5, R1;MOVW	R1, 656(RSP);SUB	$36, R5, R10;MOVW	R10, 652(RSP);MOVWU	R1, R11;MOVWU	R10, R12;CMPW	$34, R4;CSET	EQ, R4;MOVB	R4, (R3)(R6);MOVW	(R3)(R8), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$34, R4;CSET	EQ, R4;MOVB	R4, (R3)(R9);MOVBU	(R3)(R11), R4;MOVBU	(R3)(R12), R6;CMPW	R4, R6;BNE	be;MOVD	ZR, R0;JMP	bf;be:;MOVD	R2, R0;MOVD	R10, R2;MOVD	$34100996, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21035(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	656(RSP), R1;MOVD	R4, R2;MOVW	168(RSP), R5;MOVW	664(RSP), R7;MOVD	712(RSP), R8;MOVW	652(RSP), R10;bf:;MOVW	240(RSP), R4;SUB	$60, R4, R6;MOVW	R6, 660(RSP);CBNZW	R0, bj;MOVD	704(RSP), R9;MOVW	(R3)(R9), R11;ADD	$16, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R3;LDP	40(R2), (R11, R12);CMP	R12, R3;BHS	c0;ADD	R3<<4, R11, R3;LDP	(R3), (R0, R26);MOVD	Ty4(SB), R3;CMP	R3, R0;BNE	bz;MOVD	(R26), R3;MOVD	R2, R0;MOVW	232(RSP), R1;CALL	(R3)
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	704(RSP), R6;MOVW	(R3)(R6), R7;ADD	$16, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVD	48(R2), R8;MOVW	(R3)(R5), R3;CMP	R8, R7;BHS	by;ADD	R7<<4, R4, R4;LDP	(R4), (R0, R26);MOVD	Ty4(SB), R1;CMP	R1, R0;BNE	bx;MOVW	R3, 172(RSP);MOVD	(R26), R3;MOVD	R2, R0;MOVW	232(RSP), R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	172(RSP), R4;CMPW	$34, R4;BNE	bg;MOVWU	R0, R4;MOVW	(R3)(R4), R4;ADD	$60, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	bw;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R1;CMP	R1, R3;BNE	bv;MOVD	(R26), R3;MOVD	R0, R1;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	712(RSP), R6;MOVW	(R3)(R6), R1;MOVWU	R1, R6;MOVW	(R3)(R6), R6;ADD	$60, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVD	48(R2), R7;MOVW	(R3)(R5), R3;CMP	R7, R6;BHS	bu;ADD	R6<<4, R4, R4;LDP	(R4), (R0, R26);MOVD	Ty4(SB), R4;CMP	R4, R0;BNE	bt;MOVW	R3, 140(RSP);MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R2, R0;MOVW	140(RSP), R1;MOVD	R3, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18248(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, bh;MOVW	168(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$44, R4, R4;MOVWU	R4, R4;MOVD	$2488, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	284(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R3)(R6);MOVD	R2, R0;MOVW	656(RSP), R1;MOVD	R5, R2;MOVD	$33950354, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	652(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	656(RSP), R1;MOVW	652(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	660(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	656(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	660(RSP), R1;MOVD	R0, R2;MOVD	R4, R3;JMP	bk;bg:;MOVD	712(RSP), R4;MOVW	(R3)(R4), R4;MOVD	R0, R1;MOVD	ZR, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18248(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, bi;MOVD	R4, R2;MOVD	R5, R3;bh:;MOVW	660(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	bk;bi:;MOVW	168(RSP), R6;SUB	$48, R6, R7;MOVWU	R7, R7;MOVD	$33800805, R8;MOVW	R8, (R5)(R7);SUB	$52, R6, R7;MOVWU	R7, R7;MOVD	$2490, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$120, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$120, R6, R2;MOVD	R4, R0;MOVW	656(RSP), R1;MOVD	$34049441, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	652(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	656(RSP), R1;MOVW	652(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34242511, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
LDP	32(R4), (R5, R6);MOVD	704(RSP), R7;MOVW	(R5)(R7), R8;ADD	$12, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;MOVD	48(R4), R8;CMP	R8, R5;BHS	bs;ADD	R5<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty6(SB), R1;CMP	R1, R3;BNE	br;MOVW	R0, 136(RSP);MOVW	168(RSP), R3;SUB	$64, R3, R1;MOVW	R1, 376(RSP);MOVD	(R26), R3;MOVD	R4, R0;MOVW	232(RSP), R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVW	376(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34256899, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVD	704(RSP), R6;MOVW	(R4)(R6), R6;ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVD	48(R3), R6;CMP	R6, R4;BHS	bq;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R1;CMP	R1, R4;BNE	bp;MOVW	R0, 132(RSP);MOVW	168(RSP), R2;SUB	$76, R2, R2;MOVW	R2, 372(RSP);MOVD	(R26), R2;MOVD	R3, R0;MOVW	232(RSP), R1;CALL	(R2);MOVW	372(RSP), R1;MOVD	R0, R2;MOVD	ZR, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	372(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34242787, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP);MOVW	168(RSP), R2;SUB	$88, R2, R1;MOVW	R1, 368(RSP)
MOVD	m+0(FP), R0
MOVW	664(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36202(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVW	368(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34256899, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;SUB	$100, R3, R1;MOVW	R1, 364(RSP);MOVD	712(RSP), R3;MOVW	(R2)(R3), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	660(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	656(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	660(RSP), R1;MOVD	R0, R2;JMP	bk;bj:;MOVW	R0, 480(RSP);SUB	$20, R5, R4;MOVWU	R4, R4;MOVD	$33800805, R6;MOVW	R6, (R3)(R4);SUB	$24, R5, R4;MOVWU	R4, R4;MOVD	$2475, R6;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$112, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVW	64(R2), R4;MOVW	R4, 164(RSP);SUB	$48, R4, R6;MOVW	R6, 64(R2);SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$112, R5, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$20, R4, R1;MOVW	R1, 588(RSP);SUB	$40, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	588(RSP), R1;MOVW	480(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	656(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	588(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	164(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	164(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	652(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	656(RSP), R1;MOVW	652(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	660(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	656(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	660(RSP), R1;MOVD	R0, R2;bk:;MOVW	168(RSP), R4;MOVW	R4, 64(R2);MOVW	240(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$2617, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 712(RSP);SUB	$60, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R6;MOVW	R6, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	712(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	ba;MOVW	240(RSP), R3;SUB	$28, R3, R2;MOVW	R2, 272(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;bl:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	240(RSP), R7;MOVD	760(RSP), R9;MOVD	R8, R10;MOVD	R3, R6
MOVW	l2+16(FP), R3
MOVD	752(RSP), R8;bm:;MOVW	(R6)(R10), R4;ORR	$16, R4, R4;MOVW	R4, (R6)(R10);ADD	$88, R3, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R11;CBZW	R11, bn;MOVW	R4, (R6)(R10);MOVW	(R6)(R5), R4;ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R10;ORR	$1, R10, R10;MOVW	R10, (R6)(R5);ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;TBNZ	$31, R4, bo;bn:;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R6)(R1);MOVD	R0, R3;MOVD	R6, R4;JMP	a7;bo:;SUB	$260, R7, R4;MOVWU	R4, R4;MOVD	$33800805, R5;MOVW	R5, (R6)(R4);SUB	$264, R7, R4;MOVWU	R4, R4;MOVD	$2646, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$456, R7, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$28, R7, R1;MOVW	R1, 420(RSP);SUB	$456, R7, R2;MOVD	$33873663, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	240(RSP), R4;SUB	$48, R4, R1;MOVW	R1, 416(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVW	416(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;bp:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);br:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);bt:;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bu:;CALL	Tbnd(SB);bv:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);bx:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);by:;CALL	Tbnd(SB);bz:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c0:;CALL	Tbnd(SB);c1:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c2:;CALL	Tbnd(SB);c3:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c4:;CALL	Tbnd(SB);c5:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c6:;CALL	Tbnd(SB);c7:;MOVW	476(RSP), R7;ADD	$4, R7, R6;MOVW	100(RSP), R0;MOVD	R3, R2;MOVW	96(RSP), R5;MOVD	R4, R3;MOVD	744(RSP), R4;c8:;CMPW	R5, R6;BEQ	ch;MOVW	R6, 476(RSP);MOVWU	R6, R7;MOVW	(R3)(R7), R7;MOVW	R7, 320(RSP);MOVW	64(R2), R8;MOVW	R8, 92(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R2);SUB	$8, R8, R10;MOVWU	R10, R10;MOVW	ZR, (R3)(R10);SUB	$4, R8, R11;MOVWU	R11, R11;MOVW	R7, (R3)(R11);SUB	$4, R8, R1;MOVWU	R1, R12;MOVW	(R3)(R12), R13;SUB	$8, R8, R14;MOVWU	R14, R15;MOVW	(R3)(R15), R16;CMPW	R13, R16;BGT	c9;MOVD	ZR, R13;JMP	ca;c9:;MOVW	R9, 680(RSP);MOVD	R10, 736(RSP);MOVD	R11, 720(RSP);MOVW	R1, 280(RSP);MOVD	R12, 712(RSP);MOVW	R14, 276(RSP);MOVD	R15, 704(RSP);MOVD	R2, R0;MOVD	R14, R2;MOVD	$33905310, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	280(RSP), R1;MOVD	R4, R2;MOVD	744(RSP), R4;MOVW	96(RSP), R5;MOVW	476(RSP), R6;MOVW	320(RSP), R7;MOVW	92(RSP), R8;MOVW	680(RSP), R9;MOVD	736(RSP), R10;MOVD	720(RSP), R11;MOVD	712(RSP), R12;MOVW	276(RSP), R14;MOVD	704(RSP), R15;MOVD	R0, R13;MOVW	100(RSP), R0;ca:;MOVW	R8, 64(R2);CBNZW	R13, cg;MOVW	R9, 64(R2);MOVW	R0, (R3)(R10);MOVW	R7, (R3)(R11);MOVW	(R3)(R12), R9;MOVW	(R3)(R15), R10;CMPW	R9, R10;BLE	cb;MOVD	ZR, R1;JMP	cc;cb:;MOVD	R2, R0;MOVD	R14, R2;MOVD	$33620540, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2;MOVD	744(RSP), R4;MOVW	96(RSP), R5;MOVW	476(RSP), R6;MOVW	320(RSP), R7;MOVW	92(RSP), R8;MOVD	R0, R1;MOVW	100(RSP), R0;cc:;MOVW	R8, 64(R2);CBNZW	R1, cf;MOVD	728(RSP), R8;MOVW	(R3)(R8), R1;MOVWU	R1, R9;MOVW	(R3)(R9), R9;ADD	$20, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R3;LDP	40(R2), (R9, R10);CMP	R10, R3;BHS	cj;ADD	R3<<4, R9, R3;LDP	(R3), (R3, R26);MOVD	Ty7(SB), R9;CMP	R9, R3;BNE	ci;MOVD	(R26), R3;MOVD	R2, R0;MOVD	R7, R2;CALL	(R3)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	240(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);SUB	$48, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 648(RSP);MOVWU	R1, R6;MOVW	(R4)(R6), R6;CBZW	R6, cd;MOVD	ZR, R0;JMP	ce;cd:;MOVD	R3, R0;MOVD	$33652587, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	648(RSP), R1;MOVW	240(RSP), R5;ce:;CBZW	R0, c7;MOVW	R0, 464(RSP);SUB	$48, R5, R6;MOVW	R6, 292(RSP);SUB	$252, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$256, R5, R6;MOVWU	R6, R6;MOVD	$2640, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$376, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	64(R3), R6;MOVW	R6, 112(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);SUB	$376, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$20, R6, R1;MOVW	R1, 288(RSP);SUB	$40, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVW	464(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	648(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	112(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	112(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	292(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	648(RSP), R1;MOVW	292(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	648(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;cf:;MOVW	R1, 468(RSP);MOVW	240(RSP), R4;SUB	$244, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$248, R4, R5;MOVWU	R5, R5;MOVD	$2639, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$368, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$28, R4, R5;MOVW	R5, 304(RSP);MOVW	64(R2), R5;MOVW	R5, 116(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);SUB	$368, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 300(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVW	468(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	304(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	116(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	116(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	240(RSP), R3;SUB	$48, R3, R1;MOVW	R1, 296(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVW	296(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;cg:;MOVW	R13, 472(RSP);MOVW	240(RSP), R4;SUB	$236, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$240, R4, R5;MOVWU	R5, R5;MOVD	$2638, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$360, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$28, R4, R5;MOVW	R5, 316(RSP);MOVW	64(R2), R5;MOVW	R5, 88(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R13, (R3)(R6);SUB	$360, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 312(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVW	472(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	316(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	88(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	88(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	240(RSP), R3;SUB	$48, R3, R1;MOVW	R1, 308(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVW	308(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;ch:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	240(RSP), R7;MOVD	752(RSP), R8;MOVD	760(RSP), R9;MOVD	R4, R10;MOVD	R3, R6
MOVW	l2+16(FP), R3
JMP	bm;ci:;MOVD	R3, R0;MOVD	R9, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cj:;CALL	Tbnd(SB);ck:;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cl:;CALL	Tbnd(SB);cm:;MOVW	624(RSP), R8;ADD	$20, R8, R7;MOVD	R2, R4;MOVW	184(RSP), R6;MOVD	R3, R5;cn:;CMPW	R6, R7;BEQ	cv;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R1;MOVW	R1, 260(RSP);ADD	$8, R1, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CMPW	$36, R8;BNE	cu;MOVWU	R1, R3;MOVW	(R5)(R3), R8;ADD	$64, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;LDP	40(R4), (R8, R9);CMP	R9, R5;BHS	d5;ADD	R5<<4, R8, R5;LDP	(R5), (R0, R26);MOVD	Ty4(SB), R5;CMP	R5, R0;BNE	d4;MOVW	R7, 624(RSP);MOVD	R3, 736(RSP);MOVD	(R26), R2;MOVD	R4, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	240(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 728(RSP);MOVW	R4, (R3)(R6);SUB	$28, R5, R1;MOVW	R1, 672(RSP);SUB	$12, R5, R4;MOVWU	R1, R7;MOVW	(R3)(R7), R7;MOVWU	R4, R8;MOVW	(R3)(R8), R8;CMPW	R7, R8;BNE	co;MOVD	ZR, R0;JMP	cp;co:;MOVD	R2, R0;MOVD	R4, R2;MOVD	$33761873, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20990(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	672(RSP), R1;MOVD	R4, R2;MOVW	240(RSP), R5;MOVD	728(RSP), R6;cp:;CBNZW	R0, ct;MOVD	736(RSP), R4;MOVW	(R3)(R4), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;LDP	40(R2), (R7, R8);CMP	R8, R3;BHS	d3;ADD	R3<<4, R7, R3;LDP	(R3), (R0, R26);MOVD	Ty4(SB), R3;CMP	R3, R0;BNE	d2;MOVD	(R26), R3;MOVD	R2, R0;MOVW	260(RSP), R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, cm;MOVD	736(RSP), R4;MOVW	(R3)(R4), R5;ADD	$68, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	d1;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty4(SB), R1;CMP	R1, R0;BNE	d0;MOVD	(R26), R3;MOVD	R2, R0;MOVW	260(RSP), R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	240(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	R5, 720(RSP);MOVW	R0, (R3)(R5)
MOVW	l1+12(FP), R3
ADD	$296, R3, R3;SUB	$60, R4, R4;MOVW	R4, 684(RSP);MOVD	R2, R0;MOVW	672(RSP), R1;MOVD	R3, R2;MOVD	R4, R3;MOVD	$34951992, R4;MOVD	$18009, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn47263(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	240(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;CBZW	R4, cs;MOVW	64(R0), R4;MOVW	R4, 192(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1
MOVW	l1+12(FP), R4
ADD	$312, R4, R2;MOVW	684(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);CBNZW	R6, cr;MOVD	736(RSP), R3;MOVW	(R4)(R3), R5;ADD	$68, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	cz;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R1;CMP	R1, R4;BNE	cy;MOVD	(R26), R2;MOVW	260(RSP), R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	240(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$48, R4, R3;MOVW	R3, 484(RSP)
MOVW	l1+12(FP), R4
ADD	$328, R4, R4;MOVD	R2, R0;MOVW	672(RSP), R1;MOVD	R4, R2;MOVD	$34951992, R4;MOVD	$18009, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn47263(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3);MOVD	736(RSP), R4;MOVW	(R2)(R4), R4;ADD	$68, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVD	48(R0), R4;CMP	R4, R2;BHS	cx;ADD	R2<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R1;CMP	R1, R3;BNE	cw;MOVD	(R26), R2;MOVW	260(RSP), R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	728(RSP), R4;MOVW	R0, (R3)(R4);MOVW	64(R2), R3;MOVW	R3, 200(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R2);SUB	$8, R3, R1
MOVW	l1+12(FP), R3
ADD	$344, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVW	672(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	R3, 64(R0);CBNZW	R4, cq;MOVD	R2, R3;MOVD	R0, R2;JMP	cm;cq:;MOVW	240(RSP), R4;SUB	$164, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R2)(R5);SUB	$168, R4, R5;MOVWU	R5, R5;MOVD	$2602, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$440, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$440, R4, R2;MOVW	672(RSP), R1;MOVD	$34051308, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVW	484(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33755092, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;cr:;MOVW	240(RSP), R5;SUB	$156, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$160, R5, R6;MOVWU	R6, R6;MOVD	$2595, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$448, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$448, R5, R2;MOVW	672(RSP), R1;MOVD	$33950209, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	240(RSP), R4;SUB	$48, R4, R1;MOVW	R1, 500(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVW	500(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34279721, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 188(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	240(RSP), R5;SUB	$72, R5, R1;MOVW	R1, 496(RSP);MOVD	720(RSP), R5;MOVW	(R4)(R5), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;cs:;SUB	$148, R3, R4;MOVWU	R4, R4;MOVD	$33800805, R5;MOVW	R5, (R2)(R4);SUB	$152, R3, R4;MOVWU	R4, R4;MOVD	$2592, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$432, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$432, R3, R2;MOVW	672(RSP), R1;MOVD	$33769439, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	240(RSP), R4;SUB	$48, R4, R1;MOVW	R1, 508(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVW	508(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34279721, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 196(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	240(RSP), R5;SUB	$72, R5, R1;MOVW	R1, 504(RSP);MOVD	720(RSP), R5;MOVW	(R4)(R5), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVW	504(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;ct:;MOVW	R0, 620(RSP);SUB	$140, R5, R4;MOVWU	R4, R4;MOVD	$33800805, R6;MOVW	R6, (R3)(R4);SUB	$144, R5, R4;MOVWU	R4, R4;MOVD	$2588, R6;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$424, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVW	64(R2), R4;MOVW	R4, 176(RSP);SUB	$48, R4, R6;MOVW	R6, 64(R2);SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$424, R5, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$20, R4, R1;MOVW	R1, 516(RSP);SUB	$40, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVW	620(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	672(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	176(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	176(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	240(RSP), R3;SUB	$48, R3, R1;MOVW	R1, 512(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVW	512(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;cu:;MOVW	240(RSP), R6;SUB	$132, R6, R7;MOVWU	R7, R7;MOVD	$33800805, R8;MOVW	R8, (R5)(R7);SUB	$136, R6, R7;MOVWU	R7, R7;MOVD	$2587, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$416, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$28, R6, R1;MOVW	R1, 528(RSP);SUB	$416, R6, R2;MOVD	R4, R0;MOVD	$34103165, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	240(RSP), R4;SUB	$48, R4, R1;MOVW	R1, 524(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVW	524(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	R0, 180(RSP);MOVW	240(RSP), R4;SUB	$72, R4, R1;MOVW	R1, 520(RSP)
MOVD	m+0(FP), R0
MOVW	260(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVW	520(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;cv:;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	240(RSP), R7;MOVD	752(RSP), R8;MOVD	760(RSP), R9;MOVD	744(RSP), R10;MOVD	R5, R6;JMP	bm;cw:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cx:;CALL	Tbnd(SB);cy:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cz:;CALL	Tbnd(SB);d0:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d1:;CALL	Tbnd(SB);d2:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d3:;CALL	Tbnd(SB);d4:;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d5:;CALL	Tbnd(SB);d6:;MOVD	R6, R0;MOVD	R12, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d7:;CALL	Tbnd(SB);d8:;MOVD	R5, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn44786(SB), $640-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 276(RSP);SUB	$8, R5, R6;SUB	$272, R5, R7;MOVW	R7, 396(RSP);MOVW	R7, 64(R0);SUB	$4, R5, R8;MOVWU	R8, R8;MOVD	R8, 624(RSP);MOVW	R3, (R4)(R8);MOVWU	R6, R6;MOVD	R6, 616(RSP);MOVW	R2, (R4)(R6);SUB	$260, R5, R9;MOVWU	R9, R9;MOVW	R3, (R4)(R9);CBZW	R3, a0;ADD	$376, R2, R1;SUB	$260, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	276(RSP), R5;MOVD	616(RSP), R6;MOVW	396(RSP), R7;MOVD	624(RSP), R8;a0:;SUB	$416, R5, R9;MOVW	R9, 64(R0);ADD	$56, R3, R9;MOVWU	R9, R9;MOVD	R9, 608(RSP);MOVW	(R4)(R9), R10;ORR	$2, R10, R10;MOVW	R10, (R4)(R9);ADD	$44, R3, R10;MOVWU	R10, R10;MOVD	R10, 600(RSP);ADD	$40, R3, R11;MOVWU	R11, R11;MOVD	R11, 592(RSP);SUB	$36, R5, R12;MOVW	R12, 92(RSP);MOVW	(R4)(R10), R13;MOVW	R13, 272(RSP);MOVW	(R4)(R11), R14;MOVD	ZR, R15;JMP	a2;a1:;MOVW	524(RSP), R16;ADD	$4, R16, R14
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R4, R5;MOVD	616(RSP), R6;MOVW	396(RSP), R7;MOVD	624(RSP), R8;MOVD	608(RSP), R9;MOVD	600(RSP), R10;MOVD	592(RSP), R11;MOVW	92(RSP), R12;MOVW	272(RSP), R13;MOVD	R3, R4;MOVD	R0, R15
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a2:;CMPW	R13, R14;BEQ	au;CBNZW	R15, ar;MOVWU	R14, R15;MOVW	(R4)(R15), R16;MOVWU	R16, R17;MOVW	(R4)(R17), R17;ADD	$8, R17, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R4;LDP	40(R0), (R17, R19);CMP	R19, R4;BHS	dn;ADD	R4<<4, R17, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R17;CMP	R17, R4;BNE	dm;MOVW	R14, 524(RSP);MOVD	R15, 584(RSP);MOVD	(R26), R2;MOVD	R16, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$293, R0;BEQ	ai;CMPW	$294, R0;BEQ	af;CMPW	$347, R0;BEQ	ac;CMPW	$348, R0;BEQ	a9;CMPW	$117, R0;CSET	EQ, R4;CMPW	$132, R0;CSET	EQ, R5;ORR	R4, R5, R4;CMPW	$169, R0;CSET	EQ, R5;ORR	R5, R4, R4;CBZW	R4, a3;MOVW	396(RSP), R1;MOVW	276(RSP), R4;MOVD	ZR, R0;JMP	a1;a3:;CMPW	$329, R0;BEQ	a6
MOVW	l2+16(FP), R1
MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	dl;ADD	R3<<4, R4, R3;LDP	(R3), (R0, R26);MOVD	Ty4(SB), R3;CMP	R3, R0;BNE	dk;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	276(RSP), R4;SUB	$272, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$292, R4, R5;MOVWU	R5, R5;MOVD	$292, R6;MOVW	R6, (R3)(R5);SUB	$292, R4, R5;MOVW	R5, 496(RSP);MOVW	396(RSP), R1;MOVWU	R1, R6;MOVW	(R3)(R6), R6;MOVWU	R5, R7;MOVW	(R3)(R7), R7;CMPW	R6, R7;BEQ	a4;MOVD	ZR, R0;JMP	a5;a4:;MOVD	R2, R0;MOVD	R5, R2;MOVD	$33849835, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	396(RSP), R1;MOVD	R4, R2;MOVW	276(RSP), R4;MOVW	496(RSP), R5;a5:;CBNZW	R0, al;MOVD	ZR, R0;JMP	a1;a6:
MOVW	l2+16(FP), R1
MOVWU	R1, R4;MOVW	(R3)(R4), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	dh;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty4(SB), R3;CMP	R3, R0;BNE	dg;MOVD	R4, 584(RSP);MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	276(RSP), R4;SUB	$272, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$292, R4, R5;MOVWU	R5, R5;MOVD	$328, R6;MOVW	R6, (R3)(R5);SUB	$292, R4, R5;MOVW	R5, 516(RSP);MOVW	396(RSP), R1;MOVWU	R1, R6;MOVW	(R3)(R6), R6;MOVWU	R5, R7;MOVW	(R3)(R7), R7;CMPW	R6, R7;BNE	a7;MOVD	ZR, R0;JMP	a8;a7:;MOVD	R2, R0;MOVD	R5, R2;MOVD	$33849735, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	396(RSP), R1;MOVD	R4, R2;MOVW	276(RSP), R4;MOVW	516(RSP), R5;a8:;CBNZW	R0, am;MOVD	ZR, R0;JMP	a1;a9:
MOVW	l2+16(FP), R1
MOVWU	R1, R4;MOVW	(R3)(R4), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	dd;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty4(SB), R3;CMP	R3, R0;BNE	dc;MOVD	R4, 584(RSP);MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	276(RSP), R4;SUB	$272, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$292, R4, R5;MOVWU	R5, R5;MOVD	$292, R6;MOVW	R6, (R3)(R5);SUB	$292, R4, R5;MOVW	R5, 500(RSP);MOVW	396(RSP), R1;MOVWU	R1, R6;MOVW	(R3)(R6), R6;MOVWU	R5, R7;MOVW	(R3)(R7), R7;CMPW	R6, R7;BNE	aa;MOVD	ZR, R0;JMP	ab;aa:;MOVD	R2, R0;MOVD	R5, R2;MOVD	$33849788, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	396(RSP), R1;MOVD	R4, R2;MOVW	276(RSP), R4;MOVW	500(RSP), R5;ab:;CBNZW	R0, an;MOVD	ZR, R0;JMP	a1;ac:
MOVW	l2+16(FP), R1
MOVWU	R1, R4;MOVW	(R3)(R4), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	d9;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty4(SB), R3;CMP	R3, R0;BNE	d8;MOVD	R4, 584(RSP);MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	276(RSP), R4;SUB	$272, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$292, R4, R5;MOVWU	R5, R5;MOVD	$292, R6;MOVW	R6, (R3)(R5);SUB	$292, R4, R5;MOVW	R5, 504(RSP);MOVW	396(RSP), R1;MOVWU	R1, R6;MOVW	(R3)(R6), R6;MOVWU	R5, R7;MOVW	(R3)(R7), R7;CMPW	R6, R7;BNE	ad;MOVD	ZR, R0;JMP	ae;ad:;MOVD	R2, R0;MOVD	R5, R2;MOVD	$33849788, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	396(RSP), R1;MOVD	R4, R2;MOVW	276(RSP), R4;MOVW	504(RSP), R5;ae:;CBNZW	R0, ao;MOVD	ZR, R0;JMP	a1;af:
MOVW	l2+16(FP), R1
MOVWU	R1, R4;MOVW	(R3)(R4), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	d5;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty4(SB), R3;CMP	R3, R0;BNE	d4;MOVD	R4, 584(RSP);MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	276(RSP), R4;SUB	$272, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$292, R4, R5;MOVWU	R5, R5;MOVD	$292, R6;MOVW	R6, (R3)(R5);SUB	$292, R4, R5;MOVW	R5, 512(RSP);MOVW	396(RSP), R1;MOVWU	R1, R6;MOVW	(R3)(R6), R6;MOVWU	R5, R7;MOVW	(R3)(R7), R7;CMPW	R6, R7;BNE	ag;MOVD	ZR, R0;JMP	ah;ag:;MOVD	R2, R0;MOVD	R5, R2;MOVD	$33849788, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	396(RSP), R1;MOVD	R4, R2;MOVW	276(RSP), R4;MOVW	512(RSP), R5;ah:;CBNZW	R0, ap;MOVD	$1, R0;JMP	a1;ai:
MOVW	l2+16(FP), R1
MOVWU	R1, R4;MOVW	(R3)(R4), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	d1;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty4(SB), R3;CMP	R3, R0;BNE	d0;MOVD	R4, 584(RSP);MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	276(RSP), R4;SUB	$272, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$292, R4, R5;MOVWU	R5, R5;MOVD	$292, R6;MOVW	R6, (R3)(R5);SUB	$292, R4, R5;MOVW	R5, 508(RSP);MOVW	396(RSP), R1;MOVWU	R1, R6;MOVW	(R3)(R6), R6;MOVWU	R5, R7;MOVW	(R3)(R7), R7;CMPW	R6, R7;BNE	aj;MOVD	ZR, R0;JMP	ak;aj:;MOVD	R2, R0;MOVD	R5, R2;MOVD	$33849788, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	396(RSP), R1;MOVD	R4, R2;MOVW	276(RSP), R4;MOVW	508(RSP), R5;ak:;CBNZW	R0, aq;MOVD	ZR, R0;JMP	a1;al:;MOVW	R0, 368(RSP);SUB	$348, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$352, R4, R5;MOVWU	R5, R5;MOVD	$8672, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$400, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 192(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$400, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 416(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVW	368(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	396(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	192(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	192(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	496(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34271712, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVD	584(RSP), R6;MOVW	(R4)(R6), R2;MOVWU	R2, R6;MOVW	(R4)(R6), R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVD	48(R3), R6;CMP	R6, R4;BHS	dj;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty6(SB), R1;CMP	R1, R4;BNE	di;MOVW	R0, 188(RSP);MOVW	276(RSP), R4;SUB	$312, R4, R1;MOVW	R1, 412(RSP);MOVD	(R26), R4;MOVD	R3, R0;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVW	412(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R5;MOVW	92(RSP), R12;JMP	av;am:;MOVW	R0, 388(RSP);SUB	$340, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$344, R4, R5;MOVWU	R5, R5;MOVD	$8666, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$360, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 204(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$360, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 456(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVW	388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	396(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	204(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	204(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	516(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVW	516(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34243637, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVD	584(RSP), R6;MOVW	(R4)(R6), R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVD	48(R3), R6;CMP	R6, R4;BHS	df;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty6(SB), R1;CMP	R1, R4;BNE	de;MOVW	R0, 216(RSP);MOVW	276(RSP), R4;SUB	$312, R4, R1;MOVW	R1, 452(RSP);MOVD	(R26), R4;MOVD	R3, R0
MOVW	l2+16(FP), R2
CALL	(R4)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVW	452(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R5;MOVW	92(RSP), R12;JMP	av;an:;MOVW	R0, 372(RSP);SUB	$332, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$336, R4, R5;MOVWU	R5, R5;MOVD	$8655, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$368, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 200(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$368, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 424(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVW	372(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	396(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	200(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	200(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	500(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVW	500(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34243811, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVD	584(RSP), R6;MOVW	(R4)(R6), R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVD	48(R3), R6;CMP	R6, R4;BHS	db;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty6(SB), R1;CMP	R1, R4;BNE	da;MOVW	R0, 196(RSP);MOVW	276(RSP), R4;SUB	$312, R4, R1;MOVW	R1, 420(RSP);MOVD	(R26), R4;MOVD	R3, R0
MOVW	l2+16(FP), R2
CALL	(R4)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVW	420(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R5;MOVW	92(RSP), R12;JMP	av;ao:;MOVW	R0, 376(RSP);SUB	$324, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$328, R4, R5;MOVWU	R5, R5;MOVD	$8649, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$376, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 184(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$376, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 432(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVW	376(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	396(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	184(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	184(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	504(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVW	504(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34243903, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVD	584(RSP), R6;MOVW	(R4)(R6), R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVD	48(R3), R6;CMP	R6, R4;BHS	d7;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty6(SB), R1;CMP	R1, R4;BNE	d6;MOVW	R0, 180(RSP);MOVW	276(RSP), R4;SUB	$312, R4, R1;MOVW	R1, 428(RSP);MOVD	(R26), R4;MOVD	R3, R0
MOVW	l2+16(FP), R2
CALL	(R4)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVW	428(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R5;MOVW	92(RSP), R12;JMP	av;ap:;MOVW	R0, 384(RSP);SUB	$296, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$300, R4, R5;MOVWU	R5, R5;MOVD	$8637, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$392, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 212(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$392, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 448(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVW	384(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	396(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	212(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	212(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	512(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVW	512(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34243994, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVD	584(RSP), R6;MOVW	(R4)(R6), R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVD	48(R3), R6;CMP	R6, R4;BHS	d3;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty6(SB), R1;CMP	R1, R4;BNE	d2;MOVW	R0, 208(RSP);MOVW	276(RSP), R4;SUB	$312, R4, R1;MOVW	R1, 444(RSP);MOVD	(R26), R4;MOVD	R3, R0
MOVW	l2+16(FP), R2
CALL	(R4)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVW	444(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R5;MOVW	92(RSP), R12;JMP	av;aq:;MOVW	R0, 380(RSP);SUB	$316, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$320, R4, R5;MOVWU	R5, R5;MOVD	$8643, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$384, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 224(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$384, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 440(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	440(RSP), R1;MOVW	380(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	396(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	224(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	224(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	508(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVW	508(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34243716, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVD	584(RSP), R6;MOVW	(R4)(R6), R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVD	48(R3), R6;CMP	R6, R4;BHS	cz;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty6(SB), R1;CMP	R1, R4;BNE	cy;MOVW	R0, 220(RSP);MOVW	276(RSP), R4;SUB	$312, R4, R1;MOVW	R1, 436(RSP);MOVD	(R26), R4;MOVD	R3, R0
MOVW	l2+16(FP), R2
CALL	(R4)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVW	436(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R5;MOVW	92(RSP), R12;JMP	av;ar:;SUB	$276, R5, R3;MOVWU	R3, R3;MOVD	$33800805, R6;MOVW	R6, (R4)(R3);SUB	$280, R5, R3;MOVWU	R3, R3;MOVD	$8631, R6;MOVW	R6, (R4)(R3);MOVD	(R4)(R3), R3;SUB	$408, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);MOVW	64(R0), R3;MOVW	R3, 268(RSP);SUB	$48, R3, R6;MOVW	R6, 64(R0);SUB	$408, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	R5, 536(RSP);SUB	$24, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$40, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$16, R3, R1;MOVW	R1, 520(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	520(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	at;MOVW	268(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, as;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 280(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp6(SB)
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	268(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 392(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	392(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	520(RSP), R1;MOVW	268(RSP), R4;as:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);at:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	536(RSP), R5;LSR	$32, R5, R5;MOVW	268(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	268(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	536(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	396(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	268(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	276(RSP), R3;SUB	$292, R3, R1;MOVW	R1, 460(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVW	460(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33910334, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R5;MOVW	92(RSP), R12;JMP	av;au:;MOVWU	R12, R7;MOVD	$1, R13;MOVW	R13, (R4)(R7);av:;SUB	$256, R5, R2;MOVW	R2, 64(R0);SUB	$12, R5, R2;MOVWU	R2, R2;MOVD	R2, 584(RSP);MOVW	ZR, (R4)(R2);SUB	$16, R5, R2;MOVWU	R2, R2;MOVD	R2, 576(RSP);MOVD	$33800805, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVD	R2, 568(RSP);MOVD	$8687, R3;MOVW	R3, (R4)(R2);SUB	$36, R5, R2;MOVWU	R2, R2;MOVD	R2, 560(RSP);MOVW	(R4)(R2), R3;SUB	$24, R5, R5;MOVWU	R5, R5;MOVD	R5, 552(RSP);MOVW	R3, (R4)(R5);MOVD	$55, R3;MOVW	R3, (R4)(R2);MOVD	R12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	552(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	ax;MOVW	276(RSP), R2;SUB	$24, R2, R1;MOVW	R1, 532(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	276(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$32, R3, R5;MOVD	560(RSP), R6;MOVW	R5, (R2)(R6)
MOVW	l2+16(FP), R1
MOVWU	R1, R5;MOVW	(R2)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R2;LDP	40(R0), (R5, R6);CMP	R6, R2;BHS	cx;ADD	R2<<4, R5, R5;LDP	(R5), (R5, R26);MOVD	Ty4(SB), R6;CMP	R6, R5;BNE	cw;MOVD	R4, 560(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$115, R0;BEQ	aw;MOVD	608(RSP), R5;MOVD	600(RSP), R6;MOVD	592(RSP), R8;JMP	b6;aw:;MOVD	608(RSP), R5;MOVW	(R3)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	600(RSP), R6;MOVW	(R3)(R6), R7;MOVW	R7, 152(RSP);MOVD	592(RSP), R8;MOVW	(R3)(R8), R9;JMP	b1;ax:;MOVW	276(RSP), R3;SUB	$24, R3, R2;MOVW	R2, 348(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ay:;MOVD	624(RSP), R0;MOVW	(R4)(R0), R0;CBZW	R0, az;MOVD	616(RSP), R0;MOVW	(R4)(R0), R0;ADD	$380, R0, R0;MOVWU	R0, R0;MOVW	(R4)(R0), R1;SUB	$4, R1, R1;MOVW	R1, (R4)(R0);az:;MOVW	276(RSP), R0;MOVW	R0, 64(R3)
RET	(R30)
b0:;MOVW	492(RSP), R10;ADD	$4, R10, R9;MOVD	608(RSP), R5;MOVD	600(RSP), R6;MOVW	152(RSP), R7;MOVD	592(RSP), R8;b1:;CMPW	R7, R9;BEQ	b4;MOVWU	R9, R4;MOVW	(R3)(R4), R1;MOVWU	R1, R10;MOVW	(R3)(R10), R10;ADD	$8, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R3;LDP	40(R2), (R10, R11);CMP	R11, R3;BHS	cv;ADD	R3<<4, R10, R3;LDP	(R3), (R0, R26);MOVD	Ty4(SB), R3;CMP	R3, R0;BNE	cu;MOVW	R9, 492(RSP);MOVD	R4, 544(RSP);MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$131, R0;BNE	b0;MOVD	544(RSP), R5;MOVW	(R3)(R5), R5;ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R3)(R6);ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$64, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ORR	$32, R7, R7;MOVW	R7, (R3)(R6);ADD	$56, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, b0
MOVW	l2+16(FP), R5
ADD	$64, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R3)(R6);ADD	$60, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, b2;MOVD	608(RSP), R5;MOVD	600(RSP), R6;MOVD	592(RSP), R8;JMP	b6;b2:;MOVW	R5, 488(RSP);MOVW	64(R2), R4;MOVW	R4, 148(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$153, R6;MOVW	R6, (R3)(R5)
MOVW	l1+12(FP), R3
ADD	$152, R3, R1;SUB	$4, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	148(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, b3;MOVW	488(RSP), R5;ADD	$52, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$16, R5, R6;MOVWU	R6, R6;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R6), R6;MOVW	R6, 144(RSP);MOVW	(R4)(R5), R5;JMP	cr;b3:;MOVW	276(RSP), R5;SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$8706, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$176, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$176, R5, R2;MOVD	R3, R0;MOVW	532(RSP), R1;MOVD	$34016890, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	276(RSP), R4;SUB	$56, R4, R1;MOVW	R1, 408(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVW	408(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	b5;b4:
MOVW	l2+16(FP), R7
ADD	$64, R7, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R10;ORR	$1, R10, R10;MOVW	R10, (R3)(R9);ADD	$60, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CBZW	R7, b6;MOVW	276(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$8704, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$184, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$184, R4, R4;MOVD	R2, R0;MOVW	532(RSP), R1;MOVD	R4, R2;MOVD	$33714114, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	276(RSP), R4;SUB	$56, R4, R1;MOVW	R1, 284(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVW	284(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;b5:;MOVD	560(RSP), R3;MOVW	(R4)(R3), R2;MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	ay;b6:;MOVW	(R3)(R5), R7;ORR	$2, R7, R7;MOVW	R7, (R3)(R5);MOVW	(R3)(R6), R7;MOVW	R7, 172(RSP);MOVW	(R3)(R8), R9;JMP	b8;b7:;MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	364(RSP), R4;ADD	$4, R4, R9;MOVD	608(RSP), R5;MOVD	600(RSP), R6;MOVW	172(RSP), R7;MOVD	592(RSP), R8;b8:;CMPW	R7, R9;BEQ	b9;MOVW	R9, 364(RSP);MOVW	276(RSP), R5;SUB	$56, R5, R1;MOVW	R1, 336(RSP);MOVWU	R9, R5;MOVW	(R3)(R5), R3;MOVD	R2, R0
MOVW	l1+12(FP), R2
MOVW	92(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p27·Fn44796(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	584(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	576(RSP), R6;MOVD	$33800805, R7;MOVW	R7, (R5)(R6);MOVD	568(RSP), R6;MOVD	$8714, R7;MOVW	R7, (R5)(R6);MOVW	276(RSP), R6;SUB	$56, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;MOVD	552(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	552(RSP), R6;MOVW	(R5)(R6), R5;CMPW	$1, R5;BEQ	b7
MOVW	l0+8(FP), R1
MOVW	532(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	b5;b9:;MOVW	276(RSP), R4;SUB	$52, R4, R7;MOVWU	R7, R7;MOVD	R7, 608(RSP);MOVD	ZR, (R3)(R7);SUB	$52, R4, R9;MOVW	R9, 400(RSP);SUB	$56, R4, R10;MOVWU	R10, R10;MOVW	R9, (R3)(R10);MOVW	(R3)(R5), R10;ORR	$2, R10, R10;MOVW	R10, (R3)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;SUB	$72, R4, R10;MOVW	R10, (R3)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	R5, 600(RSP);MOVD	ZR, (R3)(R5);MOVW	(R3)(R6), R6;MOVW	R6, 168(RSP);MOVW	(R3)(R8), R8;MOVD	ZR, R0;MOVD	ZR, R1;JMP	bb;ba:;MOVW	228(RSP), R10;ADD	$4, R10, R8;MOVW	168(RSP), R6;MOVD	608(RSP), R7;MOVW	400(RSP), R9;MOVD	R5, R0;MOVD	R4, R1;MOVW	276(RSP), R4;MOVD	600(RSP), R5;bb:;CMPW	R6, R8;BEQ	cc;MOVWU	R8, R10;MOVW	(R3)(R10), R11;MOVWU	R11, R12;MOVW	(R3)(R12), R12;ADD	$8, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R3;LDP	40(R2), (R12, R13);CMP	R13, R3;BHS	cp;ADD	R3<<4, R12, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R12;CMP	R12, R3;BNE	co;MOVW	R8, 228(RSP);MOVD	R10, 592(RSP);MOVW	R0, 328(RSP);MOVW	R1, 332(RSP);MOVD	(R26), R3;MOVD	R2, R0;MOVD	R11, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$131, R0;BNE	bg;MOVD	592(RSP), R4;MOVW	(R3)(R4), R5;ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R3)(R6);ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$64, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R3)(R6);ADD	$23, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVW	276(RSP), R7;SUB	$88, R7, R1;MOVW	R1, 76(RSP);ADD	$12, R5, R8;TBNZ	$31, R6, bc;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$80, R7, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVWU	R8, R5;MOVD	(R3)(R5), R5;MOVWU	R1, R6;MOVD	R5, (R3)(R6);JMP	bd;bc:;MOVWU	R8, R4;MOVW	(R3)(R4), R4;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R1;MOVD	R0, R2;MOVW	276(RSP), R7;bd:;MOVW	64(R2), R4;MOVW	R4, 164(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R2);SUB	$20, R4, R5;MOVWU	R5, R5;SUB	$56, R7, R6;MOVW	R6, (R3)(R5);MOVW	64(R2), R5;MOVW	R5, 160(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R2);SUB	$20, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	R4, 484(RSP);SUB	$8, R5, R5;MOVD	R2, R0;MOVD	R4, R2;MOVD	R1, R3;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21070(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CBZW	R7, be;MOVD	R7, R1;JMP	bf;be:;MOVW	R6, 324(RSP);MOVW	R7, 320(RSP);SUB	$20, R5, R1;MOVW	R1, 316(RSP);MOVW	484(RSP), R2;MOVW	76(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19339(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 584(RSP);MOVW	(R4)(R5), R4;MOVW	484(RSP), R1;MOVW	324(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	584(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 156(RSP);MOVW	ZR, (R4)(R5);MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19340(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	320(RSP), R1;MOVW	156(RSP), R7;bf:;MOVW	164(RSP), R5;SUB	$16, R5, R6;SUB	$8, R5, R8;MOVWU	R8, R8;SUB	$8, R5, R9;MOVWU	R9, R9;MOVW	532(RSP), R10;MOVWU	R10, R11;SUB	$4, R5, R12;MOVWU	R12, R12;CMPW	$0, R1;CSET	EQ, R13;MOVB	R13, (R4)(R12);MOVW	R7, (R4)(R8);MOVW	R6, 64(R0);MOVW	(R4)(R9), R6;MOVW	R6, (R4)(R11);MOVBU	(R4)(R12), R6;MOVD	568(RSP), R7;MOVB	R6, (R4)(R7);MOVW	R5, 64(R0);MOVBU	(R4)(R7), R5;CBZW	R5, c2;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	c1;bg:;MOVD	592(RSP), R4;MOVW	(R3)(R4), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	cn;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty4(SB), R3;CMP	R3, R0;BNE	cm;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$293, R0;BNE	bl;MOVD	592(RSP), R4;MOVW	(R3)(R4), R5;ADD	$40, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R3)(R6);ADD	$23, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVW	276(RSP), R7;SUB	$88, R7, R1;MOVW	R1, 72(RSP);ADD	$12, R5, R8;TBNZ	$31, R6, bh;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$80, R7, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVWU	R8, R5;MOVD	(R3)(R5), R5;MOVWU	R1, R6;MOVD	R5, (R3)(R6);JMP	bi;bh:;MOVWU	R8, R4;MOVW	(R3)(R4), R4;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R1;MOVD	R0, R2;MOVW	276(RSP), R7;bi:;MOVW	64(R2), R4;MOVW	R4, 104(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R2);SUB	$20, R4, R5;MOVWU	R5, R5;SUB	$56, R7, R6;MOVW	R6, (R3)(R5);MOVW	64(R2), R5;MOVW	R5, 100(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R2);SUB	$20, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	R4, 476(RSP);SUB	$8, R5, R5;MOVD	R2, R0;MOVD	R4, R2;MOVD	R1, R3;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21070(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	100(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CBZW	R7, bj;MOVD	R7, R1;JMP	bk;bj:;MOVW	R6, 360(RSP);MOVW	R7, 356(RSP);SUB	$20, R5, R1;MOVW	R1, 352(RSP);MOVW	476(RSP), R2;MOVW	72(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19339(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	100(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 584(RSP);MOVW	(R4)(R5), R4;MOVW	476(RSP), R1;MOVW	360(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	584(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 96(RSP);MOVW	ZR, (R4)(R5);MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19340(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	356(RSP), R1;MOVW	96(RSP), R7;bk:;MOVW	104(RSP), R5;SUB	$16, R5, R6;SUB	$8, R5, R8;MOVWU	R8, R8;SUB	$8, R5, R9;MOVWU	R9, R9;MOVW	532(RSP), R10;MOVWU	R10, R11;SUB	$4, R5, R12;MOVWU	R12, R12;CMPW	$0, R1;CSET	EQ, R13;MOVB	R13, (R4)(R12);MOVW	R7, (R4)(R8);MOVW	R6, 64(R0);MOVW	(R4)(R9), R6;MOVW	R6, (R4)(R11);MOVBU	(R4)(R12), R6;MOVD	568(RSP), R7;MOVB	R6, (R4)(R7);MOVW	R5, 64(R0);MOVBU	(R4)(R7), R5;CBZW	R5, c3;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	c1;bl:;MOVD	592(RSP), R4;MOVW	(R3)(R4), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	cl;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty4(SB), R3;CMP	R3, R0;BNE	ck;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$132, R0;BEQ	bw;MOVD	592(RSP), R4;MOVW	(R3)(R4), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	cj;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty4(SB), R3;CMP	R3, R0;BNE	ci;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$347, R0;BNE	bq;MOVD	592(RSP), R4;MOVW	(R3)(R4), R5;ADD	$28, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R3)(R6);ADD	$27, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVW	276(RSP), R7;SUB	$88, R7, R1;MOVW	R1, 68(RSP);ADD	$16, R5, R8;TBNZ	$31, R6, bm;ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$80, R7, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVWU	R8, R5;MOVD	(R3)(R5), R5;MOVWU	R1, R6;MOVD	R5, (R3)(R6);JMP	bn;bm:;MOVWU	R8, R4;MOVW	(R3)(R4), R4;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	68(RSP), R1;MOVD	R0, R2;MOVW	276(RSP), R7;bn:;MOVW	64(R2), R4;MOVW	R4, 128(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R2);SUB	$20, R4, R5;MOVWU	R5, R5;SUB	$56, R7, R6;MOVW	R6, (R3)(R5);MOVW	64(R2), R5;MOVW	R5, 124(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R2);SUB	$20, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	R4, 308(RSP);SUB	$8, R5, R5;MOVD	R2, R0;MOVD	R4, R2;MOVD	R1, R3;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21070(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CBZW	R7, bo;MOVD	R7, R1;JMP	bp;bo:;MOVW	R6, 240(RSP);MOVW	R7, 236(RSP);SUB	$20, R5, R1;MOVW	R1, 232(RSP);MOVW	308(RSP), R2;MOVW	68(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19339(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 584(RSP);MOVW	(R4)(R5), R4;MOVW	308(RSP), R1;MOVW	240(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	584(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 120(RSP);MOVW	ZR, (R4)(R5);MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19340(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	236(RSP), R1;MOVW	120(RSP), R7;bp:;MOVW	128(RSP), R5;SUB	$16, R5, R6;SUB	$8, R5, R8;MOVWU	R8, R8;SUB	$8, R5, R9;MOVWU	R9, R9;MOVW	532(RSP), R10;MOVWU	R10, R11;SUB	$4, R5, R12;MOVWU	R12, R12;CMPW	$0, R1;CSET	EQ, R13;MOVB	R13, (R4)(R12);MOVW	R7, (R4)(R8);MOVW	R6, 64(R0);MOVW	(R4)(R9), R6;MOVW	R6, (R4)(R11);MOVBU	(R4)(R12), R6;MOVD	568(RSP), R7;MOVB	R6, (R4)(R7);MOVW	R5, 64(R0);MOVBU	(R4)(R7), R5;CBZW	R5, c4;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	c1;bq:;MOVD	592(RSP), R4;MOVW	(R3)(R4), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	ch;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty4(SB), R3;CMP	R3, R0;BNE	cg;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$348, R0;BEQ	br;MOVD	R2, R0;MOVD	R3, R2;JMP	c1;br:;MOVD	592(RSP), R4;MOVW	(R3)(R4), R5;ADD	$28, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R3)(R6);ADD	$27, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVW	276(RSP), R7;SUB	$88, R7, R1;MOVW	R1, 132(RSP);ADD	$16, R5, R8;TBNZ	$31, R6, bs;ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$80, R7, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVWU	R8, R5;MOVD	(R3)(R5), R5;MOVWU	R1, R6;MOVD	R5, (R3)(R6);JMP	bt;bs:;MOVWU	R8, R4;MOVW	(R3)(R4), R4;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R1;MOVD	R0, R2;MOVW	276(RSP), R7;bt:;MOVW	64(R2), R4;MOVW	R4, 88(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R2);SUB	$20, R4, R5;MOVWU	R5, R5;SUB	$76, R7, R6;MOVW	R6, (R3)(R5);MOVW	64(R2), R5;MOVW	R5, 84(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R2);SUB	$20, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	R4, 300(RSP);SUB	$8, R5, R5;MOVD	R2, R0;MOVD	R4, R2;MOVD	R1, R3;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21070(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	84(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CBZW	R7, bu;MOVD	R7, R1;JMP	bv;bu:;MOVW	R6, 264(RSP);MOVW	R7, 260(RSP);SUB	$20, R5, R1;MOVW	R1, 256(RSP);MOVW	300(RSP), R2;MOVW	132(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19339(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	84(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 584(RSP);MOVW	(R4)(R5), R4;MOVW	300(RSP), R1;MOVW	264(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	584(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 80(RSP);MOVW	ZR, (R4)(R5);MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19340(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	260(RSP), R1;MOVW	80(RSP), R7;bv:;MOVW	88(RSP), R5;SUB	$16, R5, R6;SUB	$8, R5, R8;MOVWU	R8, R9;SUB	$8, R5, R10;MOVWU	R10, R10;MOVW	532(RSP), R11;MOVWU	R11, R12;SUB	$4, R5, R13;MOVWU	R13, R13;CMPW	$0, R1;CSET	EQ, R14;MOVB	R14, (R4)(R13);MOVW	R7, (R4)(R9);MOVW	R6, 64(R0);MOVW	(R4)(R10), R7;MOVW	R7, (R4)(R12);MOVBU	(R4)(R13), R7;MOVD	568(RSP), R9;MOVB	R7, (R4)(R9);MOVW	R5, 64(R0);MOVBU	(R4)(R9), R7;CBZW	R7, c6;MOVD	R13, 584(RSP);MOVW	R6, 64(R0);MOVW	276(RSP), R4;SUB	$56, R4, R2;MOVD	R8, R1;MOVW	132(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21070(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	584(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	88(RSP), R6;MOVW	R6, 64(R0);CMPW	$0, R5;MOVW	400(RSP), R6;CSEL	NE, R5, R6, R5;CMPW	R6, R5;BNE	c5;MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, R2;JMP	c1;bw:;MOVD	592(RSP), R4;MOVW	(R3)(R4), R5;ADD	$28, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R3)(R6);ADD	$27, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVW	276(RSP), R7;SUB	$88, R7, R1;MOVW	R1, 176(RSP);ADD	$16, R5, R8;TBNZ	$31, R6, bx;ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$80, R7, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVWU	R8, R5;MOVD	(R3)(R5), R5;MOVWU	R1, R6;MOVD	R5, (R3)(R6);JMP	by;bx:;MOVWU	R8, R4;MOVW	(R3)(R4), R4;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	176(RSP), R1;MOVD	R0, R2;MOVW	276(RSP), R7;by:;MOVW	64(R2), R4;MOVW	R4, 116(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R2);SUB	$20, R4, R5;MOVWU	R5, R5;SUB	$76, R7, R6;MOVW	R6, (R3)(R5);MOVW	64(R2), R5;MOVW	R5, 112(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R2);SUB	$20, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	R4, 468(RSP);SUB	$8, R5, R5;MOVD	R2, R0;MOVD	R4, R2;MOVD	R1, R3;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21070(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	112(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CBZW	R7, bz;MOVD	R7, R1;JMP	c0;bz:;MOVW	R6, 252(RSP);MOVW	R7, 248(RSP);SUB	$20, R5, R1;MOVW	R1, 244(RSP);MOVW	468(RSP), R2;MOVW	176(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19339(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	112(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 584(RSP);MOVW	(R4)(R5), R4;MOVW	468(RSP), R1;MOVW	252(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	584(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 108(RSP);MOVW	ZR, (R4)(R5);MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19340(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	248(RSP), R1;MOVW	108(RSP), R7;c0:;MOVW	116(RSP), R5;SUB	$16, R5, R6;SUB	$8, R5, R8;SUB	$4, R5, R9;MOVWU	R9, R9;MOVWU	R8, R10;SUB	$8, R5, R11;MOVWU	R11, R11;MOVW	532(RSP), R12;MOVWU	R12, R13;CMPW	$0, R1;CSET	EQ, R14;MOVB	R14, (R4)(R9);MOVW	R7, (R4)(R10);MOVW	R6, 64(R0);MOVW	(R4)(R11), R7;MOVW	R7, (R4)(R13);MOVBU	(R4)(R9), R7;MOVD	568(RSP), R10;MOVB	R7, (R4)(R10);MOVW	R5, 64(R0);MOVBU	(R4)(R10), R7;CBZW	R7, ca;MOVD	R9, 584(RSP);MOVW	R6, 64(R0);MOVW	276(RSP), R4;SUB	$56, R4, R2;MOVD	R8, R1;MOVW	176(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21070(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	584(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	116(RSP), R6;MOVW	R6, 64(R0);CMPW	$0, R5;MOVW	400(RSP), R6;CSEL	NE, R5, R6, R5;CMPW	R6, R5;BNE	c9;MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, R2;c1:;MOVD	592(RSP), R3;MOVW	(R2)(R3), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	cf;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R4;CMP	R4, R3;BNE	ce;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$185, R0;CSET	NE, R4;CSET	EQ, R5;MOVW	332(RSP), R6;ORR	R6, R4, R4;MOVW	328(RSP), R6;ORR	R6, R5, R5;TSTW	$1, R5;CSET	EQ, R6;TSTW	$1, R4;CSET	EQ, R7;ORR	R6, R7, R6;CBNZW	R6, ba;JMP	c8;c2:;MOVW	276(RSP), R5;SUB	$92, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$96, R5, R6;MOVWU	R6, R6;MOVD	$8729, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$240, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$240, R5, R2;MOVD	R10, R1;MOVD	$33769658, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	276(RSP), R4;SUB	$108, R4, R1;MOVW	R1, 480(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVW	480(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34290846, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	76(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	276(RSP), R4;MOVD	600(RSP), R5;JMP	cd;c3:;MOVW	276(RSP), R5;SUB	$112, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$116, R5, R6;MOVWU	R6, R6;MOVD	$8734, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$232, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$232, R5, R2;MOVD	R10, R1;MOVD	$33769658, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	276(RSP), R4;SUB	$108, R4, R1;MOVW	R1, 472(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVW	472(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34290846, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	72(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	276(RSP), R4;MOVD	600(RSP), R5;JMP	cd;c4:;MOVW	276(RSP), R5;SUB	$136, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$140, R5, R6;MOVWU	R6, R6;MOVD	$8746, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$208, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$208, R5, R2;MOVD	R10, R1;MOVD	$33769658, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	276(RSP), R4;SUB	$108, R4, R1;MOVW	R1, 304(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVW	304(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34290846, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	68(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	276(RSP), R4;MOVD	600(RSP), R5;JMP	cd;c5:;MOVW	276(RSP), R5;SUB	$152, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$156, R5, R6;MOVWU	R6, R6;MOVD	$8753, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$200, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$200, R5, R2;MOVW	532(RSP), R1;MOVD	$34106644, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	276(RSP), R4;SUB	$108, R4, R1;MOVW	R1, 292(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVW	292(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34294450, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	132(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	c7;c6:;MOVW	276(RSP), R5;SUB	$144, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$148, R5, R6;MOVWU	R6, R6;MOVD	$8751, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$192, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$192, R5, R2;MOVD	R11, R1;MOVD	$33769690, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	276(RSP), R4;SUB	$108, R4, R1;MOVW	R1, 296(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVW	296(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34290823, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	132(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);c7:
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	276(RSP), R4;MOVD	600(RSP), R5;JMP	cd;c8:;MOVW	276(RSP), R4;SUB	$160, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$164, R4, R5;MOVWU	R5, R5;MOVD	$8761, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$248, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$248, R4, R4;MOVD	R2, R0;MOVW	532(RSP), R1;MOVD	R4, R2;MOVD	$33713997, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	276(RSP), R4;SUB	$88, R4, R1;MOVW	R1, 288(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVW	288(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33911133, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	276(RSP), R4;MOVD	600(RSP), R5;JMP	cd;c9:;MOVW	276(RSP), R5;SUB	$128, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$132, R5, R6;MOVWU	R6, R6;MOVD	$8741, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$224, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$224, R5, R2;MOVW	532(RSP), R1;MOVD	$34106644, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	276(RSP), R4;SUB	$108, R4, R1;MOVW	R1, 312(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVW	312(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34294450, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	176(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	cb;ca:;MOVW	276(RSP), R5;SUB	$120, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$124, R5, R6;MOVWU	R6, R6;MOVD	$8739, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$216, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$216, R5, R2;MOVD	R12, R1;MOVD	$33769690, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	276(RSP), R4;SUB	$108, R4, R1;MOVW	R1, 464(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVW	464(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34290823, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	176(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);cb:
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	276(RSP), R4;MOVD	600(RSP), R5;JMP	cd;cc:
MOVW	l0+8(FP), R6
MOVWU	R6, R6;MOVD	$1, R8;MOVW	R8, (R3)(R6);cd:;SUB	$76, R4, R1;MOVW	(R3)(R5), R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	276(RSP), R4;SUB	$56, R4, R1;MOVD	608(RSP), R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	b5;ce:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cf:;CALL	Tbnd(SB);cg:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ch:;CALL	Tbnd(SB);ci:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cj:;CALL	Tbnd(SB);ck:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cl:;CALL	Tbnd(SB);cm:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cn:;CALL	Tbnd(SB);co:;MOVD	R3, R0;MOVD	R12, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cp:;CALL	Tbnd(SB);cq:;MOVW	140(RSP), R8;SUB	$16, R8, R9;SUB	$8, R8, R10;SUB	$4, R8, R11;MOVWU	R11, R11;MOVWU	R10, R10;SUB	$8, R8, R12;MOVWU	R12, R12;MOVW	532(RSP), R13;MOVWU	R13, R14;MOVW	64(RSP), R15;ADD	$20, R15, R5;CMPW	$0, R1;CSET	EQ, R15;MOVB	R15, (R4)(R11);MOVW	R7, (R4)(R10);MOVW	R9, 64(R0);MOVW	(R4)(R12), R7;MOVW	R7, (R4)(R14);MOVBU	(R4)(R11), R7;MOVD	568(RSP), R9;MOVB	R7, (R4)(R9);MOVW	R8, 64(R0);MOVD	R0, R3;MOVW	144(RSP), R6;cr:;CMPW	R6, R5;BEQ	ct;MOVW	R5, 64(RSP);MOVW	64(R3), R6;MOVW	R6, 140(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R3);SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	92(RSP), R8;MOVW	R8, (R4)(R7);MOVW	64(R3), R7;MOVW	R7, 136(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R3);SUB	$20, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVW	R2, 404(RSP);SUB	$8, R7, R1;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn19712(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CBZW	R7, cs;MOVD	R7, R1;JMP	cq;cs:;MOVW	R6, 344(RSP);MOVW	R7, 340(RSP);MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 528(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);MOVW	64(RSP), R4;MOVWU	R4, R5;MOVD	(R3)(R5), R5;ADD	$16, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$24, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$32, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	136(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	404(RSP), R1;MOVW	R1, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R3, R2;MOVW	344(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$20, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	340(RSP), R1;MOVW	528(RSP), R7;JMP	cq;ct:;MOVD	R3, R2;MOVD	608(RSP), R5;MOVD	600(RSP), R6;MOVD	592(RSP), R8;MOVD	R4, R3;JMP	b6;cu:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cv:;CALL	Tbnd(SB);cw:;MOVD	R5, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cx:;CALL	Tbnd(SB);cy:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cz:;CALL	Tbnd(SB);d0:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d1:;CALL	Tbnd(SB);d2:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d3:;CALL	Tbnd(SB);d4:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d5:;CALL	Tbnd(SB);d6:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d7:;CALL	Tbnd(SB);d8:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d9:;CALL	Tbnd(SB);da:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);db:;CALL	Tbnd(SB);dc:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dd:;CALL	Tbnd(SB);de:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);df:;CALL	Tbnd(SB);dg:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dh:;CALL	Tbnd(SB);di:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dj:;CALL	Tbnd(SB);dk:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dl:;CALL	Tbnd(SB);dm:;MOVD	R4, R0;MOVD	R17, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dn:;MOVD	R19, R0;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn44800(SB), $672-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 184(RSP);SUB	$8, R8, R9;SUB	$224, R8, R10;MOVW	R10, 64(R0);SUB	$4, R8, R10;MOVWU	R10, R10;MOVD	R10, 656(RSP);MOVW	R3, (R7)(R10);MOVWU	R9, R9;MOVD	R9, 648(RSP);MOVW	R2, (R7)(R9);SUB	$212, R8, R11;MOVWU	R11, R11;MOVW	R3, (R7)(R11);CBZW	R3, a0;ADD	$376, R2, R1;SUB	$212, R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	184(RSP), R8;MOVD	648(RSP), R9;MOVD	656(RSP), R10;a0:;SUB	$208, R8, R11;MOVW	R11, 64(R0);ADD	$80, R3, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R13;ORR	$1, R13, R14;MOVW	R14, (R7)(R12);ADD	$16, R3, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R14;ADD	$23, R3, R15;MOVWU	R15, R15;MOVB	(R7)(R15), R15;CMPW	$0, R15;CSEL	LT, R14, R15, R14;CBZW	R14, a5;ORR	$3, R13, R11;MOVW	R11, (R7)(R12);ADD	$24, R3, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R14;CBNZW	R14, a1;MOVW	64(R0), R5;MOVW	R5, 88(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	$33657646, R6;MOVW	R6, (R7)(R5);SUB	$24, R8, R1;MOVD	$33800805, R2;MOVD	$10339, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 268(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp1(SB);JMP	d1;a1:;ORR	$7, R13, R13;MOVW	R13, (R7)(R12);ADD	$28, R3, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R15;ADD	$32, R3, R16;MOVWU	R16, R16;MOVW	(R7)(R16), R17;CMPW	R15, R17;BNE	a2;SUB	$36, R8, R4;MOVWU	R4, R4;MOVD	$33800805, R5;MOVW	R5, (R7)(R4);SUB	$40, R8, R4;MOVWU	R4, R4;MOVD	$10340, R5;MOVW	R5, (R7)(R4);MOVD	(R7)(R4), R4;SUB	$200, R8, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$24, R8, R1;MOVW	R1, 364(RSP);SUB	$200, R8, R2;MOVD	$34058709, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	184(RSP), R4;SUB	$100, R4, R1;MOVW	R1, 360(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVW	360(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	a6;a2:;MOVD	R12, 640(RSP);MOVD	R11, 632(RSP);MOVD	R14, 624(RSP);MOVD	R16, 616(RSP);MOVW	R13, (R7)(R12);MOVW	(R7)(R11), R3;SUB	$100, R8, R5;MOVWU	R5, R5;MOVD	R5, 608(RSP);SUB	$96, R8, R6;MOVW	R6, 508(RSP);MOVW	R6, (R7)(R5);SUB	$96, R8, R5;SUB	$52, R8, R1;MOVW	R1, 280(RSP);SUB	$100, R8, R4;MOVW	R4, 356(RSP);SUB	$12, R8, R6;MOVWU	R6, R6;MOVD	R6, 600(RSP);SUB	$16, R8, R6;MOVWU	R6, R6;MOVD	R6, 592(RSP);SUB	$20, R8, R6;MOVWU	R6, R6;MOVD	R6, 584(RSP);SUB	$24, R8, R6;MOVWU	R6, R6;MOVD	R6, 576(RSP);SUB	$52, R8, R6;MOVWU	R6, R6;MOVD	R6, 568(RSP);MOVWU	R5, R5;MOVD	R5, 560(RSP);MOVD	ZR, (R7)(R5);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p5·Fn44697(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	600(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	592(RSP), R6;MOVD	$33800805, R7;MOVW	R7, (R5)(R6);MOVD	584(RSP), R6;MOVD	$10343, R7;MOVW	R7, (R5)(R6);MOVD	568(RSP), R6;MOVW	(R5)(R6), R7;MOVD	576(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	560(RSP), R6;MOVW	(R5)(R6), R2;MOVW	356(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	576(RSP), R6;MOVW	(R5)(R6), R5;CMPW	$1, R5;BEQ	a3;MOVW	184(RSP), R3;SUB	$24, R3, R2;MOVW	R2, 276(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVD	R3, R4;JMP	a6;a3:;MOVW	184(RSP), R2;SUB	$24, R2, R1;MOVW	R1, 352(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R3;SUB	$48, R3, R4;MOVD	568(RSP), R5;MOVW	R4, (R2)(R5);SUB	$48, R3, R3;MOVWU	R3, R3;MOVD	R3, 568(RSP);MOVD	ZR, (R2)(R3);MOVD	640(RSP), R3;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3);MOVD	632(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 348(RSP);ADD	$52, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;ORR	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 180(RSP);SUB	$48, R3, R4;MOVW	R4, 108(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 632(RSP);MOVW	280(RSP), R5;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	R4, 552(RSP);MOVW	ZR, (R2)(R4);SUB	$4, R3, R1;SUB	$20, R3, R2;MOVW	R2, 344(RSP);MOVD	$33642968, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21353(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, a4;MOVW	348(RSP), R4;ADD	$12, R4, R5;ADD	$16, R4, R4;MOVWU	R4, R4;MOVWU	R5, R5;MOVW	(R3)(R4), R4;MOVW	R4, 192(RSP);MOVW	(R3)(R5), R5;JMP	cz;a4:;MOVW	180(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R4;MOVWU	R4, R4;MOVD	$2379, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	108(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R3)(R6);MOVW	344(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40473(SB);MOVW	180(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 340(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVW	340(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	356(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a8;a5:;SUB	$28, R8, R4;MOVWU	R4, R4;MOVD	$33800805, R5;MOVW	R5, (R7)(R4);SUB	$32, R8, R4;MOVWU	R4, R4;MOVD	$10338, R5;MOVW	R5, (R7)(R4);MOVD	(R7)(R4), R4;MOVWU	R11, R5;MOVD	R4, (R7)(R5);SUB	$24, R8, R1;MOVW	R1, 372(RSP);MOVD	R11, R2;MOVD	$34062442, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	184(RSP), R4;SUB	$100, R4, R1;MOVW	R1, 368(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVW	368(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;a6:;MOVD	656(RSP), R0;MOVW	(R5)(R0), R0;CBZW	R0, a7;MOVD	648(RSP), R0;MOVW	(R5)(R0), R0;ADD	$380, R0, R0;MOVWU	R0, R0;MOVW	(R5)(R0), R1;SUB	$4, R1, R1;MOVW	R1, (R5)(R0);a7:;MOVW	184(RSP), R0;MOVW	R0, 64(R4)
RET	(R30)
a8:;MOVW	180(RSP), R2;MOVW	R2, 64(R0);MOVD	600(RSP), R2;MOVW	ZR, (R4)(R2);MOVD	592(RSP), R2;MOVD	$33800805, R3;MOVW	R3, (R4)(R2);MOVD	584(RSP), R2;MOVD	$10346, R3;MOVW	R3, (R4)(R2);MOVD	608(RSP), R2;MOVW	(R4)(R2), R3;MOVD	576(RSP), R5;MOVW	R3, (R4)(R5);MOVD	$55, R3;MOVW	R3, (R4)(R2);MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	576(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	a9;MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	640(RSP), R3;MOVW	(R2)(R3), R4;ORR	$4, R4, R4;MOVW	R4, (R2)(R3);MOVD	624(RSP), R4;MOVW	(R2)(R4), R4;MOVW	184(RSP), R5;SUB	$60, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);MOVD	616(RSP), R7;MOVW	(R2)(R7), R7;SUB	$56, R5, R8;MOVWU	R8, R8;SUB	R4, R7, R4;SBFX	$2, R4, $30, R4;MOVW	R4, (R2)(R8);MOVD	608(RSP), R4;MOVW	508(RSP), R7;MOVW	R7, (R2)(R4);MOVD	560(RSP), R7;MOVD	ZR, (R2)(R7);MOVD	(R2)(R6), R6;SUB	$144, R5, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);SUB	$144, R5, R6;MOVW	64(R0), R8;MOVW	R8, 188(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R0);SUB	$140, R5, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVWU	R6, R6;SUB	$120, R5, R1;MOVW	R1, 336(RSP);MOVW	(R2)(R6), R6;LSL	$2, R9, R9;JMP	ac;a9:
MOVW	l0+8(FP), R1
MOVW	352(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;aa:;MOVD	568(RSP), R4;MOVW	(R3)(R4), R2;MOVW	280(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	a6;ab:;MOVW	188(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	332(RSP), R3;ADD	$4, R3, R6;MOVW	328(RSP), R3;SUB	$4, R3, R9;MOVW	336(RSP), R1;MOVD	640(RSP), R3;MOVD	608(RSP), R4;MOVW	184(RSP), R5;MOVD	560(RSP), R7;MOVW	188(RSP), R8;ac:;CBZW	R9, ad;MOVW	R9, 328(RSP);MOVW	R6, 332(RSP);SUB	$20, R8, R1;MOVW	R1, 320(RSP);MOVWU	R6, R6;MOVW	(R2)(R6), R5
MOVW	l1+12(FP), R2
MOVW	280(RSP), R3;MOVW	356(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	188(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	$33800805, R9;MOVW	R9, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$346, R9;MOVW	R9, (R6)(R8);SUB	$16, R7, R8;SUB	$20, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R9;MOVWU	R8, R8;MOVD	R8, 632(RSP);MOVW	R9, (R6)(R8);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	632(RSP), R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BEQ	ab;MOVW	188(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 316(RSP);MOVW	336(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R1;MOVW	184(RSP), R5;MOVW	188(RSP), R8;JMP	ae;ad:;MOVWU	R1, R6;MOVD	$1, R9;MOVW	R9, (R2)(R6);ae:;MOVW	R8, 64(R0);MOVD	600(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	592(RSP), R3;MOVD	$33800805, R4;MOVW	R4, (R2)(R3);MOVD	584(RSP), R3;MOVD	$10349, R4;MOVW	R4, (R2)(R3);SUB	$120, R5, R3;MOVWU	R3, R3;MOVD	R3, 632(RSP);MOVW	(R2)(R3), R4;MOVD	576(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	560(RSP), R3;MOVW	(R2)(R3), R2;MOVW	356(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	576(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	ap;MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	640(RSP), R3;MOVW	(R2)(R3), R4;ORR	$8, R4, R5;MOVW	R5, (R2)(R3)
MOVW	l2+16(FP), R5
ADD	$40, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;MOVW	R7, 312(RSP);CBNZW	R7, ah;ORR	$24, R4, R4;MOVW	R4, (R2)(R3);ADD	$44, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVD	576(RSP), R6;MOVW	R4, (R2)(R6);MOVD	608(RSP), R4;MOVW	ZR, (R2)(R4);MOVW	352(RSP), R1;MOVWU	R1, R8;MOVW	(R2)(R8), R8;CBNZW	R8, af;MOVD	ZR, R8;JMP	ag;af:;MOVD	$33640801, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVW	352(RSP), R1;MOVD	640(RSP), R3;MOVD	608(RSP), R4
MOVW	l2+16(FP), R5
MOVD	576(RSP), R6;MOVW	312(RSP), R7;MOVD	R0, R8
MOVD	m+0(FP), R0
ag:;CBZW	R8, am;MOVW	R8, 476(RSP);MOVW	184(RSP), R3;SUB	$64, R3, R4;MOVWU	R4, R4;MOVD	$33800805, R5;MOVW	R5, (R2)(R4);SUB	$68, R3, R4;MOVWU	R4, R4;MOVD	$10355, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$160, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 196(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R8, (R2)(R5);SUB	$160, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$20, R4, R1;MOVW	R1, 324(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVW	476(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	352(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	196(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	196(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	356(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVW	356(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	aa;ah:;ORR	$24, R4, R8;MOVW	R8, (R2)(R3);ADD	$44, R5, R8;MOVWU	R8, R8;MOVD	R8, 624(RSP);MOVW	(R2)(R8), R9;MOVD	576(RSP), R10;MOVW	R9, (R2)(R10);MOVD	608(RSP), R9;MOVW	ZR, (R2)(R9);MOVW	352(RSP), R1;MOVWU	R1, R11;MOVW	(R2)(R11), R11;CBZW	R11, ai;MOVD	ZR, R4;JMP	aj;ai:;MOVD	R6, 616(RSP);MOVD	$33661339, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVW	352(RSP), R1;MOVD	640(RSP), R3
MOVW	l2+16(FP), R5
MOVD	616(RSP), R6;MOVW	312(RSP), R7;MOVD	624(RSP), R8;MOVD	608(RSP), R9;MOVD	576(RSP), R10;MOVD	R0, R4
MOVD	m+0(FP), R0
aj:;CBZW	R4, ak;MOVW	R4, 472(RSP);MOVW	184(RSP), R3;SUB	$72, R3, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R2)(R5);SUB	$76, R3, R5;MOVWU	R5, R5;MOVD	$10358, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$152, R3, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);MOVW	64(R0), R5;MOVW	R5, 152(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);SUB	$152, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$32, R5, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);SUB	$40, R5, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);SUB	$20, R5, R1;MOVW	R1, 444(RSP);SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVW	472(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	352(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	152(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	152(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	356(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVW	356(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	aa;ak:;MOVW	(R2)(R3), R7;ORR	$8, R7, R7;MOVW	R7, (R2)(R3);MOVW	(R2)(R6), R3;MOVW	356(RSP), R1
MOVW	l1+12(FP), R2
MOVW	280(RSP), R4
MOVW	l3+20(FP), R5
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44815(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	600(RSP), R7;MOVW	ZR, (R6)(R7);MOVD	592(RSP), R7;MOVD	$33800805, R8;MOVW	R8, (R6)(R7);MOVD	584(RSP), R7;MOVD	$10362, R8;MOVW	R8, (R6)(R7);MOVD	608(RSP), R7;MOVW	(R6)(R7), R8;MOVD	576(RSP), R9;MOVW	R8, (R6)(R9);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	576(RSP), R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BEQ	al
MOVW	l0+8(FP), R1
MOVW	352(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	aa;al:;MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	640(RSP), R3;MOVW	(R2)(R3), R4;ORR	$16, R4, R4;MOVW	R4, (R2)(R3);MOVD	624(RSP), R3;MOVW	(R2)(R3), R3;MOVW	356(RSP), R1
MOVW	l1+12(FP), R2
MOVW	280(RSP), R4
MOVW	l3+20(FP), R5
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44815(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	600(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	592(RSP), R3;MOVD	$33800805, R4;MOVW	R4, (R2)(R3);MOVD	584(RSP), R3;MOVD	$10365, R4;MOVW	R4, (R2)(R3);MOVD	608(RSP), R3;MOVW	(R2)(R3), R4;MOVD	576(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	576(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	ao;MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R1;MOVD	640(RSP), R3;MOVD	608(RSP), R4
MOVW	l2+16(FP), R5
MOVD	576(RSP), R6;MOVW	312(RSP), R7;am:;MOVW	(R2)(R3), R8;ORR	$32, R8, R8;MOVW	R8, (R2)(R3);ADD	$48, R5, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ADD	$52, R5, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R12;CMPW	R10, R12;BEQ	an;MOVW	R8, (R2)(R3);MOVD	ZR, (R2)(R6);MOVW	(R2)(R11), R6;MOVW	R6, 148(RSP);MOVW	(R2)(R9), R8;JMP	ar;an:;MOVW	184(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$10368, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$192, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$192, R4, R2;MOVD	$34061061, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVW	356(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	aa;ao:
MOVW	l0+8(FP), R1
MOVW	352(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	aa;ap:
MOVW	l0+8(FP), R1
MOVW	352(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	aa;aq:;MOVW	72(RSP), R9;ADD	$12, R9, R9;MOVW	352(RSP), R1;MOVD	640(RSP), R3
MOVW	l2+16(FP), R5
MOVW	148(RSP), R6;MOVW	312(RSP), R7;MOVD	R9, R8;MOVD	R4, R2;MOVD	608(RSP), R4;ar:;CMPW	R6, R8;BEQ	b6;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R2)(R10), R10;CMPW	$0, R10;CSEL	LT, R9, R10, R9;CBZW	R9, b5;MOVW	R8, 72(RSP);MOVD	R1, R2;MOVD	R8, R3;MOVW	356(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn40200(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R5;SUB	$92, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CBZW	R6, b4;MOVW	64(R0), R6;MOVW	R6, 164(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0)
MOVW	l4+24(FP), R8
MOVWU	R8, R9;MOVD	(R4)(R9), R10;TST	$62, R10;BNE	au;LSR	$15, R10, R7;CBZW	R7, at;ADD	$8, R8, R3;MOVWU	R3, R3;MOVD	R3, 624(RSP);MOVW	(R4)(R3), R2;SUB	$4, R6, R3;MOVWU	R3, R3;MOVW	R8, (R4)(R3);SUB	$8, R6, R3;MOVWU	R3, R3;MOVW	72(RSP), R5;MOVW	R5, (R4)(R3);SUB	$8, R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24833(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, as;MOVW	356(RSP), R1;MOVWU	R1, R5;MOVD	$34730932, R6;MOVW	R6, (R4)(R5);MOVD	624(RSP), R5;MOVW	(R4)(R5), R5;MOVD	560(RSP), R6;MOVW	R5, (R4)(R6);MOVD	R3, R0;MOVW	184(RSP), R5;MOVW	164(RSP), R6;MOVD	560(RSP), R7
MOVW	l4+24(FP), R8
JMP	b3;as:;MOVD	R3, R0;MOVW	184(RSP), R5;MOVW	164(RSP), R6
MOVW	l4+24(FP), R8
at:;MOVD	560(RSP), R7;MOVW	ZR, (R4)(R7);JMP	b3;au:;MOVW	R7, 496(RSP);SUB	$32, R6, R3;MOVW	R3, 64(R0);MOVW	(R4)(R9), R3;SUB	$20, R6, R5;MOVWU	R5, R5;MOVD	R5, 624(RSP);AND	$1984, R3, R7;MOVW	R7, (R4)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVD	R5, 616(RSP);MOVW	R8, (R4)(R5);AND	$31, R3, R3;MOVD	$-1, R4;LSL	R3, R4, R3;MOVW	R3, 308(RSP);SUB	$24, R6, R1;MOVW	R1, 508(RSP);MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn19376(SB);MOVW 24(RSP), R0;MOVW	R0, 304(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l4+24(FP), R5
ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	308(RSP), R7;MOVD	R7, R8;MOVD	R8, 544(RSP);MOVW	(R4)(R6), R6;MOVW	R6, 440(RSP);MOVW	72(RSP), R2;MOVD	616(RSP), R9;MOVD	624(RSP), R10;MOVW	508(RSP), R11;MOVD	R0, R1;MOVD	ZR, R12;JMP	aw;av:;ADD	R12, R13, R13;ADD	$8, R13, R0;ADD	$8, R12, R12;aw:;MOVW	R12, 300(RSP);BIC	R8, R0, R13;MOVW	R13, 436(RSP);ADD	R6, R13, R14;MOVWU	R14, R14;MOVD	(R4)(R14), R14;MOVD	R14, 520(RSP);UBFX	$25, R1, $7, R15;MOVD	$72340172838076673, R16;MUL	R15, R16, R15;EOR	R15, R14, R17;EON	R14, R15, R15;MOVD	$72340172838076673, R19;SUB	R19, R17, R17;AND	R17, R15, R15;AND	$-9187201950435737472, R15, R15;JMP	ay;ax:;MOVD	536(RSP), R17;SUB	$1, R17, R19;AND	R17, R19, R15;MOVW	304(RSP), R1;MOVW	72(RSP), R2
MOVW	l4+24(FP), R5
MOVW	440(RSP), R6;MOVW	308(RSP), R7;MOVD	544(RSP), R8;MOVD	616(RSP), R9;MOVD	624(RSP), R10;MOVW	508(RSP), R11;MOVW	300(RSP), R12;MOVW	436(RSP), R13;MOVD	520(RSP), R14;MOVD	$72340172838076673, R16;ay:;CBZ	R15, az;MOVD	R15, 536(RSP);MOVW	R5, (R4)(R10);MOVW	R2, (R4)(R9);SUB	R7, R6, R4;RBIT	R15, R5;CLZ	R5, R5;MOVWU	R5, R5;ADD	R5>>3, R13, R5;BIC	R8, R5, R5;MOVW	R5, 296(RSP);ADD	R5<<3, R4, R4;ADD	$7, R4, R2;MOVW	R2, 292(RSP);MOVD	R3, R0;MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24833(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, ax;JMP	b0;az:;MVN	R14, R15;AND	R15<<6, R14, R14;TST	$-9187201950435737472, R14;BEQ	av;JMP	b1;b0:;MOVW	356(RSP), R1;MOVWU	R1, R5;MOVW	440(RSP), R6;MOVW	296(RSP), R7;ADD	R7, R6, R6;MOVW	R6, (R4)(R5);MOVW	72(RSP), R2
MOVW	l4+24(FP), R5
MOVW	292(RSP), R0;JMP	b2;b1:;MOVD	ZR, R0;b2:;MOVD	560(RSP), R6;MOVW	R0, (R4)(R6);MOVW	496(RSP), R7;MOVW	R7, 64(R3);MOVD	R3, R0;MOVW	184(RSP), R5;MOVW	164(RSP), R6;MOVD	560(RSP), R7
MOVW	l4+24(FP), R8
b3:;MOVW	R6, 64(R0);MOVW	(R4)(R7), R6;CBNZW	R6, aq;JMP	cx;b4:;SUB	$124, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$128, R5, R6;MOVWU	R6, R6;MOVD	$10372, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$168, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$168, R5, R2;MOVW	356(RSP), R1;MOVD	$33769579, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVW	336(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	c5;b5:;MOVW	184(RSP), R4;SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R2)(R5);SUB	$108, R4, R5;MOVWU	R5, R5;MOVD	$10371, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$184, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$184, R4, R2;MOVW	356(RSP), R1;MOVD	$34056848, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVW	336(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	c5;b6:;MOVW	(R2)(R3), R6;ORR	$64, R6, R6;MOVW	R6, (R2)(R3);ADD	$64, R5, R6;MOVWU	R6, R6;ADD	$60, R5, R8;MOVWU	R8, R8;MOVW	(R2)(R6), R6;MOVW	R6, 160(RSP);MOVW	(R2)(R8), R8;JMP	b8;b7:;MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	468(RSP), R3;ADD	$4, R3, R8;MOVW	352(RSP), R1;MOVD	640(RSP), R3;MOVD	608(RSP), R4
MOVW	l2+16(FP), R5
MOVW	160(RSP), R6;MOVW	312(RSP), R7;b8:;CMPW	R6, R8;BEQ	bh;MOVW	R8, 468(RSP);MOVWU	R8, R9;MOVW	64(R0), R10;MOVW	R10, 156(RSP);SUB	$8, R10, R11;SUB	$208, R10, R12;SUB	$4, R10, R13;MOVWU	R13, R13;MOVD	R13, 624(RSP);MOVWU	R11, R11;MOVD	R11, 616(RSP);SUB	$196, R10, R14;MOVWU	R14, R14;MOVW	(R2)(R9), R9;MOVW	R9, 176(RSP);MOVW	R12, 64(R0);MOVW	R9, (R2)(R13)
MOVW	l1+12(FP), R12
MOVW	R12, (R2)(R11);MOVW	R9, (R2)(R14);CBZW	R9, b9;ADD	$376, R12, R1;SUB	$196, R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R1;MOVD	640(RSP), R3;MOVD	608(RSP), R4
MOVW	l2+16(FP), R5
MOVW	160(RSP), R6;MOVW	312(RSP), R7;MOVW	468(RSP), R8;MOVW	176(RSP), R9;MOVW	156(RSP), R10;MOVD	616(RSP), R11
MOVW	l1+12(FP), R12
MOVD	624(RSP), R13;b9:;SUB	$192, R10, R14;MOVW	R14, 64(R0);ADD	$56, R9, R14;MOVWU	R14, R14;MOVW	(R2)(R14), R15;ORR	$4, R15, R16;MOVW	R16, (R2)(R14);ADD	$32, R9, R16;MOVWU	R16, R16;MOVW	(R2)(R16), R17;ADD	$39, R9, R19;MOVWU	R19, R19;MOVB	(R2)(R19), R20;CMPW	$0, R20;CSEL	LT, R17, R20, R17;CBZW	R17, be;ORR	$6, R15, R15;MOVW	R15, (R2)(R14);ADD	$20, R9, R17;MOVWU	R17, R17;MOVW	(R2)(R17), R17;ADD	$27, R9, R20;MOVWU	R20, R20;MOVB	(R2)(R20), R20;CMPW	$0, R20;CSEL	LT, R17, R20, R17;CBZW	R17, bd;MOVD	R14, 600(RSP);MOVW	R15, (R2)(R14);MOVW	64(R0), R15;MOVW	R15, 172(RSP);SUB	$16, R15, R17;MOVW	R17, 64(R0)
MOVW	l5+28(FP), R20
MOVWU	R20, R21;MOVD	(R2)(R21), R22;SUB	$60, R10, R23;MOVW	R23, 492(RSP);ADD	$28, R9, R24;TST	$62, R22;BEQ	ba;MOVW	R24, 504(RSP);MOVW	R17, 488(RSP);SUB	$32, R15, R3;MOVW	R3, 64(R0);MOVW	(R2)(R21), R3;SUB	$20, R15, R4;MOVWU	R4, R4;MOVD	R4, 592(RSP);AND	$1984, R3, R5;MOVW	R5, (R2)(R4);SUB	$24, R15, R4;MOVWU	R4, R4;MOVD	R4, 584(RSP);MOVW	R20, (R2)(R4);AND	$31, R3, R3;MOVD	$-1, R4;LSL	R3, R4, R3;MOVW	R3, 228(RSP);MOVW	64(R0), R4;MOVW	R4, 116(RSP);SUB	$16, R4, R1;MOVW	R1, 64(R0);MOVW	(R2)(R16), R5;MOVB	(R2)(R19), R6;SUB	$4, R4, R7;MOVWU	R7, R7;MOVWU	R24, R8;SUB	$8, R4, R4;MOVWU	R4, R4;MOVWU	R1, R9;ADD	$8, R20, R10;MOVWU	R10, R10;MOVD	R10, 576(RSP);MOVW	R3, R3;MOVD	R3, 544(RSP);SUB	$24, R15, R3;MOVW	R3, 508(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R3;MOVW	R3, (R2)(R7);MOVW	(R2)(R8), R3;CSEL	LT, R3, R24, R3;MOVW	R3, (R2)(R4);MOVD	(R2)(R4), R3;MOVD	R3, (R2)(R9);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn19380(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	592(RSP), R4;MOVW	(R3)(R4), R5;MOVW	116(RSP), R6;MOVW	R6, 64(R2);EOR	R0, R5, R5;MOVW	R5, 224(RSP);MOVD	576(RSP), R6;MOVW	(R3)(R6), R6;MOVW	R6, 416(RSP);MOVW	504(RSP), R7
MOVW	l5+28(FP), R8
MOVD	544(RSP), R9;MOVW	508(RSP), R10;MOVW	228(RSP), R11;MOVD	584(RSP), R12;MOVD	R5, R0;MOVD	ZR, R1;JMP	cq;ba:;LSR	$15, R22, R16;CBZW	R16, bc;ADD	$8, R20, R3;MOVWU	R3, R3;MOVD	R3, 592(RSP);MOVW	(R2)(R3), R3;SUB	$4, R15, R4;MOVWU	R4, R4;MOVW	R20, (R2)(R4);SUB	$8, R15, R4;MOVWU	R4, R4;MOVW	R24, (R2)(R4);MOVW	64(R0), R4;MOVW	R4, 168(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R6;MOVWU	R6, R6;ADD	$8, R3, R7;SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	R3, (R2)(R4);MOVW	R7, (R2)(R6);MOVD	(R2)(R4), R3;MOVWU	R5, R4;MOVD	R3, (R2)(R4);MOVW	(R2)(R4), R3;MOVW	64(R0), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$8, R15, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$4, R6, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$11, R6, R9;MOVWU	R9, R9;MOVB	(R2)(R9), R9;SUB	$12, R4, R10;MOVWU	R10, R10;SUB	$16, R4, R11;MOVWU	R11, R11;SUB	$24, R4, R12;MOVWU	R12, R12;SUB	$8, R4, R13;MOVWU	R13, R13;MOVWU	R5, R14;SUB	$24, R4, R1;CMPW	$0, R9;CSEL	LT, R8, R9, R4;MOVW	R4, (R2)(R10);CSEL	LT, R7, R6, R4;MOVW	R4, (R2)(R11);MOVD	R3, (R2)(R12);MOVD	R3, (R2)(R13);MOVD	(R2)(R11), R3;MOVD	R3, (R2)(R14);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22140(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	168(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, bb;MOVW	492(RSP), R5;MOVWU	R5, R5;MOVD	$34730932, R6;MOVW	R6, (R4)(R5);MOVD	592(RSP), R5;MOVW	(R4)(R5), R5;MOVW	156(RSP), R6;SUB	$56, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	R3, R0;MOVW	352(RSP), R1;MOVD	640(RSP), R3
MOVW	l2+16(FP), R5
MOVW	160(RSP), R6;MOVW	312(RSP), R7;MOVW	468(RSP), R8;MOVW	176(RSP), R9;MOVW	156(RSP), R10;MOVD	616(RSP), R11
MOVW	l1+12(FP), R12
MOVD	624(RSP), R13;MOVD	600(RSP), R14;MOVW	172(RSP), R15
MOVW	l5+28(FP), R20
MOVD	R4, R2;MOVD	608(RSP), R4;JMP	c8;bb:;MOVD	R3, R0;MOVW	352(RSP), R1;MOVD	640(RSP), R3
MOVW	l2+16(FP), R5
MOVW	160(RSP), R6;MOVW	312(RSP), R7;MOVW	468(RSP), R8;MOVW	176(RSP), R9;MOVW	156(RSP), R10;MOVD	616(RSP), R11
MOVW	l1+12(FP), R12
MOVD	624(RSP), R13;MOVD	600(RSP), R14;MOVW	172(RSP), R15
MOVW	l5+28(FP), R20
MOVD	R4, R2;MOVD	608(RSP), R4;bc:;SUB	$56, R10, R16;MOVWU	R16, R16;MOVW	ZR, (R2)(R16);JMP	c8;bd:;SUB	$48, R10, R4;MOVWU	R4, R4;MOVD	$33800805, R5;MOVW	R5, (R2)(R4);SUB	$52, R10, R4;MOVWU	R4, R4;MOVD	$10475, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$176, R10, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$24, R10, R1;MOVW	R1, 424(RSP);SUB	$176, R10, R2;MOVD	$34062834, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	156(RSP), R4;SUB	$44, R4, R1;MOVW	R1, 420(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVW	420(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bf;be:;SUB	$28, R10, R4;MOVWU	R4, R4;MOVD	$33800805, R5;MOVW	R5, (R2)(R4);SUB	$32, R10, R4;MOVWU	R4, R4;MOVD	$10474, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$184, R10, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$24, R10, R1;MOVW	R1, 432(RSP);SUB	$184, R10, R2;MOVD	$34063981, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	156(RSP), R4;SUB	$44, R4, R1;MOVW	R1, 428(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVW	428(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;bf:;MOVD	624(RSP), R2;MOVW	(R4)(R2), R2;CBZW	R2, bg;MOVD	616(RSP), R2;MOVW	(R4)(R2), R2;ADD	$380, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R3;SUB	$4, R3, R3;MOVW	R3, (R4)(R2);bg:;MOVW	156(RSP), R2;MOVW	R2, 64(R0);MOVW	184(RSP), R2;SUB	$88, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$92, R2, R2;MOVWU	R2, R2;MOVD	$33800805, R3;MOVW	R3, (R4)(R2);MOVD	560(RSP), R2;MOVD	$10380, R3;MOVW	R3, (R4)(R2);MOVD	632(RSP), R2;MOVW	(R4)(R2), R3;MOVD	608(RSP), R5;MOVW	R3, (R4)(R5);MOVD	$55, R3;MOVW	R3, (R4)(R2);MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	608(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	b7;JMP	c7;bh:;MOVW	64(R0), R3;MOVW	R3, 92(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$14078, R5;MOVW	R5, (R2)(R4)
MOVW	l1+12(FP), R4
ADD	$152, R4, R1;MOVW	R1, 508(RSP);SUB	$4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	92(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, bu;MOVD	640(RSP), R6;MOVW	(R4)(R6), R7;ORR	$128, R7, R7;MOVW	R7, (R4)(R6)
MOVW	l2+16(FP), R8
ADD	$72, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;CBZW	R10, bu;MOVW	R7, (R4)(R6);MOVW	(R4)(R9), R7;MOVW	64(R3), R9;MOVW	R9, 104(RSP);SUB	$96, R9, R2;MOVW	R2, 200(RSP);MOVW	R2, 64(R3);ADD	$16, R7, R10;MOVWU	R10, R10;MOVD	R10, 624(RSP);MOVW	(R4)(R10), R11;ORR	$1, R11, R11;MOVW	R11, (R4)(R10);ADD	$12, R7, R7;MOVWU	R7, R7;MOVD	R7, 616(RSP);MOVW	(R4)(R7), R11;SUB	$16, R9, R12;MOVWU	R12, R12;MOVD	R12, 600(RSP);MOVW	R11, (R4)(R12);SUB	$36, R9, R11;MOVWU	R11, R11;MOVD	R11, 592(RSP);MOVW	ZR, (R4)(R11);SUB	$16, R9, R1;MOVW	R1, 484(RSP);MOVWU	R1, R13;MOVW	(R4)(R13), R13;CBZW	R13, bi;MOVD	ZR, R0;JMP	bj;bi:;MOVD	R3, R0;MOVD	$33655507, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	484(RSP), R1;MOVW	200(RSP), R2;MOVD	640(RSP), R6;MOVD	616(RSP), R7
MOVW	l2+16(FP), R8
MOVW	104(RSP), R9;MOVD	624(RSP), R10;MOVD	592(RSP), R11;MOVD	600(RSP), R12;bj:;SUB	$36, R9, R13;MOVW	R13, 452(RSP);CBNZW	R0, br;MOVW	(R4)(R10), R14;ORR	$1, R14, R14;MOVW	R14, (R4)(R10);MOVW	(R4)(R7), R14;ADD	$20, R14, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R16;ORR	$1, R16, R16;MOVW	R16, (R4)(R15);ADD	$12, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;ADD	$8, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;MOVW	312(RSP), R0;CBNZW	R0, bl;CMPW	$8, R14;BEQ	bm;MOVW	(R4)(R10), R2;ORR	$1, R2, R2;MOVW	R2, (R4)(R10);MOVW	(R4)(R7), R2;ADD	$20, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);ADD	$12, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44730(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, bk;MOVW	484(RSP), R1;MOVW	200(RSP), R2;MOVD	640(RSP), R6;MOVD	616(RSP), R7
MOVW	l2+16(FP), R8
MOVW	104(RSP), R9;MOVD	624(RSP), R10;MOVD	592(RSP), R11;MOVD	600(RSP), R12;MOVW	452(RSP), R13;MOVD	R3, R4
MOVD	m+0(FP), R3
JMP	bm;bk:;MOVW	104(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$10524, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$88, R4, R4;MOVD	R2, R0;MOVW	484(RSP), R1;MOVD	R4, R2;MOVD	$34048327, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVW	452(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R1;JMP	bs;bl:;CMPW	$8, R14;BNE	bq;bm:;MOVW	(R4)(R10), R14;ORR	$1, R14, R14;MOVW	R14, (R4)(R10);MOVW	(R4)(R7), R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;MOVD	$34776184, R16;CMPW	R16, R15;BEQ	bn;MOVW	R14, (R4)(R10);MOVW	(R4)(R7), R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;MOVD	$34776040, R15;CMPW	R15, R14;BNE	bp;bn:;MOVW	(R4)(R10), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R10);SUB	$32, R9, R6;MOVW	R6, (R4)(R11);SUB	$32, R9, R6;MOVWU	R6, R6;MOVD	R6, 624(RSP);MOVD	ZR, (R4)(R6);SUB	$64, R9, R1;MOVW	R1, 252(RSP);MOVW	(R4)(R7), R5;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVW	280(RSP), R3;MOVD	R13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	104(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	$33800805, R9;MOVW	R9, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$10534, R9;MOVW	R9, (R6)(R8);SUB	$64, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;MOVW	R8, 248(RSP);MOVD	600(RSP), R9;MOVW	R8, (R6)(R9);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	624(RSP), R7;MOVW	(R6)(R7), R2;MOVW	452(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB);MOVW	248(RSP), R6;CMPW	$1, R6;BNE	bo
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R1;MOVWU	R1, R2;MOVD	$1, R3;MOVW	R3, (R4)(R2);JMP	bs;bo:
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVW	484(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R1;JMP	bs;bp:;SUB	$56, R9, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R4)(R5);SUB	$60, R9, R5;MOVWU	R5, R5;MOVD	$10531, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVD	$34117366, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVW	452(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R1;JMP	bs;bq:;SUB	$48, R9, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R4)(R5);SUB	$52, R9, R5;MOVWU	R5, R5;MOVD	$10526, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$80, R9, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$80, R9, R2;MOVD	R3, R0;MOVD	$34085355, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVW	452(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R1;JMP	bs;br:;MOVW	R0, 380(RSP);SUB	$20, R9, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R4)(R5);SUB	$24, R9, R5;MOVWU	R5, R5;MOVD	$10520, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$72, R9, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVW	64(R3), R5;MOVW	R5, 100(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);SUB	$72, R9, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 448(RSP);SUB	$40, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVW	380(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	484(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	100(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	100(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	452(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVW	452(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R1;bs:;MOVW	104(RSP), R2;MOVW	R2, 64(R0);MOVW	184(RSP), R2;SUB	$88, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$92, R2, R2;MOVWU	R2, R2;MOVD	$33800805, R3;MOVW	R3, (R4)(R2);MOVD	560(RSP), R2;MOVD	$10387, R3;MOVW	R3, (R4)(R2);MOVD	632(RSP), R2;MOVW	(R4)(R2), R3;MOVW	R3, 244(RSP);MOVD	608(RSP), R5;MOVW	R3, (R4)(R5);MOVD	$55, R3;MOVW	R3, (R4)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R2;CMPW	$1, R2;BEQ	bt
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	356(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	c5;bt:
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;bu:;MOVW	64(R3), R5;MOVW	R5, 84(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$14078, R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R2;MOVD	R3, R0;MOVW	508(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	84(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, c4;MOVD	640(RSP), R7;MOVW	(R4)(R7), R8;ORR	$256, R8, R8;MOVW	R8, (R4)(R7)
MOVW	l2+16(FP), R9
ADD	$76, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;CBZW	R10, c4;MOVW	R8, (R4)(R7);MOVW	(R4)(R9), R6;MOVW	64(R3), R7;MOVW	R7, 80(RSP);SUB	$80, R7, R2;MOVW	R2, 64(R3);ADD	$16, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;ORR	$1, R9, R9;MOVW	R9, (R4)(R8);ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R9;SUB	$16, R7, R10;MOVWU	R10, R10;MOVD	R10, 640(RSP);MOVW	R9, (R4)(R10);SUB	$36, R7, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);SUB	$16, R7, R1;MOVW	R1, 480(RSP);MOVWU	R1, R11;MOVW	(R4)(R11), R11;CBZW	R11, bv;MOVD	ZR, R0;JMP	bw;bv:;MOVW	R2, 144(RSP);MOVD	R8, 624(RSP);MOVD	R6, 616(RSP);MOVD	R9, 600(RSP);MOVD	R3, R0;MOVD	$33655217, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	480(RSP), R1;MOVW	144(RSP), R2;MOVD	616(RSP), R6;MOVW	80(RSP), R7;MOVD	624(RSP), R8;MOVD	600(RSP), R9;MOVD	640(RSP), R10;bw:;SUB	$36, R7, R11;MOVW	R11, 288(RSP);CBNZW	R0, c1;MOVW	(R4)(R8), R12;ORR	$1, R12, R12;MOVW	R12, (R4)(R8);MOVW	(R4)(R6), R12;ADD	$20, R12, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R14;ORR	$1, R14, R14;MOVW	R14, (R4)(R13);ADD	$12, R12, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;ADD	$8, R12, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CMPW	$26, R12;BNE	c0;MOVW	(R4)(R8), R12;ORR	$1, R12, R12;MOVW	R12, (R4)(R8);MOVW	(R4)(R6), R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;MOVD	$34776184, R14;CMPW	R14, R13;BEQ	bx;MOVW	R12, (R4)(R8);MOVW	(R4)(R6), R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;MOVD	$34776040, R13;CMPW	R13, R12;BNE	bz;bx:;MOVW	(R4)(R8), R10;ORR	$1, R10, R10;MOVW	R10, (R4)(R8);SUB	$32, R7, R8;MOVW	R8, (R4)(R9);SUB	$32, R7, R8;SUB	$56, R7, R1;MOVW	R1, 240(RSP);SUB	$4, R7, R9;MOVWU	R9, R9;MOVD	R9, 624(RSP);SUB	$8, R7, R9;MOVWU	R9, R9;MOVD	R9, 616(RSP);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	R9, 600(RSP);SUB	$56, R7, R7;MOVWU	R7, R7;MOVD	R7, 592(RSP);MOVWU	R8, R7;MOVD	R7, 584(RSP);MOVD	ZR, (R4)(R7);MOVW	(R4)(R6), R5;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVW	280(RSP), R3;MOVD	R11, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	624(RSP), R7;MOVW	ZR, (R6)(R7);MOVD	616(RSP), R7;MOVD	$33800805, R8;MOVW	R8, (R6)(R7);MOVD	600(RSP), R7;MOVD	$10550, R8;MOVW	R8, (R6)(R7);MOVD	592(RSP), R7;MOVW	(R6)(R7), R8;MOVW	R8, 236(RSP);MOVD	640(RSP), R9;MOVW	R8, (R6)(R9);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	584(RSP), R7;MOVW	(R6)(R7), R2;MOVW	288(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB);MOVW	236(RSP), R6;CMPW	$1, R6;BNE	by
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R1;MOVWU	R1, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);JMP	c2;by:
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVW	480(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R1;JMP	c2;bz:;SUB	$48, R7, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R4)(R5);SUB	$52, R7, R5;MOVWU	R5, R5;MOVD	$10547, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVD	$34117226, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVW	288(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R1;JMP	c2;c0:;SUB	$40, R7, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R4)(R5);SUB	$44, R7, R5;MOVWU	R5, R5;MOVD	$10543, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$72, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$72, R7, R2;MOVD	R3, R0;MOVD	$34079220, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVW	288(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R1;JMP	c2;c1:;MOVW	R0, 376(RSP);SUB	$20, R7, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R4)(R5);SUB	$24, R7, R5;MOVWU	R5, R5;MOVD	$10541, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$64, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVW	64(R3), R5;MOVW	R5, 76(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);SUB	$64, R7, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 284(RSP);SUB	$40, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVW	376(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	480(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	76(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	76(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	288(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVW	288(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R1;c2:;MOVW	80(RSP), R3;MOVW	R3, 64(R0);MOVW	184(RSP), R3;SUB	$88, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$92, R3, R3;MOVWU	R3, R3;MOVD	$33800805, R4;MOVW	R4, (R2)(R3);MOVD	560(RSP), R3;MOVD	$10393, R4;MOVW	R4, (R2)(R3);MOVD	632(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 232(RSP);MOVD	608(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R2;CMPW	$1, R2;BEQ	c3
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	356(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	c5;c3:
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;c4:
MOVW	l0+8(FP), R7
MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);MOVD	R3, R0;c5:;MOVW	352(RSP), R6;MOVWU	R6, R7;MOVBU	(R4)(R7), R7;TSTW	$63, R7;BEQ	c6;MOVD	R6, R1;MOVD	$8, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;c6:;MOVD	R4, R3;JMP	aa;c7:
MOVW	l0+8(FP), R1
MOVW	356(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	c5;c8:;MOVW	R15, 64(R0);SUB	$56, R10, R15;MOVWU	R15, R15;MOVW	(R2)(R15), R16;CBNZW	R16, c9;SUB	$64, R10, R4;MOVWU	R4, R4;MOVD	$33800805, R5;MOVW	R5, (R2)(R4);SUB	$68, R10, R4;MOVWU	R4, R4;MOVD	$10479, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$168, R10, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$24, R10, R1;MOVW	R1, 404(RSP);SUB	$168, R10, R2;MOVD	$34106359, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	156(RSP), R4;SUB	$44, R4, R1;MOVW	R1, 400(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVW	400(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bf;c9:;MOVD	R15, 592(RSP);MOVW	(R2)(R14), R4;ORR	$1, R4, R4;MOVW	R4, (R2)(R14);ADD	$12, R9, R4;MOVWU	R4, R4;MOVD	R4, 584(RSP);MOVW	(R2)(R4), R4;ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R2)(R5);ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	(R2)(R15), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18248(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, ca;MOVW	156(RSP), R6;SUB	$72, R6, R7;MOVWU	R7, R7;MOVD	$33800805, R8;MOVW	R8, (R5)(R7);SUB	$76, R6, R7;MOVWU	R7, R7;MOVD	$10481, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$136, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$24, R6, R1;MOVW	R1, 396(RSP);SUB	$136, R6, R2;MOVD	R4, R0;MOVD	$33951907, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	156(RSP), R4;SUB	$44, R4, R1;MOVW	R1, 392(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVW	392(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;SUB	$88, R5, R1;MOVW	R1, 388(RSP);MOVW	64(R0), R5;MOVW	R5, 132(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$24, R5, R3;MOVW	176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn36223(SB);MOVW	132(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	136(RSP), R1;MOVW	388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34256771, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
LDP	32(R4), (R5, R6);MOVD	592(RSP), R7;MOVW	(R5)(R7), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R2
MOVW	l1+12(FP), R7
ADD	$144, R7, R8;MOVWU	R8, R8;MOVWU	R2, R9;MOVW	(R5)(R9), R9;ADD	$96, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;MOVD	48(R4), R10;MOVW	(R5)(R8), R3;CMP	R10, R9;BHS	co;ADD	R9<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty2(SB), R1;CMP	R1, R5;BNE	cn;MOVW	R0, 128(RSP);MOVW	156(RSP), R5;SUB	$100, R5, R1;MOVW	R1, 384(RSP);MOVD	(R26), R5;MOVD	R4, R0;CALL	(R5)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVW	384(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bf;ca:;MOVD	600(RSP), R6;MOVW	(R5)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R5)(R6);MOVD	584(RSP), R6;MOVW	(R5)(R6), R6;ADD	$20, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	$2, R8, R8;MOVW	R8, (R5)(R7);ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R1;MOVD	592(RSP), R6;MOVW	(R5)(R6), R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVW	64(R4), R6;MOVW	R6, 124(RSP);SUB	$16, R6, R3;MOVW	R3, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R5)(R7);SUB	$8, R6, R6;MOVWU	R6, R6;MOVB	ZR, (R5)(R6);MOVD	(R5)(R6), R6;MOVWU	R3, R7;MOVD	R6, (R5)(R7);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn43655(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	124(RSP), R6;MOVW	R6, 64(R4);CBZW	R0, ce;MOVD	600(RSP), R6;MOVW	(R5)(R6), R7;ORR	$8, R7, R7;MOVW	R7, (R5)(R6);MOVW	176(RSP), R7;ADD	$40, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R9;ADD	$44, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R10;CMPW	R9, R10;BEQ	cd;MOVD	R8, 592(RSP);MOVD	R7, 576(RSP);MOVW	64(R4), R3;MOVW	R3, 96(RSP);SUB	$16, R3, R6;MOVW	R6, 64(R4);SUB	$4, R3, R6;MOVWU	R6, R6;MOVD	$14121, R7;MOVW	R7, (R5)(R6)
MOVW	l1+12(FP), R5
ADD	$152, R5, R1;SUB	$4, R3, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	96(RSP), R5;MOVW	R5, 64(R3);CBNZW	R0, cb;MOVW	156(RSP), R5;SUB	$112, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$116, R5, R6;MOVWU	R6, R6;MOVD	$10500, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$152, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$24, R5, R1;MOVW	R1, 464(RSP);SUB	$152, R5, R2;MOVD	R3, R0;MOVD	$34016330, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	156(RSP), R4;SUB	$44, R4, R1;MOVW	R1, 460(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVW	460(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33792301, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bf;cb:;MOVD	600(RSP), R5;MOVW	(R4)(R5), R6;ORR	$8, R6, R6;MOVW	R6, (R4)(R5);MOVD	592(RSP), R5;MOVW	(R4)(R5), R5;MOVW	156(RSP), R6;SUB	$120, R6, R7;MOVWU	R7, R7;SUB	$124, R6, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);MOVD	576(RSP), R9;MOVW	(R4)(R9), R9;SUB	R5, R9, R5;SBFX	$2, R5, $30, R5;MOVW	R5, (R4)(R7);MOVD	(R4)(R8), R5;SUB	$160, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$44, R6, R1;MOVW	R1, 264(RSP);SUB	$160, R6, R4;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn44787(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$10504, R7;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;SUB	$44, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	R7, 260(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	260(RSP), R4;CMPW	$1, R4;BEQ	cc;MOVW	156(RSP), R3;SUB	$24, R3, R2;MOVW	R2, 256(RSP)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bf;cc:;MOVW	156(RSP), R2;SUB	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	R0, R4;MOVD	600(RSP), R6;cd:;MOVW	(R5)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R5)(R6);MOVW	156(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	R7, 600(RSP);MOVD	ZR, (R5)(R7);SUB	$24, R6, R7;MOVWU	R7, R7;SUB	$20, R6, R8;MOVW	R8, (R5)(R7);SUB	$24, R6, R6;MOVW	R6, 456(RSP);MOVD	584(RSP), R7;MOVW	(R5)(R7), R5;MOVD	R4, R0;MOVW	336(RSP), R1
MOVW	l1+12(FP), R2
MOVW	280(RSP), R3;MOVD	R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	600(RSP), R7;MOVW	(R6)(R7), R2;MOVW	456(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bf;ce:;MOVW	156(RSP), R6;SUB	$104, R6, R7;MOVWU	R7, R7;MOVD	$33800805, R8;MOVW	R8, (R5)(R7);SUB	$108, R6, R7;MOVWU	R7, R7;MOVD	$10486, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$144, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$24, R6, R1;MOVW	R1, 212(RSP);SUB	$144, R6, R2;MOVD	R4, R0;MOVD	$33945079, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	156(RSP), R4;SUB	$44, R4, R1;MOVW	R1, 208(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVW	208(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34273756, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	600(RSP), R6;MOVW	(R5)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R5)(R6);MOVD	584(RSP), R7;MOVW	(R5)(R7), R8;ADD	$20, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R10;ORR	$2, R10, R10;MOVW	R10, (R5)(R9);ADD	$16, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CBZW	R8, cf;MOVW	(R5)(R6), R3;ORR	$1, R3, R3;MOVW	R3, (R5)(R6);MOVW	(R5)(R7), R3;ADD	$20, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R5)(R6);ADD	$16, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVWU	R2, R3;MOVW	(R5)(R3), R3;ADD	$24, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;LDP	40(R4), (R5, R6);CMP	R6, R3;BHS	cm;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty6(SB), R1;CMP	R1, R3;BNE	cl;MOVD	(R26), R3;MOVW	156(RSP), R5;SUB	$88, R5, R1;MOVD	R4, R0;CALL	(R3);JMP	cg;cf:;MOVD	R4, R0;MOVD	$33883475, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R2;SUB	$88, R2, R1;MOVD	$33883475, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);cg:;MOVW	156(RSP), R3;SUB	$88, R3, R2;MOVW	R2, 508(RSP)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34273928, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	592(RSP), R5;MOVW	(R4)(R5), R5;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;CBZW	R2, ch;MOVWU	R2, R5;MOVW	(R4)(R5), R5;ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	ck;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty6(SB), R1;CMP	R1, R4;BNE	cj;MOVD	(R26), R4;MOVW	156(RSP), R5;SUB	$100, R5, R1;MOVD	R3, R0;CALL	(R4);JMP	ci;ch:;MOVD	R3, R0;MOVD	$33883475, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R2;SUB	$100, R2, R1;MOVD	$33883475, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);ci:;MOVW	156(RSP), R3;SUB	$100, R3, R2;MOVW	R2, 204(RSP)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bf;cj:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ck:;CALL	Tbnd(SB);cl:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cm:;CALL	Tbnd(SB);cn:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);co:;CALL	Tbnd(SB);cp:;ADD	R1, R5, R13;ADD	$8, R13, R5;ADD	$8, R1, R1;cq:;MOVW	R1, 220(RSP);BIC	R9, R5, R5;MOVW	R5, 412(RSP);ADD	R6, R5, R13;MOVWU	R13, R13;MOVD	(R3)(R13), R13;MOVD	R13, 512(RSP);UBFX	$25, R0, $7, R14;MOVD	$72340172838076673, R15;MUL	R15, R14, R14;EOR	R14, R13, R16;EON	R13, R14, R14;MOVD	$72340172838076673, R17;SUB	R17, R16, R16;AND	R16, R14, R14;AND	$-9187201950435737472, R14, R14;JMP	cs;cr:;MOVD	528(RSP), R16;SUB	$1, R16, R17;AND	R16, R17, R14;MOVW	224(RSP), R0;MOVW	220(RSP), R1;MOVD	R3, R2;MOVW	412(RSP), R5;MOVW	416(RSP), R6;MOVW	504(RSP), R7
MOVW	l5+28(FP), R8
MOVD	544(RSP), R9;MOVW	508(RSP), R10;MOVW	228(RSP), R11;MOVD	584(RSP), R12;MOVD	512(RSP), R13;MOVD	$72340172838076673, R15;MOVD	R4, R3;MOVD	592(RSP), R4;cs:;CBZ	R14, ct;MOVD	R14, 528(RSP);MOVW	R8, (R3)(R4);MOVW	R7, (R3)(R12);SUB	R11, R6, R4;MOVW	64(R2), R6;MOVW	R6, 112(RSP);SUB	$16, R6, R7;SUB	$4, R6, R8;MOVWU	R8, R8;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R7, R11;MOVWU	R10, R10;RBIT	R14, R12;CLZ	R12, R12;MOVWU	R12, R12;ADD	R12>>3, R5, R5;BIC	R9, R5, R5;MOVW	R5, 216(RSP);ADD	R5<<4, R4, R4;ADD	$7, R4, R5;MOVW	R5, 408(RSP);ADD	$15, R4, R4;MOVW	R7, 64(R2);MOVW	R5, (R3)(R6);MOVW	R4, (R3)(R8);MOVD	(R3)(R6), R4;MOVD	R4, (R3)(R11);MOVW	(R3)(R11), R4;MOVW	64(R2), R5;SUB	$32, R5, R6;MOVW	R6, 64(R2);MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	(R3)(R10), R7;MOVWU	R7, R8;MOVW	(R3)(R8), R8;ADD	$4, R7, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$11, R7, R10;MOVWU	R10, R10;MOVB	(R3)(R10), R10;SUB	$12, R5, R11;MOVWU	R11, R11;SUB	$24, R5, R12;MOVWU	R12, R12;SUB	$8, R5, R13;MOVWU	R13, R13;SUB	$16, R5, R14;MOVWU	R14, R14;MOVWU	R6, R15;SUB	$24, R5, R1;CMPW	$0, R10;CSEL	LT, R9, R10, R5;MOVW	R5, (R3)(R11);CSEL	LT, R8, R7, R5;MOVW	R5, (R3)(R14);MOVD	R4, (R3)(R12);MOVD	R4, (R3)(R13);MOVD	(R3)(R14), R4;MOVD	R4, (R3)(R15);MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22140(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	112(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, cr;JMP	cu;ct:;MVN	R13, R14;AND	R14<<6, R13, R13;TST	$-9187201950435737472, R13;BEQ	cp;JMP	cv;cu:;MOVW	492(RSP), R5;MOVWU	R5, R5;MOVW	416(RSP), R6;MOVW	216(RSP), R7;ADD	R7, R6, R6;MOVW	R6, (R4)(R5);MOVD	R3, R2
MOVW	l5+28(FP), R8
MOVW	408(RSP), R0;MOVD	R4, R3;JMP	cw;cv:;MOVD	ZR, R0;cw:;MOVW	156(RSP), R10;SUB	$56, R10, R16;MOVWU	R16, R16;MOVW	R0, (R3)(R16);MOVW	488(RSP), R16;MOVW	R16, 64(R2);MOVD	R2, R0;MOVW	352(RSP), R1;MOVD	608(RSP), R4
MOVW	l2+16(FP), R5
MOVW	160(RSP), R6;MOVW	312(RSP), R7;MOVW	468(RSP), R8;MOVW	176(RSP), R9;MOVD	616(RSP), R11
MOVW	l1+12(FP), R12
MOVD	624(RSP), R13;MOVD	600(RSP), R14;MOVW	172(RSP), R15
MOVW	l5+28(FP), R20
MOVD	R3, R2;MOVD	640(RSP), R3;JMP	c8;cx:;SUB	$132, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$136, R5, R6;MOVWU	R6, R6;MOVD	$10374, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$176, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$176, R5, R2;MOVW	356(RSP), R1;MOVD	$34106393, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVW	336(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	c5;cy:;MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	632(RSP), R3;MOVW	(R2)(R3), R2;MOVW	344(RSP), R1;MOVW	500(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p140·Fn38807(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	500(RSP), R4;ADD	$20, R4, R5;MOVW	192(RSP), R4;cz:;CMPW	R4, R5;BEQ	d0;MOVW	R5, 500(RSP);MOVW	180(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 272(RSP);MOVD	R2, R0
MOVW	l1+12(FP), R2
MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn44753(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	$2381, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVD	552(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	552(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	cy;MOVW	356(RSP), R1;MOVW	344(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a8;d0:;MOVW	356(RSP), R1;MOVWU	R1, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVD	R2, R0;MOVD	R3, R4;JMP	a8;d1:;JMP	d1

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn39957(SB);JMP ·Fn45449(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn1230(SB), NOSPLIT, $0-12
JMP Fn1230(SB)

TEXT ·Fn12562(SB), NOSPLIT, $0-16
JMP Fn12562(SB)

TEXT ·Fn16042(SB), NOSPLIT, $0-12
JMP Fn16042(SB)

TEXT ·Fn17952(SB), NOSPLIT, $0-20
JMP Fn17952(SB)

TEXT ·Fn183(SB), NOSPLIT, $0-12
JMP Fn183(SB)

TEXT ·Fn18428(SB), NOSPLIT, $0-20
JMP Fn18428(SB)

TEXT ·Fn18653(SB), NOSPLIT, $0-20
JMP Fn18653(SB)

TEXT ·Fn19290(SB), NOSPLIT, $0-16
JMP Fn19290(SB)

TEXT ·Fn19293(SB), NOSPLIT, $0-20
JMP Fn19293(SB)

TEXT ·Fn19335(SB), NOSPLIT, $0-20
JMP Fn19335(SB)

TEXT ·Fn19462(SB), NOSPLIT, $0-20
JMP Fn19462(SB)

TEXT ·Fn19463(SB), NOSPLIT, $0-16
JMP Fn19463(SB)

TEXT ·Fn19466(SB), NOSPLIT, $0-16
JMP Fn19466(SB)

TEXT ·Fn19467(SB), NOSPLIT, $0-20
JMP Fn19467(SB)

TEXT ·Fn19542(SB), NOSPLIT, $0-16
JMP Fn19542(SB)

TEXT ·Fn19605(SB), NOSPLIT, $0-16
JMP Fn19605(SB)

TEXT ·Fn20917(SB), NOSPLIT, $0-16
JMP Fn20917(SB)

TEXT ·Fn20991(SB), NOSPLIT, $0-16
JMP Fn20991(SB)

TEXT ·Fn21021(SB), NOSPLIT, $0-20
JMP Fn21021(SB)

TEXT ·Fn21057(SB), NOSPLIT, $0-20
JMP Fn21057(SB)

TEXT ·Fn21085(SB), NOSPLIT, $0-20
JMP Fn21085(SB)

TEXT ·Fn21212(SB), NOSPLIT, $0-24
JMP Fn21212(SB)

TEXT ·Fn21435(SB), NOSPLIT, $0-28
JMP Fn21435(SB)

TEXT ·Fn21437(SB), NOSPLIT, $0-16
JMP Fn21437(SB)

TEXT ·Fn21612(SB), NOSPLIT, $0-12
JMP Fn21612(SB)

TEXT ·Fn21956(SB), NOSPLIT, $0-20
JMP Fn21956(SB)

TEXT ·Fn23000(SB), NOSPLIT, $0-12
JMP Fn23000(SB)

TEXT ·Fn23153(SB), NOSPLIT, $0-16
JMP Fn23153(SB)

TEXT ·Fn23417(SB), NOSPLIT, $0-20
JMP Fn23417(SB)

TEXT ·Fn25077(SB), NOSPLIT, $0-12
JMP Fn25077(SB)

TEXT ·Fn25083(SB), NOSPLIT, $0-28
JMP Fn25083(SB)

TEXT ·Fn25084(SB), NOSPLIT, $0-8
JMP Fn25084(SB)

TEXT ·Fn25449(SB), NOSPLIT, $0-16
JMP Fn25449(SB)

TEXT ·Fn25526(SB), NOSPLIT, $0-20
JMP Fn25526(SB)

TEXT ·Fn25583(SB), NOSPLIT, $0-20
JMP Fn25583(SB)

TEXT ·Fn25597(SB), NOSPLIT, $0-20
JMP Fn25597(SB)

TEXT ·Fn25606(SB), NOSPLIT, $0-20
JMP Fn25606(SB)

TEXT ·Fn25616(SB), NOSPLIT, $0-20
JMP Fn25616(SB)

TEXT ·Fn25627(SB), NOSPLIT, $0-20
JMP Fn25627(SB)

TEXT ·Fn25813(SB), NOSPLIT, $0-16
JMP Fn25813(SB)

TEXT ·Fn25816(SB), NOSPLIT, $0-20
JMP Fn25816(SB)

TEXT ·Fn28564(SB), NOSPLIT, $0-16
JMP Fn28564(SB)

TEXT ·Fn29335(SB), NOSPLIT, $0-20
JMP Fn29335(SB)

TEXT ·Fn29429(SB), NOSPLIT, $0-20
JMP Fn29429(SB)

TEXT ·Fn29469(SB), NOSPLIT, $0-20
JMP Fn29469(SB)

TEXT ·Fn29518(SB), NOSPLIT, $0-20
JMP Fn29518(SB)

TEXT ·Fn31802(SB), NOSPLIT, $0-12
JMP Fn31802(SB)

TEXT ·Fn32284(SB), NOSPLIT, $0-20
JMP Fn32284(SB)

TEXT ·Fn38416(SB), NOSPLIT, $0-20
JMP Fn38416(SB)

TEXT ·Fn38749(SB), NOSPLIT, $0-36
JMP Fn38749(SB)

TEXT ·Fn38750(SB), NOSPLIT, $0-16
JMP Fn38750(SB)

TEXT ·Fn38803(SB), NOSPLIT, $0-12
JMP Fn38803(SB)

TEXT ·Fn38804(SB), NOSPLIT, $0-12
JMP Fn38804(SB)

TEXT ·Fn39038(SB), NOSPLIT, $0-20
JMP Fn39038(SB)

TEXT ·Fn39140(SB), NOSPLIT, $0-20
JMP Fn39140(SB)

TEXT ·Fn39153(SB), NOSPLIT, $0-20
JMP Fn39153(SB)

TEXT ·Fn39391(SB), NOSPLIT, $0-16
JMP Fn39391(SB)

TEXT ·Fn39960(SB), NOSPLIT, $0-24
JMP Fn39960(SB)

TEXT ·Fn40474(SB), NOSPLIT, $0-20
JMP Fn40474(SB)

TEXT ·Fn41429(SB), NOSPLIT, $0-16
JMP Fn41429(SB)

TEXT ·Fn41431(SB), NOSPLIT, $0-16
JMP Fn41431(SB)

TEXT ·Fn41679(SB), NOSPLIT, $0-20
JMP Fn41679(SB)

TEXT ·Fn41688(SB), NOSPLIT, $0-20
JMP Fn41688(SB)

TEXT ·Fn43844(SB), NOSPLIT, $0-16
JMP Fn43844(SB)

TEXT ·Fn44019(SB), NOSPLIT, $0-20
JMP Fn44019(SB)

TEXT ·Fn44033(SB), NOSPLIT, $0-20
JMP Fn44033(SB)

TEXT ·Fn44201(SB), NOSPLIT, $0-20
JMP Fn44201(SB)

TEXT ·Fn44349(SB), NOSPLIT, $0-28
JMP Fn44349(SB)

TEXT ·Fn44367(SB), NOSPLIT, $0-32
JMP Fn44367(SB)

TEXT ·Fn44836(SB), NOSPLIT, $0-28
JMP Fn44836(SB)

TEXT ·Fn45217(SB), NOSPLIT, $0-8
JMP Fn45217(SB)

TEXT ·Fn45221(SB), NOSPLIT, $0-20
JMP Fn45221(SB)

TEXT ·Fn45241(SB), NOSPLIT, $0-20
JMP Fn45241(SB)

TEXT ·Fn45244(SB), NOSPLIT, $0-8
JMP Fn45244(SB)

TEXT ·Fn45253(SB), NOSPLIT, $0-16
JMP Fn45253(SB)

TEXT ·Fn45363(SB), NOSPLIT, $0-12
JMP Fn45363(SB)

TEXT ·Fn45746(SB), NOSPLIT, $0-20
JMP Fn45746(SB)

TEXT ·Fn4582(SB), NOSPLIT, $0-20
JMP Fn4582(SB)

TEXT ·Fn45839(SB), NOSPLIT, $0-20
JMP Fn45839(SB)

TEXT ·Fn45840(SB), NOSPLIT, $0-20
JMP Fn45840(SB)

TEXT ·Fn45851(SB), NOSPLIT, $0-20
JMP Fn45851(SB)

TEXT ·Fn45852(SB), NOSPLIT, $0-12
JMP Fn45852(SB)

TEXT ·Fn45854(SB), NOSPLIT, $0-20
JMP Fn45854(SB)

TEXT ·Fn46063(SB), NOSPLIT, $0-28
JMP Fn46063(SB)

TEXT ·Fn4624(SB), NOSPLIT, $0-20
JMP Fn4624(SB)

TEXT ·Fn4626(SB), NOSPLIT, $0-20
JMP Fn4626(SB)

TEXT ·Fn4628(SB), NOSPLIT, $0-12
JMP Fn4628(SB)

TEXT ·Fn46462(SB), NOSPLIT, $0-28
JMP Fn46462(SB)

TEXT ·Fn46646(SB), NOSPLIT, $0-20
JMP Fn46646(SB)

TEXT ·Fn46676(SB), NOSPLIT, $0-36
JMP Fn46676(SB)

TEXT ·Fn46743(SB), NOSPLIT, $0-16
JMP Fn46743(SB)

TEXT ·Fn46880(SB), NOSPLIT, $0-28
JMP Fn46880(SB)

TEXT ·Fn4825(SB), NOSPLIT, $0-20
JMP Fn4825(SB)

TEXT ·Fn5163(SB), NOSPLIT, $0-16
JMP Fn5163(SB)

TEXT ·Fn5450(SB), NOSPLIT, $0-12
JMP Fn5450(SB)

TEXT ·Fn580(SB), NOSPLIT, $0-12
JMP Fn580(SB)

TEXT ·Fn6098(SB), NOSPLIT, $0-20
JMP Fn6098(SB)

TEXT ·Fn6104(SB), NOSPLIT, $0-20
JMP Fn6104(SB)

TEXT ·Fn6295(SB), NOSPLIT, $0-20
JMP Fn6295(SB)

TEXT ·Fn6296(SB), NOSPLIT, $0-20
JMP Fn6296(SB)

TEXT ·Fn6509(SB), NOSPLIT, $0-16
JMP Fn6509(SB)

TEXT ·Fn7441(SB), NOSPLIT, $0-12
JMP Fn7441(SB)

TEXT ·Fn75(SB), NOSPLIT, $0-20
JMP Fn75(SB)

TEXT ·Fn7617(SB), NOSPLIT, $0-16
JMP Fn7617(SB)

TEXT ·Fn80(SB), NOSPLIT, $0-20
JMP Fn80(SB)

DATA ·gcf64_7ff0000000000000+0(SB)/8, $0x7ff0000000000000
GLOBL ·gcf64_7ff0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_43f0000000000000+0(SB)/8, $0x43f0000000000000
GLOBL ·gcf64_43f0000000000000(SB), RODATA|NOPTR, $8
TEXT ·Fn31863_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn31863(SB), R0
MOVD R0, ret+0(FP)
RET
