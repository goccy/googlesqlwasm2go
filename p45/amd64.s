//go:build amd64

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

TEXT ·Fn19211(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVL	BX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn31116(SB), $520-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ l3+24(FP), SI
MOVLQSX l4+32(FP), R8
MOVQ l5+40(FP), R9
MOVQ	SI, R10;ANDL	$7, R10;MOVQ	32(AX), R11;TESTL	R10, R10;JNE	b4
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVQ	SI, l3+24(FP)
MOVL	R8, l4+32(FP)
MOVQ	R9, l5+40(FP)
MOVQ	SI, DX;SHRQ	$32, SI;MOVQ	SI, 352(SP);LEAL	(R8)(SI*1), R10;LEAL	10(R10), R10;MOVL	R10, R10;LEAL	(R8)(SI*1), R12;LEAL	4(R12), R12;MOVL	R12, R12;MOVL	(R12)(R11*1), R12;LEAL	(R8)(SI*1), R13;MOVL	R13, 220(SP);MOVWLZX	(R10)(R11*1), R15;CMPL	R12, $-1;JEQ	a0;MOVQ	R10, 344(SP);MOVL	R15, 292(SP);MOVL	BX, CX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31092(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11
MOVL	l1+12(FP), CX
MOVQ	l3+24(FP), DX
MOVL	l0+8(FP), BX
MOVQ	352(SP), SI
MOVL	l2+16(FP), DI
MOVL	l4+32(FP), R8
MOVQ	l5+40(FP), R9
MOVQ	344(SP), R10;MOVL	220(SP), R13;MOVL	292(SP), R15;a0:;SHRL	$6, R15;ANDL	$7, R15;CMPL	R15, $1;JEQ	b3;CMPL	R15, $2;JNE	ad;MOVL	64(AX), R12;MOVL	R12, 112(SP);LEAL	-16(R12), R15;MOVL	R15, 268(SP);MOVL	R15, 64(AX);LEAL	24(R8), R15;MOVL	R15, 288(SP);MOVL	(R11)(R15*1), R9;LEAL	(R9)(R8*1), DX;MOVL	DX, DX;MOVL	(R11)(DX*1), DX;LEAL	(DX)(BX*1), R12;MOVL	R12, R12;MOVQ	R12, 344(SP);MOVL	(R11)(R12*1), R12;LEAL	28(R8), DI;MOVL	(R11)(DI*1), DI;LEAL	(DI)(DX*1), DX;LEAL	32(DX), DX;MOVL	DX, DX;MOVL	(R11)(DX*1), DX;MOVWLZX	(R11)(R10*1), R10;MOVL	R10, 292(SP);CMPL	DX, R12;JNE	a5;LEAL	(R9)(R8*1), DI;LEAL	8(DI), DI;MOVL	DI, DI;LEAL	4(BX), R9;MOVL	(R11)(R9*1), R9;MOVL	(R11)(DI*1), DI;BTL	$0, R9;JCC	a1;LEAL	-1(R9), R12;MOVL	R12, R12;MOVL	(R11)(R12*1), R9;a1:;MOVL	DX, 176(SP);MOVL	DI, 264(SP);TESTL	R9, R9;JNE	a2;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a3;a2:;MOVL	R9, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30459(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;a3:;MOVQ	344(SP), R10;MOVL	AX, (DX)(R10*1);MOVL	264(SP), DI;TESTL	DI, DI;JEQ	a4;MOVQ	DX, 360(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), CX
MOVQ	360(SP), DX;MOVQ	344(SP), R10;a4:;MOVL	(DX)(R10*1), R12;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVQ	352(SP), SI
MOVL	l4+32(FP), R8
MOVL	292(SP), R10;MOVL	220(SP), R13;MOVL	288(SP), R15;MOVQ	DX, R11;a5:;MOVL	R13, DX;ADDL	(R11)(DX*1), R12;MOVL	R12, DX;MOVL	(R11)(DX*1), R12;CMPL	R12, $34727808;JNE	a9;LEAL	4(BX), DI;MOVL	(R11)(DI*1), DI;BTL	$0, DI;JCC	a6;LEAL	-1(DI), R9;MOVL	R9, R9;MOVL	(R11)(R9*1), DI;a6:;MOVQ	DX, 344(SP);TESTL	DI, DI;JNE	a7;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);JMP	a8;a7:;MOVL	DI, 260(SP);MOVL	DI, BX;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	$16, (SI)(DI*1);LEAL	16(AX), DI;MOVL	260(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	DX, CX;MOVQ	SI, DX;a8:;LEAL	4(AX), R10;MOVL	$0, (DX)(R10*1);MOVQ	344(SP), R10;MOVL	AX, (DX)(R10*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVQ	352(SP), SI
MOVL	l4+32(FP), R8
MOVL	292(SP), R10;MOVL	288(SP), R15;MOVQ	DX, R11;MOVL	AX, R12
MOVQ	m+0(FP), AX
a9:;LEAL	4(BX), DX;MOVL	(R11)(DX*1), DX;BTL	$0, DX;JCC	aa;LEAL	-1(DX), R13;MOVL	R13, R13;MOVL	(R11)(R13*1), DX;aa:;BTL	$10, R10;JCC	ab;MOVL	(R11)(R15*1), R13;LEAL	(SI)(R8*1), R15;LEAL	8(R15), R15;MOVL	R15, R15;MOVWLZX	(R11)(R15*1), R15;ADDL	R8, R13;LEAL	(R13)(R15*8), R13;MOVL	R13, R13;MOVQ	(R11)(R13*1), R13;JMP	ac;ab:;XORL	R13, R13;ac:;MOVQ	R13, 304(SP);MOVL	R12, 104(SP);MOVL	DX, 172(SP);MOVL	R10, R15;ANDL	$1536, R10;MOVL	R10, 168(SP);JMP	er;ad:;CMPL	R15, $3;JNE	aq;MOVL	64(AX), R12;MOVL	R12, 124(SP);LEAL	-16(R12), R15;MOVL	R15, 256(SP);MOVL	R15, 64(AX);LEAL	24(R8), R15;MOVL	R15, 288(SP);MOVL	(R11)(R15*1), R9;LEAL	(R9)(R8*1), DX;MOVL	DX, DX;MOVL	(R11)(DX*1), DX;LEAL	(DX)(BX*1), R12;MOVL	R12, R12;MOVQ	R12, 344(SP);MOVL	(R11)(R12*1), R12;LEAL	28(R8), DI;MOVL	(R11)(DI*1), DI;LEAL	(DI)(DX*1), DX;LEAL	32(DX), DX;MOVL	DX, DX;MOVL	(R11)(DX*1), DX;MOVWLZX	(R11)(R10*1), R10;MOVL	R10, 292(SP);CMPL	DX, R12;JNE	ai;LEAL	(R9)(R8*1), DI;LEAL	8(DI), DI;MOVL	DI, DI;LEAL	4(BX), R9;MOVL	(R11)(R9*1), R9;MOVL	(R11)(DI*1), DI;BTL	$0, R9;JCC	ae;LEAL	-1(R9), R12;MOVL	R12, R12;MOVL	(R11)(R12*1), R9;ae:;MOVL	DX, 192(SP);MOVL	DI, 252(SP);TESTL	R9, R9;JNE	af;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	ag;af:;MOVL	R9, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30459(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;ag:;MOVQ	344(SP), R10;MOVL	AX, (DX)(R10*1);MOVL	252(SP), DI;TESTL	DI, DI;JEQ	ah;MOVQ	DX, 360(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), CX
MOVQ	360(SP), DX;MOVQ	344(SP), R10;ah:;MOVL	(DX)(R10*1), R12;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVQ	352(SP), SI
MOVL	l4+32(FP), R8
MOVL	292(SP), R10;MOVL	220(SP), R13;MOVL	288(SP), R15;MOVQ	DX, R11;ai:;MOVL	R13, DX;ADDL	(R11)(DX*1), R12;MOVL	R12, DX;MOVL	(R11)(DX*1), R12;CMPL	R12, $34727808;JNE	am;LEAL	4(BX), DI;MOVL	(R11)(DI*1), DI;BTL	$0, DI;JCC	aj;LEAL	-1(DI), R9;MOVL	R9, R9;MOVL	(R11)(R9*1), DI;aj:;MOVQ	DX, 344(SP);TESTL	DI, DI;JNE	ak;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);JMP	al;ak:;MOVL	DI, 272(SP);MOVL	DI, BX;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	$16, (SI)(DI*1);LEAL	16(AX), DI;MOVL	272(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	DX, CX;MOVQ	SI, DX;al:;LEAL	4(AX), R10;MOVL	$0, (DX)(R10*1);MOVQ	344(SP), R10;MOVL	AX, (DX)(R10*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVQ	352(SP), SI
MOVL	l4+32(FP), R8
MOVL	292(SP), R10;MOVL	288(SP), R15;MOVQ	DX, R11;MOVL	AX, R12
MOVQ	m+0(FP), AX
am:;LEAL	4(BX), DX;MOVL	(R11)(DX*1), DX;BTL	$0, DX;JCC	an;LEAL	-1(DX), R13;MOVL	R13, R13;MOVL	(R11)(R13*1), DX;an:;BTL	$10, R10;JCC	ao;MOVL	(R11)(R15*1), R13;LEAL	(SI)(R8*1), R15;LEAL	8(R15), R15;MOVL	R15, R15;MOVWLZX	(R11)(R15*1), R15;ADDL	R8, R13;LEAL	(R13)(R15*8), R13;MOVL	R13, R13;MOVQ	(R11)(R13*1), R13;JMP	ap;ao:;XORL	R13, R13;ap:;MOVQ	R13, 312(SP);MOVL	R12, 108(SP);MOVL	DX, 216(SP);MOVL	R10, R15;ANDL	$1536, R10;MOVL	R10, 212(SP);JMP	d1;aq:;MOVL	64(AX), R12;MOVL	R12, 116(SP);LEAL	-16(R12), R15;MOVL	R15, 232(SP);MOVL	R15, 64(AX);LEAL	24(R8), R15;MOVL	R15, 288(SP);MOVL	(R11)(R15*1), R9;LEAL	(R9)(R8*1), DX;MOVL	DX, DX;MOVL	(R11)(DX*1), DX;LEAL	(DX)(BX*1), R12;MOVL	R12, R12;MOVQ	R12, 344(SP);MOVL	(R11)(R12*1), R12;LEAL	28(R8), DI;MOVL	(R11)(DI*1), DI;LEAL	(DI)(DX*1), DX;LEAL	32(DX), DX;MOVL	DX, DX;MOVL	(R11)(DX*1), DX;MOVWLZX	(R11)(R10*1), R10;MOVL	R10, 292(SP);CMPL	DX, R12;JNE	av;LEAL	(R9)(R8*1), DI;LEAL	8(DI), DI;MOVL	DI, DI;LEAL	4(BX), R9;MOVL	(R11)(R9*1), R9;MOVL	(R11)(DI*1), DI;BTL	$0, R9;JCC	ar;LEAL	-1(R9), R12;MOVL	R12, R12;MOVL	(R11)(R12*1), R9;ar:;MOVL	DX, 148(SP);MOVL	DI, 228(SP);TESTL	R9, R9;JNE	as;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	at;as:;MOVL	R9, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30459(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;at:;MOVQ	344(SP), R10;MOVL	AX, (DX)(R10*1);MOVL	228(SP), DI;TESTL	DI, DI;JEQ	au;MOVQ	DX, 360(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), CX
MOVQ	360(SP), DX;MOVQ	344(SP), R10;au:;MOVL	(DX)(R10*1), R12;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVQ	352(SP), SI
MOVL	l4+32(FP), R8
MOVL	292(SP), R10;MOVL	220(SP), R13;MOVL	288(SP), R15;MOVQ	DX, R11;av:;MOVL	R13, DX;ADDL	(R11)(DX*1), R12;MOVL	R12, DX;MOVL	(R11)(DX*1), R12;CMPL	R12, $34727808;JNE	az;LEAL	4(BX), DI;MOVL	(R11)(DI*1), DI;BTL	$0, DI;JCC	aw;LEAL	-1(DI), R9;MOVL	R9, R9;MOVL	(R11)(R9*1), DI;aw:;MOVQ	DX, 344(SP);TESTL	DI, DI;JNE	ax;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);JMP	ay;ax:;MOVL	DI, 224(SP);MOVL	DI, BX;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	$16, (SI)(DI*1);LEAL	16(AX), DI;MOVL	224(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	DX, CX;MOVQ	SI, DX;ay:;LEAL	4(AX), R10;MOVL	$0, (DX)(R10*1);MOVQ	344(SP), R10;MOVL	AX, (DX)(R10*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVQ	352(SP), SI
MOVL	l4+32(FP), R8
MOVL	292(SP), R10;MOVL	288(SP), R15;MOVQ	DX, R11;MOVL	AX, R12
MOVQ	m+0(FP), AX
az:;LEAL	4(BX), DX;MOVL	(R11)(DX*1), DX;BTL	$0, DX;JCC	b0;LEAL	-1(DX), R13;MOVL	R13, R13;MOVL	(R11)(R13*1), DX;b0:;BTL	$10, R10;JCC	b1;MOVL	(R11)(R15*1), R13;LEAL	(SI)(R8*1), R15;LEAL	8(R15), R15;MOVL	R15, R15;MOVWLZX	(R11)(R15*1), R15;ADDL	R8, R13;LEAL	(R13)(R15*8), R13;MOVL	R13, R13;MOVQ	(R11)(R13*1), R13;JMP	b2;b1:;XORL	R13, R13;b2:;MOVQ	R13, 296(SP);MOVL	R12, 284(SP);MOVL	DX, 144(SP);MOVL	R10, R15;ANDL	$1536, R10;MOVL	R10, 140(SP);JMP	ba;b3:;CALL Hp1(SB);JMP	b8;b4:;CMPL	R10, $2;JEQ	b5;LEAL	36(R8), R10;ADDQ	R11, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	b7;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R11)(R10*1), R12;MOVQ	8(R11)(R10*1), DX;MOVQ	Ty0(SB), R10;CMPQ	R12, R10;JNE	b6;MOVQ	(DX), R10;ADJSP $-56;CALL	R10;ADJSP $56
MOVL AX, r0+48(FP)
RET
b5:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);CALL ·Fn31118(SB);MOVLQSX 48(SP), AX
MOVL AX, r0+48(FP)
RET
b6:;MOVQ	R12, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);b8:;JMP	b8;b9:;MOVL	144(SP), DX;MOVL	284(SP), R12;MOVL	R13, CX;MOVQ	296(SP), R13;ba:;MOVL	CX, SI;ADDQ	R11, SI;MOVBQSX	(SI), SI;TESTQ	SI, SI;JLT	bb;LEAL	1(CX), DI;BTL	$10, R15;MOVQ	SI, R9;JMP	bo;bb:;LEAL	1(CX), DI;ADDQ	R11, DI;MOVBQSX	(DI), DI;SHLQ	$7, DI;ORQ	$127, DI;TESTQ	DI, DI;JLT	bc;LEAL	2(CX), R9;JMP	bn;bc:;LEAL	2(CX), R9;ADDQ	R11, R9;MOVBQSX	(R9), R9;SHLQ	$14, R9;ORQ	$16383, R9;TESTQ	R9, R9;JLT	bd;LEAL	3(CX), DX;JMP	bm;bd:;LEAL	3(CX), DX;ADDQ	R11, DX;MOVBQSX	(DX), DX;SHLQ	$21, DX;ORQ	$2097151, DX;ANDQ	DX, DI;TESTQ	DI, DI;JLT	be;LEAL	4(CX), DX;JMP	bm;be:;LEAL	4(CX), DX;ADDQ	R11, DX;MOVBQSX	(DX), DX;SHLQ	$28, DX;ORQ	$268435455, DX;ANDQ	DX, R9;TESTQ	R9, R9;JLT	bf;LEAL	5(CX), DX;JMP	bm;bf:;LEAL	5(CX), DX;ADDQ	R11, DX;MOVBQSX	(DX), DX;SHLQ	$35, DX;MOVQ	$34359738367, R12;ORQ	R12, DX;ANDQ	DI, DX;TESTQ	DX, DX;JLT	bg;LEAL	6(CX), DI;MOVL	284(SP), R12;MOVQ	AX, 504(SP);MOVL	DI, AX;MOVQ	DX, DI;MOVL	AX, DX;MOVQ	504(SP), AX;JMP	bm;bg:;LEAL	6(CX), DI;ADDQ	R11, DI;MOVBQSX	(DI), DI;SHLQ	$42, DI;MOVQ	$4398046511103, R12;ORQ	R12, DI;ANDQ	R9, DI;TESTQ	DI, DI;JLT	bh;LEAL	7(CX), R9;MOVL	284(SP), R12;MOVQ	AX, 496(SP);MOVL	R9, AX;MOVQ	DI, R9;MOVQ	DX, DI;MOVL	AX, DX;MOVQ	496(SP), AX;JMP	bm;bh:;LEAL	7(CX), R9;ADDQ	R11, R9;MOVBQSX	(R9), R9;SHLQ	$49, R9;MOVQ	$562949953421311, R12;ORQ	R12, R9;ANDQ	DX, R9;TESTQ	R9, R9;JLT	bi;LEAL	8(CX), DX;MOVL	284(SP), R12;MOVQ	AX, 488(SP);MOVQ	R9, AX;MOVQ	DI, R9;MOVQ	AX, DI;MOVQ	488(SP), AX;JMP	bm;bi:;LEAL	8(CX), DX;MOVBLZX	(R11)(DX*1), DX;SHLQ	$56, DX;MOVQ	$72057594037927935, R12;ORQ	R12, DX;ANDQ	DI, DX;TESTQ	DX, DX;JLT	bj;LEAL	9(CX), DI;MOVL	284(SP), R12;MOVQ	AX, 480(SP);MOVQ	R9, AX;MOVQ	DX, R9;MOVL	DI, DX;MOVQ	AX, DI;MOVQ	480(SP), AX;JMP	bm;bj:;LEAL	9(CX), DI;ADDQ	R11, DI;MOVBQSX	(DI), DI;LEAL	10(CX), R12;CMPL	DI, $1;JNE	bk;MOVQ	R9, DI;MOVQ	DX, R9;MOVL	R12, DX;MOVL	284(SP), R12;JMP	bm;bk:;TESTL	DI, DI;JLT	c8;BTL	$0, DI;JCS	bl;BTRQ	$63, DX;bl:;MOVQ	R9, DI;MOVQ	DX, R9;MOVL	R12, DX;MOVL	284(SP), R12;bm:;ANDQ	R9, DI;MOVL	DX, R9;MOVL	144(SP), DX;bn:;ANDQ	SI, DI;BTL	$10, R15;MOVQ	AX, 472(SP);MOVL	R9, AX;MOVQ	SI, R9;MOVQ	DI, SI;MOVL	AX, DI;MOVQ	472(SP), AX;bo:;JCC	bs;CMPL	R10, $1536;JEQ	br;MOVL	R13, DX;MOVL	(R11)(DX*1), DX;MOVL	DX, 136(SP);SHRL	$16, DX;MOVLQSX	SI, R10;MOVL	136(SP), R15;MOVL	R15, R15;MOVWQSX	R15, R15;SUBQ	R15, R10;CMPQ	DX, R10;JLS	bp;MOVL	$1, DX;JMP	cx;bp:;SUBQ	DX, R10;LEAL	4(R13), DX;MOVL	(R11)(DX*1), DX;MOVWLZX	DX, R15;CMPQ	R15, R10;JLS	bq;MOVQ	R10, DX;SHRQ	$5, R10;LEAL	(R13)(R10*4), R10;LEAL	8(R10), R10;MOVL	R10, R10;MOVL	(R11)(R10*1), R10;MOVLQSX	DX, DX;MOVL	CX, R15;MOVQ	DX, CX;SHRL	CX, R10;ANDL	$1, R10;JMP	cy;bq:;MOVL	DX, 244(SP);MOVL	DX, R10;SHRL	$16, DX;XORL	R15, R15;JMP	ct;br:;CMPL	SI, R13;JLT	c7;SHRQ	$32, R13;CMPL	SI, R13;JGT	c6;MOVQ	296(SP), R13;JMP	bt;bs:;CMPL	R10, $512;JNE	bt;MOVQ	SI, CX;SHRL	$1, SI;ANDL	$1, CX;NEGL	CX;XORL	SI, CX;MOVLQSX	CX, SI;bt:;LEAL	4(R12), CX;MOVL	R12, R9;MOVL	(R11)(R9*1), R9;ANDL	$1, R9;MOVL	R9, 156(SP);MOVL	(R11)(CX*1), DX;TESTL	R9, R9;JEQ	bu;LEAL	8(R12), R9;MOVL	(R11)(R9*1), R9;MOVL	R9, R12;MOVL	(R11)(R12*1), R12;MOVL	R12, 152(SP);MOVL	R9, R12;MOVL	156(SP), R9;JMP	bv;bu:;MOVQ	AX, 464(SP);XORL	AX, AX;MOVL	AX, 152(SP);MOVQ	464(SP), AX;bv:;MOVL	152(SP), R13;CMPL	R13, DX;JEQ	bw;MOVL	DX, R9;JMP	bx;bw:;MOVL	CX, 288(SP);MOVL	DX, 248(SP);MOVQ	SI, 328(SP);MOVL	DI, 120(SP);MOVL	DX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19277(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), DX;TESTL	DX, DX;SETEQ	DL;MOVBLZX	DL, DI;MOVL	284(SP), BX;MOVL	144(SP), CX;MOVL	248(SP), SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p115·Fn30994(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVL	284(SP), DX;LEAL	8(DX), SI;MOVL	288(SP), DI;MOVL	(R11)(DI*1), R8;MOVL	(R11)(SI*1), R12;MOVL	DI, CX
MOVL	l0+8(FP), BX
MOVQ	328(SP), SI;MOVL	120(SP), DI;MOVL	248(SP), R9;MOVL	140(SP), R10;MOVL	292(SP), R15;MOVL	R8, DX
MOVL	l4+32(FP), R8
bx:;LEAL	1(R9), R13;MOVL	R13, (R11)(CX*1);LEAL	(R12)(DX*1), DX;LEAL	8(DX), DX;MOVL	DX, DX;ADDQ	R11, DX
MOVL	l2+16(FP), R12
MOVL	R12, R13;TESTQ	SI, SI;SETNE	(DX);MOVL	(R11)(R13*1), DX;CMPL	DX, DI;JLS	cb;MOVL	64(AX), DX;LEAL	-16(DX), R13;MOVL	R13, 64(AX);MOVL	DI, R13;ADDQ	R11, R13;MOVBQSX	(R13), R13;MOVL	R12, CX;MOVL	116(SP), R12;LEAL	-4(R12), SI;MOVBLZX	R13B, R9;TESTL	R13, R13;JLT	by;MOVL	SI, R13;MOVL	R9, (R11)(R13*1);LEAL	1(DI), R13;JMP	c5;by:;LEAL	1(DI), R13;ADDQ	R11, R13;MOVBQSX	(R13), R13;MOVBLZX	R13B, CX;SHLL	$7, CX;LEAL	(R9)(CX*1), BX;LEAL	(R9)(CX*1), CX;LEAL	-128(CX), CX;TESTL	R13, R13;JLT	bz;MOVL	SI, BX;MOVL	CX, (R11)(BX*1);LEAL	2(DI), R13
MOVL	l2+16(FP), CX
MOVL	l0+8(FP), BX
JMP	c5;bz:;LEAL	2(DI), R13;ADDQ	R11, R13;MOVBQSX	(R13), R13;MOVBLZX	R13B, CX;SHLL	$14, CX;LEAL	(CX)(BX*1), R9;LEAL	(CX)(BX*1), CX;LEAL	-16512(CX), CX;TESTL	R13, R13;JLT	c0;LEAL	2(DI), R13;JMP	c3;c0:;LEAL	3(DI), R13;ADDQ	R11, R13;MOVBQSX	(R13), R13;MOVBLZX	R13B, CX;SHLL	$21, CX;LEAL	(R9)(CX*1), BX;LEAL	(CX)(R9*1), CX;LEAL	-2113664(CX), CX;TESTL	R13, R13;JLT	c1;LEAL	3(DI), R13;JMP	c3;c1:;LEAL	4(DI), R13;ADDQ	R11, R13;MOVBQSX	(R13), R13;TESTL	R13, R13;JGE	c2;XORL	CX, CX;XORL	R13, R13;JMP	c4;c2:;SHLL	$28, R13;LEAL	(R13)(BX*1), CX;LEAL	-270549120(CX), CX;LEAL	4(DI), R13;c3:;INCL	R13;c4:;LEAL	-8(DX), BX;LEAL	-4(DX), R9;MOVL	CX, (R11)(R9*1);MOVL	BX, CX;MOVL	R13, (R11)(CX*1);MOVL	(R11)(R9*1), CX;MOVL	SI, BX;MOVL	CX, (R11)(BX*1);LEAL	-8(DX), CX;MOVL	(R11)(CX*1), R13
MOVL	l2+16(FP), CX
MOVL	l0+8(FP), BX
c5:;MOVL	DX, 64(AX);TESTL	R13, R13;JEQ	c8;LEAL	-4(R12), DX;MOVL	(R11)(DX*1), DX
MOVQ	l3+24(FP), R12
CMPL	DX, R12;JEQ	b9;JMP	cb;c6:;TESTQ	R9, R9;JMP	cc;c7:;TESTQ	R9, R9;JMP	cc;c8:;MOVL	R8, CX;MOVWLZX	(R11)(CX*1), CX;ADDL	BX, CX;MOVL	CX, CX
MOVQ	l5+40(FP), DX
ORL	DX, (R11)(CX*1);XORL	CX, CX;c9:;MOVL	232(SP), DX;ca:;ADDL	$16, DX;MOVL	DX, 64(AX);MOVL	CX, AX
MOVL AX, r0+48(FP)
RET
cb:;MOVL	R8, DX;MOVWLZX	(R11)(DX*1), DX;ADDL	BX, DX;MOVL	DX, DX
MOVQ	l5+40(FP), BX
ORL	BX, (R11)(DX*1);MOVL	DI, CX;JMP	c9;cc:;JLT	cd;LEAL	1(CX), DX;JMP	cp;cd:;LEAL	1(CX), DX;ADDQ	R11, DX;MOVBQSX	(DX), DX;SHLQ	$7, DX;ORQ	$127, DX;TESTQ	DX, DX;JLT	ce;LEAL	2(CX), R10;JMP	co;ce:;LEAL	2(CX), R10;ADDQ	R11, R10;MOVBQSX	(R10), R10;SHLQ	$14, R10;ORQ	$16383, R10;TESTQ	R10, R10;JLT	cf;LEAL	3(CX), R11;JMP	cn;cf:;LEAL	3(CX), R12;ADDQ	R11, R12;MOVBQSX	(R12), R12;SHLQ	$21, R12;ORQ	$2097151, R12;ANDQ	R12, DX;TESTQ	DX, DX;JLT	cg;LEAL	4(CX), R11;JMP	cn;cg:;LEAL	4(CX), R12;ADDQ	R11, R12;MOVBQSX	(R12), R12;SHLQ	$28, R12;ORQ	$268435455, R12;ANDQ	R12, R10;TESTQ	R10, R10;JLT	ch;LEAL	5(CX), R11;JMP	cn;ch:;LEAL	5(CX), R12;ADDQ	R11, R12;MOVBQSX	(R12), R12;SHLQ	$35, R12;MOVQ	$34359738367, R13;ORQ	R12, R13;ANDQ	DX, R13;TESTQ	R13, R13;JLT	ci;LEAL	6(CX), R11;MOVQ	R13, DX;JMP	cn;ci:;LEAL	6(CX), DX;ADDQ	R11, DX;MOVBQSX	(DX), DX;SHLQ	$42, DX;MOVQ	$4398046511103, R12;ORQ	DX, R12;ANDQ	R10, R12;TESTQ	R12, R12;JLT	cj;LEAL	7(CX), R11;MOVQ	R13, DX;MOVQ	R12, R10;JMP	cn;cj:;LEAL	7(CX), DX;ADDQ	R11, DX;MOVBQSX	(DX), DX;SHLQ	$49, DX;MOVQ	$562949953421311, R10;ORQ	DX, R10;ANDQ	R13, R10;TESTQ	R10, R10;JLT	ck;LEAL	8(CX), R11;MOVQ	R10, DX;MOVQ	R12, R10;JMP	cn;ck:;LEAL	8(CX), DX;MOVBLZX	(R11)(DX*1), DX;SHLQ	$56, DX;MOVQ	$72057594037927935, R13;ORQ	DX, R13;ANDQ	R12, R13;TESTQ	R13, R13;JLT	cl;LEAL	9(CX), R11;MOVQ	R10, DX;MOVQ	R13, R10;JMP	cn;cl:;LEAL	9(CX), DX;ADDQ	R11, DX;MOVBQSX	(DX), DI;LEAL	10(CX), DX;CMPL	DI, $1;JNE	cm;MOVL	DX, R11;MOVQ	R10, DX;MOVQ	R13, R10;JMP	cn;cm:;TESTL	DI, DI;JLT	cq;MOVL	DX, R11;MOVQ	R10, DX;MOVQ	R13, R10;cn:;ANDQ	R10, DX;MOVL	R11, R10;co:;ANDQ	R9, DX;MOVQ	DX, R9;MOVL	R10, DX;cp:;MOVL	DX, 132(SP);MOVL	R8, CX
MOVQ	l3+24(FP), DI
MOVQ	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31189(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l4+32(FP), R9
MOVL	R9, R9;MOVWLZX	(R8)(R9*1), R9
MOVL	l0+8(FP), R10
ADDL	R10, R9;MOVL	R9, R9
MOVQ	l5+40(FP), R10
ORL	R10, (R8)(R9*1);MOVL	132(SP), AX;JMP	cr;cq:;MOVL	DI, CX;MOVQ	R9, SI
MOVQ	l5+40(FP), R9
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);CALL Fn31087(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
XORL	AX, AX;cr:;MOVL	AX, CX;MOVQ	DX, AX;JMP	c9;cs:;LEAL	(R10)(R15*2), R15
MOVL	l0+8(FP), BX
MOVL	244(SP), R10;ct:;CMPL	R15, DX;SETCS	BL;MOVBLZX	BL, BX;JCC	cw;SHRL	$3, R10;ANDL	$8188, R10;ADDL	R13, R10;LEAL	(R10)(R15*4), R10;LEAL	8(R10), R10;MOVL	R10, R10;MOVL	(R11)(R10*1), R10;CMPL	SI, R10;JGE	cu;MOVL	$1, R10;JMP	cv;cu:;MOVL	$2, R10;cv:;JNE	cs;MOVL	BX, DX
MOVL	l0+8(FP), BX
JMP	cx;cw:;MOVL	BX, DX
MOVL	l0+8(FP), BX
cx:;MOVL	CX, R15;MOVL	DX, R10;cy:;TESTL	R10, R10;JEQ	cz;MOVL	144(SP), DX;MOVL	140(SP), R10;MOVL	292(SP), R15;JMP	bt;cz:;TESTQ	R9, R9;MOVL	R15, CX;JMP	cc;d0:;MOVL	216(SP), DX;MOVL	108(SP), R12;MOVL	R13, CX;MOVQ	312(SP), R13;d1:;MOVL	CX, SI;ADDQ	R11, SI;MOVBQSX	(SI), SI;TESTQ	SI, SI;JLT	d2;LEAL	1(CX), DI;BTL	$10, R15;MOVQ	SI, R9;JMP	df;d2:;LEAL	1(CX), DI;ADDQ	R11, DI;MOVBQSX	(DI), DI;SHLQ	$7, DI;ORQ	$127, DI;TESTQ	DI, DI;JLT	d3;LEAL	2(CX), R9;JMP	de;d3:;LEAL	2(CX), R9;ADDQ	R11, R9;MOVBQSX	(R9), R9;SHLQ	$14, R9;ORQ	$16383, R9;TESTQ	R9, R9;JLT	d4;LEAL	3(CX), DX;JMP	dd;d4:;LEAL	3(CX), DX;ADDQ	R11, DX;MOVBQSX	(DX), DX;SHLQ	$21, DX;ORQ	$2097151, DX;ANDQ	DX, DI;TESTQ	DI, DI;JLT	d5;LEAL	4(CX), DX;JMP	dd;d5:;LEAL	4(CX), DX;ADDQ	R11, DX;MOVBQSX	(DX), DX;SHLQ	$28, DX;ORQ	$268435455, DX;ANDQ	DX, R9;TESTQ	R9, R9;JLT	d6;LEAL	5(CX), DX;JMP	dd;d6:;LEAL	5(CX), DX;ADDQ	R11, DX;MOVBQSX	(DX), DX;SHLQ	$35, DX;MOVQ	$34359738367, R12;ORQ	R12, DX;ANDQ	DI, DX;TESTQ	DX, DX;JLT	d7;LEAL	6(CX), DI;MOVL	108(SP), R12;MOVQ	AX, 456(SP);MOVL	DI, AX;MOVQ	DX, DI;MOVL	AX, DX;MOVQ	456(SP), AX;JMP	dd;d7:;LEAL	6(CX), DI;ADDQ	R11, DI;MOVBQSX	(DI), DI;SHLQ	$42, DI;MOVQ	$4398046511103, R12;ORQ	R12, DI;ANDQ	R9, DI;TESTQ	DI, DI;JLT	d8;LEAL	7(CX), R9;MOVL	108(SP), R12;MOVQ	AX, 448(SP);MOVL	R9, AX;MOVQ	DI, R9;MOVQ	DX, DI;MOVL	AX, DX;MOVQ	448(SP), AX;JMP	dd;d8:;LEAL	7(CX), R9;ADDQ	R11, R9;MOVBQSX	(R9), R9;SHLQ	$49, R9;MOVQ	$562949953421311, R12;ORQ	R12, R9;ANDQ	DX, R9;TESTQ	R9, R9;JLT	d9;LEAL	8(CX), DX;MOVL	108(SP), R12;MOVQ	AX, 440(SP);MOVQ	R9, AX;MOVQ	DI, R9;MOVQ	AX, DI;MOVQ	440(SP), AX;JMP	dd;d9:;LEAL	8(CX), DX;MOVBLZX	(R11)(DX*1), DX;SHLQ	$56, DX;MOVQ	$72057594037927935, R12;ORQ	R12, DX;ANDQ	DI, DX;TESTQ	DX, DX;JLT	da;LEAL	9(CX), DI;MOVL	108(SP), R12;MOVQ	AX, 432(SP);MOVQ	R9, AX;MOVQ	DX, R9;MOVL	DI, DX;MOVQ	AX, DI;MOVQ	432(SP), AX;JMP	dd;da:;LEAL	9(CX), DI;ADDQ	R11, DI;MOVBQSX	(DI), DI;LEAL	10(CX), R12;CMPL	DI, $1;JNE	db;MOVQ	R9, DI;MOVQ	DX, R9;MOVL	R12, DX;MOVL	108(SP), R12;JMP	dd;db:;TESTL	DI, DI;JLT	dz;BTL	$0, DI;JCS	dc;BTRQ	$63, DX;dc:;MOVQ	R9, DI;MOVQ	DX, R9;MOVL	R12, DX;MOVL	108(SP), R12;dd:;ANDQ	R9, DI;MOVL	DX, R9;MOVL	216(SP), DX;de:;ANDQ	SI, DI;BTL	$10, R15;MOVQ	AX, 424(SP);MOVL	R9, AX;MOVQ	SI, R9;MOVQ	DI, SI;MOVL	AX, DI;MOVQ	424(SP), AX;df:;JCC	dj;CMPL	R10, $1536;JEQ	di;MOVL	R13, DX;MOVL	(R11)(DX*1), DX;MOVL	DX, 208(SP);SHRL	$16, DX;MOVLQSX	SI, R10;MOVL	208(SP), R15;MOVL	R15, R15;MOVWQSX	R15, R15;SUBQ	R15, R10;CMPQ	DX, R10;JLS	dg;MOVL	$1, DX;JMP	en;dg:;SUBQ	DX, R10;LEAL	4(R13), DX;MOVL	(R11)(DX*1), DX;MOVWLZX	DX, R15;CMPQ	R15, R10;JLS	dh;MOVQ	R10, DX;SHRQ	$5, R10;LEAL	(R13)(R10*4), R10;LEAL	8(R10), R10;MOVL	R10, R10;MOVL	(R11)(R10*1), R10;MOVLQSX	DX, DX;MOVL	CX, R15;MOVQ	DX, CX;SHRL	CX, R10;ANDL	$1, R10;JMP	eo;dh:;MOVL	DX, 240(SP);MOVL	DX, R10;SHRL	$16, DX;XORL	R15, R15;JMP	ej;di:;CMPL	SI, R13;JLT	dy;SHRQ	$32, R13;CMPL	SI, R13;JGT	dx;MOVQ	312(SP), R13;JMP	dk;dj:;CMPL	R10, $512;JNE	dk;MOVQ	SI, CX;ANDL	$1, CX;NEGQ	CX;SHRQ	$1, SI;XORQ	CX, SI;dk:;LEAL	4(R12), CX;MOVL	R12, R9;MOVL	(R11)(R9*1), R9;ANDL	$1, R9;MOVL	R9, 200(SP);MOVL	(R11)(CX*1), DX;TESTL	R9, R9;JEQ	dl;LEAL	8(R12), R9;MOVL	(R11)(R9*1), R9;MOVL	R9, R12;MOVL	(R11)(R12*1), R12;MOVL	R12, 196(SP);MOVL	R9, R12;MOVL	200(SP), R9;JMP	dm;dl:;MOVQ	AX, 416(SP);XORL	AX, AX;MOVL	AX, 196(SP);MOVQ	416(SP), AX;dm:;MOVL	196(SP), R13;CMPL	R13, DX;JEQ	dn;MOVL	DX, R9;JMP	do;dn:;MOVL	CX, 288(SP);MOVL	DX, 280(SP);MOVQ	SI, 320(SP);MOVL	DI, 160(SP);MOVL	DX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19277(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), DX;TESTL	DX, DX;SETEQ	DL;MOVBLZX	DL, DI;MOVL	108(SP), BX;MOVL	216(SP), CX;MOVL	280(SP), SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn30993(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVL	108(SP), DX;LEAL	8(DX), SI;MOVL	288(SP), DI;MOVL	(R11)(DI*1), R8;MOVL	(R11)(SI*1), R12;MOVL	DI, CX
MOVL	l0+8(FP), BX
MOVQ	320(SP), SI;MOVL	160(SP), DI;MOVL	280(SP), R9;MOVL	212(SP), R10;MOVL	292(SP), R15;MOVL	R8, DX
MOVL	l4+32(FP), R8
do:;LEAL	1(R9), R13;MOVL	R13, (R11)(CX*1);LEAL	(R12)(DX*8), DX;LEAL	8(DX), DX;MOVL	DX, DX;MOVQ	SI, (R11)(DX*1)
MOVL	l2+16(FP), DX
MOVL	DX, R12;MOVL	(R11)(R12*1), R12;CMPL	R12, DI;JLS	e1;MOVL	64(AX), R12;LEAL	-16(R12), R13;MOVL	R13, 64(AX);MOVL	DI, R13;ADDQ	R11, R13;MOVBQSX	(R13), R13;MOVL	DX, CX;MOVL	124(SP), DX;LEAL	-4(DX), SI;MOVBLZX	R13B, R9;TESTL	R13, R13;JLT	dp;MOVL	SI, R13;MOVL	R9, (R11)(R13*1);LEAL	1(DI), R13;JMP	dw;dp:;LEAL	1(DI), R13;ADDQ	R11, R13;MOVBQSX	(R13), R13;MOVBLZX	R13B, CX;SHLL	$7, CX;LEAL	(R9)(CX*1), BX;LEAL	(R9)(CX*1), CX;LEAL	-128(CX), CX;TESTL	R13, R13;JLT	dq;MOVL	SI, BX;MOVL	CX, (R11)(BX*1);LEAL	2(DI), R13
MOVL	l2+16(FP), CX
MOVL	l0+8(FP), BX
JMP	dw;dq:;LEAL	2(DI), R13;ADDQ	R11, R13;MOVBQSX	(R13), R13;MOVBLZX	R13B, CX;SHLL	$14, CX;LEAL	(CX)(BX*1), R9;LEAL	(CX)(BX*1), CX;LEAL	-16512(CX), CX;TESTL	R13, R13;JLT	dr;LEAL	2(DI), R13;JMP	du;dr:;LEAL	3(DI), R13;ADDQ	R11, R13;MOVBQSX	(R13), R13;MOVBLZX	R13B, CX;SHLL	$21, CX;LEAL	(R9)(CX*1), BX;LEAL	(CX)(R9*1), CX;LEAL	-2113664(CX), CX;TESTL	R13, R13;JLT	ds;LEAL	3(DI), R13;JMP	du;ds:;LEAL	4(DI), R13;ADDQ	R11, R13;MOVBQSX	(R13), R13;TESTL	R13, R13;JGE	dt;XORL	CX, CX;XORL	R13, R13;JMP	dv;dt:;SHLL	$28, R13;LEAL	(R13)(BX*1), CX;LEAL	-270549120(CX), CX;LEAL	4(DI), R13;du:;INCL	R13;dv:;LEAL	-8(R12), BX;LEAL	-4(R12), R9;MOVL	CX, (R11)(R9*1);MOVL	BX, CX;MOVL	R13, (R11)(CX*1);MOVL	(R11)(R9*1), CX;MOVL	SI, BX;MOVL	CX, (R11)(BX*1);LEAL	-8(R12), CX;MOVL	(R11)(CX*1), R13
MOVL	l2+16(FP), CX
MOVL	l0+8(FP), BX
dw:;MOVL	R12, 64(AX);TESTL	R13, R13;JEQ	dz;LEAL	-4(DX), R12;MOVL	(R11)(R12*1), R12
MOVQ	l3+24(FP), DX
CMPL	R12, DX;JEQ	d0;JMP	e1;dx:;TESTQ	R9, R9;JMP	e2;dy:;TESTQ	R9, R9;JMP	e2;dz:;MOVL	R8, CX;MOVWLZX	(R11)(CX*1), CX;ADDL	BX, CX;MOVL	CX, CX
MOVQ	l5+40(FP), DX
ORL	DX, (R11)(CX*1);XORL	CX, CX;e0:;MOVL	256(SP), DX;JMP	ca;e1:;MOVL	R8, DX;MOVWLZX	(R11)(DX*1), DX;ADDL	BX, DX;MOVL	DX, DX
MOVQ	l5+40(FP), BX
ORL	BX, (R11)(DX*1);MOVL	DI, CX;JMP	e0;e2:;JLT	e3;LEAL	1(CX), DX;JMP	ef;e3:;LEAL	1(CX), DX;ADDQ	R11, DX;MOVBQSX	(DX), DX;SHLQ	$7, DX;ORQ	$127, DX;TESTQ	DX, DX;JLT	e4;LEAL	2(CX), R10;JMP	ee;e4:;LEAL	2(CX), R10;ADDQ	R11, R10;MOVBQSX	(R10), R10;SHLQ	$14, R10;ORQ	$16383, R10;TESTQ	R10, R10;JLT	e5;LEAL	3(CX), R11;JMP	ed;e5:;LEAL	3(CX), R12;ADDQ	R11, R12;MOVBQSX	(R12), R12;SHLQ	$21, R12;ORQ	$2097151, R12;ANDQ	R12, DX;TESTQ	DX, DX;JLT	e6;LEAL	4(CX), R11;JMP	ed;e6:;LEAL	4(CX), R12;ADDQ	R11, R12;MOVBQSX	(R12), R12;SHLQ	$28, R12;ORQ	$268435455, R12;ANDQ	R12, R10;TESTQ	R10, R10;JLT	e7;LEAL	5(CX), R11;JMP	ed;e7:;LEAL	5(CX), R12;ADDQ	R11, R12;MOVBQSX	(R12), R12;SHLQ	$35, R12;MOVQ	$34359738367, R13;ORQ	R12, R13;ANDQ	DX, R13;TESTQ	R13, R13;JLT	e8;LEAL	6(CX), R11;MOVQ	R13, DX;JMP	ed;e8:;LEAL	6(CX), DX;ADDQ	R11, DX;MOVBQSX	(DX), DX;SHLQ	$42, DX;MOVQ	$4398046511103, R12;ORQ	DX, R12;ANDQ	R10, R12;TESTQ	R12, R12;JLT	e9;LEAL	7(CX), R11;MOVQ	R13, DX;MOVQ	R12, R10;JMP	ed;e9:;LEAL	7(CX), DX;ADDQ	R11, DX;MOVBQSX	(DX), DX;SHLQ	$49, DX;MOVQ	$562949953421311, R10;ORQ	DX, R10;ANDQ	R13, R10;TESTQ	R10, R10;JLT	ea;LEAL	8(CX), R11;MOVQ	R10, DX;MOVQ	R12, R10;JMP	ed;ea:;LEAL	8(CX), DX;MOVBLZX	(R11)(DX*1), DX;SHLQ	$56, DX;MOVQ	$72057594037927935, R13;ORQ	DX, R13;ANDQ	R12, R13;TESTQ	R13, R13;JLT	eb;LEAL	9(CX), R11;MOVQ	R10, DX;MOVQ	R13, R10;JMP	ed;eb:;LEAL	9(CX), DX;ADDQ	R11, DX;MOVBQSX	(DX), DI;LEAL	10(CX), DX;CMPL	DI, $1;JNE	ec;MOVL	DX, R11;MOVQ	R10, DX;MOVQ	R13, R10;JMP	ed;ec:;TESTL	DI, DI;JLT	eg;MOVL	DX, R11;MOVQ	R10, DX;MOVQ	R13, R10;ed:;ANDQ	R10, DX;MOVL	R11, R10;ee:;ANDQ	R9, DX;MOVQ	DX, R9;MOVL	R10, DX;ef:;MOVL	DX, 204(SP);MOVL	R8, CX
MOVQ	l3+24(FP), DI
MOVQ	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31189(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l4+32(FP), R9
MOVL	R9, R9;MOVWLZX	(R8)(R9*1), R9
MOVL	l0+8(FP), R10
ADDL	R10, R9;MOVL	R9, R9
MOVQ	l5+40(FP), R10
ORL	R10, (R8)(R9*1);MOVL	204(SP), AX;JMP	eh;eg:;MOVL	DI, CX;MOVQ	R9, SI
MOVQ	l5+40(FP), R9
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);CALL Fn31087(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
XORL	AX, AX;eh:;MOVL	AX, CX;MOVQ	DX, AX;JMP	e0;ei:;LEAL	(R10)(R15*2), R15
MOVL	l0+8(FP), BX
MOVL	240(SP), R10;ej:;CMPL	R15, DX;SETCS	BL;MOVBLZX	BL, BX;JCC	em;SHRL	$3, R10;ANDL	$8188, R10;ADDL	R13, R10;LEAL	(R10)(R15*4), R10;LEAL	8(R10), R10;MOVL	R10, R10;MOVL	(R11)(R10*1), R10;CMPL	SI, R10;JGE	ek;MOVL	$1, R10;JMP	el;ek:;MOVL	$2, R10;el:;JNE	ei;MOVL	BX, DX
MOVL	l0+8(FP), BX
JMP	en;em:;MOVL	BX, DX
MOVL	l0+8(FP), BX
en:;MOVL	CX, R15;MOVL	DX, R10;eo:;TESTL	R10, R10;JEQ	ep;MOVL	216(SP), DX;MOVL	212(SP), R10;MOVL	292(SP), R15;JMP	dk;ep:;TESTQ	R9, R9;MOVL	R15, CX;JMP	e2;eq:;MOVL	172(SP), DX;MOVL	104(SP), R12;MOVL	R13, CX;MOVQ	304(SP), R13;er:;MOVL	CX, SI;ADDQ	R11, SI;MOVBQSX	(SI), SI;TESTQ	SI, SI;JLT	es;LEAL	1(CX), DI;BTL	$10, R15;MOVQ	SI, R9;JMP	f4;es:;LEAL	1(CX), DI;ADDQ	R11, DI;MOVBQSX	(DI), DI;SHLQ	$7, DI;ORQ	$127, DI;TESTQ	DI, DI;JLT	et;LEAL	2(CX), R9;JMP	f3;et:;LEAL	2(CX), R9;ADDQ	R11, R9;MOVBQSX	(R9), R9;SHLQ	$14, R9;ORQ	$16383, R9;TESTQ	R9, R9;JLT	eu;LEAL	3(CX), DX;JMP	f2;eu:;LEAL	3(CX), DX;ADDQ	R11, DX;MOVBQSX	(DX), DX;SHLQ	$21, DX;ORQ	$2097151, DX;ANDQ	DX, DI;TESTQ	DI, DI;JLT	ev;LEAL	4(CX), DX;JMP	f2;ev:;LEAL	4(CX), DX;ADDQ	R11, DX;MOVBQSX	(DX), DX;SHLQ	$28, DX;ORQ	$268435455, DX;ANDQ	DX, R9;TESTQ	R9, R9;JLT	ew;LEAL	5(CX), DX;JMP	f2;ew:;LEAL	5(CX), DX;ADDQ	R11, DX;MOVBQSX	(DX), DX;SHLQ	$35, DX;MOVQ	$34359738367, R12;ORQ	R12, DX;ANDQ	DI, DX;TESTQ	DX, DX;JLT	ex;LEAL	6(CX), DI;MOVL	104(SP), R12;MOVQ	AX, 408(SP);MOVL	DI, AX;MOVQ	DX, DI;MOVL	AX, DX;MOVQ	408(SP), AX;JMP	f2;ex:;LEAL	6(CX), DI;ADDQ	R11, DI;MOVBQSX	(DI), DI;SHLQ	$42, DI;MOVQ	$4398046511103, R12;ORQ	R12, DI;ANDQ	R9, DI;TESTQ	DI, DI;JLT	ey;LEAL	7(CX), R9;MOVL	104(SP), R12;MOVQ	AX, 400(SP);MOVQ	DI, AX;MOVQ	DX, DI;MOVL	R9, DX;MOVQ	AX, R9;MOVQ	400(SP), AX;JMP	f2;ey:;LEAL	7(CX), R9;ADDQ	R11, R9;MOVBQSX	(R9), R9;SHLQ	$49, R9;MOVQ	$562949953421311, R12;ORQ	R12, R9;ANDQ	DX, R9;TESTQ	R9, R9;JLT	ez;LEAL	8(CX), DX;MOVL	104(SP), R12;MOVQ	AX, 392(SP);MOVQ	DI, AX;MOVQ	R9, DI;MOVQ	AX, R9;MOVQ	392(SP), AX;JMP	f2;ez:;LEAL	8(CX), DX;MOVBLZX	(R11)(DX*1), DX;SHLQ	$56, DX;MOVQ	$72057594037927935, R12;ORQ	R12, DX;ANDQ	DI, DX;TESTQ	DX, DX;JLT	f0;LEAL	9(CX), DI;MOVL	104(SP), R12;MOVQ	AX, 384(SP);MOVL	DI, AX;MOVQ	R9, DI;MOVQ	DX, R9;MOVL	AX, DX;MOVQ	384(SP), AX;JMP	f2;f0:;LEAL	9(CX), DI;ADDQ	R11, DI;MOVBQSX	(DI), DI;LEAL	10(CX), R12;CMPL	DI, $1;JNE	f1;MOVQ	R9, DI;MOVQ	DX, R9;MOVL	R12, DX;MOVL	104(SP), R12;JMP	f2;f1:;TESTL	DI, DI;JLT	fo;MOVQ	R9, DI;MOVQ	DX, R9;MOVL	R12, DX;MOVL	104(SP), R12;f2:;ANDQ	R9, DI;MOVL	DX, R9;MOVL	172(SP), DX;f3:;ANDQ	SI, DI;BTL	$10, R15;MOVQ	AX, 376(SP);MOVL	R9, AX;MOVQ	SI, R9;MOVQ	DI, SI;MOVL	AX, DI;MOVQ	376(SP), AX;f4:;JCC	f8;CMPL	R10, $1536;JEQ	f7;MOVL	R13, DX;MOVL	(R11)(DX*1), DX;MOVL	DX, 164(SP);SHRL	$16, DX;MOVLQSX	SI, R10;MOVL	164(SP), R15;MOVL	R15, R15;MOVWQSX	R15, R15;SUBQ	R15, R10;CMPQ	DX, R10;JLS	f5;MOVL	$1, DX;JMP	gc;f5:;SUBQ	DX, R10;LEAL	4(R13), DX;MOVL	(R11)(DX*1), DX;MOVWLZX	DX, R15;CMPQ	R15, R10;JLS	f6;MOVQ	R10, DX;SHRQ	$5, R10;LEAL	(R13)(R10*4), R10;LEAL	8(R10), R10;MOVL	R10, R10;MOVL	(R11)(R10*1), R10;MOVLQSX	DX, DX;MOVL	CX, R15;MOVQ	DX, CX;SHRL	CX, R10;ANDL	$1, R10;JMP	gd;f6:;MOVL	DX, 236(SP);MOVL	DX, R10;SHRL	$16, DX;XORL	R15, R15;JMP	g8;f7:;CMPL	SI, R13;JLT	fn;SHRQ	$32, R13;CMPL	SI, R13;JGT	fm;MOVQ	304(SP), R13;JMP	f9;f8:;CMPL	R10, $512;JNE	f9;MOVQ	SI, CX;SHRL	$1, SI;ANDL	$1, CX;NEGL	CX;XORL	SI, CX;MOVL	CX, SI;f9:;LEAL	4(R12), CX;MOVL	R12, R9;MOVL	(R11)(R9*1), R9;ANDL	$1, R9;MOVL	R9, 184(SP);MOVL	(R11)(CX*1), DX;TESTL	R9, R9;JEQ	fa;LEAL	8(R12), R9;MOVL	(R11)(R9*1), R9;MOVL	R9, R12;MOVL	(R11)(R12*1), R12;MOVL	R12, 180(SP);MOVL	R9, R12;MOVL	184(SP), R9;JMP	fb;fa:;MOVQ	AX, 368(SP);XORL	AX, AX;MOVL	AX, 180(SP);MOVQ	368(SP), AX;fb:;MOVL	180(SP), R13;CMPL	R13, DX;JEQ	fc;MOVL	DX, R9;JMP	fd;fc:;MOVL	CX, 288(SP);MOVL	DX, 276(SP);MOVQ	SI, 336(SP);MOVL	DI, 128(SP);MOVL	DX, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19277(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), DX;TESTL	DX, DX;SETEQ	DL;MOVBLZX	DL, DI;MOVL	104(SP), BX;MOVL	172(SP), CX;MOVL	276(SP), SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn24094(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVL	104(SP), DX;LEAL	8(DX), SI;MOVL	288(SP), DI;MOVL	(R11)(DI*1), R8;MOVL	(R11)(SI*1), R12;MOVL	DI, CX
MOVL	l0+8(FP), BX
MOVQ	336(SP), SI;MOVL	128(SP), DI;MOVL	276(SP), R9;MOVL	168(SP), R10;MOVL	292(SP), R15;MOVL	R8, DX
MOVL	l4+32(FP), R8
fd:;LEAL	1(R9), R13;MOVL	R13, (R11)(CX*1);LEAL	(R12)(DX*4), DX;LEAL	8(DX), DX;MOVL	DX, DX;MOVL	SI, (R11)(DX*1)
MOVL	l2+16(FP), DX
MOVL	DX, R12;MOVL	(R11)(R12*1), R12;CMPL	R12, DI;JLS	fq;MOVL	64(AX), R12;LEAL	-16(R12), R13;MOVL	R13, 64(AX);MOVL	DI, R13;ADDQ	R11, R13;MOVBQSX	(R13), R13;MOVL	DX, CX;MOVL	112(SP), DX;LEAL	-4(DX), SI;MOVBLZX	R13B, R9;TESTL	R13, R13;JLT	fe;MOVL	SI, R13;MOVL	R9, (R11)(R13*1);LEAL	1(DI), R13;JMP	fl;fe:;LEAL	1(DI), R13;ADDQ	R11, R13;MOVBQSX	(R13), R13;MOVBLZX	R13B, CX;SHLL	$7, CX;LEAL	(R9)(CX*1), BX;LEAL	(R9)(CX*1), CX;LEAL	-128(CX), CX;TESTL	R13, R13;JLT	ff;MOVL	SI, BX;MOVL	CX, (R11)(BX*1);LEAL	2(DI), R13
MOVL	l2+16(FP), CX
MOVL	l0+8(FP), BX
JMP	fl;ff:;LEAL	2(DI), R13;ADDQ	R11, R13;MOVBQSX	(R13), R13;MOVBLZX	R13B, CX;SHLL	$14, CX;LEAL	(CX)(BX*1), R9;LEAL	(CX)(BX*1), CX;LEAL	-16512(CX), CX;TESTL	R13, R13;JLT	fg;LEAL	2(DI), R13;JMP	fj;fg:;LEAL	3(DI), R13;ADDQ	R11, R13;MOVBQSX	(R13), R13;MOVBLZX	R13B, CX;SHLL	$21, CX;LEAL	(R9)(CX*1), BX;LEAL	(CX)(R9*1), CX;LEAL	-2113664(CX), CX;TESTL	R13, R13;JLT	fh;LEAL	3(DI), R13;JMP	fj;fh:;LEAL	4(DI), R13;ADDQ	R11, R13;MOVBQSX	(R13), R13;TESTL	R13, R13;JGE	fi;XORL	CX, CX;XORL	R13, R13;JMP	fk;fi:;SHLL	$28, R13;LEAL	(R13)(BX*1), CX;LEAL	-270549120(CX), CX;LEAL	4(DI), R13;fj:;INCL	R13;fk:;LEAL	-8(R12), BX;LEAL	-4(R12), R9;MOVL	CX, (R11)(R9*1);MOVL	BX, CX;MOVL	R13, (R11)(CX*1);MOVL	(R11)(R9*1), CX;MOVL	SI, BX;MOVL	CX, (R11)(BX*1);LEAL	-8(R12), CX;MOVL	(R11)(CX*1), R13
MOVL	l2+16(FP), CX
MOVL	l0+8(FP), BX
fl:;MOVL	R12, 64(AX);TESTL	R13, R13;JEQ	fo;LEAL	-4(DX), R12;MOVL	(R11)(R12*1), R12
MOVQ	l3+24(FP), DX
CMPL	R12, DX;JEQ	eq;JMP	fq;fm:;TESTQ	R9, R9;JMP	fr;fn:;TESTQ	R9, R9;JMP	fr;fo:;MOVL	R8, CX;MOVWLZX	(R11)(CX*1), CX;ADDL	BX, CX;MOVL	CX, CX
MOVQ	l5+40(FP), DX
ORL	DX, (R11)(CX*1);XORL	CX, CX;fp:;MOVL	268(SP), DX;JMP	ca;fq:;MOVL	R8, DX;MOVWLZX	(R11)(DX*1), DX;ADDL	BX, DX;MOVL	DX, DX
MOVQ	l5+40(FP), BX
ORL	BX, (R11)(DX*1);MOVL	DI, CX;JMP	fp;fr:;JLT	fs;LEAL	1(CX), DX;JMP	g4;fs:;LEAL	1(CX), DX;ADDQ	R11, DX;MOVBQSX	(DX), DX;SHLQ	$7, DX;ORQ	$127, DX;TESTQ	DX, DX;JLT	ft;LEAL	2(CX), R10;JMP	g3;ft:;LEAL	2(CX), R10;ADDQ	R11, R10;MOVBQSX	(R10), R10;SHLQ	$14, R10;ORQ	$16383, R10;TESTQ	R10, R10;JLT	fu;LEAL	3(CX), R11;JMP	g2;fu:;LEAL	3(CX), R12;ADDQ	R11, R12;MOVBQSX	(R12), R12;SHLQ	$21, R12;ORQ	$2097151, R12;ANDQ	R12, DX;TESTQ	DX, DX;JLT	fv;LEAL	4(CX), R11;JMP	g2;fv:;LEAL	4(CX), R12;ADDQ	R11, R12;MOVBQSX	(R12), R12;SHLQ	$28, R12;ORQ	$268435455, R12;ANDQ	R12, R10;TESTQ	R10, R10;JLT	fw;LEAL	5(CX), R11;JMP	g2;fw:;LEAL	5(CX), R12;ADDQ	R11, R12;MOVBQSX	(R12), R12;SHLQ	$35, R12;MOVQ	$34359738367, R13;ORQ	R12, R13;ANDQ	DX, R13;TESTQ	R13, R13;JLT	fx;LEAL	6(CX), R11;MOVQ	R13, DX;JMP	g2;fx:;LEAL	6(CX), DX;ADDQ	R11, DX;MOVBQSX	(DX), DX;SHLQ	$42, DX;MOVQ	$4398046511103, R12;ORQ	DX, R12;ANDQ	R10, R12;TESTQ	R12, R12;JLT	fy;LEAL	7(CX), R11;MOVQ	R13, DX;MOVQ	R12, R10;JMP	g2;fy:;LEAL	7(CX), DX;ADDQ	R11, DX;MOVBQSX	(DX), DX;SHLQ	$49, DX;MOVQ	$562949953421311, R10;ORQ	DX, R10;ANDQ	R13, R10;TESTQ	R10, R10;JLT	fz;LEAL	8(CX), R11;MOVQ	R10, DX;MOVQ	R12, R10;JMP	g2;fz:;LEAL	8(CX), DX;MOVBLZX	(R11)(DX*1), DX;SHLQ	$56, DX;MOVQ	$72057594037927935, R13;ORQ	DX, R13;ANDQ	R12, R13;TESTQ	R13, R13;JLT	g0;LEAL	9(CX), R11;MOVQ	R10, DX;MOVQ	R13, R10;JMP	g2;g0:;LEAL	9(CX), DX;ADDQ	R11, DX;MOVBQSX	(DX), DI;LEAL	10(CX), DX;CMPL	DI, $1;JNE	g1;MOVL	DX, R11;MOVQ	R10, DX;MOVQ	R13, R10;JMP	g2;g1:;TESTL	DI, DI;JLT	g5;MOVL	DX, R11;MOVQ	R10, DX;MOVQ	R13, R10;g2:;ANDQ	R10, DX;MOVL	R11, R10;g3:;ANDQ	R9, DX;MOVQ	DX, R9;MOVL	R10, DX;g4:;MOVL	DX, 188(SP);MOVL	R8, CX
MOVQ	l3+24(FP), DI
MOVQ	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31189(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l4+32(FP), R9
MOVL	R9, R9;MOVWLZX	(R8)(R9*1), R9
MOVL	l0+8(FP), R10
ADDL	R10, R9;MOVL	R9, R9
MOVQ	l5+40(FP), R10
ORL	R10, (R8)(R9*1);MOVL	188(SP), AX;JMP	g6;g5:;MOVL	DI, CX;MOVQ	R9, SI
MOVQ	l5+40(FP), R9
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);CALL Fn31087(SB);MOVLQSX 48(SP), AX
MOVQ	m+0(FP), DX
XORL	AX, AX;g6:;MOVL	AX, CX;MOVQ	DX, AX;JMP	fp;g7:;LEAL	(R10)(R15*2), R15
MOVL	l0+8(FP), BX
MOVL	236(SP), R10;g8:;CMPL	R15, DX;SETCS	BL;MOVBLZX	BL, BX;JCC	gb;SHRL	$3, R10;ANDL	$8188, R10;ADDL	R13, R10;LEAL	(R10)(R15*4), R10;LEAL	8(R10), R10;MOVL	R10, R10;MOVL	(R11)(R10*1), R10;CMPL	SI, R10;JGE	g9;MOVL	$1, R10;JMP	ga;g9:;MOVL	$2, R10;ga:;JNE	g7;MOVL	BX, DX
MOVL	l0+8(FP), BX
JMP	gc;gb:;MOVL	BX, DX
MOVL	l0+8(FP), BX
gc:;MOVL	CX, R15;MOVL	DX, R10;gd:;TESTL	R10, R10;JEQ	ge;MOVL	172(SP), DX;MOVL	168(SP), R10;MOVL	292(SP), R15;JMP	f9;ge:;TESTQ	R9, R9;MOVL	R15, CX;JMP	fr

TEXT ·Fn31118(SB), $768-52
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ l3+24(FP), SI
MOVLQSX l4+32(FP), R8
MOVQ l5+40(FP), R9
TESTB	AL, (AX);MOVQ	SI, DX;ANDL	$7, DX;CMPQ	DX, $2;JNE	bd
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVQ	SI, l3+24(FP)
MOVL	R8, l4+32(FP)
MOVQ	32(AX), DX;MOVQ	SI, R10;SHRQ	$32, SI;MOVQ	SI, 728(SP);LEAL	(R8)(SI*1), R11;LEAL	10(R11), R11;MOVL	R11, R11;LEAL	(R8)(SI*1), R12;LEAL	4(R12), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;LEAL	(R8)(SI*1), R13;MOVL	R13, 516(SP);MOVWLZX	(R11)(DX*1), R15;CMPL	R12, $-1;JEQ	a0
MOVQ	R9, l5+40(FP)
MOVQ	R11, 720(SP);MOVL	R15, 716(SP);MOVL	BX, CX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31092(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVQ	728(SP), SI
MOVL	l2+16(FP), DI
MOVL	l4+32(FP), R8
MOVQ	l5+40(FP), R9
MOVQ	l3+24(FP), R10
MOVQ	720(SP), R11;MOVL	516(SP), R13;MOVL	716(SP), R15;a0:;MOVL	R8, R12;MOVWLZX	(DX)(R12*1), R12;ADDL	BX, R12;MOVL	R12, R12;ORL	R9, (DX)(R12*1);SHRL	$6, R15;ANDL	$7, R15;CMPL	R15, $1;JEQ	bc;CMPL	R15, $2;JNE	ag;MOVL	64(AX), R9;MOVL	R9, 268(SP);LEAL	-96(R9), R12;MOVL	R12, 400(SP);MOVL	R12, 64(AX);LEAL	24(R8), R15;MOVL	R15, 712(SP);MOVL	(DX)(R15*1), DI;LEAL	(DI)(R8*1), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;LEAL	(R10)(BX*1), SI;MOVL	SI, SI;MOVQ	SI, 720(SP);MOVL	(DX)(SI*1), SI;LEAL	28(R8), R15;MOVL	(DX)(R15*1), R15;LEAL	(R15)(R10*1), R10;LEAL	32(R10), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;MOVWLZX	(DX)(R11*1), R11;MOVL	R11, 716(SP);CMPL	R10, SI;JNE	a5;LEAL	(DI)(R8*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;LEAL	4(BX), DI;MOVL	(DX)(DI*1), DI;MOVL	(DX)(SI*1), SI;BTL	$0, DI;JCC	a1;LEAL	-1(DI), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), DI;a1:;MOVL	R10, 388(SP);MOVL	SI, 576(SP);TESTL	DI, DI;JNE	a2;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a3;a2:;MOVL	DI, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30459(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;a3:;MOVQ	720(SP), R8;MOVL	AX, (DX)(R8*1);MOVL	576(SP), DI;TESTL	DI, DI;JEQ	a4;MOVQ	DX, 736(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), CX
MOVQ	736(SP), DX;MOVQ	720(SP), R8;a4:;MOVL	(DX)(R8*1), SI;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l4+32(FP), R8
MOVL	268(SP), R9;MOVL	716(SP), R11;MOVL	400(SP), R12;MOVL	516(SP), R13;a5:;MOVL	R13, R10;ADDL	(DX)(R10*1), SI;MOVL	SI, R10;MOVL	(DX)(R10*1), R13;CMPL	R13, $34727808;JNE	a9;LEAL	4(BX), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	a6;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), SI;a6:;MOVQ	R10, 720(SP);TESTL	SI, SI;JNE	a7;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);JMP	a8;a7:;MOVL	SI, 572(SP);MOVL	SI, BX;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	$16, (SI)(DI*1);LEAL	16(AX), DI;MOVL	572(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	DX, CX;MOVQ	SI, DX;a8:;LEAL	4(AX), R8;MOVL	$0, (DX)(R8*1);MOVQ	720(SP), R8;MOVL	AX, (DX)(R8*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l4+32(FP), R8
MOVL	268(SP), R9;MOVL	716(SP), R11;MOVL	400(SP), R12;MOVL	AX, R13
MOVQ	m+0(FP), AX
a9:;LEAL	4(BX), R10;MOVL	(DX)(R10*1), R10;BTL	$0, R10;JCC	aa;LEAL	-1(R10), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R10;aa:;MOVL	R11, R15;ANDL	$1536, R11;BTL	$10, R15;JCS	ad;LEAL	-36(R9), R8;MOVL	R10, (DX)(R8*1);LEAL	-40(R9), R8;MOVL	R13, (DX)(R8*1);MOVL	R12, R10;MOVQ	R10, 720(SP);LEAL	-32(R9), R13;LEAQ	(DX)(R13*1), R15;ADDL	$-88, R9;CMPL	R11, $512;SETEQ	(R15);MOVQ	(DX)(R8*1), R8;MOVQ	R8, (DX)(R10*1);MOVL	(DX)(R13*1), R8;MOVL	R8, (DX)(R9*1);MOVL	64(AX), R8;MOVL	R8, 224(SP);LEAL	-96(R8), R11;MOVL	R11, 540(SP);MOVL	R11, 64(AX);LEAL	-4(R8), R13;MOVL	CX, (DX)(R13*1);LEAL	-4(R8), R15;MOVL	64(AX), CX;LEAL	-16(CX), BX;MOVL	BX, 64(AX);MOVL	R15, R15;MOVL	(DX)(R15*1), BX;MOVL	BX, SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;LEAL	1(BX), DI;MOVBLZX	SIB, R11;TESTL	SI, SI;JGE	ac;MOVL	DI, DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;JGE	ab;MOVL	CX, 220(SP);LEAL	1(BX), SI;MOVBLZX	(DX)(SI*1), SI;SHLL	$7, SI;LEAL	2(BX), DI;LEAL	(SI)(R11*1), R11;LEAL	-128(R11), R11;MOVL	$14, SI;JMP	i7;ab:;ADDL	$2, BX;MOVL	BX, (DX)(R15*1);ANDL	$127, SI;SHLL	$7, DI;ORL	SI, DI;JMP	hd;ac:;MOVL	DI, (DX)(R15*1);MOVL	R11, DI;JMP	hd;ad:;MOVQ	DX, 752(SP);MOVL	712(SP), SI;MOVL	(DX)(SI*1), SI;MOVQ	728(SP), R12;LEAL	(R12)(R8*1), R12;LEAL	8(R12), R12;MOVL	R12, R12;MOVWLZX	(DX)(R12*1), R12;ADDL	R8, SI;LEAL	(SI)(R12*8), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-4(R9), R12;MOVL	R10, (DX)(R12*1);LEAL	-8(R9), R10;MOVL	R13, (DX)(R10*1);LEAL	-16(R9), R10
MOVQ	l3+24(FP), R12
MOVQ	R12, (DX)(R10*1);LEAL	-24(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-28(R9), R8;MOVL	BX, (DX)(R8*1);LEAL	-36(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(R9), SI;MOVW	R11, (DX)(SI*1);LEAL	-80(R9), BX;MOVL	BX, 568(SP);LEAL	-40(R9), CX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-176(BX), DX;MOVL	DX, 308(SP);MOVL	DX, 64(AX);LEAL	-4(BX), SI
MOVL	l1+12(FP), R8
MOVQ	752(SP), R9;MOVL	R8, (R9)(SI*1);LEAL	-4(BX), R8;MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);MOVL	R8, R8;MOVL	(R9)(R8*1), R11;MOVL	R11, R12;ADDQ	R9, R12;MOVBQSX	(R12), R12;LEAL	1(R11), R13;MOVBLZX	R12B, R15;TESTL	R12, R12;JGE	af;MOVL	R13, R13;ADDQ	R9, R13;MOVBQSX	(R13), R13;TESTL	R13, R13;JGE	ae;LEAL	1(R11), R12;MOVBLZX	(R9)(R12*1), R12;SHLL	$7, R12;LEAL	2(R11), R13;LEAL	(R12)(R15*1), R12;LEAL	-128(R12), R12;MOVL	$14, CX;JMP	h9;ae:;ADDL	$2, R11;MOVL	R11, (R9)(R8*1);ANDL	$127, R12;SHLL	$7, R13;ORL	R12, R13;JMP	g2;af:;MOVL	R13, (R9)(R8*1);MOVL	R15, R13;JMP	g2;ag:;CMPL	R15, $3;JNE	aw;MOVL	64(AX), R9;MOVL	R9, 208(SP);LEAL	-96(R9), R12;MOVL	R12, 340(SP);MOVL	R12, 64(AX);LEAL	24(R8), R15;MOVL	R15, 712(SP);MOVL	(DX)(R15*1), DI;LEAL	(DI)(R8*1), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;LEAL	(R10)(BX*1), SI;MOVL	SI, SI;MOVQ	SI, 720(SP);MOVL	(DX)(SI*1), SI;LEAL	28(R8), R15;MOVL	(DX)(R15*1), R15;LEAL	(R15)(R10*1), R10;LEAL	32(R10), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;MOVWLZX	(DX)(R11*1), R11;MOVL	R11, 716(SP);CMPL	R10, SI;JNE	al;LEAL	(DI)(R8*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;LEAL	4(BX), DI;MOVL	(DX)(DI*1), DI;MOVL	(DX)(SI*1), SI;BTL	$0, DI;JCC	ah;LEAL	-1(DI), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), DI;ah:;MOVL	R10, 336(SP);MOVL	SI, 504(SP);TESTL	DI, DI;JNE	ai;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	aj;ai:;MOVL	DI, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30459(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;aj:;MOVQ	720(SP), R8;MOVL	AX, (DX)(R8*1);MOVL	504(SP), DI;TESTL	DI, DI;JEQ	ak;MOVQ	DX, 736(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVL	336(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), CX
MOVQ	736(SP), DX;MOVQ	720(SP), R8;ak:;MOVL	(DX)(R8*1), SI;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l4+32(FP), R8
MOVL	208(SP), R9;MOVL	716(SP), R11;MOVL	340(SP), R12;MOVL	516(SP), R13;al:;MOVL	R13, R10;ADDL	(DX)(R10*1), SI;MOVL	SI, R10;MOVL	(DX)(R10*1), R13;CMPL	R13, $34727808;JNE	ap;LEAL	4(BX), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	am;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), SI;am:;MOVQ	R10, 720(SP);TESTL	SI, SI;JNE	an;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);JMP	ao;an:;MOVL	SI, 500(SP);MOVL	SI, BX;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	$16, (SI)(DI*1);LEAL	16(AX), DI;MOVL	500(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	DX, CX;MOVQ	SI, DX;ao:;LEAL	4(AX), R8;MOVL	$0, (DX)(R8*1);MOVQ	720(SP), R8;MOVL	AX, (DX)(R8*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l4+32(FP), R8
MOVL	208(SP), R9;MOVL	716(SP), R11;MOVL	340(SP), R12;MOVL	AX, R13
MOVQ	m+0(FP), AX
ap:;LEAL	4(BX), R10;MOVL	(DX)(R10*1), R10;BTL	$0, R10;JCC	aq;LEAL	-1(R10), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R10;aq:;MOVL	R11, R15;ANDL	$1536, R11;BTL	$10, R15;JCS	at;LEAL	-36(R9), R8;MOVL	R10, (DX)(R8*1);LEAL	-40(R9), R8;MOVL	R13, (DX)(R8*1);MOVL	R12, R10;MOVQ	R10, 720(SP);LEAL	-32(R9), R13;LEAQ	(DX)(R13*1), R15;ADDL	$-88, R9;CMPL	R11, $512;SETEQ	(R15);MOVQ	(DX)(R8*1), R8;MOVQ	R8, (DX)(R10*1);MOVL	(DX)(R13*1), R8;MOVL	R8, (DX)(R9*1);MOVL	64(AX), R8;MOVL	R8, 164(SP);LEAL	-96(R8), R11;MOVL	R11, 432(SP);MOVL	R11, 64(AX);LEAL	-4(R8), R13;MOVL	CX, (DX)(R13*1);LEAL	-4(R8), R15;MOVL	64(AX), CX;LEAL	-16(CX), BX;MOVL	BX, 64(AX);MOVL	R15, R15;MOVL	(DX)(R15*1), BX;MOVL	BX, SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;LEAL	1(BX), DI;MOVBLZX	SIB, R11;TESTL	SI, SI;JGE	as;MOVL	DI, DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;JGE	ar;MOVL	CX, 160(SP);LEAL	1(BX), SI;MOVBLZX	(DX)(SI*1), SI;SHLL	$7, SI;LEAL	2(BX), DI;LEAL	(SI)(R11*1), R11;LEAL	-128(R11), R11;MOVL	$14, SI;JMP	fy;ar:;ADDL	$2, BX;MOVL	BX, (DX)(R15*1);ANDL	$127, SI;SHLL	$7, DI;ORL	SI, DI;JMP	f4;as:;MOVL	DI, (DX)(R15*1);MOVL	R11, DI;JMP	f4;at:;MOVQ	DX, 752(SP);MOVL	712(SP), SI;MOVL	(DX)(SI*1), SI;MOVQ	728(SP), R12;LEAL	(R12)(R8*1), R12;LEAL	8(R12), R12;MOVL	R12, R12;MOVWLZX	(DX)(R12*1), R12;ADDL	R8, SI;LEAL	(SI)(R12*8), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-4(R9), R12;MOVL	R10, (DX)(R12*1);LEAL	-8(R9), R10;MOVL	R13, (DX)(R10*1);LEAL	-16(R9), R10
MOVQ	l3+24(FP), R12
MOVQ	R12, (DX)(R10*1);LEAL	-24(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-28(R9), R8;MOVL	BX, (DX)(R8*1);LEAL	-36(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(R9), SI;MOVW	R11, (DX)(SI*1);LEAL	-80(R9), BX;MOVL	BX, 496(SP);LEAL	-40(R9), CX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-176(BX), DX;MOVL	DX, 252(SP);MOVL	DX, 64(AX);LEAL	-4(BX), SI
MOVL	l1+12(FP), R8
MOVQ	752(SP), R9;MOVL	R8, (R9)(SI*1);LEAL	-4(BX), R8;MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);MOVL	R8, R8;MOVL	(R9)(R8*1), R11;MOVL	R11, R12;ADDQ	R9, R12;MOVBQSX	(R12), R12;LEAL	1(R11), R13;MOVBLZX	R12B, R15;TESTL	R12, R12;JGE	av;MOVL	R13, R13;ADDQ	R9, R13;MOVBQSX	(R13), R13;TESTL	R13, R13;JGE	au;LEAL	1(R11), R12;MOVBLZX	(R9)(R12*1), R12;SHLL	$7, R12;LEAL	2(R11), R13;LEAL	(R12)(R15*1), R12;LEAL	-128(R12), R12;MOVL	$14, CX;JMP	f0;au:;ADDL	$2, R11;MOVL	R11, (R9)(R8*1);ANDL	$127, R12;SHLL	$7, R13;ORL	R12, R13;JMP	dt;av:;MOVL	R13, (R9)(R8*1);MOVL	R15, R13;JMP	dt;aw:;MOVL	64(AX), R9;MOVL	R9, 232(SP);LEAL	-96(R9), R12;MOVL	R12, 364(SP);MOVL	R12, 64(AX);LEAL	24(R8), R15;MOVL	R15, 712(SP);MOVL	(DX)(R15*1), DI;LEAL	(DI)(R8*1), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;LEAL	(R10)(BX*1), SI;MOVL	SI, SI;MOVQ	SI, 720(SP);MOVL	(DX)(SI*1), SI;LEAL	28(R8), R15;MOVL	(DX)(R15*1), R15;LEAL	(R15)(R10*1), R10;LEAL	32(R10), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;MOVWLZX	(DX)(R11*1), R11;MOVL	R11, 716(SP);CMPL	R10, SI;JNE	b1;LEAL	(DI)(R8*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;LEAL	4(BX), DI;MOVL	(DX)(DI*1), DI;MOVL	(DX)(SI*1), SI;BTL	$0, DI;JCC	ax;LEAL	-1(DI), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), DI;ax:;MOVL	R10, 352(SP);MOVL	SI, 628(SP);TESTL	DI, DI;JNE	ay;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	az;ay:;MOVL	DI, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30459(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;az:;MOVQ	720(SP), R8;MOVL	AX, (DX)(R8*1);MOVL	628(SP), DI;TESTL	DI, DI;JEQ	b0;MOVQ	DX, 736(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVL	352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), CX
MOVQ	736(SP), DX;MOVQ	720(SP), R8;b0:;MOVL	(DX)(R8*1), SI;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l4+32(FP), R8
MOVL	232(SP), R9;MOVL	716(SP), R11;MOVL	364(SP), R12;MOVL	516(SP), R13;b1:;MOVL	R13, R10;ADDL	(DX)(R10*1), SI;MOVL	SI, R10;MOVL	(DX)(R10*1), R13;CMPL	R13, $34727808;JNE	b5;LEAL	4(BX), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	b2;LEAL	-1(SI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), SI;b2:;MOVQ	R10, 720(SP);TESTL	SI, SI;JNE	b3;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);JMP	b4;b3:;MOVL	SI, 624(SP);MOVL	SI, BX;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	$16, (SI)(DI*1);LEAL	16(AX), DI;MOVL	624(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	DX, CX;MOVQ	SI, DX;b4:;LEAL	4(AX), R8;MOVL	$0, (DX)(R8*1);MOVQ	720(SP), R8;MOVL	AX, (DX)(R8*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l4+32(FP), R8
MOVL	232(SP), R9;MOVL	716(SP), R11;MOVL	364(SP), R12;MOVL	AX, R13
MOVQ	m+0(FP), AX
b5:;LEAL	4(BX), R10;MOVL	(DX)(R10*1), R10;BTL	$0, R10;JCC	b6;LEAL	-1(R10), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R10;b6:;MOVL	R11, R15;ANDL	$1536, R11;BTL	$10, R15;JCS	b9;LEAL	-36(R9), R8;MOVL	R10, (DX)(R8*1);LEAL	-40(R9), R8;MOVL	R13, (DX)(R8*1);MOVL	R12, R10;MOVQ	R10, 720(SP);LEAL	-32(R9), R13;LEAQ	(DX)(R13*1), R15;ADDL	$-88, R9;CMPL	R11, $512;SETEQ	(R15);MOVQ	(DX)(R8*1), R8;MOVQ	R8, (DX)(R10*1);MOVL	(DX)(R13*1), R8;MOVL	R8, (DX)(R9*1);MOVL	64(AX), R8;MOVL	R8, 204(SP);LEAL	-96(R8), R11;MOVL	R11, 468(SP);MOVL	R11, 64(AX);LEAL	-4(R8), R13;MOVL	CX, (DX)(R13*1);LEAL	-4(R8), R15;MOVL	64(AX), CX;LEAL	-16(CX), BX;MOVL	BX, 64(AX);MOVL	R15, R15;MOVL	(DX)(R15*1), BX;MOVL	BX, SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;LEAL	1(BX), DI;MOVBLZX	SIB, R11;TESTL	SI, SI;JGE	b8;MOVL	DI, DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;JGE	b7;MOVL	CX, 200(SP);LEAL	1(BX), SI;MOVBLZX	(DX)(SI*1), SI;SHLL	$7, SI;LEAL	2(BX), DI;LEAL	(SI)(R11*1), R11;LEAL	-128(R11), R11;MOVL	$14, SI;JMP	dp;b7:;ADDL	$2, BX;MOVL	BX, (DX)(R15*1);ANDL	$127, SI;SHLL	$7, DI;ORL	SI, DI;JMP	ct;b8:;MOVL	DI, (DX)(R15*1);MOVL	R11, DI;JMP	ct;b9:;MOVQ	DX, 752(SP);MOVL	712(SP), SI;MOVL	(DX)(SI*1), SI;MOVQ	728(SP), R12;LEAL	(R12)(R8*1), R12;LEAL	8(R12), R12;MOVL	R12, R12;MOVWLZX	(DX)(R12*1), R12;ADDL	R8, SI;LEAL	(SI)(R12*8), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-4(R9), R12;MOVL	R10, (DX)(R12*1);LEAL	-8(R9), R10;MOVL	R13, (DX)(R10*1);LEAL	-16(R9), R10
MOVQ	l3+24(FP), R12
MOVQ	R12, (DX)(R10*1);LEAL	-24(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-28(R9), R8;MOVL	BX, (DX)(R8*1);LEAL	-36(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(R9), SI;MOVW	R11, (DX)(SI*1);LEAL	-80(R9), BX;MOVL	BX, 620(SP);LEAL	-40(R9), CX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-176(BX), DX;MOVL	DX, 276(SP);MOVL	DX, 64(AX);LEAL	-4(BX), SI
MOVL	l1+12(FP), R8
MOVQ	752(SP), R9;MOVL	R8, (R9)(SI*1);LEAL	-4(BX), R8;MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);MOVL	R8, R8;MOVL	(R9)(R8*1), R11;MOVL	R11, R12;ADDQ	R9, R12;MOVBQSX	(R12), R12;LEAL	1(R11), R13;MOVBLZX	R12B, R15;TESTL	R12, R12;JGE	bb;MOVL	R13, R13;ADDQ	R9, R13;MOVBQSX	(R13), R13;TESTL	R13, R13;JGE	ba;LEAL	1(R11), R12;MOVBLZX	(R9)(R12*1), R12;SHLL	$7, R12;LEAL	2(R11), R13;LEAL	(R12)(R15*1), R12;LEAL	-128(R12), R12;MOVL	$14, CX;JMP	cp;ba:;ADDL	$2, R11;MOVL	R11, (R9)(R8*1);ANDL	$127, R12;SHLL	$7, R13;ORL	R12, R13;JMP	bf;bb:;MOVL	R13, (R9)(R8*1);MOVL	R15, R13;JMP	bf;bc:;CALL Hp1(SB);JMP	be;bd:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);CALL ·Fn31116(SB);MOVLQSX 48(SP), AX
MOVL AX, r0+48(FP)
RET
be:;JMP	be;bf:;MOVL	R10, 64(AX);MOVL	(R9)(SI*1), R8;TESTL	R8, R8;JEQ	bg;MOVL	BX, 248(SP);MOVL	SI, 712(SP)
MOVL	l2+16(FP), R10
LEAL	4(R10), R11;MOVL	R11, 708(SP);MOVL	(R9)(R11*1), R12;MOVL	R12, R15;SUBL	R8, R12;JMP	bl;bg:;XORL	CX, CX;bh:;MOVL	BX, 64(AX);bi:;MOVL	364(SP), DX;bj:;ADDL	$96, DX;MOVL	DX, 64(AX);MOVL	CX, AX
MOVL AX, r0+48(FP)
RET
bk:;MOVL	464(SP), CX;ADDL	CX, AX;MOVL	712(SP), BX;MOVL	AX, (SI)(BX*1);MOVL	(SI)(R8*1), R12;MOVL	608(SP), DI;ADDL	DI, CX;MOVL	676(SP), R13;SUBL	CX, R13;MOVL	R12, R15;SUBL	AX, R12;MOVL	276(SP), DX;MOVL	248(SP), BX;MOVL	R8, R11;MOVL	AX, R8;MOVQ	SI, R9
MOVQ	m+0(FP), AX
MOVL	712(SP), SI;bl:;MOVL	R13, 676(SP);MOVL	R8, 612(SP);CMPL	R13, R12;JLE	bw;MOVQ	R9, 736(SP);MOVL	R12, 608(SP);MOVL	R15, 320(SP);ADDL	$-128, BX;MOVL	BX, 124(SP);MOVL	620(SP), CX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 244(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);MOVL	612(SP), DX;MOVQ	736(SP), BX;JMP	bn;bm:;MOVL	244(SP), CX;MOVQ	DX, BX;MOVL	604(SP), DX;bn:;MOVL	320(SP), R8;CMPL	DX, R8;JCC	bt;ADDL	$-8, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30269(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bs;MOVL	AX, 604(SP);MOVL	244(SP), R8;LEAL	-8(R8), R9;MOVL	248(SP), R10;LEAL	-124(R10), R11;MOVL	124(SP), R12;MOVL	R12, R13;MOVWLZX	(SI)(R13*1), R13;MOVL	(SI)(R9*1), BX;MOVQ	(SI)(R11*1), CX;CMPL	R13, $1536;JNE	bo;MOVQ	CX, R9;SHRQ	$32, CX;CMPL	R9, BX;SETGT	R9B;MOVBLZX	R9B, R9;CMPL	BX, CX;SETGT	R11B;MOVBLZX	R11B, R11;ORL	R11, R9;TESTL	R9, R9;JNE	br;JMP	bp;bo:;MOVL	BX, 672(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31079(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bq;MOVL	672(SP), BX;MOVL	248(SP), R10;bp:;LEAL	-96(R10), R8;MOVL	(SI)(R8*1), R8;LEAL	-92(R10), R9;MOVL	(SI)(R9*1), CX;TESTL	BX, BX;SETNE	SIB;MOVBLZX	SIB, DI;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bm;bq:;MOVL	672(SP), BX;MOVL	248(SP), R10;br:;LEAL	-116(R10), R8;MOVL	(SI)(R8*1), R8;LEAL	-112(R10), R9;MOVL	(SI)(R9*1), CX;LEAL	-104(R10), R9;MOVL	(SI)(R9*1), DI;MOVQ	DX, AX;MOVL	BX, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31189(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bm;bs:;MOVQ	DX, AX;MOVL	244(SP), CX;MOVQ	SI, BX;XORL	DX, DX;bt:;MOVL	CX, 64(AX);MOVL	712(SP), R8;MOVL	DX, (BX)(R8*1);TESTL	DX, DX;JEQ	cb;MOVL	708(SP), R9;MOVL	(BX)(R9*1), R10;MOVL	676(SP), R11;MOVL	608(SP), R12;SUBL	R12, R11;SUBL	R10, DX;MOVL	DX, 464(SP);CMPL	R11, $16;JLE	c7
MOVL	l2+16(FP), SI
LEAL	16(SI), R10;MOVL	(BX)(R10*1), R11;CMPL	R11, $17;JLT	c6;MOVL	R10, 704(SP);MOVL	SI, BX;XORL	CX, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31328(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	708(SP), R8;MOVL	(SI)(R8*1), R9;TESTL	AX, AX;JNE	bu
MOVL	l2+16(FP), R10
LEAL	60(R10), R11;MOVL	$1, (SI)(R11*1);TESTL	AX, AX;JMP	bv;bu:;MOVL	AX, R10;SUBL	R9, AX;MOVL	704(SP), R11;ADDL	(SI)(R11*1), AX;MOVL	AX, (SI)(R11*1);MOVL	AX, R11;SARL	$31, AX;ANDL	AX, R11;ADDL	R11, R9;TESTL	R10, R10;MOVL	R10, AX
MOVL	l2+16(FP), R10
bv:;MOVL	R10, R11;MOVL	R9, (SI)(R11*1);JNE	bk;JMP	c5;bw:;ADDL	$-88, BX;MOVL	BX, 116(SP);MOVL	620(SP), CX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 180(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);MOVL	676(SP), DX;MOVL	612(SP), R8;ADDL	R8, DX;MOVL	DX, 312(SP);JMP	by;bx:
MOVQ	m+0(FP), AX
MOVL	180(SP), CX;MOVL	312(SP), DX;MOVL	656(SP), R8;by:;CMPL	R8, DX;JCC	c4;ADDL	$-8, CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30269(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	c3;MOVL	AX, 656(SP);MOVL	180(SP), DX;LEAL	-8(DX), R8;MOVL	248(SP), R9;LEAL	-84(R9), R10;MOVL	116(SP), R11;MOVL	R11, R12
MOVQ	m+0(FP), R13
MOVQ	32(R13), R15;MOVWLZX	(R15)(R12*1), R12;MOVL	(R15)(R8*1), BX;MOVQ	(R15)(R10*1), CX;CMPL	R12, $1536;JNE	bz;MOVQ	CX, R8;SHRQ	$32, CX;CMPL	R8, BX;SETGT	R8B;MOVBLZX	R8B, R8;CMPL	BX, CX;SETGT	R10B;MOVBLZX	R10B, R10;ORL	R10, R8;TESTL	R8, R8;JNE	c2;JMP	c0;bz:;MOVL	BX, 664(SP);MOVQ	R13, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31079(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	c1;MOVL	664(SP), BX;MOVL	248(SP), R9;MOVQ	DX, R13;MOVQ	SI, R15;c0:;LEAL	-56(R9), DX;MOVL	(R15)(DX*1), DX;LEAL	-52(R9), SI;MOVL	(R15)(SI*1), CX;TESTL	BX, BX;SETNE	SIB;MOVBLZX	SIB, DI;MOVQ	R13, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31235(SB);JMP	bx;c1:;MOVL	664(SP), BX;MOVL	248(SP), R9;MOVQ	DX, R13;MOVQ	SI, R15;c2:;LEAL	-76(R9), DX;MOVL	(R15)(DX*1), DX;LEAL	-72(R9), R8;MOVL	(R15)(R8*1), CX;LEAL	-64(R9), R8;MOVL	(R15)(R8*1), DI;MOVQ	R13, AX;MOVL	BX, SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31189(SB);JMP	bx;c3:
MOVQ	m+0(FP), AX
MOVL	180(SP), CX;MOVL	312(SP), DX;XORL	R8, R8;c4:;MOVL	CX, 64(AX);CMPL	R8, DX;MOVL	$0, CX;CMOVLEQ	R8, CX;MOVL	248(SP), BX;JMP	bh;c5:;MOVQ	DX, AX;MOVL	248(SP), BX;XORL	CX, CX;JMP	bh;c6:;MOVL	248(SP), BX;XORL	CX, CX;JMP	bh;c7:;MOVL	R11, 460(SP);MOVL	248(SP), R8;LEAL	-8(R8), R12;MOVW	$0, (BX)(R12*1);LEAL	-16(R8), R12;MOVQ	$0, (BX)(R12*1);MOVL	R10, R12;MOVQ	(BX)(R12*1), R12;LEAL	-32(R8), R13;MOVQ	R12, (BX)(R13*1);ADDL	$8, R10;MOVQ	(BX)(R10*1), R10;LEAL	-24(R8), R12;MOVQ	R10, (BX)(R12*1);LEAL	-44(R8), R10;MOVL	R11, (BX)(R10*1);LEAL	-36(R8), R10;MOVL	$16, (BX)(R10*1);LEAL	-44(R8), R10;MOVL	R10, R10;MOVL	(BX)(R10*1), R10;LEAL	-36(R8), R12;MOVL	R12, R12;MOVL	(BX)(R12*1), R12;CMPL	R12, R10;JLT	c8;XORL	CX, CX;JMP	c9;c8:;MOVLQSX	R10, BX;MOVL	R12, CX;MOVL	$33626185, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn22216(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), BX;MOVL	464(SP), DX;MOVL	248(SP), R8;MOVL	708(SP), R9;MOVL	460(SP), R11;MOVL	AX, CX
MOVQ	m+0(FP), AX
c9:;TESTL	CX, CX;JEQ	ca;MOVL	276(SP), DX;JMP	cm;ca:;MOVQ	BX, 744(SP);LEAL	-168(R8), BX;MOVL	BX, 120(SP);MOVL	620(SP), CX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 184(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);MOVL	248(SP), DX;MOVL	460(SP), SI;LEAL	(SI)(DX*1), SI;LEAL	-32(SI), SI;MOVL	SI, 316(SP);MOVL	464(SP), R8;LEAL	(R8)(DX*1), R8;LEAL	-32(R8), R8;MOVQ	744(SP), BX;JMP	cd;cb:;MOVL	248(SP), BX;XORL	CX, CX;JMP	bh;cc:;MOVL	184(SP), CX;MOVL	316(SP), SI;MOVL	600(SP), R8;MOVQ	DX, BX;MOVL	248(SP), DX;cd:;CMPL	R8, SI;JCC	cj;ADDL	$-8, CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30269(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ci;MOVL	AX, 600(SP);MOVL	184(SP), R8;LEAL	-8(R8), R9;MOVL	248(SP), R10;LEAL	-164(R10), R11;MOVL	120(SP), R12;MOVL	R12, R13;MOVWLZX	(SI)(R13*1), R13;MOVL	(SI)(R9*1), BX;MOVQ	(SI)(R11*1), CX;CMPL	R13, $1536;JNE	ce;MOVQ	CX, R9;SHRQ	$32, CX;CMPL	R9, BX;SETGT	R9B;MOVBLZX	R9B, R9;CMPL	BX, CX;SETGT	R11B;MOVBLZX	R11B, R11;ORL	R11, R9;TESTL	R9, R9;JNE	ch;JMP	cf;ce:;MOVL	BX, 668(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31079(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	cg;MOVL	668(SP), BX;MOVL	248(SP), R10;cf:;LEAL	-136(R10), R8;MOVL	(SI)(R8*1), R8;LEAL	-132(R10), R9;MOVL	(SI)(R9*1), CX;TESTL	BX, BX;SETNE	SIB;MOVBLZX	SIB, DI;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cc;cg:;MOVL	668(SP), BX;MOVL	248(SP), R10;ch:;LEAL	-156(R10), R8;MOVL	(SI)(R8*1), R8;LEAL	-152(R10), R9;MOVL	(SI)(R9*1), CX;LEAL	-144(R10), R9;MOVL	(SI)(R9*1), DI;MOVQ	DX, AX;MOVL	BX, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31189(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cc;ci:;MOVQ	DX, AX;MOVL	184(SP), CX;MOVL	248(SP), DX;XORL	R8, R8;MOVQ	SI, BX;MOVL	316(SP), SI;cj:;MOVL	CX, 64(AX);MOVL	708(SP), CX;MOVL	(BX)(CX*1), CX;CMPL	R8, SI;JNE	ck;SUBL	DX, R8;LEAL	(R8)(CX*1), CX;LEAL	32(CX), CX;JMP	cl;ck:;XORL	CX, CX;cl:;MOVL	DX, BX;JMP	bh;cm:;MOVL	64(AX), R8;MOVL	R8, 136(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	CX, (BX)(R8*1);LEAL	132(DX), BX;MOVL	$33729989, CX;MOVL	$1703, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 300(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp1(SB);cn:;XCHGL	AX, AX;JMP	cn;co:;MOVL	616(SP), CX;ADDL	$7, CX;MOVL	R12, R13;MOVQ	DX, R12;MOVL	276(SP), DX;cp:;CMPL	CX, $28;JEQ	cq;MOVL	CX, 616(SP);MOVL	R13, R15;ADDQ	R9, R15;MOVBQSX	(R15), R15;MOVBLZX	R15B, DI;DECL	DI;MOVLQSX	CX, DX;MOVQ	DX, CX;SHLL	CX, DI;MOVLQSX	DI, DX;MOVLQSX	R12, R12;ADDQ	R12, DX;LEAL	1(R13), R12;TESTL	R15, R15;JLT	co;MOVQ	DX, R13;MOVL	276(SP), DX;JMP	cs;cq:;LEAL	4(R11), R13;MOVBLZX	(R9)(R13*1), R13;CMPL	R13, $7;JLS	cr;XORL	R13, R13;XORL	R12, R12;JMP	cs;cr:;SHLL	$28, R13;LEAL	(R13)(R12*1), R13;LEAL	-268435456(R13), R13;LEAL	5(R11), R12;CMPL	R13, $2147483631;MOVL	$0, R11;CMOVLHI	R11, R13;CMOVLHI	R11, R12;cs:;LEAL	-8(R10), R11;MOVL	R11, R11;LEAL	-8(R10), R15;LEAL	-4(R10), CX;MOVL	R13, (R9)(CX*1);MOVL	R12, (R9)(R11*1);MOVL	(R9)(R15*1), R11;MOVL	R11, (R9)(R8*1);MOVL	(R9)(CX*1), R13;JMP	bf;ct:;MOVL	CX, 64(AX);MOVL	(DX)(R13*1), R11;TESTL	R11, R11;JEQ	cu;MOVL	R9, 712(SP);MOVL	R13, 708(SP)
MOVL	l2+16(FP), BX
LEAL	4(BX), R15;MOVL	R15, 704(SP);MOVL	(DX)(R15*1), CX;MOVL	CX, SI;SUBL	R11, CX;JMP	cx;cu:;XORL	CX, CX;cv:;MOVL	R8, 64(AX);JMP	bi;cw:;MOVL	412(SP), CX;LEAL	(AX)(CX*1), R11;MOVL	708(SP), R13;MOVL	R11, (SI)(R13*1);MOVL	(SI)(R8*1), AX;MOVL	652(SP), DI;ADDL	DI, CX;MOVL	660(SP), DI;SUBL	CX, DI;MOVL	AX, CX;SUBL	R11, CX;MOVL	204(SP), R8;MOVL	712(SP), R9;MOVQ	720(SP), R10;MOVL	364(SP), R12;MOVL	704(SP), R15;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
cx:;CMPL	DI, CX;JLE	d4;MOVL	CX, 652(SP);MOVL	DI, 660(SP);MOVL	SI, 332(SP);MOVL	(DX)(R9*1), R9;LEAL	-64(R8), R12;MOVL	R12, 700(SP);MOVL	R9, (DX)(R12*1);MOVQ	(DX)(R10*1), R9;LEAL	-72(R8), R10;MOVQ	R9, (DX)(R10*1);MOVL	64(AX), R9;MOVL	R9, 196(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-72(R8), R10;MOVL	R10, 416(SP);JMP	cz;cy:;TESTQ	R9, R9;SETNE	R8B;MOVBLZX	R8B, DI;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	652(SP), CX
MOVL	l2+16(FP), BX
MOVL	332(SP), SI;MOVL	660(SP), DI;MOVL	204(SP), R8;MOVL	196(SP), R9;MOVL	416(SP), R10;MOVL	700(SP), R12;MOVL	708(SP), R13;MOVL	704(SP), R15;MOVL	648(SP), R11;cz:;CMPL	R11, SI;JCC	d1;LEAL	-8(R9), CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30269(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	d0;MOVL	AX, 648(SP);MOVL	196(SP), R8;LEAL	-8(R8), R9;MOVL	416(SP), R10;MOVL	R10, R11;MOVL	204(SP), R12;LEAL	-68(R12), R13;MOVL	700(SP), R15;MOVBLZX	(SI)(R15*1), CX;MOVQ	(SI)(R9*1), R9;MOVL	(SI)(R11*1), BX;MOVL	(SI)(R13*1), SI;CMPL	CX, $1;JNE	cy;MOVQ	R9, R11;SHRL	$1, R9;ANDL	$1, R11;NEGL	R11;XORL	R9, R11;MOVLQSX	R11, R9;JMP	cy;d0:;MOVQ	DX, AX;MOVL	652(SP), CX
MOVL	l2+16(FP), BX
MOVL	660(SP), DI;MOVL	204(SP), R8;MOVL	196(SP), R9;MOVL	708(SP), R13;MOVL	704(SP), R15;MOVQ	SI, DX;XORL	R11, R11;d1:;MOVL	R9, 64(AX);MOVL	R11, (DX)(R13*1);TESTL	R11, R11;JEQ	df;MOVL	(DX)(R15*1), R9;SUBL	CX, DI;SUBL	R9, R11;MOVL	R11, 412(SP);CMPL	DI, $16;JLE	db;LEAL	16(BX), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $17;JLT	da;MOVL	SI, 700(SP);XORL	CX, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31328(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	704(SP), R8;MOVL	(SI)(R8*1), R9;TESTL	AX, AX;JNE	d2
MOVL	l2+16(FP), BX
LEAL	60(BX), R10;MOVL	$1, (SI)(R10*1);TESTL	AX, AX;JMP	d3;d2:;MOVL	AX, R10;SUBL	R9, AX;MOVL	700(SP), R11;ADDL	(SI)(R11*1), AX;MOVL	AX, (SI)(R11*1);MOVL	AX, R11;SARL	$31, AX;ANDL	AX, R11;ADDL	R11, R9;TESTL	R10, R10;MOVL	R10, AX
MOVL	l2+16(FP), BX
d3:;MOVL	BX, R10;MOVL	R9, (SI)(R10*1);JNE	cw;JMP	d9;d4:;MOVL	(DX)(R9*1), SI;LEAL	-48(R8), R9;MOVL	R9, 712(SP);MOVL	SI, (DX)(R9*1);MOVQ	(DX)(R10*1), SI;LEAL	-56(R8), R10;MOVQ	SI, (DX)(R10*1);MOVL	64(AX), CX;MOVL	CX, 188(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);LEAL	(R11)(DI*1), DX;MOVL	DX, 324(SP);LEAL	-56(R8), SI;MOVL	SI, 428(SP);JMP	d6;d5:;TESTQ	SI, SI;SETNE	DL;MOVBLZX	DL, DI;MOVQ	R12, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31235(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), CX;MOVL	324(SP), DX;MOVL	428(SP), SI;MOVL	204(SP), R8;MOVL	712(SP), R9;MOVL	364(SP), R12;MOVL	508(SP), R11;d6:;CMPL	R11, DX;JCC	d8;ADDL	$-8, CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30269(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	d7;MOVL	AX, 508(SP);MOVL	188(SP), DX;LEAL	-8(DX), SI;MOVL	428(SP), R8;MOVL	R8, R9;MOVL	204(SP), R10;LEAL	-52(R10), R11
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVL	712(SP), R15;MOVBLZX	(R13)(R15*1), CX;MOVQ	(R13)(SI*1), SI;MOVL	(R13)(R9*1), BX;MOVL	(R13)(R11*1), R9;CMPL	CX, $1;JNE	d5;MOVQ	SI, R11;SHRL	$1, SI;ANDL	$1, R11;NEGL	R11;XORL	SI, R11;MOVLQSX	R11, SI;JMP	d5;d7:
MOVQ	m+0(FP), AX
MOVL	188(SP), CX;MOVL	324(SP), DX;MOVL	204(SP), R8;MOVL	364(SP), R12;XORL	R11, R11;d8:;MOVL	CX, 64(AX);CMPL	R11, DX;MOVL	$0, CX;CMOVLEQ	R11, CX;JMP	cv;d9:;MOVQ	DX, AX;MOVL	204(SP), R8;MOVL	364(SP), R12;XORL	CX, CX;JMP	cv;da:;MOVL	364(SP), R12;XORL	CX, CX;JMP	cv;db:;LEAL	-8(R8), R10;MOVW	$0, (DX)(R10*1);LEAL	-16(R8), R10;MOVQ	$0, (DX)(R10*1);MOVL	R9, R10;MOVQ	(DX)(R10*1), R10;LEAL	-32(R8), R12;MOVQ	R10, (DX)(R12*1);ADDL	$8, R9;MOVQ	(DX)(R9*1), R9;LEAL	-24(R8), R10;MOVQ	R9, (DX)(R10*1);LEAL	-44(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-36(R8), R9;MOVL	$16, (DX)(R9*1);LEAL	-44(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;LEAL	-36(R8), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R9;JLT	dc;XORL	CX, CX;JMP	dd;dc:;MOVL	DI, 408(SP);MOVLQSX	R9, BX;MOVL	R10, CX;MOVL	$33626185, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn22216(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	408(SP), DI;MOVL	204(SP), R8;MOVL	412(SP), R11;MOVL	704(SP), R15;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
dd:;TESTL	CX, CX;JNE	de;MOVL	712(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	-80(R8), R9;MOVL	R9, 712(SP);MOVL	SI, (DX)(R9*1);MOVQ	720(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	-88(R8), R10;MOVQ	SI, (DX)(R10*1);MOVL	64(AX), CX;MOVL	CX, 192(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	(DI)(R8*1), SI;LEAL	-32(SI), SI;MOVL	SI, 328(SP);LEAL	-88(R8), DI;MOVL	DI, 404(SP);LEAL	(R11)(R8*1), R10;LEAL	-32(R10), R10;JMP	dj;de:;MOVL	468(SP), BX;JMP	dg;df:;MOVL	364(SP), R12;XORL	CX, CX;JMP	cv;dg:;MOVL	64(AX), R8;MOVL	R8, 132(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	CX, (DX)(R8*1);ADDL	$52, BX;MOVL	$33729989, CX;MOVL	$1703, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 256(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp1(SB);dh:;XCHGL	AX, AX;JMP	dh;di:;TESTQ	R9, R9;SETNE	R8B;MOVBLZX	R8B, DI;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), CX;MOVL	328(SP), SI;MOVL	404(SP), DI;MOVL	204(SP), R8;MOVL	712(SP), R9;MOVL	704(SP), R15;MOVL	512(SP), R10;dj:;CMPL	R10, SI;JCC	dl;ADDL	$-8, CX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30269(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	dk;MOVL	AX, 512(SP);MOVL	192(SP), R8;LEAL	-8(R8), R9;MOVL	404(SP), R10;MOVL	R10, R11;MOVL	204(SP), R12;LEAL	-84(R12), R13;MOVL	712(SP), R15;MOVBLZX	(SI)(R15*1), CX;MOVQ	(SI)(R9*1), R9;MOVL	(SI)(R11*1), BX;MOVL	(SI)(R13*1), SI;CMPL	CX, $1;JNE	di;MOVQ	R9, R11;SHRL	$1, R9;ANDL	$1, R11;NEGL	R11;XORL	R9, R11;MOVLQSX	R11, R9;JMP	di;dk:;MOVQ	DX, AX;MOVL	192(SP), CX;MOVL	204(SP), R8;MOVL	704(SP), R15;XORL	R10, R10;MOVQ	SI, DX;MOVL	328(SP), SI;dl:;MOVL	CX, 64(AX);MOVL	(DX)(R15*1), CX;CMPL	R10, SI;JNE	dm;SUBL	R8, R10;LEAL	(R10)(CX*1), CX;LEAL	32(CX), CX;JMP	dn;dm:;XORL	CX, CX;dn:;MOVL	364(SP), R12;JMP	cv;do:;ADDL	$7, SI;MOVL	200(SP), CX;MOVL	364(SP), R12;MOVL	R10, DI;MOVQ	R8, R11;MOVL	204(SP), R8;MOVQ	720(SP), R10;dp:;CMPL	SI, $28;JEQ	dq;MOVL	DI, R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;MOVBLZX	R12B, R10;DECL	R10;MOVLQSX	SI, R8;MOVQ	R8, CX;SHLL	CX, R10;MOVLQSX	R10, R8;MOVLQSX	R11, R10;ADDQ	R10, R8;LEAL	1(DI), R10;TESTL	R12, R12;JLT	do;MOVL	200(SP), CX;MOVL	364(SP), R12;MOVQ	R8, R11;MOVL	R10, BX;MOVL	204(SP), R8;MOVQ	720(SP), R10;JMP	ds;dq:;LEAL	4(BX), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $7;JLS	dr;XORL	R11, R11;XORL	BX, BX;JMP	ds;dr:;SHLL	$28, SI;LEAL	(SI)(R11*1), R11;LEAL	-268435456(R11), R11;ADDL	$5, BX;CMPL	R11, $2147483631;MOVL	R12, SI;MOVL	$0, R12;CMOVLHI	R12, R11;CMOVLHI	R12, BX;MOVL	SI, R12;ds:;LEAL	-8(CX), SI;MOVL	SI, SI;LEAL	-8(CX), DI;LEAL	-4(CX), R12;MOVL	R11, (DX)(R12*1);MOVL	BX, (DX)(SI*1);MOVL	(DX)(DI*1), R11;MOVL	R11, (DX)(R15*1);MOVL	(DX)(R12*1), DI;MOVL	364(SP), R12;JMP	ct;dt:;MOVL	R10, 64(AX);MOVL	(R9)(SI*1), R8;TESTL	R8, R8;JEQ	du;MOVL	BX, 152(SP);MOVL	SI, 712(SP)
MOVL	l2+16(FP), R10
LEAL	4(R10), R11;MOVL	R11, 708(SP);MOVL	(R9)(R11*1), R12;MOVL	R12, R15;SUBL	R8, R12;JMP	dy;du:;XORL	CX, CX;dv:;MOVL	BX, 64(AX);dw:;MOVL	340(SP), DX;JMP	bj;dx:;MOVL	424(SP), CX;ADDL	CX, AX;MOVL	712(SP), BX;MOVL	AX, (SI)(BX*1);MOVL	(SI)(R8*1), R12;MOVL	484(SP), DI;ADDL	DI, CX;MOVL	596(SP), R13;SUBL	CX, R13;MOVL	R12, R15;SUBL	AX, R12;MOVL	252(SP), DX;MOVL	152(SP), BX;MOVL	R8, R11;MOVL	AX, R8;MOVQ	SI, R9
MOVQ	m+0(FP), AX
MOVL	712(SP), SI;dy:;MOVL	R13, 596(SP);MOVL	R8, 488(SP);CMPL	R13, R12;JLE	e9;MOVQ	R9, 736(SP);MOVL	R12, 484(SP);MOVL	R15, 284(SP);ADDL	$-128, BX;MOVL	BX, 112(SP);MOVL	496(SP), CX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 148(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);MOVL	488(SP), DX;MOVQ	736(SP), BX;JMP	e0;dz:;MOVL	148(SP), CX;MOVQ	DX, BX;MOVL	480(SP), DX;e0:;MOVL	284(SP), R8;CMPL	DX, R8;JCC	e6;ADDL	$-8, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30269(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	e5;MOVL	AX, 480(SP);MOVL	148(SP), R8;LEAL	-8(R8), R9;MOVL	152(SP), R10;LEAL	-124(R10), R11;MOVL	112(SP), R12;MOVL	R12, R13;MOVWLZX	(SI)(R13*1), R13;MOVL	(SI)(R9*1), BX;MOVQ	(SI)(R11*1), CX;CMPL	R13, $1536;JNE	e1;MOVQ	CX, R9;SHRQ	$32, CX;CMPL	R9, BX;SETGT	R9B;MOVBLZX	R9B, R9;CMPL	BX, CX;SETGT	R11B;MOVBLZX	R11B, R11;ORL	R11, R9;TESTL	R9, R9;JNE	e4;JMP	e2;e1:;MOVL	BX, 592(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31079(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	e3;MOVL	592(SP), BX;MOVL	152(SP), R10;e2:;LEAL	-96(R10), R8;MOVL	(SI)(R8*1), R8;LEAL	-92(R10), R9;MOVL	(SI)(R9*1), CX;MOVLQSX	BX, DI;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn31147(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dz;e3:;MOVL	592(SP), BX;MOVL	152(SP), R10;e4:;LEAL	-116(R10), R8;MOVL	(SI)(R8*1), R8;LEAL	-112(R10), R9;MOVL	(SI)(R9*1), CX;LEAL	-104(R10), R9;MOVL	(SI)(R9*1), DI;MOVQ	DX, AX;MOVL	BX, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31189(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dz;e5:;MOVQ	DX, AX;MOVL	148(SP), CX;MOVQ	SI, BX;XORL	DX, DX;e6:;MOVL	CX, 64(AX);MOVL	712(SP), R8;MOVL	DX, (BX)(R8*1);TESTL	DX, DX;JEQ	eo;MOVL	708(SP), R9;MOVL	(BX)(R9*1), R10;MOVL	596(SP), R11;MOVL	484(SP), R12;SUBL	R12, R11;SUBL	R10, DX;MOVL	DX, 424(SP);CMPL	R11, $16;JLE	ek
MOVL	l2+16(FP), SI
LEAL	16(SI), R10;MOVL	(BX)(R10*1), R11;CMPL	R11, $17;JLT	ej;MOVL	R10, 704(SP);MOVL	SI, BX;XORL	CX, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31328(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	708(SP), R8;MOVL	(SI)(R8*1), R9;TESTL	AX, AX;JNE	e7
MOVL	l2+16(FP), R10
LEAL	60(R10), R11;MOVL	$1, (SI)(R11*1);TESTL	AX, AX;JMP	e8;e7:;MOVL	AX, R10;SUBL	R9, AX;MOVL	704(SP), R11;ADDL	(SI)(R11*1), AX;MOVL	AX, (SI)(R11*1);MOVL	AX, R11;SARL	$31, AX;ANDL	AX, R11;ADDL	R11, R9;TESTL	R10, R10;MOVL	R10, AX
MOVL	l2+16(FP), R10
e8:;MOVL	R10, R11;MOVL	R9, (SI)(R11*1);JNE	dx;JMP	ei;e9:;ADDL	$-88, BX;MOVL	BX, 104(SP);MOVL	496(SP), CX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 168(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);MOVL	596(SP), DX;MOVL	488(SP), R8;ADDL	R8, DX;MOVL	DX, 296(SP);JMP	eb;ea:
MOVQ	m+0(FP), AX
MOVL	168(SP), CX;MOVL	296(SP), DX;MOVL	472(SP), R8;eb:;CMPL	R8, DX;JCC	eh;ADDL	$-8, CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30269(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	eg;MOVL	AX, 472(SP);MOVL	168(SP), DX;LEAL	-8(DX), R8;MOVL	152(SP), R9;LEAL	-84(R9), R10;MOVL	104(SP), R11;MOVL	R11, R12
MOVQ	m+0(FP), R13
MOVQ	32(R13), R15;MOVWLZX	(R15)(R12*1), R12;MOVL	(R15)(R8*1), BX;MOVQ	(R15)(R10*1), CX;CMPL	R12, $1536;JNE	ec;MOVQ	CX, R8;SHRQ	$32, CX;CMPL	R8, BX;SETGT	R8B;MOVBLZX	R8B, R8;CMPL	BX, CX;SETGT	R10B;MOVBLZX	R10B, R10;ORL	R10, R8;TESTL	R8, R8;JNE	ef;JMP	ed;ec:;MOVL	BX, 584(SP);MOVQ	R13, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31079(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ee;MOVL	584(SP), BX;MOVL	152(SP), R9;MOVQ	DX, R13;MOVQ	SI, R15;ed:;LEAL	-56(R9), DX;MOVL	(R15)(DX*1), DX;LEAL	-52(R9), SI;MOVL	(R15)(SI*1), CX;MOVLQSX	BX, DI;MOVQ	R13, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn31147(SB);JMP	ea;ee:;MOVL	584(SP), BX;MOVL	152(SP), R9;MOVQ	DX, R13;MOVQ	SI, R15;ef:;LEAL	-76(R9), DX;MOVL	(R15)(DX*1), DX;LEAL	-72(R9), R8;MOVL	(R15)(R8*1), CX;LEAL	-64(R9), R8;MOVL	(R15)(R8*1), DI;MOVQ	R13, AX;MOVL	BX, SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31189(SB);JMP	ea;eg:
MOVQ	m+0(FP), AX
MOVL	168(SP), CX;MOVL	296(SP), DX;XORL	R8, R8;eh:;MOVL	CX, 64(AX);CMPL	R8, DX;MOVL	$0, CX;CMOVLEQ	R8, CX;MOVL	152(SP), BX;JMP	dv;ei:;MOVQ	DX, AX;MOVL	152(SP), BX;XORL	CX, CX;JMP	dv;ej:;MOVL	152(SP), BX;XORL	CX, CX;JMP	dv;ek:;MOVL	R11, 420(SP);MOVL	152(SP), R8;LEAL	-8(R8), R12;MOVW	$0, (BX)(R12*1);LEAL	-16(R8), R12;MOVQ	$0, (BX)(R12*1);MOVL	R10, R12;MOVQ	(BX)(R12*1), R12;LEAL	-32(R8), R13;MOVQ	R12, (BX)(R13*1);ADDL	$8, R10;MOVQ	(BX)(R10*1), R10;LEAL	-24(R8), R12;MOVQ	R10, (BX)(R12*1);LEAL	-44(R8), R10;MOVL	R11, (BX)(R10*1);LEAL	-36(R8), R10;MOVL	$16, (BX)(R10*1);LEAL	-44(R8), R10;MOVL	R10, R10;MOVL	(BX)(R10*1), R10;LEAL	-36(R8), R12;MOVL	R12, R12;MOVL	(BX)(R12*1), R12;CMPL	R12, R10;JLT	el;XORL	CX, CX;JMP	em;el:;MOVLQSX	R10, BX;MOVL	R12, CX;MOVL	$33626185, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn22216(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), BX;MOVL	424(SP), DX;MOVL	152(SP), R8;MOVL	708(SP), R9;MOVL	420(SP), R11;MOVL	AX, CX
MOVQ	m+0(FP), AX
em:;TESTL	CX, CX;JEQ	en;MOVL	252(SP), DX;JMP	cm;en:;MOVQ	BX, 744(SP);LEAL	-168(R8), BX;MOVL	BX, 108(SP);MOVL	496(SP), CX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 144(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);MOVL	152(SP), DX;MOVL	420(SP), SI;LEAL	(SI)(DX*1), SI;LEAL	-32(SI), SI;MOVL	SI, 280(SP);MOVL	424(SP), R8;LEAL	(R8)(DX*1), R8;LEAL	-32(R8), R8;MOVQ	744(SP), BX;JMP	eq;eo:;MOVL	152(SP), BX;XORL	CX, CX;JMP	dv;ep:;MOVL	144(SP), CX;MOVL	280(SP), SI;MOVL	476(SP), R8;MOVQ	DX, BX;MOVL	152(SP), DX;eq:;CMPL	R8, SI;JCC	ew;ADDL	$-8, CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30269(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ev;MOVL	AX, 476(SP);MOVL	144(SP), R8;LEAL	-8(R8), R9;MOVL	152(SP), R10;LEAL	-164(R10), R11;MOVL	108(SP), R12;MOVL	R12, R13;MOVWLZX	(SI)(R13*1), R13;MOVL	(SI)(R9*1), BX;MOVQ	(SI)(R11*1), CX;CMPL	R13, $1536;JNE	er;MOVQ	CX, R9;SHRQ	$32, CX;CMPL	R9, BX;SETGT	R9B;MOVBLZX	R9B, R9;CMPL	BX, CX;SETGT	R11B;MOVBLZX	R11B, R11;ORL	R11, R9;TESTL	R9, R9;JNE	eu;JMP	es;er:;MOVL	BX, 588(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31079(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	et;MOVL	588(SP), BX;MOVL	152(SP), R10;es:;LEAL	-136(R10), R8;MOVL	(SI)(R8*1), R8;LEAL	-132(R10), R9;MOVL	(SI)(R9*1), CX;MOVLQSX	BX, DI;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn31147(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ep;et:;MOVL	588(SP), BX;MOVL	152(SP), R10;eu:;LEAL	-156(R10), R8;MOVL	(SI)(R8*1), R8;LEAL	-152(R10), R9;MOVL	(SI)(R9*1), CX;LEAL	-144(R10), R9;MOVL	(SI)(R9*1), DI;MOVQ	DX, AX;MOVL	BX, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31189(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ep;ev:;MOVQ	DX, AX;MOVL	144(SP), CX;MOVL	152(SP), DX;XORL	R8, R8;MOVQ	SI, BX;MOVL	280(SP), SI;ew:;MOVL	CX, 64(AX);MOVL	708(SP), CX;MOVL	(BX)(CX*1), CX;CMPL	R8, SI;JNE	ex;SUBL	DX, R8;LEAL	(R8)(CX*1), CX;LEAL	32(CX), CX;JMP	ey;ex:;XORL	CX, CX;ey:;MOVL	DX, BX;JMP	dv;ez:;MOVL	492(SP), CX;ADDL	$7, CX;MOVL	R12, R13;MOVQ	DX, R12;MOVL	252(SP), DX;f0:;CMPL	CX, $28;JEQ	f1;MOVL	CX, 492(SP);MOVL	R13, R15;ADDQ	R9, R15;MOVBQSX	(R15), R15;MOVBLZX	R15B, DI;DECL	DI;MOVLQSX	CX, DX;MOVQ	DX, CX;SHLL	CX, DI;MOVLQSX	DI, DX;MOVLQSX	R12, R12;ADDQ	R12, DX;LEAL	1(R13), R12;TESTL	R15, R15;JLT	ez;MOVQ	DX, R13;MOVL	252(SP), DX;JMP	f3;f1:;LEAL	4(R11), R13;MOVBLZX	(R9)(R13*1), R13;CMPL	R13, $7;JLS	f2;XORL	R13, R13;XORL	R12, R12;JMP	f3;f2:;SHLL	$28, R13;LEAL	(R13)(R12*1), R13;LEAL	-268435456(R13), R13;LEAL	5(R11), R12;CMPL	R13, $2147483631;MOVL	$0, R11;CMOVLHI	R11, R13;CMOVLHI	R11, R12;f3:;LEAL	-8(R10), R11;MOVL	R11, R11;LEAL	-8(R10), R15;LEAL	-4(R10), CX;MOVL	R13, (R9)(CX*1);MOVL	R12, (R9)(R11*1);MOVL	(R9)(R15*1), R11;MOVL	R11, (R9)(R8*1);MOVL	(R9)(CX*1), R13;JMP	dt;f4:;MOVL	CX, 64(AX);MOVL	(DX)(R13*1), R11;TESTL	R11, R11;JEQ	f5;MOVL	R9, 712(SP);MOVL	R13, 708(SP)
MOVL	l2+16(FP), BX
LEAL	4(BX), R15;MOVL	R15, 704(SP);MOVL	(DX)(R15*1), CX;MOVL	CX, SI;SUBL	R11, CX;JMP	f8;f5:;XORL	CX, CX;f6:;MOVL	R8, 64(AX);JMP	dw;f7:;MOVL	380(SP), CX;LEAL	(AX)(CX*1), R11;MOVL	708(SP), R13;MOVL	R11, (SI)(R13*1);MOVL	(SI)(R8*1), AX;MOVL	532(SP), DI;ADDL	DI, CX;MOVL	580(SP), DI;SUBL	CX, DI;MOVL	AX, CX;SUBL	R11, CX;MOVL	164(SP), R8;MOVL	712(SP), R9;MOVQ	720(SP), R10;MOVL	340(SP), R12;MOVL	704(SP), R15;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
f8:;CMPL	DI, CX;JLE	ff;MOVL	CX, 532(SP);MOVL	DI, 580(SP);MOVL	SI, 292(SP);MOVL	(DX)(R9*1), R9;LEAL	-64(R8), R12;MOVL	R12, 700(SP);MOVL	R9, (DX)(R12*1);MOVQ	(DX)(R10*1), R9;LEAL	-72(R8), R10;MOVQ	R9, (DX)(R10*1);MOVL	64(AX), R9;MOVL	R9, 156(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-72(R8), R10;MOVL	R10, 384(SP);JMP	fa;f9:;MOVQ	DX, AX;MOVL	R9, CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn31147(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	532(SP), CX
MOVL	l2+16(FP), BX
MOVL	292(SP), SI;MOVL	580(SP), DI;MOVL	164(SP), R8;MOVL	156(SP), R9;MOVL	384(SP), R10;MOVL	700(SP), R12;MOVL	708(SP), R13;MOVL	704(SP), R15;MOVL	528(SP), R11;fa:;CMPL	R11, SI;JCC	fc;LEAL	-8(R9), CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30269(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	fb;MOVL	AX, 528(SP);MOVL	384(SP), R8;MOVL	R8, R9;MOVL	164(SP), R10;LEAL	-68(R10), R11;MOVL	156(SP), R12;LEAL	-8(R12), R13;MOVL	700(SP), R15;MOVBLZX	(SI)(R15*1), CX;MOVL	(SI)(R9*1), BX;MOVL	(SI)(R11*1), R9;MOVQ	(SI)(R13*1), SI;TESTL	CX, CX;JEQ	f9;MOVQ	SI, R11;ANDL	$1, R11;NEGQ	R11;SHRQ	$1, SI;XORQ	R11, SI;JMP	f9;fb:;MOVQ	DX, AX;MOVL	532(SP), CX
MOVL	l2+16(FP), BX
MOVL	580(SP), DI;MOVL	164(SP), R8;MOVL	156(SP), R9;MOVL	708(SP), R13;MOVL	704(SP), R15;MOVQ	SI, DX;XORL	R11, R11;fc:;MOVL	R9, 64(AX);MOVL	R11, (DX)(R13*1);TESTL	R11, R11;JEQ	fq;MOVL	(DX)(R15*1), R9;SUBL	CX, DI;SUBL	R9, R11;MOVL	R11, 380(SP);CMPL	DI, $16;JLE	fm;LEAL	16(BX), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $17;JLT	fl;MOVL	SI, 700(SP);XORL	CX, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31328(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	704(SP), R8;MOVL	(SI)(R8*1), R9;TESTL	AX, AX;JNE	fd
MOVL	l2+16(FP), BX
LEAL	60(BX), R10;MOVL	$1, (SI)(R10*1);TESTL	AX, AX;JMP	fe;fd:;MOVL	AX, R10;SUBL	R9, AX;MOVL	700(SP), R11;ADDL	(SI)(R11*1), AX;MOVL	AX, (SI)(R11*1);MOVL	AX, R11;SARL	$31, AX;ANDL	AX, R11;ADDL	R11, R9;TESTL	R10, R10;MOVL	R10, AX
MOVL	l2+16(FP), BX
fe:;MOVL	BX, R10;MOVL	R9, (SI)(R10*1);JNE	f7;JMP	fk;ff:;MOVL	(DX)(R9*1), SI;LEAL	-48(R8), R9;MOVL	R9, 712(SP);MOVL	SI, (DX)(R9*1);MOVQ	(DX)(R10*1), SI;LEAL	-56(R8), R10;MOVQ	SI, (DX)(R10*1);MOVL	64(AX), CX;MOVL	CX, 140(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);LEAL	(R11)(DI*1), DX;MOVL	DX, 304(SP);LEAL	-56(R8), SI;MOVL	SI, 368(SP);JMP	fh;fg:;MOVQ	R12, AX;MOVL	SI, CX;MOVQ	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn31147(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), CX;MOVL	304(SP), DX;MOVL	368(SP), SI;MOVL	164(SP), R8;MOVL	712(SP), R9;MOVL	340(SP), R12;MOVL	520(SP), R11;fh:;CMPL	R11, DX;JCC	fj;ADDL	$-8, CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30269(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	fi;MOVL	AX, 520(SP);MOVL	368(SP), DX;MOVL	DX, SI;MOVL	164(SP), R8;LEAL	-52(R8), R9;MOVL	140(SP), R10;LEAL	-8(R10), R11
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVL	712(SP), R15;MOVBLZX	(R13)(R15*1), CX;MOVL	(R13)(SI*1), BX;MOVL	(R13)(R9*1), SI;MOVQ	(R13)(R11*1), R9;TESTL	CX, CX;JEQ	fg;MOVQ	R9, R11;ANDL	$1, R11;NEGQ	R11;SHRQ	$1, R9;XORQ	R11, R9;JMP	fg;fi:
MOVQ	m+0(FP), AX
MOVL	140(SP), CX;MOVL	304(SP), DX;MOVL	164(SP), R8;MOVL	340(SP), R12;XORL	R11, R11;fj:;MOVL	CX, 64(AX);CMPL	R11, DX;MOVL	$0, CX;CMOVLEQ	R11, CX;JMP	f6;fk:;MOVQ	DX, AX;MOVL	164(SP), R8;MOVL	340(SP), R12;XORL	CX, CX;JMP	f6;fl:;MOVL	340(SP), R12;XORL	CX, CX;JMP	f6;fm:;LEAL	-8(R8), R10;MOVW	$0, (DX)(R10*1);LEAL	-16(R8), R10;MOVQ	$0, (DX)(R10*1);MOVL	R9, R10;MOVQ	(DX)(R10*1), R10;LEAL	-32(R8), R12;MOVQ	R10, (DX)(R12*1);ADDL	$8, R9;MOVQ	(DX)(R9*1), R9;LEAL	-24(R8), R10;MOVQ	R9, (DX)(R10*1);LEAL	-44(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-36(R8), R9;MOVL	$16, (DX)(R9*1);LEAL	-44(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;LEAL	-36(R8), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R9;JLT	fn;XORL	CX, CX;JMP	fo;fn:;MOVL	DI, 376(SP);MOVLQSX	R9, BX;MOVL	R10, CX;MOVL	$33626185, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn22216(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	376(SP), DI;MOVL	164(SP), R8;MOVL	380(SP), R11;MOVL	704(SP), R15;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
fo:;TESTL	CX, CX;JNE	fp;MOVL	712(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	-80(R8), R9;MOVL	R9, 712(SP);MOVL	SI, (DX)(R9*1);MOVQ	720(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	-88(R8), R10;MOVQ	SI, (DX)(R10*1);MOVL	64(AX), CX;MOVL	CX, 172(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	(DI)(R8*1), SI;LEAL	-32(SI), SI;MOVL	SI, 288(SP);LEAL	-88(R8), DI;MOVL	DI, 372(SP);LEAL	(R11)(R8*1), R10;LEAL	-32(R10), R10;JMP	fs;fp:;MOVL	432(SP), BX;JMP	dg;fq:;MOVL	340(SP), R12;XORL	CX, CX;JMP	f6;fr:;MOVQ	DX, AX;MOVL	R9, CX;MOVQ	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn31147(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), CX;MOVL	288(SP), SI;MOVL	372(SP), DI;MOVL	164(SP), R8;MOVL	712(SP), R9;MOVL	704(SP), R15;MOVL	524(SP), R10;fs:;CMPL	R10, SI;JCC	fu;ADDL	$-8, CX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30269(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ft;MOVL	AX, 524(SP);MOVL	372(SP), R8;MOVL	R8, R9;MOVL	164(SP), R10;LEAL	-84(R10), R11;MOVL	172(SP), R12;LEAL	-8(R12), R13;MOVL	712(SP), R15;MOVBLZX	(SI)(R15*1), CX;MOVL	(SI)(R9*1), BX;MOVL	(SI)(R11*1), R9;MOVQ	(SI)(R13*1), SI;TESTL	CX, CX;JEQ	fr;MOVQ	SI, R11;ANDL	$1, R11;NEGQ	R11;SHRQ	$1, SI;XORQ	R11, SI;JMP	fr;ft:;MOVQ	DX, AX;MOVL	172(SP), CX;MOVL	164(SP), R8;MOVL	704(SP), R15;XORL	R10, R10;MOVQ	SI, DX;MOVL	288(SP), SI;fu:;MOVL	CX, 64(AX);MOVL	(DX)(R15*1), CX;CMPL	R10, SI;JNE	fv;SUBL	R8, R10;LEAL	(R10)(CX*1), CX;LEAL	32(CX), CX;JMP	fw;fv:;XORL	CX, CX;fw:;MOVL	340(SP), R12;JMP	f6;fx:;ADDL	$7, SI;MOVL	160(SP), CX;MOVL	340(SP), R12;MOVL	R10, DI;MOVQ	R8, R11;MOVL	164(SP), R8;MOVQ	720(SP), R10;fy:;CMPL	SI, $28;JEQ	fz;MOVL	DI, R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;MOVBLZX	R12B, R10;DECL	R10;MOVLQSX	SI, R8;MOVQ	R8, CX;SHLL	CX, R10;MOVLQSX	R10, R8;MOVLQSX	R11, R10;ADDQ	R10, R8;LEAL	1(DI), R10;TESTL	R12, R12;JLT	fx;MOVL	160(SP), CX;MOVL	340(SP), R12;MOVQ	R8, R11;MOVL	R10, BX;MOVL	164(SP), R8;MOVQ	720(SP), R10;JMP	g1;fz:;LEAL	4(BX), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $7;JLS	g0;XORL	R11, R11;XORL	BX, BX;JMP	g1;g0:;SHLL	$28, SI;LEAL	(SI)(R11*1), R11;LEAL	-268435456(R11), R11;ADDL	$5, BX;CMPL	R11, $2147483631;MOVL	R12, SI;MOVL	$0, R12;CMOVLHI	R12, R11;CMOVLHI	R12, BX;MOVL	SI, R12;g1:;LEAL	-8(CX), SI;MOVL	SI, SI;LEAL	-8(CX), DI;LEAL	-4(CX), R12;MOVL	R11, (DX)(R12*1);MOVL	BX, (DX)(SI*1);MOVL	(DX)(DI*1), R11;MOVL	R11, (DX)(R15*1);MOVL	(DX)(R12*1), DI;MOVL	340(SP), R12;JMP	f4;g2:;MOVL	R10, 64(AX);MOVL	(R9)(SI*1), R8;TESTL	R8, R8;JEQ	g3;MOVL	BX, 264(SP);MOVL	SI, 712(SP)
MOVL	l2+16(FP), R10
LEAL	4(R10), R11;MOVL	R11, 708(SP);MOVL	(R9)(R11*1), R12;MOVL	R12, R15;SUBL	R8, R12;JMP	g7;g3:;XORL	CX, CX;g4:;MOVL	BX, 64(AX);g5:;MOVL	400(SP), DX;JMP	bj;g6:;MOVL	536(SP), CX;ADDL	CX, AX;MOVL	712(SP), BX;MOVL	AX, (SI)(BX*1);MOVL	(SI)(R8*1), R12;MOVL	556(SP), DI;ADDL	DI, CX;MOVL	696(SP), R13;SUBL	CX, R13;MOVL	R12, R15;SUBL	AX, R12;MOVL	308(SP), DX;MOVL	264(SP), BX;MOVL	R8, R11;MOVL	AX, R8;MOVQ	SI, R9
MOVQ	m+0(FP), AX
MOVL	712(SP), SI;g7:;MOVL	R13, 696(SP);MOVL	R8, 560(SP);CMPL	R13, R12;JLE	gi;MOVQ	R9, 736(SP);MOVL	R12, 556(SP);MOVL	R15, 396(SP);ADDL	$-128, BX;MOVL	BX, 212(SP);MOVL	568(SP), CX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 260(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);MOVL	560(SP), DX;MOVQ	736(SP), BX;JMP	g9;g8:;MOVL	260(SP), CX;MOVQ	DX, BX;MOVL	552(SP), DX;g9:;MOVL	396(SP), R8;CMPL	DX, R8;JCC	gf;ADDL	$-8, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30269(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ge;MOVL	AX, 552(SP);MOVL	260(SP), R8;LEAL	-8(R8), R9;MOVL	264(SP), R10;LEAL	-124(R10), R11;MOVL	212(SP), R12;MOVL	R12, R13;MOVWLZX	(SI)(R13*1), R13;MOVL	(SI)(R9*1), BX;MOVQ	(SI)(R11*1), CX;CMPL	R13, $1536;JNE	ga;MOVQ	CX, R9;SHRQ	$32, CX;CMPL	R9, BX;SETGT	R9B;MOVBLZX	R9B, R9;CMPL	BX, CX;SETGT	R11B;MOVBLZX	R11B, R11;ORL	R11, R9;TESTL	R9, R9;JNE	gd;JMP	gb;ga:;MOVL	BX, 692(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31079(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	gc;MOVL	692(SP), BX;MOVL	264(SP), R10;gb:;LEAL	-96(R10), R8;MOVL	(SI)(R8*1), R8;LEAL	-92(R10), R9;MOVL	(SI)(R9*1), CX;MOVQ	DX, AX;MOVL	BX, DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31144(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	g8;gc:;MOVL	692(SP), BX;MOVL	264(SP), R10;gd:;LEAL	-116(R10), R8;MOVL	(SI)(R8*1), R8;LEAL	-112(R10), R9;MOVL	(SI)(R9*1), CX;LEAL	-104(R10), R9;MOVL	(SI)(R9*1), DI;MOVQ	DX, AX;MOVL	BX, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31189(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	g8;ge:;MOVQ	DX, AX;MOVL	260(SP), CX;MOVQ	SI, BX;XORL	DX, DX;gf:;MOVL	CX, 64(AX);MOVL	712(SP), R8;MOVL	DX, (BX)(R8*1);TESTL	DX, DX;JEQ	gx;MOVL	708(SP), R9;MOVL	(BX)(R9*1), R10;MOVL	696(SP), R11;MOVL	556(SP), R12;SUBL	R12, R11;SUBL	R10, DX;MOVL	DX, 536(SP);CMPL	R11, $16;JLE	gt
MOVL	l2+16(FP), SI
LEAL	16(SI), R10;MOVL	(BX)(R10*1), R11;CMPL	R11, $17;JLT	gs;MOVL	R10, 704(SP);MOVL	SI, BX;XORL	CX, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31328(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	708(SP), R8;MOVL	(SI)(R8*1), R9;TESTL	AX, AX;JNE	gg
MOVL	l2+16(FP), R10
LEAL	60(R10), R11;MOVL	$1, (SI)(R11*1);TESTL	AX, AX;JMP	gh;gg:;MOVL	AX, R10;SUBL	R9, AX;MOVL	704(SP), R11;ADDL	(SI)(R11*1), AX;MOVL	AX, (SI)(R11*1);MOVL	AX, R11;SARL	$31, AX;ANDL	AX, R11;ADDL	R11, R9;TESTL	R10, R10;MOVL	R10, AX
MOVL	l2+16(FP), R10
gh:;MOVL	R10, R11;MOVL	R9, (SI)(R11*1);JNE	g6;JMP	gr;gi:;ADDL	$-88, BX;MOVL	BX, 128(SP);MOVL	568(SP), CX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 228(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);MOVL	696(SP), DX;MOVL	560(SP), R8;ADDL	R8, DX;MOVL	DX, 348(SP);JMP	gk;gj:
MOVQ	m+0(FP), AX
MOVL	228(SP), CX;MOVL	348(SP), DX;MOVL	544(SP), R8;gk:;CMPL	R8, DX;JCC	gq;ADDL	$-8, CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30269(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	gp;MOVL	AX, 544(SP);MOVL	228(SP), DX;LEAL	-8(DX), R8;MOVL	264(SP), R9;LEAL	-84(R9), R10;MOVL	128(SP), R11;MOVL	R11, R12
MOVQ	m+0(FP), R13
MOVQ	32(R13), R15;MOVWLZX	(R15)(R12*1), R12;MOVL	(R15)(R8*1), BX;MOVQ	(R15)(R10*1), CX;CMPL	R12, $1536;JNE	gl;MOVQ	CX, R8;SHRQ	$32, CX;CMPL	R8, BX;SETGT	R8B;MOVBLZX	R8B, R8;CMPL	BX, CX;SETGT	R10B;MOVBLZX	R10B, R10;ORL	R10, R8;TESTL	R8, R8;JNE	go;JMP	gm;gl:;MOVL	BX, 684(SP);MOVQ	R13, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31079(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	gn;MOVL	684(SP), BX;MOVL	264(SP), R9;MOVQ	DX, R13;MOVQ	SI, R15;gm:;LEAL	-56(R9), DX;MOVL	(R15)(DX*1), DX;LEAL	-52(R9), SI;MOVL	(R15)(SI*1), CX;MOVQ	R13, AX;MOVL	BX, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31144(SB);JMP	gj;gn:;MOVL	684(SP), BX;MOVL	264(SP), R9;MOVQ	DX, R13;MOVQ	SI, R15;go:;LEAL	-76(R9), DX;MOVL	(R15)(DX*1), DX;LEAL	-72(R9), R8;MOVL	(R15)(R8*1), CX;LEAL	-64(R9), R8;MOVL	(R15)(R8*1), DI;MOVQ	R13, AX;MOVL	BX, SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31189(SB);JMP	gj;gp:
MOVQ	m+0(FP), AX
MOVL	228(SP), CX;MOVL	348(SP), DX;XORL	R8, R8;gq:;MOVL	CX, 64(AX);CMPL	R8, DX;MOVL	$0, CX;CMOVLEQ	R8, CX;MOVL	264(SP), BX;JMP	g4;gr:;MOVQ	DX, AX;MOVL	264(SP), BX;XORL	CX, CX;JMP	g4;gs:;MOVL	264(SP), BX;XORL	CX, CX;JMP	g4;gt:;MOVL	R11, 448(SP);MOVL	264(SP), R8;LEAL	-8(R8), R12;MOVW	$0, (BX)(R12*1);LEAL	-16(R8), R12;MOVQ	$0, (BX)(R12*1);MOVL	R10, R12;MOVQ	(BX)(R12*1), R12;LEAL	-32(R8), R13;MOVQ	R12, (BX)(R13*1);ADDL	$8, R10;MOVQ	(BX)(R10*1), R10;LEAL	-24(R8), R12;MOVQ	R10, (BX)(R12*1);LEAL	-44(R8), R10;MOVL	R11, (BX)(R10*1);LEAL	-36(R8), R10;MOVL	$16, (BX)(R10*1);LEAL	-44(R8), R10;MOVL	R10, R10;MOVL	(BX)(R10*1), R10;LEAL	-36(R8), R12;MOVL	R12, R12;MOVL	(BX)(R12*1), R12;CMPL	R12, R10;JLT	gu;XORL	CX, CX;JMP	gv;gu:;MOVLQSX	R10, BX;MOVL	R12, CX;MOVL	$33626185, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn22216(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), BX;MOVL	536(SP), DX;MOVL	264(SP), R8;MOVL	708(SP), R9;MOVL	448(SP), R11;MOVL	AX, CX
MOVQ	m+0(FP), AX
gv:;TESTL	CX, CX;JEQ	gw;MOVL	308(SP), DX;JMP	cm;gw:;MOVQ	BX, 744(SP);LEAL	-168(R8), BX;MOVL	BX, 176(SP);MOVL	568(SP), CX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 272(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);MOVL	264(SP), DX;MOVL	448(SP), SI;LEAL	(SI)(DX*1), SI;LEAL	-32(SI), SI;MOVL	SI, 392(SP);MOVL	536(SP), R8;LEAL	(R8)(DX*1), R8;LEAL	-32(R8), R8;MOVQ	744(SP), BX;JMP	gz;gx:;MOVL	264(SP), BX;XORL	CX, CX;JMP	g4;gy:;MOVL	272(SP), CX;MOVL	392(SP), SI;MOVL	548(SP), R8;MOVQ	DX, BX;MOVL	264(SP), DX;gz:;CMPL	R8, SI;JCC	h5;ADDL	$-8, CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30269(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	h4;MOVL	AX, 548(SP);MOVL	272(SP), R8;LEAL	-8(R8), R9;MOVL	264(SP), R10;LEAL	-164(R10), R11;MOVL	176(SP), R12;MOVL	R12, R13;MOVWLZX	(SI)(R13*1), R13;MOVL	(SI)(R9*1), BX;MOVQ	(SI)(R11*1), CX;CMPL	R13, $1536;JNE	h0;MOVQ	CX, R9;SHRQ	$32, CX;CMPL	R9, BX;SETGT	R9B;MOVBLZX	R9B, R9;CMPL	BX, CX;SETGT	R11B;MOVBLZX	R11B, R11;ORL	R11, R9;TESTL	R9, R9;JNE	h3;JMP	h1;h0:;MOVL	BX, 688(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31079(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	h2;MOVL	688(SP), BX;MOVL	264(SP), R10;h1:;LEAL	-136(R10), R8;MOVL	(SI)(R8*1), R8;LEAL	-132(R10), R9;MOVL	(SI)(R9*1), CX;MOVQ	DX, AX;MOVL	BX, DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31144(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	gy;h2:;MOVL	688(SP), BX;MOVL	264(SP), R10;h3:;LEAL	-156(R10), R8;MOVL	(SI)(R8*1), R8;LEAL	-152(R10), R9;MOVL	(SI)(R9*1), CX;LEAL	-144(R10), R9;MOVL	(SI)(R9*1), DI;MOVQ	DX, AX;MOVL	BX, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31189(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	gy;h4:;MOVQ	DX, AX;MOVL	272(SP), CX;MOVL	264(SP), DX;XORL	R8, R8;MOVQ	SI, BX;MOVL	392(SP), SI;h5:;MOVL	CX, 64(AX);MOVL	708(SP), CX;MOVL	(BX)(CX*1), CX;CMPL	R8, SI;JNE	h6;SUBL	DX, R8;LEAL	(R8)(CX*1), CX;LEAL	32(CX), CX;JMP	h7;h6:;XORL	CX, CX;h7:;MOVL	DX, BX;JMP	g4;h8:;MOVL	564(SP), CX;ADDL	$7, CX;MOVL	R12, R13;MOVQ	DX, R12;MOVL	308(SP), DX;h9:;CMPL	CX, $28;JEQ	ha;MOVL	CX, 564(SP);MOVL	R13, R15;ADDQ	R9, R15;MOVBQSX	(R15), R15;MOVBLZX	R15B, DI;DECL	DI;MOVLQSX	CX, DX;MOVQ	DX, CX;SHLL	CX, DI;MOVLQSX	DI, DX;MOVLQSX	R12, R12;ADDQ	R12, DX;LEAL	1(R13), R12;TESTL	R15, R15;JLT	h8;MOVQ	DX, R13;MOVL	308(SP), DX;JMP	hc;ha:;LEAL	4(R11), R13;MOVBLZX	(R9)(R13*1), R13;CMPL	R13, $7;JLS	hb;XORL	R13, R13;XORL	R12, R12;JMP	hc;hb:;SHLL	$28, R13;LEAL	(R13)(R12*1), R13;LEAL	-268435456(R13), R13;LEAL	5(R11), R12;CMPL	R13, $2147483631;MOVL	$0, R11;CMOVLHI	R11, R13;CMOVLHI	R11, R12;hc:;LEAL	-8(R10), R11;MOVL	R11, R11;LEAL	-8(R10), R15;LEAL	-4(R10), CX;MOVL	R13, (R9)(CX*1);MOVL	R12, (R9)(R11*1);MOVL	(R9)(R15*1), R11;MOVL	R11, (R9)(R8*1);MOVL	(R9)(CX*1), R13;JMP	g2;hd:;MOVL	CX, 64(AX);MOVL	(DX)(R13*1), R11;TESTL	R11, R11;JEQ	he;MOVL	R9, 712(SP);MOVL	R13, 708(SP)
MOVL	l2+16(FP), BX
LEAL	4(BX), R15;MOVL	R15, 704(SP);MOVL	(DX)(R15*1), CX;MOVL	CX, SI;SUBL	R11, CX;JMP	hh;he:;XORL	CX, CX;hf:;MOVL	R8, 64(AX);JMP	g5;hg:;MOVL	440(SP), CX;LEAL	(AX)(CX*1), R11;MOVL	708(SP), R13;MOVL	R11, (SI)(R13*1);MOVL	(SI)(R8*1), AX;MOVL	644(SP), DI;ADDL	DI, CX;MOVL	680(SP), DI;SUBL	CX, DI;MOVL	AX, CX;SUBL	R11, CX;MOVL	224(SP), R8;MOVL	712(SP), R9;MOVQ	720(SP), R10;MOVL	400(SP), R12;MOVL	704(SP), R15;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
hh:;CMPL	DI, CX;JLE	ho;MOVL	CX, 644(SP);MOVL	DI, 680(SP);MOVL	SI, 344(SP);MOVL	(DX)(R9*1), R9;LEAL	-64(R8), R12;MOVL	R12, 700(SP);MOVL	R9, (DX)(R12*1);MOVQ	(DX)(R10*1), R9;LEAL	-72(R8), R10;MOVQ	R9, (DX)(R10*1);MOVL	64(AX), R9;MOVL	R9, 216(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-72(R8), R10;MOVL	R10, 444(SP);JMP	hj;hi:;MOVQ	DX, AX;MOVL	R9, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31144(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	644(SP), CX
MOVL	l2+16(FP), BX
MOVL	344(SP), SI;MOVL	680(SP), DI;MOVL	224(SP), R8;MOVL	216(SP), R9;MOVL	444(SP), R10;MOVL	700(SP), R12;MOVL	708(SP), R13;MOVL	704(SP), R15;MOVL	640(SP), R11;hj:;CMPL	R11, SI;JCC	hl;LEAL	-8(R9), CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30269(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	hk;MOVL	AX, 640(SP);MOVL	444(SP), R8;MOVL	R8, R9;MOVL	224(SP), R10;LEAL	-68(R10), R11;MOVL	216(SP), R12;LEAL	-8(R12), R13;MOVL	700(SP), R15;MOVBLZX	(SI)(R15*1), CX;MOVL	(SI)(R9*1), BX;MOVL	(SI)(R11*1), R9;MOVQ	(SI)(R13*1), SI;TESTL	CX, CX;JEQ	hi;MOVQ	SI, R11;SHRL	$1, R11;ANDL	$1, SI;NEGL	SI;XORL	R11, SI;JMP	hi;hk:;MOVQ	DX, AX;MOVL	644(SP), CX
MOVL	l2+16(FP), BX
MOVL	680(SP), DI;MOVL	224(SP), R8;MOVL	216(SP), R9;MOVL	708(SP), R13;MOVL	704(SP), R15;MOVQ	SI, DX;XORL	R11, R11;hl:;MOVL	R9, 64(AX);MOVL	R11, (DX)(R13*1);TESTL	R11, R11;JEQ	hz;MOVL	(DX)(R15*1), R9;SUBL	CX, DI;SUBL	R9, R11;MOVL	R11, 440(SP);CMPL	DI, $16;JLE	hv;LEAL	16(BX), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $17;JLT	hu;MOVL	SI, 700(SP);XORL	CX, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31328(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	704(SP), R8;MOVL	(SI)(R8*1), R9;TESTL	AX, AX;JNE	hm
MOVL	l2+16(FP), BX
LEAL	60(BX), R10;MOVL	$1, (SI)(R10*1);TESTL	AX, AX;JMP	hn;hm:;MOVL	AX, R10;SUBL	R9, AX;MOVL	700(SP), R11;ADDL	(SI)(R11*1), AX;MOVL	AX, (SI)(R11*1);MOVL	AX, R11;SARL	$31, AX;ANDL	AX, R11;ADDL	R11, R9;TESTL	R10, R10;MOVL	R10, AX
MOVL	l2+16(FP), BX
hn:;MOVL	BX, R10;MOVL	R9, (SI)(R10*1);JNE	hg;JMP	ht;ho:;MOVL	(DX)(R9*1), SI;LEAL	-48(R8), R9;MOVL	R9, 712(SP);MOVL	SI, (DX)(R9*1);MOVQ	(DX)(R10*1), SI;LEAL	-56(R8), R10;MOVQ	SI, (DX)(R10*1);MOVL	64(AX), CX;MOVL	CX, 236(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);LEAL	(R11)(DI*1), DX;MOVL	DX, 356(SP);LEAL	-56(R8), SI;MOVL	SI, 452(SP);JMP	hq;hp:;MOVQ	R12, AX;MOVL	SI, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31144(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), CX;MOVL	356(SP), DX;MOVL	452(SP), SI;MOVL	224(SP), R8;MOVL	712(SP), R9;MOVL	400(SP), R12;MOVL	632(SP), R11;hq:;CMPL	R11, DX;JCC	hs;ADDL	$-8, CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30269(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	hr;MOVL	AX, 632(SP);MOVL	452(SP), DX;MOVL	DX, SI;MOVL	224(SP), R8;LEAL	-52(R8), R9;MOVL	236(SP), R10;LEAL	-8(R10), R11
MOVQ	m+0(FP), R12
MOVQ	32(R12), R13;MOVL	712(SP), R15;MOVBLZX	(R13)(R15*1), CX;MOVL	(R13)(SI*1), BX;MOVL	(R13)(R9*1), SI;MOVQ	(R13)(R11*1), R9;TESTL	CX, CX;JEQ	hp;MOVQ	R9, R11;SHRL	$1, R11;ANDL	$1, R9;NEGL	R9;XORL	R11, R9;JMP	hp;hr:
MOVQ	m+0(FP), AX
MOVL	236(SP), CX;MOVL	356(SP), DX;MOVL	224(SP), R8;MOVL	400(SP), R12;XORL	R11, R11;hs:;MOVL	CX, 64(AX);CMPL	R11, DX;MOVL	$0, CX;CMOVLEQ	R11, CX;JMP	hf;ht:;MOVQ	DX, AX;MOVL	224(SP), R8;MOVL	400(SP), R12;XORL	CX, CX;JMP	hf;hu:;MOVL	400(SP), R12;XORL	CX, CX;JMP	hf;hv:;LEAL	-8(R8), R10;MOVW	$0, (DX)(R10*1);LEAL	-16(R8), R10;MOVQ	$0, (DX)(R10*1);MOVL	R9, R10;MOVQ	(DX)(R10*1), R10;LEAL	-32(R8), R12;MOVQ	R10, (DX)(R12*1);ADDL	$8, R9;MOVQ	(DX)(R9*1), R9;LEAL	-24(R8), R10;MOVQ	R9, (DX)(R10*1);LEAL	-44(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-36(R8), R9;MOVL	$16, (DX)(R9*1);LEAL	-44(R8), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;LEAL	-36(R8), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R9;JLT	hw;XORL	CX, CX;JMP	hx;hw:;MOVL	DI, 436(SP);MOVLQSX	R9, BX;MOVL	R10, CX;MOVL	$33626185, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn22216(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	436(SP), DI;MOVL	224(SP), R8;MOVL	440(SP), R11;MOVL	704(SP), R15;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
hx:;TESTL	CX, CX;JNE	hy;MOVL	712(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	-80(R8), R9;MOVL	R9, 712(SP);MOVL	SI, (DX)(R9*1);MOVQ	720(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	-88(R8), R10;MOVQ	SI, (DX)(R10*1);MOVL	64(AX), CX;MOVL	CX, 240(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	(DI)(R8*1), SI;LEAL	-32(SI), SI;MOVL	SI, 360(SP);LEAL	-88(R8), DI;MOVL	DI, 456(SP);LEAL	(R11)(R8*1), R10;LEAL	-32(R10), R10;JMP	i1;hy:;MOVL	540(SP), BX;JMP	dg;hz:;MOVL	400(SP), R12;XORL	CX, CX;JMP	hf;i0:;MOVQ	DX, AX;MOVL	R9, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31144(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), CX;MOVL	360(SP), SI;MOVL	456(SP), DI;MOVL	224(SP), R8;MOVL	712(SP), R9;MOVL	704(SP), R15;MOVL	636(SP), R10;i1:;CMPL	R10, SI;JCC	i3;ADDL	$-8, CX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30269(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	i2;MOVL	AX, 636(SP);MOVL	456(SP), R8;MOVL	R8, R9;MOVL	224(SP), R10;LEAL	-84(R10), R11;MOVL	240(SP), R12;LEAL	-8(R12), R13;MOVL	712(SP), R15;MOVBLZX	(SI)(R15*1), CX;MOVL	(SI)(R9*1), BX;MOVL	(SI)(R11*1), R9;MOVQ	(SI)(R13*1), SI;TESTL	CX, CX;JEQ	i0;MOVQ	SI, R11;SHRL	$1, R11;ANDL	$1, SI;NEGL	SI;XORL	R11, SI;JMP	i0;i2:;MOVQ	DX, AX;MOVL	240(SP), CX;MOVL	224(SP), R8;MOVL	704(SP), R15;XORL	R10, R10;MOVQ	SI, DX;MOVL	360(SP), SI;i3:;MOVL	CX, 64(AX);MOVL	(DX)(R15*1), CX;CMPL	R10, SI;JNE	i4;SUBL	R8, R10;LEAL	(R10)(CX*1), CX;LEAL	32(CX), CX;JMP	i5;i4:;XORL	CX, CX;i5:;MOVL	400(SP), R12;JMP	hf;i6:;ADDL	$7, SI;MOVL	220(SP), CX;MOVL	400(SP), R12;MOVL	R10, DI;MOVQ	R8, R11;MOVL	224(SP), R8;MOVQ	720(SP), R10;i7:;CMPL	SI, $28;JEQ	i8;MOVL	DI, R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;MOVBLZX	R12B, R10;DECL	R10;MOVLQSX	SI, R8;MOVQ	R8, CX;SHLL	CX, R10;MOVLQSX	R10, R8;MOVLQSX	R11, R10;ADDQ	R10, R8;LEAL	1(DI), R10;TESTL	R12, R12;JLT	i6;MOVL	220(SP), CX;MOVL	400(SP), R12;MOVQ	R8, R11;MOVL	R10, BX;MOVL	224(SP), R8;MOVQ	720(SP), R10;JMP	ia;i8:;LEAL	4(BX), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $7;JLS	i9;XORL	R11, R11;XORL	BX, BX;JMP	ia;i9:;SHLL	$28, SI;LEAL	(SI)(R11*1), R11;LEAL	-268435456(R11), R11;ADDL	$5, BX;CMPL	R11, $2147483631;MOVL	R12, SI;MOVL	$0, R12;CMOVLHI	R12, R11;CMOVLHI	R12, BX;MOVL	SI, R12;ia:;LEAL	-8(CX), SI;LEAL	-4(CX), DI;MOVL	R11, (DX)(DI*1);MOVL	SI, R11;MOVL	BX, (DX)(R11*1);LEAL	-8(CX), R11;MOVL	(DX)(R11*1), R11;MOVL	R11, (DX)(R15*1);MOVL	(DX)(DI*1), DI;JMP	hd

TEXT ·Fn31863(SB), $72-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), DX;MOVL	DX, 52(SP);LEAL	-128(DX), SI;LEAL	-3(CX), DI;MOVLQSX	DI, DI;MOVQ	32(AX), R8;MOVL	SI, 64(AX);CMPQ	DI, $346;JHI	ir;LEAQ ·Fn31863_jt63(SB), SI;JMP (SI)(DI*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9888221A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6777DDE5;JMP a0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1182D8F8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEE7D2707;JMP a1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x118E5138;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEE71AEC7;JMP a2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x116B4558;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEE94BAA7;JMP a3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE6A35A62;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x195CA59D;JMP ir;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x16CA454E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE935BAB1;JMP a4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x16BEC2DC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE9413D23;JMP a5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x16B28FB2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE94D704D;JMP a6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1BB1A5F2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE44E5A0D;JMP a7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1BC01259;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE43FEDA6;JMP a8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1F82389A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE07DC765;JMP a9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1F8A7F87;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE0758078;JMP aa;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1F7F0C60;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE080F39F;JMP ab;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x24C34E2F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDB3CB1D0;JMP ac;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x24B7EC06;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDB4813F9;JMP ad;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x24DA2BFE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDB25D401;JMP ae;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2A049D8A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD5FB6275;JMP af;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2A10C682;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD5EF397D;JMP ag;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2F4EEEBC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD0B11143;JMP ah;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2F439BDE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD0BC6421;JMP ai;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2F46A982;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD0B9567D;JMP aj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE55DC305;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1AA23CFA;JMP ak;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE56948DD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1A96B722;JMP al;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE5718FCA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1A8E7035;JMP am;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEA99AE9C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x15665163;JMP an;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEAA5310E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x155ACEF1;JMP ao;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC1428F13;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3EBD70EC;JMP ap;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC145B99A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3EBA4665;JMP aq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC1510912;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3EAEF6ED;JMP ar;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBC5D76F7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x43A28908;JMP as;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBC51E8A0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x43AE175F;JMP at;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBC4389D1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x43BC762E;JMP au;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB7100057;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x48EFFFA8;JMP av;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB71C294F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x48E3D6B0;JMP aw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB6FC412A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4903BED5;JMP ax;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB1DA0FBF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4E25F040;JMP ay;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB1E58D18;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4E1A72E7;JMP az;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD4DFE575;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2B201A8A;JMP b0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD4D3B098;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2B2C4F67;JMP b1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD4CB69AB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2B349654;JMP b2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCF989CCE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x30676331;JMP b3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCFAC552F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3053AAD0;JMP b4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCF8A1A50;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3075E5AF;JMP b5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCA5150C1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x35AEAF3E;JMP b6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCA45CC9C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x35BA3363;JMP b7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC68A0FCD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3975F032;JMP b8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC67B73D2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x39848C2D;JMP b9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC69DA632;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x396259CD;JMP ba;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x994F2E26;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x66B0D1D9;JMP bb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x995AB764;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x66A5489B;JMP bc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x99301A68;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x66CFE597;JMP bd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x95745001;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6A8BAFFE;JMP be;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9568CA29;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6A9735D6;JMP bf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB4781A38;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4B87E5C7;JMP bg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB4837FC7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4B7C8038;JMP bh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB4613C69;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4B9EC396;JMP bi;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB9C2884D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x463D77B2;JMP bj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB9ADD470;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x46522B8F;JMP bk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB9A284F8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x465D7B07;JMP bl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA9F7CFEF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x56083010;JMP bm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA9EC77F8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x56138807;JMP bn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAF33CC84;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x50CC337B;JMP bo;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAF28748D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x50D78B72;JMP bp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAF4AA6ED;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x50B55912;JMP bq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA1379ACF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5EC86530;JMP br;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA12C228F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5ED3DD70;JMP bs;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA11FE380;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5EE01C7F;JMP bt;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA61F023F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x59E0FDC0;JMP bu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA62B33B6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x59D4CC49;JMP bv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x96AC07DA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6953F825;JMP bw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x96B75752;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6948A8AD;JMP bx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x96BFB96F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x69404690;JMP by;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9BED3C05;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6412C3FA;JMP bz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9BF8A347;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x64075CB8;JMP c0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9BD65E36;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6429A1C9;JMP c1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8D91E769;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x726E1896;JMP c2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8D9A571E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7265A8E1;JMP c3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9166F357;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6E990CA8;JMP c4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x915B6500;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6EA49AFF;JMP c5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x917E7B12;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6E8184ED;JMP c6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0B0703CA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF4F8FC35;JMP c7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0B132CC2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF4ECD33D;JMP c8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0B1EB29A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF4E14D65;JMP c9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x05CBD4D0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFA342B2F;JMP ca;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x05D73A5F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFA28C5A0;JMP cb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1421118A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEBDEEE75;JMP cc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x142D38CF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEBD2C730;JMP cd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x142F6EA6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEBD09159;JMP ce;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0EDFBB63;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF120449C;JMP cf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0ED46BEB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF12B9414;JMP cg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0EF6A364;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF1095C9B;JMP ch;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1EA44FFA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE15BB005;JMP ci;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1E98F137;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE1670EC8;JMP cj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x196616C2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE699E93D;JMP ck;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x196E78DF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE6918720;JMP cl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1963009F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE69CFF60;JMP cm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x27625CDB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD89DA324;JMP cn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2756DA69;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD8A92596;JMP co;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x27790E7C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD886F183;JMP cp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x238C8352;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDC737CAD;JMP cq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2398092A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDC67F6D5;JMP cr;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x23AC7FDB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDC538024;JMP cs;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x31E4B433;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCE1B4BCC;JMP ct;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x31F0EE29;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCE0F11D6;JMP cu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2CABEFBD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD3541042;JMP cv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2CB818B5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD347E74A;JMP cw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2C91F6B2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD36E094D;JMP cx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8A464578;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x75B9BA87;JMP cy;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8A3AF0E7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x75C50F18;JMP cz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8E12E364;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x71ED1C9B;JMP d0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8E0A7F94;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x71F5806B;JMP d1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8DFF2284;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7200DD7B;JMP d2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x92FE33AB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6D01CC54;JMP d3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x930673CC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6CF98C33;JMP d4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9311F48B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6CEE0B74;JMP d5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x98457220;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x67BA8DDF;JMP d6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x983A27C1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x67C5D83E;JMP d7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9853F804;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x67AC07FB;JMP d8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x76A901C7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8956FE38;JMP d9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x76B4513F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x894BAEC0;JMP da;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7A703F55;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x858FC0AA;JMP db;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7A7EB954;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x858146AB;JMP dc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7A8A0DE5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8575F21A;JMP dd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7FB18B4A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x804E74B5;JMP de;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7FAF3A43;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8050C5BC;JMP df;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7FD17A3B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x802E85C4;JMP dg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x84FEFCD1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7B01032E;JMP dh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x850A567B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7AF5A984;JMP di;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB0CA5A6D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4F35A592;JMP dj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB0BBBE72;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4F44418D;JMP dk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB0DECA52;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4F2135AD;JMP dl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB6093BDE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x49F6C421;JMP dm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB5FDE74D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4A0218B2;JMP dn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB6201647;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x49DFE9B8;JMP do;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7D1C9952;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x82E366AD;JMP dp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7D113C42;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x82EEC3BD;JMP dq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x77D54160;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x882ABE9F;JMP dr;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x77E09E70;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x881F618F;JMP ds;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x77EC2CC7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8813D338;JMP dt;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x72E7BB42;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8D1844BD;JMP du;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x72DE9922;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8D2166DD;JMP dv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x72D320E2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8D2CDF1D;JMP dw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6DB125D7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x924EDA28;JMP dx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6DA2ABD8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x925D5427;JMP dy;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x69D61B84;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9629E47B;JMP dz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x69E16796;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x961E9869;JMP e0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x69BF3383;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9640CC7C;JMP e1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6494DD27;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9B6B22D8;JMP e2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6488A697;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9B775968;JMP e3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x64ABB277;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9B544D88;JMP e4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5F443DB3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA0BBC24C;JMP e5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5F52D2E2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA0AD2D1D;JMP e6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5A092F02;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA5F6D0FD;JMP e7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5A14B4DA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA5EB4B25;JMP e8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5A1CFBC7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA5E30438;JMP e9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA3FA55A0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5C05AA5F;JMP ea;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA3EF0EA7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5C10F158;JMP eb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA3E2DB7D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5C1D2482;JMP ec;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9EB62F01;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6149D0FE;JMP ed;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9EBE6856;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x614197A9;JMP ee;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x704F0788;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8FB0F877;JMP ef;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x704BFEFD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8FB40102;JMP eg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x70408BD6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8FBF7429;JMP eh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x75343255;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8ACBCDAA;JMP ei;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x753FAC48;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8AC053B7;JMP ej;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x754B0958;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8AB4F6A7;JMP ek;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x65CBC918;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9A3436E7;JMP el;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x65D7FFA8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9A280057;JMP em;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6B0AA8D6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x94F55729;JMP en;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6B163214;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x94E9CDEB;JMP eo;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6B0DCE44;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x94F231BB;JMP ep;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x83958A6F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7C6A7590;JMP eq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x83A11047;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7C5EEFB8;JMP er;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x837BB360;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7C844C9F;JMP es;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x88DCFBDE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x77230421;JMP et;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x88D1796C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x772E8693;JMP eu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7A7BA72A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x858458D5;JMP ev;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7A83EE17;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x857C11E8;JMP ew;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7A789107;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x85876EF8;JMP ex;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7E4B2326;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x81B4DCD9;JMP ey;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7E3FCE95;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x81C0316A;JMP ez;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7E65104C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x819AEFB3;JMP f0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4965E75E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB69A18A1;JMP f1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x495A6186;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB6A59E79;JMP f2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4985D64F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB67A29B0;JMP f3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4D40EFFE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB2BF1001;JMP f4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4D4D2F0D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB2B2D0F2;JMP f5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x632552E3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9CDAAD1C;JMP f6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6319FE52;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9CE601AD;JMP f7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x633F4DA1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9CC0B25E;JMP f8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5DE96080;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA2169F7F;JMP f9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5DDB01B1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA224FE4E;JMP fa;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5DFE12AA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA201ED55;JMP fb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6DB41DF7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x924BE208;JMP fc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6DA8BBCE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x92574431;JMP fd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x686FB513;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x97904AEC;JMP fe;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x68782B94;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9787D46B;JMP ff;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6855EB9C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x97AA1463;JMP fg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4FDED6C8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB0212937;JMP fh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4FEA3072;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB015CF8D;JMP fi;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4FCB201A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB034DFE5;JMP fj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4AA8EEAF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB5571150;JMP fk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4AB47487;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB54B8B78;JMP fl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5A1174CF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA5EE8B30;JMP fm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5A1CF228;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA5E30DD7;JMP fn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5A28596A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA5D7A695;JMP fo;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x55230CB2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAADCF34D;JMP fp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5520D6DB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAADF2924;JMP fq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x551492B3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAAEB6D4C;JMP fr;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3C982CCC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC367D333;JMP fs;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3C8CD83B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC37327C4;JMP ft;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x375D24E7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC8A2DB18;JMP fu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3750F00A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC8AF0FF5;JMP fv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x374592FA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC8BA6D05;JMP fw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB90546A1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x46FAB95E;JMP fx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB910BEE1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x46EF411E;JMP fy;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB91C210A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x46E3DEF5;JMP fz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBE3E1549;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x41C1EAB6;JMP g0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBE499CD4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x41B6632B;JMP g1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC38B8D9C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3C747263;JMP g2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC37F570C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3C80A8F3;JMP g3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC37D2801;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3C82D7FE;JMP g4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC75B3413;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x38A4CBEC;JMP g5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC7669489;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x38996B76;JMP g6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC74463DC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x38BB9C23;JMP g7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCCAAFA07;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x335505F8;JMP g8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCC9C8008;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x33637FF7;JMP g9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD1E6EE1D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2E1911E2;JMP ga;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD1DB5FC6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2E24A039;JMP gb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD1D0061C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2E2FF9E3;JMP gc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD6D15233;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x292EADCC;JMP gd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD6DD88C3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2922773C;JMP ge;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD6E8E5D3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x29171A2C;JMP gf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDC18A359;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x23E75CA6;JMP gg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDC0D58FA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x23F2A705;JMP gh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDFE624F7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2019DB08;JMP gi;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDFF17622;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x200E89DD;JMP gj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDFF9D83F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x200627C0;JMP gk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE5275FEE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1AD8A011;JMP gl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE532BCFE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1ACD4301;JMP gm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE5108585;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1AEF7A7A;JMP gn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAC3DBA08;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x53C245F7;JMP go;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAC493761;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x53B6C89E;JMP gp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA6F34A40;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x590CB5BF;JMP gq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA6F05CE5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x590FA31A;JMP gr;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA6E4E4A5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x591B1B5A;JMP gs;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA31D9619;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5CE269E6;JMP gt;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA329C943;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5CD636BC;JMP gu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA335579A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5CCAA865;JMP gv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9DE279D0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x621D862F;JMP gw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9DEDD6E0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6212291F;JMP gx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9DF63FC9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6209C036;JMP gy;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBF7E3971;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4081C68E;JMP gz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBF72CB63;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x408D349C;JMP h0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBBAB9807;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x445467F8;JMP h1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBBB6E77F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x44491880;JMP h2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBBC029E8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x443FD617;JMP h3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB6BAE5AF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x49451A50;JMP h4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB6AF8DB8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x49507247;JMP h5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB17CBA0F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4E8345F0;JMP h6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB1851DDF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4E7AE220;JMP h7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB179A59F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4E865A60;JMP h8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD42DFAA0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2BD2055F;JMP h9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD43C969B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2BC36964;JMP ha;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD447F8C4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2BB8073B;JMP hb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCF42A6F3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x30BD590C;JMP hc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCF37592E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x30C8A6D1;JMP hd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCF3449D7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x30CBB628;JMP he;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x641625BC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9BE9DA43;JMP hf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6421AB94;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9BDE546B;JMP hg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5EDD4616;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA122B9E9;JMP hh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5EE5AEFF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA11A5100;JMP hi;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5EF1F4DA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA10E0B25;JMP hj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6D3B8ED9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x92C47126;JMP hk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6D3EB294;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x92C14D6B;JMP hl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6D1C729C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x92E38D63;JMP hm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6960AD4E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x969F52B1;JMP hn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x69552410;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x96AADBEF;JMP ho;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x77BBDFEE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x88442011;JMP hp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x77B37705;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x884C88FA;JMP hq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x77A819F5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8857E60A;JMP hr;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x727DBCCD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8D824332;JMP hs;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x72717026;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8D8E8FD9;JMP ht;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x72661D48;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8D99E2B7;JMP hu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x81EE7C42;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7E1183BD;JMP hv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x81E245B2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7E1DBA4D;JMP hw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7CA72450;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8358DBAF;JMP hx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7CB28160;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x834D7E9F;JMP hy;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7CBE0FB7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8341F048;JMP hz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8AFC5A3E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7503A5C1;JMP i0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8B0ABE26;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x74F541D9;JMP i1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8AE88BC6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x75177439;JMP i2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x85C667F3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7A39980C;JMP i3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x85CFB7F4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7A30480B;JMP i4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0D8C9E3B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF27361C4;JMP i5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0D98057D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF267FA82;JMP i6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0D75C06C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF28A3F93;JMP i7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x12CEA1B4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xED315E4B;JMP i8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x12C26B24;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xED3D94DB;JMP i9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x12B70E14;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xED48F1EB;JMP ia;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x047DE50C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFB821AF3;JMP ib;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x046F863D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFB9079C2;JMP ic;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x08483F89;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF7B7C076;JMP id;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x083CF011;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF7C30FEE;JMP ie;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x08348728;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF7CB78D7;JMP if;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFA4C23EB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x05B3DC14;JMP ig;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFA40A32C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x05BF5CD3;JMP ih;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFA354982;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x05CAB67D;JMP ii;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFF345FC2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x00CBA03D;JMP ij;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFF42CC29;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x00BD33D6;JMP ik;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEFC0835E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x103F7CA1;JMP il;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEFC8CA4B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x103735B4;JMP im;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEFD43A0C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x102BC5F3;JMP in;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF501C1BB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0AFE3E44;JMP io;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF50D274A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0AF2D8B5;JMP ip;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF4EAE752;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0B1518AD;JMP iq;a0:;MOVL	$33726523, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33726523, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;a1:;MOVL	$33667384, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33667384, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;a2:;MOVL	$33715631, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33715631, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;a3:;MOVL	$33738036, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33738036, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;a4:;MOVL	$33723241, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33723241, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;a5:;MOVL	$33723211, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33723211, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;a6:;MOVL	$33723233, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33723233, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;a7:;MOVL	$33592011, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33592011, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;a8:;MOVL	$33606935, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33606935, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;a9:;MOVL	$33700980, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33700980, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;aa:;MOVL	$33773717, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33773717, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ab:;MOVL	$33773633, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33773633, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ac:;MOVL	$33773703, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33773703, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ad:;MOVL	$33662814, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33662814, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ae:;MOVL	$33718084, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718084, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;af:;MOVL	$33718956, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718956, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ag:;MOVL	$33718369, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718369, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ah:;MOVL	$33718062, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718062, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ai:;MOVL	$33669634, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33669634, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;aj:;MOVL	$33718313, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718313, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ak:;MOVL	$33718826, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718826, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;al:;MOVL	$33718352, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718352, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;am:;MOVL	$33718072, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718072, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;an:;MOVL	$33718271, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718271, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ao:;MOVL	$33718613, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718613, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ap:;MOVL	$33719067, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33719067, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;aq:;MOVL	$33718856, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718856, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ar:;MOVL	$33715679, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33715679, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;as:;MOVL	$33720181, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33720181, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;at:;MOVL	$33715576, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33715576, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;au:;MOVL	$33718287, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718287, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;av:;MOVL	$33602750, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602750, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;aw:;MOVL	$33601934, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33601934, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ax:;MOVL	$33602378, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602378, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ay:;MOVL	$33602169, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602169, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;az:;MOVL	$33603414, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603414, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;b0:;MOVL	$33603580, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603580, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;b1:;MOVL	$33603474, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603474, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;b2:;MOVL	$33603548, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603548, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;b3:;MOVL	$33602105, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602105, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;b4:;MOVL	$33602740, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602740, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;b5:;MOVL	$33602339, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602339, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;b6:;MOVL	$33602818, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602818, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;b7:;MOVL	$33602499, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602499, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;b8:;MOVL	$33718415, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718415, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;b9:;MOVL	$33557414, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33557414, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ba:;MOVL	$33702986, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33702986, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;bb:;MOVL	$33736154, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33736154, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;bc:;MOVL	$33735502, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33735502, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;bd:;MOVL	$33757218, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33757218, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;be:;MOVL	$33696448, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33696448, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;bf:;MOVL	$33662971, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33662971, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;bg:;MOVL	$33742707, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33742707, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;bh:;MOVL	$33603812, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603812, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;bi:;MOVL	$33793096, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33793096, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;bj:;MOVL	$33565187, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33565187, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;bk:;MOVL	$33602284, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602284, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;bl:;MOVL	$33603174, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603174, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;bm:;MOVL	$33720382, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33720382, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;bn:;MOVL	$33603206, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603206, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;bo:;MOVL	$33763216, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33763216, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;bp:;MOVL	$33602329, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602329, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;bq:;MOVL	$33603490, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603490, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;br:;MOVL	$33602433, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602433, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;bs:;MOVL	$33603331, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603331, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;bt:;MOVL	$33601993, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33601993, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;bu:;MOVL	$33601969, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33601969, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;bv:;MOVL	$33601944, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33601944, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;bw:;MOVL	$33602525, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602525, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;bx:;MOVL	$33738128, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33738128, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;by:;MOVL	$33737706, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33737706, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;bz:;MOVL	$33590692, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33590692, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;c0:;MOVL	$33602508, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602508, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;c1:;MOVL	$33719153, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33719153, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;c2:;MOVL	$33596568, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33596568, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;c3:;MOVL	$33602762, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602762, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;c4:;MOVL	$33669647, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33669647, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;c5:;MOVL	$33668944, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33668944, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;c6:;MOVL	$33602262, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602262, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;c7:;MOVL	$33603342, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603342, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;c8:;MOVL	$33602566, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602566, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;c9:;MOVL	$33718250, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718250, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ca:;MOVL	$33603458, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603458, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;cb:;MOVL	$33703371, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33703371, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;cc:;MOVL	$33560758, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33560758, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;cd:;MOVL	$33606813, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33606813, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ce:;MOVL	$33720250, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33720250, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;cf:;MOVL	$33603248, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603248, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;cg:;MOVL	$33720193, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33720193, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ch:;MOVL	$33602089, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602089, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ci:;MOVL	$33602273, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602273, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;cj:;MOVL	$33602310, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602310, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ck:;MOVL	$33716972, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33716972, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;cl:;MOVL	$33603501, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603501, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;cm:;MOVL	$33601149, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33601149, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;cn:;MOVL	$33601709, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33601709, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;co:;MOVL	$33619422, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33619422, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;cp:;MOVL	$33701463, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33701463, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;cq:;MOVL	$33602802, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602802, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;cr:;MOVL	$33723529, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33723529, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;cs:;MOVL	$33560769, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33560769, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ct:;MOVL	$33718816, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718816, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;cu:;MOVL	$33593841, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33593841, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;cv:;MOVL	$33603399, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603399, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;cw:;MOVL	$33706136, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33706136, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;cx:;MOVL	$33602155, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602155, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;cy:;MOVL	$33602235, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602235, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;cz:;MOVL	$33602721, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602721, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;d0:;MOVL	$33602210, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602210, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;d1:;MOVL	$33602992, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602992, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;d2:;MOVL	$33603007, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603007, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;d3:;MOVL	$33602977, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602977, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;d4:;MOVL	$33603267, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603267, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;d5:;MOVL	$33720203, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33720203, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;d6:;MOVL	$33602184, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602184, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;d7:;MOVL	$33720440, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33720440, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;d8:;MOVL	$33773763, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33773763, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;d9:;MOVL	$33736952, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33736952, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;da:;MOVL	$33706419, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33706419, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;db:;MOVL	$33706338, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33706338, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;dc:;MOVL	$33603217, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603217, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;dd:;MOVL	$33603230, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603230, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;de:;MOVL	$33706248, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33706248, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;df:;MOVL	$33706525, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33706525, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;dg:;MOVL	$33706435, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33706435, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;dh:;MOVL	$33706279, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33706279, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;di:;MOVL	$33762542, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33762542, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;dj:;MOVL	$33603185, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603185, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;dk:;MOVL	$33705456, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33705456, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;dl:;MOVL	$33602295, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602295, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;dm:;MOVL	$33596606, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33596606, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;dn:;MOVL	$33663312, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33663312, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;do:;MOVL	$33602458, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602458, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;dp:;MOVL	$33718655, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718655, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;dq:;MOVL	$33718719, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718719, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;dr:;MOVL	$33716478, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33716478, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ds:;MOVL	$33733770, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33733770, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;dt:;MOVL	$33601110, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33601110, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;du:;MOVL	$33602771, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602771, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;dv:;MOVL	$33622068, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33622068, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;dw:;MOVL	$33601868, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33601868, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;dx:;MOVL	$33601852, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33601852, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;dy:;MOVL	$33706178, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33706178, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;dz:;MOVL	$33603690, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603690, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;e0:;MOVL	$33592003, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33592003, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;e1:;MOVL	$33812082, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33812082, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;e2:;MOVL	$33603625, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603625, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;e3:;MOVL	$33718205, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718205, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;e4:;MOVL	$33706011, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33706011, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;e5:;MOVL	$33705990, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33705990, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;e6:;MOVL	$33773732, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33773732, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;e7:;MOVL	$33715589, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33715589, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;e8:;MOVL	$33706153, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33706153, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;e9:;MOVL	$33750024, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33750024, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ea:;MOVL	$33733636, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33733636, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;eb:;MOVL	$33718193, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718193, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ec:;MOVL	$33733755, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33733755, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ed:;MOVL	$33773680, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33773680, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ee:;MOVL	$33602544, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602544, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ef:;MOVL	$33718299, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718299, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;eg:;MOVL	$33603595, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603595, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;eh:;MOVL	$33706496, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33706496, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ei:;MOVL	$33701444, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33701444, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ej:;MOVL	$33603020, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603020, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ek:;MOVL	$33706590, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33706590, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;el:;MOVL	$33603375, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603375, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;em:;MOVL	$33603353, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603353, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;en:;MOVL	$33705912, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33705912, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;eo:;MOVL	$33706355, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33706355, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ep:;MOVL	$33603609, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603609, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;eq:;MOVL	$33750098, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33750098, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;er:;MOVL	$33742143, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33742143, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;es:;MOVL	$33602649, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602649, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;et:;MOVL	$33602620, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602620, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;eu:;MOVL	$33706262, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33706262, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ev:;MOVL	$33705933, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33705933, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ew:;MOVL	$33705959, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33705959, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ex:;MOVL	$33602590, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602590, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ey:;MOVL	$33662946, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33662946, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ez:;MOVL	$33706064, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33706064, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;f0:;MOVL	$33706092, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33706092, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;f1:;MOVL	$33603873, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603873, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;f2:;MOVL	$33705852, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33705852, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;f3:;MOVL	$33705893, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33705893, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;f4:;MOVL	$33705873, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33705873, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;f5:;MOVL	$33602787, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602787, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;f6:;MOVL	$33737730, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33737730, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;f7:;MOVL	$33718867, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718867, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;f8:;MOVL	$33718908, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718908, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;f9:;MOVL	$33718992, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718992, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;fa:;MOVL	$33555441, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33555441, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;fb:;MOVL	$33662847, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33662847, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;fc:;MOVL	$33724511, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33724511, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;fd:;MOVL	$33724541, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33724541, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;fe:;MOVL	$33718966, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718966, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ff:;MOVL	$33668201, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33668201, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;fg:;MOVL	$33555465, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33555465, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;fh:;MOVL	$33601186, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33601186, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;fi:;MOVL	$33718424, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718424, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;fj:;MOVL	$33718749, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718749, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;fk:;MOVL	$33665561, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33665561, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;fl:;MOVL	$33602953, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602953, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;fm:;MOVL	$33762588, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33762588, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;fn:;MOVL	$33767287, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33767287, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;fo:;MOVL	$33559417, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33559417, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;fp:;MOVL	$33602488, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602488, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;fq:;MOVL	$33718782, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718782, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;fr:;MOVL	$33718574, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718574, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;fs:;MOVL	$33724474, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33724474, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ft:;MOVL	$33707374, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33707374, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;fu:;MOVL	$33703330, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33703330, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;fv:;MOVL	$33766462, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33766462, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;fw:;MOVL	$33603561, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603561, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;fx:;MOVL	$33602134, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602134, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;fy:;MOVL	$33602114, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602114, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;fz:;MOVL	$33715648, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33715648, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;g0:;MOVL	$33696529, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33696529, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;g1:;MOVL	$33767998, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33767998, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;g2:;MOVL	$33723254, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33723254, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;g3:;MOVL	$33602075, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602075, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;g4:;MOVL	$33706675, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33706675, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;g5:;MOVL	$33701425, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33701425, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;g6:;MOVL	$33668292, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33668292, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;g7:;MOVL	$33718625, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718625, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;g8:;MOVL	$33718336, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718336, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;g9:;MOVL	$33603665, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603665, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ga:;MOVL	$33603641, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603641, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;gb:;MOVL	$33719006, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33719006, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;gc:;MOVL	$33718166, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718166, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;gd:;MOVL	$33715671, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33715671, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ge:;MOVL	$33668908, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33668908, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;gf:;MOVL	$33743905, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33743905, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;gg:;MOVL	$33762500, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33762500, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;gh:;MOVL	$33765770, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33765770, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;gi:;MOVL	$33562481, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33562481, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;gj:;MOVL	$33718324, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718324, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;gk:;MOVL	$33744130, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33744130, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;gl:;MOVL	$33602700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602700, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;gm:;MOVL	$33602680, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602680, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;gn:;MOVL	$33718683, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718683, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;go:;MOVL	$33703413, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33703413, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;gp:;MOVL	$33556451, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33556451, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;gq:;MOVL	$33738095, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33738095, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;gr:;MOVL	$33707155, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33707155, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;gs:;MOVL	$33708756, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33708756, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;gt:;MOVL	$33718584, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718584, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;gu:;MOVL	$33756497, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33756497, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;gv:;MOVL	$33718145, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718145, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;gw:;MOVL	$33765761, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33765761, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;gx:;MOVL	$33665024, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33665024, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;gy:;MOVL	$33718672, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718672, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;gz:;MOVL	$33750420, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33750420, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;h0:;MOVL	$33811740, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33811740, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;h1:;MOVL	$33696470, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33696470, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;h2:;MOVL	$33749559, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33749559, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;h3:;MOVL	$33601923, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33601923, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;h4:;MOVL	$33718402, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718402, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;h5:;MOVL	$33756481, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33756481, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;h6:;MOVL	$33719080, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33719080, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;h7:;MOVL	$33718923, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718923, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;h8:;MOVL	$33602943, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602943, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;h9:;MOVL	$33601885, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33601885, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ha:;MOVL	$33718980, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718980, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;hb:;MOVL	$33708990, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33708990, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;hc:;MOVL	$33708954, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33708954, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;hd:;MOVL	$33602060, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602060, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;he:;MOVL	$33706222, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33706222, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;hf:;MOVL	$33706631, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33706631, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;hg:;MOVL	$33720424, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33720424, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;hh:;MOVL	$33663494, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33663494, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;hi:;MOVL	$33718182, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718182, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;hj:;MOVL	$33566355, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33566355, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;hk:;MOVL	$33718388, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718388, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;hl:;MOVL	$33719012, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33719012, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;hm:;MOVL	$33718215, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718215, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;hn:;MOVL	$33590758, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33590758, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ho:;MOVL	$33606965, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33606965, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;hp:;MOVL	$33706645, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33706645, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;hq:;MOVL	$33603529, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603529, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;hr:;MOVL	$33603511, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603511, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;hs:;MOVL	$33603315, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603315, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ht:;MOVL	$33602402, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602402, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;hu:;MOVL	$33773605, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33773605, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;hv:;MOVL	$33708617, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33708617, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;hw:;MOVL	$33601905, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33601905, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;hx:;MOVL	$33718563, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718563, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;hy:;MOVL	$33718378, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718378, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;hz:;MOVL	$33603438, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603438, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;i0:;MOVL	$33737718, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33737718, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;i1:;MOVL	$33663011, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33663011, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;i2:;MOVL	$33631106, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33631106, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;i3:;MOVL	$33697591, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33697591, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;i4:;MOVL	$33557401, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33557401, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;i5:;MOVL	$33602350, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602350, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;i6:;MOVL	$33602019, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602019, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;i7:;MOVL	$33706294, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33706294, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;i8:;MOVL	$33602039, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33602039, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;i9:;MOVL	$33723189, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33723189, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ia:;MOVL	$33601167, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33601167, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ib:;MOVL	$33718840, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718840, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ic:;MOVL	$33773617, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33773617, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;id:;MOVL	$33797483, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33797483, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ie:;MOVL	$33665145, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33665145, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;if:;MOVL	$33590996, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33590996, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ig:;MOVL	$33718733, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718733, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ih:;MOVL	$33720160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33720160, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ii:;MOVL	$33601130, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33601130, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ij:;MOVL	$33718177, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718177, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ik:;MOVL	$33718845, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718845, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;il:;MOVL	$33755305, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33755305, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;im:;MOVL	$33603287, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33603287, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;in:;MOVL	$33718738, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33718738, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;io:;MOVL	$33706397, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33706397, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ip:;MOVL	$33706374, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33706374, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;iq:;MOVL	$33720333, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33720333, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);JMP	is;ir:;LEAL	-36(DX), SI;MOVL	$27, (R8)(SI*1);LEAL	-40(DX), SI;MOVL	$34210003, (R8)(SI*1);LEAL	-80(DX), SI;MOVL	SI, 60(SP);ADDL	$-72, DX;MOVL	DX, 56(SP);MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	60(SP), DI;MOVL	DI, R8;MOVL	56(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	52(SP), CX;LEAL	-76(CX), R8;SUBL	CX, AX;LEAL	72(AX), R9;MOVL	R9, (SI)(R8*1);LEAL	-116(CX), R8;MOVL	$1, (SI)(R8*1);LEAL	-120(CX), R8;MOVL	$34207740, (SI)(R8*1);LEAL	-40(CX), SI;LEAL	-120(CX), R8;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	SI, CX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB);is:;MOVL	52(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn35899(SB), $1376-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 512(SP);LEAL	-352(SI), R8;MOVL	R8, 64(AX);LEAL	168(DI), R8;MOVL	R8, 1324(SP);ORL	$1, (DX)(R8*1);LEAL	28(DI), R9;MOVL	(R9)(DX*1), R9;MOVL	64(AX), R10;MOVL	R10, 508(SP);LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	-8(SI), R11;MOVL	R11, 1128(SP);TESTL	R9, R9;JNE	a0;MOVL	R11, CX;MOVQ	$1, (DX)(CX*1);LEAL	-16(R10), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7709(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a7;a0:;LEAL	-20(R10), BX;MOVL	BX, 796(SP);MOVL	CX, DI;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27430(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	508(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 1320(SP);ADDL	$-20, SI;MOVL	(DX)(SI*1), R9;MOVL	R9, 792(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	796(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	792(SP), DX;CMPL	DX, $1;JEQ	a1;MOVL	508(SP), CX;ADDL	$-16, CX;MOVL	CX, 788(SP)
MOVQ	m+0(FP), AX
MOVL	1128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	788(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a7;a1:;MOVL	508(SP), BX;ADDL	$-16, BX;MOVL	BX, 784(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), BX
LEAL	24(BX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JNE	a2;XORL	SI, SI;JMP	a6;a2:;MOVL	DX, 504(SP);ADDL	$4, BX;MOVL	BX, 1124(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JNE	a3;MOVQ	AX, CX;XORL	DI, DI;JMP	a4;a3:;MOVL	1124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $34782036;JNE	a5;MOVQ	CX, AX;MOVL	1124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	504(SP), SI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);a4:;MOVL	DI, 876(SP);MOVQ	CX, AX;MOVL	1124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	504(SP), DX;MOVL	876(SP), SI;JMP	a6;a5:;MOVL	504(SP), BX;ADDL	$-12, BX;MOVQ	CX, AX;MOVL	$33730740, CX;MOVL	$290, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 780(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 500(SP);MOVL	504(SP), BX;ADDL	$-24, BX;MOVL	BX, 1084(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41822(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVL	1084(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	1084(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	780(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	504(SP), DX;XORL	SI, SI;a6:;MOVL	DX, 64(AX);MOVL	512(SP), DX;ADDL	$-4, DX;MOVL	SI, (CX)(DX*1);MOVL	1128(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	1320(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	784(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7709(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a7:;MOVL	508(SP), DX;MOVL	DX, 64(AX);MOVL	512(SP), BX;LEAL	-8(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	aq;MOVL	1128(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	512(SP), DI;LEAL	-12(DI), R9;MOVL	R9, 1320(SP);MOVL	R8, (SI)(R9*1);MOVL	1324(SP), R8;ORL	$4, (SI)(R8*1)
MOVL	l2+16(FP), R10
LEAL	36(R10), R11;MOVL	(R11)(SI*1), CX;MOVL	64(DX), BX;MOVL	BX, 496(SP);LEAL	-32(BX), R11;MOVL	R11, 64(DX);LEAL	-20(DI), R11;MOVL	R11, 1120(SP);TESTL	CX, CX;JNE	a8;MOVL	R11, CX;MOVQ	$1, (SI)(CX*1);LEAL	-16(BX), CX;MOVL	$0, (SI)(CX*1);ADDL	$-16, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8845(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	af;a8:;ADDL	$-20, BX;MOVL	BX, 868(SP);MOVQ	DX, AX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	496(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 864(SP);ADDL	$-16, SI;MOVL	SI, 1316(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	868(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	864(SP), DX;CMPL	DX, $1;JEQ	a9;MOVL	496(SP), CX;ADDL	$-16, CX;MOVL	CX, 860(SP)
MOVQ	m+0(FP), AX
MOVL	1120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	860(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	af;a9:;MOVL	496(SP), BX;ADDL	$-16, BX;MOVL	BX, 856(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), BX
LEAL	24(BX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JNE	aa;XORL	SI, SI;JMP	ae;aa:;MOVL	DX, 492(SP);ADDL	$4, BX;MOVL	BX, 1116(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JNE	ab;MOVQ	AX, CX;XORL	DI, DI;JMP	ac;ab:;MOVL	1116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $34795964;JNE	ad;MOVQ	CX, AX;MOVL	1116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	492(SP), SI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);ac:;MOVL	DI, 848(SP);MOVQ	CX, AX;MOVL	1116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	492(SP), DX;MOVL	848(SP), SI;JMP	ae;ad:;MOVL	492(SP), BX;ADDL	$-12, BX;MOVQ	CX, AX;MOVL	$33730740, CX;MOVL	$290, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 852(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 516(SP);MOVL	492(SP), BX;ADDL	$-24, BX;MOVL	BX, 1080(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41822(SB)
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVL	1080(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	1080(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	492(SP), DX;XORL	SI, SI;ae:;MOVL	DX, 64(AX);MOVL	512(SP), DX;ADDL	$-16, DX;MOVL	SI, (CX)(DX*1);MOVL	1120(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	1316(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8845(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;af:;MOVL	496(SP), DX;MOVL	DX, 64(AX);MOVL	512(SP), BX;LEAL	-20(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	ap;MOVL	1120(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	512(SP), DI;LEAL	-24(DI), R9;MOVL	R9, 1316(SP);MOVL	R8, (SI)(R9*1);MOVL	1324(SP), R8;ORL	$8, (SI)(R8*1)
MOVL	l2+16(FP), R10
LEAL	40(R10), R11;MOVL	(R11)(SI*1), CX;MOVL	64(DX), BX;MOVL	BX, 440(SP);LEAL	-32(BX), R11;MOVL	R11, 64(DX);LEAL	-32(DI), R11;MOVL	R11, 1112(SP);TESTL	CX, CX;JNE	ag;MOVL	R11, CX;MOVQ	$1, (SI)(CX*1);LEAL	-16(BX), CX;MOVL	$0, (SI)(CX*1);ADDL	$-16, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11234(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	an;ag:;ADDL	$-20, BX;MOVL	BX, 840(SP);MOVQ	DX, AX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27627(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	440(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 1312(SP);ADDL	$-20, SI;MOVL	(DX)(SI*1), R9;MOVL	R9, 836(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	836(SP), DX;CMPL	DX, $1;JEQ	ah;MOVL	440(SP), CX;ADDL	$-16, CX;MOVL	CX, 832(SP)
MOVQ	m+0(FP), AX
MOVL	1112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	832(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	an;ah:;MOVL	440(SP), BX;ADDL	$-16, BX;MOVL	BX, 828(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), BX
LEAL	24(BX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JNE	ai;XORL	SI, SI;JMP	am;ai:;MOVL	DX, 436(SP);ADDL	$4, BX;MOVL	BX, 1108(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JNE	aj;MOVQ	AX, CX;XORL	DI, DI;JMP	ak;aj:;MOVL	1108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $34809912;JNE	al;MOVQ	CX, AX;MOVL	1108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	436(SP), SI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);ak:;MOVL	DI, 888(SP);MOVQ	CX, AX;MOVL	1108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	436(SP), DX;MOVL	888(SP), SI;JMP	am;al:;MOVL	436(SP), BX;ADDL	$-12, BX;MOVQ	CX, AX;MOVL	$33730740, CX;MOVL	$290, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 824(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 432(SP);MOVL	436(SP), BX;ADDL	$-24, BX;MOVL	BX, 1076(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41822(SB)
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVL	1076(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	1076(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	824(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	436(SP), DX;XORL	SI, SI;am:;MOVL	DX, 64(AX);MOVL	512(SP), DX;ADDL	$-28, DX;MOVL	SI, (CX)(DX*1);MOVL	1112(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	1312(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	828(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11234(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;an:;MOVL	440(SP), DX;MOVL	DX, 64(AX);MOVL	512(SP), BX;LEAL	-32(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	ao;MOVL	1112(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	512(SP), DI;LEAL	-36(DI), R9;MOVL	R9, 1312(SP);MOVL	R8, (SI)(R9*1);LEAL	-40(DI), R8;MOVL	R8, 1308(SP);MOVL	$0, (SI)(R8*1);LEAL	-48(DI), R10;MOVQ	$0, (SI)(R10*1);MOVL	$-1, AX;XORL	CX, CX;JMP	ay;ao:;MOVL	$55, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$6567, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	512(SP), CX;ADDL	$-72, CX;MOVL	CX, 884(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	884(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	av;ap:;MOVL	$55, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$6562, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	512(SP), CX;ADDL	$-72, CX;MOVL	CX, 844(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	at;aq:;MOVL	$55, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$6557, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	512(SP), CX;ADDL	$-72, CX;MOVL	CX, 872(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ar:;MOVL	1128(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1324(SP), CX;CMPL	CX, $1;JNE	as;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7709(SB);as:;MOVL	512(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
at:;MOVL	1120(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1324(SP), CX;CMPL	CX, $1;JNE	au;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8845(SB);au:;MOVL	512(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7710(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ar;av:;MOVL	1112(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1324(SP), CX;CMPL	CX, $1;JNE	aw;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11234(SB);aw:;MOVL	512(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8846(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	at;ax:;MOVL	1072(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	880(SP), AX;MOVL	DX, CX;ay:;MOVQ	SI, 1352(SP);MOVL	CX, 1072(SP);MOVL	1324(SP), CX;ORL	$16, (SI)(CX*1);LEAL	1(AX), CX;MOVL	CX, 880(SP)
MOVL	l2+16(FP), CX
LEAL	48(CX), DX;MOVL	(SI)(DX*1), AX;ADDL	$44, CX;MOVL	CX, 1304(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	880(SP), CX;CMPL	AX, CX;JLS	b3;MOVL	1324(SP), SI;MOVQ	1352(SP), R8;ORL	$16, (R8)(SI*1)
MOVL	l1+12(FP), R9
MOVL	R9, R10;MOVL	(R8)(R10*1), R10;ADDL	$1396, R10;ADDQ	R8, R10;MOVLQSX	(R10), R10
MOVQ	m+0(FP), AX
MOVQ	48(AX), R11;MOVL	1304(SP), R12;MOVL	(R8)(R12*1), R8;CMPQ	R11, R10;JLS	g2;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R11)(R10*1), R12;MOVQ	8(R11)(R10*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R12, BX;JNE	g1;MOVQ	(DX), SI;MOVL	512(SP), BX;ADDL	$-72, BX;MOVL	BX, 1300(SP);MOVL	1072(SP), R10;LEAL	(R8)(R10*1), DI;MOVL	R9, CX;ADJSP $-80;CALL	SI;ADJSP $80
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	512(SP), BX;LEAL	-72(BX), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 1068(SP);CMPL	R9, $1;JNE	b1;MOVL	1300(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	512(SP), R8;LEAL	-80(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-88(R8), R10;MOVQ	DI, (SI)(R10*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-96(R8), R11;MOVQ	DI, (SI)(R11*1);LEAL	-48(R8), DI;LEAL	-96(R8), R11;MOVL	64(DX), R12;MOVL	R12, 464(SP);LEAL	-32(R12), R13;MOVL	R13, 64(DX);LEAL	-44(R8), R13;MOVL	(R13)(SI*1), R15;LEAL	-20(R12), AX;MOVL	R15, (SI)(AX*1);LEAL	-8(R12), CX;LEAL	-12(R12), BX;LEAL	-16(R12), R8;LEAL	-20(R12), DX;MOVL	1308(SP), R12;MOVL	(SI)(R12*1), R12;MOVL	DI, (SI)(CX*1);MOVL	R11, (SI)(BX*1);MOVL	DX, (SI)(R8*1);CMPL	R12, R15;JLS	az;MOVL	(SI)(R9*1), CX;LEAL	16(R15), DX;MOVL	CX, (SI)(DX*1);MOVQ	(SI)(R10*1), CX;LEAL	8(R15), DX;MOVQ	CX, (SI)(DX*1);MOVL	R11, CX;MOVQ	(SI)(CX*1), CX;MOVL	R15, DX;MOVQ	CX, (SI)(DX*1);LEAL	20(R15), CX;MOVL	CX, (SI)(AX*1);JMP	b0;az:;MOVL	R13, 1304(SP);MOVL	AX, 1296(SP);MOVL	464(SP), DX;ADDL	$-16, DX;MOVL	DX, 936(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 1204(SP);MOVL	(SI)(BX*1), DX
MOVQ	m+0(FP), DI
MOVL	64(DI), R8;MOVL	R8, 460(SP);ADDL	$-16, R8;MOVL	R8, 932(SP);MOVL	R8, 64(DI);MOVL	CX, DI;MOVQ	DI, 1344(SP);LEAL	8(DX), R8;MOVL	R8, 1292(SP);MOVL	DX, R8;MOVQ	R8, 1336(SP);ADDL	$16, DX;MOVL	DX, 1288(SP);ADDL	$4, CX;MOVL	CX, 1284(SP);MOVL	(SI)(CX*1), AX;SUBL	(SI)(DI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 456(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1284(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1344(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	932(SP), BX;MOVL	456(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1104(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1292(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	8(AX), DI;MOVL	(DI)(DX*1), R8;LEAL	8(R8), R9;MOVQ	SI, (DX)(R9*1);MOVQ	1336(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);MOVL	1288(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	16(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	20(R8), SI;MOVL	SI, (DX)(DI*1);MOVL	1204(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1284(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 452(SP);MOVL	1104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	460(SP), CX;MOVL	CX, 64(AX);MOVL	936(SP), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	452(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	1296(SP), AX;MOVL	1304(SP), R13;b0:;MOVL	(SI)(AX*1), CX;MOVL	CX, (SI)(R13*1);MOVL	464(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	b2;b1:;MOVL	$55, (SI)(R8*1);LEAL	-96(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-84(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-88(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-92(BX), CX;MOVL	$6572, (SI)(CX*1);LEAL	-112(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-112, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	512(SP), CX;ADDL	$-96, CX;MOVL	CX, 728(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
b2:;MOVL	1300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1068(SP), DX;CMPL	DX, $1;JEQ	ax;JMP	bg;b3:;MOVL	1324(SP), DX;MOVQ	1352(SP), SI;ORL	$32, (SI)(DX*1)
MOVL	l2+16(FP), DX
LEAL	56(DX), DI
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 448(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (SI)(R8*1);ADDL	$60, DX;MOVL	DX, 1308(SP);MOVL	(SI)(DX*1), CX;MOVL	DI, DX;MOVQ	DX, 1344(SP);ADDL	$-12, BX;MOVL	BX, 1300(SP);SUBL	(SI)(DX*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn22918(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	512(SP), BX;LEAL	-112(BX), SI;MOVL	SI, 724(SP);MOVL	1308(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, 444(SP);MOVQ	1344(SP), R8;MOVL	(DX)(R8*1), R8;JMP	b5;b4:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	448(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	1300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn7440(SB)
MOVQ	m+0(FP), AX
MOVL	1280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23088(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1100(SP), R8;ADDL	$4, R8;MOVL	512(SP), BX;MOVL	724(SP), SI;MOVL	444(SP), DI;b5:;CMPL	R8, DI;JEQ	b7;MOVL	R8, 1100(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	448(SP), BX;ADDL	$-20, BX;MOVL	BX, 1280(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn25047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	448(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	b6;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;b6:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	b4;LEAL	-36(BX), CX;MOVL	CX, 720(SP);MOVL	724(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23088(SB);JMP	b8;b7:;MOVL	SI, BX;MOVL	1300(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;b8:
MOVQ	m+0(FP), AX
MOVL	1300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	448(SP), DX;MOVL	DX, 64(AX);MOVL	512(SP), BX;LEAL	-112(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	b9;MOVL	$55, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$6579, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	512(SP), CX;ADDL	$-72, CX;MOVL	CX, 716(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	be;b9:;MOVL	724(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	AX, R8;MOVL	512(SP), BX;LEAL	-116(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	8(AX), R10;LEAL	-124(BX), R11;MOVL	R11, 1308(SP);MOVQ	$0, (SI)(R11*1);MOVL	(DI)(SI*1), DI;MOVL	(R8)(SI*1), R12;MOVL	(R10)(SI*1), R13;MOVL	R13, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVL	R12, (SI)(R11*1);LEAL	-120(BX), R9;MOVL	R9, 1304(SP);MOVL	DI, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	1324(SP), DI;ORL	$64, (SI)(DI*1)
MOVL	l2+16(FP), DI
ADDL	$68, DI;MOVL	(DI)(SI*1), DI;ADDL	$-132, BX;MOVL	BX, 1300(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21252(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	512(SP), BX;LEAL	-132(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	ba;MOVL	1300(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	512(SP), R8;LEAL	-136(R8), R9;MOVL	R9, 1296(SP);LEAL	-144(R8), R10;MOVL	(DI)(SI*1), R11;MOVL	R11, 1216(SP);MOVL	$0, (SI)(DI*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	$-1, AX;XORL	CX, CX;JMP	bi;ba:;MOVL	$55, (DX)(SI*1);LEAL	-72(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$6584, (DX)(CX*1);LEAL	-96(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	512(SP), CX;ADDL	$-72, CX;MOVL	CX, 712(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	712(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bb:;MOVL	1300(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1324(SP), CX;CMPL	CX, $1;JEQ	bc
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bd;bc:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bd:;MOVL	64(AX), BX;MOVL	BX, 216(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	512(SP), SI;ADDL	$-124, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), DX;MOVL	DX, 64(AX);be:;MOVL	724(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1324(SP), CX;CMPL	CX, $1;JEQ	bf
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bg;bf:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bg:;MOVL	64(AX), BX;MOVL	BX, 212(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	512(SP), SI;ADDL	$-48, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	212(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	512(SP), BX;ADDL	$-36, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	av;bh:;MOVL	928(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	708(SP), AX;MOVL	DX, CX;bi:;MOVQ	SI, 1352(SP);MOVL	CX, 928(SP);MOVL	1324(SP), CX;ORL	$128, (SI)(CX*1);LEAL	1(AX), CX;MOVL	CX, 708(SP)
MOVL	l2+16(FP), CX
LEAL	76(CX), DX;MOVL	(SI)(DX*1), AX;ADDL	$72, CX;MOVL	CX, 1292(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	708(SP), CX;CMPL	AX, CX;JLS	bn;MOVL	1324(SP), SI;MOVQ	1352(SP), R8;ORL	$128, (R8)(SI*1)
MOVL	l1+12(FP), R9
MOVL	R9, R10;MOVL	(R8)(R10*1), R10;ADDL	$1396, R10;ADDQ	R8, R10;MOVLQSX	(R10), R10
MOVQ	m+0(FP), AX
MOVQ	48(AX), R11;MOVL	1292(SP), R12;MOVL	(R8)(R12*1), R8;CMPQ	R11, R10;JLS	g0;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R11)(R10*1), R12;MOVQ	8(R11)(R10*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R12, BX;JNE	fz;MOVQ	(DX), SI;MOVL	512(SP), BX;ADDL	$-72, BX;MOVL	BX, 1280(SP);MOVL	928(SP), R10;LEAL	(R8)(R10*1), DI;MOVL	R9, CX;ADJSP $-80;CALL	SI;ADJSP $80
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	512(SP), BX;LEAL	-72(BX), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 924(SP);CMPL	R9, $1;JNE	bl;MOVL	1280(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	512(SP), R8;LEAL	-80(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-88(R8), R10;MOVQ	DI, (SI)(R10*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-96(R8), R11;MOVQ	DI, (SI)(R11*1);LEAL	-144(R8), DI;LEAL	-96(R8), R11;MOVL	64(DX), R12;MOVL	R12, 388(SP);LEAL	-32(R12), R13;MOVL	R13, 64(DX);LEAL	-140(R8), R13;MOVL	(R13)(SI*1), R15;LEAL	-20(R12), AX;MOVL	R15, (SI)(AX*1);LEAL	-8(R12), CX;LEAL	-12(R12), BX;LEAL	-16(R12), R8;LEAL	-20(R12), DX;MOVL	1296(SP), R12;MOVL	(SI)(R12*1), R12;MOVL	DI, (SI)(CX*1);MOVL	R11, (SI)(BX*1);MOVL	DX, (SI)(R8*1);CMPL	R12, R15;JLS	bj;MOVL	(SI)(R9*1), CX;LEAL	16(R15), DX;MOVL	CX, (SI)(DX*1);MOVQ	(SI)(R10*1), CX;LEAL	8(R15), DX;MOVQ	CX, (SI)(DX*1);MOVL	R11, CX;MOVQ	(SI)(CX*1), CX;MOVL	R15, DX;MOVQ	CX, (SI)(DX*1);LEAL	20(R15), CX;MOVL	CX, (SI)(AX*1);JMP	bk;bj:;MOVL	R13, 1292(SP);MOVL	AX, 1288(SP);MOVL	388(SP), DX;ADDL	$-16, DX;MOVL	DX, 920(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 1200(SP);MOVL	(SI)(BX*1), DX;MOVL	DX, 916(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 384(SP);ADDL	$-16, DI;MOVL	DI, 912(SP);MOVL	DI, 64(DX);LEAL	4(CX), DX;MOVL	DX, 1284(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 1344(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 380(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1284(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1344(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	912(SP), BX;MOVL	380(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1096(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	916(SP), R8;LEAL	8(R8), R9;MOVQ	(DX)(R9*1), R9;LEAL	8(DI), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R9;MOVQ	(DX)(R9*1), R9;MOVL	DI, R10;MOVQ	R9, (DX)(R10*1);ADDL	$16, R8;MOVL	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	1200(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1284(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 376(SP);MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	384(SP), CX;MOVL	CX, 64(AX);MOVL	920(SP), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	376(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	1288(SP), AX;MOVL	1292(SP), R13;bk:;MOVL	(SI)(AX*1), CX;MOVL	CX, (SI)(R13*1);MOVL	388(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	bm;bl:;MOVL	$55, (SI)(R8*1);LEAL	-96(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-84(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-88(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-92(BX), CX;MOVL	$6589, (SI)(CX*1);LEAL	-160(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	512(SP), CX;ADDL	$-96, CX;MOVL	CX, 704(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	704(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
bm:;MOVL	1280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	924(SP), DX;CMPL	DX, $1;JEQ	bh;MOVL	1216(SP), DX;JMP	cn;bn:;MOVL	1324(SP), DX;MOVQ	1352(SP), SI;ORL	$256, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 416(SP);LEAL	-48(CX), R8;MOVL	R8, 64(AX);LEAL	-12(CX), R8;LEAL	-12(CX), R9;MOVL	R9, 1160(SP)
MOVL	l2+16(FP), R10
LEAL	84(R10), R11;LEAL	88(R10), R12;MOVL	R11, R11;LEAL	-4(CX), R13;MOVL	R13, 1296(SP);MOVL	$0, (SI)(R13*1);MOVQ	$0, (SI)(R8*1);MOVL	(SI)(R12*1), R8;SUBL	(SI)(R11*1), R8;SARL	$2, R8;MOVL	64(AX), BX;LEAL	-16(BX), R15;MOVL	R15, 64(AX);MOVL	(SI)(R13*1), DI;MOVL	R9, R10;MOVL	(SI)(R10*1), R10;SUBL	R10, DI;SARL	$2, DI;CMPL	DI, R8;JCC	bp;CMPL	R8, $1073741824;JCS	bo;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	fy;bo:;MOVL	R12, 1292(SP);MOVQ	R11, 1344(SP);MOVL	BX, 412(SP);LEAL	-8(CX), DX;MOVL	(SI)(DX*1), DI;SUBL	R10, DI;SARL	$2, DI;MOVL	R15, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 696(SP);MOVL	1160(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20638(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	416(SP), CX;MOVL	1324(SP), DX;MOVL	412(SP), BX;MOVL	1160(SP), R9;MOVQ	1344(SP), R11;MOVL	1292(SP), R12;MOVL	1296(SP), R13;bp:;MOVL	BX, 64(AX);MOVL	512(SP), BX;LEAL	-160(BX), R8;MOVL	R8, 700(SP);LEAL	-16(CX), R10;MOVL	R10, 908(SP);MOVL	(SI)(R12*1), R12;MOVL	R12, 408(SP);MOVL	(SI)(R11*1), R11;JMP	br;bq:;MOVL	1156(SP), R11;ADDL	$4, R11;MOVL	416(SP), CX;MOVL	512(SP), BX;MOVL	700(SP), R8;MOVL	1160(SP), R9;MOVL	908(SP), R10;MOVL	408(SP), R12;MOVL	1296(SP), R13;MOVQ	DX, SI;MOVL	1324(SP), DX;br:;CMPL	R11, R12;JEQ	c7;MOVL	R11, 1156(SP);MOVL	R11, R15;MOVL	(SI)(R15*1), R15;MOVL	64(AX), DI;MOVL	DI, 404(SP);LEAL	-32(DI), DX;MOVL	DX, 64(AX);LEAL	-20(CX), DX;MOVL	DX, 1152(SP);TESTL	R15, R15;JNE	bs;MOVL	DX, CX;MOVQ	$1, (SI)(CX*1);LEAL	-16(DI), CX;MOVL	$0, (SI)(CX*1);LEAL	-16(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14124(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bz;bs:;LEAL	-20(DI), BX;MOVL	BX, 692(SP);MOVL	R15, CX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27533(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	404(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 1292(SP);ADDL	$-20, SI;MOVL	(DX)(SI*1), R9;MOVL	R9, 688(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	688(SP), DX;CMPL	DX, $1;JEQ	bt;MOVL	404(SP), CX;ADDL	$-16, CX;MOVL	CX, 772(SP)
MOVQ	m+0(FP), AX
MOVL	1152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bz;bt:;MOVL	404(SP), BX;ADDL	$-16, BX;MOVL	BX, 768(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), BX
LEAL	24(BX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JNE	bu;XORL	SI, SI;JMP	by;bu:;MOVL	DX, 400(SP);ADDL	$4, BX;MOVL	BX, 1148(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JNE	bv;MOVQ	AX, CX;XORL	DI, DI;JMP	bw;bv:;MOVL	1148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $34796256;JNE	bx;MOVQ	CX, AX;MOVL	1148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	400(SP), SI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);bw:;MOVL	DI, 760(SP);MOVQ	CX, AX;MOVL	1148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	400(SP), DX;MOVL	760(SP), SI;JMP	by;bx:;MOVL	400(SP), BX;ADDL	$-12, BX;MOVQ	CX, AX;MOVL	$33730740, CX;MOVL	$290, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 764(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 396(SP);MOVL	400(SP), BX;ADDL	$-24, BX;MOVL	BX, 904(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41822(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVL	904(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	904(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	400(SP), DX;XORL	SI, SI;by:;MOVL	DX, 64(AX);MOVL	416(SP), DX;ADDL	$-16, DX;MOVL	SI, (CX)(DX*1);MOVL	1152(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	1292(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14124(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bz:;MOVL	404(SP), DX;MOVL	DX, 64(AX);MOVL	416(SP), BX;LEAL	-20(BX), DX;MOVL	(CX)(DX*1), DX;LEAL	-36(BX), SI;MOVL	DX, (CX)(SI*1);BTL	$0, DX;JCS	c0;MOVL	DX, DI;INCL	(CX)(DI*1);MOVL	(CX)(SI*1), DX;c0:;LEAL	-24(BX), SI;MOVL	$0, (CX)(SI*1);LEAL	-28(BX), SI;MOVL	$33730740, (CX)(SI*1);LEAL	-32(BX), SI;MOVL	$328, (CX)(SI*1);CMPL	DX, $1;JNE	c5;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1152(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	c4;MOVQ	DX, 1344(SP);MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	416(SP), DI;LEAL	-8(DI), R8;MOVL	(CX)(R8*1), R9;LEAL	-20(SI), R10;MOVL	R9, (CX)(R10*1);LEAL	-8(SI), R11;LEAL	-12(SI), R12;LEAL	-16(SI), R13;LEAL	-20(SI), R15;MOVL	1296(SP), DI;MOVL	(CX)(DI*1), DI;MOVL	1160(SP), DX;MOVL	DX, (CX)(R11*1);MOVL	908(SP), DX;MOVL	DX, (CX)(R12*1);MOVL	R15, (CX)(R13*1);CMPL	DI, R9;JLS	c1;MOVL	DX, DI;MOVL	(CX)(DI*1), R11;MOVL	$0, (CX)(DI*1);MOVL	R9, DI;MOVL	R11, (CX)(DI*1);LEAL	4(R9), DI;MOVL	DI, (CX)(R10*1);JMP	c2;c1:;MOVL	SI, 392(SP);MOVL	R8, 1292(SP);MOVL	R10, 1288(SP);LEAL	-16(SI), DX;MOVL	DX, 900(SP);MOVL	(CX)(R11*1), BX;MOVL	BX, 1196(SP);MOVL	(CX)(R12*1), DX;MOVQ	DX, 1336(SP);MOVL	64(AX), DX;MOVL	DX, 424(SP);ADDL	$-16, DX;MOVL	DX, 896(SP);MOVL	DX, 64(AX);MOVL	BX, DX;MOVQ	DX, 1328(SP);LEAL	4(BX), SI;MOVL	SI, 1284(SP);MOVL	(CX)(SI*1), SI;SUBL	(CX)(DX*1), SI;SARL	$2, SI;LEAL	1(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1284(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	1328(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	896(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1144(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1336(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	1196(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1284(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 420(SP);MOVL	1144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20638(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	424(SP), DX;MOVL	DX, 64(AX);MOVL	900(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	420(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	1152(SP), BX;MOVL	392(SP), SI;MOVL	1292(SP), R8;MOVL	1288(SP), R10;c2:;MOVL	(CX)(R10*1), DX;MOVL	DX, (CX)(R8*1);MOVL	SI, 64(AX);MOVQ	1344(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1292(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1292(SP), CX;CMPL	CX, $1;JEQ	c3
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bq;c3:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14124(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bq;c4:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	fx;c5:;LEAL	-36(BX), CX;MOVL	CX, 756(SP);MOVL	700(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	756(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1152(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 1296(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1296(SP), DX;CMPL	DX, $1;JEQ	c6
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c8;c6:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14124(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c8;c7:;ADDL	$-156, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	700(SP), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);c8:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	1160(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14191(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	416(SP), DX;MOVL	DX, 64(AX);MOVL	512(SP), BX;LEAL	-160(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	cj;MOVL	700(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	512(SP), DI;LEAL	-164(DI), R8;MOVL	R8, 1296(SP);MOVL	$0, (SI)(R8*1);LEAL	4(AX), R9;MOVL	AX, R10;LEAL	8(AX), R11;LEAL	-172(DI), R12;MOVL	R12, 1292(SP);MOVQ	$0, (SI)(R12*1);MOVL	(R9)(SI*1), R9;MOVL	(R10)(SI*1), R13;MOVL	(R11)(SI*1), R15;MOVL	R15, (SI)(R8*1);MOVL	$0, (SI)(R11*1);MOVL	R13, (SI)(R12*1);LEAL	-168(DI), R11;MOVL	R11, 1288(SP);MOVL	R9, (SI)(R11*1);MOVQ	$0, (SI)(R10*1);MOVL	1324(SP), R9;ORL	$1024, (SI)(R9*1)
MOVL	l2+16(FP), R10
LEAL	108(R10), R13;MOVL	(R13)(SI*1), CX;MOVL	64(DX), BX;MOVL	BX, 352(SP);LEAL	-32(BX), R13;MOVL	R13, 64(DX);LEAL	-180(DI), R13;MOVL	R13, 1040(SP);TESTL	CX, CX;JNE	c9;MOVL	R13, DI;MOVQ	$1, (SI)(DI*1);LEAL	-16(BX), DI;MOVL	$0, (SI)(DI*1);ADDL	$-16, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn14186(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ch;c9:;ADDL	$-20, BX;MOVL	BX, 748(SP);MOVQ	DX, AX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27532(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 744(SP);ADDL	$-16, SI;MOVL	SI, 1284(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	744(SP), DX;CMPL	DX, $1;JEQ	ca;MOVL	352(SP), CX;ADDL	$-16, CX;MOVL	CX, 740(SP)
MOVQ	m+0(FP), AX
MOVL	1040(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ch;ca:;MOVL	352(SP), BX;ADDL	$-16, BX;MOVL	BX, 736(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;LEAL	-32(BX), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVL	(CX)(SI*1), DI;TESTL	DI, DI;JNE	cb;XORL	SI, SI;JMP	cg;cb:;MOVL	BX, 348(SP);LEAL	8(DX), R8;LEAL	20(DX), R9;MOVL	(CX)(R9*1), R10;ADDL	(CX)(SI*1), R10;DECL	R10;MOVL	R10, R11;SHRL	$8, R10;ANDL	$16777212, R10;ADDL	(CX)(R8*1), R10;MOVL	R10, R10;MOVL	(R10)(CX*1), R10;ANDL	$1023, R11;LEAL	(R10)(R11*4), R10;MOVL	R10, R10;MOVL	(CX)(R10*1), R11;TESTL	R11, R11;JEQ	ce;MOVL	R11, R12;MOVL	(CX)(R12*1), R12;CMPL	R12, $34796112;JNE	cc;MOVL	$0, (CX)(R10*1);LEAL	-4(BX), DI;MOVL	R11, (CX)(DI*1);JMP	cf;cc:;ADDL	$-12, BX;MOVL	$33730740, CX;MOVL	$290, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 892(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 732(SP);MOVL	348(SP), BX;ADDL	$-24, BX;MOVL	BX, 1176(SP)
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 364(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	348(SP), R9;LEAL	-20(R9), R10;MOVL	(DX)(R10*1), R10;ADDL	$-13, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	1176(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;MOVL	R8, BX;MOVL	892(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 1344(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(DX)(R13*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R15*1);MOVQ	(DX)(R15*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	BX, CX;MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	364(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	1176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1344(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	cd;MOVL	BX, 1172(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	1172(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	1172(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cd:;MOVL	892(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	348(SP), BX;MOVQ	DX, CX;XORL	SI, SI;JMP	cg;ce:;XORL	R11, R11;cf:;MOVL	SI, 1276(SP);MOVL	R11, 776(SP);ADDL	$4, DX;MOVL	DX, 428(SP);MOVL	(CX)(SI*1), DX;ADDL	(CX)(R9*1), DX;DECL	DX;MOVL	DX, SI;SHRL	$8, DX;ANDL	$16777212, DX;ADDL	(CX)(R8*1), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;ANDL	$1023, SI;LEAL	(CX)(SI*4), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1276(SP), DX;DECL	(CX)(DX*1);MOVL	428(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	348(SP), BX;MOVL	776(SP), SI;cg:;MOVL	BX, 64(AX);MOVL	512(SP), DX;ADDL	$-176, DX;MOVL	SI, (CX)(DX*1);MOVL	1040(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	1284(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	736(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn14186(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ch:;MOVL	352(SP), SI;MOVL	SI, 64(AX);MOVL	512(SP), BX;LEAL	-180(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	ci;MOVL	1040(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	512(SP), DI;ADDL	$-184, DI;MOVL	DI, 1284(SP);MOVL	R8, (SI)(DI*1);MOVL	1324(SP), DI;ORL	$4096, (SI)(DI*1)
MOVL	l2+16(FP), DI
LEAL	124(DI), R8;MOVL	64(DX), BX;MOVL	BX, 360(SP);LEAL	-48(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-12(BX), R9;MOVQ	$0, (SI)(R9*1);MOVL	R8, R8;MOVQ	R8, 1344(SP);ADDL	$-12, BX;MOVL	BX, 1280(SP);SUBL	$-128, DI;MOVL	DI, 1276(SP);MOVL	(DI)(SI*1), CX;SUBL	(SI)(R8*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	512(SP), BX;LEAL	-200(BX), SI;MOVL	SI, 636(SP);MOVL	1276(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 356(SP);MOVQ	1344(SP), R8;MOVL	(DX)(R8*1), R8;JMP	cu;ci:;MOVL	$55, (DX)(SI*1);LEAL	-72(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$6601, (DX)(CX*1);LEAL	-96(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	512(SP), CX;ADDL	$-72, CX;MOVL	CX, 640(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1216(SP), DX;JMP	cq;cj:;MOVL	$55, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$6596, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	512(SP), CX;ADDL	$-72, CX;MOVL	CX, 752(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	752(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1216(SP), DX;ck:;MOVL	DX, 468(SP);MOVL	700(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1324(SP), CX;CMPL	CX, $1;JEQ	cl
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cm;cl:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn14190(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cm:;MOVL	468(SP), DX;cn:;MOVL	DX, 1044(SP);MOVL	64(AX), BX;MOVL	BX, 192(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	512(SP), SI;ADDL	$-144, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;MOVL	DX, 64(AX);MOVL	1044(SP), BX;TESTL	BX, BX;JEQ	bb;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	cp;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	co;MOVQ	(DX), CX;ADJSP $-80;CALL	CX;ADJSP $80
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bb;co:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cp:;CALL	Tbnd(SB);cq:;MOVL	DX, 472(SP);MOVL	1040(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1324(SP), CX;CMPL	CX, $1;JEQ	cr
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cs;cr:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn14185(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cs:;MOVL	64(AX), BX;MOVL	BX, 196(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	512(SP), SI;ADDL	$-172, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14191(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;MOVL	DX, 64(AX);MOVL	472(SP), DX;JMP	ck;ct:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	360(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	1280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	1272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1036(SP), R8;ADDL	$4, R8;MOVL	512(SP), BX;MOVL	636(SP), SI;MOVL	356(SP), DI;cu:;CMPL	R8, DI;JEQ	cw;MOVL	R8, 1036(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	360(SP), BX;ADDL	$-20, BX;MOVL	BX, 1272(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	360(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	cv;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;cv:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	ct;LEAL	-36(BX), CX;MOVL	CX, 632(SP);MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB);JMP	cx;cw:;MOVL	SI, BX;MOVL	1280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;cx:
MOVQ	m+0(FP), AX
MOVL	1280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	360(SP), DX;MOVL	DX, 64(AX);MOVL	512(SP), BX;LEAL	-200(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	cy;MOVL	$55, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$6606, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	512(SP), CX;ADDL	$-72, CX;MOVL	CX, 628(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1216(SP), DX;JMP	dg;cy:;MOVL	636(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	AX, R8;MOVL	512(SP), R9;LEAL	-204(R9), R10;MOVL	R10, 1276(SP);MOVL	$0, (SI)(R10*1);LEAL	8(AX), R11;LEAL	-212(R9), R12;MOVL	R12, 1268(SP);MOVQ	$0, (SI)(R12*1);MOVL	(DI)(SI*1), DI;MOVL	(R8)(SI*1), R13;MOVL	(R11)(SI*1), R15;MOVL	R15, (SI)(R10*1);MOVL	$0, (SI)(R11*1);MOVL	R13, (SI)(R12*1);LEAL	-208(R9), R11;MOVL	R11, 1264(SP);MOVL	DI, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	1324(SP), DI;ORL	$8192, (SI)(DI*1)
MOVL	l2+16(FP), R8
LEAL	136(R8), R13;MOVL	(R13)(SI*1), CX;MOVL	64(DX), BX;MOVL	BX, 368(SP);LEAL	-32(BX), R13;MOVL	R13, 64(DX);LEAL	-220(R9), R13;MOVL	R13, 1032(SP);TESTL	CX, CX;JNE	cz;MOVL	R13, CX;MOVQ	$1, (SI)(CX*1);LEAL	-16(BX), CX;MOVL	$0, (SI)(CX*1);ADDL	$-16, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	d6;cz:;ADDL	$-20, BX;MOVL	BX, 624(SP);MOVQ	DX, AX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27433(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	368(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 1260(SP);ADDL	$-20, SI;MOVL	(DX)(SI*1), R9;MOVL	R9, 620(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	620(SP), DX;CMPL	DX, $1;JEQ	d0;MOVL	368(SP), CX;ADDL	$-16, CX;MOVL	CX, 616(SP)
MOVQ	m+0(FP), AX
MOVL	1032(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	d6;d0:;MOVL	368(SP), BX;ADDL	$-16, BX;MOVL	BX, 612(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), BX
LEAL	24(BX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JNE	d1;XORL	SI, SI;JMP	d5;d1:;MOVL	DX, 336(SP);ADDL	$4, BX;MOVL	BX, 1028(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JNE	d2;MOVQ	AX, CX;XORL	DI, DI;JMP	d3;d2:;MOVL	1028(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $34782468;JNE	d4;MOVQ	CX, AX;MOVL	1028(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	336(SP), SI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);d3:;MOVL	DI, 604(SP);MOVQ	CX, AX;MOVL	1028(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	336(SP), DX;MOVL	604(SP), SI;JMP	d5;d4:;MOVL	336(SP), BX;ADDL	$-12, BX;MOVQ	CX, AX;MOVL	$33730740, CX;MOVL	$290, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 608(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 332(SP);MOVL	336(SP), BX;ADDL	$-24, BX;MOVL	BX, 992(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41822(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVL	992(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	992(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	608(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	336(SP), DX;XORL	SI, SI;d5:;MOVL	DX, 64(AX);MOVL	512(SP), DX;ADDL	$-216, DX;MOVL	SI, (CX)(DX*1);MOVL	1032(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	1260(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;d6:;MOVL	368(SP), DX;MOVL	DX, 64(AX);MOVL	512(SP), BX;LEAL	-220(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	d7;MOVL	$55, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$6611, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	512(SP), CX;ADDL	$-72, CX;MOVL	CX, 600(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1216(SP), DX;JMP	dd;d7:;MOVL	1032(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	512(SP), BX;LEAL	-224(BX), DI;MOVL	DI, 1260(SP);MOVL	R8, (SI)(DI*1);MOVL	1324(SP), DI;ORL	$16384, (SI)(DI*1)
MOVL	l2+16(FP), DI
ADDL	$140, DI;MOVL	(DI)(SI*1), DI;ADDL	$-232, BX;MOVL	BX, 1280(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	512(SP), BX;LEAL	-232(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	da;MOVL	1280(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
LEAL	144(R8), R9;LEAL	148(R8), R10;MOVL	R9, R9;MOVL	(DI)(SI*1), R11;MOVL	R11, 988(SP);MOVL	$0, (SI)(DI*1);MOVL	1324(SP), DI;ORL	$32768, (SI)(DI*1);MOVL	64(DX), CX;MOVL	CX, 328(SP);LEAL	-48(CX), R12;MOVL	R12, 64(DX);LEAL	-12(CX), R12;LEAL	-12(CX), R13;MOVL	R13, 1024(SP);LEAL	-4(CX), R15;MOVL	R15, 1256(SP);MOVL	$0, (SI)(R15*1);MOVQ	$0, (SI)(R12*1);MOVL	(R10)(SI*1), R12;SUBL	(SI)(R9*1), R12;SARL	$2, R12;MOVL	64(DX), BX;LEAL	-16(BX), AX;MOVL	AX, 64(DX);MOVL	(SI)(R15*1), R11;MOVL	R13, R8;MOVL	(SI)(R8*1), R8;SUBL	R8, R11;SARL	$2, R11;CMPL	R11, R12;JCC	d9;CMPL	R12, $1073741824;JCS	d8;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	fw;d8:;MOVL	R10, 1252(SP);MOVQ	R9, 1344(SP);MOVL	BX, 324(SP);LEAL	-8(CX), R9;MOVL	(SI)(R9*1), DI;SUBL	R8, DI;SARL	$2, DI;MOVL	AX, BX;MOVL	R12, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 672(SP);MOVL	1024(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20637(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	328(SP), CX;MOVQ	AX, DX;MOVL	324(SP), BX;MOVL	1324(SP), DI;MOVQ	1344(SP), R9;MOVL	1252(SP), R10;MOVL	1024(SP), R13;MOVL	1256(SP), R15;d9:;MOVL	BX, 64(DX);MOVL	512(SP), BX;LEAL	-248(BX), R8;MOVL	R8, 676(SP);LEAL	-16(CX), R11;MOVL	R11, 984(SP);MOVL	(SI)(R10*1), R10;MOVL	R10, 320(SP);MOVL	(SI)(R9*1), R9;JMP	dj;da:;MOVL	$55, (DX)(SI*1);LEAL	-72(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$6616, (DX)(CX*1);LEAL	-96(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	512(SP), CX;ADDL	$-72, CX;MOVL	CX, 596(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1216(SP), DX;db:;MOVL	DX, 800(SP);MOVL	1280(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1324(SP), CX;CMPL	CX, $1;JNE	dc;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);dc:;MOVL	512(SP), BX;ADDL	$-224, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	800(SP), DX;dd:;MOVL	DX, 480(SP);MOVL	1032(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1324(SP), CX;CMPL	CX, $1;JEQ	de
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	df;de:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;df:;MOVL	64(AX), BX;MOVL	BX, 200(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	512(SP), SI;ADDL	$-212, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;MOVL	DX, 64(AX);MOVL	480(SP), DX;dg:;MOVL	DX, 476(SP);MOVL	636(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1324(SP), CX;CMPL	CX, $1;JNE	dh;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);dh:;MOVL	512(SP), BX;ADDL	$-184, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn14186(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	476(SP), DX;JMP	cq;di:;MOVL	1020(SP), R9;ADDL	$4, R9;MOVL	328(SP), CX;MOVL	512(SP), BX;MOVL	1324(SP), DI;MOVL	676(SP), R8;MOVL	320(SP), R10;MOVL	984(SP), R11;MOVL	1024(SP), R13;MOVL	1256(SP), R15;MOVQ	DX, SI;MOVQ	AX, DX;dj:;CMPL	R9, R10;JEQ	e0;MOVL	R9, 1020(SP);MOVL	R9, R12;MOVL	(SI)(R12*1), R12;MOVL	64(DX), AX;MOVL	AX, 316(SP);LEAL	-32(AX), DI;MOVL	DI, 64(DX);LEAL	-20(CX), DI;MOVL	DI, 1016(SP);TESTL	R12, R12;JNE	dk;MOVL	DI, DI;MOVQ	$1, (SI)(DI*1);LEAL	-16(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	-16(AX), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn13517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ds;dk:;LEAL	-20(AX), BX;MOVL	BX, 668(SP);MOVQ	DX, AX;MOVL	R12, CX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27534(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 1252(SP);ADDL	$-20, SI;MOVL	(DX)(SI*1), R9;MOVL	R9, 664(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	668(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	664(SP), DX;CMPL	DX, $1;JEQ	dl;MOVL	316(SP), CX;ADDL	$-16, CX;MOVL	CX, 660(SP)
MOVQ	m+0(FP), AX
MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ds;dl:;MOVL	316(SP), BX;ADDL	$-16, BX;MOVL	BX, 656(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;LEAL	-32(BX), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVL	(CX)(SI*1), DI;TESTL	DI, DI;JNE	dm;XORL	SI, SI;JMP	dr;dm:;MOVL	BX, 344(SP);LEAL	8(DX), R8;LEAL	20(DX), R9;MOVL	(CX)(R9*1), R10;ADDL	(CX)(SI*1), R10;DECL	R10;MOVL	R10, R11;SHRL	$8, R10;ANDL	$16777212, R10;ADDL	(CX)(R8*1), R10;MOVL	R10, R10;MOVL	(R10)(CX*1), R10;ANDL	$1023, R11;LEAL	(R10)(R11*4), R10;MOVL	R10, R10;MOVL	(CX)(R10*1), R11;TESTL	R11, R11;JEQ	dp;MOVL	R11, R12;MOVL	(CX)(R12*1), R12;CMPL	R12, $34796392;JNE	dn;MOVL	$0, (CX)(R10*1);LEAL	-4(BX), DI;MOVL	R11, (CX)(DI*1);JMP	dq;dn:;ADDL	$-12, BX;MOVL	$33730740, CX;MOVL	$290, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 980(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 652(SP);MOVL	344(SP), BX;ADDL	$-24, BX;MOVL	BX, 1168(SP)
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 340(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	344(SP), R9;LEAL	-20(R9), R10;MOVL	(DX)(R10*1), R10;ADDL	$-13, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	1168(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;MOVL	R8, BX;MOVL	980(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 1344(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(DX)(R13*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R15*1);MOVQ	(DX)(R15*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	BX, CX;MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	340(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	1168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1344(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	do;MOVL	BX, 1164(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	1164(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	1164(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;do:;MOVL	980(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	344(SP), BX;MOVQ	DX, CX;XORL	SI, SI;JMP	dr;dp:;XORL	R11, R11;dq:;MOVL	SI, 1248(SP);MOVL	R11, 648(SP);ADDL	$4, DX;MOVL	DX, 372(SP);MOVL	(CX)(SI*1), DX;ADDL	(CX)(R9*1), DX;DECL	DX;MOVL	DX, SI;SHRL	$8, DX;ANDL	$16777212, DX;ADDL	(CX)(R8*1), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;ANDL	$1023, SI;LEAL	(CX)(SI*4), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1248(SP), DX;DECL	(CX)(DX*1);MOVL	372(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	344(SP), BX;MOVL	648(SP), SI;dr:;MOVL	BX, 64(AX);MOVL	328(SP), DX;ADDL	$-16, DX;MOVL	SI, (CX)(DX*1);MOVL	1016(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	1252(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	656(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn13517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ds:;MOVL	316(SP), SI;MOVL	SI, 64(AX);MOVL	328(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), DI;MOVL	SI, (DX)(DI*1);BTL	$0, SI;JCS	dt;MOVL	SI, R8;INCL	(DX)(R8*1);MOVL	(DX)(DI*1), SI;dt:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JNE	dy;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1016(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	dx;MOVQ	DX, 1344(SP);MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	328(SP), DI;LEAL	-8(DI), R8;MOVL	(CX)(R8*1), R9;LEAL	-20(SI), R10;MOVL	R9, (CX)(R10*1);LEAL	-8(SI), R11;LEAL	-12(SI), R12;LEAL	-16(SI), R13;LEAL	-20(SI), R15;MOVL	1256(SP), DI;MOVL	(CX)(DI*1), DI;MOVL	1024(SP), DX;MOVL	DX, (CX)(R11*1);MOVL	984(SP), DX;MOVL	DX, (CX)(R12*1);MOVL	R15, (CX)(R13*1);CMPL	DI, R9;JLS	du;MOVL	DX, DI;MOVL	(CX)(DI*1), R11;MOVL	$0, (CX)(DI*1);MOVL	R9, DI;MOVL	R11, (CX)(DI*1);LEAL	4(R9), DI;MOVL	DI, (CX)(R10*1);JMP	dv;du:;MOVL	SI, 292(SP);MOVL	R8, 1252(SP);MOVL	R10, 1248(SP);LEAL	-16(SI), DX;MOVL	DX, 976(SP);MOVL	(CX)(R11*1), BX;MOVL	BX, 1192(SP);MOVL	(CX)(R12*1), DX;MOVQ	DX, 1336(SP);MOVL	64(AX), DX;MOVL	DX, 288(SP);ADDL	$-16, DX;MOVL	DX, 972(SP);MOVL	DX, 64(AX);LEAL	4(BX), DX;MOVL	DX, 1244(SP);MOVL	(CX)(DX*1), DX;MOVL	BX, SI;MOVQ	SI, 1328(SP);SUBL	(CX)(SI*1), DX;SARL	$2, DX;LEAL	1(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1244(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	1328(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	972(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1012(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1336(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	1192(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1244(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 284(SP);MOVL	1012(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20637(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	288(SP), DX;MOVL	DX, 64(AX);MOVL	976(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	284(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	1016(SP), BX;MOVL	292(SP), SI;MOVL	1252(SP), R8;MOVL	1248(SP), R10;dv:;MOVL	(CX)(R10*1), DX;MOVL	DX, (CX)(R8*1);MOVL	SI, 64(AX);MOVQ	1344(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1252(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1252(SP), CX;CMPL	CX, $1;JEQ	dw
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	di;dw:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	di;dx:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	fv;dy:;LEAL	-36(BX), CX;MOVL	CX, 644(SP);MOVL	676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	1016(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 1256(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1256(SP), DX;CMPL	DX, $1;JEQ	dz
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	e1;dz:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	e1;e0:;ADDL	$-244, BX;MOVQ	DX, AX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	676(SP), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);e1:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	1024(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14182(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;MOVL	DX, 64(AX);MOVL	512(SP), BX;LEAL	-248(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	e2;MOVL	676(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	512(SP), DI;LEAL	-260(DI), R8;MOVL	R8, 1256(SP);LEAL	4(AX), R9;MOVL	AX, R10;LEAL	8(AX), R11;LEAL	-252(DI), R12;MOVL	R12, 1252(SP);MOVL	$0, (SI)(R12*1);MOVQ	$0, (SI)(R8*1);MOVL	(R9)(SI*1), R9;MOVL	(R10)(SI*1), R13;MOVL	(R11)(SI*1), R15;MOVL	R15, (SI)(R12*1);MOVL	$0, (SI)(R11*1);MOVL	R13, (SI)(R8*1);LEAL	-256(DI), R11;MOVL	R11, 1248(SP);MOVL	R9, (SI)(R11*1);MOVQ	$0, (SI)(R10*1);LEAL	-264(DI), R9;MOVL	R9, 1244(SP);MOVL	$0, (SI)(R9*1);LEAL	-272(DI), R10;MOVQ	$0, (SI)(R10*1);MOVL	$-1, AX;XORL	CX, CX;JMP	ea;e2:;MOVL	$55, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$6621, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	512(SP), CX;ADDL	$-72, CX;MOVL	CX, 684(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	684(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	988(SP), DX;MOVL	1216(SP), BX;e3:;MOVL	DX, 1048(SP);MOVL	BX, 804(SP);MOVL	676(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1324(SP), CX;CMPL	CX, $1;JEQ	e4
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	e5;e4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14181(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;e5:;MOVL	1048(SP), BX;TESTL	BX, BX;JNE	e6;MOVQ	SI, CX;MOVL	804(SP), DX;JMP	db;e6:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	e8;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	e7;MOVQ	(DX), CX;ADJSP $-80;CALL	CX;ADJSP $80
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	804(SP), DX;JMP	db;e7:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e8:;CALL	Tbnd(SB);e9:;MOVL	968(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	680(SP), AX;MOVL	DX, CX;ea:;MOVQ	SI, 1352(SP);MOVL	CX, 968(SP);MOVL	1324(SP), CX;ORL	$65536, (SI)(CX*1);LEAL	1(AX), CX;MOVL	CX, 680(SP)
MOVL	l2+16(FP), CX
LEAL	160(CX), DX;MOVL	(SI)(DX*1), AX;ADDL	$156, CX;MOVL	CX, 1240(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	680(SP), CX;CMPL	AX, CX;JLS	ef;MOVL	1324(SP), SI;MOVQ	1352(SP), R8;ORL	$65536, (R8)(SI*1)
MOVL	l1+12(FP), R9
MOVL	R9, R10;MOVL	(R8)(R10*1), R10;ADDL	$1396, R10;ADDQ	R8, R10;MOVLQSX	(R10), R10
MOVQ	m+0(FP), AX
MOVQ	48(AX), R11;MOVL	1240(SP), R12;MOVL	(R8)(R12*1), R8;CMPQ	R11, R10;JLS	fu;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R11)(R10*1), R12;MOVQ	8(R11)(R10*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R12, BX;JNE	ft;MOVQ	(DX), SI;MOVL	512(SP), BX;ADDL	$-72, BX;MOVL	BX, 1272(SP);MOVL	968(SP), R10;LEAL	(R8)(R10*1), DI;MOVL	R9, CX;ADJSP $-80;CALL	SI;ADJSP $80
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	512(SP), BX;LEAL	-72(BX), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 964(SP);CMPL	R9, $1;JNE	ed;MOVL	1272(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	512(SP), R8;LEAL	-80(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-88(R8), R10;MOVQ	DI, (SI)(R10*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-96(R8), R11;MOVQ	DI, (SI)(R11*1);LEAL	-272(R8), DI;LEAL	-96(R8), R11;MOVL	64(DX), R12;MOVL	R12, 308(SP);LEAL	-32(R12), R13;MOVL	R13, 64(DX);LEAL	-268(R8), R13;MOVL	(R13)(SI*1), R15;LEAL	-20(R12), AX;MOVL	R15, (SI)(AX*1);LEAL	-8(R12), CX;LEAL	-12(R12), BX;LEAL	-16(R12), R8;LEAL	-20(R12), DX;MOVL	1244(SP), R12;MOVL	(SI)(R12*1), R12;MOVL	DI, (SI)(CX*1);MOVL	R11, (SI)(BX*1);MOVL	DX, (SI)(R8*1);CMPL	R12, R15;JLS	eb;MOVL	(SI)(R9*1), CX;LEAL	16(R15), DX;MOVL	CX, (SI)(DX*1);MOVQ	(SI)(R10*1), CX;LEAL	8(R15), DX;MOVQ	CX, (SI)(DX*1);MOVL	R11, CX;MOVQ	(SI)(CX*1), CX;MOVL	R15, DX;MOVQ	CX, (SI)(DX*1);LEAL	20(R15), CX;MOVL	CX, (SI)(AX*1);JMP	ec;eb:;MOVL	R13, 1240(SP);MOVL	AX, 1236(SP);MOVL	308(SP), DX;ADDL	$-16, DX;MOVL	DX, 960(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 1188(SP);MOVL	(SI)(BX*1), DX
MOVQ	m+0(FP), DI
MOVL	64(DI), R8;MOVL	R8, 304(SP);ADDL	$-16, R8;MOVL	R8, 956(SP);MOVL	R8, 64(DI);MOVL	CX, DI;MOVQ	DI, 1344(SP);LEAL	8(DX), R8;MOVL	R8, 1232(SP);MOVL	DX, R8;MOVQ	R8, 1336(SP);ADDL	$16, DX;MOVL	DX, 1228(SP);ADDL	$4, CX;MOVL	CX, 1224(SP);MOVL	(SI)(CX*1), AX;SUBL	(SI)(DI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 300(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1224(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1344(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	956(SP), BX;MOVL	300(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1008(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	1232(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	8(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	1336(SP), R8;MOVQ	(DX)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);MOVL	1228(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	1188(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1224(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 296(SP);MOVL	1008(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	304(SP), CX;MOVL	CX, 64(AX);MOVL	960(SP), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	296(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	1236(SP), AX;MOVL	1240(SP), R13;ec:;MOVL	(SI)(AX*1), CX;MOVL	CX, (SI)(R13*1);MOVL	308(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	ee;ed:;MOVL	$55, (SI)(R8*1);LEAL	-96(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-84(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-88(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-92(BX), CX;MOVL	$6626, (SI)(CX*1);LEAL	-276(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-276, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	512(SP), CX;ADDL	$-96, CX;MOVL	CX, 560(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
ee:;MOVL	1272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	964(SP), DX;CMPL	DX, $1;JEQ	e9;MOVL	988(SP), DX;MOVL	1216(SP), BX;JMP	f1;ef:;MOVL	1324(SP), DX;MOVQ	1352(SP), SI;ORL	$2, (SI)(DX*1);MOVL	1320(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	R8, 556(SP);MOVL	$0, (SI)(DI*1);MOVL	1316(SP), DI;MOVL	(SI)(DI*1), R9;MOVL	R9, 552(SP);MOVL	$0, (SI)(DI*1);MOVL	1312(SP), DI;MOVL	(SI)(DI*1), R10;MOVL	R10, 548(SP);MOVL	$0, (SI)(DI*1);MOVL	1308(SP), DI;MOVL	(SI)(DI*1), R11;MOVL	$0, (SI)(DI*1);MOVL	512(SP), DI;LEAL	-288(DI), R12;MOVL	R11, (SI)(R12*1);MOVL	1304(SP), R11;MOVQ	(SI)(R11*1), R12;MOVQ	$0, (SI)(R11*1);LEAL	-284(DI), R11;MOVL	R11, 1320(SP);MOVQ	R12, (SI)(R11*1);MOVL	1292(SP), R12;MOVL	(SI)(R12*1), R13;LEAL	-300(DI), R15;MOVL	R13, (SI)(R15*1)
MOVL	l2+16(FP), R13
LEAL	32(R13), R15;MOVL	1288(SP), R13;MOVL	(SI)(R13*1), CX;LEAL	-296(DI), BX;MOVL	BX, 1316(SP);LEAL	-292(DI), AX;LEAL	-312(DI), R11;LEAL	-308(DI), R10;MOVL	R10, 1312(SP);LEAL	-304(DI), R9;LEAL	-324(DI), R8;MOVL	R8, 1308(SP);LEAL	-320(DI), R8;MOVL	R8, 1304(SP);LEAL	-316(DI), R8;ADDL	$-288, DI;MOVL	DI, 940(SP);MOVL	DI, DI;MOVL	(SI)(R15*1), R15;MOVL	R15, 312(SP);MOVL	CX, (SI)(BX*1);MOVL	$0, (SI)(R12*1);MOVL	$0, (SI)(R13*1);MOVL	1296(SP), R12;MOVL	(SI)(R12*1), R13;MOVL	$0, (SI)(R12*1);MOVL	R13, (SI)(AX*1);MOVL	1284(SP), R12;MOVL	(SI)(R12*1), R13;MOVL	$0, (SI)(R12*1);ORL	$2048, (SI)(DX*1);MOVL	1268(SP), R12;MOVL	(SI)(R12*1), AX;MOVL	AX, (SI)(R11*1);MOVL	1264(SP), R11;MOVL	(SI)(R11*1), AX;MOVL	AX, (SI)(R10*1);MOVL	$0, (SI)(R12*1);MOVL	$0, (SI)(R11*1);MOVL	1276(SP), R11;MOVL	(SI)(R11*1), R12;MOVL	$0, (SI)(R11*1);MOVL	R12, (SI)(R9*1);MOVL	1260(SP), R9;MOVL	(SI)(R9*1), R11;MOVL	$0, (SI)(R9*1);MOVL	1256(SP), R9;MOVL	(SI)(R9*1), R12;MOVL	1308(SP), DX;MOVL	R12, (SI)(DX*1);MOVL	1248(SP), DX;MOVL	(SI)(DX*1), R12;MOVL	1304(SP), R15;MOVL	R12, (SI)(R15*1);MOVL	$0, (SI)(R9*1);MOVL	$0, (SI)(DX*1);MOVL	1252(SP), DX;MOVL	(SI)(DX*1), R9;MOVL	$0, (SI)(DX*1);MOVL	R9, (SI)(R8*1)
MOVQ	m+0(FP), DX
MOVL	64(DX), R8;MOVL	R8, 244(SP);LEAL	-96(R8), R9;MOVL	R9, 64(DX);LEAL	-20(R8), R9;MOVL	R9, 1308(SP);MOVL	R11, (SI)(R9*1);LEAL	-16(R8), R11;MOVL	R11, 1296(SP);MOVL	R13, (SI)(R11*1);LEAL	-4(R8), R12;MOVL	$0, (SI)(R12*1);LEAL	-24(R8), R12;MOVL	556(SP), R13;MOVL	R13, (SI)(R12*1);LEAL	-8(R8), R12;MOVL	$0, (SI)(R12*1);LEAL	-28(R8), R12;MOVL	552(SP), R13;MOVL	R13, (SI)(R12*1);LEAL	-12(R8), R12;MOVL	$0, (SI)(R12*1);LEAL	-32(R8), R12;MOVL	548(SP), R13;MOVL	R13, (SI)(R12*1);LEAL	-44(R8), R12;MOVL	R12, 1212(SP);MOVL	(SI)(DI*1), DI;MOVL	1320(SP), R13;MOVL	(SI)(R13*1), R13;LEAL	-36(R8), AX;MOVL	$0, (SI)(AX*1);MOVL	R12, AX;MOVQ	$0, (SI)(AX*1);MOVL	64(DX), AX;MOVL	AX, 240(SP);LEAL	-16(AX), CX;MOVL	CX, 64(DX);LEAL	-4(AX), CX;MOVB	$0, (SI)(CX*1);LEAL	-8(AX), R15;MOVL	R12, (SI)(R15*1);MOVL	R13, R15;SUBL	DI, R13;SARL	$2, R13;TESTL	R13, R13;JEQ	ej;MOVL	DI, 544(SP);MOVL	R15, 1272(SP);MOVL	CX, 1320(SP);MOVQ	DX, AX;MOVL	R12, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;LEAL	-40(SI), DI;MOVL	(DX)(DI*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	1212(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	1272(SP), R15;MOVL	544(SP), CX;JMP	eh;eg:;MOVL	CX, BX;MOVL	(DX)(BX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	1212(SP), R12;eh:;CMPL	CX, R15;JNE	eg;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(DX)(CX*1), CX;TESTL	CX, CX;JNE	ei;MOVL	DI, 1292(SP);MOVL	R9, 236(SP);MOVL	R8, 1092(SP);MOVL	(DX)(R11*1), CX;MOVL	(DX)(R13*1), R10;MOVL	(DX)(CX*1), CX;MOVL	(DX)(R10*1), R10;MOVL	R10, 232(SP);JMP	fs;ei:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	240(SP), AX;MOVL	1320(SP), CX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
ej:;MOVB	$1, (SI)(CX*1);MOVL	512(SP), CX;ADDL	$-300, CX;MOVL	CX, 952(SP);LEAL	-8(AX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), DX;MOVL	DX, 64(AX);MOVL	952(SP), DX;MOVL	DX, SI;MOVL	(SI)(CX*1), SI;MOVL	1316(SP), DI;MOVL	(CX)(DI*1), BX;MOVL	244(SP), DI;LEAL	-56(DI), R8;MOVL	R8, 156(SP);LEAL	-48(DI), R9;MOVL	$0, (CX)(R9*1);MOVL	R8, R10;MOVQ	$0, (CX)(R10*1);MOVL	64(AX), R11;MOVL	R11, 228(SP);LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVB	$0, (CX)(R12*1);LEAL	-8(R11), R13;MOVL	R8, (CX)(R13*1);MOVL	BX, R13;SUBL	SI, R13;SARL	$2, R13;TESTL	R13, R13;JEQ	el;CMPL	R13, $1073741824;JCS	ek;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	fq;ek:;MOVL	SI, 540(SP);MOVL	BX, 536(SP);MOVL	R9, 1320(SP);MOVQ	R10, 1344(SP);MOVL	R12, 1316(SP);MOVL	R13, 1004(SP);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	244(SP), BX;LEAL	-52(BX), SI;MOVL	AX, (DX)(SI*1);MOVQ	1344(SP), DI;MOVL	AX, (DX)(DI*1);MOVL	1004(SP), DI;LEAL	(AX)(DI*4), DI;MOVL	1320(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	(SI)(DX*1), DI;MOVL	64(CX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(CX);LEAL	-4(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-8(R8), R10;MOVL	DI, (DX)(R10*1);LEAL	-24(R8), R10;MOVL	156(SP), R11;MOVL	R11, (DX)(R10*1);LEAL	-16(R8), R10;LEAL	-4(R8), R12;MOVL	R12, (DX)(R10*1);LEAL	-20(R8), R12;LEAL	-8(R8), R13;MOVL	R13, (DX)(R12*1);MOVL	536(SP), R13;MOVL	540(SP), R15;JMP	fm;el:;MOVB	$1, (CX)(R12*1);MOVBLZX	(CX)(R12*1), SI;TESTL	SI, SI;JNE	em;LEAL	-8(R11), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	BX, R9;MOVL	(CX)(R9*1), R9;TESTL	R9, R9;JEQ	em;MOVQ	SI, 1344(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1344(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	952(SP), DX;MOVL	244(SP), DI;MOVL	156(SP), R8;MOVL	228(SP), R11;em:;MOVL	R11, 64(AX);MOVL	512(SP), SI;LEAL	-312(SI), R9;MOVL	R9, 948(SP);MOVL	1296(SP), R10;MOVL	(CX)(R10*1), R11;MOVL	R11, 532(SP);LEAL	-60(DI), R12;MOVL	R11, (CX)(R12*1);MOVL	$0, (CX)(R10*1);LEAL	-72(DI), BX;MOVL	BX, 1184(SP);MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	1312(SP), R12;MOVL	(CX)(R12*1), R12;LEAL	-64(DI), R13;MOVL	$0, (CX)(R13*1);MOVL	BX, R13;MOVQ	$0, (CX)(R13*1);MOVL	64(AX), R13;MOVL	R13, 272(SP);LEAL	-16(R13), R15;MOVL	R15, 64(AX);LEAL	-4(R13), R15;MOVB	$0, (CX)(R15*1);LEAL	-8(R13), DX;MOVL	BX, (CX)(DX*1);MOVL	R12, DX;SUBL	R10, R12;SARL	$2, R12;TESTL	R12, R12;JEQ	en;MOVL	R10, 528(SP);MOVL	DX, 1272(SP);MOVL	R15, 1320(SP);MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	1184(SP), BX;MOVL	528(SP), CX;MOVL	1272(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p151·Fn21508(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	512(SP), SI;MOVL	272(SP), R13;MOVL	1320(SP), R15;en:;MOVB	$1, (CX)(R15*1);LEAL	-324(SI), CX;MOVL	CX, 944(SP);LEAL	-8(R13), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21509(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	272(SP), DX;MOVL	DX, 64(AX);MOVL	1308(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 524(SP);MOVL	244(SP), BX;LEAL	-76(BX), DI;MOVL	SI, (CX)(DI*1);MOVL	$0, (CX)(DX*1);LEAL	-88(BX), DX;MOVL	DX, 1208(SP);MOVL	944(SP), DI;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;MOVL	1304(SP), R9;MOVL	(CX)(R9*1), R9;LEAL	-80(BX), R10;MOVL	$0, (CX)(R10*1);MOVL	DX, R10;MOVQ	$0, (CX)(R10*1);MOVL	64(AX), R10;MOVL	R10, 268(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVB	$0, (CX)(R11*1);LEAL	-8(R10), R12;MOVL	DX, (CX)(R12*1);MOVL	R9, R12;SUBL	R8, R9;SARL	$2, R9;TESTL	R9, R9;JEQ	er;MOVL	R8, 520(SP);MOVL	R12, 1272(SP);MOVL	R11, 1320(SP);MOVL	DX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;LEAL	-84(SI), DI;MOVL	(DX)(DI*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	1208(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	1272(SP), R15;MOVL	520(SP), CX;JMP	ep;eo:;MOVL	CX, BX;MOVL	(DX)(BX*1), SI;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	SI, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	244(SP), SI;ep:;CMPL	CX, R15;JNE	eo;LEAL	-12(R9), R15;MOVB	$1, (DX)(R15*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(DX)(R15*1), R15;TESTL	R15, R15;JNE	eq;MOVL	DI, 1316(SP);MOVL	R9, 264(SP);MOVL	R8, 1140(SP);MOVL	(DX)(R11*1), R15;MOVL	(DX)(R13*1), R13;MOVL	(DX)(R15*1), R15;MOVL	(DX)(R13*1), R13;MOVL	R13, 260(SP);JMP	fk;eq:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	SI, BX;MOVL	524(SP), SI;MOVL	944(SP), DI;MOVL	268(SP), R10;MOVL	1320(SP), R11;MOVQ	DX, CX;MOVL	R12, DX;er:;MOVB	$1, (CX)(R11*1);MOVBLZX	(CX)(R11*1), R12;TESTL	R12, R12;JNE	es;LEAL	-8(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14182(SB)
MOVQ	m+0(FP), AX
MOVL	1208(SP), DX;MOVL	524(SP), SI;MOVL	268(SP), R10;es:;MOVL	R10, 64(AX);MOVL	156(SP), R12;MOVL	R12, 80(SP);MOVL	532(SP), R12;MOVL	R12, 84(SP);MOVL	512(SP), R8;LEAL	-48(R8), R12;LEAL	-144(R8), R11
MOVL	l2+16(FP), R13
ADDL	$112, R13;MOVL	R13, 88(SP);MOVL	1184(SP), R13;MOVL	R13, 92(SP);MOVL	SI, 96(SP);MOVL	988(SP), R13;MOVL	R13, 100(SP);MOVL	DX, 104(SP);LEAL	-272(R8), DX;MOVL	DX, 108(SP);MOVL	556(SP), BX;MOVL	312(SP), CX;MOVL	552(SP), DI;MOVL	548(SP), SI;MOVL	R12, R8;MOVL	1212(SP), R9;MOVL	1216(SP), R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 80(SP), R12;MOVL R12, 40(SP);MOVL 84(SP), R12;MOVL R12, 44(SP);MOVL 88(SP), R12;MOVL R12, 48(SP);MOVL 92(SP), R12;MOVL R12, 52(SP);MOVL 96(SP), R12;MOVL R12, 56(SP);MOVL 100(SP), R12;MOVL R12, 60(SP);MOVL 104(SP), R12;MOVL R12, 64(SP);MOVL 108(SP), R12;MOVL R12, 68(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p88·Fn32940(SB);MOVLQSX 72(SP), AX;MOVL	AX, 256(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 252(SP);LEAL	-4(BX), DX;MOVL	DX, 1320(SP);ADDQ	32(AX), DX;LEAL	-16(BX), R12;MOVL	R12, 1064(SP);MOVL	R12, 64(AX);MOVL	1208(SP), R12;MOVL	R12, (DX);ADDL	$-4, BX;MOVL	BX, 1272(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14182(SB);MOVL	1320(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	1064(SP), R12;MOVL	R12, 64(AX);MOVL	1184(SP), R12;MOVL	R12, (DX);MOVL	1272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	1320(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	1064(SP), R12;MOVL	R12, 64(AX);MOVL	156(SP), R12;MOVL	R12, (DX);MOVL	1272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14191(SB);MOVL	1320(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	1064(SP), R12;MOVL	R12, 64(AX);MOVL	1212(SP), R12;MOVL	R12, (DX);MOVL	1272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB);MOVL	252(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	244(SP), BX;ADDL	$-20, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	244(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn14186(SB);MOVL	244(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11235(SB);MOVL	244(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8846(SB);MOVL	244(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7710(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), R12;MOVL	R12, 64(AX);MOVL	512(SP), R12;ADDL	$-276, R12;MOVL	R12, 1320(SP);MOVL	256(SP), R13;MOVL	R13, (DX)(R12*1);MOVL	64(AX), BX;MOVL	BX, 248(SP);LEAL	-16(BX), R12;MOVL	R12, 1060(SP);MOVL	R12, 64(AX);LEAL	-4(BX), R12;MOVL	R12, 1316(SP);MOVL	944(SP), R13;MOVL	R13, (DX)(R12*1);ADDL	$-4, BX;MOVL	BX, 1272(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14182(SB);MOVL	1316(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	1060(SP), R12;MOVL	R12, 64(AX);MOVL	948(SP), R12;MOVL	R12, (DX);MOVL	1272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	1316(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	1060(SP), R12;MOVL	R12, 64(AX);MOVL	952(SP), R12;MOVL	R12, (DX);MOVL	1272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14191(SB);MOVL	1316(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	1060(SP), R12;MOVL	R12, 64(AX);MOVL	940(SP), R12;MOVL	R12, (DX);MOVL	1272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), R12;MOVL	R12, 64(AX)
MOVL	l2+16(FP), R12
LEAL	24(R12), R13;ORL	$1, (DX)(R13*1);LEAL	12(R12), R13;MOVL	64(AX), BX;MOVL	BX, 280(SP);LEAL	-48(BX), R15;MOVL	R15, 64(AX);LEAL	-4(BX), R15;MOVL	$0, (DX)(R15*1);LEAL	-12(BX), R15;MOVQ	$0, (DX)(R15*1);ADDL	$-12, BX;MOVL	BX, 1272(SP);ADDL	$16, R12;MOVL	R12, 1316(SP);MOVL	(R12)(DX*1), CX;MOVL	R13, R12;MOVQ	R12, 1344(SP);SUBL	(DX)(R12*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	512(SP), BX;LEAL	-72(BX), R12;MOVL	R12, 580(SP);MOVL	1316(SP), R13;MOVL	(R13)(DX*1), R13;MOVL	R13, 276(SP);MOVQ	1344(SP), R15;MOVL	(R15)(DX*1), R15;JMP	eu;et:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	280(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	1272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	1220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1056(SP), R15;ADDL	$4, R15;MOVL	512(SP), BX;MOVL	580(SP), R12;MOVL	276(SP), R13;eu:;CMPL	R15, R13;JEQ	ew;MOVL	R15, 1056(SP);MOVL	R15, SI;MOVL	(DX)(SI*1), DI;MOVL	280(SP), BX;ADDL	$-20, BX;MOVL	BX, 1220(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	280(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	ev;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;ev:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	et;LEAL	-36(BX), CX;MOVL	CX, 576(SP);MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	ex;ew:;MOVL	R12, BX;MOVL	1272(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;ex:
MOVQ	m+0(FP), AX
MOVL	1272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	280(SP), DX;MOVL	DX, 64(AX);MOVL	512(SP), BX;LEAL	-72(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	ey;MOVL	580(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	512(SP), BX;LEAL	-88(BX), DI;MOVL	$0, (SI)(DI*1);MOVL	AX, R8;LEAL	4(AX), R9;LEAL	8(AX), R10;LEAL	-92(BX), R11;LEAL	-340(BX), R12;MOVL	R12, 164(SP);LEAL	-96(BX), R13;MOVQ	$0, (SI)(R13*1);MOVL	(R8)(SI*1), R15;MOVL	R15, (SI)(R13*1);MOVL	(R9)(SI*1), R9;MOVL	(R10)(SI*1), R15;MOVL	R15, (SI)(DI*1);MOVL	R9, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	$0, (SI)(R10*1);MOVL	(SI)(R13*1), DI;MOVL	(SI)(R11*1), CX;LEAL	-332(BX), R8;MOVL	R8, 1316(SP);MOVL	R12, R9;MOVQ	R9, 1344(SP);MOVL	CX, R10;SUBL	DI, R10;SARL	$2, R10;MOVL	1320(SP), R11;MOVL	(SI)(R11*1), R13;MOVL	R13, 188(SP);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), R15;MOVL	R15, 184(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R11;MOVL	R12, (SI)(R11*1);TESTL	R10, R10;JEQ	f2;MOVL	DI, 568(SP);MOVL	CX, 564(SP);MOVL	AX, 1312(SP);MOVQ	DX, AX;MOVL	R12, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	512(SP), SI;LEAL	-336(SI), DI;MOVL	(DX)(DI*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	164(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	564(SP), R15;MOVL	568(SP), CX;JMP	ff;ey:;MOVL	$55, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-84(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-88(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$6653, (CX)(DX*1);LEAL	-328(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-328, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	512(SP), CX;ADDL	$-96, CX;MOVL	CX, 572(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ez:;MOVL	580(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1324(SP), CX;CMPL	CX, $1;JNE	f0;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB);f0:;MOVL	512(SP), BX;ADDL	$-276, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn14092(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DX, DX;XORL	BX, BX;f1:;MOVL	DX, 488(SP);MOVL	BX, 484(SP);MOVL	64(AX), BX;MOVL	BX, 204(SP);LEAL	-16(BX), DX;MOVL	DX, 1052(SP);MOVL	DX, 64(AX);MOVL	512(SP), DX;ADDL	$-272, DX;LEAL	-4(BX), SI;MOVL	SI, 1272(SP);LEAL	-4(BX), DI;MOVL	DI, 1324(SP);MOVL	DX, (CX)(DI*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	1324(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1052(SP), DX;MOVL	DX, 64(AX);MOVL	512(SP), DX;ADDL	$-260, DX;MOVL	DX, (CX);MOVL	1272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14182(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;MOVL	DX, 64(AX);MOVL	488(SP), DX;MOVL	484(SP), BX;JMP	e3;f2:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	f3;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	512(SP), BX;MOVL	1316(SP), R8;MOVQ	1344(SP), R9;MOVL	164(SP), R12;MOVL	188(SP), R13;MOVL	184(SP), R15;f3:;MOVL	R15, 64(DX);LEAL	12(R13), CX;MOVL	CX, DI;MOVL	(SI)(DI*1), R10;TESTL	R10, R10;JEQ	f4;MOVQ	DI, 1336(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1336(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), CX;LEAL	20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	1336(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	512(SP), BX;MOVQ	DX, DI;MOVL	1316(SP), R8;MOVQ	1344(SP), R9;MOVL	164(SP), R12;MOVL	CX, R13;MOVQ	AX, DX;f4:;MOVL	(SI)(R9*1), CX;MOVL	CX, (SI)(DI*1);LEAL	-336(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	16(R13), DI;MOVL	CX, (SI)(DI*1);MOVL	(SI)(R8*1), CX;LEAL	20(R13), DI;MOVL	CX, (SI)(DI*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 172(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	R12, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	DX, 64(AX);MOVL	1324(SP), DX;ORL	$512, (CX)(DX*1);MOVL	1320(SP), DX;MOVL	(CX)(DX*1), BX;LEAL	96(BX), SI
MOVL	l2+16(FP), DI
LEAL	96(DI), R8;CMPL	R8, SI;JEQ	fb;LEAL	100(DI), R9;MOVL	(R9)(CX*1), R9;MOVL	R8, R8;MOVL	(R8)(CX*1), R8;MOVL	R8, 1180(SP);MOVL	R9, R10;SUBL	R8, R9;MOVL	R9, 1272(SP);MOVL	R9, R11;SARL	$2, R9;LEAL	104(BX), R12;MOVL	(R12)(CX*1), R12;MOVL	SI, R13;MOVL	(R13)(CX*1), R13;SUBL	R13, R12;SARL	$2, R12;CMPL	R12, R9;JCS	f9;MOVQ	CX, 1360(SP);LEAL	100(BX), SI;MOVL	SI, 1324(SP);MOVL	(CX)(SI*1), R12;SUBL	R13, R12;MOVL	R12, R15;SARL	$2, R12;CMPL	R12, R9;JCC	f7;TESTL	R15, R15;JEQ	f5;MOVL	R10, 1272(SP);MOVL	R15, 1220(SP);MOVL	R13, BX;MOVL	R8, CX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVQ	1360(SP), CX;MOVL	1320(SP), DX;MOVL	1324(SP), SI
MOVL	l2+16(FP), DI
MOVL	1180(SP), R8;MOVL	1272(SP), R10;MOVL	1220(SP), R15;f5:;ADDL	R15, R8;SUBL	R8, R10;MOVL	(CX)(SI*1), BX;TESTL	R10, R10;JEQ	f6;MOVL	BX, 592(SP);MOVL	R10, 808(SP);MOVL	R8, CX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVQ	1360(SP), CX;MOVL	1320(SP), DX;MOVL	592(SP), BX;MOVL	1324(SP), SI
MOVL	l2+16(FP), DI
MOVL	808(SP), R10;f6:;LEAL	(R10)(BX*1), R8;MOVL	R8, (CX)(SI*1);JMP	fb;f7:;TESTL	R11, R11;JEQ	f8;MOVL	R13, 1132(SP);MOVL	R13, BX;MOVL	R8, CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVQ	1360(SP), CX;MOVL	1320(SP), DX;MOVL	1324(SP), SI
MOVL	l2+16(FP), DI
MOVL	1272(SP), R11;MOVL	1132(SP), R13;f8:;LEAL	(R13)(R11*1), R8;MOVL	R8, (CX)(SI*1);JMP	fb;f9:;MOVL	BX, 168(SP);MOVL	SI, 160(SP);MOVL	R9, 812(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19352(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVL	812(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;ADDL	$100, DX;MOVL	(CX)(DX*1), BX;MOVL	1272(SP), DI;TESTL	DI, DI;JEQ	fa;MOVQ	CX, 1360(SP);MOVL	DX, 1324(SP);MOVL	BX, 588(SP);MOVL	1180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVQ	1360(SP), CX;MOVL	1324(SP), DX;MOVL	588(SP), BX;MOVL	1272(SP), DI;fa:;LEAL	(BX)(DI*1), SI;MOVL	SI, (CX)(DX*1);MOVL	1320(SP), DX
MOVL	l2+16(FP), DI
fb:;LEAL	4(DI), SI;MOVL	(CX)(SI*1), SI;MOVL	(CX)(DX*1), BX;TESTL	SI, SI;JEQ	fc;MOVL	BX, 584(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1320(SP), DX;MOVL	584(SP), BX
MOVL	l2+16(FP), DI
fc:;LEAL	8(DI), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	fd;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1320(SP), DX;fd:;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1)
MOVL	l1+12(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 208(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	512(SP), DI;ADDL	$-96, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;MOVL	DX, 64(AX);JMP	ez;fe:;MOVL	CX, BX;MOVL	(DX)(BX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	164(SP), R12;ff:;CMPL	CX, R15;JNE	fe;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(DX)(CX*1), CX;TESTL	CX, CX;JNE	fg;MOVL	DI, 1308(SP);MOVL	R9, 180(SP);MOVL	R8, 1136(SP);MOVL	(DX)(R11*1), CX;MOVL	(DX)(R13*1), R10;MOVL	(DX)(CX*1), CX;MOVL	(DX)(R10*1), R10;MOVL	R10, 176(SP);JMP	fi;fg:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	1312(SP), AX;MOVL	SI, BX;MOVL	1316(SP), R8;MOVQ	1344(SP), R9;MOVL	188(SP), R13;MOVL	184(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	f2;fh:;LEAL	-4(CX), BX;MOVL	BX, 816(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	512(SP), SI;MOVL	1308(SP), DI;MOVL	1136(SP), R8;MOVL	180(SP), R9;MOVL	176(SP), R10;MOVL	164(SP), R12;MOVL	816(SP), CX;fi:;CMPL	CX, R10;JNE	fh;JMP	fg;fj:;LEAL	-4(R15), BX;MOVL	BX, 820(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;MOVL	1316(SP), DI;MOVL	1140(SP), R8;MOVL	264(SP), R9;MOVL	1208(SP), R12;MOVL	260(SP), R13;MOVL	820(SP), R15;fk:;CMPL	R15, R13;JNE	fj;JMP	eq;fl:;MOVL	R15, AX;MOVL	(DX)(AX*1), R11;MOVL	$0, (DX)(AX*1);MOVL	DI, AX;MOVL	R11, (DX)(AX*1);ADDL	$4, DI;ADDL	$4, R15;MOVL	156(SP), R11;fm:;CMPL	R15, R13;JNE	fl;LEAL	-12(R8), R13;MOVB	$1, (DX)(R13*1);MOVL	DI, (DX)(R9*1);MOVBLZX	(DX)(R13*1), R9;TESTL	R9, R9;JNE	fn;MOVL	SI, 1320(SP);MOVL	R8, 224(SP);MOVL	DI, 1088(SP);MOVL	(DX)(R10*1), R9;MOVL	(DX)(R12*1), R10;MOVL	(DX)(R9*1), R9;MOVL	(DX)(R10*1), R10;MOVL	R10, 220(SP);JMP	fp;fn:;MOVL	R8, 64(CX);MOVL	DI, (DX)(SI*1);MOVQ	CX, AX;MOVL	BX, DI;MOVL	R11, R8;MOVL	228(SP), R11;MOVL	1316(SP), R12;MOVQ	DX, CX;MOVL	952(SP), DX;JMP	el;fo:;LEAL	-4(R9), BX;MOVL	BX, 996(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn14851(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	244(SP), BX;MOVL	1320(SP), SI;MOVL	1088(SP), DI;MOVL	224(SP), R8;MOVL	220(SP), R10;MOVL	156(SP), R11;MOVL	996(SP), R9;fp:;CMPL	R9, R10;JNE	fo;JMP	fn;fq:;JMP	fq;fr:;LEAL	-4(CX), BX;MOVL	BX, 1000(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;MOVL	1292(SP), DI;MOVL	1092(SP), R8;MOVL	236(SP), R9;MOVL	232(SP), R10;MOVL	1212(SP), R12;MOVL	1000(SP), CX;fs:;CMPL	CX, R10;JNE	fr;JMP	ei;ft:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fu:;CALL	Tbnd(SB);fv:;XCHGL	AX, AX;JMP	fv;fw:;JMP	fw;fx:;JMP	fx;fy:;JMP	fy;fz:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);g0:;CALL	Tbnd(SB);g1:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);g2:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39177(SB), $1032-40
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
MOVL	64(AX), DX;MOVL	DX, 316(SP);LEAL	-240(DX), R12;MOVQ	32(AX), R13;MOVL	R12, 64(AX);TESTL	SI, SI;JNE	a0;LEAL	-4(DX), SI;MOVL	$33800030, (R13)(SI*1);LEAL	-8(DX), SI;MOVL	$9400, (R13)(SI*1);MOVQ	(R13)(SI*1), SI;MOVL	R12, R8;MOVQ	SI, (R13)(R8*1);LEAL	-184(DX), BX;MOVL	BX, 828(SP);MOVL	R12, CX;MOVL	$33645123, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	828(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	828(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ax;a0:
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	R9, l5+28(FP)
MOVL	R10, l6+32(FP)
MOVL	R11, l7+36(FP)
MOVL	R12, 764(SP);LEAL	44(CX), SI;MOVL	SI, 988(SP);MOVL	(SI)(R13*1), SI;MOVL	(R13)(SI*1), BX;LEAL	-256(DX), SI;MOVL	SI, 64(AX);LEAL	-244(DX), SI;MOVL	$14132, (R13)(SI*1);ADDL	$24, BX;LEAL	-244(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	764(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	aw;MOVL	316(SP), BX;LEAL	-16(BX), R12;MOVQ	$0, (SI)(R12*1);LEAL	-24(BX), R12;MOVQ	$0, (SI)(R12*1)
MOVL	l4+24(FP), R12
TESTL	R12, R12;JNE	a1;XORL	AX, AX;JMP	ao;a1:;LEAL	8(R12), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $31;JNE	av;MOVL	R12, DI;MOVL	(SI)(DI*1), DI;ADDL	$56, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	gf;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty4(SB), DI;CMPQ	AX, DI;JNE	ge;MOVQ	(SI), CX;MOVQ	DX, AX;MOVL	R12, BX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40;MOVL	AX, 608(SP)
MOVQ	m+0(FP), AX
MOVL	l5+28(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44046(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	48(AX), DI;MOVBLZX	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	a2;XORL	DI, DI;JMP	a4;a2:;LEAL	56(AX), DX;MOVL	(DX)(SI*1), DX;LEAL	60(AX), R12;MOVL	(R12)(SI*1), R12;CMPL	R12, DX;JEQ	a3;XORL	DI, DI;JMP	a4;a3:;MOVQ	CX, AX
MOVL	l5+28(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44047(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	16(AX), DX;MOVL	(DX)(SI*1), DX;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;LEAL	4(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	DX, DX;SETEQ	DL;MOVBLZX	DL, DX;CMPL	R8, DI;SETEQ	DIB;MOVBLZX	DIB, DI;ANDL	DX, DI;a4:;TESTL	DI, DI;JEQ	a5;MOVQ	CX, DX;MOVL	316(SP), BX
MOVL	l4+24(FP), R12
MOVL	608(SP), AX;JMP	ao;a5:;MOVL	64(CX), BX;MOVL	BX, 284(SP);LEAL	-272(BX), DX;MOVL	DX, 64(CX);ADDL	$-72, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44064(SB);MOVLQSX 16(SP), AX;MOVL	AX, 880(SP)
MOVQ	m+0(FP), AX
MOVL	l5+28(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44046(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	60(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	56(AX), DI;MOVL	(DI)(DX*1), DI;MOVL	316(SP), R8;LEAL	-92(R8), R9;MOVL	R9, 912(SP);CMPL	DI, SI;JEQ	a6;MOVL	284(SP), SI;ADDL	$-136, SI;MOVL	$0, (DX)(SI*1);MOVQ	CX, AX
MOVL	l5+28(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44046(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 1016(SP);LEAL	60(AX), DX;MOVL	(DX)(CX*1), DX;LEAL	56(AX), SI;SUBL	(CX)(SI*1), DX;MOVL	DX, AX;MOVL	$72, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	284(SP), CX;LEAL	-112(CX), DX;LEAL	-112(CX), SI;MOVL	SI, 812(SP);LEAL	-136(CX), BX;MOVL	AX, CX;MOVQ	1016(SP), DI;MOVQ	CX, (DI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	SI, CX;MOVL	$34080892, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44057(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	aa
MOVQ	m+0(FP), AX
MOVL	l5+28(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44046(SB);MOVLQSX 16(SP), AX;LEAL	56(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	880(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7818(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;a6:;MOVL	284(SP), SI;LEAL	-88(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-96(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-104(SI), DI;MOVL	$0, (DX)(DI*1);ADDL	$-112, SI;MOVQ	$0, (DX)(SI*1);MOVQ	CX, AX
MOVL	l5+28(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44047(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	(SI)(DX*1), SI;MOVL	AX, DI;MOVL	(DI)(DX*1), DI;CMPL	DI, SI;JEQ	a7;MOVL	284(SP), SI;ADDL	$-116, SI;MOVL	$0, (DX)(SI*1);MOVQ	CX, AX
MOVL	l5+28(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44047(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	(SI)(DX*1), SI;MOVL	AX, DI;MOVL	284(SP), BX;LEAL	-136(BX), R8;SUBL	(DX)(DI*1), SI;SARL	$5, SI;LEAL	-136(BX), DI;MOVL	DI, 808(SP);ADDL	$-116, BX;MOVL	SI, SI;MOVQ	SI, (DX)(R8*1);MOVQ	CX, AX;MOVL	DI, CX;MOVL	$34080929, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44057(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	a8
MOVQ	m+0(FP), AX
MOVL	l5+28(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44047(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	284(SP), BX;ADDL	$-112, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44058(SB)
MOVQ	m+0(FP), CX
a7:;MOVL	284(SP), BX;ADDL	$-216, BX;MOVQ	CX, AX;MOVL	880(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4579(SB);MOVLQSX 16(SP), AX;MOVL	AX, 604(SP);MOVL	284(SP), BX;LEAL	-248(BX), DX;LEAL	-112(BX), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7429(SB);MOVLQSX 16(SP), AX;MOVL	AX, 600(SP);MOVL	284(SP), BX;ADDL	$-136, BX;MOVL	604(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44043(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	912(SP), DI;MOVL	DI, DI;MOVL	$1, (SI)(DI*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), R8;MOVQ	$0, (SI)(DI*1);MOVL	316(SP), DI;ADDL	$-88, DI;MOVQ	R8, (SI)(DI*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4717(SB)
MOVQ	m+0(FP), AX
MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX;JMP	a9;a8:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	284(SP), CX;LEAL	-140(CX), R8;MOVL	$33799052, (SI)(R8*1);LEAL	-144(CX), R8;MOVL	$181, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-264(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-264, CX;MOVL	808(SP), BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	912(SP), BX;MOVL	808(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	808(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a9:;MOVL	284(SP), BX;ADDL	$-112, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4717(SB);JMP	ab;aa:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	284(SP), CX;LEAL	-76(CX), R8;MOVL	$33799052, (SI)(R8*1);LEAL	-80(CX), R8;MOVL	$175, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-256(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-256, CX;MOVL	812(SP), BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	912(SP), BX;MOVL	812(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	812(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ab:
MOVQ	m+0(FP), AX
MOVL	880(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	284(SP), DX;MOVL	DX, 64(AX);MOVL	316(SP), BX;LEAL	-92(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	at;MOVL	912(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 876(SP);MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	$0, (DX);MOVL	316(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB);MOVL	876(SP), DX;ADDL	$4, DX;MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	$0, (DX);MOVL	316(SP), BX;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 288(SP);LEAL	-272(BX), DX;MOVL	DX, 64(AX);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44064(SB);MOVLQSX 16(SP), AX;MOVL	AX, 872(SP)
MOVQ	m+0(FP), AX
MOVL	l5+28(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44046(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	60(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	56(AX), R8;MOVL	(R8)(SI*1), R8;MOVL	316(SP), R9;LEAL	-44(R9), R10;MOVL	R10, 804(SP);CMPL	R8, DI;JEQ	ac;MOVL	288(SP), CX;ADDL	$-136, CX;MOVL	$1, (SI)(CX*1);MOVQ	DX, AX
MOVL	l5+28(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44046(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 1016(SP);LEAL	60(AX), DX;MOVL	(DX)(CX*1), DX;LEAL	56(AX), SI;SUBL	(CX)(SI*1), DX;MOVL	DX, AX;MOVL	$72, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	288(SP), CX;LEAL	-112(CX), DX;LEAL	-112(CX), SI;MOVL	SI, 800(SP);LEAL	-136(CX), BX;MOVL	AX, CX;MOVQ	1016(SP), DI;MOVQ	CX, (DI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	SI, CX;MOVL	$34080892, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44057(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ag
MOVQ	m+0(FP), AX
MOVL	l5+28(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44046(SB);MOVLQSX 16(SP), AX;LEAL	56(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;ADDL	$72, CX;MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7818(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;ac:;MOVL	288(SP), CX;LEAL	-88(CX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-96(CX), DI;MOVL	$0, (SI)(DI*1);LEAL	-104(CX), DI;MOVL	$0, (SI)(DI*1);ADDL	$-112, CX;MOVQ	$0, (SI)(CX*1);MOVQ	DX, AX
MOVL	l5+28(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44047(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	(SI)(DX*1), SI;MOVL	AX, DI;MOVL	(DI)(DX*1), DI;CMPL	DI, SI;JEQ	ad;MOVL	288(SP), SI;ADDL	$-116, SI;MOVL	$1, (DX)(SI*1);MOVQ	CX, AX
MOVL	l5+28(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44047(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	(SI)(DX*1), SI;MOVL	AX, DI;MOVL	288(SP), BX;LEAL	-136(BX), R8;SUBL	(DX)(DI*1), SI;SARL	$5, SI;LEAL	-136(BX), DI;MOVL	DI, 796(SP);ADDL	$-116, BX;MOVL	SI, SI;MOVQ	SI, (DX)(R8*1);MOVQ	CX, AX;MOVL	DI, CX;MOVL	$34080929, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44057(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ae
MOVQ	m+0(FP), AX
MOVL	l5+28(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44047(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	288(SP), BX;ADDL	$-112, BX;ADDL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44058(SB)
MOVQ	m+0(FP), CX
ad:;MOVL	288(SP), BX;ADDL	$-216, BX;MOVQ	CX, AX;MOVL	872(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4579(SB);MOVLQSX 16(SP), AX;MOVL	AX, 620(SP);MOVL	288(SP), BX;LEAL	-248(BX), DX;LEAL	-112(BX), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7429(SB);MOVLQSX 16(SP), AX;MOVL	AX, 616(SP);MOVL	288(SP), BX;ADDL	$-136, BX;MOVL	620(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44043(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	804(SP), DI;MOVL	DI, DI;MOVL	$1, (SI)(DI*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), R8;MOVQ	$0, (SI)(DI*1);MOVL	316(SP), DI;ADDL	$-40, DI;MOVQ	R8, (SI)(DI*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4717(SB)
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX;JMP	af;ae:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	288(SP), CX;LEAL	-140(CX), R8;MOVL	$33799052, (SI)(R8*1);LEAL	-144(CX), R8;MOVL	$181, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-264(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-264, CX;MOVL	796(SP), BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	804(SP), BX;MOVL	796(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	796(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);af:;MOVL	288(SP), BX;ADDL	$-112, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4717(SB);JMP	ah;ag:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	288(SP), CX;LEAL	-76(CX), R8;MOVL	$33799052, (SI)(R8*1);LEAL	-80(CX), R8;MOVL	$175, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-256(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-256, CX;MOVL	800(SP), BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	804(SP), BX;MOVL	800(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	800(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ah:
MOVQ	m+0(FP), AX
MOVL	872(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	288(SP), DX;MOVL	DX, 64(AX);MOVL	316(SP), BX;LEAL	-44(BX), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 868(SP);CMPL	SI, $1;JEQ	ai;MOVL	$55, (CX)(DX*1);LEAL	-184(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-172(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-176(BX), DX;MOVL	$33800030, (CX)(DX*1);LEAL	-180(BX), DX;MOVL	$9421, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	316(SP), CX;ADDL	$-184, CX;MOVL	CX, 612(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aj;ai:;MOVL	804(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 864(SP);MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	$0, (DX);MOVL	316(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB);MOVL	864(SP), DX;ADDL	$4, DX;MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	$0, (DX);MOVL	316(SP), BX;ADDL	$-20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aj:;MOVL	804(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 984(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	984(SP), CX;CMPL	CX, $1;JEQ	ak
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	al;ak:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;al:;MOVL	912(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 984(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	984(SP), CX;CMPL	CX, $1;JEQ	am
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	868(SP), R12;CMPL	R12, $1;JMP	an;am:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	868(SP), CX;CMPL	CX, $1;an:;JNE	ay;MOVL	316(SP), BX
MOVL	l4+24(FP), R12
MOVQ	DX, SI;MOVL	608(SP), AX
MOVQ	m+0(FP), DX
ao:;MOVL	AX, 92(SP);LEAL	-36(BX), R13;MOVL	$0, (SI)(R13*1);LEAL	-44(BX), R15;MOVL	R15, 984(SP);MOVQ	$0, (SI)(R15*1);LEAL	-48(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-56(BX), DI;MOVL	DI, 980(SP);MOVQ	$0, (SI)(DI*1);LEAL	-44(BX), R8;MOVL	R8, 792(SP)
MOVL	l3+20(FP), R12
LEAL	88(R12), R10;MOVL	R10, 976(SP);MOVL	(SI)(R10*1), R11;MOVL	64(DX), R9;MOVL	R9, 296(SP);LEAL	-16(R9), DI;MOVL	DI, 64(DX);MOVL	(SI)(R13*1), R13;MOVL	R8, R15;MOVL	(SI)(R15*1), R15;SUBL	R15, R13;SARL	$2, R13;CMPL	R11, R13;JLS	aq;CMPL	R11, $1073741824;JCS	ap;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	gd;ap:;MOVL	CX, 972(SP);MOVL	DI, 672(SP);LEAL	-40(BX), R8;MOVL	(SI)(R8*1), SI;SUBL	R15, SI;SARL	$2, SI;MOVQ	DX, AX;MOVL	DI, BX;MOVL	R11, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 544(SP);MOVL	792(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20442(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), AX;MOVL	972(SP), CX
MOVQ	m+0(FP), DX
MOVL	316(SP), BX;MOVL	672(SP), DI;MOVL	792(SP), R8;MOVL	296(SP), R9;MOVL	976(SP), R10
MOVL	l3+20(FP), R12
aq:;MOVL	R9, 64(DX);LEAL	-56(BX), R13;MOVL	R13, 788(SP);MOVL	(SI)(R10*1), R15;MOVL	DI, 64(DX);MOVL	(SI)(CX*1), CX;MOVL	R13, R11;MOVL	(SI)(R11*1), R11;SUBL	R11, CX;SARL	$2, CX;CMPL	R15, CX;JLS	as;CMPL	R15, $1073741824;JCS	ar;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	gc;ar:;LEAL	-52(BX), R8;MOVL	(SI)(R8*1), SI;SUBL	R11, SI;SARL	$2, SI;MOVQ	DX, AX;MOVL	DI, BX;MOVL	R15, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 540(SP);MOVL	788(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20442(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), AX
MOVQ	m+0(FP), DX
MOVL	316(SP), BX;MOVL	792(SP), R8;MOVL	296(SP), R9;MOVL	976(SP), R10
MOVL	l3+20(FP), R12
MOVL	788(SP), R13;as:;MOVL	R9, 64(DX);MOVL	(SI)(R10*1), R15;LEAL	84(R12), CX;MOVL	CX, 976(SP);MOVL	(SI)(CX*1), DI;SHLL	$2, R15;JMP	b2;at:;MOVL	$55, (CX)(DX*1);LEAL	-184(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-172(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-176(BX), DX;MOVL	$33800030, (CX)(DX*1);LEAL	-180(BX), DX;MOVL	$9420, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	316(SP), CX;ADDL	$-184, CX;MOVL	CX, 596(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	912(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 988(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	988(SP), CX;CMPL	CX, $1;JNE	au;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB);au:
MOVQ	m+0(FP), AX
JMP	ay;av:;LEAL	-28(BX), R8;MOVL	$33800030, (SI)(R8*1);LEAL	-32(BX), R8;MOVL	$9415, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-208(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-184(BX), SI;MOVL	SI, 820(SP);LEAL	-208(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34078264, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	820(SP), BX;MOVL	$34227458, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	988(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	(SI)(R8*1), R8;ADDL	$16, R8
MOVL	l4+24(FP), CX
MOVL	CX, R9;MOVL	(SI)(R9*1), R9;ADDL	$88, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(DX), R10;MOVL	(SI)(R8*1), DI;CMPQ	R10, R9;JLS	b0;MOVQ	40(DX), SI;SHLQ	$4, R9;MOVQ	(SI)(R9*1), R8;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty2(SB), BX;CMPQ	R8, BX;JNE	az;MOVL	AX, 320(SP);MOVL	316(SP), BX;ADDL	$-92, BX;MOVL	BX, 816(SP);MOVQ	(SI), R8;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	R8;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVL	816(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	816(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	820(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ay;aw:;MOVL	316(SP), BX;ADDL	$-184, BX;MOVL	BX, 824(SP);MOVQ	DX, AX
MOVL	l3+20(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	824(SP), BX;MOVL	$33786328, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	824(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ax:;MOVL	316(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ay:;MOVL	316(SP), BX;ADDL	$-20, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB);MOVL	316(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB);MOVL	316(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB);MOVL	316(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB);JMP	ax;az:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);b1:;MOVL	668(SP), DI;ADDL	$4, DI;MOVL	664(SP), R15;ADDL	$-4, R15;MOVL	92(SP), AX
MOVQ	m+0(FP), DX
MOVL	316(SP), BX;MOVL	792(SP), R8
MOVL	l3+20(FP), R12
MOVL	788(SP), R13;MOVQ	CX, SI;MOVL	976(SP), CX;b2:;TESTL	R15, R15;JEQ	bm;MOVL	R15, 664(SP);MOVL	DI, 668(SP);MOVL	DI, R10;MOVL	(SI)(R10*1), R10;LEAL	-92(BX), R11;MOVL	R11, 972(SP);MOVL	$0, (SI)(R11*1);LEAL	-128(BX), R9;MOVL	R9, 968(SP);MOVL	$0, (SI)(R9*1);MOVL	64(DX), CX;MOVL	CX, 292(SP);LEAL	-48(CX), R12;MOVL	R12, 64(DX);LEAL	80(R10), R12;MOVL	(SI)(R12*1), R12;LEAL	88(R12), R15;MOVL	(SI)(R15*1), R15;LEAL	-156(BX), DI;MOVL	DI, 88(SP);LEAL	-92(BX), R11;MOVL	R11, 660(SP);LEAL	-128(BX), R9;MOVL	R9, 656(SP);TESTL	R15, R15;JNE	bh;LEAL	84(R10), R15;MOVL	(SI)(R15*1), R13;TESTL	R13, R13;JEQ	bg;ADDL	$84, R13;MOVBLZX	(SI)(R13*1), R13;TESTL	R13, R13;JEQ	bf;MOVL	R15, 964(SP);LEAL	84(R12), R10;MOVL	R10, 960(SP);MOVL	(SI)(R10*1), R12;TESTL	AX, AX;JEQ	b3;LEAL	16(AX), R13;ADDL	$12, AX;MOVL	(SI)(R13*1), R13;MOVL	(SI)(AX*1), AX;MOVL	AX, SI;JMP	b4;b3:;XORL	SI, SI;XORL	R13, R13;b4:;MOVL	R13, 532(SP);LEAL	-28(CX), BX;MOVL	BX, 536(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	R12, DI;MOVL	R11, R8;MOVL	SI, R9
MOVL	l6+32(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn39164(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), R10;LEAL	-4(R10), R11;MOVL	R11, 956(SP);MOVL	$0, (DX)(R11*1);LEAL	-8(R10), R11;MOVL	R11, 952(SP);MOVL	$33800030, (DX)(R11*1);LEAL	-12(R10), R11;MOVL	R11, 948(SP);MOVL	$13943, (DX)(R11*1);LEAL	-16(R10), R11;MOVL	R11, 944(SP);ADDL	$-28, R10;MOVL	R10, 940(SP);MOVL	(DX)(R10*1), R12;MOVL	R12, 528(SP);MOVL	R12, (DX)(R11*1);MOVL	$55, (DX)(R10*1);MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	528(SP), DX;CMPL	DX, $1;JEQ	b5;MOVL	292(SP), CX;ADDL	$-16, CX;MOVL	CX, 524(SP)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;MOVQ	DX, CX;JMP	bi;b5:;MOVL	292(SP), BX;ADDL	$-16, BX;MOVL	BX, 640(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	964(SP), DX;MOVL	(CX)(DX*1), DX;ADDL	$80, DX;MOVL	(CX)(DX*1), DI;MOVL	536(SP), BX
MOVL	l1+12(FP), CX
MOVL	l6+32(FP), SI
MOVL	656(SP), R8;MOVL	532(SP), R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn39164(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	956(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	952(SP), DX;MOVL	$33800030, (CX)(DX*1);MOVL	948(SP), DX;MOVL	$13947, (CX)(DX*1);MOVL	940(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 520(SP);MOVL	944(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	520(SP), CX;CMPL	CX, $1;JEQ	b6
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	640(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;MOVQ	DX, CX;JMP	bi;b6:
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	660(SP), DX;MOVL	DX, SI;MOVL	(CX)(SI*1), DI;LEAL	20(DI), R8;ORL	$2, (CX)(R8*1);ADDL	$16, DI;MOVL	(CX)(DI*1), DI;TESTL	DI, DI;JEQ	b9;MOVL	(CX)(SI*1), SI;LEAL	20(SI), R8;ORL	$2, (CX)(R8*1);ADDL	$16, SI;MOVL	(CX)(SI*1), BX;TESTL	BX, BX;JNE	b7;XORL	BX, BX;JMP	b8;b7:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21216(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, BX;MOVQ	DX, CX
MOVQ	m+0(FP), AX
MOVL	660(SP), DX;b8:;TESTL	BX, BX;JNE	be;b9:;MOVL	656(SP), SI;MOVL	SI, R8;MOVL	(CX)(R8*1), R9;LEAL	20(R9), R10;ORL	$2, (CX)(R10*1);ADDL	$16, R9;MOVL	(CX)(R9*1), R9;TESTL	R9, R9;JEQ	bc;MOVL	(CX)(R8*1), R8;LEAL	20(R8), R9;ORL	$2, (CX)(R9*1);ADDL	$16, R8;MOVL	(CX)(R8*1), BX;TESTL	BX, BX;JNE	ba;XORL	BX, BX;JMP	bb;ba:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21216(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	656(SP), SI;MOVL	AX, BX;MOVQ	DX, CX
MOVQ	m+0(FP), AX
MOVL	660(SP), DX;bb:;TESTL	BX, BX;JNE	bd;bc:;MOVL	88(SP), BX;MOVL	BX, DI;MOVL	$1, (CX)(DI*1);JMP	bi;bd:;MOVL	964(SP), DX;MOVL	(CX)(DX*1), DX;ADDL	$80, DX;MOVL	(CX)(DX*1), CX;MOVL	640(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVL	$33627457, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;MOVQ	DX, CX;JMP	bi;be:;MOVL	960(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	640(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVL	$33627457, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;MOVQ	DX, CX;JMP	bi;bf:;LEAL	-16(CX), BX;MOVL	BX, 644(SP);MOVQ	DX, AX;MOVL	R10, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVL	$33664395, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;MOVQ	DX, CX;JMP	bi;bg:;LEAL	-20(CX), R8;MOVL	$33800030, (SI)(R8*1);LEAL	-24(CX), R8;MOVL	$13931, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(CX), BX;MOVL	BX, 648(SP);ADDL	$-40, CX;MOVQ	DX, AX;MOVL	$33659358, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	648(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;MOVQ	DX, CX;JMP	bi;bh:;LEAL	-16(CX), BX;MOVL	BX, 652(SP);MOVQ	DX, AX;MOVL	R12, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVL	$33613906, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;MOVQ	DX, CX;bi:;MOVL	292(SP), DX;MOVL	DX, 64(AX);MOVL	316(SP), DX;LEAL	-172(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-176(DX), SI;MOVL	$33800030, (CX)(SI*1);LEAL	-180(DX), SI;MOVL	$9437, (CX)(SI*1);LEAL	-156(DX), SI;MOVL	(CX)(SI*1), DI;ADDL	$-184, DX;MOVL	DX, 964(SP);MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	964(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	bk;MOVL	316(SP), BX;ADDL	$-184, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	792(SP), BX;MOVL	660(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	788(SP), BX;MOVL	656(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	968(SP), DX;MOVL	(CX)(DX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	bj;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	gb;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	ga;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bj:;MOVL	972(SP), R12;MOVL	(CX)(R12*1), BX;MOVL	$0, (CX)(R12*1);TESTL	BX, BX;JEQ	b1;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	g9;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	g8;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b1;bk:;MOVL	316(SP), CX;ADDL	$-184, CX;MOVL	CX, 516(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	968(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	bl;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	g7;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	g6;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bl:;MOVL	972(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	c0;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	g5;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	g4;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c0;bm:;TESTL	AX, AX;JEQ	bn;LEAL	16(AX), R12;LEAL	12(AX), R15;MOVL	(SI)(R12*1), R12;MOVL	(SI)(R15*1), R15;JMP	bw;bn:;MOVL	984(SP), R9;MOVL	(SI)(R9*1), R10;LEAL	-40(BX), R11;LEAL	-60(BX), R15;LEAL	-72(BX), AX;LEAL	-52(BX), DI;LEAL	-68(BX), R8;LEAL	-64(BX), CX;MOVL	R10, (SI)(CX*1);MOVL	(SI)(R11*1), R11;SUBL	R10, R11;SARL	$2, R11;MOVL	R11, (SI)(R15*1);MOVL	980(SP), R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(AX*1);MOVL	(SI)(DI*1), R15;SUBL	R11, R15;SARL	$2, R15;MOVL	R15, (SI)(R8*1);MOVQ	(SI)(CX*1), R8;LEAL	-216(BX), R11;MOVQ	R8, (SI)(R11*1);MOVQ	(SI)(AX*1), R8;LEAL	-224(BX), R11;MOVQ	R8, (SI)(R11*1);MOVL	64(DX), R8;MOVL	R8, 280(SP);LEAL	-96(R8), R11;MOVL	R11, 64(DX);LEAL	-212(BX), R11;MOVL	(SI)(R11*1), R11;LEAL	-92(BX), R15;MOVL	R15, 104(SP);TESTL	R11, R11;JEQ	bo;LEAL	-216(BX), AX;LEAL	-4(R8), CX;MOVL	CX, 972(SP);MOVL	$0, (SI)(CX*1);LEAL	-12(R8), DI;MOVQ	$0, (SI)(DI*1);LEAL	-20(R8), DI;MOVQ	$17179869184, R13;MOVQ	R13, (SI)(DI*1);LEAL	-28(R8), R13;MOVQ	$0, (SI)(R13*1);MOVL	AX, R13;MOVL	(SI)(R13*1), R13;SHLL	$2, R11;JMP	ez;bo:;LEAL	-28(R8), BX;MOVL	BX, 636(SP);MOVQ	DX, AX;MOVL	R12, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVL	$33754252, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 276(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	bp;MOVL	104(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	bq;bp:;LEAL	-4(BX), SI;MOVL	SI, 632(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 564(SP);MOVL	632(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	632(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bq:;MOVL	276(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;br:;MOVL	280(SP), DX;MOVL	DX, 64(AX);MOVL	316(SP), BX;LEAL	-92(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	bs;MOVL	$55, (CX)(DX*1);LEAL	-184(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-172(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-176(BX), DX;MOVL	$33800030, (CX)(DX*1);LEAL	-180(BX), DX;MOVL	$9457, (CX)(DX*1);LEAL	-128(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-128, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	316(SP), CX;ADDL	$-184, CX;MOVL	CX, 424(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);XORL	CX, CX;XORL	AX, AX;XORL	DX, DX;XORL	BX, BX;JMP	bv;bs:;MOVL	104(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), DI
ADDL	$40, DI;MOVL	(DI)(SI*1), CX;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, 420(SP);LEAL	4(AX), R8;MOVL	(R8)(SI*1), SI;MOVL	SI, 416(SP);MOVL	316(SP), BX;ADDL	$-128, BX;MOVL	BX, 936(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn44352(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), BX;LEAL	-128(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 412(SP);CMPL	DI, $1;JNE	bt;MOVL	936(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$56, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ex;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty4(SB), DI;CMPQ	AX, DI;JNE	ew;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40;JMP	bu;bt:;MOVL	$55, (DX)(SI*1);LEAL	-184(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-172(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-176(BX), CX;MOVL	$33800030, (DX)(CX*1);LEAL	-180(BX), CX;MOVL	$9462, (DX)(CX*1);LEAL	-156(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	316(SP), CX;ADDL	$-184, CX;MOVL	CX, 408(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);XORL	AX, AX;bu:;MOVL	AX, 404(SP)
MOVQ	m+0(FP), AX
MOVL	936(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	412(SP), CX;CMPL	CX, $1;SETEQ	CL;MOVBLZX	CL, CX;MOVL	416(SP), AX;MOVL	404(SP), DX;MOVL	420(SP), BX;bv:;MOVL	CX, 396(SP);MOVL	AX, 400(SP);MOVL	DX, 392(SP);MOVL	BX, 492(SP)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	396(SP), DX;TESTL	DX, DX;JEQ	bz;MOVQ	AX, DX;MOVL	316(SP), BX;MOVL	792(SP), R8;MOVL	788(SP), R13;MOVQ	CX, SI;MOVL	392(SP), AX;MOVL	492(SP), R15;MOVL	400(SP), R12;MOVL	976(SP), CX;bw:;MOVL	AX, 776(SP);MOVL	R15, 484(SP);MOVL	R12, 488(SP);MOVL	984(SP), R13;MOVL	(SI)(R13*1), R9;MOVL	$0, (SI)(R13*1);LEAL	-104(BX), R13;MOVL	R9, (SI)(R13*1);LEAL	-40(BX), R13;MOVQ	(SI)(R13*1), R9;MOVQ	$0, (SI)(R13*1);LEAL	-100(BX), R13;MOVQ	R9, (SI)(R13*1);MOVL	980(SP), R12;MOVL	(SI)(R12*1), R10;MOVL	$0, (SI)(R12*1);LEAL	-116(BX), R12;MOVL	R10, (SI)(R12*1);LEAL	-52(BX), R12;MOVQ	(SI)(R12*1), R10;MOVQ	$0, (SI)(R12*1);LEAL	-112(BX), R12;MOVQ	R10, (SI)(R12*1);LEAL	-73(BX), R12;MOVL	R12, 988(SP);MOVB	$1, (SI)(R12*1);MOVL	64(DX), R11;MOVL	R11, 240(SP);LEAL	-128(R11), R10;MOVL	R10, 64(DX);LEAL	-12(R11), R10;LEAL	-12(R11), R12;MOVL	R12, 772(SP);LEAL	-104(BX), R8;MOVL	R8, 908(SP);MOVL	R8, DI;MOVQ	DI, 1008(SP);LEAL	-4(R11), R9;MOVL	R9, 984(SP);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	(SI)(R13*1), R10;SUBL	(SI)(DI*1), R10;SARL	$2, R10;MOVL	64(DX), AX;LEAL	-16(AX), R8;MOVL	R8, 64(DX);MOVL	(SI)(R9*1), R9;MOVL	R12, R15;MOVL	(SI)(R15*1), R15;SUBL	R15, R9;SARL	$2, R9;CMPL	R9, R10;JCC	by;CMPL	R10, $1073741824;JCS	bx;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	ev;bx:;MOVL	R13, 980(SP);MOVL	AX, 236(SP);LEAL	-8(R11), R9;MOVL	(SI)(R9*1), DI;SUBL	R15, DI;SARL	$2, DI;MOVQ	DX, AX;MOVL	R8, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 468(SP);MOVL	772(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20637(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	236(SP), AX;MOVL	976(SP), CX
MOVQ	m+0(FP), DX
MOVL	316(SP), BX;MOVQ	1008(SP), DI;MOVL	240(SP), R11;MOVL	772(SP), R12;MOVL	980(SP), R13;by:;MOVL	AX, 64(DX);LEAL	-92(BX), R15;MOVL	R15, 892(SP);LEAL	-116(BX), AX;MOVL	AX, 480(SP);LEAL	-16(BX), R8;MOVL	R8, 476(SP);LEAL	-24(BX), R9;MOVL	R9, 472(SP);MOVL	(SI)(R13*1), R13;MOVL	R13, 232(SP);MOVL	(SI)(DI*1), R10;MOVL	R10, 228(SP);MOVL	AX, 928(SP);XORL	AX, AX;MOVL	AX, 700(SP);XORL	AX, AX;MOVL	AX, 904(SP);MOVL	928(SP), AX;JMP	c2;bz:;MOVQ	CX, DX;c0:;MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), CX;MOVL	CX, 832(SP);MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	CX, 988(SP);MOVL	788(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVL	BX, 936(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	988(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	832(SP), DX;MOVL	DX, 64(AX);MOVL	792(SP), DX;MOVL	DX, (CX);MOVL	936(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	144(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	ay;c1:;MOVL	904(SP), CX;ADDL	$4, CX;MOVL	700(SP), BX;INCL	BX;MOVL	480(SP), AX;MOVQ	1008(SP), DI;MOVL	476(SP), R8;MOVL	472(SP), R9;MOVL	228(SP), R10;MOVL	240(SP), R11;MOVL	772(SP), R12;MOVL	232(SP), R13;MOVL	892(SP), R15;MOVL	BX, 700(SP);MOVQ	DX, SI;MOVL	CX, 904(SP);MOVL	976(SP), CX
MOVQ	m+0(FP), DX
MOVL	316(SP), BX;c2:;SUBL	R10, R13;SARL	$2, R13;MOVL	700(SP), R15;CMPL	R15, R13;JGE	d8;MOVL	(SI)(DI*1), R13;MOVL	904(SP), R15;ADDL	R15, R13;MOVL	R13, R13;MOVL	(SI)(R13*1), DI;MOVL	$0, (SI)(R13*1);LEAL	-16(R11), R13;MOVL	R13, 980(SP);MOVL	DI, (SI)(R13*1);MOVL	R8, DI;MOVL	(SI)(DI*1), DI;TESTL	DI, DI;JNE	c3;XORL	DI, DI;JMP	c4;c3:;MOVL	DI, 464(SP);MOVQ	DX, AX;MOVL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	464(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20500(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	976(SP), CX
MOVQ	m+0(FP), DX
MOVL	316(SP), BX;MOVL	476(SP), R8;MOVL	472(SP), R9;MOVL	228(SP), R10;MOVL	240(SP), R11;MOVL	772(SP), R12;MOVL	980(SP), R13;MOVL	904(SP), R15;MOVL	AX, DI;MOVL	480(SP), AX;c4:;LEAL	-24(R11), R8;MOVL	R8, 84(SP);MOVL	R8, R10;MOVQ	R10, 1000(SP);MOVL	DI, (SI)(R10*1);LEAL	-12(BX), DI;MOVL	(SI)(DI*1), DI;TESTL	DI, DI;JNE	c5;XORL	DI, DI;JMP	c6;c5:;MOVL	DI, 460(SP);MOVQ	DX, AX;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	460(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19513(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	976(SP), CX
MOVQ	m+0(FP), DX
MOVL	316(SP), BX;MOVL	84(SP), R8;MOVL	472(SP), R9;MOVQ	1000(SP), R10;MOVL	240(SP), R11;MOVL	772(SP), R12;MOVL	980(SP), R13;MOVL	904(SP), R15;MOVL	AX, DI;MOVL	480(SP), AX;c6:;LEAL	-20(R11), R12;MOVL	DI, (SI)(R12*1);MOVL	R13, DI
MOVL	l4+24(FP), R13
TESTL	R13, R13;JNE	ch;MOVL	R12, 972(SP);MOVL	(SI)(DI*1), DI;LEAL	20(DI), R8;ORL	$2, (SI)(R8*1);ADDL	$16, DI;MOVL	(SI)(DI*1), CX;MOVL	CX, 696(SP);MOVL	64(DX), BX;MOVL	BX, 224(SP);LEAL	-352(BX), SI;MOVL	SI, 512(SP);MOVL	SI, 64(DX);ADDL	$-80, BX;MOVL	BX, 936(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44085(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), BX;LEAL	-80(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	240(SP), R8;LEAL	-36(R8), R9;MOVL	R9, 768(SP);CMPL	DI, $1;JEQ	c7;MOVL	$55, (DX)(SI*1);LEAL	-152(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-140(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-144(BX), CX;MOVL	$33799052, (DX)(CX*1);LEAL	-148(BX), CX;MOVL	$125, (DX)(CX*1);LEAL	-224(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-224, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), CX;ADDL	$-152, CX;MOVL	CX, 456(SP)
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	cc;c7:;MOVL	936(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18646(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), BX;ADDL	$-152, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4579(SB);MOVLQSX 16(SP), AX;MOVL	AX, 452(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	224(SP), BX;LEAL	-160(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-168(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-176(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-184(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	696(SP), DX;TESTL	DX, DX;JEQ	ca;ADDL	$-224, BX;MOVL	BX, 932(SP);MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43674(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), BX;LEAL	-224(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 692(SP);CMPL	DI, $1;JEQ	c8;MOVL	$55, (DX)(SI*1);LEAL	-240(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-228(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-232(BX), CX;MOVL	$33799052, (DX)(CX*1);LEAL	-236(BX), CX;MOVL	$128, (DX)(CX*1);LEAL	-244(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-244, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), CX;ADDL	$-240, CX;MOVL	CX, 448(SP)
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	c9;c8:;MOVL	932(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18646(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), BX;ADDL	$-184, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39030(SB);c9:
MOVQ	m+0(FP), AX
MOVL	932(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31398(SB);MOVL	692(SP), CX;CMPL	CX, $1;JNE	cb;MOVL	452(SP), AX
MOVQ	m+0(FP), CX
MOVL	224(SP), BX;ca:;ADDL	$-320, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4579(SB);MOVLQSX 16(SP), AX;MOVL	AX, 444(SP);MOVL	224(SP), CX;ADDL	$-184, CX
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7429(SB);MOVLQSX 16(SP), AX;MOVL	AX, 440(SP);MOVL	224(SP), BX;ADDL	$-224, BX;MOVL	444(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44043(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	768(SP), DI;MOVL	DI, DI;MOVL	$1, (SI)(DI*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), R8;MOVQ	$0, (SI)(DI*1);MOVL	240(SP), DI;ADDL	$-32, DI;MOVQ	R8, (SI)(DI*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4717(SB)
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX;cb:;MOVL	224(SP), BX;ADDL	$-184, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4717(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX;cc:
MOVQ	m+0(FP), AX
MOVL	936(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4580(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), DX;MOVL	DX, 64(AX);MOVL	240(SP), BX;LEAL	-36(BX), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 688(SP);CMPL	SI, $1;JEQ	cd;MOVL	$55, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-40(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$33800030, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	$13984, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-80, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), CX;ADDL	$-52, CX;MOVL	CX, 436(SP)
MOVQ	m+0(FP), AX
MOVL	892(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ce;cd:;MOVL	768(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 684(SP);MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	$0, (DX);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB);MOVL	684(SP), DX;ADDL	$4, DX;MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	$0, (DX);MOVL	240(SP), BX;ADDL	$-20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ce:;MOVL	768(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 968(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	968(SP), CX;CMPL	CX, $1;JEQ	cf
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	688(SP), R12;CMPL	R12, $1;JMP	cg;cf:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	688(SP), CX;CMPL	CX, $1;cg:;JNE	d6;MOVL	976(SP), CX;MOVQ	1000(SP), R10;MOVL	240(SP), R11;MOVL	972(SP), R12;MOVL	904(SP), R15;MOVQ	DX, SI;MOVQ	AX, DX;ch:;MOVL	(SI)(CX*1), R13;ADDL	R15, R13;MOVL	R13, R13;MOVL	(SI)(R13*1), R13;MOVL	(SI)(R10*1), R15;MOVL	$0, (SI)(R10*1);LEAL	-64(R11), AX;MOVL	$37, (SI)(AX*1);LEAL	-68(R11), AX;MOVL	$33903050, (SI)(AX*1);LEAL	-60(R11), CX;MOVL	R15, (SI)(CX*1);MOVL	(SI)(R12*1), R15;MOVL	$0, (SI)(R12*1);LEAL	-56(R11), R12;MOVL	R15, (SI)(R12*1);LEAL	80(R13), R12;MOVL	(SI)(R12*1), R12;ADDL	$84, R12;MOVL	(SI)(R12*1), DI;MOVQ	(SI)(AX*1), R12;LEAL	-112(R11), R13;MOVQ	R12, (SI)(R13*1);LEAL	-36(R11), BX;MOVL	BX, 508(SP);LEAL	-60(R11), R12;MOVL	R12, 680(SP);MOVL	64(DX), R8;MOVL	R8, 248(SP);LEAL	-32(R8), R13;MOVL	R13, 64(DX);MOVL	R12, R12;MOVQ	(SI)(R12*1), R13;MOVQ	$0, (SI)(R12*1);LEAL	-12(R8), R12;MOVL	$34881032, (SI)(R12*1);LEAL	-16(R8), R12;MOVL	$17462, (SI)(R12*1);LEAL	-8(R8), R12;MOVQ	R13, (SI)(R12*1);LEAL	-112(R11), R12;MOVL	R12, R12;MOVQ	(SI)(R12*1), R12;LEAL	-24(R8), R13;MOVQ	R12, (SI)(R13*1);LEAL	-8(R8), R12;MOVL	R12, 504(SP);LEAL	-24(R8), R10;MOVL	R10, 500(SP);ADDL	$-16, R11;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	484(SP), SI;MOVL	R12, R8;MOVL	$2, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn39263(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), R12;MOVL	R12, 64(AX);MOVL	240(SP), R12;LEAL	-40(R12), R13;MOVL	R13, 972(SP);MOVL	$0, (DX)(R13*1);LEAL	-44(R12), R13;MOVL	R13, 968(SP);MOVL	$33800030, (DX)(R13*1);LEAL	-48(R12), R13;MOVL	R13, 964(SP);MOVL	$13989, (DX)(R13*1);LEAL	-36(R12), R13;MOVL	R13, 960(SP);MOVL	(DX)(R13*1), R15;LEAL	-56(R12), CX;MOVL	CX, 936(SP);ADDL	$-52, R12;MOVL	R12, 956(SP);MOVL	R15, (DX)(R12*1);MOVL	$55, (DX)(R13*1);MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	936(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	956(SP), R12;MOVL	(DX)(R12*1), DX;CMPL	DX, $1;JNE	d5;MOVL	240(SP), BX;ADDL	$-52, BX;MOVL	BX, 676(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	480(SP), DX;MOVL	DX, SI;MOVL	(SI)(CX*1), SI;MOVL	904(SP), DI;ADDL	DI, SI;MOVL	SI, SI;MOVL	(CX)(SI*1), R8;MOVL	$0, (CX)(SI*1);MOVL	240(SP), R11;LEAL	-72(R11), SI;MOVL	SI, 952(SP);MOVL	R8, (CX)(SI*1);MOVL	472(SP), R8;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;TESTL	R9, R9;JNE	ci;XORL	BX, BX;JMP	cj;ci:;MOVL	R9, 356(SP);MOVL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	356(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20500(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	952(SP), SI;MOVL	904(SP), DI;MOVL	472(SP), R8;MOVL	240(SP), R11;MOVQ	DX, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVL	480(SP), DX;cj:;LEAL	-80(R11), R12;MOVL	R12, 924(SP);MOVL	R12, R13;MOVQ	R13, 1000(SP);MOVL	BX, (CX)(R13*1);MOVL	316(SP), R15;LEAL	-20(R15), BX;MOVL	(CX)(BX*1), BX;TESTL	BX, BX;JNE	ck;XORL	BX, BX;JMP	cl;ck:;MOVL	BX, 352(SP);MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	352(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19513(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	952(SP), SI;MOVL	904(SP), DI;MOVL	472(SP), R8;MOVL	240(SP), R11;MOVL	924(SP), R12;MOVQ	1000(SP), R13;MOVL	316(SP), R15;MOVQ	DX, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVL	480(SP), DX;cl:;LEAL	-76(R11), R9;MOVL	BX, (CX)(R9*1)
MOVL	l4+24(FP), DX
TESTL	DX, DX;JNE	cw;MOVL	R9, 948(SP);MOVL	(CX)(SI*1), DX;LEAL	20(DX), SI;ORL	$2, (CX)(SI*1);ADDL	$16, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 760(SP);MOVL	64(AX), BX;MOVL	BX, 244(SP);LEAL	-352(BX), DX;MOVL	DX, 388(SP);MOVL	DX, 64(AX);ADDL	$-80, BX;MOVL	BX, 936(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44085(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), BX;LEAL	-80(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	cm;MOVL	$55, (DX)(SI*1);LEAL	-152(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-140(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-144(BX), CX;MOVL	$33799052, (DX)(CX*1);LEAL	-148(BX), CX;MOVL	$125, (DX)(CX*1);LEAL	-224(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-224, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), CX;ADDL	$-152, CX;MOVL	CX, 348(SP)
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	cr;cm:;MOVL	936(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18646(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), BX;ADDL	$-152, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4579(SB);MOVLQSX 16(SP), AX;MOVL	AX, 344(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	244(SP), BX;LEAL	-160(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-168(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-176(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-184(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	760(SP), DX;TESTL	DX, DX;JEQ	cp;ADDL	$-224, BX;MOVL	BX, 932(SP);MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43674(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), BX;LEAL	-224(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 756(SP);CMPL	DI, $1;JEQ	cn;MOVL	$55, (DX)(SI*1);LEAL	-240(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-228(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-232(BX), CX;MOVL	$33799052, (DX)(CX*1);LEAL	-236(BX), CX;MOVL	$128, (DX)(CX*1);LEAL	-244(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-244, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), CX;ADDL	$-240, CX;MOVL	CX, 340(SP)
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	co;cn:;MOVL	932(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18646(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), BX;ADDL	$-184, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39030(SB);co:
MOVQ	m+0(FP), AX
MOVL	932(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31398(SB);MOVL	756(SP), CX;CMPL	CX, $1;JNE	cq;MOVL	344(SP), AX
MOVQ	m+0(FP), CX
MOVL	244(SP), BX;cp:;ADDL	$-320, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4579(SB);MOVLQSX 16(SP), AX;MOVL	AX, 336(SP);MOVL	244(SP), CX;ADDL	$-184, CX
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7429(SB);MOVLQSX 16(SP), AX;MOVL	AX, 332(SP);MOVL	244(SP), BX;ADDL	$-224, BX;MOVL	336(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44043(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	508(SP), DI;MOVL	DI, DI;MOVL	$1, (SI)(DI*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), R8;MOVQ	$0, (SI)(DI*1);MOVL	240(SP), DI;ADDL	$-32, DI;MOVQ	R8, (SI)(DI*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4717(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX;cq:;MOVL	244(SP), BX;ADDL	$-184, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4717(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4583(SB);MOVLQSX 16(SP), AX;cr:
MOVQ	m+0(FP), AX
MOVL	936(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4580(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), DX;MOVL	DX, 64(AX);MOVL	960(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 752(SP);CMPL	SI, $1;JEQ	cs;MOVL	$55, (CX)(DX*1);MOVL	956(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	972(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	968(SP), DX;MOVL	$33800030, (CX)(DX*1);MOVL	964(SP), DX;MOVL	$13997, (CX)(DX*1);MOVL	240(SP), BX;LEAL	-84(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-84, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	892(SP), BX;MOVL	676(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ct;cs:;MOVL	508(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 748(SP);MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	$0, (DX);MOVL	924(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB);MOVL	748(SP), DX;ADDL	$4, DX;MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	$0, (DX);MOVL	240(SP), BX;ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ct:;MOVL	508(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 944(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	944(SP), CX;CMPL	CX, $1;JEQ	cu
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	752(SP), R12;CMPL	R12, $1;JMP	cv;cu:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	752(SP), CX;CMPL	CX, $1;cv:;JNE	d3;MOVL	904(SP), DI;MOVL	948(SP), R9;MOVL	240(SP), R11;MOVQ	1000(SP), R13;MOVQ	DX, CX;cw:;MOVL	976(SP), DX;MOVL	(CX)(DX*1), DX;ADDL	DI, DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(R13*1), R12;MOVL	$0, (CX)(R13*1);LEAL	-96(R11), R13;MOVL	$39, (CX)(R13*1);LEAL	-100(R11), R13;MOVL	$33903132, (CX)(R13*1);LEAL	-92(R11), R15;MOVL	R12, (CX)(R15*1);MOVL	(CX)(R9*1), R12;MOVL	$0, (CX)(R9*1);LEAL	-88(R11), R15;MOVL	R12, (CX)(R15*1);ADDL	$84, DX;MOVL	(CX)(DX*1), DX;ADDL	$80, DX;MOVL	(CX)(DX*1), DI;MOVQ	(CX)(R13*1), DX;LEAL	-120(R11), R12;MOVQ	DX, (CX)(R12*1);LEAL	-92(R11), DX;MOVL	DX, 744(SP);MOVL	64(AX), R8;MOVL	R8, 204(SP);LEAL	-32(R8), R12;MOVL	R12, 64(AX);MOVL	DX, DX;MOVQ	(CX)(DX*1), R12;MOVQ	$0, (CX)(DX*1);LEAL	-12(R8), DX;MOVL	$34881032, (CX)(DX*1);LEAL	-16(R8), DX;MOVL	$17462, (CX)(DX*1);LEAL	-8(R8), DX;MOVQ	R12, (CX)(DX*1);LEAL	-120(R11), DX;MOVL	DX, DX;MOVQ	(CX)(DX*1), DX;LEAL	-24(R8), R12;MOVQ	DX, (CX)(R12*1);LEAL	-8(R8), DX;MOVL	DX, 328(SP);LEAL	-24(R8), R10;MOVL	R10, 324(SP);ADDL	$-72, R11;MOVL	508(SP), BX
MOVL	l1+12(FP), CX
MOVL	488(SP), SI;MOVL	DX, R8;MOVL	$2, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn39263(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), R12;MOVL	R12, 64(AX);MOVL	972(SP), R12;MOVL	$0, (DX)(R12*1);MOVL	968(SP), R12;MOVL	$33800030, (DX)(R12*1);MOVL	964(SP), R12;MOVL	$14002, (DX)(R12*1);MOVL	960(SP), R12;MOVL	(DX)(R12*1), R13;MOVL	956(SP), R15;MOVL	R13, (DX)(R15*1);MOVL	$55, (DX)(R12*1);MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), BX;ADDL	$-88, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	744(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	956(SP), R12;MOVL	(DX)(R12*1), DX;CMPL	DX, $1;JNE	d2;MOVL	676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	980(SP), DX;MOVL	(CX)(DX*1), BX;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$8, SI;ADDQ	SI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), SI;CMPQ	SI, CX;JLS	eu;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(SI)(CX*1), DI;MOVQ	8(SI)(CX*1), SI;MOVQ	Ty4(SB), R8;CMPQ	DI, R8;JNE	et;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $3;JNE	cx;MOVL	952(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	es;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	AX, SI;JNE	er;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $3;JEQ	cy;cx:;MOVL	316(SP), DX;LEAL	-73(DX), R8;MOVL	R8, R8;MOVB	$0, (SI)(R8*1);cy:;MOVL	980(SP), DX;MOVL	(SI)(DX*1), BX;MOVL	$0, (SI)(DX*1);MOVL	952(SP), DX;MOVL	(SI)(DX*1), R8;MOVL	$0, (SI)(DX*1);MOVQ	CX, AX;MOVL	R8, CX;MOVL	$34779012, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn47073(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	956(SP), R8;MOVL	AX, (SI)(R8*1);MOVL	960(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	64(DX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(DX);MOVL	240(SP), R9;LEAL	-8(R9), R10;MOVL	(SI)(R10*1), R11;LEAL	-20(R8), R12;MOVL	R11, (SI)(R12*1);LEAL	-8(R8), R13;LEAL	-12(R8), R15;LEAL	-16(R8), AX;LEAL	-20(R8), CX;MOVL	984(SP), R9;MOVL	(SI)(R9*1), DI;MOVL	772(SP), R9;MOVL	R9, (SI)(R13*1);MOVL	676(SP), R9;MOVL	R9, (SI)(R15*1);MOVL	CX, (SI)(AX*1);CMPL	DI, R11;JLS	cz;MOVL	R9, DI;MOVL	(DI)(SI*1), R13;MOVL	$0, (SI)(DI*1);MOVL	R11, DI;MOVL	R13, (SI)(DI*1);LEAL	4(R11), DI;MOVL	DI, (SI)(R12*1);JMP	d0;cz:;MOVL	R8, 200(SP);MOVL	R10, 972(SP);MOVL	R12, 968(SP);LEAL	-16(R8), DI;MOVL	DI, 592(SP);MOVL	(SI)(R13*1), BX;MOVL	BX, 920(SP);MOVL	(SI)(R15*1), DI;MOVQ	DI, 1000(SP);MOVL	64(DX), DI;MOVL	DI, 216(SP);ADDL	$-16, DI;MOVL	DI, 588(SP);MOVL	DI, 64(DX);MOVL	BX, DI;MOVQ	DI, 992(SP);LEAL	4(BX), R8;MOVL	R8, 964(SP);MOVL	(SI)(R8*1), CX;SUBL	(SI)(DI*1), CX;SARL	$2, CX;INCL	CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	964(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	992(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	588(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 860(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1000(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	920(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	964(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 212(SP);MOVL	860(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20637(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	216(SP), DX;MOVL	DX, 64(AX);MOVL	592(SP), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVL	212(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	AX, DX;MOVL	200(SP), R8;MOVL	676(SP), R9;MOVL	972(SP), R10;MOVL	968(SP), R12;d0:;MOVL	(SI)(R12*1), DI;MOVL	DI, (SI)(R10*1);MOVL	R8, 64(DX);MOVQ	DX, AX;MOVL	R9, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn13517(SB)
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn13517(SB);MOVL	240(SP), BX;ADDL	$-76, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	924(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	952(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	d1;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	eq;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	ep;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
d1:;MOVL	240(SP), BX;ADDL	$-20, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	980(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	c1;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	eo;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	en;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c1;d2:;MOVL	892(SP), BX;MOVL	676(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
d3:;MOVL	240(SP), BX;ADDL	$-76, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	924(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	952(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	d4;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	em;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	el;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
d4:;MOVL	240(SP), BX;ADDL	$-20, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	980(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);TESTL	DI, DI;JNE	d7;JMP	d9;d5:;MOVL	240(SP), CX;ADDL	$-52, CX;MOVL	CX, 496(SP);MOVL	892(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
d6:;MOVL	240(SP), BX;ADDL	$-20, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	980(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);TESTL	DI, DI;JEQ	d9;d7:;MOVL	DI, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	ek;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R9, BX;JNE	ej;MOVQ	(DX), CX;MOVL	DI, BX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	d9;d8:;ADDL	$-88, BX;MOVQ	DX, AX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	892(SP), SI;MOVL	SI, DI;MOVL	$1, (DX)(DI*1);d9:;MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	772(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14182(SB);MOVL	984(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	240(SP), BX;LEAL	-4(BX), DX;MOVL	DX, 936(SP);LEAL	-16(BX), SI;MOVL	SI, 856(SP);MOVL	SI, 64(AX);MOVL	480(SP), SI;MOVL	SI, (CX);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	984(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	856(SP), DX;MOVL	DX, 64(AX);MOVL	908(SP), DX;MOVL	DX, (CX);MOVL	936(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), DX;MOVL	DX, 64(AX);MOVL	316(SP), BX;LEAL	-92(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	da;MOVL	$55, (CX)(DX*1);LEAL	-184(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-172(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-176(BX), DX;MOVL	$33800030, (CX)(DX*1);LEAL	-180(BX), DX;MOVL	$9473, (CX)(DX*1);LEAL	-128(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-128, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	316(SP), CX;ADDL	$-184, CX;MOVL	CX, 372(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	dl;da:;MOVL	892(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	316(SP), R10;LEAL	-120(R10), R11;MOVL	$0, (SI)(R11*1);LEAL	-128(R10), R12;MOVQ	$0, (SI)(R12*1);MOVL	(DI)(SI*1), R13;MOVL	R13, (SI)(R12*1);MOVL	(R8)(SI*1), R8;MOVL	(R9)(SI*1), R13;MOVL	R13, (SI)(R11*1);LEAL	-144(R10), R11;LEAL	-124(R10), R13;MOVL	R8, (SI)(R13*1);MOVQ	$0, (SI)(DI*1);MOVL	$0, (SI)(R9*1);MOVL	(SI)(R12*1), DI;MOVL	$0, (SI)(R12*1);MOVL	DI, (SI)(R11*1);MOVQ	(R13)(SI*1), DI;MOVQ	$0, (SI)(R13*1);LEAL	-140(R10), R8;MOVL	R8, 984(SP);MOVQ	DI, (SI)(R8*1);LEAL	-144(R10), SI;MOVL	SI, 888(SP);MOVL	64(DX), SI;MOVL	SI, 208(SP);ADDL	$-16, SI;MOVL	SI, 64(DX);MOVQ	DX, AX;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 916(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	984(SP), DI;MOVQ	(SI)(DI*1), DI;MOVL	316(SP), R8;ADDL	$-136, R8;MOVL	$0, (SI)(R8*1);MOVL	888(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R9;MOVQ	$0, (SI)(R8*1);MOVL	208(SP), CX;LEAL	-12(CX), R8;MOVL	R9, (SI)(R8*1);LEAL	-8(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	16(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	12(AX), DI;MOVL	776(SP), R8;MOVL	R8, (SI)(DI*1);LEAL	4(AX), DI;MOVQ	$0, (SI)(DI*1);MOVL	AX, DI;MOVL	$34778876, (SI)(DI*1);ADDL	$-12, CX;MOVL	CX, 368(SP);LEAL	24(AX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	916(SP), DX;ADDL	$36, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$0, (DX);MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14181(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), SI;MOVL	SI, 64(AX);MOVL	316(SP), SI;LEAL	-156(SI), DI;MOVL	DI, 364(SP);ADDL	$-132, SI;MOVL	SI, 984(SP);MOVL	916(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	888(SP), DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14182(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	SI, 64(AX);MOVL	984(SP), SI;MOVL	(SI)(DX*1), SI
MOVL	l1+12(FP), DI
ADDL	$452, DI;MOVL	(DI)(DX*1), CX;MOVL	364(SP), BX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21212(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), SI;LEAL	-172(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-176(SI), DI;MOVL	$33800030, (DX)(DI*1);LEAL	-180(SI), DI;MOVL	$9477, (DX)(DI*1);LEAL	-156(SI), DI;MOVL	DI, 980(SP);MOVL	(DX)(DI*1), R8;ADDL	$-184, SI;MOVL	SI, 976(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	976(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	di;MOVL	316(SP), BX;ADDL	$-184, BX;MOVL	BX, 852(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	984(SP), DX;MOVL	(CX)(DX*1), SI;LEAL	20(SI), DI;ORL	$2, (CX)(DI*1);ADDL	$16, SI;MOVL	(CX)(SI*1), BX;TESTL	BX, BX;JNE	db;XORL	BX, BX;JMP	dc;db:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21216(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, BX;MOVQ	DX, CX
MOVQ	m+0(FP), AX
MOVL	984(SP), DX;dc:;TESTL	BX, BX;JNE	dh;MOVL	988(SP), R10;MOVBLZX	(CX)(R10*1), R10;CMPL	R10, $1;JNE	dg;MOVL	316(SP), R10;LEAL	-148(R10), R11;MOVL	$0, (CX)(R11*1);MOVL	980(SP), R12;MOVQ	$0, (CX)(R12*1);MOVL	(CX)(DX*1), R12;LEAL	24(R12), R13;MOVL	(CX)(R13*1), R15;LEAL	28(R12), BX;MOVL	(CX)(BX*1), SI;CMPL	SI, R15;JNE	dd;ADDL	$36, R12;ORL	$1, (CX)(R12*1);MOVL	(CX)(R13*1), R15;MOVL	(CX)(BX*1), SI;dd:;MOVL	R11, 988(SP);SUBL	R15, SI;SARL	$2, SI;MOVL	64(AX), BX;LEAL	-16(BX), R12;MOVL	R12, 64(AX);MOVL	(CX)(R11*1), R13;MOVL	364(SP), DI;MOVL	DI, R15;MOVL	(CX)(R15*1), R15;SUBL	R15, R13;SARL	$5, R13;CMPL	R13, SI;JCC	df;CMPL	SI, $134217728;JCS	de;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	ei;de:;MOVL	BX, 160(SP);LEAL	-152(R10), DX;MOVL	(CX)(DX*1), DI;SUBL	R15, DI;SARL	$5, DI;MOVL	R12, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19522(SB);MOVLQSX 24(SP), AX;MOVL	AX, 384(SP);MOVL	364(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn22410(SB)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn22411(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	984(SP), DX;MOVL	160(SP), BX;MOVL	364(SP), DI;MOVL	316(SP), R10;MOVL	988(SP), R11;df:;MOVL	BX, 64(AX);MOVL	(CX)(DX*1), R12;LEAL	36(R12), R13;ORL	$1, (CX)(R13*1);LEAL	28(R12), R13;ADDL	$24, R12;MOVL	(CX)(R13*1), R13;MOVL	R13, 156(SP);MOVL	(CX)(R12*1), R12;JMP	dr;dg:;MOVL	(CX)(DX*1), SI
MOVL	l7+36(FP), DI
MOVL	DI, DI;MOVL	(CX)(DI*1), BX;MOVL	SI, (CX)(DI*1);MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	dn;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	dp;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	do;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	dn;dh:;MOVL	852(SP), BX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVL	$33627457, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dj;di:;MOVL	316(SP), CX;ADDL	$-184, CX;MOVL	CX, 360(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;dj:;MOVL	316(SP), CX;LEAL	-132(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	dk;MOVL	BX, 836(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn32263(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), CX;dk:;MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-128, CX;MOVL	CX, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14182(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);dl:;MOVL	892(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 988(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	988(SP), CX;CMPL	CX, $1;JEQ	dm
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c0;dm:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14181(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c0;dn:
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (CX)(SI*1);MOVQ	CX, DX;JMP	dj;do:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dp:;CALL	Tbnd(SB);dq:;MOVL	972(SP), R15;MOVL	(DX)(R15*1), R15;MOVL	R15, CX;MOVL	980(SP), R15;MOVL	CX, (DX)(R15*1);MOVL	R10, 64(AX);MOVL	884(SP), R12;ADDL	$4, R12;MOVL	364(SP), DI;MOVL	316(SP), R10;MOVL	988(SP), R11;MOVL	156(SP), R13;MOVQ	DX, CX;MOVL	984(SP), DX;dr:;CMPL	R12, R13;JEQ	e3;MOVL	R12, 884(SP);MOVL	R12, R15;MOVL	(CX)(R15*1), BX;LEAL	20(BX), SI;ORL	$1, (CX)(SI*1);ADDL	$12, BX;MOVL	(CX)(BX*1), BX;LEAL	52(BX), SI;ORL	$1, (CX)(SI*1);MOVL	(CX)(R15*1), R15;LEAL	20(R15), SI;ORL	$2, (CX)(SI*1);ADDL	$16, R15;MOVL	(CX)(R15*1), R15;LEAL	52(R15), SI;ORL	$1, (CX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 168(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	-152(R10), R8;MOVL	R8, 980(SP);MOVL	(CX)(R8*1), R9;MOVL	R9, 312(SP);LEAL	-36(SI), DX;MOVL	DX, 972(SP);MOVL	R9, (CX)(DX*1);LEAL	-24(SI), R10;ADDL	$24, R15;LEAL	-28(SI), R13;ADDL	$24, BX;LEAL	-32(SI), R12;LEAL	-4(SI), R8;LEAL	-8(SI), DX;LEAL	-12(SI), AX;LEAL	-36(SI), R9;MOVL	R9, 308(SP);LEAL	-20(SI), R9;ADDL	$-16, SI;MOVL	(CX)(R11*1), R11;MOVL	DI, (CX)(R10*1);MOVL	R15, (CX)(R13*1);MOVL	BX, (CX)(R12*1);MOVL	DI, (CX)(R8*1);MOVL	R15, (CX)(DX*1);MOVL	BX, (CX)(AX*1);MOVL	308(SP), R12;MOVL	R12, (CX)(R9*1);MOVL	R12, (CX)(SI*1);MOVL	312(SP), R12;CMPL	R11, R12;JLS	ds;MOVL	R9, 968(SP);MOVL	168(SP), DX;ADDL	$-32, DX;MOVL	(CX)(R10*1), SI;ADDL	$4, SI;MOVL	SI, 964(SP);MOVL	(CX)(SI*1), BX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(R13*1), SI;MOVL	SI, 196(SP)
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17952(SB);MOVLQSX 16(SP), AX;MOVL	AX, 304(SP);LEAL	16(AX), BX
MOVQ	m+0(FP), AX
MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17952(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), SI;ADDL	$32, SI;MOVL	964(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	968(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$32, (DX)(SI*1);MOVL	168(SP), R10;JMP	dq;ds:;MOVL	(CX)(R8*1), BX;MOVL	BX, 100(SP)
MOVQ	m+0(FP), R10
MOVL	64(R10), R11;MOVL	R11, 184(SP);LEAL	-16(R11), R12;MOVL	R12, 220(SP);LEAL	4(BX), R13;MOVL	R13, 968(SP);MOVL	BX, R15;MOVQ	R15, 1008(SP);ADDL	$-8, R11;MOVL	R11, 964(SP);MOVL	R12, R11;MOVQ	R11, 1000(SP);MOVL	(CX)(AX*1), R11;MOVL	R11, 192(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 188(SP);MOVL	R12, 64(R10);MOVL	(CX)(R13*1), DX;SUBL	(CX)(R15*1), DX;SARL	$5, DX;LEAL	1(DX), CX;MOVQ	R10, AX;MOVL	$2147483616, DI;MOVL	$4, SI;MOVL	$134217727, R8;MOVL	$134217728, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	968(SP), R11;MOVL	(R10)(R11*1), R12;MOVQ	1008(SP), R13;MOVL	(R10)(R13*1), R15;MOVL	964(SP), R11;MOVQ	$0, (R10)(R11*1);MOVQ	1000(SP), R13;MOVQ	$0, (R10)(R13*1);TESTL	AX, AX;JNE	dt;XORL	SI, SI;JMP	du;dt:;MOVL	AX, 580(SP);MOVL	R12, 140(SP);MOVL	R15, 136(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19517(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	1000(SP), DX;MOVL	AX, (R10)(DX*1);MOVQ	CX, DX;MOVL	964(SP), R11;MOVL	140(SP), R12;MOVL	136(SP), R15;MOVL	AX, SI;MOVL	580(SP), AX;du:;MOVL	184(SP), DI;LEAL	-4(DI), R8;SHLL	$5, AX;LEAL	(SI)(AX*1), R9;MOVL	R9, (R10)(R8*1);SUBL	R15, R12;ANDL	$-32, R12;ADDL	R12, SI;MOVL	SI, (R10)(R11*1);ADDL	$-12, DI;MOVL	DI, 960(SP);MOVL	SI, (R10)(DI*1);MOVL	(R10)(R11*1), BX;MOVQ	DX, AX;MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17952(SB);MOVLQSX 16(SP), AX;MOVL	AX, 300(SP);LEAL	16(AX), BX
MOVQ	m+0(FP), AX
MOVL	188(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17952(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), SI;ADDL	$32, SI;MOVL	964(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	1008(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	968(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	R8, R11;SUBL	R10, R8;MOVL	960(SP), R12;ADDL	(DX)(R12*1), R8;MOVL	64(AX), R13;LEAL	-32(R13), R15;MOVL	R15, 64(AX);LEAL	-8(R13), R15;MOVL	R8, (DX)(R15*1);LEAL	-24(R13), R15;MOVL	100(SP), BX;MOVL	BX, (DX)(R15*1);LEAL	-16(R13), R15;LEAL	-4(R13), CX;MOVL	CX, (DX)(R15*1);LEAL	-20(R13), CX;MOVL	CX, 956(SP);LEAL	-8(R13), DI;MOVL	DI, (DX)(CX*1);XORL	DI, DI;JMP	dw;dv:;MOVL	R9, R9;MOVL	$4294901764, SI;MOVQ	SI, (DX)(R9*1);LEAL	(DI)(R8*1), R12;LEAL	8(R12), R12;MOVL	R12, R12;MOVQ	$0, (DX)(R12*1);LEAL	(DI)(R11*1), R12;LEAL	8(R12), R12;MOVL	R12, R12;MOVQ	(R12)(DX*1), R12;LEAL	(DI)(R8*1), CX;LEAL	8(CX), CX;MOVL	CX, CX;MOVQ	R12, (DX)(CX*1);MOVL	BX, CX;MOVQ	(CX)(DX*1), BX;MOVQ	BX, (DX)(R9*1);MOVQ	SI, (DX)(CX*1);LEAL	(DI)(R8*1), CX;LEAL	24(CX), CX;LEAL	(DI)(R8*1), BX;LEAL	16(BX), BX;MOVL	BX, BX;LEAL	(DI)(R11*1), R9;LEAL	24(R9), R9;MOVL	R9, R9;MOVL	CX, CX;MOVQ	$0, (DX)(CX*1);MOVQ	SI, (DX)(BX*1);MOVQ	(R9)(DX*1), R9;MOVQ	R9, (DX)(CX*1);LEAL	(DI)(R11*1), CX;LEAL	16(CX), CX;MOVL	CX, CX;MOVQ	(CX)(DX*1), R9;MOVQ	R9, (DX)(BX*1);MOVQ	SI, (DX)(CX*1);ADDL	$32, DI;MOVL	956(SP), CX;MOVL	100(SP), BX;MOVQ	1008(SP), SI;MOVL	968(SP), R9;MOVL	960(SP), R12;dw:;LEAL	(DI)(R11*1), BX;LEAL	(DI)(R8*1), R9;CMPL	R10, BX;JNE	dv;MOVL	R10, 576(SP);MOVL	R8, 572(SP);MOVL	R13, 132(SP);MOVL	R15, 952(SP);LEAL	-12(R13), DI;MOVL	DI, 948(SP);MOVB	$1, (DX)(DI*1);LEAL	-4(R13), BX;MOVL	R9, (DX)(BX*1);JMP	dy;dx:;MOVL	R11, 844(SP);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22337(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	844(SP), R11;ADDL	$32, R11;MOVL	956(SP), CX;MOVQ	1008(SP), SI;MOVL	948(SP), DI;MOVL	572(SP), R8;MOVL	576(SP), R10;MOVL	960(SP), R12;MOVL	132(SP), R13;MOVL	952(SP), R15;dy:;CMPL	R11, R10;JNE	dx;MOVBLZX	(DX)(DI*1), DI;TESTL	DI, DI;JNE	dz;MOVL	(DX)(R15*1), DI;MOVL	(DX)(CX*1), R9;MOVL	(DX)(DI*1), DI;MOVL	(DX)(R9*1), R9;MOVL	R9, 128(SP);JMP	eh;dz:;MOVL	R13, 64(AX);MOVL	R8, (DX)(R12*1);MOVL	(DX)(SI*1), SI;MOVL	968(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	100(SP), BX;MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	960(SP), SI;MOVL	(DX)(SI*1), DI;MOVQ	1000(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	968(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, 124(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 120(SP);MOVL	964(SP), R9;MOVL	(DX)(R9*1), R10;JMP	e1;e0:;LEAL	-32(R10), BX;MOVL	BX, 840(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22337(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	124(SP), DI;MOVQ	1000(SP), R8;MOVL	964(SP), R9;MOVL	840(SP), R10;e1:;CMPL	R10, SI;JNE	e0;MOVL	R10, (DX)(R9*1);MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	e2;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), DI;e2:;MOVL	184(SP), R10;MOVL	R10, 64(AX);MOVL	168(SP), R10;LEAL	-16(R10), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;MOVL	DI, (DX)(R11*1);JMP	dq;e3:;MOVL	852(SP), BX;MOVL	776(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn44921(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	976(SP), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	e4;MOVL	984(SP), SI;MOVL	(DX)(SI*1), DI
MOVL	l7+36(FP), R8
MOVL	R8, R8;MOVL	(DX)(R8*1), BX;MOVL	DI, (DX)(R8*1);MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	e6;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ef;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	ee;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	e6;e4:;MOVL	984(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	20(SI), DI;ORL	$2, (DX)(DI*1);MOVL	316(SP), DI;LEAL	-196(DI), R8;MOVL	R8, 988(SP);MOVL	776(SP), R9;MOVL	R9, (DX)(R8*1);ADDL	$16, SI;MOVL	(DX)(SI*1), SI;ADDL	$-192, DI;MOVL	SI, (DX)(DI*1);MOVL	852(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn46760(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	988(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	316(SP), DI;LEAL	-232(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-232(DI), DX;MOVL	DX, 380(SP);MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn25811(SB);MOVLQSX 16(SP), AX;MOVL	AX, 376(SP);MOVL	AX, BX;MOVL	152(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25812(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	380(SP), DI;MOVL	DI, DI;MOVL	(DI)(SI*1), DI;LEAL	8(AX), R8;MOVL	AX, R9;MOVL	(R9)(SI*1), R10;ADDL	$12, R10;MOVL	DI, (SI)(R10*1);ORL	$1, (SI)(R8*1);MOVL	(R9)(SI*1), DI;MOVL	316(SP), R8;ADDL	$-228, R8;MOVL	(SI)(R8*1), R8;ADDL	$16, DI;MOVL	R8, (SI)(DI*1);MOVL	(R9)(SI*1), DI;ADDL	$40, DI;ADDQ	DI, SI
MOVL	l4+24(FP), DI
TESTL	DI, DI;SETNE	(SI);MOVL	148(SP), BX;ADDL	$-8, BX;MOVL	BX, 848(SP);MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25813(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25814(SB)
MOVQ	m+0(FP), AX
MOVL	848(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21838(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DI
MOVL	l1+12(FP), BX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn39784(SB)
MOVQ	m+0(FP), AX
MOVL	848(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21838(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), SI;MOVL	SI, 180(SP);MOVL	$0, (DX);MOVL	848(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21612(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVL	SI, 64(AX)
MOVL	l7+36(FP), SI
MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	180(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	316(SP), SI;LEAL	-188(SI), DI;MOVL	$0, (DX)(DI*1);TESTL	BX, BX;JEQ	e5;MOVL	BX, DI;MOVL	(DX)(DI*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	ed;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty3(SB), DI;CMPQ	R9, DI;JNE	ec;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	316(SP), SI;e5:;LEAL	-188(SI), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;e6:;MOVL	852(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 988(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	988(SP), CX;CMPL	CX, $1;JEQ	e7
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	e8;e7:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;e8:;MOVL	64(AX), DX;LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	364(SP), DI;MOVL	DI, (CX)(SI*1);LEAL	-4(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	e9;MOVL	DX, 176(SP);MOVQ	SI, 1008(SP);MOVL	R8, 172(SP);ADDL	$4, DI;MOVL	DI, 988(SP);MOVL	(CX)(DI*1), R9;JMP	eb;e9:;MOVL	DX, 64(AX);JMP	dn;ea:;LEAL	-32(R9), BX;MOVL	BX, 584(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22337(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;MOVQ	1008(SP), SI;MOVL	988(SP), DI;MOVL	172(SP), R8;MOVL	584(SP), R9;eb:;CMPL	R9, R8;JNE	ea;MOVL	R8, (CX)(DI*1);MOVL	(CX)(SI*1), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;JMP	e9;ec:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ed:;CALL	Tbnd(SB);ee:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ef:;CALL	Tbnd(SB);eg:;LEAL	-32(DI), BX;MOVL	BX, 568(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22337(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1008(SP), SI;MOVL	572(SP), R8;MOVL	128(SP), R9;MOVL	960(SP), R12;MOVL	132(SP), R13;MOVL	568(SP), DI;eh:;CMPL	DI, R9;JNE	eg;JMP	dz;ei:;JMP	ei;ej:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ek:;CALL	Tbnd(SB);el:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);em:;CALL	Tbnd(SB);en:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eo:;CALL	Tbnd(SB);ep:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eq:;CALL	Tbnd(SB);er:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);es:;CALL	Tbnd(SB);et:;MOVQ	DI, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eu:;CALL	Tbnd(SB);ev:;XCHGL	AX, AX;JMP	ev;ew:;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ex:;CALL	Tbnd(SB);ey:;MOVL	628(SP), R11;ADDL	$-4, R11;MOVL	624(SP), R13;ADDL	$4, R13;MOVL	972(SP), CX;MOVL	316(SP), BX;MOVL	280(SP), R8;MOVL	984(SP), R9;MOVL	980(SP), R10
MOVL	l3+20(FP), R12
MOVL	104(SP), R15;MOVQ	DX, SI;MOVQ	AX, DX;ez:;TESTL	R11, R11;JEQ	f5;MOVL	R11, 628(SP);MOVL	R13, 624(SP);MOVL	R13, R9;MOVL	(SI)(R9*1), CX;MOVL	988(SP), R9;MOVL	(SI)(R9*1), SI;LEAL	-84(R8), BX;MOVL	BX, 936(SP);MOVQ	DX, AX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn38864(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	280(SP), BX;LEAL	-84(BX), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 740(SP);CMPL	R9, $1;JNE	f1;MOVL	936(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	280(SP), CX;LEAL	-56(CX), DX;MOVL	DX, 96(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	64(SI), R8;LEAL	-16(R8), R9;MOVL	R9, 64(SI);MOVL	DX, R9;MOVL	$0, (DI)(R9*1);LEAL	4(AX), R9;MOVBLZX	(R9)(DI*1), R9;LEAL	-52(CX), R10;MOVB	R9B, (DI)(R10*1);LEAL	-51(CX), R9;MOVBLZX	(R9)(DI*1), R10;ANDL	$-2, R10;LEAL	5(AX), R11;MOVBLZX	(R11)(DI*1), R12;ANDL	$1, R12;ORL	R10, R12;MOVB	R12B, (DI)(R9*1);MOVBLZX	(R11)(DI*1), R10;ANDL	$-3, R12;ANDL	$2, R10;ORL	R12, R10;MOVB	R10B, (DI)(R9*1);MOVBLZX	(R11)(DI*1), R12;ANDL	$-5, R10;ANDL	$4, R12;ORL	R10, R12;MOVB	R12B, (DI)(R9*1);MOVBLZX	(R11)(DI*1), R10;ANDL	$247, R12;ANDL	$8, R10;ORL	R12, R10;MOVB	R10B, (DI)(R9*1);MOVL	AX, R9;MOVL	(R9)(DI*1), BX;TESTL	BX, BX;JEQ	f0;MOVL	R8, 272(SP);MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23719(SB);MOVLQSX 16(SP), AX;MOVL	272(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$0, (CX);MOVL	96(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19772(SB);MOVL	272(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6181(SB);MOVL	280(SP), CX;MOVL	96(SP), DX
MOVQ	m+0(FP), SI
MOVL	272(SP), R8;f0:;MOVL	R8, 64(SI);LEAL	-28(CX), BX;MOVQ	SI, AX;MOVL	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23737(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19772(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	f2;f1:;MOVL	$55, (DX)(R8*1);LEAL	-56(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33800030, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$13887, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	280(SP), CX;ADDL	$-56, CX;MOVL	CX, 560(SP)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;f2:;MOVL	936(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 968(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	968(SP), CX;CMPL	CX, $1;JEQ	f3
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	740(SP), R8;CMPL	R8, $1;JMP	f4;f3:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6181(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	740(SP), CX;CMPL	CX, $1;f4:;JEQ	ey;JMP	fi;f5:;MOVL	64(DX), BX;MOVL	BX, 112(SP);LEAL	-64(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	DI, 968(SP);ADDL	$-4, R8;MOVL	R8, (SI)(DI*1);LEAL	-20(BX), DI;MOVL	DI, 964(SP);MOVL	$0, (SI)(DI*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVL	$33649561, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21353(SB);MOVLQSX 16(SP), AX;MOVL	280(SP), DI;LEAL	-84(DI), DX;MOVL	DX, 900(SP)
MOVL	l1+12(FP), CX
LEAL	48(CX), SI;MOVL	SI, 784(SP);LEAL	-28(DI), R8;MOVL	R8, 556(SP);MOVL	112(SP), BX;LEAL	-20(BX), R9;MOVL	R9, 736(SP);TESTL	AX, AX;JEQ	f6
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	-24(BX), R8;MOVL	$33804548, (SI)(R8*1);LEAL	-28(BX), R8;MOVL	$866, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-56(BX), R10;MOVQ	R8, (SI)(R10*1);LEAL	-56(BX), CX;MOVL	R9, BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	900(SP), BX;MOVL	736(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	736(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	fd;f6:;ADDL	$-36, BX;MOVL	BX, 936(SP)
MOVQ	m+0(FP), AX
MOVL	SI, CX;MOVL	R8, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22439(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-36(BX), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	f7;MOVL	$55, (DX)(R8*1);MOVL	964(SP), CX;MOVL	R9, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$33804548, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$870, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	900(SP), BX;MOVL	736(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	736(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	fc;f7:;MOVL	936(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	968(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	AX, R8;MOVL	(R8)(DX*1), R8;MOVL	R8, (DX)(DI*1);MOVL	(DX)(SI*1), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	fb;MOVL	112(SP), BX;ADDL	$-44, BX;MOVL	BX, 932(SP);MOVQ	CX, AX;MOVL	784(SP), CX;MOVL	556(SP), DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22439(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), BX;LEAL	-44(BX), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 732(SP);CMPL	R9, $1;JEQ	f8;MOVL	$55, (DX)(R8*1);MOVL	964(SP), CX;MOVL	R9, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$33804548, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$875, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	900(SP), BX;MOVL	736(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	736(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	f9;f8:;MOVL	932(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	968(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	AX, DI;MOVL	(DI)(DX*1), DI;MOVL	DI, (DX)(SI*1);f9:;MOVQ	CX, AX;MOVL	932(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	732(SP), CX;CMPL	CX, $1;JEQ	fa
MOVQ	m+0(FP), CX
JMP	fc;fa:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;fb:;MOVL	900(SP), SI;MOVL	SI, DI;MOVL	$1, (DX)(DI*1);fc:;MOVQ	CX, AX;MOVL	936(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;fd:;MOVL	112(SP), CX;MOVL	CX, 64(AX);MOVL	280(SP), CX;LEAL	-44(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-48(CX), SI;MOVL	SI, 968(SP);MOVL	$33800030, (DX)(SI*1);LEAL	-52(CX), SI;MOVL	$13890, (DX)(SI*1);LEAL	-84(CX), SI;MOVL	SI, 964(SP);MOVL	(DX)(SI*1), DI;ADDL	$-56, CX;MOVL	CX, 960(SP);MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVL	900(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	960(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	fe;MOVL	280(SP), CX;ADDL	$-56, CX;MOVL	CX, 552(SP);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	fi;fe:;MOVL	280(SP), BX;ADDL	$-56, BX;MOVL	BX, 780(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	972(SP), DX;MOVL	(CX)(DX*1), SI;TESTL	SI, SI;JEQ	ff;MOVL	316(SP), R8;LEAL	-224(R8), R9;MOVL	280(SP), BX;LEAL	-32(BX), R10;MOVL	R10, 956(SP);MOVL	$0, (CX)(R10*1);LEAL	-40(BX), R11;MOVQ	$0, (CX)(R11*1);MOVL	968(SP), R11;MOVQ	$17179869184, R12;MOVQ	R12, (CX)(R11*1);MOVL	960(SP), R11;MOVQ	$0, (CX)(R11*1);LEAL	-220(R8), R11;MOVL	(R11)(CX*1), R11;MOVL	R9, R9;MOVL	(R9)(CX*1), R9;SHLL	$2, R11;JMP	fk;ff:;MOVL	780(SP), BX
MOVL	l3+20(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	780(SP), BX;MOVL	$34275765, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 256(SP)
MOVQ	m+0(FP), AX
MOVL	900(SP), BX;MOVL	556(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23740(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVL	900(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 252(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	fg;MOVL	104(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	fh;fg:;LEAL	-4(BX), SI;MOVL	SI, 728(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 548(SP);MOVL	728(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	728(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);fh:;MOVL	252(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	900(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	780(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
fi:;MOVL	280(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21816(SB);MOVL	280(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21817(SB);MOVL	280(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	br;fj:;MOVL	724(SP), R11;ADDL	$-4, R11;MOVL	720(SP), R9;ADDL	$4, R9;MOVL	280(SP), BX;MOVL	316(SP), R8;MOVL	956(SP), R10;MOVQ	DX, CX;MOVL	972(SP), DX;fk:;TESTL	R11, R11;JEQ	fq;MOVL	R11, 724(SP);MOVL	R9, 720(SP);MOVL	R9, DX;MOVL	(CX)(DX*1), DX;MOVL	988(SP), R8;MOVL	(CX)(R8*1), SI;ADDL	$-68, BX;MOVL	BX, 936(SP);MOVL	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn38864(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	280(SP), BX;LEAL	-68(BX), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 716(SP);CMPL	R9, $1;JNE	fm;MOVL	936(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(DX);MOVL	900(SP), CX;MOVL	CX, R8;MOVL	$0, (SI)(R8*1);LEAL	4(AX), R8;MOVBLZX	(R8)(SI*1), R8;MOVL	280(SP), R9;LEAL	-80(R9), R10;MOVB	R8B, (SI)(R10*1);LEAL	5(AX), R8;MOVBLZX	(R8)(SI*1), R10;ANDL	$1, R10;LEAL	-79(R9), R11;MOVBLZX	(R11)(SI*1), R12;ANDL	$-2, R12;ORL	R12, R10;MOVB	R10B, (SI)(R11*1);MOVBLZX	(R8)(SI*1), R12;ANDL	$-3, R10;ANDL	$2, R12;ORL	R10, R12;MOVB	R12B, (SI)(R11*1);MOVBLZX	(R8)(SI*1), R10;ANDL	$-5, R12;ANDL	$4, R10;ORL	R12, R10;MOVB	R10B, (SI)(R11*1);MOVBLZX	(R8)(SI*1), R8;ANDL	$247, R10;ANDL	$8, R8;ORL	R10, R8;MOVB	R8B, (SI)(R11*1);MOVL	AX, R8;MOVL	(R8)(SI*1), BX;TESTL	BX, BX;JEQ	fl;MOVL	DI, 268(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23719(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$0, (CX);MOVL	900(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19772(SB);MOVL	268(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6181(SB);MOVL	900(SP), CX
MOVQ	m+0(FP), DX
MOVL	268(SP), DI;fl:;MOVL	DI, 64(DX);MOVQ	DX, AX;MOVL	780(SP), BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23737(SB)
MOVQ	m+0(FP), AX
MOVL	900(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19772(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	fn;fm:;MOVL	$55, (DX)(R8*1);MOVL	964(SP), CX;MOVL	R9, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$33800030, (DX)(CX*1);LEAL	-80(BX), CX;MOVL	$13905, (DX)(CX*1);LEAL	-88(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-88, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	900(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	900(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;fn:;MOVL	936(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 968(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	968(SP), CX;CMPL	CX, $1;JEQ	fo
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	716(SP), R8;CMPL	R8, $1;JMP	fp;fo:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6181(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	716(SP), CX;CMPL	CX, $1;fp:;JEQ	fj;JMP	g3;fq:;MOVL	64(AX), DX;MOVL	DX, 108(SP);LEAL	-64(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 988(SP);LEAL	-32(BX), DI;MOVL	DI, (CX)(SI*1);LEAL	-20(DX), SI;MOVL	SI, 968(SP);MOVL	$0, (CX)(SI*1);LEAL	-4(DX), BX;MOVL	$33649561, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21353(SB);MOVLQSX 16(SP), AX;MOVL	280(SP), DX;LEAL	-68(DX), SI;MOVL	SI, 896(SP);MOVL	108(SP), BX;LEAL	-20(BX), DI;MOVL	DI, 712(SP);TESTL	AX, AX;JEQ	fr
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	-24(BX), R8;MOVL	$33804548, (SI)(R8*1);LEAL	-28(BX), R8;MOVL	$866, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-56(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-56(BX), CX;MOVL	DI, BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	896(SP), BX;MOVL	712(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	712(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	fy;fr:;ADDL	$-36, BX;MOVL	BX, 936(SP)
MOVQ	m+0(FP), AX
MOVL	784(SP), CX;MOVL	780(SP), DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22439(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;LEAL	-36(BX), R8;MOVL	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	fs;MOVL	$55, (DX)(R8*1);MOVL	968(SP), CX;MOVL	R9, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$33804548, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$870, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	896(SP), BX;MOVL	712(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	712(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	fx;fs:;MOVL	936(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	988(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	AX, R8;MOVL	(R8)(DX*1), R8;MOVL	R8, (DX)(DI*1);MOVL	(DX)(SI*1), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	fw;MOVL	108(SP), BX;ADDL	$-44, BX;MOVL	BX, 932(SP);MOVQ	CX, AX;MOVL	784(SP), CX;MOVL	780(SP), DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22439(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;LEAL	-44(BX), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 708(SP);CMPL	R9, $1;JEQ	ft;MOVL	$55, (DX)(R8*1);MOVL	968(SP), CX;MOVL	R9, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$33804548, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$875, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	896(SP), BX;MOVL	712(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	712(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	fu;ft:;MOVL	932(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	988(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	AX, DI;MOVL	(DI)(DX*1), DI;MOVL	DI, (DX)(SI*1);fu:;MOVQ	CX, AX;MOVL	932(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	708(SP), CX;CMPL	CX, $1;JEQ	fv
MOVQ	m+0(FP), CX
JMP	fx;fv:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;fw:;MOVL	896(SP), SI;MOVL	SI, DI;MOVL	$1, (DX)(DI*1);fx:;MOVQ	CX, AX;MOVL	936(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;fy:;MOVL	108(SP), CX;MOVL	CX, 64(AX);MOVL	280(SP), CX;LEAL	-72(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-76(CX), SI;MOVL	$33800030, (DX)(SI*1);LEAL	-80(CX), SI;MOVL	$13908, (DX)(SI*1);ADDL	$-68, CX;MOVL	(DX)(CX*1), SI;MOVL	SI, 432(SP);MOVL	964(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	896(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	432(SP), CX;CMPL	CX, $1;JEQ	fz
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	900(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	900(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	g3;fz:
MOVQ	m+0(FP), AX
MOVL	900(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	956(SP), DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	g0;MOVL	316(SP), SI;LEAL	-84(SI), DI;MOVL	DX, (CX)(DI*1);MOVL	972(SP), DX;MOVL	(CX)(DX*1), DX;LEAL	-88(SI), DI;MOVL	DX, (CX)(DI*1);MOVL	104(SP), DX;MOVL	DX, DI;MOVL	$1, (CX)(DI*1);JMP	g3;g0:;MOVL	900(SP), BX
MOVL	l3+20(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	900(SP), BX;MOVL	$34275828, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 264(SP)
MOVQ	m+0(FP), AX
MOVL	896(SP), BX;MOVL	780(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23740(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVL	896(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 260(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	g1;MOVL	104(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	g2;g1:;LEAL	-4(BX), SI;MOVL	SI, 704(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 428(SP);MOVL	704(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	704(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	704(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);g2:;MOVL	260(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	896(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	900(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
g3:;MOVL	280(SP), BX;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21816(SB);MOVL	280(SP), BX;ADDL	$-40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21817(SB)
MOVQ	m+0(FP), AX
MOVL	780(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5290(SB)
MOVQ	m+0(FP), AX
JMP	fi;g4:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);g5:;CALL	Tbnd(SB);g6:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);g7:;CALL	Tbnd(SB);g8:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);g9:;CALL	Tbnd(SB);ga:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);gb:;CALL	Tbnd(SB);gc:;XCHGL	AX, AX;JMP	gc;gd:;JMP	gd;ge:;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);gf:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn41504(SB), $1136-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVSD l0+8(FP), X0
MOVLQSX l1+16(FP), BX
MOVLQSX l2+20(FP), CX
MOVL	64(AX), DX;LEAL	-720(DX), SI;MOVQ	X0, R8;MOVQ	32(AX), R9;MOVL	SI, 64(AX);TESTQ	R8, R8;JGE	a0;BTCQ	$63, R8;MOVQ	R8, X0;MOVL	$45, SI;JMP	a3;a0:;LEAL	1(BX), SI;MOVBLZX	(R9)(SI*1), SI;BTL	$1, SI;JCC	a1;MOVL	$43, SI;JMP	a3;a1:;BTL	$2, SI;JCS	a2;LEAL	-272(DX), SI;XORL	DI, DI;JMP	a4;a2:;MOVL	$32, SI;a3:;LEAL	-272(DX), R8;MOVB	SIB, (R9)(R8*1);LEAL	-271(DX), R8;MOVL	SI, DI;MOVL	R8, SI;a4:
MOVQ	AX, m+0(FP)
MOVL	CX, l2+20(FP)
MOVL	DX, 252(SP);UCOMISD	X0, X0;JNE	cp;JPS	cp;MOVQ	X0, R8;MOVQ	R8, R10;BTRQ	$63, R8;MOVQ	R8, X1;MOVSD	·gcf64_7ff0000000000000(SB), X2;UCOMISD	X1, X2;JNE	a5;JPC	cm;a5:
MOVL	BX, l1+16(FP)
MOVL	DI, 732(SP);LEAL	8(BX), SI;MOVQ	R10, R8;SHRQ	$52, R10;ANDL	$2047, R10;MOVL	(SI)(R9*1), SI;MOVL	SI, 744(SP);LEAL	-208(DX), R11;MOVL	R11, 700(SP);CMPL	R10, $2047;JEQ	a8;TESTL	R10, R10;JEQ	a6;MOVL	R11, R12;ADDL	$-1022, R10;MOVL	R10, (R9)(R12*1);MOVQ	$-9218868437227405313, R10;ANDQ	R8, R10;MOVQ	$4602678819172646912, R8;ORQ	R10, R8;MOVQ	R8, X0;JMP	a8;a6:;XORPS	X1, X1;UCOMISD	X1, X0;JNE	a7;JPS	a7;MOVL	R11, R8;MOVL	$0, (R9)(R8*1);JMP	a8;a7:;MOVL	R11, CX;MOVQ	CX, 1096(SP);MOVSD	·gcf64_43f0000000000000(SB), X1;MULSD	X1, X0;MOVL	R11, BX;MOVQ AX, (SP);MOVSD X0, 8(SP);MOVL BX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn45783(SB);MOVSD 24(SP), X0
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	1096(SP), CX;ADDL	$-64, (R9)(CX*1)
MOVL	l2+20(FP), CX
MOVL	252(SP), DX
MOVL	l1+16(FP), BX
MOVL	744(SP), SI;MOVL	732(SP), DI;MOVL	700(SP), R11;a8:;MOVL	BX, R8;MOVBLZX	(R9)(R8*1), R8;MOVL	R8, 812(SP);TESTL	SI, SI;JGE	a9;MOVL	$6, R10;JMP	aa;a9:;MOVL	SI, R10;aa:;MOVL	R10, 104(SP);LEAL	-208(DX), CX;MOVL	CX, 808(SP);MOVL	(R9)(CX*1), CX;MOVL	CX, 492(SP);MOVL	$53, BX;MOVQ AX, (SP);MOVSD X0, 8(SP);MOVL BX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn45789(SB);MOVSD 24(SP), X0;XORPS	X1, X1;UCOMISD	X1, X0;JLS	ad;MOVSD	·gcf64_43f0000000000000(SB), X1;UCOMISD	X1, X0;JCS	ab;MOVQ	$-1, DX;JMP	ae;ab:;MOVSD	·gcf64_43e0000000000000(SB), X1;UCOMISD	X0, X1;JLS	ac;CVTTSD2SQ	X0, DX;JMP	ae;ac:;SUBSD	X1, X0;CVTTSD2SQ	X0, DX;BTSQ	$63, DX;JMP	ae;ad:;XORL	DX, DX;ae:;MOVQ	DX, 1032(SP);MOVL	812(SP), R9;MOVL	R9, R10;ANDL	$254, R9;LEAL	-8(R9), R11;MOVL	492(SP), CX;LEAL	-53(CX), R12;MOVL	R12, 412(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;CMPL	R11, $2;JGT	bn;CMPL	R9, $8;JEQ	ba;CMPL	R9, $10;JNE	cl;MOVL	252(SP), BX;LEAL	-292(BX), R9
MOVL	l2+20(FP), R11
MOVL	R11, (R13)(R9*1);LEAL	-296(BX), R11;MOVL	R11, 804(SP)
MOVL	l1+16(FP), R15
MOVL	R15, (R13)(R11*1);LEAL	-300(BX), SI;MOVL	R9, DI;MOVL	104(SP), R9;MOVL	R9, (R13)(SI*1);LEAL	-304(BX), R8;MOVL	732(SP), R11;MOVB	R11B, (R13)(R8*1);ANDL	$249, R10;CMPL	CX, $54;JLT	af;BSRQ	DX, R11;MOVL	R10, R8;MOVQ	$-1, R10;CMOVQEQ	R10, R11;LEAQ	-63(R11), R10;NEGQ	R10;MOVL	CX, R11;SUBL	R10, CX;LEAL	11(CX), R10;CMPL	R10, $129;JLT	ag;LEAL	-200(BX), SI;MOVQ	$0, (R13)(SI*1);MOVL	808(SP), SI;MOVQ	DX, (R13)(SI*1);LEAL	-592(BX), SI;MOVQ	DX, (R13)(SI*1);LEAL	-584(BX), DX;MOVL	DX, 808(SP);MOVQ	$0, (R13)(DX*1);LEAL	-592(BX), SI;MOVL	64(AX), DI;MOVL	DI, 640(SP);LEAL	-64(DI), R9;MOVL	R9, 64(AX);LEAL	-8(DI), R9;MOVL	$0, (R13)(R9*1);LEAL	-1(DI), R9;ADDQ	R13, R9;LEAL	-12(DI), R10;LEAL	-28(DI), R11;LEAL	-304(BX), R15;LEAL	-28(DI), CX;LEAL	-20(DI), BX;LEAL	-1(DI), AX;LEAL	-24(DI), R12;LEAL	-8(DI), DX;MOVL	DX, 812(SP);MOVL	SI, SI;MOVQ	SI, 1096(SP);LEAL	-48(DI), SI;MOVL	SI, 804(SP);LEAL	-40(DI), SI;MOVL	SI, 800(SP);LEAL	-16(DI), SI;LEAL	-56(DI), DX;MOVL	DX, 796(SP);LEAL	-48(DI), DX;ADDL	$-56, DI;CMPL	R8, $9;SETEQ	(R9);MOVL	$18752, (R13)(R10*1);MOVL	R15, (R13)(R11*1);MOVL	CX, (R13)(SI*1);MOVL	AX, (R13)(BX*1);MOVL	812(SP), R8;MOVL	R8, (R13)(R12*1);MOVQ	1096(SP), R8;MOVQ	(R8)(R13*1), R8;MOVL	804(SP), R9;MOVQ	R8, (R13)(R9*1);MOVL	808(SP), R8;MOVQ	(R13)(R8*1), R8;MOVL	800(SP), R9;MOVQ	R8, (R13)(R9*1);MOVQ	(R13)(SI*1), SI;MOVL	796(SP), R8;MOVQ	SI, (R13)(R8*1)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVL	412(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn41493(SB);MOVL	640(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);MOVQ	SI, DX;JMP	dv;af:;CMPL	CX, $-76;JLE	b9;MOVL	R10, R8;MOVL	CX, R11;ag:;MOVL	DI, 800(SP);TESTQ	DX, DX;JNE	am;TESTL	R9, R9;JNE	ah;LEAL	1(R15), DX;MOVBLZX	(R13)(DX*1), DX;BTL	$3, DX;JCS	ah;MOVL	$33908689, CX;JMP	ai;ah:;MOVL	$33934005, CX;ai:;TESTL	$3, CX;JNE	aj;MOVL	CX, DX;JMP	ak;aj:;MOVL	CX, DX;MOVBLZX	(DX)(R13*1), DX;TESTL	DX, DX;JEQ	al;LEAL	1(CX), DX;TESTL	$3, DX;JEQ	ak;MOVL	DX, SI;MOVBLZX	(SI)(R13*1), SI;TESTL	SI, SI;JEQ	ig;LEAL	2(CX), DX;TESTL	$3, DX;JEQ	ak;MOVL	DX, SI;MOVBLZX	(SI)(R13*1), SI;TESTL	SI, SI;JEQ	ig;LEAL	3(CX), DX;TESTL	$3, DX;JEQ	ak;MOVL	DX, SI;MOVBLZX	(SI)(R13*1), SI;TESTL	SI, SI;JEQ	ig;LEAL	4(CX), DX;TESTL	$3, DX;JNE	ig;ak:;LEAL	-5(DX), SI;ADDL	$-4, DX;JMP	ih;al:;XORL	DX, DX;JMP	ib;am:;MOVL	SI, 808(SP);MOVL	R8, 812(SP);MOVL	700(SP), R9;ORL	$2, R9;MOVL	R9, 380(SP);CMPL	R11, $53;JLT	ay;BSRQ	DX, R10;MOVQ	$-1, R15;CMOVQEQ	R15, R10;ADDQ	$-63, R10;NEGQ	R10;MOVL	R11, R15;SUBL	R10, R11;LEAL	11(R11), R10;CMPL	R10, $64;JGT	at;MOVL	R12, CX;SHLQ	CX, DX;MOVQ	DX, 1048(SP);MOVL	$4294967295, R10;CMPQ	R10, DX;JCS	ap;CMPQ	DX, $9;JHI	an;ORL	$48, DX;MOVL	R9, R10;MOVB	DL, (R13)(R10*1);LEAL	1(R9), DX;JMP	as;an:;CMPQ	DX, $99999999;JHI	ao;MOVQ	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41677(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R13;MOVL	380(SP), DX;MOVL	DX, SI;MOVQ	$3472328296227680304, DI;ADDQ	AX, DI;BSFQ	AX, R8;MOVL	$64, R9;CMOVQEQ	R9, R8;MOVQ	R8, R9;ANDL	$56, R8;MOVQ	CX, AX;MOVQ	R8, CX;SHRQ	CX, DI;MOVQ	DI, (R13)(SI*1);SHRL	$3, R9;MOVL	DX, CX;SUBL	R9, CX;ADDL	$8, CX;MOVL	252(SP), BX;MOVL	808(SP), SI;MOVL	800(SP), DI;MOVL	812(SP), R8;MOVL	DX, R9;MOVL	CX, DX;JMP	as;ao:;MOVQ	DX, AX;MOVL	$100000000, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	AX, 376(SP);IMUL3L	$100000000, AX, CX;MOVQ	1048(SP), BX;SUBL	CX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41677(SB);MOVQ 16(SP), AX;MOVQ	AX, 888(SP)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVL	380(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41678(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R13;MOVL	AX, DX;MOVQ	$3472328296227680304, SI;MOVQ	888(SP), DI;ADDQ	DI, SI;MOVQ	SI, (R13)(DX*1);LEAL	8(AX), DX;MOVQ	CX, AX;MOVL	252(SP), BX;MOVL	808(SP), SI;MOVL	800(SP), DI;MOVL	812(SP), R8;MOVL	380(SP), R9;JMP	as;ap:;MOVQ	DX, AX;MOVL	$100000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	AX, 928(SP);MOVQ	$9999999999999999, CX;MOVQ	1048(SP), DX;CMPQ	CX, DX;JCS	aq;MOVQ	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41677(SB);MOVQ 16(SP), AX;MOVL	380(SP), CX;MOVL	CX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	$3472328296227680304, DI;ADDQ	AX, DI;BSFQ	AX, R8;MOVL	$64, R9;CMOVQEQ	R9, R8;MOVQ	R8, R9;ANDL	$56, R8;MOVL	CX, AX;MOVQ	R8, CX;SHRQ	CX, DI;MOVQ	DI, (DX);SHRL	$3, R9;SUBL	R9, AX;LEAL	8(AX), DX;JMP	ar;aq:;MOVL	$100000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp5(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41677(SB);MOVQ 16(SP), AX;MOVQ	AX, 880(SP);MOVQ	1048(SP), AX;MOVQ	$10000000000000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	AX, BX;MOVL	380(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41681(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVQ	$3472328296227680304, SI;MOVQ	880(SP), DI;ADDQ	DI, SI;MOVQ	SI, (CX);LEAL	8(AX), CX;MOVQ	DX, SI;MOVL	CX, DX;ar:;MOVL	DX, 448(SP);MOVQ	928(SP), CX;IMUL3Q	$100000000, CX, CX;MOVQ	1048(SP), BX;SUBQ	CX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41677(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R13;MOVL	448(SP), DX;MOVL	DX, SI;MOVQ	$3472328296227680304, DI;ADDQ	AX, DI;MOVQ	DI, (R13)(SI*1);ADDL	$8, DX;MOVQ	CX, AX;MOVL	252(SP), BX;MOVL	808(SP), SI;MOVL	800(SP), DI;MOVL	812(SP), R8;MOVL	380(SP), R9;as:;MOVL	DX, R10;MOVB	$0, (R13)(R10*1);JMP	aw;at:;BTL	$6, R12;JCC	au;LEAL	-117(R15), R10;MOVL	R10, CX;SHLQ	CX, DX;XORL	R11, R11;JMP	av;au:;LEAL	-117(R15), R10;NEGL	R10;MOVL	R12, CX;MOVL	R10, R10;MOVQ	DX, R11;SHLQ	CX, R11;MOVQ	R10, CX;SHRQ	CX, DX;av:;LEAL	-544(BX), SI;MOVL	SI, SI;MOVQ	R11, (R13)(SI*1);LEAL	-536(BX), SI;MOVQ	DX, (R13)(SI*1);MOVQ	(R13)(SI*1), DX;LEAL	-216(BX), SI;MOVQ	DX, (R13)(SI*1);LEAL	-544(BX), SI;MOVQ	(SI)(R13*1), SI;LEAL	-224(BX), DI;MOVQ	SI, (R13)(DI*1);LEAL	-528(BX), DI;MOVQ	SI, (R13)(DI*1);LEAL	-520(BX), SI;MOVQ	DX, (R13)(SI*1);ADDL	$-528, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41683(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R13;MOVL	252(SP), BX;MOVL	808(SP), SI;MOVL	800(SP), DI;MOVL	812(SP), R8;MOVL	380(SP), R9;MOVL	AX, DX
MOVQ	m+0(FP), AX
aw:;MOVL	DX, R10;MOVB	$48, (R13)(R10*1);MOVL	DX, R10;SUBL	R9, DX;MOVL	(R13)(SI*1), R11;LEAL	2(R11), R12;CMPL	DX, R12;JHI	ax;XORL	R15, R15;JMP	ia;ax:;LEAL	(R11)(R9*1), R12;LEAL	2(R12), R12;JMP	i9;ay:;NEGL	R12;CMPL	R11, $-11;JGT	az;MOVL	R12, CX;MOVQ	DX, R10;SHRQ	CX, DX;LEAL	-167(BX), R12;JMP	b6;az:;MOVL	R12, CX;MOVQ	DX, R10;SHRQ	CX, DX;MOVQ	DX, 1088(SP);MOVL	$4294967295, R12;CMPQ	R12, DX;JCS	b2;CMPQ	DX, $9;JHI	b0;MOVQ	DX, R12;ORL	$48, DX;MOVL	R9, R15;MOVB	DL, (R13)(R15*1);LEAL	1(R9), DX;JMP	b5;b0:;CMPQ	DX, $99999999;JHI	b1;MOVQ	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41677(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R13;MOVL	380(SP), DX;MOVL	DX, SI;MOVQ	$3472328296227680304, DI;ADDQ	AX, DI;BSFQ	AX, R8;MOVL	$64, R9;CMOVQEQ	R9, R8;MOVQ	R8, R9;ANDL	$56, R8;MOVQ	CX, AX;MOVQ	R8, CX;SHRQ	CX, DI;MOVQ	DI, (R13)(SI*1);SHRL	$3, R9;MOVL	DX, CX;SUBL	R9, CX;ADDL	$8, CX;MOVL	252(SP), BX;MOVL	808(SP), SI;MOVL	800(SP), DI;MOVL	812(SP), R8;MOVL	DX, R9;MOVQ	1032(SP), R10;MOVL	492(SP), R11;MOVQ	1088(SP), R12;MOVL	CX, DX;JMP	b5;b1:;MOVQ	DX, AX;MOVL	$100000000, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	AX, 328(SP);IMUL3L	$100000000, AX, CX;MOVQ	1088(SP), BX;MOVQ	BX, DX;SUBL	CX, DX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41677(SB);MOVQ 16(SP), AX;MOVQ	AX, 904(SP)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVL	380(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41678(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R13;MOVL	AX, DX;MOVQ	$3472328296227680304, SI;MOVQ	904(SP), DI;ADDQ	DI, SI;MOVQ	SI, (R13)(DX*1);LEAL	8(AX), DX;MOVQ	CX, AX;MOVL	252(SP), BX;MOVL	808(SP), SI;MOVL	800(SP), DI;MOVL	812(SP), R8;MOVL	380(SP), R9;MOVQ	1032(SP), R10;MOVL	492(SP), R11;MOVQ	1088(SP), R12;JMP	b5;b2:;MOVQ	DX, AX;MOVL	$100000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	AX, 968(SP);MOVQ	$9999999999999999, CX;MOVQ	1088(SP), DX;CMPQ	CX, DX;JCS	b3;MOVQ	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41677(SB);MOVQ 16(SP), AX;MOVL	380(SP), CX;MOVL	CX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	$3472328296227680304, DI;ADDQ	AX, DI;BSFQ	AX, R8;MOVL	$64, R9;CMOVQEQ	R9, R8;MOVQ	R8, R9;ANDL	$56, R8;MOVL	CX, AX;MOVQ	R8, CX;SHRQ	CX, DI;MOVQ	DI, (DX);SHRL	$3, R9;SUBL	R9, AX;LEAL	8(AX), DX;JMP	b4;b3:;MOVL	$100000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp5(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41677(SB);MOVQ 16(SP), AX;MOVQ	AX, 896(SP);MOVQ	1088(SP), AX;MOVQ	$10000000000000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	AX, BX;MOVL	380(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41681(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVQ	$3472328296227680304, SI;MOVQ	896(SP), DI;ADDQ	DI, SI;MOVQ	SI, (CX);LEAL	8(AX), CX;MOVQ	DX, SI;MOVL	CX, DX;b4:;MOVL	DX, 444(SP);MOVQ	968(SP), CX;IMUL3Q	$100000000, CX, CX;MOVQ	1088(SP), BX;MOVQ	BX, DX;SUBQ	CX, DX;MOVQ	SI, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41677(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R13;MOVL	444(SP), DX;MOVL	DX, SI;MOVQ	$3472328296227680304, DI;ADDQ	AX, DI;MOVQ	DI, (R13)(SI*1);ADDL	$8, DX;MOVQ	CX, AX;MOVL	252(SP), BX;MOVL	808(SP), SI;MOVL	800(SP), DI;MOVL	812(SP), R8;MOVL	380(SP), R9;MOVQ	1032(SP), R10;MOVL	492(SP), R11;MOVQ	1088(SP), R12;b5:;MOVL	DX, R15;MOVB	$0, (R13)(R15*1);MOVL	DX, R12;MOVQ	1088(SP), DX;b6:;MOVL	R12, R15;MOVB	$48, (R13)(R15*1);TESTQ	DX, DX;SETEQ	DL;MOVBLZX	DL, DX;CMPL	R11, $-10;SETLT	R15B;MOVBLZX	R15B, R15;ORL	R15, DX;TESTL	DX, DX;JEQ	b7;MOVL	(R13)(SI*1), R15;XORL	CX, CX;XORL	CX, CX;MOVL	CX, 324(SP);XORL	CX, CX;JMP	gz;b7:;MOVL	(R13)(SI*1), R15;MOVL	R12, CX;SUBL	R9, R12;LEAL	2(R15), DI;CMPL	R12, DI;JHI	b8;XORL	DI, DI;JMP	gy;b8:;LEAL	(R9)(R15*1), DI;LEAL	2(DI), DI;JMP	gw;b9:;LEAL	-200(BX), SI;MOVQ	$0, (R13)(SI*1);MOVL	808(SP), SI;MOVQ	DX, (R13)(SI*1);LEAL	-496(BX), SI;MOVQ	DX, (R13)(SI*1);LEAL	-488(BX), DX;MOVQ	$0, (R13)(DX*1);LEAL	-496(BX), SI;MOVL	64(AX), DI;MOVL	DI, 204(SP);LEAL	-96(DI), R8;MOVL	R8, 116(SP);MOVL	R8, 64(AX);LEAL	-72(DI), R9;MOVL	$0, (R13)(R9*1);LEAL	-65(DI), R9;ADDQ	R13, R9;LEAL	-40(DI), R11;MOVL	SI, SI;LEAL	-48(DI), R15;LEAL	-84(DI), AX;MOVL	AX, 808(SP);ADDL	$-304, BX;LEAL	-76(DI), AX;MOVL	AX, 804(SP);LEAL	-65(DI), AX;MOVL	AX, 812(SP);LEAL	-80(DI), AX;MOVL	AX, 800(SP);LEAL	-72(DI), AX;MOVL	AX, 792(SP);LEAL	-4(DI), AX;MOVL	AX, 796(SP);LEAL	-32(DI), AX;MOVL	AX, 788(SP);NEGL	R12;LEAL	-60(DI), AX;MOVL	AX, 784(SP);LEAL	-64(DI), AX;MOVL	AX, 780(SP);LEAL	-8(DI), AX;MOVL	R8, R8;MOVQ	R8, 1096(SP);LEAL	-64(DI), R8;ADDL	$-84, DI;ADDL	$-212, CX;NEGL	CX;CMPL	R10, $9;SETEQ	(R9);MOVQ	(R13)(DX*1), DX;MOVQ	DX, (R13)(R11*1);MOVQ	(SI)(R13*1), DX;MOVQ	DX, (R13)(R15*1);MOVL	808(SP), DX;MOVL	BX, (R13)(DX*1);MOVL	804(SP), DX;MOVL	812(SP), SI;MOVL	SI, (R13)(DX*1);MOVL	800(SP), DX;MOVL	792(SP), SI;MOVL	SI, (R13)(DX*1);MOVL	796(SP), DX;MOVL	$18750, (R13)(DX*1);MOVL	788(SP), DX;MOVL	R12, (R13)(DX*1);MOVL	784(SP), DX;MOVL	$18753, (R13)(DX*1);MOVL	780(SP), DX;MOVL	DX, (R13)(AX*1);MOVQ	(R13)(AX*1), DX;MOVQ	1096(SP), SI;MOVQ	DX, (R13)(SI*1);MOVL	DI, (R13)(R8*1);MOVL	CX, AX;MOVL	$32, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	AX, BX;MOVL	116(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41502(SB);MOVL	204(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);JMP	dv;ba:;MOVQ	R13, 1104(SP);MOVL	252(SP), DI;LEAL	-292(DI), SI;MOVL	SI, 804(SP)
MOVL	l2+20(FP), R8
MOVL	R8, (R13)(SI*1);LEAL	-296(DI), R8;MOVL	R8, 800(SP)
MOVL	l1+16(FP), R9
MOVL	R9, (R13)(R8*1);LEAL	-300(DI), R9;MOVL	104(SP), R10;MOVL	R10, (R13)(R9*1);LEAL	-304(DI), R11;MOVL	732(SP), R15;MOVB	R15B, (R13)(R11*1);CMPL	CX, $53;JLT	bf;BSRQ	DX, R9;MOVQ	$-1, R11;CMOVQEQ	R11, R9;ADDQ	$-63, R9;NEGQ	R9;MOVL	CX, R11;SUBL	R9, CX;LEAL	11(CX), R9;CMPL	R9, $129;JGE	be;LEAL	-166(DI), R15;MOVB	$46, (R13)(R15*1);LEAL	-165(DI), R15;MOVL	R15, 548(SP);LEAL	-166(DI), CX;CMPL	R9, $64;JGT	bb;MOVL	R12, R9;MOVL	CX, BX;MOVQ	R9, CX;SHLQ	CX, DX;JMP	gu;bb:;BTL	$6, R12;JCC	bc;LEAL	-117(R11), R9;MOVL	R9, R9;MOVL	CX, BX;MOVQ	R9, CX;SHLQ	CX, DX;XORL	R12, R12;JMP	bd;bc:;LEAL	-117(R11), R9;NEGL	R9;MOVL	R12, R11;MOVL	R9, R9;MOVL	CX, BX;MOVQ	R11, CX;MOVQ	DX, R12;SHLQ	CX, R12;MOVQ	R9, CX;SHRQ	CX, DX;bd:;LEAL	-672(DI), R9;MOVL	R9, R9;MOVQ	R12, (R13)(R9*1);LEAL	-664(DI), R9;MOVQ	DX, (R13)(R9*1);MOVQ	(R13)(R9*1), DX;LEAL	-264(DI), R9;MOVQ	DX, (R13)(R9*1);LEAL	-672(DI), R9;MOVQ	(R9)(R13*1), R9;LEAL	-272(DI), R11;MOVQ	R9, (R13)(R11*1);LEAL	-656(DI), R11;MOVQ	R9, (R13)(R11*1);LEAL	-648(DI), R9;MOVQ	DX, (R13)(R9*1);LEAL	-656(DI), DX;MOVL	DX, DX;MOVQ	(R13)(R9*1), R9;MOVQ	(DX)(R13*1), DX;JMP	gq;be:;LEAL	-268(DI), CX;MOVL	$18754, (R13)(CX*1);LEAL	-200(DI), CX;MOVQ	$0, (R13)(CX*1);MOVL	808(SP), CX;MOVQ	DX, (R13)(CX*1);LEAL	-8(DI), CX;MOVB	$0, (R13)(CX*1);LEAL	-704(DI), CX;MOVQ	DX, (R13)(CX*1);LEAL	-696(DI), CX;MOVQ	$0, (R13)(CX*1);LEAL	-224(DI), DX;LEAL	-272(DI), SI;MOVL	DX, (R13)(SI*1);MOVQ	(R13)(SI*1), DX;LEAL	-712(DI), SI;MOVQ	DX, (R13)(SI*1);LEAL	-220(DI), DX;LEAL	-8(DI), SI;MOVL	SI, (R13)(DX*1);LEAL	-224(DI), DX;LEAL	-304(DI), SI;MOVL	SI, (R13)(DX*1);LEAL	-704(DI), DX;MOVL	64(AX), SI;MOVL	SI, 244(SP);LEAL	-80(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	$18749, (R13)(R8*1);ADDL	$-712, DI;MOVL	DI, DI;MOVQ	(DI)(R13*1), DI;LEAL	-64(SI), R8;MOVQ	DI, (R13)(R8*1);MOVL	DX, DX;MOVQ	(DX)(R13*1), DX;LEAL	-48(SI), DI;MOVQ	DX, (R13)(DI*1);MOVQ	(R13)(CX*1), CX;LEAL	-40(SI), DX;MOVQ	CX, (R13)(DX*1);LEAL	-8(SI), CX;LEAL	-64(SI), DX;MOVL	DX, (R13)(CX*1);MOVQ	(R13)(CX*1), CX;LEAL	-72(SI), DX;MOVQ	CX, (R13)(DX*1);LEAL	-32(SI), CX;MOVL	R12, (R13)(CX*1);LEAL	106(R11), AX;MOVL	$32, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*4), CX;LEAL	(AX)(CX*2), AX;LEAL	9(AX), AX;MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	244(SP), CX;ADDL	$-72, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41502(SB);MOVL	244(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);JMP	dv;bf:;MOVL	R9, 796(SP);CMPL	CX, $-76;JLE	bi;LEAL	-166(DI), R10;MOVB	$46, (R13)(R10*1);CMPL	CX, $-11;JLE	bg;NEGL	R12;MOVL	R12, R10;MOVL	CX, BX;MOVQ	R10, CX;MOVQ	DX, R11;SHRQ	CX, DX;JMP	bh;bg:;MOVL	CX, BX;MOVQ	DX, R11;XORL	DX, DX;bh:;LEAL	-166(DI), CX;JMP	fy;bi:;LEAL	-200(DI), R10;MOVQ	$0, (R13)(R10*1);MOVL	808(SP), R10;MOVQ	DX, (R13)(R10*1);LEAL	-640(DI), R10;MOVQ	DX, (R13)(R10*1);LEAL	-632(DI), DX;MOVL	DX, 808(SP);MOVQ	$0, (R13)(DX*1);MOVL	64(AX), BX;LEAL	-96(BX), R10;MOVL	R10, 348(SP);MOVL	R10, 64(AX);MOVL	(R13)(R9*1), R11;TESTL	R11, R11;JLS	bj;LEAL	2(R11), R8;MOVL	$1, R11;JMP	bk;bj:;MOVL	(R13)(R8*1), R11;INCL	R11;MOVBLZX	(R13)(R11*1), R11;ANDL	$8, R11;SHRL	$3, R11;TESTL	R11, R11;MOVL	$1, R8;MOVL	$2, R15;CMOVLNE	R15, R8;bk:;MOVL	BX, 240(SP);MOVL	R11, 368(SP);ADDL	$-304, DI;MOVL	DI, 100(SP);MOVL	DI, DX;MOVQ	DX, 1096(SP);MOVBLZX	(R13)(DX*1), DX;LEAL	-76(BX), SI;LEAL	-72(BX), R9;MOVL	R9, 800(SP);LEAL	-76(BX), R9;MOVL	R9, 788(SP);TESTL	DX, DX;SETNE	DL;MOVBLZX	DL, DX;LEAL	(DX)(R8*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41510(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	788(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	800(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 236(SP);MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1096(SP), SI;ADDQ	DX, SI;MOVBQSX	(SI), DI;TESTL	DI, DI;JEQ	bl;MOVL	804(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bl:;MOVL	804(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	236(SP), CX;INCL	CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	368(SP), SI;TESTL	SI, SI;JEQ	bm;MOVL	804(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$1, CX;MOVL	$46, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, DX;bm:;MOVL	252(SP), CX;ADDL	$-640, CX;MOVL	412(SP), SI;NEGL	SI;MOVL	SI, 372(SP);MOVL	796(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	240(SP), R8;LEAL	-40(R8), R9;MOVL	CX, CX;LEAL	-48(R8), R10;LEAL	-88(R8), R11;LEAL	-84(R8), R12;LEAL	-80(R8), R13;LEAL	-4(R8), R15;LEAL	-60(R8), AX;LEAL	-8(R8), BX;LEAL	-64(R8), SI;MOVL	SI, 812(SP);MOVL	348(SP), SI;MOVL	SI, SI;MOVQ	SI, 1096(SP);LEAL	-32(R8), SI;MOVL	SI, 800(SP);LEAL	-64(R8), SI;MOVL	SI, 796(SP);LEAL	-88(R8), SI;MOVL	SI, 792(SP);MOVL	492(SP), SI;ADDL	$-212, SI;NEGL	SI;ADDL	$-80, R8;MOVL	R8, 788(SP);MOVL	DI, (DX)(R8*1);MOVL	808(SP), DI;MOVQ	(DX)(DI*1), DI;MOVQ	DI, (DX)(R9*1);MOVQ	(DX)(CX*1), CX;MOVQ	CX, (DX)(R10*1);MOVL	100(SP), CX;MOVL	CX, (DX)(R11*1);MOVL	R13, (DX)(R12*1);MOVL	$18750, (DX)(R15*1);MOVL	$18751, (DX)(AX*1);MOVL	812(SP), CX;MOVL	CX, (DX)(BX*1);MOVQ	(DX)(BX*1), CX;MOVQ	1096(SP), DI;MOVQ	CX, (DX)(DI*1);MOVL	800(SP), CX;MOVL	372(SP), DI;MOVL	DI, (DX)(CX*1);MOVL	796(SP), CX;MOVL	792(SP), DI;MOVL	DI, (DX)(CX*1);MOVL	SI, AX;MOVL	$32, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	AX, BX;MOVL	348(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41502(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	804(SP), DX;MOVL	(CX)(DX*1), BX;MOVL	788(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	804(SP), DX;MOVL	(CX)(DX*1), BX;MOVL	240(SP), DX;ADDL	$-68, DX;MOVL	(DX)(CX*1), CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB);MOVL	240(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);JMP	dv;bn:;CMPL	R9, $12;JNE	cj;MOVL	104(SP), R9;CMPL	R9, $1;JHI	bo;MOVL	$1, R9;bo:;LEAL	-1(R9), R11;CMPL	CX, $53;SETLT	R15B;MOVBLZX	R15B, R15;BSRQ	DX, BX;MOVL	R9, SI;MOVQ	$-1, R9;CMOVQEQ	R9, BX;LEAQ	-63(BX), R9;NEGQ	R9;MOVL	CX, BX;SUBL	R9, CX;LEAL	11(CX), R9;CMPL	R9, $129;SETLT	CL;MOVBLZX	CL, CX;ORL	R15, CX;TESTL	CX, CX;JEQ	ci;ANDL	$249, R10;CMPL	BX, $-76;JLE	ch;MOVL	R10, 300(SP);MOVL	252(SP), CX;LEAL	-292(CX), R15;MOVL	R15, 804(SP)
MOVL	l2+20(FP), R10
MOVL	R10, (R13)(R15*1);LEAL	-296(CX), R10;MOVL	R10, 800(SP);MOVL	R15, R8
MOVL	l1+16(FP), R15
MOVL	R15, (R13)(R10*1);LEAL	-300(CX), DI;MOVL	R11, (R13)(DI*1);LEAL	-304(CX), DI;MOVL	732(SP), R10;MOVB	R10B, (R13)(DI*1);TESTQ	DX, DX;JEQ	cc;MOVL	SI, 812(SP);LEAL	-176(CX), R10;MOVL	R10, 148(SP);CMPL	BX, $53;JLT	c1;CMPL	R9, $64;JGT	bv;MOVL	R12, R9;MOVL	CX, BX;MOVQ	R9, CX;SHLQ	CX, DX;MOVQ	DX, 1040(SP);MOVL	$4294967295, R9;CMPQ	R9, DX;JCS	br;CMPQ	DX, $9;JHI	bp;ORL	$48, DX;MOVL	R10, R9;MOVB	DL, (R13)(R9*1);LEAL	-175(BX), DX;JMP	bu;bp:;CMPQ	DX, $99999999;JHI	bq;MOVQ	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41677(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R13;MOVL	148(SP), DX;MOVL	DX, SI;MOVQ	$3472328296227680304, DI;ADDQ	AX, DI;BSFQ	AX, R8;MOVL	$64, R9;CMOVQEQ	R9, R8;MOVQ	R8, R9;ANDL	$56, R8;MOVQ	CX, AX;MOVQ	R8, CX;SHRQ	CX, DI;MOVQ	DI, (R13)(SI*1);SHRL	$3, R9;MOVL	252(SP), DI;MOVL	DI, CX;SUBL	R9, CX;ADDL	$-168, CX;MOVL	DI, BX;MOVL	812(SP), SI;MOVL	804(SP), R8;MOVL	DX, R10
MOVL	l1+16(FP), R15
MOVL	CX, DX;JMP	bu;bq:;MOVQ	DX, AX;MOVL	$100000000, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	AX, 296(SP);IMUL3L	$100000000, AX, CX;MOVQ	1040(SP), BX;SUBL	CX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41677(SB);MOVQ 16(SP), AX;MOVQ	AX, 848(SP)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41678(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R13;MOVL	AX, DX;MOVQ	$3472328296227680304, SI;MOVQ	848(SP), DI;ADDQ	DI, SI;MOVQ	SI, (R13)(DX*1);LEAL	8(AX), DX;MOVQ	CX, AX;MOVL	252(SP), BX;MOVL	812(SP), SI;MOVL	804(SP), R8;MOVL	148(SP), R10
MOVL	l1+16(FP), R15
JMP	bu;br:;MOVQ	DX, AX;MOVL	$100000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	AX, 952(SP);MOVQ	$9999999999999999, CX;MOVQ	1040(SP), DX;CMPQ	CX, DX;JCS	bs;MOVQ	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41677(SB);MOVQ 16(SP), AX;MOVL	148(SP), CX;MOVL	CX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	$3472328296227680304, DI;ADDQ	AX, DI;BSFQ	AX, R8;MOVL	$64, R9;CMOVQEQ	R9, R8;MOVQ	R8, R9;ANDL	$56, R8;MOVQ	R8, CX;SHRQ	CX, DI;MOVQ	DI, (DX);SHRL	$3, R9;MOVL	252(SP), CX;SUBL	R9, CX;ADDL	$-168, CX;JMP	bt;bs:;MOVL	$100000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp5(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41677(SB);MOVQ 16(SP), AX;MOVQ	AX, 840(SP);MOVQ	1040(SP), AX;MOVQ	$10000000000000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	AX, BX;MOVL	148(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41681(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVQ	$3472328296227680304, SI;MOVQ	840(SP), DI;ADDQ	DI, SI;MOVQ	SI, (CX);LEAL	8(AX), CX;MOVQ	DX, SI;bt:;MOVL	CX, 480(SP);MOVQ	952(SP), CX;IMUL3Q	$100000000, CX, CX;MOVQ	1040(SP), BX;SUBQ	CX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41677(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R13;MOVL	480(SP), DX;MOVL	DX, SI;MOVQ	$3472328296227680304, DI;ADDQ	AX, DI;MOVQ	DI, (R13)(SI*1);ADDL	$8, DX;MOVQ	CX, AX;MOVL	252(SP), BX;MOVL	812(SP), SI;MOVL	804(SP), R8;MOVL	148(SP), R10
MOVL	l1+16(FP), R15
bu:;MOVL	DX, R9;MOVB	$0, (R13)(R9*1);JMP	bz;bv:;BTL	$6, R12;JCC	bw;LEAL	-117(BX), DI;MOVL	DI, DI;MOVL	CX, BX;MOVQ	DI, CX;SHLQ	CX, DX;XORL	R11, R11;JMP	by;bw:;CMPL	BX, $53;JNE	bx;MOVL	CX, BX;MOVQ	DX, R11;XORL	DX, DX;JMP	by;bx:;LEAL	-117(BX), DI;NEGL	DI;MOVL	R12, R9;MOVL	DI, DI;MOVL	CX, BX;MOVQ	R9, CX;MOVQ	DX, R11;SHLQ	CX, R11;MOVQ	DI, CX;SHRQ	CX, DX;by:;LEAL	-384(BX), SI;MOVL	SI, SI;MOVQ	R11, (R13)(SI*1);LEAL	-376(BX), SI;MOVQ	DX, (R13)(SI*1);MOVQ	(R13)(SI*1), DX;LEAL	-216(BX), SI;MOVQ	DX, (R13)(SI*1);LEAL	-384(BX), SI;MOVQ	(SI)(R13*1), SI;LEAL	-224(BX), DI;MOVQ	SI, (R13)(DI*1);LEAL	-368(BX), DI;MOVQ	SI, (R13)(DI*1);LEAL	-360(BX), SI;MOVQ	DX, (R13)(SI*1);ADDL	$-368, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41683(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R13;MOVL	252(SP), BX;MOVL	812(SP), SI;MOVL	804(SP), R8;MOVL	148(SP), R10
MOVL	l1+16(FP), R15
MOVL	AX, DX
MOVQ	m+0(FP), AX
bz:;MOVL	DX, R9;MOVB	$48, (R13)(R9*1);MOVL	DX, R9;SUBL	BX, DX;LEAL	176(DX), R11;LEAL	1(SI), R12;CMPL	R12, R11;JCS	c0;XORL	CX, CX;JMP	fw;c0:;LEAL	(SI)(BX*1), R12;LEAL	-175(R12), R12;JMP	fv;c1:;NEGL	R12;CMPL	BX, $-11;JGT	c2;MOVL	R12, R9;MOVL	CX, DI;MOVQ	R9, CX;MOVQ	DX, R11;SHRQ	CX, DX;LEAL	-137(DI), R9;JMP	c9;c2:;MOVL	R12, R9;MOVL	CX, DI;MOVQ	R9, CX;MOVQ	DX, R11;SHRQ	CX, DX;MOVQ	DX, 1088(SP);MOVL	$4294967295, R9;CMPQ	R9, DX;JCS	c5;CMPQ	DX, $9;JHI	c3;MOVQ	DX, R9;ORL	$48, DX;MOVL	R10, R12;MOVB	DL, (R13)(R12*1);LEAL	-175(DI), DX;JMP	c8;c3:;CMPQ	DX, $99999999;JHI	c4;MOVQ	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41677(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R13;MOVL	148(SP), DX;MOVL	DX, SI;MOVQ	$3472328296227680304, DI;ADDQ	AX, DI;BSFQ	AX, R8;MOVL	$64, R9;CMOVQEQ	R9, R8;MOVQ	R8, R9;ANDL	$56, R8;MOVQ	CX, AX;MOVQ	R8, CX;SHRQ	CX, DI;MOVQ	DI, (R13)(SI*1);SHRL	$3, R9;MOVL	252(SP), BX;MOVL	BX, DI;SUBL	R9, BX;LEAL	-168(BX), CX;MOVL	492(SP), BX;MOVL	812(SP), SI;MOVL	804(SP), R8;MOVQ	1088(SP), R9;MOVL	DX, R10;MOVQ	1032(SP), R11
MOVL	l1+16(FP), R15
MOVL	CX, DX;JMP	c8;c4:;MOVQ	DX, AX;MOVL	$100000000, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	AX, 292(SP);IMUL3L	$100000000, AX, CX;MOVQ	1088(SP), BX;MOVQ	BX, DX;SUBL	CX, DX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41677(SB);MOVQ 16(SP), AX;MOVQ	AX, 832(SP)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41678(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R13;MOVL	AX, DX;MOVQ	$3472328296227680304, SI;MOVQ	832(SP), DI;ADDQ	DI, SI;MOVQ	SI, (R13)(DX*1);LEAL	8(AX), DX;MOVQ	CX, AX;MOVL	492(SP), BX;MOVL	812(SP), SI;MOVL	252(SP), DI;MOVL	804(SP), R8;MOVQ	1088(SP), R9;MOVL	148(SP), R10;MOVQ	1032(SP), R11
MOVL	l1+16(FP), R15
JMP	c8;c5:;MOVQ	DX, AX;MOVL	$100000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	AX, 944(SP);MOVQ	$9999999999999999, CX;MOVQ	1088(SP), DX;CMPQ	CX, DX;JCS	c6;MOVQ	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41677(SB);MOVQ 16(SP), AX;MOVL	148(SP), CX;MOVL	CX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	$3472328296227680304, DI;ADDQ	AX, DI;BSFQ	AX, R8;MOVL	$64, R9;CMOVQEQ	R9, R8;MOVQ	R8, R9;ANDL	$56, R8;MOVQ	R8, CX;SHRQ	CX, DI;MOVQ	DI, (DX);SHRL	$3, R9;MOVL	252(SP), CX;SUBL	R9, CX;ADDL	$-168, CX;JMP	c7;c6:;MOVL	$100000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp5(SB);MOVQ 16(SP), AX;MOVQ	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41677(SB);MOVQ 16(SP), AX;MOVQ	AX, 824(SP);MOVQ	1088(SP), AX;MOVQ	$10000000000000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	AX, BX;MOVL	148(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41681(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVQ	$3472328296227680304, SI;MOVQ	824(SP), DI;ADDQ	DI, SI;MOVQ	SI, (CX);LEAL	8(AX), CX;MOVQ	DX, SI;c7:;MOVL	CX, 476(SP);MOVQ	944(SP), CX;IMUL3Q	$100000000, CX, CX;MOVQ	1088(SP), BX;MOVQ	BX, DX;SUBQ	CX, DX;MOVQ	SI, AX;MOVQ	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41677(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R13;MOVL	476(SP), DX;MOVL	DX, SI;MOVQ	$3472328296227680304, DI;ADDQ	AX, DI;MOVQ	DI, (R13)(SI*1);ADDL	$8, DX;MOVQ	CX, AX;MOVL	492(SP), BX;MOVL	812(SP), SI;MOVL	252(SP), DI;MOVL	804(SP), R8;MOVQ	1088(SP), R9;MOVL	148(SP), R10;MOVQ	1032(SP), R11
MOVL	l1+16(FP), R15
c8:;MOVL	DX, R12;MOVB	$0, (R13)(R12*1);MOVL	DX, R9;MOVQ	1088(SP), DX;c9:;MOVL	R9, R12;MOVB	$48, (R13)(R12*1);TESTQ	DX, DX;SETEQ	DL;MOVBLZX	DL, DX;CMPL	BX, $-10;SETLT	R12B;MOVBLZX	R12B, R12;ORL	R12, DX;TESTL	DX, DX;JNE	cb;MOVL	R9, R12;SUBL	DI, R9;ADDL	$176, R9;LEAL	1(SI), CX;CMPL	CX, R9;JCS	ca;XORL	CX, CX;JMP	ft;ca:;LEAL	(SI)(DI*1), CX;LEAL	-175(CX), CX;JMP	fr;cb:;XORL	CX, CX;XORL	R12, R12;JMP	e0;cc:;LEAL	-268(CX), DX;MOVL	$0, (R13)(DX*1);LEAL	-272(CX), DX;MOVL	$34412023, (R13)(DX*1);LEAL	1(R15), SI;MOVBLZX	(R13)(SI*1), SI;LEAL	-204(CX), R9;LEAL	-432(CX), R10;LEAL	-424(CX), R12;MOVL	SI, R15;SHLL	$28, SI;SARL	$31, SI;LEAL	-304(CX), DI;LEAL	-424(CX), BX;MOVL	BX, 552(SP);ANDL	SI, R11;MOVL	R11, 488(SP);LEAL	-432(CX), SI;MOVL	SI, 484(SP);TESTL	$8, R15;MOVL	$1, R15;MOVL	$2, SI;CMOVLNE	SI, R15;MOVL	R15, (R13)(R9*1);MOVL	$33908689, SI;MOVL	$33934005, R9;CMOVLNE	R9, SI;MOVL	808(SP), R9;MOVL	SI, (R13)(R9*1);MOVQ	(R13)(DX*1), DX;MOVQ	DX, (R13)(R10*1);MOVQ	(R13)(R9*1), DX;MOVQ	DX, (R13)(R12*1);MOVL	64(AX), DX;MOVL	DX, 184(SP);LEAL	-96(DX), SI;MOVL	SI, 64(AX);MOVL	800(SP), R9;MOVL	(R13)(R9*1), R9;ADDL	$4, R9;MOVL	(R13)(R9*1), R9;TESTL	R9, R9;JGE	ce;MOVL	SI, 268(SP);MOVL	DI, R9;ADDQ	R13, R9;MOVBQSX	(R9), DI;TESTL	DI, DI;JEQ	cd;MOVL	(R13)(R8*1), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVL	184(SP), DX;MOVL	552(SP), BX;MOVL	804(SP), R8;cd:;MOVL	BX, SI;MOVQ	(R13)(SI*1), SI;LEAL	-8(DX), DI;MOVQ	SI, (R13)(DI*1);MOVL	(R13)(R8*1), BX;LEAL	-88(DX), DI;MOVQ	SI, (R13)(DI*1);LEAL	-88(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	488(SP), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;MOVL	184(SP), DI;ADDL	$-16, DI;MOVQ	SI, (DX)(DI*1);MOVL	804(SP), DI;MOVL	(DX)(DI*1), BX;MOVL	268(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB);JMP	cg;ce:;LEAL	-428(CX), SI;LEAL	-420(CX), R8;MOVL	(R8)(R13*1), R8;MOVL	DI, R9;MOVQ	R9, 1096(SP);MOVBLZX	(R13)(R9*1), R9;LEAL	-28(DX), BX;ADDL	R11, R8;ADDL	$-28, DX;MOVL	DX, 808(SP);TESTL	R9, R9;SETNE	DL;MOVBLZX	DL, DX;LEAL	(R8)(DX*1), CX;ADDL	(R13)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41510(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	808(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1096(SP), SI;ADDQ	DX, SI;MOVBQSX	(SI), DI;TESTL	DI, DI;JEQ	cf;MOVL	804(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cf:;MOVL	804(SP), R8;MOVL	(DX)(R8*1), DX;MOVL	DX, 164(SP);MOVL	184(SP), BX;ADDL	$-36, BX;MOVL	552(SP), CX;XORL	DI, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), CX;LEAL	-36(CX), R8;MOVQ	(DX)(R8*1), R8;LEAL	-64(CX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-64, CX;MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	184(SP), R8;ADDL	$-24, R8;MOVL	(DX)(R8*1), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), R8;MOVL	(DX)(R8*1), DX;MOVL	DX, 160(SP);MOVL	184(SP), BX;ADDL	$-44, BX;MOVL	552(SP), CX;XORL	DI, DI;MOVL	$-1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), CX;LEAL	-44(CX), R8;MOVQ	(DX)(R8*1), R8;LEAL	-72(CX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-72, CX;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	488(SP), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;MOVL	184(SP), CX;LEAL	-56(CX), R9;MOVQ	R8, (DX)(R9*1);MOVL	804(SP), R9;MOVL	(DX)(R9*1), BX;LEAL	-80(CX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-80, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	184(SP), R8;ADDL	$-20, R8;MOVL	(DX)(R8*1), CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB);cg:;MOVL	184(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);JMP	dv;ch:;MOVL	252(SP), CX;LEAL	-212(CX), SI
MOVL	l2+20(FP), DI
MOVL	DI, (R13)(SI*1);LEAL	-216(CX), SI
MOVL	l1+16(FP), DI
MOVL	DI, (R13)(SI*1);LEAL	-220(CX), SI;MOVL	R11, (R13)(SI*1);LEAL	-224(CX), SI;MOVL	732(SP), DI;MOVB	DIB, (R13)(SI*1);LEAL	-8(CX), SI;MOVQ	DX, (R13)(SI*1);LEAL	-280(CX), SI;MOVL	R12, (R13)(SI*1);LEAL	-281(CX), SI;ADDQ	R13, SI;LEAL	-260(CX), DI;LEAL	-281(CX), R8;LEAL	-264(CX), R9;LEAL	-280(CX), R11;LEAL	-268(CX), R15;LEAL	-8(CX), AX;LEAL	-272(CX), DX;MOVL	DX, 804(SP);LEAL	-224(CX), DX;MOVL	DX, 812(SP);LEAL	-300(CX), DX;MOVL	DX, 800(SP);LEAL	-176(CX), DX;MOVL	DX, 796(SP);NEGL	R12;LEAL	-184(CX), DX;MOVL	DX, 788(SP);LEAL	-192(CX), DX;MOVL	DX, 784(SP);LEAL	-204(CX), DX;MOVL	DX, 776(SP);LEAL	-304(CX), DX;MOVL	DX, 772(SP);LEAL	-272(CX), DX;MOVL	DX, 792(SP);LEAL	-440(CX), DX;ADDL	$-212, BX;NEGL	BX;SHRL	$5, BX;ADDL	$-440, CX;CMPL	R10, $9;SETEQ	(SI);MOVL	R8, (R13)(DI*1);MOVL	R11, (R13)(R9*1);MOVL	AX, (R13)(R15*1);MOVL	804(SP), SI;MOVL	812(SP), DI;MOVL	DI, (R13)(SI*1);MOVL	800(SP), SI;MOVL	$18750, (R13)(SI*1);MOVL	796(SP), SI;MOVL	R12, (R13)(SI*1);MOVL	788(SP), SI;MOVQ	$0, (R13)(SI*1);MOVL	784(SP), SI;MOVQ	1032(SP), DI;MOVQ	DI, (R13)(SI*1);MOVL	776(SP), SI;MOVL	$18756, (R13)(SI*1);MOVL	772(SP), SI;MOVL	700(SP), DI;MOVL	DI, (R13)(SI*1);MOVL	808(SP), DI;MOVL	792(SP), R8;MOVL	R8, (R13)(DI*1);MOVQ	(R13)(SI*1), SI;MOVQ	SI, (R13)(DX*1)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41502(SB)
MOVQ	m+0(FP), DX
JMP	dv;ci:;MOVL	252(SP), CX;LEAL	-212(CX), SI
MOVL	l2+20(FP), DI
MOVL	DI, (R13)(SI*1);LEAL	-216(CX), SI
MOVL	l1+16(FP), DI
MOVL	DI, (R13)(SI*1);LEAL	-220(CX), SI;MOVL	R11, (R13)(SI*1);LEAL	-224(CX), SI;MOVL	732(SP), DI;MOVB	DIB, (R13)(SI*1);LEAL	-304(CX), SI;MOVQ	DX, (R13)(SI*1);LEAL	-280(CX), SI;MOVL	R12, (R13)(SI*1);LEAL	-281(CX), SI;ADDQ	R13, SI;ANDL	$249, R10;LEAL	-200(CX), DI;LEAL	-4(CX), R8;LEAL	-272(CX), R9;LEAL	-260(CX), R11;LEAL	-281(CX), R15;LEAL	-264(CX), R12;MOVL	R12, 804(SP);LEAL	-280(CX), AX;MOVL	AX, 812(SP);LEAL	-268(CX), AX;MOVL	AX, 800(SP);LEAL	-304(CX), AX;MOVL	AX, 792(SP);LEAL	-272(CX), AX;MOVL	AX, 796(SP);LEAL	-224(CX), AX;MOVL	AX, 780(SP);LEAL	-456(CX), AX;MOVL	AX, 788(SP);LEAL	-464(CX), AX;MOVL	AX, 784(SP);LEAL	-8(CX), AX;LEAL	-472(CX), R12;MOVL	R12, 776(SP);LEAL	-464(CX), R12;ADDL	$-472, CX;MOVL	CX, CX;MOVL	R12, R12;ADDL	$106, BX;CMPL	R10, $9;SETEQ	(SI);MOVQ	$0, (R13)(DI*1);MOVL	808(SP), SI;MOVQ	DX, (R13)(SI*1);MOVL	$18755, (R13)(R8*1);MOVL	R9, (R13)(AX*1);MOVL	R15, (R13)(R11*1);MOVL	804(SP), SI;MOVL	812(SP), DI;MOVL	DI, (R13)(SI*1);MOVL	800(SP), SI;MOVL	792(SP), DI;MOVL	DI, (R13)(SI*1);MOVL	796(SP), SI;MOVL	780(SP), DI;MOVL	DI, (R13)(SI*1);MOVL	788(SP), SI;MOVQ	$0, (R13)(SI*1);MOVL	784(SP), DI;MOVQ	DX, (R13)(DI*1);MOVQ	(R13)(AX*1), DX;MOVL	776(SP), DI;MOVQ	DX, (R13)(DI*1)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 188(SP);LEAL	-80(DI), R8;MOVL	R8, 64(DX);LEAL	-4(DI), DX;MOVL	$18749, (R13)(DX*1);MOVQ	(CX)(R13*1), CX;LEAL	-64(DI), DX;MOVQ	CX, (R13)(DX*1);MOVQ	(R12)(R13*1), CX;LEAL	-48(DI), DX;MOVQ	CX, (R13)(DX*1);MOVQ	(R13)(SI*1), CX;LEAL	-40(DI), DX;MOVQ	CX, (R13)(DX*1);LEAL	-64(DI), CX;LEAL	-8(DI), DX;MOVL	CX, (R13)(DX*1);MOVQ	(R13)(DX*1), CX;LEAL	-72(DI), DX;MOVQ	CX, (R13)(DX*1);LEAL	-32(DI), CX;MOVL	412(SP), DX;MOVL	DX, (R13)(CX*1);MOVL	BX, AX;MOVL	$32, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*4), CX;LEAL	(AX)(CX*2), AX;LEAL	9(AX), AX;MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	188(SP), CX;ADDL	$-72, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41502(SB);MOVL	188(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);JMP	dv;cj:;CMPL	R9, $14;JNE	cl;MOVL	252(SP), DI;LEAL	-212(DI), SI
MOVL	l2+20(FP), R8
MOVL	R8, (R13)(SI*1);LEAL	-216(DI), R8
MOVL	l1+16(FP), R9
MOVL	R9, (R13)(R8*1);LEAL	-220(DI), R11;MOVL	104(SP), R12;MOVL	R12, (R13)(R11*1);LEAL	-224(DI), R11;MOVL	732(SP), R15;MOVB	R15B, (R13)(R11*1);LEAL	11(CX), R11;CMPL	R11, $-1022;JLT	ck;MOVL	$-1022, R11;ck:;LEAL	10(CX), R15;JMP	cx;cl:;XORL	CX, CX;JMP	cv;cm:;MOVL	BX, R8;MOVBLZX	(R9)(R8*1), R8;MOVL	R8, R10;ANDL	$249, R8;CMPL	R8, $9;JNE	cn;MOVL	$33870556, DI;JMP	co;cn:;MOVL	$33736980, DI;co:;CMPL	R10, $7;JNE	cs;MOVL	$33870556, DI;JMP	cs;cp:;MOVL	BX, R8;MOVBLZX	(R9)(R8*1), R8;MOVL	R8, R10;ANDL	$249, R8;CMPL	R8, $9;JNE	cq;MOVL	$33862571, DI;JMP	cr;cq:;MOVL	$33717109, DI;cr:;CMPL	R10, $7;JNE	cs;MOVL	$33862571, DI;cs:;LEAL	2(DI), R8;MOVBLZX	(R8)(R9*1), R8;LEAL	2(SI), R10;MOVB	R8B, (R9)(R10*1);MOVL	DI, R8;MOVWLZX	(R9)(R8*1), R8;MOVL	SI, R10;MOVW	R8, (R9)(R10*1);LEAL	-204(DX), R8;SUBL	DX, SI;ADDL	$275, SI;MOVL	SI, (R9)(R8*1);LEAL	-272(DX), SI;LEAL	4(BX), R8;LEAL	1(BX), R10;LEAL	-208(DX), R11;MOVL	SI, (R9)(R11*1);MOVL	(R8)(R9*1), SI;MOVBLZX	(R9)(R10*1), R8;MOVQ	(R9)(R11*1), R10;LEAL	-312(DX), R11;MOVQ	R10, (R9)(R11*1);LEAL	-312(DX), R10;MOVL	64(AX), R11;MOVL	R11, 248(SP);LEAL	-32(R11), R12;MOVL	R12, 64(AX);LEAL	-308(DX), R12;MOVL	(R12)(R9*1), R12;MOVL	R10, R10;MOVL	(R10)(R9*1), R10;TESTL	SI, SI;MOVL	$0, R13;CMOVLGT	SI, R13;MOVL	R13, SI;SUBL	R12, R13;CMPL	SI, R13;MOVL	$0, SI;CMOVLCC	R13, SI;BTL	$0, R8;JCS	ct;MOVL	R12, 532(SP);MOVL	R10, 408(SP);MOVL	CX, BX;MOVL	SI, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), CX;LEAL	-4(CX), SI;MOVL	532(SP), R8;MOVL	R8, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	408(SP), R8;MOVL	R8, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-16(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-16, CX
MOVL	l2+20(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB);JMP	cu;ct:;MOVL	SI, 528(SP);LEAL	-4(R11), DX;MOVL	R12, (R9)(DX*1);LEAL	-8(R11), DX;MOVL	R10, (R9)(DX*1);MOVQ	(R9)(DX*1), DX;LEAL	-24(R11), SI;MOVQ	DX, (R9)(SI*1);LEAL	-24(R11), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVL	l2+20(FP), BX
MOVL	528(SP), CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB);cu:;MOVL	248(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	$1, CX;cv:;MOVL	252(SP), DX;MOVL	DX, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
cw:;ADDQ	DX, DX;DECL	R15;cx:;TESTQ	DX, DX;JLE	cy;LEAL	1(R15), CX;CMPL	CX, $-1022;JGT	cw;ADDL	$1022, R11;NEGL	R11;MOVL	R11, CX;SHRQ	CX, DX;MOVL	744(SP), R11;TESTL	R11, R11;MOVL	$0, CX;MOVL	$-1022, R15;JMP	cz;cy:;MOVL	$0, R11;CMOVLEQ	R11, R15;LEAQ	(DX)(DX*1), CX;SHRQ	$63, DX;MOVL	SI, BX;MOVL	744(SP), SI;TESTL	SI, SI;MOVL	BX, SI;MOVL	744(SP), R11;MOVQ	DX, BX;MOVQ	CX, DX;MOVQ	BX, CX;cz:;MOVL	SI, 804(SP);MOVL	R8, 800(SP);MOVL	R15, 512(SP);SETLT	BL;MOVBLZX	BL, BX;CMPL	R11, $15;SETHI	SIB;MOVBLZX	SIB, SI;ORL	BX, SI;TESTL	SI, SI;JNE	d9;LEAL	-16(R11), SI;NEGL	SI;CMPL	SI, $16;JLS	d0;XORL	SI, SI;d0:;MOVL	CX, 632(SP);MOVL	SI, BX;SHLL	$2, SI;LEAL	-64(SI), R8;NEGL	R8;LEAL	-4(SI), AX;MOVL	R8, R8;MOVQ	R8, CX;MOVQ	$-1, R15;SHRQ	CX, R15;MOVQ	DX, R8;ANDQ	R15, DX;MOVL	AX, CX;MOVL	R9, AX;MOVL	$8, R9;SHLQ	CX, R9;CMPQ	R9, DX;JNE	d3;CMPL	BX, $16;JEQ	d1;MOVL	SI, CX;MOVL	$15, DX;SHLQ	CX, DX;ANDQ	R8, DX;SHRQ	CX, DX;JMP	d2;d1:;MOVL	632(SP), DX;d2:;BTL	$0, DX;JCS	d4;MOVQ	R8, DX;MOVL	632(SP), CX;JMP	d8;d3:;JCC	d7;d4:;CMPL	BX, $15;JLS	d5;MOVL	$0, DX;JMP	d6;d5:;MOVL	SI, CX;MOVL	$1, DX;SHLQ	CX, DX;CMPL	BX, $15;d6:;SETHI	SIB;MOVBLZX	SIB, SI;ADDQ	R8, DX;TESTQ	R8, R8;SETLT	R8B;MOVBLZX	R8B, R8;TESTQ	DX, DX;SETGE	R9B;MOVBLZX	R9B, R9;ANDL	R8, R9;ORL	SI, R9;MOVL	632(SP), SI;LEAL	(R9)(SI*1), CX;JMP	d8;d7:;MOVQ	R8, DX;MOVL	632(SP), CX;d8:;NOTQ	R15;ANDQ	R15, DX;MOVL	800(SP), R8;MOVL	AX, R9;MOVL	512(SP), R15
MOVQ	m+0(FP), AX
d9:;LEAL	-272(DI), SI;MOVB	$48, (R13)(SI*1);LEAL	-271(DI), SI;CMPL	R10, $15;MOVL	R8, BX;MOVL	$120, R8;MOVL	$88, R15;CMOVLEQ	R15, R8;MOVB	R8B, (R13)(SI*1);JNE	da;MOVL	$33737673, SI;JMP	db;da:;MOVL	$33737689, SI;db:;LEAL	(CX)(SI*1), R8;MOVL	R8, R8;MOVBLZX	(R8)(R13*1), R8;LEAL	-270(DI), R15;MOVB	R8B, (R13)(R15*1);TESTL	R11, R11;JGE	dc;TESTQ	DX, DX;SETEQ	R8B;MOVBLZX	R8B, R8;JMP	dd;dc:;TESTL	R12, R12;SETEQ	R12B;MOVBLZX	R12B, R8;dd:;CMPL	R8, $1;JNE	de;LEAL	1(R9), R8;MOVBLZX	(R13)(R8*1), R8;BTL	$3, R8;JCC	df;de:;LEAL	-269(DI), R8;MOVB	$46, (R13)(R8*1);LEAL	-272(DI), R8;ORL	$4, R8;JMP	dg;df:;LEAL	-272(DI), R8;ORL	$3, R8;dg:;MOVL	R8, R9;SUBL	DI, R9;ADDL	$272, R9;MOVL	R11, CX;JMP	di;dh:;MOVQ	DX, R12;SHRQ	$60, R12;ADDL	SI, R12;MOVL	R12, R12;MOVBLZX	(R12)(R13*1), R12;MOVL	R8, R15;MOVB	R12B, (R13)(R15*1);INCL	R9;INCL	R8;DECL	R11;SHLQ	$4, DX;di:;TESTQ	DX, DX;JNE	dh;MOVL	R11, 400(SP);CMPL	R10, $15;MOVL	$112, DX;MOVL	$80, SI;CMOVLEQ	SI, DX;LEAL	-207(DI), SI;MOVL	512(SP), R8;MOVL	R8, R10;SARL	$31, R8;MOVL	R8, R12;XORL	R10, R8;SUBL	R12, R8;MOVL	700(SP), R12;MOVL	R12, R15;ORL	$2, R12;TESTL	R10, R10;MOVL	$45, R10;MOVL	$43, R11;CMOVLGE	R11, R10;MOVB	R10B, (R13)(SI*1);MOVL	808(SP), SI;MOVB	DL, (R13)(SI*1);TESTL	R8, R8;JGE	dj;MOVL	R12, DX;MOVB	$45, (R13)(DX*1);NEGL	R8;INCL	R12;dj:;CMPL	R8, $9;JHI	dk;ORL	$48, R8;MOVL	R12, DX;MOVB	R8B, (R13)(DX*1);LEAL	1(R12), DX;JMP	dm;dk:;MOVL	R12, 628(SP);MOVL	R9, 404(SP);CMPL	R8, $99999999;JHI	dl;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41677(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R13;MOVL	628(SP), DX;MOVL	DX, SI;MOVQ	$3472328296227680304, DI;ADDQ	AX, DI;BSFQ	AX, R8;MOVL	$64, R9;CMOVQEQ	R9, R8;MOVQ	R8, R9;ANDL	$56, R8;MOVQ	CX, AX;MOVQ	R8, CX;SHRQ	CX, DI;MOVQ	DI, (R13)(SI*1);SHRL	$3, R9;SUBL	R9, DX;ADDL	$8, DX;MOVL	744(SP), CX;MOVL	800(SP), BX;MOVL	252(SP), DI;MOVL	404(SP), R9;MOVL	700(SP), R15;JMP	dm;dl:;MOVL	R8, 656(SP);MOVL	R8, AX;MOVL	$100000000, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	AX, 280(SP);IMUL3L	$100000000, AX, CX;MOVL	656(SP), BX;SUBL	CX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41677(SB);MOVQ 16(SP), AX;MOVQ	AX, 872(SP)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVL	628(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41678(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R13;MOVL	AX, DX;MOVQ	872(SP), SI;MOVQ	$3472328296227680304, DI;ADDQ	DI, SI;MOVQ	SI, (R13)(DX*1);LEAL	8(AX), DX;MOVQ	CX, AX;MOVL	744(SP), CX;MOVL	800(SP), BX;MOVL	252(SP), DI;MOVL	404(SP), R9;MOVL	700(SP), R15;dm:;MOVL	DX, DX;MOVB	$0, (R13)(DX*1);LEAL	-300(DI), DX;MOVL	R9, (R13)(DX*1);LEAL	-304(DI), DX;LEAL	-272(DI), SI;MOVL	SI, (R13)(DX*1);LEAL	-8(DI), SI;MOVL	R15, (R13)(SI*1);TESTL	$3, R15;JNE	dn;MOVL	R15, R8;JMP	do;dn:;MOVL	R15, R8;MOVBLZX	(R13)(R8*1), R8;TESTL	R8, R8;JEQ	dp;LEAL	-207(DI), R8;TESTL	$3, R8;JEQ	do;MOVL	R8, R9;MOVBLZX	(R13)(R9*1), R9;TESTL	R9, R9;JEQ	dw;LEAL	-206(DI), R8;TESTL	$3, R8;JEQ	do;MOVL	R8, R9;MOVBLZX	(R13)(R9*1), R9;TESTL	R9, R9;JEQ	dw;LEAL	-205(DI), R8;TESTL	$3, R8;JEQ	do;MOVL	R8, R9;MOVBLZX	(R13)(R9*1), R9;TESTL	R9, R9;JEQ	dw;LEAL	-204(DI), R8;TESTL	$3, R8;JNE	dw;do:;LEAL	-5(R8), R9;ADDL	$-4, R8;JMP	dx;dp:;TESTL	CX, CX;MOVL	$0, CX;dq:;MOVL	$0, R8;MOVL	400(SP), R9;CMOVLGE	R9, R8;MOVL	R8, 504(SP);LEAL	-4(DI), R9;MOVL	CX, (R13)(R9*1);MOVQ	(R13)(DX*1), DX;LEAL	-320(DI), R9;MOVQ	DX, (R13)(R9*1);MOVQ	(R13)(SI*1), DX;LEAL	-328(DI), SI;MOVQ	DX, (R13)(SI*1);MOVL	64(AX), CX;MOVL	CX, 128(SP);LEAL	-96(CX), DX;MOVL	DX, 64(AX);MOVL	(R13)(BX*1), SI;ADDL	$4, SI;MOVL	(R13)(SI*1), SI;LEAL	-224(DI), R9;LEAL	-320(DI), R10;MOVL	R10, 508(SP);LEAL	-328(DI), R11;MOVL	R11, 396(SP);TESTL	SI, SI;JGE	ds;MOVL	DX, 264(SP);MOVL	R9, SI;ADDQ	R13, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;JEQ	dr;MOVL	804(SP), DX;MOVL	(R13)(DX*1), BX;MOVL	$1, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVL	128(SP), CX;MOVL	508(SP), R10;dr:;MOVL	R10, DX;MOVQ	(R13)(DX*1), DX;LEAL	-8(CX), SI;MOVQ	DX, (R13)(SI*1);MOVL	804(SP), SI;MOVL	(R13)(SI*1), BX;LEAL	-88(CX), SI;MOVQ	DX, (R13)(SI*1);ADDL	$-88, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	504(SP), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	396(SP), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;MOVL	128(SP), DI;ADDL	$-16, DI;MOVQ	SI, (DX)(DI*1);MOVL	804(SP), DI;MOVL	(DX)(DI*1), BX;MOVL	264(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB);JMP	du;ds:;LEAL	-324(DI), DX;LEAL	-316(DI), SI;MOVL	(R13)(SI*1), SI;MOVL	R9, R10;MOVQ	R10, 1096(SP);MOVBLZX	(R13)(R10*1), R10;LEAL	-28(CX), BX;ADDL	R8, SI;LEAL	-28(CX), R8;MOVL	R8, 808(SP);TESTL	R10, R10;SETNE	R8B;MOVBLZX	R8B, R8;LEAL	(SI)(R8*1), CX;ADDL	(R13)(DX*1), CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41510(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	808(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1096(SP), SI;ADDQ	DX, SI;MOVBQSX	(SI), DI;TESTL	DI, DI;JEQ	dt;MOVL	804(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;dt:;MOVL	804(SP), R8;MOVL	(DX)(R8*1), DX;MOVL	DX, 124(SP);MOVL	128(SP), BX;ADDL	$-36, BX;MOVL	508(SP), CX;XORL	DI, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), CX;LEAL	-36(CX), R8;MOVQ	(DX)(R8*1), R8;LEAL	-64(CX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-64, CX;MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	128(SP), R8;ADDL	$-24, R8;MOVL	(DX)(R8*1), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), R8;MOVL	(DX)(R8*1), DX;MOVL	DX, 120(SP);MOVL	128(SP), BX;ADDL	$-44, BX;MOVL	508(SP), CX;MOVL	$2, DI;MOVL	$-1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), CX;LEAL	-44(CX), R8;MOVQ	(DX)(R8*1), R8;LEAL	-72(CX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-72, CX;MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	504(SP), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	396(SP), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;MOVL	128(SP), CX;LEAL	-56(CX), R9;MOVQ	R8, (DX)(R9*1);MOVL	804(SP), R9;MOVL	(DX)(R9*1), BX;LEAL	-80(CX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-80, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	128(SP), R8;ADDL	$-20, R8;MOVL	(DX)(R8*1), CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB);du:;MOVL	128(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);dv:;MOVQ	DX, AX;MOVL	$1, CX;JMP	cv;dw:;SUBL	DI, R8;ADDL	$208, R8;TESTL	CX, CX;MOVL	R8, CX;JMP	dq;dx:;ADDL	$4, R9;ADDL	$4, R8;MOVL	R8, R10;MOVL	(R13)(R10*1), R10;LEAL	-16843008(R10), R11;NEGL	R11;ORL	R11, R10;ANDL	$-2139062144, R10;CMPL	R10, $-2139062144;JEQ	dx;JMP	dz;dy:;INCL	R8;dz:;INCL	R9;MOVL	R8, R10;MOVBLZX	(R13)(R10*1), R10;TESTL	R10, R10;JNE	dy;MOVL	R9, R8;JMP	dw;e0:;MOVL	DX, 620(SP);MOVL	R9, 748(SP);MOVL	CX, 728(SP);MOVL	R12, 312(SP);SUBL	CX, SI;MOVL	812(SP), R15;CMPL	R15, SI;MOVL	$0, R12;CMOVLCC	SI, R12;CMPL	BX, $-11;JLT	e1;MOVL	64(AX), SI;MOVL	SI, 156(SP);LEAL	-16(SI), R8;MOVL	R8, 724(SP);MOVL	R8, 64(AX);ADDL	$11, BX;MOVL	BX, BX;MOVQ	BX, CX;SHLQ	CX, R11;MOVL	R10, CX;MOVL	728(SP), R10;CMPL	R10, R15;SETLS	BL;MOVBLZX	BL, BX;ADDL	BX, R12;MOVL	R9, BX;XORL	BX, BX;MOVL	BX, 616(SP);MOVL	R9, BX;JMP	fn;e1:;MOVL	R12, 472(SP);LEAL	-216(DI), DX;MOVQ	$0, (R13)(DX*1);LEAL	-224(DI), DX;MOVQ	R11, (R13)(DX*1);LEAL	-352(DI), DX;MOVQ	R11, (R13)(DX*1);LEAL	-344(DI), DX;MOVL	DX, 808(SP);MOVQ	$0, (R13)(DX*1);LEAL	-352(DI), DX;MOVL	DX, 468(SP);MOVL	64(AX), SI;MOVL	SI, 152(SP);ADDL	$-48, SI;MOVL	SI, 760(SP);MOVL	SI, 64(AX);LEAL	75(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	468(SP), SI;MOVL	SI, SI;MOVL	808(SP), DI;MOVQ	(DX)(DI*1), DI;MOVQ	(SI)(DX*1), SI;MOVL	728(SP), R8;MOVL	812(SP), R9;CMPL	R8, R9;SETLS	R10B;MOVBLZX	R10B, R10;MOVL	472(SP), R11;ADDL	R11, R10;MOVL	748(SP), CX;XORL	BX, BX;MOVL	$1, R11;JMP	e3;e2:;SETEQ	R15B;MOVBLZX	R15B, R15;MOVL	728(SP), R8;MOVQ	R9, SI;MOVL	R11, BX;MOVL	R15, R11;MOVQ	R13, DI;MOVL	812(SP), R9;e3:;TESTL	R10, R10;SETEQ	R12B;MOVBLZX	R12B, R12;TESTQ	SI, SI;SETEQ	R13B;MOVBLZX	R13B, R13;ORL	R12, R13;TESTL	R13, R13;JNE	e5;MOVL	R10, 712(SP);MOVL	BX, 608(SP);MOVL	CX, 716(SP);MOVL	R11, 464(SP);MOVQ	DI, 936(SP);MOVL	152(SP), BX;ADDL	$-32, BX;MOVQ	SI, CX;XORL	DI, DI;MOVL	$10, SI;MOVQ	DI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn45860(SB)
MOVQ	m+0(FP), AX
MOVL	760(SP), BX;MOVQ	936(SP), CX;XORL	DI, DI;MOVL	$10, SI;MOVQ	DI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn45860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), BX;LEAL	-32(BX), R9;LEAL	-40(BX), R10;LEAL	-24(BX), R11;MOVQ	(DX)(R11*1), R11;MOVL	760(SP), R12;MOVL	R12, R13;MOVQ	(DX)(R13*1), R13;ADDQ	R11, R13;MOVL	464(SP), R15;NOTL	R15;MOVQ	(DX)(R9*1), R9;CMPQ	R11, R13;SETHI	R11B;MOVBLZX	R11B, R11;ADDQ	(DX)(R10*1), R11;TESTQ	R11, R11;SETNE	R10B;MOVBLZX	R10B, R10;ORL	R10, R15;ANDL	$1, R15;TESTL	R15, R15;JEQ	e4;ADDL	$48, R11;MOVL	716(SP), CX;MOVL	CX, SI;MOVB	R11B, (DX)(SI*1);INCL	CX;MOVL	712(SP), R10;DECL	R10;TESTL	R15, R15;MOVL	608(SP), R11;JMP	e2;e4:;MOVL	608(SP), R11;INCL	R11;TESTL	R15, R15;MOVL	716(SP), CX;MOVL	712(SP), R10;JMP	e2;e5:;MOVQ	SI, 1008(SP);JMP	e7;e6:;SETEQ	R13B;MOVBLZX	R13B, R11;MOVQ	1008(SP), SI;MOVL	728(SP), R8;MOVQ	R9, DI;MOVL	R12, BX;MOVL	812(SP), R9;e7:;TESTL	R10, R10;SETEQ	R12B;MOVBLZX	R12B, R12;TESTQ	DI, DI;SETEQ	R13B;MOVBLZX	R13B, R13;ORL	R12, R13;TESTL	R13, R13;JNE	e9;MOVL	R10, 600(SP);MOVL	BX, 604(SP);MOVL	CX, 708(SP);MOVL	R11, 304(SP);MOVL	152(SP), BX;ADDL	$-16, BX;MOVQ	DI, CX;XORL	DI, DI;MOVL	$10, SI;MOVQ	DI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn45860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), BX;LEAL	-16(BX), R9;LEAL	-8(BX), R10;MOVQ	(DX)(R10*1), R10;MOVL	304(SP), R11;NOTL	R11;MOVQ	(DX)(R9*1), R9;TESTQ	R10, R10;SETNE	R12B;MOVBLZX	R12B, R12;ORL	R12, R11;ANDL	$1, R11;TESTL	R11, R11;JEQ	e8;ORL	$48, R10;MOVL	708(SP), CX;MOVL	CX, R12;MOVB	R10B, (DX)(R12*1);INCL	CX;MOVL	600(SP), R10;DECL	R10;TESTL	R11, R11;MOVL	604(SP), R12;JMP	e6;e8:;MOVL	604(SP), R12;INCL	R12;TESTL	R11, R11;MOVL	708(SP), CX;MOVL	600(SP), R10;JMP	e6;e9:;MOVL	252(SP), R10;LEAL	-272(R10), R11;LEAL	-268(R10), R12;MOVL	BX, (DX)(R12*1);MOVL	R11, R11;MOVL	CX, (DX)(R11*1);LEAL	-264(R10), R11;ADDQ	DX, R11;ORQ	SI, DI;TESTQ	DI, DI;SETNE	(R11);MOVL	152(SP), SI;MOVL	SI, 64(AX);ea:;LEAL	-272(R10), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R11;MOVB	$48, (DX)(R11*1);LEAL	-268(R10), R11;MOVL	(DX)(R11*1), R11;MOVL	620(SP), R12;TESTL	R12, R12;JEQ	eb;NOTL	R11;MOVL	R9, CX;MOVL	748(SP), R9;MOVL	148(SP), R15;JMP	ec;eb:;MOVL	148(SP), R13;MOVL	R13, R15;NOTL	R13;MOVL	R9, CX;MOVL	748(SP), R9;LEAL	(R9)(R13*1), R11;TESTL	R12, R12;ec:;JEQ	ed;MOVL	R9, BX;JMP	ee;ed:;MOVL	R9, BX;MOVL	R15, R9;ee:;LEAL	-264(R10), R12;MOVBLZX	(DX)(R12*1), R12;SUBL	BX, R8;ADDL	SI, R8;MOVL	312(SP), R13;ORL	R13, R12;ef:;CMPL	CX, R8;JHI	eh;LEAL	-1(R9), SI;MOVL	SI, R8;MOVB	$48, (DX)(R8*1);LEAL	(CX)(R9*1), BX;MOVL	BX, R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;CMPL	R13, $54;JLT	eg;LEAL	(R9)(CX*1), R12;LEAL	-1(R12), R12;JMP	fk;eg:;CMPL	R13, $53;JNE	fe;LEAL	(R9)(CX*1), R13;LEAL	-1(R13), R13;BTL	$0, R12;JCS	fh;MOVL	R13, R12;MOVBLZX	(DX)(R12*1), R12;CMPL	R12, $46;SETEQ	R12B;MOVBLZX	R12B, R12;MOVL	BX, R13;SUBL	R12, R13;LEAL	-1(R13), R12;MOVL	R12, R13;MOVBLZX	(DX)(R13*1), R13;ANDL	$129, R13;CMPL	R13, $1;JNE	fe;MOVL	SI, 456(SP);MOVQ	R8, 1096(SP);MOVL	BX, 596(SP);MOVL	R11, 460(SP);MOVL	R9, 704(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41499(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	812(SP), CX;MOVL	596(SP), BX;MOVL	456(SP), SI;MOVQ	1096(SP), R8;MOVL	704(SP), R9;MOVL	252(SP), R10;MOVL	460(SP), R11;JMP	fe;eh:;MOVL	CX, R12;SUBL	R8, CX;ei:;CMPL	R12, $1;JNE	ej
MOVL	l1+16(FP), R8
LEAL	1(R8), R13;MOVBLZX	(DX)(R13*1), R13;BTL	$3, R13;JCC	el;JMP	ek;ej:
MOVL	l1+16(FP), R8
ek:;MOVL	R9, R13;MOVBLZX	(DX)(R13*1), R15;MOVB	$46, (DX)(R13*1);DECL	R9;MOVL	R9, R13;MOVB	R15B, (DX)(R13*1);el:;TESTL	R11, R11;JLT	ep;CMPL	R11, R12;JCC	et;TESTL	R11, R11;JNE	em;XORL	R11, R11;JMP	et;em:;MOVL	64(AX), R12;LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	2(R9), R13;LEAL	1(R9), BX;LEAL	(R9)(R11*1), R15;LEAL	2(R15), R15;CMPL	BX, R13;JNE	en;MOVL	R15, BX;JMP	eo;en:;CMPL	R15, R13;JEQ	eo;MOVL	R12, 168(SP);MOVL	R15, 736(SP);MOVQ	DX, 1104(SP);MOVL	CX, 276(SP);MOVL	R11, 740(SP);MOVL	R9, 756(SP);MOVL	SI, 660(SP);MOVL	BX, SI;MOVBLZX	(DX)(SI*1), DX;MOVB	DL, 99(SP);MOVL	R13, CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	740(SP), DX;MOVL	756(SP), SI;LEAL	(SI)(DX*1), R15;LEAL	1(R15), R15;MOVL	R15, DX;MOVBLZX	99(SP), R8;MOVQ	1104(SP), R9;MOVB	R8B, (R9)(DX*1)
MOVQ	m+0(FP), AX
MOVL	276(SP), CX;MOVQ	R9, DX;MOVL	660(SP), SI
MOVL	l1+16(FP), R8
MOVL	756(SP), R9;MOVL	252(SP), R10;MOVL	168(SP), R12;MOVL	R15, BX;MOVL	736(SP), R15;eo:;LEAL	-8(R12), R13;LEAL	-4(R12), DI;MOVL	R15, (DX)(DI*1);MOVL	R13, R13;MOVL	BX, (DX)(R13*1);MOVL	R12, 64(AX);XORL	R11, R11;JMP	et;ep:;CMPL	R11, $-4;JCS	et;MOVL	R9, R13;MOVBLZX	(DX)(R13*1), R13;LEAL	1(R9), R15;MOVB	R13B, (DX)(R15*1);CMPL	R12, $1;JNE	eq;LEAL	1(R8), R12;MOVBLZX	(DX)(R12*1), R12;BTL	$3, R12;JCS	eq;INCL	SI;eq:;INCL	R11;DECL	R9;JMP	es;er:;LEAL	1(R9), R12;MOVL	R12, R12;MOVB	$48, (DX)(R12*1);INCL	R11;DECL	R9;es:;TESTL	R11, R11;JNE	er;MOVL	R9, R12;MOVW	$11824, (DX)(R12*1);XORL	R11, R11;et:;INCL	R8;MOVBLZX	(DX)(R8*1), R8;BTL	$3, R8;JCC	fb;eu:;MOVL	CX, 648(SP);TESTL	R11, R11;JEQ	f5;MOVL	$45, R8;MOVL	$43, R12;CMOVLGE	R12, R8;LEAL	-271(R10), R12;MOVB	R8B, (DX)(R12*1);LEAL	-272(R10), R8;MOVL	R11, R12;SARL	$31, R11;XORL	R11, R12;SUBL	R11, R12;MOVL	300(SP), R11;CMPL	R11, $9;MOVL	$101, R11;MOVL	$69, R13;CMOVLEQ	R13, R11;MOVB	R11B, (DX)(R8*1);CMPL	R12, $9;JLS	ev;LEAL	-272(R10), R8;ORL	$2, R8;JMP	ew;ev:;LEAL	-270(R10), R11;MOVB	$48, (DX)(R11*1);LEAL	-272(R10), R8;ORL	$3, R8;ew:;TESTL	R12, R12;JGE	ex;MOVL	R8, R11;MOVB	$45, (DX)(R11*1);NEGL	R12;INCL	R8;ex:;CMPL	R12, $9;JHI	ey;ORL	$48, R12;MOVL	R8, R11;MOVB	R12B, (DX)(R11*1);INCL	R8;JMP	f0;ey:;MOVL	R9, 652(SP);MOVL	SI, 392(SP);MOVL	R8, 624(SP);CMPL	R12, $99999999;JHI	ez;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41677(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	624(SP), R8;MOVL	R8, SI;MOVQ	$3472328296227680304, DI;ADDQ	AX, DI;BSFQ	AX, R9;MOVL	$64, R10;CMOVQEQ	R10, R9;MOVQ	R9, R10;ANDL	$56, R9;MOVQ	CX, AX;MOVQ	R9, CX;SHRQ	CX, DI;MOVQ	DI, (DX)(SI*1);SHRL	$3, R10;SUBL	R10, R8;ADDL	$8, R8;MOVL	648(SP), CX;MOVL	392(SP), SI;MOVL	652(SP), R9;MOVL	252(SP), R10;JMP	f0;ez:;MOVL	R12, 644(SP);MOVL	R12, AX;MOVL	$100000000, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	AX, 284(SP);IMUL3L	$100000000, AX, CX;MOVL	644(SP), BX;SUBL	CX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41677(SB);MOVQ 16(SP), AX;MOVQ	AX, 864(SP)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVL	624(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41678(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVQ	$3472328296227680304, DI;MOVQ	864(SP), R8;ADDQ	R8, DI;MOVQ	DI, (DX)(SI*1);LEAL	8(AX), R8;MOVQ	CX, AX;MOVL	648(SP), CX;MOVL	392(SP), SI;MOVL	652(SP), R9;MOVL	252(SP), R10;f0:;MOVL	R8, R11;MOVB	$0, (DX)(R11*1);LEAL	-272(R10), R11;LEAL	-276(R10), R12;SUBL	R10, R8;ADDL	$272, R8;MOVL	R8, (DX)(R12*1);LEAL	-8(R10), R8;MOVL	R9, (DX)(R8*1);LEAL	-4(R10), R12;SUBL	R9, SI;MOVL	SI, (DX)(R12*1);LEAL	-280(R10), SI;MOVL	R11, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-400(R10), R9;MOVQ	SI, (DX)(R9*1);MOVQ	(DX)(R8*1), SI;LEAL	-392(R10), R8;MOVQ	SI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-96(BX), SI;MOVL	SI, 64(AX);MOVL	800(SP), R8;MOVL	(DX)(R8*1), R8;ADDL	$4, R8;MOVL	(DX)(R8*1), R8;LEAL	-304(R10), DI;LEAL	-392(R10), R9;MOVL	R9, 500(SP);LEAL	-400(R10), R11;MOVL	R11, 388(SP);TESTL	R8, R8;JGE	f2;MOVL	SI, 200(SP);MOVL	DI, R8;ADDQ	DX, R8;MOVBQSX	(R8), DI;TESTL	DI, DI;JEQ	f1;MOVL	804(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;MOVL	500(SP), R9;f1:;MOVL	R9, SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	804(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	-88(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-88(BX), CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	648(SP), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	388(SP), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;MOVL	144(SP), DI;ADDL	$-16, DI;MOVQ	SI, (DX)(DI*1);MOVL	804(SP), DI;MOVL	(DX)(DI*1), BX;MOVL	200(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB);JMP	f4;f2:;LEAL	-396(R10), SI;LEAL	-388(R10), R8;MOVL	(DX)(R8*1), R8;MOVL	DI, R9;MOVQ	R9, 1096(SP);MOVBLZX	(DX)(R9*1), R9;LEAL	-28(BX), R10;ADDL	CX, R8;LEAL	-28(BX), R11;MOVL	R11, 808(SP);TESTL	R9, R9;SETNE	R9B;MOVBLZX	R9B, R9;LEAL	(R8)(R9*1), CX;ADDL	(DX)(SI*1), CX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41510(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	808(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1096(SP), SI;ADDQ	DX, SI;MOVBQSX	(SI), DI;TESTL	DI, DI;JEQ	f3;MOVL	804(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;f3:;MOVL	804(SP), R8;MOVL	(DX)(R8*1), DX;MOVL	DX, 140(SP);MOVL	144(SP), BX;ADDL	$-36, BX;MOVL	500(SP), CX;XORL	DI, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), CX;LEAL	-36(CX), R8;MOVQ	(DX)(R8*1), R8;LEAL	-64(CX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-64, CX;MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	144(SP), R8;ADDL	$-24, R8;MOVL	(DX)(R8*1), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), R8;MOVL	(DX)(R8*1), DX;MOVL	DX, 136(SP);MOVL	144(SP), BX;ADDL	$-44, BX;MOVL	500(SP), CX;XORL	DI, DI;MOVL	$-1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), CX;LEAL	-44(CX), R8;MOVQ	(DX)(R8*1), R8;LEAL	-72(CX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-72, CX;MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	648(SP), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	388(SP), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;MOVL	144(SP), CX;LEAL	-56(CX), R9;MOVQ	R8, (DX)(R9*1);MOVL	804(SP), R9;MOVL	(DX)(R9*1), BX;LEAL	-80(CX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-80, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	144(SP), R8;ADDL	$-20, R8;MOVL	(DX)(R8*1), CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB);f4:;MOVL	144(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);JMP	dv;f5:;LEAL	-4(R10), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(R10), R8;MOVL	$34412023, (DX)(R8*1);LEAL	-272(R10), R11;MOVL	R9, (DX)(R11*1);LEAL	-268(R10), R12;SUBL	R9, SI;MOVL	SI, (DX)(R12*1);MOVQ	(DX)(R8*1), SI;LEAL	-416(R10), R8;MOVQ	SI, (DX)(R8*1);MOVQ	(DX)(R11*1), SI;LEAL	-408(R10), R8;MOVQ	SI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-96(BX), SI;MOVL	SI, 64(AX);MOVL	800(SP), R8;MOVL	(DX)(R8*1), R8;ADDL	$4, R8;MOVL	(DX)(R8*1), R8;LEAL	-304(R10), DI;LEAL	-408(R10), R9;MOVL	R9, 496(SP);LEAL	-416(R10), R11;MOVL	R11, 384(SP);TESTL	R8, R8;JGE	f7;MOVL	SI, 172(SP);MOVL	DI, R8;ADDQ	DX, R8;MOVBQSX	(R8), DI;TESTL	DI, DI;JEQ	f6;MOVL	804(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;MOVL	496(SP), R9;f6:;MOVL	R9, SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	804(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	-88(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-88(BX), CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	648(SP), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	384(SP), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;MOVL	132(SP), DI;ADDL	$-16, DI;MOVQ	SI, (DX)(DI*1);MOVL	804(SP), DI;MOVL	(DX)(DI*1), BX;MOVL	172(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB);JMP	f9;f7:;LEAL	-412(R10), SI;LEAL	-404(R10), R8;MOVL	(DX)(R8*1), R8;MOVL	DI, R9;MOVQ	R9, 1096(SP);MOVBLZX	(DX)(R9*1), R9;LEAL	-28(BX), R10;ADDL	CX, R8;LEAL	-28(BX), R11;MOVL	R11, 808(SP);TESTL	R9, R9;SETNE	R9B;MOVBLZX	R9B, R9;LEAL	(R8)(R9*1), CX;ADDL	(DX)(SI*1), CX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41510(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	808(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1096(SP), SI;ADDQ	DX, SI;MOVBQSX	(SI), DI;TESTL	DI, DI;JEQ	f8;MOVL	804(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;f8:;MOVL	804(SP), R8;MOVL	(DX)(R8*1), DX;MOVL	DX, 112(SP);MOVL	132(SP), BX;ADDL	$-36, BX;MOVL	496(SP), CX;XORL	DI, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), CX;LEAL	-36(CX), R8;MOVQ	(DX)(R8*1), R8;LEAL	-64(CX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-64, CX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	132(SP), R8;ADDL	$-24, R8;MOVL	(DX)(R8*1), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), R8;MOVL	(DX)(R8*1), DX;MOVL	DX, 108(SP);MOVL	132(SP), BX;ADDL	$-44, BX;MOVL	496(SP), CX;XORL	DI, DI;MOVL	$-1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), CX;LEAL	-44(CX), R8;MOVQ	(DX)(R8*1), R8;LEAL	-72(CX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-72, CX;MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	648(SP), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	384(SP), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;MOVL	132(SP), CX;LEAL	-56(CX), R9;MOVQ	R8, (DX)(R9*1);MOVL	804(SP), R9;MOVL	(DX)(R9*1), BX;LEAL	-80(CX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-80, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	132(SP), R8;ADDL	$-20, R8;MOVL	(DX)(R8*1), CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB);f9:;MOVL	132(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);JMP	dv;fa:;MOVL	R8, SI;fb:;LEAL	-1(SI), R8;MOVL	R8, R12;MOVBLZX	(DX)(R12*1), R12;CMPL	R12, $46;JEQ	fc;CMPL	R12, $48;JEQ	fa;JMP	fd;fc:;MOVL	R8, SI;fd:;XORL	CX, CX;JMP	eu;fe:;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $49;JEQ	ff;MOVL	R9, SI;ff:;SETEQ	R8B;MOVBLZX	R8B, R8;ADDL	R8, R11;SUBL	R8, BX;MOVL	CX, R12;MOVL	SI, R9;XORL	CX, CX;MOVL	BX, SI;JMP	ei;fg:;DECL	R13;fh:;MOVL	R13, R12;MOVBLZX	(DX)(R12*1), R15;CMPL	R15, $46;JEQ	fg;CMPL	R15, $57;JNE	fi;MOVB	$48, (DX)(R12*1);JMP	fg;fi:;LEAL	1(R15), R13;MOVB	R13B, (DX)(R12*1);JMP	fe;fj:;DECL	R12;fk:;MOVL	R12, R13;MOVBLZX	(DX)(R13*1), R15;CMPL	R15, $46;JEQ	fj;CMPL	R15, $57;JNE	fl;MOVB	$48, (DX)(R13*1);JMP	fj;fl:;LEAL	1(R15), R12;MOVB	R12B, (DX)(R13*1);JMP	fe;fm:;SETEQ	SIB;MOVBLZX	SIB, SI;MOVL	748(SP), BX;MOVL	252(SP), DI;MOVL	724(SP), R8;MOVL	728(SP), R10;MOVL	812(SP), R15;MOVL	R13, R12;MOVQ	DX, R13;MOVL	CX, 616(SP);MOVL	SI, DX;MOVL	148(SP), CX;MOVL	156(SP), SI;MOVL	R11, SI;MOVQ	R9, R11;MOVL	SI, R9;MOVL	156(SP), SI;fn:;TESTL	R12, R12;SETEQ	R15B;MOVBLZX	R15B, R15;TESTQ	R11, R11;SETEQ	R10B;MOVBLZX	R10B, R10;ORL	R15, R10;TESTL	R10, R10;JNE	fp;MOVL	R12, 612(SP);MOVL	R9, 720(SP);MOVL	DX, 308(SP);MOVL	R8, BX;MOVQ	R11, CX;XORL	DI, DI;MOVL	$10, SI;MOVQ	DI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn45860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	724(SP), BX;MOVL	BX, R9;MOVL	156(SP), R10;LEAL	-8(R10), R11;MOVQ	(DX)(R11*1), R11;MOVL	308(SP), R12;NOTL	R12;MOVQ	(DX)(R9*1), R9;TESTQ	R11, R11;SETNE	R13B;MOVBLZX	R13B, R13;ORL	R13, R12;ANDL	$1, R12;TESTL	R12, R12;JEQ	fo;ORL	$48, R11;MOVL	720(SP), R13;MOVL	R13, R15;MOVB	R11B, (DX)(R15*1);LEAL	1(R13), R11;MOVL	612(SP), R13;DECL	R13;TESTL	R12, R12;MOVL	616(SP), CX;JMP	fm;fo:;MOVL	616(SP), R11;INCL	R11;TESTL	R12, R12;MOVL	R11, CX;MOVL	612(SP), R13;MOVL	720(SP), R11;JMP	fm;fp:;LEAL	-272(DI), R12;LEAL	-268(DI), R15;MOVL	SI, DX;MOVL	616(SP), SI;MOVL	SI, (R13)(R15*1);MOVL	R12, SI;MOVL	R9, (R13)(SI*1);LEAL	-264(DI), SI;ADDQ	R13, SI;TESTQ	R11, R11;SETNE	(SI);MOVL	DX, 64(AX);MOVL	728(SP), R8;MOVL	812(SP), R9;MOVL	DI, R10;MOVQ	R13, DX;JMP	ea;fq:;INCL	CX;MOVL	804(SP), R8
MOVL	l1+16(FP), R15
fr:;CMPL	CX, R12;SETNE	R8B;MOVBLZX	R8B, R8;JEQ	fs;MOVL	CX, R15;MOVBLZX	(R13)(R15*1), R15;CMPL	R15, $48;JEQ	fq
MOVL	l1+16(FP), R15
MOVL	R8, CX;MOVL	804(SP), R8;JMP	ft;fs:;MOVL	R8, CX;MOVL	804(SP), R8;ft:;MOVQ	AX, 1120(SP);MOVL	R9, AX;MOVL	R12, R9;MOVL	CX, R12;MOVL	AX, CX;MOVQ	1120(SP), AX;JMP	e0;fu:;INCL	R12;fv:;CMPL	R9, R12;SETNE	CL;MOVBLZX	CL, CX;JEQ	fw;MOVL	R12, DI;MOVBLZX	(R13)(DI*1), DI;CMPL	DI, $48;JEQ	fu;fw:;ADDL	$175, DX;MOVL	BX, R10;MOVL	R11, R8;MOVL	DX, R11;MOVL	R9, SI;MOVL	CX, R12;MOVL	812(SP), CX;MOVQ	R13, DX;MOVL	148(SP), R9;JMP	ef;fx:;MOVL	DX, CX;MOVQ	AX, DX;fy:;MOVL	CX, 356(SP);MOVQ	DX, 1024(SP);MOVQ	DX, AX;MOVL	$10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVL	356(SP), CX;LEAL	-1(CX), DX;LEAQ	(AX)(AX*1), SI;LEAQ	(SI)(SI*4), SI;MOVQ	1024(SP), DI;MOVQ	DI, R8;SUBQ	SI, DI;ORL	$48, DI;MOVL	DX, SI;MOVQ	1104(SP), R9;MOVB	DIB, (R9)(SI*1);CMPQ	R8, $9;JHI	fx;MOVL	DX, 792(SP);LEAL	-2(CX), R8;MOVL	R8, 520(SP);MOVL	R8, R10;MOVQ	R10, 1096(SP);MOVB	$48, (R9)(R10*1);MOVL	252(SP), DI;LEAL	-165(DI), R11;MOVL	R11, 352(SP);MOVL	492(SP), SI;CMPL	SI, $-11;JLT	fz;ADDL	$11, SI;MOVL	SI, CX;MOVL	796(SP), SI;MOVL	(R9)(SI*1), SI;MOVQ	1032(SP), R12;SHLQ	CX, R12;XORL	AX, AX;JMP	gi;fz:;LEAL	-216(DI), DX;MOVQ	$0, (R9)(DX*1);LEAL	-224(DI), DX;MOVQ	1032(SP), R8;MOVQ	R8, (R9)(DX*1);LEAL	-608(DI), DX;MOVQ	R8, (R9)(DX*1);LEAL	-600(DI), DX;MOVL	DX, 808(SP);MOVQ	$0, (R9)(DX*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 256(SP);LEAL	-48(BX), R8;MOVL	R8, 768(SP);LEAL	-608(DI), R8;LEAL	-64(BX), R10;MOVL	R8, R8;MOVQ	R8, 1080(SP);ADDL	$75, SI;LEAL	-56(BX), R11;MOVL	R11, 788(SP);MOVL	R10, R11;MOVQ	R11, 1072(SP);MOVL	796(SP), R11;MOVL	(R9)(R11*1), R11;MOVL	R11, 260(SP);MOVL	R10, 64(AX);MOVQ	(R8)(R9*1), CX;MOVQ	(R9)(DX*1), DI;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVL SI, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn45856(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	788(SP), R8;MOVQ	(DX)(R8*1), R8;MOVL	808(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	1072(SP), R8;MOVQ	(R8)(DX*1), R8;MOVQ	1080(SP), R10;MOVQ	R8, (DX)(R10*1);MOVL	768(SP), R8;MOVL	R8, 64(AX);MOVQ	(DX)(R9*1), R9;MOVQ	(DX)(R10*1), R10;MOVL	352(SP), R11;MOVL	256(SP), R12;MOVL	260(SP), R13;MOVL	R11, CX;JMP	g1;g0:;LEAL	-32(R12), SI;MOVQ	R10, R15;SHRQ	$32, R10;MOVL	SI, BX;MOVL	$4294967295, SI;ANDQ	SI, R15;ADDQ	R15, R15;LEAQ	(R15)(R15*4), R15;MOVQ	R15, DI;SHRQ	$32, R15;ADDQ	R10, R10;LEAQ	(R10)(R10*4), R10;ADDQ	R10, R15;ANDQ	R15, SI;SHRQ	$32, R15;MOVL	BX, BX;MOVQ	R15, R10;MOVL	$4294967295, R15;ANDQ	R15, DI;SHLQ	$32, SI;ORQ	SI, DI;MOVQ	R9, SI;SHRQ	$32, R9;ANDQ	R15, SI;ADDQ	SI, SI;LEAQ	(SI)(SI*4), SI;MOVQ	SI, 1064(SP);SHRQ	$32, SI;ADDQ	R9, R9;LEAQ	(R9)(R9*4), R9;ADDQ	R9, SI;ANDQ	SI, R15;MOVQ	R15, 1056(SP);LEAL	-40(R12), R9;SHRQ	$32, SI;MOVQ	SI, 1088(SP);MOVL	$4294967295, SI;MOVQ	1064(SP), R15;ANDQ	SI, R15;MOVQ	1056(SP), SI;SHLQ	$32, SI;ORQ	SI, R15;LEAL	-24(R12), SI;MOVQ	R10, (DX)(SI*1);MOVQ	DI, (DX)(BX*1);MOVL	SI, BX;MOVQ	1088(SP), SI;MOVQ	SI, (DX)(R9*1);MOVL	R8, SI;MOVQ	R15, (DX)(SI*1);MOVQ	(DX)(BX*1), SI;ADDQ	SI, R15;MOVL	R11, BX;LEAL	-32(R12), DI;INCL	R11;DECL	R13;CMPQ	SI, R15;SETHI	SIB;MOVBLZX	SIB, SI;ADDQ	(DX)(R9*1), SI;ADDL	$48, SI;MOVB	SIB, (DX)(BX*1);MOVQ	(DX)(DI*1), R10;MOVQ	R15, R9;g1:;TESTQ	R10, R10;MOVL	$0, SI;CMOVLNE	R13, SI;TESTL	SI, SI;JNE	g0;XORL	BX, BX;JMP	g3;g2:;LEAL	-16(R12), R8;MOVQ	R9, R15;SHRQ	$32, R9;MOVL	SI, DI;MOVL	$4294967295, SI;ANDQ	SI, R15;ADDQ	R15, R15;LEAQ	(R15)(R15*4), R15;MOVQ	R15, 1064(SP);SHRQ	$32, R15;ADDQ	R9, R9;LEAQ	(R9)(R9*4), R9;ADDQ	R9, R15;ANDQ	R15, SI;LEAL	-8(R12), R9;SHRQ	$32, R15;MOVQ	R15, (DX)(R9*1);MOVL	R8, R8;MOVQ	R8, 1080(SP);MOVL	$4294967295, R15;MOVQ	1064(SP), R8;ANDQ	R15, R8;SHLQ	$32, SI;ORQ	SI, R8;MOVQ	1080(SP), SI;MOVQ	R8, (DX)(SI*1);MOVL	(DX)(R9*1), SI;ORL	$48, SI;MOVL	DI, R8;MOVB	SIB, (DX)(R8*1);LEAL	-16(R12), SI;MOVQ	(DX)(SI*1), R9;INCL	BX;g3:;LEAL	(BX)(R11*1), SI;CMPL	BX, R13;JEQ	g4;TESTQ	R9, R9;JNE	g2;JMP	g5;g4:;TESTQ	R9, R9;JGE	g5;TESTQ	R10, R10;SETEQ	R8B;MOVBLZX	R8B, R8;LEAL	(BX)(R11*1), R10;LEAL	-1(R10), R10;MOVQ	$-9223372036854775808, R11;CMPQ	R9, R11;SETEQ	R9B;MOVBLZX	R9B, R9;TESTL	R9, R8;JEQ	gf;MOVL	R10, R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $46;SETEQ	R8B;MOVBLZX	R8B, R8;MOVL	SI, BX;SUBL	R8, BX;DECL	BX;MOVL	BX, R8;MOVBLZX	(DX)(R8*1), R8;ANDL	$129, R8;CMPL	R8, $1;JNE	g5;MOVL	SI, 544(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41499(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), CX;MOVL	544(SP), SI;MOVL	256(SP), R12;g5:;MOVL	R12, 64(AX);MOVL	796(SP), R8;MOVL	(DX)(R8*1), R8;g6:;MOVQ	1096(SP), R9;MOVBLZX	(DX)(R9*1), R9;CMPL	R9, $48;MOVL	520(SP), R9;MOVL	792(SP), R11;CMOVLEQ	R11, R9;g7:;MOVL	SI, R10;SUBL	R9, SI;TESTL	R8, R8;JEQ	g8;MOVL	800(SP), R11;JMP	g9;g8:;MOVL	800(SP), R11;MOVL	(DX)(R11*1), R12;INCL	R12;MOVBLZX	(DX)(R12*1), R12;BTL	$3, R12;JCS	g9;DECL	SI;g9:;MOVL	252(SP), DI;LEAL	-4(DI), R12;MOVL	SI, (DX)(R12*1);LEAL	-8(DI), SI;MOVL	R9, (DX)(SI*1);LEAL	-276(DI), R9;MOVL	$0, (DX)(R9*1);LEAL	-280(DI), R9;MOVL	$34412023, (DX)(R9*1);MOVQ	(DX)(SI*1), SI;LEAL	-680(DI), R12;MOVQ	SI, (DX)(R12*1);MOVQ	(DX)(R9*1), SI;LEAL	-688(DI), R9;MOVQ	SI, (DX)(R9*1);SUBL	R10, CX;MOVL	64(AX), BX;MOVL	BX, 216(SP);LEAL	-96(BX), SI;MOVL	SI, 64(AX);MOVL	(DX)(R11*1), R9;ADDL	$4, R9;MOVL	(DX)(R9*1), R9;LEAL	-304(DI), R10;LEAL	-680(DI), R11;MOVL	R11, 592(SP);ADDL	CX, R8;MOVL	R8, 540(SP);LEAL	-688(DI), R12;MOVL	R12, 536(SP);TESTL	R9, R9;JGE	gb;MOVL	SI, 316(SP);MOVL	R10, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;JEQ	ga;MOVL	804(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$1, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), BX;MOVL	592(SP), R11;ga:;MOVL	R11, SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	804(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	-88(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-88(BX), CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	540(SP), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	536(SP), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;MOVL	216(SP), DI;ADDL	$-16, DI;MOVQ	SI, (DX)(DI*1);MOVL	804(SP), DI;MOVL	(DX)(DI*1), BX;MOVL	316(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB);JMP	gd;gb:;LEAL	-684(DI), SI;LEAL	-676(DI), R9;MOVL	(DX)(R9*1), R9;MOVL	R10, R11;MOVQ	R11, 1096(SP);MOVBLZX	(DX)(R11*1), R11;LEAL	-28(BX), R12;ADDL	R9, R8;LEAL	-28(BX), R9;MOVL	R9, 808(SP);TESTL	R11, R11;SETNE	R9B;MOVBLZX	R9B, R9;LEAL	(R8)(R9*1), CX;ADDL	(DX)(SI*1), CX;MOVL	R12, BX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41510(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	808(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1096(SP), SI;ADDQ	DX, SI;MOVBQSX	(SI), DI;TESTL	DI, DI;JEQ	gc;MOVL	804(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;gc:;MOVL	804(SP), R8;MOVL	(DX)(R8*1), DX;MOVL	DX, 212(SP);MOVL	216(SP), BX;ADDL	$-36, BX;MOVL	592(SP), CX;XORL	DI, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), CX;LEAL	-36(CX), R8;MOVQ	(DX)(R8*1), R8;LEAL	-64(CX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-64, CX;MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	216(SP), R8;ADDL	$-24, R8;MOVL	(DX)(R8*1), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), R8;MOVL	(DX)(R8*1), DX;MOVL	DX, 208(SP);MOVL	216(SP), BX;ADDL	$-44, BX;MOVL	592(SP), CX;XORL	DI, DI;MOVL	$-1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), CX;LEAL	-44(CX), R8;MOVQ	(DX)(R8*1), R8;LEAL	-72(CX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-72, CX;MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	540(SP), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	536(SP), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;MOVL	216(SP), CX;LEAL	-56(CX), R9;MOVQ	R8, (DX)(R9*1);MOVL	804(SP), R9;MOVL	(DX)(R9*1), BX;LEAL	-80(CX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-80, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	216(SP), R8;ADDL	$-20, R8;MOVL	(DX)(R8*1), CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB);gd:;MOVL	216(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);JMP	dv;ge:;DECL	R10;gf:;MOVL	R10, R8;MOVBLZX	(R8)(DX*1), R9;CMPL	R9, $46;JEQ	ge;CMPL	R9, $57;JNE	gg;MOVB	$48, (DX)(R8*1);JMP	ge;gg:;INCL	R9;MOVB	R9B, (DX)(R8*1);JMP	g5;gh:;LEAL	-624(DI), R13;MOVQ	R12, R15;SHRQ	$32, R12;MOVL	R13, CX;MOVL	$4294967295, R13;ANDQ	R13, R15;ADDQ	R15, R15;LEAQ	(R15)(R15*4), R15;MOVQ	R15, BX;SHRQ	$32, R15;ADDQ	R12, R12;LEAQ	(R12)(R12*4), R12;ADDQ	R12, R15;ANDQ	R15, R13;LEAL	-616(DI), R12;SHRQ	$32, R15;MOVQ	R15, (R9)(R12*1);MOVL	CX, R15;MOVQ	R15, CX;MOVL	$4294967295, R15;ANDQ	R15, BX;SHLQ	$32, R13;ORQ	R13, BX;MOVQ	BX, (R9)(CX*1);MOVL	(R9)(R12*1), R13;ORL	$48, R13;LEAL	(AX)(DI*1), CX;LEAL	-165(CX), CX;MOVL	CX, CX;MOVB	R13B, (R9)(CX*1);LEAL	-624(DI), R13;MOVQ	(R13)(R9*1), R12;INCL	AX;gi:;LEAL	(AX)(DI*1), BX;CMPL	AX, SI;JEQ	gj;TESTQ	R12, R12;JNE	gh;LEAL	(AX)(DI*1), R12;LEAL	-165(R12), R12
MOVQ	m+0(FP), AX
MOVL	R11, CX;MOVQ	R9, DX;MOVL	SI, R8;MOVL	R12, SI;JMP	g6;gj:;LEAL	(AX)(DI*1), R13;LEAL	-165(R13), R13;TESTQ	R12, R12;JGE	gl;LEAL	(AX)(DI*1), R15;LEAL	-166(R15), R15;MOVL	R11, AX;MOVQ	$-9223372036854775808, R11;CMPQ	R12, R11;JNE	gn;MOVL	R15, R11;MOVBLZX	(R11)(R9*1), R11;CMPL	R11, $46;SETEQ	R11B;MOVBLZX	R11B, R11;SUBL	R11, BX;ADDL	$-166, BX;MOVL	BX, R11;MOVBLZX	(R11)(R9*1), R11;ANDL	$129, R11;CMPL	R11, $1;JNE	gk;MOVL	SI, 696(SP);MOVL	R13, 516(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41499(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVL	352(SP), AX;MOVL	792(SP), DX;MOVL	696(SP), SI;MOVL	252(SP), DI;MOVL	520(SP), R8;MOVQ	1096(SP), R10;MOVQ	R13, R9;MOVL	516(SP), R13;gk:
MOVQ	m+0(FP), AX
MOVL	352(SP), CX;MOVQ	R9, DX;MOVL	SI, R8;MOVL	R13, SI;JMP	g6;gl:
MOVQ	m+0(FP), AX
MOVL	R11, CX;MOVQ	R9, DX;MOVL	SI, R8;MOVL	R13, SI;JMP	g6;gm:;DECL	R15;gn:;MOVL	R15, R11;MOVBLZX	(R11)(R9*1), R12;CMPL	R12, $46;JEQ	gm;CMPL	R12, $57;JNE	go;MOVB	$48, (R9)(R11*1);JMP	gm;go:;INCL	R12;MOVB	R12B, (R9)(R11*1)
MOVQ	m+0(FP), AX
MOVL	352(SP), CX;MOVQ	R9, DX;MOVL	SI, R8;MOVL	R13, SI;JMP	g6;gp:;MOVQ	R9, 992(SP);MOVQ	DX, 984(SP);MOVL	BX, 524(SP);MOVQ	DX, AX;MOVL	$10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	AX, 920(SP);MOVQ	992(SP), AX;MOVL	$10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVQ	AX, 1064(SP);LEAQ	(AX)(AX*1), CX;LEAQ	(CX)(CX*4), CX;MOVQ	992(SP), DX;SUBQ	CX, DX;MOVQ	DX, 912(SP);MOVQ	920(SP), CX;ADDQ	CX, CX;LEAQ	(CX)(CX*4), CX;MOVQ	984(SP), SI;SUBQ	CX, SI;LEAQ	(DX)(DX*1), CX;LEAQ	(CX)(CX*2), CX;ADDQ	SI, CX;MOVQ	CX, 816(SP);MOVBLZX	CL, AX;MOVL	$10, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*1), CX;LEAL	(CX)(CX*4), CX;MOVQ	816(SP), DX;SUBL	CX, DX;ORL	$48, DX;MOVQ	$1844674407370955161, CX;MOVQ	912(SP), SI;IMULQ	SI, CX;MOVQ	920(SP), SI;ADDQ	SI, CX;MOVL	AX, SI;ADDQ	SI, CX;MOVL	524(SP), BX;DECL	BX;MOVL	BX, SI;MOVQ	1104(SP), R13;MOVB	DL, (R13)(SI*1)
MOVQ	m+0(FP), AX
MOVL	804(SP), SI;MOVL	252(SP), DI;MOVL	800(SP), R8;MOVL	104(SP), R10;MOVL	548(SP), R15;MOVQ	1064(SP), R9;MOVQ	CX, DX;gq:;TESTQ	R9, R9;JNE	gp;JMP	gs;gr:;MOVQ	AX, DX;MOVL	CX, BX;gs:;MOVL	BX, 360(SP);MOVQ	DX, 976(SP);MOVQ	DX, AX;MOVL	$10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVL	360(SP), CX;DECL	CX;LEAQ	(AX)(AX*1), DX;LEAQ	(DX)(DX*4), DX;MOVQ	976(SP), SI;MOVQ	SI, DI;SUBQ	DX, SI;ORL	$48, SI;MOVL	CX, DX;MOVQ	1104(SP), R8;MOVB	SIB, (R8)(DX*1);CMPQ	DI, $9;JHI	gr
MOVQ	m+0(FP), AX
MOVL	104(SP), R8;MOVL	548(SP), SI;MOVL	CX, R9;MOVL	SI, CX;MOVQ	1104(SP), DX;JMP	g7;gt:;MOVQ	AX, DX;MOVL	CX, BX;gu:;MOVL	BX, 364(SP);MOVQ	DX, 1000(SP);MOVQ	DX, AX;MOVL	$10, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Hp4(SB);MOVQ 16(SP), AX;MOVL	364(SP), CX;DECL	CX;LEAQ	(AX)(AX*1), DX;LEAQ	(DX)(DX*4), DX;MOVQ	1000(SP), SI;MOVQ	SI, DI;SUBQ	DX, SI;ORL	$48, SI;MOVL	CX, DX;MOVQ	1104(SP), R8;MOVB	SIB, (R8)(DX*1);CMPQ	DI, $9;JHI	gt
MOVQ	m+0(FP), AX
MOVL	104(SP), R8;MOVL	548(SP), SI;MOVL	CX, R9;MOVL	SI, CX;MOVQ	1104(SP), DX;JMP	g7;gv:;INCL	DI;MOVL	808(SP), SI;MOVL	812(SP), R8;gw:;CMPL	DI, CX;SETNE	R8B;MOVBLZX	R8B, R8;JEQ	gx;MOVL	DI, SI;MOVBLZX	(R13)(SI*1), SI;CMPL	SI, $48;JEQ	gv;MOVL	808(SP), SI;MOVL	R8, DI;MOVL	812(SP), R8;JMP	gy;gx:;MOVL	R8, DI;MOVL	812(SP), R8;gy:;MOVL	DI, 324(SP);MOVL	800(SP), DI;MOVQ	AX, 1112(SP);MOVL	R12, AX;MOVL	CX, R12;MOVL	AX, CX;MOVQ	1112(SP), AX;gz:;MOVL	DX, 584(SP);MOVL	R12, 752(SP);MOVL	CX, 692(SP);LEAL	1(R15), DI;SUBL	CX, R15;INCL	R15;CMPL	R15, DI;MOVL	$0, R9;CMOVLLS	R15, R9;CMPL	R11, $-11;JLT	h0;MOVL	64(AX), R15;MOVL	R15, 232(SP);LEAL	-16(R15), R8;MOVL	R8, 688(SP);MOVL	R8, 64(AX);ADDL	$11, R11;MOVL	R11, R11;MOVQ	R11, CX;SHLQ	CX, R10;MOVL	692(SP), R11;CMPL	R11, DI;SETLS	CL;MOVBLZX	CL, CX;ADDL	CX, R9;MOVL	R12, CX;MOVL	DX, DI;XORL	CX, CX;MOVL	CX, 576(SP);MOVL	R12, CX;JMP	i5;h0:;MOVL	DI, 580(SP);MOVL	R9, 440(SP);LEAL	-216(BX), DX;MOVQ	$0, (R13)(DX*1);LEAL	-224(BX), DX;MOVQ	R10, (R13)(DX*1);LEAL	-512(BX), DX;MOVQ	R10, (R13)(DX*1);LEAL	-504(BX), DX;MOVL	DX, 796(SP);MOVQ	$0, (R13)(DX*1);ADDL	$-512, BX;MOVL	BX, 436(SP);MOVL	64(AX), DX;MOVL	DX, 180(SP);ADDL	$-48, DX;MOVL	DX, 764(SP);MOVL	DX, 64(AX);LEAL	75(R11), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	436(SP), SI;MOVL	SI, SI;MOVL	796(SP), DI;MOVQ	(DX)(DI*1), DI;MOVQ	(SI)(DX*1), SI;MOVL	692(SP), R8;MOVL	580(SP), R9;CMPL	R8, R9;SETLS	R9B;MOVBLZX	R9B, R9;MOVL	440(SP), R10;ADDL	R10, R9;MOVL	752(SP), CX;XORL	BX, BX;MOVL	$1, R10;JMP	h2;h1:;SETEQ	R11B;MOVBLZX	R11B, R11;MOVL	692(SP), R8;MOVL	SI, BX;MOVQ	R13, DI;MOVQ	R9, SI;MOVL	R10, R9;MOVL	R11, R10;h2:;TESTL	R9, R9;SETEQ	R11B;MOVBLZX	R11B, R11;TESTQ	SI, SI;SETEQ	R12B;MOVBLZX	R12B, R12;ORL	R11, R12;TESTL	R12, R12;JNE	h4;MOVL	R9, 676(SP);MOVL	BX, 568(SP);MOVL	CX, 680(SP);MOVL	R10, 432(SP);MOVQ	DI, 960(SP);MOVL	180(SP), BX;ADDL	$-32, BX;MOVQ	SI, CX;XORL	DI, DI;MOVL	$10, SI;MOVQ	DI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn45860(SB)
MOVQ	m+0(FP), AX
MOVL	764(SP), BX;MOVQ	960(SP), CX;XORL	DI, DI;MOVL	$10, SI;MOVQ	DI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn45860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), BX;LEAL	-32(BX), R9;LEAL	-40(BX), R10;LEAL	-24(BX), R11;MOVQ	(DX)(R11*1), R11;MOVL	764(SP), R12;MOVL	R12, R13;MOVQ	(DX)(R13*1), R13;ADDQ	R11, R13;MOVL	432(SP), R15;NOTL	R15;MOVQ	(DX)(R9*1), R9;CMPQ	R11, R13;SETHI	R11B;MOVBLZX	R11B, R11;ADDQ	(DX)(R10*1), R11;TESTQ	R11, R11;SETNE	R10B;MOVBLZX	R10B, R10;ORL	R10, R15;ANDL	$1, R15;TESTL	R15, R15;JEQ	h3;LEAL	48(R11), R10;MOVL	680(SP), CX;MOVL	CX, R11;MOVB	R10B, (DX)(R11*1);INCL	CX;MOVL	676(SP), R10;DECL	R10;TESTL	R15, R15;MOVL	568(SP), SI;JMP	h1;h3:;MOVL	568(SP), R10;INCL	R10;TESTL	R15, R15;MOVL	R10, SI;MOVL	680(SP), CX;MOVL	676(SP), R10;JMP	h1;h4:;MOVQ	SI, 1016(SP);JMP	h6;h5:;SETEQ	R11B;MOVBLZX	R11B, R11;MOVL	692(SP), R8;MOVQ	R9, DI;MOVL	SI, BX;MOVQ	1016(SP), SI;MOVL	R10, R9;MOVL	R11, R10;h6:;TESTL	R9, R9;SETEQ	R11B;MOVBLZX	R11B, R11;TESTQ	DI, DI;SETEQ	R12B;MOVBLZX	R12B, R12;ORL	R11, R12;TESTL	R12, R12;JNE	h8;MOVL	R9, 560(SP);MOVL	BX, 564(SP);MOVL	CX, 672(SP);MOVL	R10, 340(SP);MOVL	180(SP), BX;ADDL	$-16, BX;MOVQ	DI, CX;XORL	DI, DI;MOVL	$10, SI;MOVQ	DI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn45860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), BX;LEAL	-16(BX), R9;LEAL	-8(BX), R10;MOVQ	(DX)(R10*1), R10;MOVL	340(SP), R11;NOTL	R11;MOVQ	(DX)(R9*1), R9;TESTQ	R10, R10;SETNE	R12B;MOVBLZX	R12B, R12;ORL	R12, R11;ANDL	$1, R11;TESTL	R11, R11;JEQ	h7;ORL	$48, R10;MOVL	672(SP), CX;MOVL	CX, R12;MOVB	R10B, (DX)(R12*1);INCL	CX;MOVL	560(SP), R10;DECL	R10;TESTL	R11, R11;MOVL	564(SP), SI;JMP	h5;h7:;MOVL	564(SP), R10;INCL	R10;TESTL	R11, R11;MOVL	R10, SI;MOVL	672(SP), CX;MOVL	560(SP), R10;JMP	h5;h8:;MOVL	252(SP), R9;LEAL	-272(R9), R10;LEAL	-268(R9), R11;MOVL	BX, (DX)(R11*1);MOVL	R10, R10;MOVL	CX, (DX)(R10*1);LEAL	-264(R9), R10;ADDQ	DX, R10;ORQ	SI, DI;TESTQ	DI, DI;SETNE	(R10);MOVL	180(SP), SI;MOVL	SI, 64(AX);h9:;LEAL	-272(R9), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R10;MOVB	$48, (DX)(R10*1);LEAL	-268(R9), R10;MOVL	(DX)(R10*1), R10;MOVL	584(SP), R11;TESTL	R11, R11;JEQ	ha;NOTL	R10;MOVL	380(SP), R13;MOVL	752(SP), R15;JMP	hb;ha:;MOVL	380(SP), R12;MOVL	R12, R13;NOTL	R12;MOVL	752(SP), R15;LEAL	(R15)(R12*1), R10;TESTL	R11, R11;hb:;MOVL	808(SP), R11;MOVL	(DX)(R11*1), R12;JEQ	hc;MOVL	R15, CX;JMP	hd;hc:;MOVL	R15, CX;MOVL	R13, R15;hd:;LEAL	-264(R9), R13;MOVBLZX	(DX)(R13*1), R13;SUBL	CX, R8;ADDL	SI, R8;MOVL	R9, CX;MOVL	324(SP), R9;ORL	R9, R13;he:;LEAL	1(R12), R9;CMPL	R8, R9;JCS	hh;LEAL	-1(R15), SI;MOVL	SI, R8;MOVB	$48, (DX)(R8*1);MOVL	(DX)(R11*1), R9;LEAL	(R15)(R9*1), R12;LEAL	1(R12), R12;MOVL	R12, R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	(R9)(R15*1), BX;CMPL	R12, $54;JLT	hf;MOVL	BX, DI;JMP	i2;hf:;CMPL	R12, $53;JNE	hw;BTL	$0, R13;JCC	hg;MOVL	BX, DI;JMP	hz;hg:;MOVL	BX, R9;MOVBLZX	(DX)(R9*1), R9;CMPL	R9, $46;SETEQ	R9B;MOVBLZX	R9B, R9;MOVL	BX, R12;SUBL	R9, R12;MOVL	R12, R9;MOVBLZX	(DX)(R9*1), R9;ANDL	$129, R9;CMPL	R9, $1;JNE	hw;MOVL	SI, 424(SP);MOVQ	R8, 1096(SP);MOVL	BX, 336(SP);MOVL	R10, 428(SP);MOVL	R15, 668(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41499(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), CX;MOVL	336(SP), BX;MOVL	424(SP), SI;MOVQ	1096(SP), R8;MOVL	428(SP), R10;MOVL	808(SP), R11;MOVL	668(SP), R15;JMP	hw;hh:;MOVL	R12, R9;SUBL	R8, R9;LEAL	1(R9), R8;hi:;TESTL	R12, R12;JNE	hj;MOVL	804(SP), R9;MOVL	(DX)(R9*1), R11;INCL	R11;MOVBLZX	(DX)(R11*1), R11;BTL	$3, R11;JCC	hl;JMP	hk;hj:;MOVL	804(SP), R9;hk:;MOVL	R15, R11;MOVBLZX	(DX)(R11*1), R12;MOVB	$46, (DX)(R11*1);DECL	R15;MOVL	R15, R11;MOVB	R12B, (DX)(R11*1);hl:;LEAL	-271(CX), R11;LEAL	-272(CX), R12;MOVL	R10, R13;SARL	$31, R10;MOVL	R10, BX;XORL	R13, R10;SUBL	BX, R10;TESTL	R13, R13;MOVL	$45, R13;MOVL	R8, BX;MOVL	$43, R8;CMOVLGE	R8, R13;MOVB	R13B, (DX)(R11*1);MOVL	812(SP), R8;CMPL	R8, $9;MOVL	$101, R8;MOVL	$69, R11;CMOVLEQ	R11, R8;MOVB	R8B, (DX)(R12*1);CMPL	R10, $9;JLS	hm;LEAL	-272(CX), R8;ORL	$2, R8;JMP	hn;hm:;LEAL	-270(CX), R11;MOVB	$48, (DX)(R11*1);LEAL	-272(CX), R8;ORL	$3, R8;hn:;TESTL	R10, R10;JGE	ho;MOVL	R8, R11;MOVB	$45, (DX)(R11*1);NEGL	R10;INCL	R8;ho:;MOVL	BX, 812(SP);CMPL	R10, $9;JHI	hp;ORL	$48, R10;MOVL	R8, R11;MOVB	R10B, (DX)(R11*1);INCL	R8;JMP	hr;hp:;MOVL	R8, 636(SP);MOVL	R15, 420(SP);MOVL	SI, 332(SP);CMPL	R10, $99999999;JHI	hq;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41677(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	636(SP), R8;MOVL	R8, SI;MOVQ	$3472328296227680304, DI;ADDQ	AX, DI;BSFQ	AX, R9;MOVL	$64, R10;CMOVQEQ	R10, R9;MOVQ	R9, R10;ANDL	$56, R9;MOVQ	CX, AX;MOVQ	R9, CX;SHRQ	CX, DI;MOVQ	DI, (DX)(SI*1);SHRL	$3, R10;SUBL	R10, R8;ADDL	$8, R8;MOVL	252(SP), CX;MOVL	812(SP), BX;MOVL	332(SP), SI;MOVL	804(SP), R9;MOVL	420(SP), R15;JMP	hr;hq:;MOVL	R10, 664(SP);MOVL	R10, AX;MOVL	$100000000, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	AX, 344(SP);IMUL3L	$100000000, AX, CX;MOVL	664(SP), BX;SUBL	CX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41677(SB);MOVQ 16(SP), AX;MOVQ	AX, 856(SP)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVL	636(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41678(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVQ	$3472328296227680304, DI;MOVQ	856(SP), R8;ADDQ	R8, DI;MOVQ	DI, (DX)(SI*1);LEAL	8(AX), R8;MOVQ	CX, AX;MOVL	252(SP), CX;MOVL	812(SP), BX;MOVL	332(SP), SI;MOVL	804(SP), R9;MOVL	420(SP), R15;hr:;MOVL	R8, R10;MOVB	$0, (DX)(R10*1);LEAL	-272(CX), R10;LEAL	-276(CX), R11;SUBL	CX, R8;ADDL	$272, R8;MOVL	R8, (DX)(R11*1);LEAL	-8(CX), R8;MOVL	R15, (DX)(R8*1);LEAL	-4(CX), R11;SUBL	R15, SI;MOVL	SI, (DX)(R11*1);LEAL	-280(CX), SI;MOVL	R10, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-560(CX), R10;MOVQ	SI, (DX)(R10*1);MOVQ	(DX)(R8*1), SI;LEAL	-552(CX), R8;MOVQ	SI, (DX)(R8*1);MOVL	64(AX), SI;MOVL	SI, 176(SP);LEAL	-96(SI), R8;MOVL	R8, 64(AX);MOVL	(DX)(R9*1), R9;ADDL	$4, R9;MOVL	(DX)(R9*1), R9;LEAL	-304(CX), DI;LEAL	-552(CX), R10;MOVL	R10, 556(SP);LEAL	-560(CX), R11;MOVL	R11, 416(SP);TESTL	R9, R9;JGE	ht;MOVL	R8, 272(SP);MOVL	DI, R9;ADDQ	DX, R9;MOVBQSX	(R9), DI;TESTL	DI, DI;JEQ	hs;MOVL	800(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;MOVL	556(SP), R10;hs:;MOVL	R10, DI;MOVQ	(DX)(DI*1), DI;LEAL	-8(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	800(SP), R8;MOVL	(DX)(R8*1), BX;LEAL	-88(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-88(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	800(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	812(SP), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	416(SP), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;MOVL	176(SP), DI;ADDL	$-16, DI;MOVQ	SI, (DX)(DI*1);MOVL	800(SP), DI;MOVL	(DX)(DI*1), BX;MOVL	272(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB);JMP	hv;ht:;LEAL	-556(CX), R8;LEAL	-548(CX), R9;MOVL	(DX)(R9*1), R9;MOVL	DI, R10;MOVQ	R10, 1096(SP);MOVBLZX	(DX)(R10*1), R10;LEAL	-28(SI), R11;ADDL	BX, R9;ADDL	$-28, SI;MOVL	SI, 808(SP);TESTL	R10, R10;SETNE	SIB;MOVBLZX	SIB, SI;LEAL	(R9)(SI*1), CX;ADDL	(DX)(R8*1), CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41510(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	800(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	808(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1096(SP), SI;ADDQ	DX, SI;MOVBQSX	(SI), DI;TESTL	DI, DI;JEQ	hu;MOVL	800(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;hu:;MOVL	800(SP), R8;MOVL	(DX)(R8*1), DX;MOVL	DX, 196(SP);MOVL	176(SP), BX;ADDL	$-36, BX;MOVL	556(SP), CX;XORL	DI, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), CX;LEAL	-36(CX), R8;MOVQ	(DX)(R8*1), R8;LEAL	-64(CX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-64, CX;MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	800(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	176(SP), R8;ADDL	$-24, R8;MOVL	(DX)(R8*1), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	800(SP), R8;MOVL	(DX)(R8*1), DX;MOVL	DX, 192(SP);MOVL	176(SP), BX;ADDL	$-44, BX;MOVL	556(SP), CX;XORL	DI, DI;MOVL	$-1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), CX;LEAL	-44(CX), R8;MOVQ	(DX)(R8*1), R8;LEAL	-72(CX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-72, CX;MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	800(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	812(SP), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	416(SP), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;MOVL	176(SP), CX;LEAL	-56(CX), R9;MOVQ	R8, (DX)(R9*1);MOVL	800(SP), R9;MOVL	(DX)(R9*1), BX;LEAL	-80(CX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-80, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	800(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	176(SP), R8;ADDL	$-20, R8;MOVL	(DX)(R8*1), CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB);hv:;MOVL	176(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);JMP	dv;hw:;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $49;JEQ	hx;MOVL	R15, SI;hx:;SETEQ	R9B;MOVBLZX	R9B, R9;SUBL	R9, BX;MOVL	(DX)(R11*1), R12;ADDL	R9, R10;LEAL	1(BX), R9;MOVL	SI, R15;XORL	R8, R8;MOVL	R9, SI;JMP	hi;hy:;DECL	BX;hz:;MOVL	BX, R9;MOVBLZX	(DX)(R9*1), R12;CMPL	R12, $46;JEQ	hy;CMPL	R12, $57;JNE	i0;MOVB	$48, (DX)(R9*1);JMP	hy;i0:;INCL	R12;MOVB	R12B, (DX)(R9*1);MOVL	DI, BX;JMP	hw;i1:;DECL	BX;i2:;MOVL	BX, R9;MOVBLZX	(DX)(R9*1), R12;CMPL	R12, $46;JEQ	i1;CMPL	R12, $57;JNE	i3;MOVB	$48, (DX)(R9*1);JMP	i1;i3:;INCL	R12;MOVB	R12B, (DX)(R9*1);MOVL	DI, BX;JMP	hw;i4:;SETEQ	SIB;MOVBLZX	SIB, SI;MOVL	252(SP), BX;MOVL	584(SP), DI;MOVL	688(SP), R8;MOVL	R10, R15;MOVQ	R9, R10;MOVL	R11, R12;MOVL	CX, 576(SP);MOVL	752(SP), CX;MOVL	692(SP), R11;MOVL	R13, R9;MOVQ	DX, R13;MOVL	SI, DX;MOVL	808(SP), SI;i5:;TESTL	R9, R9;SETEQ	R11B;MOVBLZX	R11B, R11;TESTQ	R10, R10;SETEQ	SIB;MOVBLZX	SIB, SI;ORL	R11, SI;TESTL	SI, SI;JNE	i7;MOVL	R9, 572(SP);MOVL	R12, 684(SP);MOVL	DX, 320(SP);MOVL	R8, BX;MOVQ	R10, CX;XORL	DI, DI;MOVL	$10, SI;MOVQ	DI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);CALL Fn45860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	688(SP), BX;MOVL	BX, R9;MOVL	232(SP), R10;LEAL	-8(R10), R11;MOVQ	(DX)(R11*1), R11;MOVL	320(SP), R12;NOTL	R12;MOVQ	(DX)(R9*1), R9;TESTQ	R11, R11;SETNE	R13B;MOVBLZX	R13B, R13;ORL	R13, R12;ANDL	$1, R12;TESTL	R12, R12;JEQ	i6;ORL	$48, R11;MOVL	684(SP), R13;MOVL	R13, R15;MOVB	R11B, (DX)(R15*1);LEAL	1(R13), R11;MOVL	572(SP), R13;DECL	R13;TESTL	R12, R12;MOVL	576(SP), CX;JMP	i4;i6:;MOVL	576(SP), R11;INCL	R11;TESTL	R12, R12;MOVL	R11, CX;MOVL	572(SP), R13;MOVL	684(SP), R11;JMP	i4;i7:;LEAL	-272(BX), SI;LEAL	-268(BX), R11;MOVL	R15, DX;MOVL	576(SP), R15;MOVL	R15, (R13)(R11*1);MOVL	SI, SI;MOVL	R12, (R13)(SI*1);LEAL	-264(BX), SI;ADDQ	R13, SI;TESTQ	R10, R10;SETNE	(SI);MOVL	DX, 64(AX);MOVL	692(SP), R8;MOVL	BX, R9;MOVQ	R13, DX;JMP	h9;i8:;INCL	R12;i9:;CMPL	R10, R12;SETNE	R15B;MOVBLZX	R15B, R15;JEQ	ia;MOVL	R12, CX;MOVBLZX	(R13)(CX*1), CX;CMPL	CX, $48;JEQ	i8;ia:;LEAL	-1(DX), CX;MOVL	R11, R12;MOVL	DX, R8;MOVQ	R13, DX;MOVL	R10, SI;MOVL	R15, R13;MOVL	808(SP), R11;MOVL	R9, R15;MOVL	CX, R10;MOVL	BX, CX;JMP	he;ib:;LEAL	-204(BX), SI;MOVL	DX, (R13)(SI*1);MOVL	808(SP), DX;MOVL	CX, (R13)(DX*1);LEAL	-268(BX), SI;MOVL	$4, (R13)(SI*1);LEAL	-272(BX), SI;LEAL	-568(BX), R10;LEAL	-576(BX), R11;LEAL	-304(BX), R12;LEAL	-568(BX), R15;MOVL	R15, 588(SP);LEAL	-576(BX), CX;MOVL	CX, 452(SP);CMPL	R8, $9;MOVL	$33902839, R8;MOVL	$33902844, R9;CMOVLEQ	R9, R8;MOVL	R8, (R13)(SI*1);MOVQ	(R13)(DX*1), DX;MOVQ	DX, (R13)(R10*1);MOVQ	(R13)(SI*1), DX;MOVQ	DX, (R13)(R11*1);MOVL	64(AX), DX;MOVL	DX, 228(SP);LEAL	-96(DX), SI;MOVL	SI, 64(AX);MOVL	804(SP), R8;MOVL	(R13)(R8*1), R8;ADDL	$4, R8;MOVL	(R13)(R8*1), R8;TESTL	R8, R8;JGE	id;MOVL	SI, 288(SP);MOVL	R12, R8;ADDQ	R13, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;JEQ	ic;MOVL	(R13)(DI*1), BX;MOVL	$1, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R13;MOVL	228(SP), DX;MOVL	800(SP), DI;MOVL	588(SP), R15;ic:;MOVL	R15, SI;MOVQ	(R13)(SI*1), SI;LEAL	-8(DX), R8;MOVQ	SI, (R13)(R8*1);MOVL	(R13)(DI*1), BX;LEAL	-88(DX), DI;MOVQ	SI, (R13)(DI*1);LEAL	-88(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	800(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	104(SP), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	452(SP), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;MOVL	228(SP), DI;ADDL	$-16, DI;MOVQ	SI, (DX)(DI*1);MOVL	800(SP), DI;MOVL	(DX)(DI*1), BX;MOVL	288(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB);JMP	if;id:;LEAL	-572(BX), SI;LEAL	-564(BX), R8;MOVL	(R8)(R13*1), R8;MOVL	R12, R9;MOVQ	R9, 1096(SP);MOVBLZX	(R13)(R9*1), R9;LEAL	-28(DX), BX;MOVL	104(SP), R10;ADDL	R10, R8;ADDL	$-28, DX;MOVL	DX, 808(SP);TESTL	R9, R9;SETNE	DL;MOVBLZX	DL, DX;LEAL	(R8)(DX*1), CX;ADDL	(R13)(SI*1), CX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41510(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	800(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	808(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1096(SP), SI;ADDQ	DX, SI;MOVBQSX	(SI), DI;TESTL	DI, DI;JEQ	ie;MOVL	800(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ie:;MOVL	800(SP), R8;MOVL	(DX)(R8*1), DX;MOVL	DX, 224(SP);MOVL	228(SP), BX;ADDL	$-36, BX;MOVL	588(SP), CX;XORL	DI, DI;MOVL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), CX;LEAL	-36(CX), R8;MOVQ	(DX)(R8*1), R8;LEAL	-64(CX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-64, CX;MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	800(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	228(SP), R8;ADDL	$-24, R8;MOVL	(DX)(R8*1), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	800(SP), R8;MOVL	(DX)(R8*1), DX;MOVL	DX, 220(SP);MOVL	228(SP), BX;ADDL	$-44, BX;MOVL	588(SP), CX;XORL	DI, DI;MOVL	$-1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), CX;LEAL	-44(CX), R8;MOVQ	(DX)(R8*1), R8;LEAL	-72(CX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-72, CX;MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	800(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	104(SP), CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	452(SP), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;MOVL	228(SP), CX;LEAL	-56(CX), R9;MOVQ	R8, (DX)(R9*1);MOVL	800(SP), R9;MOVL	(DX)(R9*1), BX;LEAL	-80(CX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-80, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41455(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	800(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	228(SP), R8;ADDL	$-20, R8;MOVL	(DX)(R8*1), CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41458(SB);if:;MOVL	228(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);JMP	dv;ig:;SUBL	CX, DX;JMP	ib;ih:;ADDL	$4, SI;ADDL	$4, DX;MOVL	DX, R10;MOVL	(R10)(R13*1), R10;LEAL	-16843008(R10), R11;NEGL	R11;ORL	R11, R10;ANDL	$-2139062144, R10;CMPL	R10, $-2139062144;JEQ	ih;JMP	ij;ii:;INCL	DX;ij:;INCL	SI;MOVL	DX, R10;MOVBLZX	(R10)(R13*1), R10;TESTL	R10, R10;JNE	ii;MOVL	SI, DX;JMP	ig

TEXT ·Fn41842(SB), $992-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 224(SP);LEAL	-512(R8), R9;MOVL	R9, 644(SP);MOVL	R9, 64(AX);MOVL	DI, R10;MOVQ	(R10)(DX*1), R10;LEAL	-184(R8), R11;MOVQ	R10, (DX)(R11*1);LEAL	-280(R8), R11;MOVQ	R10, (DX)(R11*1);MOVL	64(AX), R10;MOVL	R10, 220(SP);LEAL	-320(R10), R11;MOVL	R11, 64(AX);LEAL	-276(R8), R12;MOVL	(R12)(DX*1), R13;LEAL	-176(R8), R15;MOVL	R15, 72(SP);TESTL	R13, R13;JEQ	a2;LEAL	-280(R8), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), SI;MOVL	SI, DI;MOVBLZX	(DX)(DI*1), DI;CMPL	DI, $46;JEQ	a1;LEAL	(SI)(R13*1), DI;LEAL	-1(DI), DI;MOVL	DI, DI;MOVBLZX	(DI)(DX*1), DI;CMPL	DI, $46;JEQ	a0;MOVL	R12, 884(SP);MOVQ	R11, 952(SP);LEAL	-172(R10), DI;MOVL	DI, 880(SP);MOVL	$0, (DX)(DI*1);LEAL	-180(R10), R9;MOVL	R9, 876(SP);MOVQ	$0, (DX)(R9*1);MOVL	SI, 804(SP);MOVL	SI, 800(SP);MOVQ	AX, 968(SP);XORL	AX, AX;MOVL	AX, 684(SP);MOVQ	968(SP), AX;JMP	cl;a0:;LEAL	-60(R10), R8;MOVL	$31, (DX)(R8*1);LEAL	-64(R10), R8;MOVL	$34214036, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-304(R10), R9;MOVQ	R8, (DX)(R9*1);LEAL	-104(R10), BX;MOVL	BX, 744(SP);LEAL	-304(R10), CX;MOVL	$35006828, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	744(SP), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R9;MOVL	72(SP), BX;MOVL	BX, R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	744(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a1:;LEAL	-60(R10), R8;MOVL	$33, (DX)(R8*1);LEAL	-64(R10), R8;MOVL	$34214002, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-312(R10), R9;MOVQ	R8, (DX)(R9*1);LEAL	-104(R10), BX;MOVL	BX, 748(SP);LEAL	-312(R10), CX;MOVL	$35006812, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), BX;MOVL	BX, R8;MOVL	748(SP), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R10;MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a2:;LEAL	-60(R10), R8;MOVL	$27, (DX)(R8*1);LEAL	-64(R10), R8;MOVL	$33556035, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;MOVL	R11, R9;MOVQ	R8, (DX)(R9*1);LEAL	-104(R10), BX;MOVL	BX, 648(SP);MOVL	R11, CX;MOVL	$35006796, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	648(SP), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R9;MOVL	72(SP), BX;MOVL	BX, R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a3:;MOVL	220(SP), SI;MOVL	SI, 64(AX);MOVL	224(SP), BX;LEAL	-176(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	a8;MOVL	72(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	224(SP), BX;LEAL	-188(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	4(AX), R8;MOVL	AX, R9;LEAL	8(AX), R10;LEAL	-196(BX), R11;MOVQ	$0, (SI)(R11*1);MOVL	(R8)(SI*1), R8;MOVL	(R9)(SI*1), R12;MOVL	(R10)(SI*1), R13;MOVL	R13, (SI)(DI*1);MOVL	$0, (SI)(R10*1);MOVL	R12, (SI)(R11*1);LEAL	-192(BX), DI;MOVL	R8, (SI)(DI*1);MOVQ	$0, (SI)(R9*1);LEAL	-204(BX), R8;MOVL	R8, 884(SP);MOVQ	$0, (SI)(R8*1);LEAL	-212(BX), R9;MOVL	$4294967295, R10;MOVQ	R10, (SI)(R9*1)
MOVL	l1+12(FP), R10
LEAL	12(R10), R12;MOVBLZX	(R12)(SI*1), R12;LEAL	-208(BX), R13;MOVL	R13, 660(SP);TESTL	R12, R12;JNE	a4;MOVL	R11, 880(SP);MOVL	DI, 876(SP);MOVL	R9, 872(SP);XORL	AX, AX;MOVL	$-1, CX;XORL	R12, R12;JMP	cc;a4:;MOVL	$0, (SI)(R9*1);MOVL	R10, R9;MOVL	(SI)(R9*1), R9;ADDL	$12, R9;MOVL	(R9)(SI*1), R9;LEAL	8(R9), R10;MOVL	(SI)(R10*1), R10;ADDL	$-17, R10;CMPL	R10, $2;JCC	a5;XORL	AX, AX;JMP	ac;a5:;LEAL	-216(BX), R8;MOVL	$33806168, (SI)(R8*1);LEAL	-220(BX), R8;MOVL	$306, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-336(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-68(BX), SI;MOVL	SI, 528(SP);LEAL	-336(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34079037, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVL	$33700888, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 192(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	a6
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a7;a6:;LEAL	-4(BX), SI;MOVL	SI, 524(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 348(SP);MOVL	524(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	524(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a7:;MOVL	192(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;a8:;MOVL	$55, (DX)(SI*1);LEAL	-68(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33806168, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$292, (DX)(CX*1);LEAL	-112(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-112, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), CX;ADDL	$-68, CX;MOVL	CX, 352(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a9:;MOVL	72(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 884(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	884(SP), CX;CMPL	CX, $1;JNE	aa;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn387(SB);aa:;MOVL	224(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ab:;MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), DX;MOVL	DX, 636(SP);MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DX, 884(SP);MOVL	660(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVL	BX, 868(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	884(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	636(SP), DX;MOVL	DX, 64(AX);MOVL	224(SP), DX;ADDL	$-196, DX;MOVL	DX, (CX);MOVL	868(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);JMP	a9;ac:;MOVQ	SI, 960(SP);MOVL	AX, 504(SP);MOVL	R9, 356(SP);MOVL	(SI)(DI*1), AX;MOVL	AX, 148(SP);MOVL	(SI)(R11*1), CX;MOVL	CX, 652(SP);LEAL	-124(BX), DX;MOVL	DX, 880(SP);MOVL	$0, (SI)(DX*1);LEAL	-132(BX), DX;MOVQ	$0, (SI)(DX*1);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	AX, 680(SP);MOVL	504(SP), CX;TESTL	CX, CX;MOVL	$0, DX;MOVL	$12, SI;CMOVLNE	SI, DX;MOVL	652(SP), SI;ADDL	SI, DX;MOVQ	960(SP), BX;MOVL	356(SP), DI;JMP	ae;ad:;MOVL	(SI)(R15*1), R8;MOVL	R8, (SI)(R12*1);MOVL	160(SP), R8;MOVL	R8, 64(CX);MOVL	876(SP), R8;MOVL	(SI)(R8*1), DI;MOVL	68(SP), DX;ADDL	$12, DX;MOVL	788(SP), R8;INCL	R8;MOVL	680(SP), AX;MOVQ	SI, BX;MOVL	R8, CX;MOVL	652(SP), SI;ae:;MOVL	CX, 788(SP);LEAL	8(DI), R8;MOVL	(BX)(R8*1), R8;CMPL	R8, $17;SETNE	R9B;MOVBLZX	R9B, R9;CMPL	AX, CX;SETLS	R10B;MOVBLZX	R10B, R10;ORL	R9, R10;TESTL	R10, R10;JNE	ak;MOVL	DI, R8;MOVL	(BX)(R8*1), R8;ADDL	$24, R8;ADDQ	BX, R8;MOVLQSX	(R8), R8
MOVQ	m+0(FP), R9
MOVQ	48(R9), R10;CMPQ	R10, R8;JLS	ca;MOVQ	40(R9), R10;SHLQ	$4, R8;MOVQ	(R8)(R10*1), R11;MOVQ	8(R8)(R10*1), R8;MOVQ	Ty4(SB), BX;CMPQ	R11, BX;JNE	c9;MOVL	DX, 68(SP);MOVQ	(R8), CX;MOVQ	R9, AX;MOVL	DI, BX;MOVQ	R8, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	224(SP), DI;LEAL	-16(DI), R8;MOVL	R8, 876(SP);MOVB	$0, (SI)(R8*1);LEAL	-28(DI), R8;MOVL	R8, 872(SP);MOVL	$-1, (SI)(R8*1);MOVL	68(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVQ	R9, 952(SP);MOVL	(SI)(R9*1), R9;LEAL	11(R8), R10;MOVL	R10, R10;MOVQ	R10, 944(SP);ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-136(DI), R11;MOVL	R8, R12;MOVQ	R12, 936(SP);LEAL	-140(DI), R13;LEAL	-480(DI), R15;LEAL	-480(DI), DX;LEAL	-16(DI), BX;ADDL	$-28, DI;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R11*1);MOVL	(SI)(R12*1), R9;CMOVLLT	R9, R8;MOVL	R8, (SI)(R13*1);MOVQ	(SI)(R13*1), R8;MOVQ	R8, (SI)(R15*1);MOVL	DI, SI;MOVL	BX, DI;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn43980(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	876(SP), DI;MOVBLZX	(SI)(DI*1), DI;CMPL	DI, $1;JEQ	ai;TESTL	AX, AX;JEQ	ag;MOVL	224(SP), BX;LEAL	-68(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-60(BX), DI;MOVL	$0, (SI)(DI*1);MOVL	872(SP), R8;MOVL	(SI)(R8*1), R8;LEAL	-64(BX), R9;MOVL	R8, (SI)(R9*1);LEAL	12(AX), R8;MOVL	R8, 876(SP);MOVL	(R8)(SI*1), R9;LEAL	-56(BX), R10;MOVL	R9, (SI)(R10*1);LEAL	-132(BX), R9;LEAL	-68(BX), R10;MOVL	64(CX), R11;MOVL	R11, 160(SP);LEAL	-32(R11), R12;MOVL	R12, 64(CX);LEAL	-128(BX), R12;MOVL	(SI)(R12*1), R13;LEAL	-20(R11), R15;MOVL	R13, (SI)(R15*1);LEAL	-8(R11), AX;LEAL	-12(R11), DX;LEAL	-16(R11), BX;LEAL	-20(R11), R8;MOVL	880(SP), R11;MOVL	(SI)(R11*1), R11;MOVL	R9, (SI)(AX*1);MOVL	R10, (SI)(DX*1);MOVL	R8, (SI)(BX*1);CMPL	R11, R13;JLS	af;MOVQ	(SI)(DI*1), DI;LEAL	8(R13), R8;MOVQ	DI, (SI)(R8*1);MOVL	R10, DI;MOVQ	(SI)(DI*1), DI;MOVL	R13, R8;MOVQ	DI, (SI)(R8*1);LEAL	16(R13), DI;MOVL	DI, (SI)(R15*1);JMP	ad;af:;MOVL	R12, 872(SP);MOVL	R15, 864(SP);MOVL	160(SP), DI;ADDL	$-16, DI;MOVL	DI, 484(SP);MOVL	(SI)(AX*1), BX;MOVL	BX, 768(SP);MOVL	(SI)(DX*1), DX;MOVL	DX, 284(SP);MOVL	64(CX), DX;MOVL	DX, 156(SP);ADDL	$-16, DX;MOVL	DX, 568(SP);MOVL	DX, 64(CX);LEAL	4(BX), DX;MOVL	DX, 860(SP);MOVL	(SI)(DX*1), DX;MOVL	BX, DI;MOVQ	DI, 952(SP);SUBL	(SI)(DI*1), DX;SARL	$4, DX;INCL	DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19594(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	860(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	952(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	568(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 624(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVL	284(SP), R9;LEAL	8(R9), R10;MOVQ	(SI)(R10*1), R10;LEAL	8(R8), R11;MOVQ	R10, (SI)(R11*1);MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;MOVL	R8, R10;MOVQ	R9, (SI)(R10*1);ADDL	$16, R8;MOVL	R8, (SI)(DI*1);MOVL	768(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	860(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 152(SP);MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30540(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	484(SP), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVL	152(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	AX, CX;MOVL	872(SP), R12;MOVL	864(SP), R15;JMP	ad;ag:;MOVL	224(SP), DX;LEAL	-108(DX), DI;MOVL	$25, (SI)(DI*1);LEAL	-112(DX), DI;MOVL	$33606861, (SI)(DI*1);MOVQ	952(SP), R8;MOVL	(SI)(R8*1), R8;MOVQ	944(SP), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-152(DX), R10;LEAL	-488(DX), R11;LEAL	-156(DX), R12;LEAL	-496(DX), R13;LEAL	-8(DX), R15;MOVL	R15, 572(SP);LEAL	-496(DX), AX;MOVL	AX, AX;MOVL	R13, BX;MOVL	788(SP), R13;INCL	R13;MOVL	R13, 868(SP);LEAL	-488(DX), R13;MOVL	R13, R13;MOVQ	R13, 952(SP);ADDL	$-68, DX;MOVL	DX, 488(SP);MOVL	R15, R13;MOVQ	R13, 944(SP);MOVL	DX, DX;MOVQ	DX, 928(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVQ	936(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	68(SP), R8;CMOVLLT	DX, R8;MOVL	R8, (SI)(R12*1);MOVQ	(SI)(DI*1), DX;MOVQ	DX, (SI)(R11*1);MOVQ	(SI)(R12*1), DX;MOVQ	DX, (SI)(BX*1);MOVL	64(CX), BX;MOVL	BX, 164(SP);LEAL	-240(BX), DX;MOVL	DX, 64(CX);LEAL	-56(BX), DX;MOVL	$19, (SI)(DX*1);LEAL	-60(BX), DX;MOVL	$34216717, (SI)(DX*1);MOVQ	(AX)(SI*1), DX;LEAL	-104(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-140(BX), DX;MOVL	$19, (SI)(DX*1);LEAL	-144(BX), DX;MOVL	$34218745, (SI)(DX*1);ADDL	$-184, BX;MOVQ	CX, AX;MOVL	868(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22002(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	164(SP), BX;LEAL	-220(BX), DI;MOVL	$3, (SI)(DI*1);LEAL	-224(BX), DI;MOVL	$34297522, (SI)(DI*1);MOVL	64(DX), CX;MOVL	CX, 288(SP);LEAL	-64(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), R8;MOVL	$6, (SI)(R8*1);LEAL	-60(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-56(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-104(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-48(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-144(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, R8;MOVQ	(R8)(SI*1), R8;LEAL	-32(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-224(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-24(CX), R9;MOVQ	R8, (SI)(R9*1);MOVQ	952(SP), R8;MOVQ	(R8)(SI*1), R8;LEAL	-16(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-8(CX), R8;LEAL	-56(CX), R9;MOVL	R9, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);ADDL	$-20, BX;MOVL	BX, 492(SP);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), SI;MOVL	SI, 64(AX);MOVL	164(SP), CX;LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-16(CX), DI;MOVL	(DX)(DI*1), DI;LEAL	-9(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-4(CX), R9;LEAL	-8(CX), R10;LEAL	-232(CX), R11;ADDL	$-232, CX;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	492(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(DX)(R10*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	572(SP), BX;MOVL	$35006972, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41410(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	SI, 64(AX);MOVQ	944(SP), SI;MOVL	(DX)(SI*1), DI;MOVQ	928(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	(DX)(R8*1), DX;CMPL	DX, $1;JNE	ah;MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41443(SB)
MOVQ	m+0(FP), AX
ah:;MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), DX;JMP	av;ai:;MOVL	224(SP), DX;LEAL	-108(DX), DI;MOVL	$30, (SI)(DI*1);LEAL	-112(DX), DI;MOVL	$33608924, (SI)(DI*1);MOVQ	952(SP), R8;MOVL	(SI)(R8*1), R8;MOVQ	944(SP), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-152(DX), R10;LEAL	-504(DX), R11;LEAL	-156(DX), R12;MOVL	644(SP), R13;MOVL	R13, R13;LEAL	-8(DX), R15;MOVL	R15, 576(SP);MOVQ	R13, AX;MOVL	788(SP), R13;INCL	R13;LEAL	-504(DX), BX;MOVL	BX, BX;MOVQ	BX, 952(SP);ADDL	$-68, DX;MOVL	DX, 496(SP);MOVL	DX, DX;MOVQ	DX, 944(SP);MOVL	R15, DX;MOVQ	DX, 928(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVQ	936(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	68(SP), R8;CMOVLLT	DX, R8;MOVL	R8, (SI)(R12*1);MOVQ	(SI)(DI*1), DX;MOVQ	DX, (SI)(R11*1);MOVQ	(SI)(R12*1), DX;MOVQ	DX, (SI)(AX*1);MOVL	64(CX), BX;MOVL	BX, 144(SP);LEAL	-240(BX), DX;MOVL	DX, 64(CX);LEAL	-56(BX), DX;MOVL	$19, (SI)(DX*1);LEAL	-60(BX), DX;MOVL	$34216717, (SI)(DX*1);MOVQ	(AX)(SI*1), DX;LEAL	-104(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-140(BX), DX;MOVL	$19, (SI)(DX*1);LEAL	-144(BX), DX;MOVL	$34218745, (SI)(DX*1);ADDL	$-184, BX;MOVQ	CX, AX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22002(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	144(SP), BX;LEAL	-220(BX), DI;MOVL	$3, (SI)(DI*1);LEAL	-224(BX), DI;MOVL	$34297522, (SI)(DI*1);MOVL	64(DX), CX;MOVL	CX, 292(SP);LEAL	-64(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), R8;MOVL	$6, (SI)(R8*1);LEAL	-60(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-56(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-104(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-48(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-144(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, R8;MOVQ	(R8)(SI*1), R8;LEAL	-32(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-224(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-24(CX), R9;MOVQ	R8, (SI)(R9*1);MOVQ	952(SP), R8;MOVQ	(R8)(SI*1), R8;LEAL	-16(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-8(CX), R8;LEAL	-56(CX), R9;MOVL	R9, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);ADDL	$-20, BX;MOVL	BX, 500(SP);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), SI;MOVL	SI, 64(AX);MOVL	144(SP), CX;LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-16(CX), DI;MOVL	(DX)(DI*1), DI;LEAL	-9(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-4(CX), R9;LEAL	-8(CX), R10;LEAL	-232(CX), R11;ADDL	$-232, CX;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	500(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(DX)(R10*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	576(SP), BX;MOVL	$35006972, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41410(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;MOVL	SI, 64(AX);MOVQ	928(SP), SI;MOVL	(DX)(SI*1), DI;MOVQ	944(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	(DX)(R8*1), DX;CMPL	DX, $1;JNE	aj;MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41443(SB)
MOVQ	m+0(FP), AX
aj:;MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), DX;JMP	av;ak:;CMPL	AX, CX;JEQ	an;CMPL	R8, $18;JNE	al;MOVL	DI, R8;MOVL	(BX)(R8*1), R8;ADDL	$28, R8;ADDQ	BX, R8;MOVLQSX	(R8), R8
MOVQ	m+0(FP), R9
MOVQ	48(R9), R10;CMPQ	R10, R8;JLS	c8;MOVQ	40(R9), R10;SHLQ	$4, R8;MOVQ	(R10)(R8*1), R11;MOVQ	8(R10)(R8*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R11, BX;JNE	c7;MOVQ	(DX), CX;MOVQ	R9, AX;MOVL	DI, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	224(SP), R8;MOVL	680(SP), R9;MOVL	652(SP), R10;MOVL	788(SP), R11;XORL	AX, AX;JMP	b1;al:;MOVL	224(SP), SI;LEAL	-108(SI), DI;MOVL	$38, (BX)(DI*1);LEAL	-112(SI), DI;MOVL	$33773244, (BX)(DI*1);LEAL	4(DX), R8;MOVL	R8, R8;MOVL	(BX)(R8*1), R8;LEAL	11(DX), R9;MOVL	R9, R9;ADDQ	BX, R9;MOVBQSX	(R9), R9;LEAL	-152(SI), R10;MOVL	DX, R11;LEAL	-156(SI), R12;LEAL	-344(SI), R13;LEAL	-352(SI), R15;MOVL	R15, 880(SP);LEAL	-28(SI), AX;MOVL	AX, 608(SP);LEAL	-352(SI), R15;MOVL	R15, R15;INCL	CX;MOVL	CX, 868(SP);LEAL	-344(SI), CX;MOVL	CX, CX;MOVQ	CX, 952(SP);ADDL	$-68, SI;MOVL	SI, 552(SP);MOVL	AX, AX;MOVQ	AX, 944(SP);MOVL	SI, SI;MOVQ	SI, 936(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (BX)(R10*1);MOVL	(BX)(R11*1), SI;CMOVLLT	SI, DX;MOVL	DX, (BX)(R12*1);MOVQ	(BX)(DI*1), DX;MOVQ	DX, (BX)(R13*1);MOVQ	(BX)(R12*1), DX;MOVL	880(SP), SI;MOVQ	DX, (BX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 124(SP);LEAL	-240(DX), SI;MOVL	SI, 64(AX);LEAL	-56(DX), SI;MOVL	$19, (BX)(SI*1);LEAL	-60(DX), SI;MOVL	$34216717, (BX)(SI*1);MOVQ	(BX)(R15*1), SI;LEAL	-104(DX), DI;MOVQ	SI, (BX)(DI*1);LEAL	-140(DX), SI;MOVL	$19, (BX)(SI*1);LEAL	-144(DX), SI;MOVL	$34218745, (BX)(SI*1);LEAL	-184(DX), BX;MOVL	868(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22002(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	124(SP), BX;LEAL	-220(BX), DI;MOVL	$3, (SI)(DI*1);LEAL	-224(BX), DI;MOVL	$34297522, (SI)(DI*1);MOVL	64(DX), CX;MOVL	CX, 320(SP);LEAL	-64(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), R8;MOVL	$6, (SI)(R8*1);LEAL	-60(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-56(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-104(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-48(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-144(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, R8;MOVQ	(R8)(SI*1), R8;LEAL	-32(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-224(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-24(CX), R9;MOVQ	R8, (SI)(R9*1);MOVQ	952(SP), R8;MOVQ	(R8)(SI*1), R8;LEAL	-16(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-56(CX), R8;LEAL	-8(CX), R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);ADDL	$-20, BX;MOVL	BX, 556(SP);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), SI;MOVL	SI, 64(AX);MOVL	124(SP), CX;LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-16(CX), DI;MOVL	(DX)(DI*1), DI;LEAL	-9(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-4(CX), R9;LEAL	-8(CX), R10;LEAL	-232(CX), R11;ADDL	$-232, CX;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	556(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(DX)(R10*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	608(SP), BX;MOVL	$35006972, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41410(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVL	SI, 64(AX);MOVQ	944(SP), SI;MOVL	(DX)(SI*1), DI;MOVQ	936(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	(DX)(R8*1), DX;CMPL	DX, $1;JNE	am;MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41443(SB)
MOVQ	m+0(FP), AX
am:;MOVL	608(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), DX;JMP	av;an:;CMPL	R8, $18;JNE	ar;MOVL	DI, SI;MOVL	(BX)(SI*1), SI;ADDL	$28, SI;ADDQ	BX, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), R8
MOVQ	48(R8), R9;CMPQ	R9, SI;JLS	az;MOVQ	40(R8), R9;SHLQ	$4, SI;MOVQ	(R9)(SI*1), R10;MOVQ	8(R9)(SI*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R10, BX;JNE	ay;MOVQ	(DX), CX;MOVQ	R8, AX;MOVL	DI, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;LEAL	(DI)(R8*1), R9;LEAL	(DI)(R8*1), DI;LEAL	10(DI), DI;MOVL	DI, DI;MOVWLZX	(SI)(DI*1), DI;MOVL	224(SP), R8;LEAL	-108(R8), R10;MOVL	DI, (SI)(R10*1);LEAL	-112(R8), R11;MOVL	DI, R12;NOTL	DI;LEAL	(R9)(DI*1), DI;LEAL	8(DI), DI;MOVL	DI, (SI)(R11*1);CMPL	R12, $25;JNE	as;LEAL	-64(R8), DX;MOVL	$25, (SI)(DX*1);LEAL	-68(R8), DX;MOVL	$33697173, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-456(R8), R9;MOVQ	DX, (SI)(R9*1);LEAL	-112(R8), DX;LEAL	-456(R8), R9;MOVL	DX, DX;MOVL	(SI)(DX*1), BX;MOVL	R9, DX;MOVL	(DX)(SI*1), DX;ADDL	$-452, R8;MOVL	(R8)(SI*1), R8;MOVL	R8, 620(SP);MOVL	(SI)(R10*1), DI;MOVL	DI, 616(SP);CMPL	DI, R8;MOVL	DI, SI;CMOVLHI	R8, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ap;MOVL	616(SP), DX;MOVL	620(SP), SI;CMPL	DX, SI;JNE	ao;XORL	AX, AX;JMP	ap;ao:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;ap:;TESTL	AX, AX;JEQ	aq
MOVQ	m+0(FP), AX
MOVQ	32(AX), BX;MOVQ	AX, CX;MOVL	224(SP), R8;MOVQ	BX, SI;JMP	as;aq:;MOVL	224(SP), BX;LEAL	-64(BX), DX;LEAL	-132(BX), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), DX;LEAL	-68(DX), SI;MOVL	SI, SI;MOVL	$1, (CX)(SI*1);JMP	av;ar:;CMPL	R8, $19;JEQ	au
MOVQ	m+0(FP), CX
MOVL	224(SP), R8;MOVQ	BX, SI;as:;LEAL	-108(R8), DX;MOVL	$62, (SI)(DX*1);LEAL	-112(R8), DX;MOVL	$33697136, (SI)(DX*1);MOVL	148(SP), DI;LEAL	-8(DI), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;LEAL	-1(DI), R10;MOVL	R10, R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-152(R8), R11;ADDL	$-12, DI;MOVL	DI, R12;LEAL	-464(R8), R13;LEAL	-156(R8), R15;LEAL	-472(R8), AX;LEAL	-28(R8), BX;MOVL	BX, 612(SP);LEAL	-472(R8), CX;MOVL	CX, CX;MOVQ	CX, 952(SP);LEAL	-464(R8), CX;MOVL	CX, CX;MOVQ	CX, 944(SP);ADDL	$-68, R8;MOVL	R8, 560(SP);MOVL	BX, CX;MOVQ	CX, 936(SP);MOVL	R8, R8;MOVQ	R8, 928(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R11*1);MOVL	(SI)(R12*1), R8;CMOVLLT	R8, DI;MOVL	DI, (SI)(R15*1);MOVQ	(SI)(DX*1), DX;MOVQ	DX, (SI)(R13*1);MOVQ	(SI)(R15*1), DX;MOVQ	DX, (SI)(AX*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-240(BX), DX;MOVL	DX, 64(AX);LEAL	-56(BX), DX;MOVL	$19, (SI)(DX*1);LEAL	-60(BX), DX;MOVL	$34216717, (SI)(DX*1);MOVQ	952(SP), DX;MOVQ	(SI)(DX*1), DX;LEAL	-104(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-140(BX), DX;MOVL	$19, (SI)(DX*1);LEAL	-144(BX), DX;MOVL	$34218745, (SI)(DX*1);ADDL	$-184, BX;MOVL	680(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22002(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	128(SP), BX;LEAL	-220(BX), DI;MOVL	$3, (SI)(DI*1);LEAL	-224(BX), DI;MOVL	$34297522, (SI)(DI*1);MOVL	64(DX), CX;MOVL	CX, 324(SP);LEAL	-64(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), R8;MOVL	$6, (SI)(R8*1);LEAL	-60(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-56(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-104(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-48(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-144(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, R8;MOVQ	(R8)(SI*1), R8;LEAL	-32(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-224(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-24(CX), R9;MOVQ	R8, (SI)(R9*1);MOVQ	944(SP), R8;MOVQ	(R8)(SI*1), R8;LEAL	-16(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-56(CX), R8;LEAL	-8(CX), R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);ADDL	$-20, BX;MOVL	BX, 564(SP);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	324(SP), SI;MOVL	SI, 64(AX);MOVL	128(SP), CX;LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-16(CX), DI;MOVL	(DX)(DI*1), DI;LEAL	-9(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-4(CX), R9;LEAL	-8(CX), R10;LEAL	-232(CX), R11;ADDL	$-232, CX;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	564(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(DX)(R10*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	612(SP), BX;MOVL	$35006972, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41410(SB)
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;MOVL	SI, 64(AX);MOVQ	936(SP), SI;MOVL	(DX)(SI*1), DI;MOVQ	928(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	(DX)(R8*1), DX;CMPL	DX, $1;JNE	at;MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41443(SB)
MOVQ	m+0(FP), AX
at:;MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), DX;JMP	av;au:;MOVL	224(SP), BX;LEAL	-64(BX), DX;LEAL	-132(BX), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), DX;LEAL	-68(DX), SI;MOVL	SI, SI;MOVL	$1, (CX)(SI*1);av:;MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-132, DX;MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX);MOVL	224(SP), BX;LEAL	-68(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	aw;MOVL	$55, (CX)(DX*1);LEAL	-112(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-100(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	$33806168, (CX)(DX*1);LEAL	-108(BX), DX;MOVL	$345, (CX)(DX*1);LEAL	-156(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), CX;ADDL	$-112, CX;MOVL	CX, 276(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	ax;aw:;LEAL	-64(BX), DX;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1);LEAL	-112(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-60(BX), DX;MOVQ	(CX)(DX*1), SI;MOVQ	$0, (CX)(DX*1);LEAL	-108(BX), DX;MOVL	DX, 880(SP);MOVQ	SI, (CX)(DX*1);MOVL	660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19352(SB);MOVL	224(SP), CX;LEAL	-112(CX), DX;MOVL	DX, 668(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	660(SP), DI;MOVL	DI, R8;LEAL	-200(CX), R9;LEAL	-104(CX), R10;MOVL	DX, DX;MOVL	(SI)(DX*1), R11;MOVL	R11, (SI)(R8*1);MOVL	880(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	884(SP), R11;MOVL	R8, (SI)(R11*1);MOVL	(SI)(R10*1), R8;MOVL	R8, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(DX*1);ADDL	$-212, CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX
MOVL	l0+8(FP), BX
LEAL	4(BX), DX;MOVL	DX, DX;MOVL	CX, (SI)(DX*1);ADDL	$8, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	668(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	84(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);ax:;MOVL	224(SP), BX;ADDL	$-68, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46743(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;ay:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);b0:;MOVL	DX, 64(CX);MOVL	652(SP), R10;MOVL	R9, R11;MOVL	R8, DI;MOVL	R13, AX;MOVL	224(SP), R8;MOVL	R12, R9;b1:;MOVL	DI, 676(SP);LEAL	(R11)(R11*2), DX;LEAL	(R10)(DX*4), DX;JMP	b3;b2:;MOVL	676(SP), DI;MOVL	224(SP), R8;MOVL	652(SP), R10;MOVL	R11, DX;MOVL	316(SP), AX;MOVL	R9, R11;MOVL	R12, R9;b3:;CMPL	R9, R11;JLS	bk;MOVL	R11, 764(SP);MOVL	DX, 76(SP);LEAL	4(DX), R12;MOVL	R12, R12;MOVQ	R12, 952(SP);MOVL	(SI)(R12*1), R13;LEAL	11(DX), R15;MOVL	R15, R15;MOVQ	R15, 944(SP);LEAQ	(SI)(R15*1), AX;MOVBQSX	(AX), AX;LEAL	-4(R8), BX;MOVL	DX, R10;MOVQ	R10, 936(SP);LEAL	-8(R8), R15;LEAL	-384(R8), R12;LEAL	12(DI), R9;LEAL	-384(R8), R11;MOVL	R11, R11;TESTL	AX, AX;CMOVLLT	R13, AX;MOVL	AX, (SI)(BX*1);MOVL	(SI)(R10*1), R13;MOVL	DX, AX;CMOVLLT	R13, DX;MOVL	DX, (SI)(R15*1);MOVQ	(SI)(R15*1), DX;MOVQ	DX, (SI)(R12*1);MOVL	64(CX), BX;MOVL	BX, 136(SP);LEAL	-32(BX), DX;MOVL	DX, 64(CX);MOVL	(SI)(R9*1), DX;LEAL	(DI)(DX*1), DX;LEAL	116(DX), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVL	DX, 672(SP);MOVQ	(SI)(R11*1), R9;LEAL	-24(BX), R11;MOVQ	R9, (SI)(R11*1);LEAL	-28(BX), R9;MOVL	DI, (SI)(R9*1);LEAL	8(DX), R11;MOVQ	(SI)(R11*1), R11;TESTQ	$62, R11;JNE	b5;SHRQ	$15, R11;TESTL	R11, R11;JEQ	be;LEAL	-12(BX), DI;LEAL	28(DX), R8;MOVL	R8, (SI)(DI*1);LEAL	-16(BX), DI;LEAL	-28(BX), R8;MOVL	R8, (SI)(DI*1);ADDL	$16, DX;MOVL	DX, 312(SP);ADDL	$-16, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29446(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	b4;MOVL	312(SP), AX;JMP	bc;b4:;MOVL	76(SP), AX;MOVQ	DX, CX;MOVL	136(SP), BX;MOVL	676(SP), DI;MOVL	224(SP), R8;MOVQ	936(SP), R10;JMP	be;b5:;MOVQ	R11, 904(SP);LEAL	-20(BX), DX;MOVL	(SI)(DX*1), DX;LEAL	-8(BX), DI;MOVL	DX, (SI)(DI*1);MOVQ	(SI)(R9*1), DX;LEAL	-16(BX), DI;MOVL	DI, 876(SP);MOVQ	DX, (SI)(DI*1);ADDL	$-16, BX;MOVL	BX, 868(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn29442(SB);MOVLQSX 16(SP), AX;MOVL	AX, 308(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	904(SP), SI;MOVLQSX	SI, DI;MOVQ	CX, BX;MOVQ	DI, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 304(SP);MOVLQSX	R8, CX;MOVL	672(SP), DI;LEAL	16(DI), R9;ANDL	$1984, SI;NOTQ	CX;MOVQ	CX, 920(SP);MOVL	(R9)(DX*1), R9;MOVL	R9, 300(SP);XORL	AX, SI;MOVL	136(SP), R10;MOVL	876(SP), R11;MOVL	868(SP), R12;XORL	R13, R13;JMP	b7;b6:;MOVL	296(SP), R13;LEAL	(SI)(R13*1), SI;LEAL	8(SI), SI;ADDL	$8, R13;MOVL	308(SP), AX;b7:;MOVL	R13, 296(SP);ANDL	CX, SI;MOVL	SI, 404(SP);LEAL	(SI)(R9*1), R15;MOVL	R15, R15;MOVQ	(DX)(R15*1), R15;MOVQ	R15, 896(SP);SHRL	$25, AX;MOVQ	$72340172838076673, R13;IMULQ	R13, AX;XORQ	R15, AX;MOVQ	AX, 888(SP);NOTQ	AX;MOVQ	888(SP), R13;MOVQ	$-72340172838076673, R15;ADDQ	R15, R13;ANDQ	AX, R13;MOVQ	$-9187201950435737472, R15;ANDQ	R15, R13;JMP	b9;b8:;MOVQ	912(SP), R13;LEAQ	-1(R13), AX;ANDQ	AX, R13;MOVQ	920(SP), CX;MOVQ	DX, BX;MOVL	672(SP), DI;MOVL	304(SP), R8;MOVL	300(SP), R9;MOVL	136(SP), R10;MOVL	876(SP), R11;MOVL	868(SP), R12;MOVQ	$-9187201950435737472, R15;MOVQ	SI, DX;MOVL	404(SP), SI;b9:;TESTQ	R13, R13;JEQ	ba;MOVQ	R13, 912(SP);LEAL	-12(R10), R15;ADDL	$28, DI;MOVL	DI, (DX)(R15*1);LEAL	-28(R10), DI;MOVL	DI, (DX)(R11*1);SUBL	R8, R9;BSFQ	R13, DX;MOVL	$64, DI;CMOVQEQ	DI, DX;SHRL	$3, DX;ADDL	SI, DX;ANDL	CX, DX;LEAL	(R9)(DX*4), CX;LEAL	7(CX), CX;MOVL	CX, 328(SP);MOVQ	BX, AX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29446(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	b8;JMP	bb;ba:;MOVQ	896(SP), R13;MOVQ	R13, AX;NOTQ	R13;SHLQ	$6, R13;ANDQ	AX, R13;TESTQ	R13, R15;JEQ	b6;JMP	bd;bb:;MOVL	328(SP), AX;bc:;MOVL	672(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;MOVL	AX, R9;ADDL	(SI)(R9*1), R8;MOVL	76(SP), AX;MOVQ	DX, CX;MOVL	136(SP), BX;MOVL	676(SP), DI;MOVQ	936(SP), R10;MOVL	R8, DX;MOVL	224(SP), R8;JMP	bf;bd:;MOVL	76(SP), AX;MOVQ	BX, CX;MOVL	R10, BX;MOVL	676(SP), DI;MOVL	224(SP), R8;MOVQ	936(SP), R10;MOVQ	DX, SI;be:;XORL	DX, DX;bf:;MOVL	BX, 64(CX);TESTL	DX, DX;JEQ	c6;LEAL	3(DX), R9;MOVBLZX	(SI)(R9*1), R9;BTL	$4, R9;JCS	c5;LEAL	1(DX), R9;MOVBLZX	(SI)(R9*1), R9;BTL	$5, R9;JCS	c4;MOVL	DX, 316(SP);LEAL	-56(R8), R9;MOVL	$0, (SI)(R9*1);LEAL	-60(R8), R9;MOVL	DX, (SI)(R9*1);LEAL	-68(R8), R10;MOVL	R10, 876(SP);MOVQ	$-4294967295, R11;MOVQ	R11, (SI)(R10*1);LEAL	-132(R8), R12;LEAL	-68(R8), R13;MOVL	64(CX), R15;MOVL	R15, 100(SP);LEAL	-32(R15), BX;MOVL	BX, 64(CX);LEAL	-128(R8), BX;MOVL	(SI)(BX*1), R10;LEAL	-20(R15), R11;MOVL	R10, (SI)(R11*1);LEAL	-8(R15), DI;LEAL	-12(R15), R8;LEAL	-16(R15), DX;LEAL	-20(R15), AX;MOVL	880(SP), R15;MOVL	(SI)(R15*1), R15;MOVL	R12, (SI)(DI*1);MOVL	R13, (SI)(R8*1);MOVL	AX, (SI)(DX*1);CMPL	R15, R10;JLS	bg;MOVQ	(SI)(R9*1), DX;LEAL	8(R10), R8;MOVQ	DX, (SI)(R8*1);MOVL	R13, DX;MOVQ	(SI)(DX*1), DX;MOVL	R10, R8;MOVQ	DX, (SI)(R8*1);LEAL	16(R10), DX;MOVL	DX, (SI)(R11*1);JMP	bh;bg:;MOVL	BX, 872(SP);MOVL	R11, 864(SP);MOVL	100(SP), DX;ADDL	$-16, DX;MOVL	DX, 384(SP);MOVL	(SI)(DI*1), BX;MOVL	BX, 688(SP);MOVL	(SI)(R8*1), DX;MOVL	DX, 244(SP);MOVL	64(CX), DX;MOVL	DX, 96(SP);ADDL	$-16, DX;MOVL	DX, 380(SP);MOVL	DX, 64(CX);MOVL	BX, DX;MOVQ	DX, 952(SP);LEAL	4(BX), DI;MOVL	DI, 860(SP);MOVL	(SI)(DI*1), DI;SUBL	(SI)(DX*1), DI;SARL	$4, DI;LEAL	1(DI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19594(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	860(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	952(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	380(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 604(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	244(SP), DI;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVL	DI, DI;LEAL	8(AX), R9;MOVL	(R9)(SI*1), R10;LEAL	8(R10), R11;MOVQ	R8, (SI)(R11*1);MOVQ	(SI)(DI*1), DI;MOVL	R10, R8;MOVQ	DI, (SI)(R8*1);LEAL	16(R10), DI;MOVL	DI, (SI)(R9*1);MOVL	688(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	860(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 92(SP);MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30540(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	96(SP), DX;MOVL	DX, 64(AX);MOVL	384(SP), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVL	92(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	AX, CX;MOVL	872(SP), BX;MOVL	864(SP), R11;bh:;MOVL	(SI)(R11*1), DX;MOVL	DX, (SI)(BX*1);MOVL	100(SP), DX;MOVL	DX, 64(CX);MOVL	764(SP), R8;LEAL	1(R8), R9;MOVL	76(SP), R10;LEAL	12(R10), R11;MOVL	680(SP), R12;CMPL	R12, R9;JLS	b2;MOVL	316(SP), R13;LEAL	2(R13), R15;MOVBLZX	(SI)(R15*1), AX;CMPL	AX, $11;JNE	c3;LEAL	-16(DX), R8;MOVL	R8, 64(CX);MOVBLZX	(SI)(R15*1), R8;ANDL	$254, R8;CMPL	R8, $10;JNE	bj;LEAL	24(R13), R8;MOVL	(SI)(R8*1), BX;TESTL	BX, BX;JEQ	bi;MOVL	R9, 548(SP);LEAL	-4(DX), DI;MOVL	R13, (SI)(DI*1);ADDL	$-4, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	100(SP), DX;MOVL	548(SP), R9;MOVL	680(SP), R12;MOVL	316(SP), R13;bi:;LEAL	32(R13), R8;MOVL	(SI)(R8*1), R8;JMP	b0;bj:;XORL	R8, R8;JMP	b0;bk:;TESTL	AX, AX;JEQ	bz;MOVL	AX, 796(SP);LEAL	2(AX), DX;MOVBLZX	(SI)(DX*1), R10;CMPL	R10, $11;JNE	bq;MOVL	64(CX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(CX);MOVBLZX	(SI)(DX*1), DX;ANDL	$254, DX;CMPL	DX, $10;JNE	bm;LEAL	24(AX), DX;MOVL	(SI)(DX*1), BX;TESTL	BX, BX;JEQ	bl;MOVL	R10, 112(SP);LEAL	-4(R10), DX;MOVL	AX, (SI)(DX*1);LEAL	-4(R10), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	796(SP), AX
MOVQ	m+0(FP), CX
MOVL	224(SP), R8;MOVL	680(SP), R9;MOVL	112(SP), R10;bl:;LEAL	32(AX), DX;MOVL	(SI)(DX*1), DX;JMP	bn;bm:;XORL	DX, DX;bn:;MOVL	R10, 64(CX);LEAL	8(DX), R10;MOVL	(SI)(R10*1), R10;LEAL	(DX)(R10*1), R11;LEAL	(DX)(R10*1), DX;LEAL	10(DX), DX;MOVL	DX, DX;MOVWLZX	(SI)(DX*1), DX;LEAL	-108(R8), R10;MOVL	DX, (SI)(R10*1);LEAL	-112(R8), R12;MOVL	DX, R13;NOTL	DX;LEAL	(R11)(DX*1), DX;LEAL	8(DX), DX;MOVL	DX, (SI)(R12*1);CMPL	R13, $25;JNE	bz;LEAL	-64(R8), DX;MOVL	$25, (SI)(DX*1);LEAL	-68(R8), DX;MOVL	$33697173, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-360(R8), R9;MOVQ	DX, (SI)(R9*1);LEAL	-112(R8), DX;LEAL	-360(R8), R9;MOVL	DX, DX;MOVL	(SI)(DX*1), BX;MOVL	R9, DX;MOVL	(SI)(DX*1), DX;ADDL	$-356, R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 600(SP);MOVL	(SI)(R10*1), DI;MOVL	DI, 640(SP);CMPL	DI, R8;MOVL	DI, SI;CMOVLHI	R8, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	bp;MOVL	640(SP), DX;MOVL	600(SP), SI;CMPL	DX, SI;JNE	bo;XORL	AX, AX;JMP	bp;bo:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;bp:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bx;MOVQ	DX, CX;MOVL	224(SP), R8;MOVL	680(SP), R9;JMP	bz;bq:;MOVL	64(CX), DX;LEAL	-32(DX), DI;MOVL	DI, 64(CX);LEAL	1(AX), DI;MOVBLZX	(SI)(DI*1), DI;LEAL	-112(R8), BX;LEAL	-68(R8), R10;BTL	$5, DI;JCC	br;MOVL	R10, DI;MOVL	$16, (SI)(DI*1);JMP	bu;br:;MOVL	BX, 372(SP);MOVL	R10, 368(SP);MOVL	DX, 108(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29469(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$36576276, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn29339(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	bs
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	368(SP), CX;MOVL	CX, CX;MOVL	$34, (SI)(CX*1);MOVQ	AX, CX;MOVL	108(SP), DX;MOVL	372(SP), BX;MOVL	224(SP), R8;MOVL	680(SP), R9;JMP	bu;bs:;MOVL	108(SP), BX;ADDL	$-20, BX;MOVL	BX, 272(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	796(SP), DI;MOVL	368(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44202(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), R8;LEAL	-4(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33808749, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	$458, (DX)(R9*1);LEAL	-16(R8), R9;ADDL	$-20, R8;MOVL	(DX)(R8*1), R10;MOVL	R10, 268(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), DX;CMPL	DX, $1;JEQ	bt;MOVL	108(SP), CX;ADDL	$-16, CX;MOVL	CX, 264(SP)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	372(SP), BX;MOVL	224(SP), R8;MOVQ	DX, SI;MOVL	108(SP), DX;JMP	bv;bt:;MOVL	108(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	108(SP), DX;MOVL	372(SP), BX;MOVL	224(SP), R8;MOVL	680(SP), R9;bu:;MOVL	BX, DI;MOVL	$1, (SI)(DI*1);bv:;MOVL	DX, 64(CX);LEAL	-112(R8), DX;MOVL	(SI)(DX*1), DX;MOVL	DX, 880(SP);LEAL	-68(R8), DX;MOVL	(SI)(DX*1), DX;MOVL	DX, 876(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	880(SP), DX;CMPL	DX, $1;JEQ	bw;MOVL	224(SP), R8;MOVL	680(SP), R9;MOVQ	CX, SI;MOVQ	AX, CX;JMP	bz;bw:;MOVL	876(SP), DX;CMPL	DX, $19;JNE	by;MOVQ	AX, DX;MOVQ	CX, SI;bx:;MOVL	224(SP), BX;LEAL	-160(BX), CX;MOVL	$1, (SI)(CX*1);JMP	c0;by:;MOVL	224(SP), R8;MOVL	680(SP), R9;MOVQ	CX, SI;MOVQ	AX, CX;bz:;LEAL	-64(R8), DX;MOVL	$62, (SI)(DX*1);LEAL	-68(R8), DX;MOVL	$33697136, (SI)(DX*1);MOVL	148(SP), DI;LEAL	-8(DI), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R10;LEAL	-1(DI), R11;MOVL	R11, R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-108(R8), R12;ADDL	$-12, DI;MOVL	DI, R13;LEAL	-112(R8), R15;LEAL	-368(R8), AX;LEAL	-376(R8), BX;LEAL	-376(R8), R9;MOVL	R9, R9;MOVQ	R9, 952(SP);LEAL	-368(R8), R9;MOVL	R9, R9;MOVQ	R9, 944(SP);ADDL	$-160, R8;MOVL	R8, 868(SP);TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (SI)(R12*1);MOVL	(SI)(R13*1), R8;CMOVLLT	R8, DI;MOVL	DI, (SI)(R15*1);MOVQ	(SI)(DX*1), DX;MOVQ	DX, (SI)(AX*1);MOVQ	(SI)(R15*1), DX;MOVQ	DX, (SI)(BX*1);MOVL	64(CX), BX;MOVL	BX, 120(SP);LEAL	-240(BX), DX;MOVL	DX, 64(CX);LEAL	-56(BX), DX;MOVL	$19, (SI)(DX*1);LEAL	-60(BX), DX;MOVL	$34216717, (SI)(DX*1);MOVQ	952(SP), DX;MOVQ	(SI)(DX*1), DX;LEAL	-104(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-140(BX), DX;MOVL	$19, (SI)(DX*1);LEAL	-144(BX), DX;MOVL	$34218745, (SI)(DX*1);ADDL	$-184, BX;MOVQ	CX, AX;MOVL	680(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22002(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), BX;LEAL	-220(BX), DI;MOVL	$3, (SI)(DI*1);LEAL	-224(BX), DI;MOVL	$34297522, (SI)(DI*1);MOVL	64(DX), CX;MOVL	CX, 260(SP);LEAL	-64(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), R8;MOVL	$6, (SI)(R8*1);LEAL	-60(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-56(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-104(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-48(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-144(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, R8;MOVQ	(R8)(SI*1), R8;LEAL	-32(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-224(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-24(CX), R9;MOVQ	R8, (SI)(R9*1);MOVQ	944(SP), R8;MOVQ	(R8)(SI*1), R8;LEAL	-16(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-8(CX), R8;LEAL	-56(CX), R9;MOVL	R9, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);ADDL	$-20, BX;MOVL	BX, 364(SP);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), SI;MOVL	SI, 64(AX);MOVL	120(SP), CX;LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-16(CX), DI;MOVL	(DX)(DI*1), DI;LEAL	-9(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-4(CX), R9;LEAL	-8(CX), R10;LEAL	-232(CX), R11;ADDL	$-232, CX;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	364(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(DX)(R10*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	868(SP), BX;MOVL	$35006972, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41410(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVQ	AX, DX;MOVL	224(SP), BX;c0:;LEAL	-160(BX), CX;MOVL	(SI)(CX*1), DI;MOVL	DI, 280(SP);MOVL	$55, (SI)(CX*1);LEAL	-156(BX), CX;MOVL	DI, (SI)(CX*1);LEAL	-144(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-148(BX), CX;MOVL	$33806168, (SI)(CX*1);LEAL	-152(BX), CX;MOVL	$196, (SI)(CX*1);ADDL	$-160, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	280(SP), CX;CMPL	CX, $1;JEQ	c2
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), BX;LEAL	-68(BX), DX;LEAL	-156(BX), SI;MOVL	SI, DI;MOVL	(CX)(DI*1), R8;MOVL	DX, R9;MOVL	R8, (CX)(R9*1);MOVL	$55, (CX)(DI*1);MOVL	(CX)(R9*1), CX;CMPL	CX, $1;JNE	c1;MOVL	SI, 360(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41443(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), SI;c1:;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), DX;JMP	av;c2:;MOVL	224(SP), BX;ADDL	$-156, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	224(SP), BX;LEAL	-64(BX), CX;LEAL	-132(BX), DX
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), DX;LEAL	-68(DX), SI;MOVL	SI, SI;MOVL	$1, (CX)(SI*1);JMP	av;c3:;MOVL	224(SP), DX;LEAL	-64(DX), DI;MOVL	$38, (SI)(DI*1);MOVL	876(SP), DI;MOVL	$33773244, (SI)(DI*1);LEAL	16(R10), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;ADDL	$23, R10;MOVL	R10, R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-108(DX), R12;MOVL	R11, R13;LEAL	-424(DX), R15;LEAL	-112(DX), AX;LEAL	-432(DX), BX;LEAL	-432(DX), CX;MOVL	CX, CX;ADDL	$2, R8;MOVL	R8, 868(SP);LEAL	-424(DX), R8;MOVL	R8, R8;MOVQ	R8, 952(SP);ADDL	$-160, DX;MOVL	DX, 856(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R12*1);MOVL	(SI)(R13*1), DX;CMOVLLT	DX, R11;MOVL	R11, (SI)(AX*1);MOVQ	(SI)(DI*1), DX;MOVQ	DX, (SI)(R15*1);MOVQ	(SI)(AX*1), DX;MOVQ	DX, (SI)(BX*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-240(BX), DX;MOVL	DX, 64(AX);LEAL	-56(BX), DX;MOVL	$19, (SI)(DX*1);LEAL	-60(BX), DX;MOVL	$34216717, (SI)(DX*1);MOVQ	(SI)(CX*1), DX;LEAL	-104(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-140(BX), DX;MOVL	$19, (SI)(DX*1);LEAL	-144(BX), DX;MOVL	$34218745, (SI)(DX*1);ADDL	$-184, BX;MOVL	868(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22002(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), BX;LEAL	-220(BX), DI;MOVL	$3, (SI)(DI*1);LEAL	-224(BX), DI;MOVL	$34297522, (SI)(DI*1);MOVL	64(DX), CX;MOVL	CX, 240(SP);LEAL	-64(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), R8;MOVL	$6, (SI)(R8*1);LEAL	-60(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-56(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-104(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-48(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-144(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, R8;MOVQ	(R8)(SI*1), R8;LEAL	-32(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-224(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-24(CX), R9;MOVQ	R8, (SI)(R9*1);MOVQ	952(SP), R8;MOVQ	(R8)(SI*1), R8;LEAL	-16(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-56(CX), R8;LEAL	-8(CX), R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);ADDL	$-20, BX;MOVL	BX, 376(SP);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), SI;MOVL	SI, 64(AX);MOVL	116(SP), CX;LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-16(CX), DI;MOVL	(DX)(DI*1), DI;LEAL	-9(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-4(CX), R9;LEAL	-8(CX), R10;LEAL	-232(CX), R11;ADDL	$-232, CX;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	376(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(DX)(R10*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	856(SP), BX;MOVL	$35006972, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41410(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), DI;MOVL	DI, 64(DX);MOVL	224(SP), BX;JMP	c0;c4:;LEAL	-64(R8), DX;MOVL	$37, (SI)(DX*1);LEAL	-68(R8), DX;MOVL	$33783441, (SI)(DX*1);MOVQ	952(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	944(SP), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-108(R8), R11;LEAL	-112(R8), R12;LEAL	-408(R8), R13;LEAL	-416(R8), R15;MOVL	R15, 880(SP);LEAL	-416(R8), BX;MOVL	BX, BX;MOVL	764(SP), R15;INCL	R15;MOVL	R15, 868(SP);LEAL	-408(R8), R15;MOVL	R15, R15;MOVQ	R15, 952(SP);ADDL	$-160, R8;MOVL	R8, 856(SP);TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R11*1);MOVL	(SI)(R10*1), DI;CMOVLLT	DI, AX;MOVL	AX, (SI)(R12*1);MOVQ	(SI)(DX*1), DX;MOVQ	DX, (SI)(R13*1);MOVQ	(SI)(R12*1), DX;MOVL	880(SP), DI;MOVQ	DX, (SI)(DI*1);MOVL	64(CX), DX;MOVL	DX, 104(SP);LEAL	-240(DX), DI;MOVL	DI, 64(CX);LEAL	-56(DX), DI;MOVL	$19, (SI)(DI*1);LEAL	-60(DX), DI;MOVL	$34216717, (SI)(DI*1);MOVQ	(SI)(BX*1), DI;LEAL	-104(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-140(DX), DI;MOVL	$19, (SI)(DI*1);LEAL	-144(DX), DI;MOVL	$34218745, (SI)(DI*1);LEAL	-184(DX), BX;MOVQ	CX, AX;MOVL	868(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22002(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	104(SP), BX;LEAL	-220(BX), DI;MOVL	$3, (SI)(DI*1);LEAL	-224(BX), DI;MOVL	$34297522, (SI)(DI*1);MOVL	64(DX), CX;MOVL	CX, 248(SP);LEAL	-64(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), R8;MOVL	$6, (SI)(R8*1);LEAL	-60(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-56(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-104(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-48(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-144(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, R8;MOVQ	(R8)(SI*1), R8;LEAL	-32(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-224(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-24(CX), R9;MOVQ	R8, (SI)(R9*1);MOVQ	952(SP), R8;MOVQ	(R8)(SI*1), R8;LEAL	-16(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-8(CX), R8;LEAL	-56(CX), R9;MOVL	R9, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);ADDL	$-20, BX;MOVL	BX, 388(SP);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), SI;MOVL	SI, 64(AX);MOVL	104(SP), CX;LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-16(CX), DI;MOVL	(DX)(DI*1), DI;LEAL	-9(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-4(CX), R9;LEAL	-8(CX), R10;LEAL	-232(CX), R11;ADDL	$-232, CX;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	388(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(DX)(R10*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	856(SP), BX;MOVL	$35006972, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41410(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	104(SP), DI;MOVL	DI, 64(DX);MOVL	224(SP), BX;JMP	c0;c5:;LEAL	-64(R8), DX;MOVL	$32, (SI)(DX*1);LEAL	-68(R8), DX;MOVL	$33783408, (SI)(DX*1);MOVQ	952(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	944(SP), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-108(R8), R11;LEAL	-112(R8), R12;LEAL	-392(R8), R13;LEAL	-400(R8), R15;MOVL	R15, 880(SP);LEAL	-400(R8), BX;MOVL	BX, BX;MOVL	764(SP), R15;INCL	R15;MOVL	R15, 868(SP);LEAL	-392(R8), R15;MOVL	R15, R15;MOVQ	R15, 952(SP);ADDL	$-160, R8;MOVL	R8, 856(SP);TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R11*1);MOVL	(SI)(R10*1), DI;CMOVLLT	DI, AX;MOVL	AX, (SI)(R12*1);MOVQ	(SI)(DX*1), DX;MOVQ	DX, (SI)(R13*1);MOVQ	(SI)(R12*1), DX;MOVL	880(SP), DI;MOVQ	DX, (SI)(DI*1);MOVL	64(CX), DX;MOVL	DX, 140(SP);LEAL	-240(DX), DI;MOVL	DI, 64(CX);LEAL	-56(DX), DI;MOVL	$19, (SI)(DI*1);LEAL	-60(DX), DI;MOVL	$34216717, (SI)(DI*1);MOVQ	(SI)(BX*1), DI;LEAL	-104(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-140(DX), DI;MOVL	$19, (SI)(DI*1);LEAL	-144(DX), DI;MOVL	$34218745, (SI)(DI*1);LEAL	-184(DX), BX;MOVQ	CX, AX;MOVL	868(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22002(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), BX;LEAL	-220(BX), DI;MOVL	$3, (SI)(DI*1);LEAL	-224(BX), DI;MOVL	$34297522, (SI)(DI*1);MOVL	64(DX), CX;MOVL	CX, 252(SP);LEAL	-64(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), R8;MOVL	$6, (SI)(R8*1);LEAL	-60(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-56(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-104(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-48(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-144(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, R8;MOVQ	(R8)(SI*1), R8;LEAL	-32(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-224(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-24(CX), R9;MOVQ	R8, (SI)(R9*1);MOVQ	952(SP), R8;MOVQ	(R8)(SI*1), R8;LEAL	-16(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-8(CX), R8;LEAL	-56(CX), R9;MOVL	R9, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);ADDL	$-20, BX;MOVL	BX, 392(SP);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), SI;MOVL	SI, 64(AX);MOVL	140(SP), CX;LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-16(CX), DI;MOVL	(DX)(DI*1), DI;LEAL	-9(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-4(CX), R9;LEAL	-8(CX), R10;LEAL	-232(CX), R11;ADDL	$-232, CX;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	392(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(DX)(R10*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	856(SP), BX;MOVL	$35006972, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41410(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), DI;MOVL	DI, 64(DX);MOVL	224(SP), BX;JMP	c0;c6:;LEAL	-64(R8), DX;MOVL	$25, (SI)(DX*1);LEAL	-68(R8), DX;MOVL	$34237106, (SI)(DX*1);LEAL	8(DI), DX;MOVL	(SI)(DX*1), DX;LEAL	(DX)(DI*1), R9;LEAL	(DX)(DI*1), DX;LEAL	10(DX), DX;MOVL	DX, DX;MOVWLZX	(SI)(DX*1), DX;LEAL	-108(R8), R10;MOVL	DX, (SI)(R10*1);LEAL	-112(R8), R10;NOTL	DX;LEAL	(R9)(DX*1), DX;LEAL	8(DX), DX;MOVL	DX, (SI)(R10*1);LEAL	-28(R8), BX;MOVL	BX, 400(SP);LEAL	-68(R8), DX;LEAL	-112(R8), DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	952(SP), SI;MOVL	(DX)(SI*1), SI;MOVQ	944(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	224(SP), R9;LEAL	-116(R9), R10;LEAL	-120(R9), R11;LEAL	-24(R9), R12;LEAL	-17(R9), R13;ADDQ	DX, R13;LEAL	-12(R9), R15;MOVL	R15, 880(SP);LEAL	-28(R9), CX;LEAL	-448(R9), BX;LEAL	-16(R9), DI;LEAL	-440(R9), AX;MOVL	AX, 876(SP);LEAL	-448(R9), AX;MOVL	AX, AX;MOVL	764(SP), R15;INCL	R15;MOVL	R15, 868(SP);LEAL	-440(R9), R15;MOVL	R15, R15;MOVQ	R15, 952(SP);ADDL	$-160, R9;MOVL	R9, 856(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R10*1);MOVQ	936(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	76(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	(DX)(R12*1), SI;MOVBQSX	(R13), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	880(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	(DX)(CX*1), SI;MOVL	400(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(DI*1);MOVQ	(R11)(DX*1), SI;MOVQ	SI, (DX)(BX*1);MOVQ	(DX)(DI*1), SI;MOVL	876(SP), R8;MOVQ	SI, (DX)(R8*1)
MOVQ	m+0(FP), SI
MOVL	64(SI), BX;MOVL	BX, 132(SP);LEAL	-240(BX), R8;MOVL	R8, 64(SI);LEAL	-56(BX), R8;MOVL	$19, (DX)(R8*1);LEAL	-60(BX), R8;MOVL	$34216717, (DX)(R8*1);MOVQ	(AX)(DX*1), R8;LEAL	-104(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-140(BX), R8;MOVL	$19, (DX)(R8*1);LEAL	-144(BX), R8;MOVL	$34218745, (DX)(R8*1);ADDL	$-184, BX;MOVQ	SI, AX;MOVL	868(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22002(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), BX;LEAL	-220(BX), R8;MOVL	$3, (SI)(R8*1);LEAL	-224(BX), R8;MOVL	$34297522, (SI)(R8*1);MOVL	64(DX), CX;MOVL	CX, 256(SP);LEAL	-64(CX), R8;MOVL	R8, 64(DX);LEAL	-4(CX), R9;MOVL	$6, (SI)(R9*1);LEAL	-60(BX), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;LEAL	-56(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-104(BX), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;LEAL	-48(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-144(BX), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;LEAL	-40(CX), R10;MOVQ	R9, (SI)(R10*1);MOVL	AX, R9;MOVQ	(R9)(SI*1), R9;LEAL	-32(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-224(BX), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;LEAL	-24(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	952(SP), R9;MOVQ	(R9)(SI*1), R9;LEAL	-16(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-8(CX), R9;LEAL	-56(CX), R10;MOVL	R10, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;MOVL	R8, R10;MOVQ	R9, (SI)(R10*1);ADDL	$-20, BX;MOVL	BX, 396(SP);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), SI;MOVL	SI, 64(AX);MOVL	132(SP), CX;LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-16(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-9(CX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R10;LEAL	-8(CX), R11;LEAL	-232(CX), R12;ADDL	$-232, CX;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	396(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVQ	(DX)(R11*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	856(SP), BX;MOVL	$35006972, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41410(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	224(SP), BX;JMP	c0;c7:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c8:;CALL	Tbnd(SB);c9:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ca:;CALL	Tbnd(SB);cb:;MOVL	588(SP), DI;INCL	DI;MOVL	520(SP), R12;ADDL	$92, R12
MOVL	l1+12(FP), R10
MOVL	AX, CX;MOVL	DI, AX;cc:;MOVQ	SI, 960(SP);MOVL	AX, 588(SP);MOVL	R12, 520(SP);MOVL	CX, 772(SP);LEAL	4(R10), CX;MOVL	(SI)(CX*1), AX;MOVL	R10, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 516(SP);SUBL	CX, AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	588(SP), CX;CMPL	AX, CX;JLE	ci;MOVL	516(SP), DX;MOVL	520(SP), SI;LEAL	(SI)(DX*1), R8;LEAL	21(R8), R8;MOVL	R8, R8;MOVQ	960(SP), R9;MOVBLZX	(R9)(R8*1), R8;LEAL	(DX)(SI*1), R10;TESTL	R8, R8;JEQ	cd
MOVQ	m+0(FP), DX
MOVL	772(SP), AX;MOVQ	R9, SI;JMP	cb;cd:;MOVL	R10, 656(SP);MOVL	880(SP), R8;MOVL	(R9)(R8*1), R11;LEAL	4(R11), R12;MOVL	(R9)(R12*1), R12;LEAL	11(R11), R13;ADDQ	R9, R13;MOVBQSX	(R13), R13;MOVL	224(SP), R15;LEAL	-232(R15), AX;MOVL	R11, BX;LEAL	-236(R15), DI;LEAL	(SI)(DX*1), R8;LEAL	4(R8), R8;MOVL	R8, R8;LEAL	(SI)(DX*1), DX;LEAL	11(DX), DX;MOVL	DX, DX;ADDQ	R9, DX;LEAL	-224(R15), SI;MOVL	R10, CX;LEAL	-228(R15), R10;MOVL	R10, 864(SP);LEAL	-312(R15), R10;MOVL	R10, 860(SP);LEAL	-304(R15), R10;MOVL	R10, 852(SP);LEAL	-300(R15), R10;ADDL	$-308, R15;TESTL	R13, R13;CMOVLLT	R12, R13;MOVL	R13, (R9)(AX*1);MOVL	(R9)(BX*1), R12;CMOVLLT	R12, R11;MOVL	R11, (R9)(DI*1);MOVL	(R9)(R8*1), R8;MOVBQSX	(DX), DX;TESTL	DX, DX;CMOVLLT	R8, DX;MOVL	DX, (R9)(SI*1);MOVL	(R9)(CX*1), DX;MOVL	656(SP), SI;CMOVLLT	DX, SI;MOVL	864(SP), DX;MOVL	SI, (R9)(DX*1);MOVQ	(R9)(DI*1), SI;MOVL	860(SP), R8;MOVQ	SI, (R9)(R8*1);MOVQ	(R9)(DX*1), DX;MOVL	852(SP), SI;MOVQ	DX, (R9)(SI*1);MOVL	(R9)(R10*1), DI;MOVL	(R9)(R15*1), DX;CMPL	DX, DI;JEQ	ce
MOVQ	m+0(FP), DX
MOVL	$1, AX;MOVQ	R9, SI;JMP	cf;ce:;MOVL	224(SP), DX;LEAL	-304(DX), SI;ADDL	$-312, DX;MOVL	SI, SI;MOVL	(R9)(SI*1), BX;MOVL	DX, DX;MOVL	(R9)(DX*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;cf:;TESTL	AX, AX;JNE	cg;MOVL	772(SP), DI;CMPL	DI, $-1;JNE	ch;MOVL	588(SP), AX;JMP	cb;cg:;MOVL	772(SP), AX;JMP	cb;ch:;MOVL	224(SP), DI;LEAL	-240(DI), R8;MOVL	$26, (SI)(R8*1);LEAL	-244(DI), R8;MOVL	$33766919, (SI)(R8*1);MOVL	880(SP), R9;MOVL	(SI)(R9*1), R9;LEAL	4(R9), R10;MOVL	(SI)(R10*1), R10;LEAL	11(R9), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-248(DI), R12;MOVL	R9, R13;LEAL	-320(DI), R15;LEAL	-252(DI), AX;LEAL	-328(DI), CX;LEAL	-68(DI), BX;MOVL	BX, 584(SP);LEAL	-328(DI), DX;MOVL	DX, DX;ADDL	$-320, DI;MOVL	DI, DI;MOVQ	DI, 952(SP);MOVL	BX, DI;MOVQ	DI, 944(SP)
MOVL	l0+8(FP), DI
MOVL	DI, DI;MOVQ	DI, 936(SP);TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (SI)(R12*1);MOVL	(SI)(R13*1), DI;CMOVLLT	DI, R9;MOVL	R9, (SI)(AX*1);MOVQ	(SI)(R8*1), DI;MOVQ	DI, (SI)(R15*1);MOVQ	(SI)(AX*1), DI;MOVQ	DI, (SI)(CX*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 188(SP);LEAL	-240(BX), DI;MOVL	DI, 64(AX);LEAL	-56(BX), DI;MOVL	$19, (SI)(DI*1);LEAL	-60(BX), DI;MOVL	$34216717, (SI)(DI*1);MOVQ	(SI)(DX*1), DX;LEAL	-104(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-140(BX), DX;MOVL	$19, (SI)(DX*1);LEAL	-144(BX), DX;MOVL	$34218745, (SI)(DX*1);ADDL	$-184, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22002(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	188(SP), BX;LEAL	-220(BX), DI;MOVL	$3, (SI)(DI*1);LEAL	-224(BX), DI;MOVL	$34297522, (SI)(DI*1);MOVL	64(DX), CX;MOVL	CX, 344(SP);LEAL	-64(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), R8;MOVL	$6, (SI)(R8*1);LEAL	-60(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-56(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-104(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-48(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-144(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, R8;MOVQ	(R8)(SI*1), R8;LEAL	-32(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-224(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-24(CX), R9;MOVQ	R8, (SI)(R9*1);MOVQ	952(SP), R8;MOVQ	(SI)(R8*1), R8;LEAL	-16(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-8(CX), R8;LEAL	-56(CX), R9;MOVL	R9, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);ADDL	$-20, BX;MOVL	BX, 512(SP);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), SI;MOVL	SI, 64(AX);MOVL	188(SP), CX;LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-16(CX), DI;MOVL	(DX)(DI*1), DI;LEAL	-9(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-4(CX), R9;LEAL	-8(CX), R10;LEAL	-232(CX), R11;ADDL	$-232, CX;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	512(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(DX)(R10*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	584(SP), BX;MOVL	$35006972, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41410(SB)
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;MOVL	SI, 64(AX);MOVQ	944(SP), SI;MOVL	(DX)(SI*1), DI;MOVQ	936(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;ci:;MOVL	772(SP), DX;CMPL	DX, $-1;JEQ	cj;MOVL	872(SP), CX;MOVQ	960(SP), SI;MOVL	DX, (SI)(CX*1);IMUL3L	$92, DX, CX;MOVL	516(SP), DX;LEAL	(CX)(DX*1), CX;LEAL	12(CX), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), R9;MOVL	224(SP), BX;MOVL	876(SP), DI;MOVL	880(SP), R11;MOVL	$1, AX;JMP	ac;cj:;MOVL	224(SP), DX;LEAL	-256(DX), SI;MOVQ	960(SP), DI;MOVL	$16, (DI)(SI*1);LEAL	-260(DX), SI;MOVL	$33768732, (DI)(SI*1);MOVL	880(SP), R8;MOVL	(DI)(R8*1), R8;LEAL	4(R8), R9;MOVL	(DI)(R9*1), R9;LEAL	11(R8), R10;ADDQ	DI, R10;MOVBQSX	(R10), R10;LEAL	-264(DX), R11;MOVL	R8, R12;LEAL	-268(DX), R13;LEAL	-288(DX), R15;LEAL	-296(DX), AX;LEAL	-68(DX), CX;MOVL	CX, 580(SP);LEAL	-296(DX), BX;MOVL	BX, BX;ADDL	$-288, DX;MOVL	DX, DX;MOVQ	DX, 952(SP);MOVL	CX, DX;MOVQ	DX, 944(SP)
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVQ	DX, 936(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DI)(R11*1);MOVL	(DI)(R12*1), DX;CMOVLLT	DX, R8;MOVL	R8, (DI)(R13*1);MOVQ	(DI)(SI*1), DX;MOVQ	DX, (DI)(R15*1);MOVQ	(DI)(R13*1), DX;MOVQ	DX, (DI)(AX*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 196(SP);LEAL	-240(DX), SI;MOVL	SI, 64(AX);LEAL	-56(DX), SI;MOVL	$19, (DI)(SI*1);LEAL	-60(DX), SI;MOVL	$34216717, (DI)(SI*1);MOVQ	(DI)(BX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (DI)(R8*1);LEAL	-140(DX), SI;MOVL	$19, (DI)(SI*1);LEAL	-144(DX), SI;MOVL	$34218745, (DI)(SI*1);LEAL	-184(DX), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22002(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	196(SP), BX;LEAL	-220(BX), DI;MOVL	$3, (SI)(DI*1);LEAL	-224(BX), DI;MOVL	$34297522, (SI)(DI*1);MOVL	64(DX), CX;MOVL	CX, 340(SP);LEAL	-64(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), R8;MOVL	$6, (SI)(R8*1);LEAL	-60(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-56(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-104(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-48(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-144(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, R8;MOVQ	(R8)(SI*1), R8;LEAL	-32(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-224(BX), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;LEAL	-24(CX), R9;MOVQ	R8, (SI)(R9*1);MOVQ	952(SP), R8;MOVQ	(R8)(SI*1), R8;LEAL	-16(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-56(CX), R8;LEAL	-8(CX), R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);ADDL	$-20, BX;MOVL	BX, 508(SP);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), SI;MOVL	SI, 64(AX);MOVL	196(SP), CX;LEAL	-20(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-16(CX), DI;MOVL	(DX)(DI*1), DI;LEAL	-9(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-4(CX), R9;LEAL	-8(CX), R10;LEAL	-232(CX), R11;ADDL	$-232, CX;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	508(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(DX)(R10*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	580(SP), BX;MOVL	$35006972, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41410(SB)
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), SI;MOVL	SI, 64(AX);MOVQ	944(SP), SI;MOVL	(DX)(SI*1), DI;MOVQ	936(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;ck:;INCL	CX
MOVL	l0+8(FP), BX
MOVL	876(SP), R9;MOVL	R8, 804(SP);MOVL	SI, 800(SP);MOVL	R15, 684(SP);MOVL	224(SP), R8;MOVL	72(SP), R15;MOVL	CX, SI
MOVL	l1+12(FP), CX
cl:;MOVL	804(SP), R8;LEAL	(R8)(R13*1), BX;CMPL	SI, BX;JEQ	cx;MOVL	SI, 792(SP);MOVL	SI, CX;ADDQ	DX, CX;MOVBQSX	(CX), CX;CMPL	CX, $47;SETNE	R15B;MOVBLZX	R15B, R15;CMPL	CX, $92;SETNE	R9B;MOVBLZX	R9B, R9;ANDL	R15, R9;MOVL	684(SP), R15;ORL	R15, R9;TESTL	R9, R9;JEQ	cw;CMPL	CX, $96;JNE	co;TESTL	R15, R15;JNE	cm;MOVL	800(SP), R9;CMPL	R9, SI;JNE	cs;MOVL	SI, CX;MOVL	$1, R15;JMP	ck;cm:;LEAL	1(SI), R9;CMPL	R9, BX;JCS	cn;MOVL	SI, CX;MOVL	800(SP), SI;XORL	R15, R15;JMP	ck;cn:;MOVL	R9, R9;MOVBLZX	(DX)(R9*1), R9;CMPL	R9, $46;JNE	ct;MOVL	SI, CX;MOVL	800(SP), SI;XORL	R15, R15;JMP	ck;co:;CMPL	CX, $46;SETNE	R9B;MOVBLZX	R9B, R9;ORL	R15, R9;TESTL	R9, R9;JEQ	cp;MOVL	SI, CX;MOVL	800(SP), SI;JMP	ck;cp:;MOVL	800(SP), R9;CMPL	R9, SI;JEQ	cv;MOVL	R9, R13;SUBL	R8, R9;MOVL	(DX)(R12*1), R8;SUBL	R13, SI;CMPL	R8, R9;JCS	cu;LEAL	-64(R10), R13;MOVL	(DX)(R11*1), CX;MOVL	R13, BX;ADDL	R9, CX;MOVL	CX, (DX)(BX*1);SUBL	R9, R8;LEAL	-60(R10), R9;LEAL	-180(R10), CX;ADDL	$-176, R10;CMPL	R8, SI;CMOVLCS	R8, SI;MOVL	SI, (DX)(R9*1);MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);MOVL	(DX)(R10*1), R9;LEAL	-20(R8), SI;MOVL	R9, (DX)(SI*1);LEAL	-8(R8), R15;LEAL	-12(R8), R11;LEAL	-16(R8), R12;LEAL	-20(R8), AX;MOVL	(DX)(DI*1), DI;MOVL	CX, (DX)(R15*1);MOVL	R13, (DX)(R11*1);MOVL	AX, (DX)(R12*1);CMPL	DI, R9;JLS	cq;MOVQ	(DX)(BX*1), R11;MOVL	R9, R12;MOVQ	R11, (DX)(R12*1);ADDL	$8, R9;MOVL	R9, (DX)(SI*1);JMP	cr;cq:;MOVL	R8, 228(SP);MOVL	R10, 872(SP);MOVL	SI, 864(SP);LEAL	-16(R8), SI;MOVL	SI, 440(SP);MOVL	(DX)(R15*1), BX;MOVL	BX, 784(SP);MOVL	(DX)(R11*1), SI;MOVQ	SI, 944(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 236(SP);ADDL	$-16, SI;MOVL	SI, 436(SP);MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVL	SI, 860(SP);MOVL	(DX)(SI*1), CX;MOVL	BX, SI;MOVQ	SI, 936(SP);SUBL	(DX)(SI*1), CX;SARL	$3, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19300(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	860(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	936(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$3, DI;MOVL	436(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19301(SB);MOVLQSX 24(SP), AX;MOVL	AX, 720(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	944(SP), DI;MOVQ	(DI)(SI*1), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, R10;MOVQ	DI, (SI)(R10*1);LEAL	8(R9), DI;MOVL	DI, (SI)(R8*1);MOVL	784(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	860(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 232(SP);MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;MOVL	SI, 64(AX);MOVL	440(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	232(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	864(SP), SI;MOVL	228(SP), R8;MOVL	872(SP), R10;cr:;MOVL	(DX)(SI*1), R9;MOVL	R9, (DX)(R10*1)
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX);MOVL	884(SP), R8;MOVL	(DX)(R8*1), R13;MOVQ	952(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	792(SP), SI;LEAL	1(SI), R11;MOVL	SI, CX;MOVL	880(SP), DI;MOVL	R8, R12;MOVL	R11, SI;MOVL	R10, R8;XORL	R15, R15;MOVL	220(SP), R10;MOVQ	R9, R11;JMP	ck;cs:;LEAL	-60(R10), DI;MOVL	$78, (DX)(DI*1);LEAL	-64(R10), DI;MOVL	$34225040, (DX)(DI*1);LEAL	-156(R10), DX;MOVL	DX, 476(SP);LEAL	-104(R10), DX;MOVL	DX, 472(SP);LEAL	-96(R10), CX;MOVL	CX, 468(SP);SUBL	R8, SI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	472(SP), DI;MOVL	DI, R8;MOVL	468(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	220(SP), CX;LEAL	-100(CX), R8;SUBL	CX, AX;LEAL	96(AX), R9;MOVL	R9, (SI)(R8*1);ADDL	$-64, CX;MOVQ	DX, AX;MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), BX;LEAL	-156(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-152(BX), DI;MOVL	(DX)(DI*1), DI;LEAL	-145(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-216(BX), R9;LEAL	-220(BX), R10;LEAL	-256(BX), R11;LEAL	-24(BX), R12;MOVL	R12, 732(SP);LEAL	-256(BX), CX;MOVL	72(SP), R13;MOVL	R13, R13;MOVQ	R13, 952(SP);MOVL	R12, R13;MOVQ	R13, 944(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	476(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(DX)(R10*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	R12, BX;MOVL	$35006860, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	944(SP), SI;MOVL	(DX)(SI*1), DI;MOVQ	952(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	d5;ct:;LEAL	-60(R10), DI;MOVL	$62, (DX)(DI*1);LEAL	-64(R10), DI;MOVL	$34224871, (DX)(DI*1);LEAL	-156(R10), DX;MOVL	DX, 464(SP);LEAL	-104(R10), DX;MOVL	DX, 460(SP);LEAL	-96(R10), CX;MOVL	CX, 456(SP);SUBL	R8, SI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	460(SP), DI;MOVL	DI, R8;MOVL	456(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	220(SP), CX;LEAL	-100(CX), R8;SUBL	CX, AX;LEAL	96(AX), R9;MOVL	R9, (SI)(R8*1);ADDL	$-64, CX;MOVQ	DX, AX;MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), BX;LEAL	-156(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-152(BX), DI;MOVL	(DX)(DI*1), DI;LEAL	-145(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-216(BX), R9;LEAL	-220(BX), R10;LEAL	-264(BX), R11;LEAL	-24(BX), R12;MOVL	R12, 728(SP);LEAL	-264(BX), CX;MOVL	72(SP), R13;MOVL	R13, R13;MOVQ	R13, 952(SP);MOVL	R12, R13;MOVQ	R13, 944(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	464(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(DX)(R10*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	R12, BX;MOVL	$35006876, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	944(SP), SI;MOVL	(DX)(SI*1), DI;MOVQ	952(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	d5;cu:;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp1(SB);JMP	ds;cv:;LEAL	-60(R10), DI;MOVL	$42, (DX)(DI*1);LEAL	-64(R10), DI;MOVL	$34224685, (DX)(DI*1);LEAL	-156(R10), DX;MOVL	DX, 452(SP);LEAL	-104(R10), DX;MOVL	DX, 448(SP);LEAL	-96(R10), CX;MOVL	CX, 444(SP);SUBL	R8, SI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	448(SP), DI;MOVL	DI, R8;MOVL	444(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	220(SP), CX;LEAL	-100(CX), R8;SUBL	CX, AX;LEAL	96(AX), R9;MOVL	R9, (SI)(R8*1);ADDL	$-64, CX;MOVQ	DX, AX;MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), BX;LEAL	-156(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-152(BX), DI;MOVL	(DX)(DI*1), DI;LEAL	-145(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-216(BX), R9;LEAL	-220(BX), R10;LEAL	-248(BX), R11;LEAL	-24(BX), R12;MOVL	R12, 724(SP);LEAL	-248(BX), CX;MOVL	72(SP), R13;MOVL	R13, R13;MOVQ	R13, 952(SP);MOVL	R12, R13;MOVQ	R13, 944(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	452(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(DX)(R10*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	R12, BX;MOVL	$35006892, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	944(SP), SI;MOVL	(DX)(SI*1), DI;MOVQ	952(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	724(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	d5;cw:;MOVQ	DX, 960(SP);LEAL	-60(R10), SI;MOVL	$36, (DX)(SI*1);LEAL	-64(R10), SI;MOVL	$34215110, (DX)(SI*1);LEAL	-116(R10), BX;MOVL	BX, 740(SP);LEAL	-105(R10), SI;MOVL	SI, 884(SP);MOVB	$1, (DX)(SI*1);MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp6(SB);MOVL	220(SP), CX;LEAL	-115(CX), DX;MOVL	DX, DX;MOVQ	960(SP), SI;MOVB	$0, (SI)(DX*1);LEAL	-112(CX), DX;MOVL	(SI)(DX*1), DX;MOVL	884(SP), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	-100(CX), R9;LEAL	-116(CX), R10;LEAL	-104(CX), R11;LEAL	-152(CX), R12;LEAL	-156(CX), R13;LEAL	-24(CX), R15;MOVL	R15, 632(SP);LEAL	-220(CX), R15;MOVL	R15, 628(SP);LEAL	-212(CX), AX;MOVL	AX, 480(SP);MOVL	R15, R15;MOVQ	R15, 944(SP);LEAL	-216(CX), R15;MOVL	R15, 884(SP);LEAL	-64(CX), R15;MOVL	R15, 868(SP);LEAL	-104(CX), R15;MOVL	R15, 856(SP);LEAL	-156(CX), R15;MOVL	R15, 848(SP);LEAL	-24(CX), R15;MOVL	R15, 880(SP);LEAL	-20(CX), R15;MOVL	R15, 876(SP);LEAL	-13(CX), R15;MOVL	R15, 872(SP);LEAL	-228(CX), R15;MOVL	R15, 864(SP);LEAL	-232(CX), R15;MOVL	R15, 860(SP);LEAL	-240(CX), R15;MOVL	R15, 852(SP);LEAL	-8(CX), R15;MOVL	R15, 736(SP);ADDL	$-240, CX;MOVL	CX, 844(SP);MOVL	R15, R15;MOVQ	R15, 936(SP);MOVL	72(SP), R15;MOVL	R15, R15;MOVQ	R15, 928(SP);TESTL	R8, R8;CMOVLLT	DX, R8;MOVL	R8, (SI)(R9*1);MOVL	(SI)(R10*1), DX;MOVL	740(SP), R8;CMOVLLT	DX, R8;MOVL	R8, (SI)(R11*1);MOVL	$11, (SI)(R12*1);MOVL	$34225119, (SI)(R13*1);MOVQ	952(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	792(SP), BX;SUBL	DX, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	944(SP), R8;MOVL	480(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	220(SP), R8;SUBL	R8, AX;LEAL	212(AX), R8;MOVL	884(SP), R9;MOVL	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	632(SP), BX;MOVL	868(SP), CX;MOVL	856(SP), DI;MOVL	848(SP), SI;MOVL	628(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn41690(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	880(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	876(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	872(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	864(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	632(SP), R8;CMOVLLT	SI, R8;MOVL	860(SP), SI;MOVL	R8, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	852(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	736(SP), BX;MOVL	844(SP), CX;MOVL	$35006844, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	936(SP), SI;MOVL	(DX)(SI*1), R8;MOVQ	928(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	736(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	d5;cx:;MOVL	684(SP), R13;TESTL	R13, R13;JNE	d4;MOVL	800(SP), R13;MOVL	R13, BX;SUBL	R8, R13;MOVL	(DX)(R12*1), R8;SUBL	BX, SI;CMPL	R8, R13;JCS	d3;LEAL	-64(R10), R12;MOVL	R12, 712(SP);MOVL	(DX)(R11*1), R11;MOVL	R12, BX;MOVQ	BX, 952(SP);ADDL	R13, R11;MOVL	R11, (DX)(BX*1);SUBL	R13, R8;LEAL	-60(R10), R11;MOVL	R11, 884(SP);LEAL	-180(R10), R13;LEAL	-176(R10), CX;MOVL	CX, 880(SP);CMPL	R8, SI;CMOVLCS	R8, SI;MOVL	SI, (DX)(R11*1);MOVL	64(AX), SI;LEAL	-32(SI), R8;MOVL	R8, 64(AX);MOVL	(DX)(CX*1), R8;LEAL	-20(SI), R15;MOVL	R8, (DX)(R15*1);LEAL	-8(SI), R11;LEAL	-12(SI), R9;LEAL	-16(SI), R10;LEAL	-20(SI), AX;MOVL	(DX)(DI*1), DI;MOVL	R13, (DX)(R11*1);MOVL	R12, (DX)(R9*1);MOVL	AX, (DX)(R10*1);CMPL	DI, R8;JLS	cy;MOVQ	(DX)(BX*1), DI;MOVL	R8, R9;MOVQ	DI, (DX)(R9*1);LEAL	8(R8), DI;MOVL	DI, (DX)(R15*1);JMP	cz;cy:;MOVL	SI, 212(SP);MOVL	R15, 872(SP);ADDL	$-16, SI;MOVL	SI, 432(SP);MOVL	(DX)(R11*1), BX;MOVL	BX, 780(SP);MOVL	(DX)(R9*1), SI;MOVQ	SI, 944(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 208(SP);ADDL	$-16, SI;MOVL	SI, 428(SP);MOVL	SI, 64(AX);MOVL	BX, SI;MOVQ	SI, 936(SP);LEAL	4(BX), DI;MOVL	DI, 864(SP);MOVL	(DX)(DI*1), CX;SUBL	(DX)(SI*1), CX;SARL	$3, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19300(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	864(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	936(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$3, DI;MOVL	428(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19301(SB);MOVLQSX 24(SP), AX;MOVL	AX, 708(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	944(SP), DI;MOVQ	(DI)(SI*1), DI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, R10;MOVQ	DI, (SI)(R10*1);LEAL	8(R9), DI;MOVL	DI, (SI)(R8*1);MOVL	780(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	864(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 204(SP);MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21028(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	208(SP), DI;MOVL	DI, 64(DX);MOVL	432(SP), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), DI;MOVL	204(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	880(SP), CX;MOVL	872(SP), R15;MOVQ	SI, DX;MOVL	212(SP), SI;cz:;MOVQ	DX, 960(SP);MOVL	(DX)(R15*1), DI;MOVL	DI, (DX)(CX*1)
MOVQ	m+0(FP), DI
MOVL	SI, 64(DI);MOVL	220(SP), SI;LEAL	-224(SI), R8;MOVL	R8, 872(SP);MOVL	$0, (DX)(R8*1);LEAL	-232(SI), R9;MOVQ	$0, (DX)(R9*1);ADDL	$-232, SI;MOVL	SI, 704(SP);MOVL	(DX)(CX*1), CX;MOVL	876(SP), R9;SUBL	(DX)(R9*1), CX;SARL	$3, CX;MOVL	CX, 424(SP);MOVL	64(DI), CX;MOVL	CX, 200(SP);ADDL	$-16, CX;MOVL	CX, 420(SP);MOVL	CX, 64(DI);MOVL	(DX)(R8*1), AX;MOVL	SI, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 412(SP);SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	424(SP), CX;CMPL	AX, CX;JCS	d0
MOVQ	m+0(FP), AX
MOVQ	960(SP), DX;JMP	d2;d0:;CMPL	CX, $357913942;JCS	d1
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp1(SB);JMP	dr;d1:;MOVL	220(SP), CX;ADDL	$-228, CX;MOVQ	960(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	412(SP), CX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	420(SP), BX;MOVL	424(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 408(SP);MOVL	704(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;d2:;MOVL	200(SP), SI;MOVL	SI, 64(AX);MOVL	220(SP), BX;LEAL	-216(BX), SI;MOVL	SI, 700(SP);XORL	CX, CX;JMP	d8;d3:;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp1(SB);JMP	d6;d4:;LEAL	-60(R10), R8;MOVL	$39, (DX)(R8*1);LEAL	-64(R10), R8;MOVL	$34212412, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-296(R10), R9;MOVQ	R8, (DX)(R9*1);LEAL	-104(R10), BX;MOVL	BX, 716(SP);LEAL	-296(R10), CX;MOVL	$35006908, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	716(SP), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R9;MOVL	72(SP), BX;MOVL	BX, R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;d5:;MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	220(SP), SI;ADDL	$-180, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), CX;MOVL	CX, 64(AX);JMP	a3;d6:;JMP	d6;d7:;MOVL	664(SP), CX;INCL	CX;MOVL	220(SP), BX;MOVL	700(SP), SI;d8:;MOVL	880(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	876(SP), R10;MOVL	(DX)(R10*1), R11;SUBL	R11, R9;SARL	$3, R9;CMPL	CX, R9;JCC	dk;MOVL	CX, 664(SP);LEAL	(R11)(CX*8), R9;MOVL	R9, R9;MOVQ	(DX)(R9*1), DI;LEAL	-168(BX), R9;MOVQ	DI, (DX)(R9*1);MOVL	DI, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVQ	DI, R11;SHRQ	$32, R11;CMPL	R9, $96;JEQ	d9;MOVQ	DX, 960(SP);JMP	do;d9:;LEAL	-164(BX), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	dj;LEAL	-104(BX), SI;LEAL	-168(BX), R8;LEAL	-2(R11), DI;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVL	SI, SI;INCL	R8;MOVL	R8, (DX)(SI*1);LEAL	-1(R9), R8;LEAL	-100(BX), R9;MOVL	R9, 864(SP);LEAL	-53(BX), R10;MOVL	R10, 860(SP);CMPL	R8, DI;CMOVLCS	R8, DI;MOVL	DI, (DX)(R9*1);MOVL	(DX)(SI*1), CX;MOVL	712(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	884(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	860(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;TESTL	R9, R9;JEQ	da;MOVL	220(SP), CX;LEAL	-208(CX), DI;MOVL	700(SP), R8;MOVL	R8, R9;LEAL	-56(CX), R10;MOVL	(DX)(R10*1), R11;MOVL	R11, (DX)(DI*1);MOVQ	952(SP), DI;MOVQ	(DX)(DI*1), R11;MOVQ	R11, (DX)(R9*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(R10*1);LEAL	-220(CX), R9;MOVL	$1, (DX)(R9*1);JMP	db;da:;MOVL	864(SP), R8;MOVL	$32, (DX)(R8*1);MOVL	220(SP), BX;LEAL	-104(BX), R8;MOVL	$33594833, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-288(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-156(BX), DX;MOVL	DX, 696(SP);LEAL	-288(BX), CX;MOVL	DX, BX;MOVL	$35006924, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), BX;ADDL	$-220, BX;MOVL	BX, R8;MOVL	696(SP), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R10;MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	220(SP), CX;MOVL	884(SP), SI;MOVQ	952(SP), DI;MOVL	700(SP), R8;db:;MOVL	712(SP), DX;dc:;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), BX;LEAL	-220(BX), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 540(SP);CMPL	SI, $1;JNE	df;ADDL	$-220, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVL	220(SP), R9;LEAL	-56(R9), R10;MOVL	R8, (SI)(R10*1);MOVL	AX, R8;MOVQ	(R8)(SI*1), R11;LEAL	-64(R9), R12;MOVQ	R11, (SI)(R12*1);MOVQ	$0, (SI)(R8*1);MOVL	$0, (SI)(DI*1);MOVL	64(DX), DI;LEAL	-32(DI), R8;MOVL	R8, 64(DX);LEAL	-228(R9), R8;MOVL	(SI)(R8*1), R11;LEAL	-20(DI), R12;MOVL	R11, (SI)(R12*1);LEAL	-8(DI), R13;LEAL	-12(DI), R15;LEAL	-16(DI), AX;LEAL	-20(DI), CX;MOVL	872(SP), R9;MOVL	(SI)(R9*1), R9;MOVL	704(SP), DX;MOVL	DX, (SI)(R13*1);MOVL	712(SP), DX;MOVL	DX, (SI)(R15*1);MOVL	CX, (SI)(AX*1);CMPL	R9, R11;JLS	dd;MOVL	(SI)(R10*1), CX;LEAL	8(R11), R9;MOVL	CX, (SI)(R9*1);MOVQ	952(SP), CX;MOVQ	(SI)(CX*1), R9;MOVL	R11, R13;MOVQ	R9, (SI)(R13*1);MOVQ	$0, (SI)(CX*1);MOVL	$0, (SI)(R10*1);LEAL	12(R11), R9;MOVL	R9, (SI)(R12*1);JMP	de;dd:;MOVL	DI, 216(SP);MOVL	R8, 864(SP);MOVL	R12, 860(SP);LEAL	-16(DI), CX;MOVL	CX, 536(SP);MOVL	(SI)(R13*1), CX;MOVL	CX, 776(SP);MOVL	(SI)(R15*1), DX;MOVL	DX, 596(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 184(SP);ADDL	$-16, DI;MOVL	DI, 532(SP);MOVL	DI, 64(DX);LEAL	4(CX), DX;MOVL	DX, 852(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 944(SP);SUBL	(SI)(CX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	776(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 180(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	852(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	944(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	532(SP), BX;MOVL	180(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 592(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;LEAL	8(DI), R8;MOVL	596(SP), R9;MOVL	R9, R10;MOVL	DI, R11;ADDL	$8, R9;MOVL	(DX)(R9*1), R12;MOVL	R12, (DX)(R8*1);MOVQ	(DX)(R10*1), R8;MOVQ	R8, (DX)(R11*1);MOVQ	$0, (DX)(R10*1);MOVL	$0, (DX)(R9*1);ADDL	$12, DI;MOVL	DI, (DX)(SI*1);MOVL	776(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	852(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 176(SP);MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	184(SP), CX;MOVL	CX, 64(AX);MOVL	536(SP), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	176(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	712(SP), DX;MOVL	216(SP), DI;MOVL	864(SP), R8;MOVL	860(SP), R12;de:;MOVL	(SI)(R12*1), CX;MOVL	CX, (SI)(R8*1)
MOVQ	m+0(FP), AX
MOVL	DI, 64(AX);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	dg;df:;MOVL	$55, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	$33806168, (CX)(DX*1);MOVL	884(SP), DX;MOVL	$282, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	712(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	712(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;dg:;MOVL	220(SP), BX;ADDL	$-220, BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 864(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	864(SP), CX;CMPL	CX, $1;JEQ	dh
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	540(SP), SI;CMPL	SI, $1;JMP	di;dh:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	540(SP), CX;CMPL	CX, $1;di:;JEQ	d7;JMP	dl;dj:;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp1(SB);JMP	dm;dk:;MOVL	224(SP), BX;ADDL	$-172, BX;MOVL	704(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), SI;MOVL	SI, DI;MOVL	$1, (DX)(DI*1);dl:;MOVL	64(AX), BX;MOVL	BX, 172(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	704(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), CX;MOVL	CX, 64(AX);JMP	d5;dm:;JMP	dm;dn:;INCL	DI;DECL	R11;do:;TESTL	R11, R11;JEQ	dp;MOVL	DI, R12;MOVBLZX	(DX)(R12*1), R12;MOVQ	·_consts+8(SB), R13;ADDL	R12, R13;MOVBLZX	(DX)(R13*1), R13;ANDL	$4, R13;CMPL	R12, $95;SETEQ	R15B;MOVBLZX	R15B, R15;ORL	R15, R13;TESTL	R13, R13;JNE	dn;MOVL	884(SP), SI;MOVL	$36, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34215110, (DX)(SI*1);LEAL	-116(BX), SI;MOVL	SI, 692(SP);LEAL	-105(BX), R8;MOVB	$1, (DX)(R8*1);LEAL	-115(BX), R9;MOVL	R9, R9;MOVQ	R9, 944(SP);LEAL	-112(BX), R9;MOVL	R9, 864(SP);ADDQ	R8, DX;MOVQ	DX, 976(SP);LEAL	-100(BX), DX;MOVL	DX, 860(SP);LEAL	-116(BX), DX;MOVL	DX, 852(SP);LEAL	-104(BX), DX;MOVL	DX, 840(SP);LEAL	-152(BX), DX;MOVL	DX, 836(SP);LEAL	-156(BX), DX;MOVL	DX, 832(SP);LEAL	-24(BX), DX;MOVL	DX, 416(SP);LEAL	-104(BX), DX;MOVL	DX, 868(SP);LEAL	-156(BX), DX;MOVL	DX, 856(SP);LEAL	-24(BX), DX;MOVL	DX, 828(SP);LEAL	-20(BX), DX;MOVL	DX, 824(SP);LEAL	-13(BX), DX;MOVL	DX, 820(SP);LEAL	-4(BX), DX;MOVL	DX, 816(SP);LEAL	-8(BX), DX;MOVL	DX, 812(SP);LEAL	-272(BX), DX;MOVL	DX, 808(SP);LEAL	-12(BX), DX;MOVL	DX, 760(SP);LEAL	-272(BX), R8;MOVL	R8, 848(SP);LEAL	-220(BX), R8;MOVL	R8, 336(SP);MOVL	DX, DX;MOVQ	DX, 936(SP);MOVL	R8, DX;MOVQ	DX, 928(SP);MOVBQSX	R12B, CX;MOVL	SI, BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp6(SB);MOVQ	944(SP), DX;MOVQ	960(SP), SI;MOVB	$0, (SI)(DX*1);MOVL	864(SP), DX;MOVL	(SI)(DX*1), DX;MOVQ	976(SP), R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	DX, R8;MOVL	860(SP), DX;MOVL	R8, (SI)(DX*1);MOVL	852(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	692(SP), R8;CMOVLLT	DX, R8;MOVL	840(SP), DX;MOVL	R8, (SI)(DX*1);MOVL	836(SP), DX;MOVL	$1, (SI)(DX*1);MOVL	832(SP), DX;MOVL	$34218528, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVL	712(SP), CX;MOVL	868(SP), DI;MOVL	856(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	828(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	824(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	820(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	816(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	416(SP), R8;CMOVLLT	SI, R8;MOVL	812(SP), SI;MOVL	R8, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	808(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	760(SP), BX;MOVL	848(SP), CX;MOVL	$35006940, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	936(SP), SI;MOVL	(DX)(SI*1), R8;MOVQ	928(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	760(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	692(SP), DX;JMP	dc;dp:;LEAL	-48(R9), R11;MOVBLZX	R11B, R11;CMPL	R11, $9;SETHI	R11B;MOVBLZX	R11B, R11;ORL	CX, R11;TESTL	R11, R11;JNE	dq;MOVL	884(SP), SI;MOVL	$75, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34218027, (DX)(SI*1);LEAL	-116(BX), SI;MOVL	SI, 756(SP);LEAL	-105(BX), R8;MOVL	R8, 864(SP);MOVB	$1, (DX)(R8*1);MOVL	SI, BX;MOVL	R9, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp6(SB);MOVL	220(SP), BX;LEAL	-115(BX), DX;MOVL	DX, DX;MOVQ	960(SP), SI;MOVB	$0, (SI)(DX*1);LEAL	-112(BX), DX;MOVL	(SI)(DX*1), DX;MOVL	864(SP), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	-100(BX), R9;LEAL	-116(BX), R10;LEAL	-104(BX), R11;LEAL	-152(BX), R12;LEAL	-156(BX), R13;LEAL	-24(BX), R15;MOVL	R15, 544(SP);LEAL	-104(BX), DI;LEAL	-156(BX), AX;MOVL	AX, 868(SP);LEAL	-24(BX), CX;MOVL	CX, 864(SP);LEAL	-20(BX), CX;MOVL	CX, 860(SP);LEAL	-13(BX), CX;MOVL	CX, 852(SP);LEAL	-4(BX), CX;MOVL	CX, 840(SP);LEAL	-8(BX), CX;MOVL	CX, 836(SP);LEAL	-280(BX), CX;MOVL	CX, 832(SP);LEAL	-12(BX), CX;MOVL	CX, 752(SP);LEAL	-280(BX), AX;MOVL	AX, 856(SP);LEAL	-220(BX), AX;MOVL	AX, 332(SP);MOVL	CX, CX;MOVQ	CX, 944(SP);MOVL	AX, AX;MOVQ	AX, 936(SP);TESTL	R8, R8;CMOVLLT	DX, R8;MOVL	R8, (SI)(R9*1);MOVL	(SI)(R10*1), DX;MOVL	756(SP), R8;CMOVLLT	DX, R8;MOVL	R8, (SI)(R11*1);MOVL	$1, (SI)(R12*1);MOVL	$34218528, (SI)(R13*1)
MOVQ	m+0(FP), AX
MOVL	R15, BX;MOVL	712(SP), CX;MOVL	868(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	864(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	860(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	852(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	840(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	544(SP), R8;CMOVLLT	SI, R8;MOVL	836(SP), SI;MOVL	R8, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	832(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	752(SP), BX;MOVL	856(SP), CX;MOVL	$35006956, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	944(SP), SI;MOVL	(DX)(SI*1), R8;MOVQ	936(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	752(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	756(SP), DX;JMP	dc;dq:;LEAL	-168(BX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;LEAL	-164(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	712(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;LEAL	-208(SI), R8;MOVL	700(SP), R9;MOVL	R9, R10;LEAL	-56(SI), R11;MOVL	(DX)(R11*1), R12;MOVL	R12, (DX)(R8*1);MOVQ	952(SP), R8;MOVQ	(DX)(R8*1), R12;MOVQ	R12, (DX)(R10*1);MOVQ	$0, (DX)(R8*1);MOVL	$0, (DX)(R11*1);LEAL	-220(SI), R10;MOVL	$1, (DX)(R10*1);MOVL	712(SP), DX;JMP	dc;dr:;JMP	dr;ds:;JMP	ds

TEXT ·Fn44625(SB), $1144-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 388(SP);LEAL	-704(BX), SI;MOVL	SI, 64(AX);LEAL	132(DI), SI;MOVL	SI, 1068(SP);ORL	$1, (DX)(SI*1);LEAL	56(DI), SI;MOVL	(SI)(DX*1), DI;ADDL	$-8, BX;MOVL	BX, 1064(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21252(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	388(SP), BX;LEAL	-8(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JEQ	a0;MOVL	$55, (DX)(SI*1);LEAL	-328(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-316(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-320(BX), CX;MOVL	$33801613, (DX)(CX*1);LEAL	-324(BX), CX;MOVL	$213, (DX)(CX*1);LEAL	-108(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-108, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	388(SP), CX;LEAL	-328(CX), DX;MOVL	DX, 700(SP);LEAL	-544(CX), BX
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	700(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bm;a0:;MOVL	1064(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	388(SP), BX;LEAL	-12(BX), R8;MOVL	R8, 1060(SP);LEAL	-20(BX), R9;MOVL	R9, 1056(SP)
MOVL	l2+16(FP), R10
LEAL	64(R10), R11;LEAL	60(R10), R12;MOVL	(DI)(SI*1), R13;MOVL	R13, 432(SP);MOVL	$0, (SI)(DI*1);MOVL	1068(SP), DI;ORL	$2, (SI)(DI*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	(SI)(R11*1), R11;MOVL	R11, 420(SP);MOVL	(SI)(R12*1), R12;JMP	a2;a1:;MOVL	1048(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	1052(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	208(SP), CX;MOVL	CX, 64(AX);MOVL	744(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	848(SP), R12;ADDL	$20, R12;MOVL	388(SP), BX;MOVL	1068(SP), DI;MOVL	1060(SP), R8;MOVL	1056(SP), R9
MOVL	l2+16(FP), R10
MOVL	420(SP), R11;MOVL	432(SP), R13;a2:;CMPL	R12, R11;JEQ	a4;MOVL	R12, 848(SP);ADDL	$-328, BX;MOVL	BX, 744(SP);LEAL	8(R12), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	848(SP), SI;LEAL	12(SI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;MOVL	388(SP), R8;LEAL	-108(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-20(R8), DI;LEAL	-108(R8), R9;MOVL	64(AX), R10;MOVL	R10, 208(SP);LEAL	-48(R10), R11;MOVL	R11, 64(AX);LEAL	-16(R8), R11;MOVL	R11, 1052(SP);MOVL	(R11)(DX*1), R12;MOVL	R12, 528(SP);LEAL	-36(R10), R13;MOVL	R13, 1048(SP);MOVL	R12, (DX)(R13*1);LEAL	-24(R10), R15;MOVL	R15, 1044(SP);LEAL	-28(R10), CX;LEAL	-32(R10), BX;LEAL	-4(R10), R8;LEAL	-8(R10), SI;LEAL	-12(R10), R11;LEAL	-36(R10), R13;LEAL	-20(R10), AX;ADDL	$-16, R10;MOVL	1060(SP), R12;MOVL	(R12)(DX*1), R12;MOVL	DI, (DX)(R15*1);MOVL	R9, (DX)(CX*1);MOVL	744(SP), R15;MOVL	R15, (DX)(BX*1);MOVL	DI, (DX)(R8*1);MOVL	R9, (DX)(SI*1);MOVL	R15, (DX)(R11*1);MOVL	R13, (DX)(AX*1);MOVL	R13, (DX)(R10*1);MOVL	528(SP), DI;CMPL	R12, DI;JLS	a3;MOVL	AX, 1040(SP);MOVL	208(SP), SI;ADDL	$-32, SI;MOVL	1044(SP), R8;MOVL	(R8)(DX*1), R8;ADDL	$4, R8;MOVL	R8, 1044(SP);MOVL	(DX)(R8*1), BX;MOVL	BX, 524(SP);MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	(CX)(DX*1), DI
MOVQ	m+0(FP), AX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20806(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	524(SP), SI;ADDL	$16, SI;MOVL	1044(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	1040(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$16, (DX)(SI*1);JMP	a1;a3:;MOVL	208(SP), DI;ADDL	$-16, DI;MOVL	DI, 740(SP);MOVL	(R8)(DX*1), BX;MOVL	BX, 956(SP);MOVL	(R11)(DX*1), DI;MOVL	DI, 244(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 240(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 236(SP);ADDL	$-16, SI;MOVL	SI, 604(SP);MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVL	SI, 1044(SP);MOVL	(DX)(SI*1), CX;MOVL	BX, SI;MOVQ	SI, 1096(SP);SUBL	(DX)(SI*1), CX;SARL	$4, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19594(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1044(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	1096(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	604(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 736(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 1040(SP);MOVL	(DI)(SI*1), BX;MOVL	BX, 520(SP);MOVQ	DX, AX;MOVL	244(SP), CX;MOVL	240(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20806(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	520(SP), SI;ADDL	$16, SI;MOVL	1040(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	956(SP), BX;MOVL	736(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1044(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 232(SP);MOVL	736(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;MOVL	SI, 64(AX);MOVL	740(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	232(SP), DI;MOVL	DI, (DX)(SI*1);JMP	a1;a4:;ORL	$4, (SI)(DI*1);ADDL	$-328, BX;MOVL	BX, 940(SP);LEAL	80(R10), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1068(SP), SI;ORL	$4, (DX)(SI*1)
MOVL	l2+16(FP), DI
LEAL	84(DI), R8;MOVL	R8, 1052(SP);MOVL	(R8)(DX*1), R9;MOVL	388(SP), R10;LEAL	-108(R10), R11;MOVL	R11, 1048(SP);MOVL	R9, (DX)(R11*1);LEAL	-20(R10), R9;MOVL	R9, 844(SP);LEAL	-108(R10), R12;MOVL	R12, 912(SP);MOVL	64(AX), R13;MOVL	R13, 416(SP);LEAL	-48(R13), R15;MOVL	R15, 64(AX);LEAL	-16(R10), R15;MOVL	R15, 1044(SP);MOVL	(R15)(DX*1), CX;LEAL	-36(R13), BX;MOVL	BX, 1040(SP);MOVL	CX, (DX)(BX*1);LEAL	-24(R13), R8;LEAL	-28(R13), SI;MOVL	SI, 1036(SP);LEAL	-32(R13), DI;LEAL	-4(R13), R11;LEAL	-8(R13), R10;LEAL	-12(R13), R15;LEAL	-36(R13), BX;LEAL	-20(R13), AX;ADDL	$-16, R13;MOVL	R13, 1032(SP);MOVL	1060(SP), R13;MOVL	(R13)(DX*1), R13;MOVL	R9, (DX)(R8*1);MOVL	R12, (DX)(SI*1);MOVL	940(SP), SI;MOVL	SI, (DX)(DI*1);MOVL	R9, (DX)(R11*1);MOVL	R12, (DX)(R10*1);MOVL	SI, (DX)(R15*1);MOVL	BX, (DX)(AX*1);MOVL	1032(SP), DI;MOVL	BX, (DX)(DI*1);CMPL	R13, CX;JLS	a5;MOVL	AX, 1060(SP);MOVL	416(SP), SI;ADDL	$-32, SI;MOVL	(R8)(DX*1), R8;ADDL	$4, R8;MOVL	R8, 1032(SP);MOVL	(DX)(R8*1), BX;MOVL	BX, 564(SP);MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	1036(SP), SI;MOVL	(SI)(DX*1), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20806(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	564(SP), SI;ADDL	$16, SI;MOVL	1032(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	1060(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$16, (DX)(SI*1);JMP	a6;a5:;MOVL	416(SP), SI;ADDL	$-16, SI;MOVL	SI, 908(SP);MOVL	(R11)(DX*1), BX;MOVL	BX, 976(SP);MOVL	(R15)(DX*1), SI;MOVL	SI, 412(SP);MOVL	(R10)(DX*1), SI;MOVL	SI, 408(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 404(SP);ADDL	$-16, SI;MOVL	SI, 760(SP);MOVL	SI, 64(AX);MOVL	BX, SI;MOVQ	SI, 1096(SP);LEAL	4(BX), DI;MOVL	DI, 1060(SP);MOVL	(DX)(DI*1), CX;SUBL	(DX)(SI*1), CX;SARL	$4, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19594(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1060(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	1096(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	760(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 904(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 1036(SP);MOVL	(DI)(SI*1), BX;MOVL	BX, 560(SP);MOVQ	DX, AX;MOVL	412(SP), CX;MOVL	408(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20806(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	560(SP), SI;ADDL	$16, SI;MOVL	1036(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	976(SP), BX;MOVL	904(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1060(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 400(SP);MOVL	904(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	404(SP), SI;MOVL	SI, 64(AX);MOVL	908(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	400(SP), DI;MOVL	DI, (DX)(SI*1);a6:;MOVL	1040(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	1044(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	416(SP), CX;MOVL	CX, 64(AX);MOVL	940(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1056(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	388(SP), SI;LEAL	-24(SI), DI
MOVL	l1+12(FP), R8
ADDL	$36, R8;MOVL	R8, 1060(SP);LEAL	-28(SI), R9;MOVL	DX, (CX)(R9*1);MOVL	1044(SP), R10;MOVL	(R10)(CX*1), R10;SUBL	DX, R10;SARL	$4, R10;MOVL	R10, (CX)(DI*1);MOVL	(R8)(CX*1), DX;MOVL	DX, 428(SP);MOVQ	(R9)(CX*1), DX;LEAL	-624(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-624(SI), DX;MOVL	64(AX), BX;MOVL	BX, 424(SP);LEAL	-32(BX), DI;MOVL	DI, 64(AX);MOVL	DX, DX;MOVL	(DX)(CX*1), DX;ADDL	$-620, SI;MOVL	(SI)(CX*1), CX;ADDL	$-12, BX;SHLL	$4, CX;LEAL	(CX)(DX*1), DI;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44333(SB);MOVLQSX 24(SP), AX;MOVL	AX, 840(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVQ	(SI)(DX*1), SI;LEAL	8(AX), DI;MOVL	$0, (DX)(DI*1);MOVL	AX, DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	424(SP), DI;LEAL	-24(DI), R9;MOVL	R8, (DX)(R9*1);LEAL	-20(DI), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-24, DI;MOVL	DI, 556(SP);MOVL	388(SP), SI;ADDL	$-536, SI;MOVQ	CX, AX;MOVL	912(SP), BX;MOVL	428(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn44334(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18335(SB)
MOVQ	m+0(FP), AX
MOVL	840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18335(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	424(SP), DX;MOVL	DX, 64(AX);MOVL	388(SP), DX;LEAL	-316(DX), SI;MOVL	SI, 1056(SP);MOVL	$0, (CX)(SI*1);LEAL	-320(DX), SI;MOVL	SI, 1044(SP);MOVL	$33801613, (CX)(SI*1);LEAL	-324(DX), SI;MOVL	SI, 1040(SP);MOVL	$223, (CX)(SI*1);MOVL	1048(SP), SI;MOVL	(SI)(CX*1), DI;ADDL	$-328, DX;MOVL	DX, 1036(SP);MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVL	912(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1036(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a7;MOVL	388(SP), BX;ADDL	$-544, BX;MOVL	940(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	940(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	432(SP), CX;JMP	bl;a7:;MOVL	940(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;LEAL	-32(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-40(DX), SI;MOVL	SI, 1032(SP);MOVQ	$0, (CX)(SI*1);XORL	BX, BX;JMP	a9;a8:;MOVL	64(AX), BX;MOVL	BX, 380(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	912(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	380(SP), DX;MOVL	DX, 64(AX);MOVL	836(SP), BX;INCL	BX;MOVL	388(SP), DX;MOVL	1032(SP), SI;a9:
MOVL	l2+16(FP), R8
LEAL	104(R8), R9;MOVL	(R9)(CX*1), R10;LEAL	108(R8), R11;MOVL	(R11)(CX*1), R12;CMPL	R12, R10;JNE	aa;MOVL	1068(SP), R13;ORL	$16, (CX)(R13*1);MOVL	(R11)(CX*1), R12;MOVL	(R9)(CX*1), R10;JMP	ab;aa:;MOVL	1068(SP), R13;ab:;SUBL	R10, R12;SARL	$2, R12;CMPL	BX, R12;JGE	ah;MOVL	BX, 836(SP);ORL	$16, (CX)(R13*1);LEAL	104(R8), DX;MOVL	BX, CX;MOVL	$2, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn46083(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	388(SP), R8;LEAL	-100(R8), R9;MOVL	$0, (SI)(R9*1);MOVL	1048(SP), R9;MOVQ	$0, (SI)(R9*1);MOVL	AX, R10;MOVL	(R10)(SI*1), R10;LEAL	24(R10), R11;ORL	$1, (SI)(R11*1);LEAL	16(R10), R11;ADDL	$12, R10;MOVL	(SI)(R11*1), R11;MOVL	R11, 368(SP);MOVL	(SI)(R10*1), R10;JMP	ad;ac:;MOVL	388(SP), BX;ADDL	$-368, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	900(SP), R10;ADDL	$4, R10;MOVL	388(SP), R8;MOVL	1048(SP), R9;MOVL	368(SP), R11;ad:;CMPL	R10, R11;JEQ	ae;MOVL	R10, 900(SP);MOVL	R10, R8;MOVL	(SI)(R8*1), CX;LEAL	48(CX), R8;ORL	$1, (SI)(R8*1);LEAL	24(CX), R8;LEAL	36(CX), R9;MOVL	(SI)(R9*1), BX;MOVQ	DX, AX;MOVL	R8, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21237(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1036(SP), R8;MOVL	AX, (SI)(R8*1);MOVL	388(SP), R8;ADDL	$-368, R8;MOVL	$0, (SI)(R8*1);MOVQ	DX, AX;MOVL	912(SP), BX;MOVL	940(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1036(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	ac;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	e3;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty3(SB), DI;CMPQ	R9, DI;JNE	e2;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
JMP	ac;ae:;MOVL	1068(SP), R8;ORL	$4, (SI)(R8*1);MOVL	1052(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 364(SP);MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVL	836(SP), CX;MOVL	$92, DI;MOVL	$8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn46155(SB);MOVLQSX 24(SP), AX;LEAL	52(AX), DX
MOVQ	m+0(FP), R8
ADDQ	32(R8), DX;ORL	$1, (DX);LEAL	24(AX), CX;MOVQ	R8, AX;MOVL	364(SP), BX;MOVL	$1, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21498(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	1036(SP), R9;MOVL	AX, (R8)(R9*1);MOVL	388(SP), R9;ADDL	$-368, R9;MOVL	R9, 1024(SP);MOVL	$0, (R8)(R9*1);MOVQ	DX, AX;MOVL	912(SP), BX;MOVL	940(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1036(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	af;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	e1;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R9;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R9, SI;JNE	e0;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
af:;MOVL	388(SP), BX;ADDL	$-368, BX;MOVL	BX, 756(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1048(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	388(SP), SI;LEAL	-52(SI), R8;MOVL	DI, (DX)(R8*1);LEAL	-104(SI), DI;MOVQ	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);LEAL	-48(SI), DI;MOVL	DI, 1016(SP);MOVQ	R8, (DX)(DI*1);LEAL	-536(SI), DI;MOVL	(DI)(DX*1), DX;MOVL	DX, 360(SP);LEAL	-52(SI), DX;MOVL	DX, 832(SP);MOVL	64(AX), DX;MOVL	DX, 356(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 972(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1016(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	388(SP), R8;ADDL	$-44, R8;MOVL	$0, (SI)(R8*1);MOVL	832(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R9;MOVQ	$0, (SI)(R8*1);MOVL	356(SP), CX;LEAL	-12(CX), R8;MOVL	R9, (SI)(R8*1);LEAL	-8(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	16(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	12(AX), DI;MOVL	360(SP), R8;MOVL	R8, (SI)(DI*1);LEAL	4(AX), DI;MOVQ	$0, (SI)(DI*1);MOVL	AX, DI;MOVL	$34778456, (SI)(DI*1);ADDL	$-12, CX;MOVL	CX, 552(SP);LEAL	24(AX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	972(SP), DX;ADDL	$36, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$0, (DX);MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), SI;MOVL	SI, 64(AX);MOVL	1024(SP), SI;MOVL	972(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 352(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	832(SP), DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), SI;MOVL	SI, 64(AX);MOVL	388(SP), BX;ADDL	$-428, BX;MOVL	BX, 548(SP);MOVL	1024(SP), SI;MOVL	(SI)(DX*1), SI
MOVL	l1+12(FP), CX
ADDL	$52, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21212(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1056(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	1044(SP), SI;MOVL	$33801613, (DX)(SI*1);MOVL	1040(SP), SI;MOVL	$247, (DX)(SI*1);MOVL	388(SP), SI;ADDL	$-428, SI;MOVL	(SI)(DX*1), DI;MOVL	1036(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1036(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	dw;MOVL	940(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1024(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	1036(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	388(SP), BX;ADDL	$-40, BX;MOVL	940(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1036(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	ag;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	dz;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty3(SB), DI;CMPQ	R8, DI;JNE	dy;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1036(SP), DX;ag:;MOVL	756(SP), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	a8;MOVL	BX, 892(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32233(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	892(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a8;ah:;MOVL	1060(SP), R8;MOVL	(CX)(R8*1), R8;ADDL	$-536, DX;MOVL	DX, 1060(SP);MOVL	(CX)(DX*1), DI;MOVL	64(AX), BX;MOVL	BX, 376(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 1028(SP);MOVL	R8, CX;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn44323(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	376(SP), BX;LEAL	-8(BX), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $1;JEQ	ai;MOVL	$55, (DX)(R8*1);LEAL	-24(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33797694, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$314, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	376(SP), CX;ADDL	$-24, CX;MOVL	CX, 584(SP)
MOVQ	m+0(FP), AX
MOVL	912(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	aj;ai:;MOVL	1028(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	912(SP), DI;MOVL	DI, R8;MOVL	$1, (DX)(R8*1);MOVL	388(SP), R8;LEAL	-56(R8), R9;MOVL	R9, R9;MOVL	SI, (DX)(R9*1);aj:;MOVQ	CX, AX;MOVL	1028(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	376(SP), DX;MOVL	DX, 64(AX);MOVL	1056(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	1044(SP), DX;MOVL	$33801613, (CX)(DX*1);MOVL	1040(SP), DX;MOVL	$253, (CX)(DX*1);MOVL	1048(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	1036(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	912(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1036(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	ak;MOVL	388(SP), BX;ADDL	$-544, BX;MOVL	940(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	940(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	432(SP), CX;JMP	bk;ak:;MOVL	940(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l1+12(FP), CX
ADDL	$32, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 580(SP);MOVL	$33561857, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	388(SP), BX;ADDL	$-368, BX;MOVL	BX, 800(SP);MOVL	$33561857, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), BX;LEAL	-428(BX), DX;MOVL	800(SP), SI;MOVL	SI, (CX)(DX*1);LEAL	-424(BX), DI;MOVL	$1, (CX)(DI*1)
MOVL	l1+12(FP), R8
LEAL	28(R8), R9;MOVL	(R9)(CX*1), R10;MOVL	580(SP), R11;MOVL	R11, R12;MOVL	(R12)(CX*1), R12;ADDL	$36, R12;ADDQ	CX, R12;MOVLQSX	(R12), R12;MOVQ	48(AX), R13;MOVL	(R10)(CX*1), CX;CMPQ	R13, R12;JLS	dv;MOVQ	40(AX), R10;SHLQ	$4, R12;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), R10;MOVQ	Ty5(SB), R12;CMPQ	R13, R12;JNE	du;MOVL	DX, 1052(SP);MOVL	DI, 1044(SP);MOVL	R9, 1024(SP);LEAL	-504(BX), R9;MOVL	R9, 888(SP);MOVQ	(R10), R12;LEAL	-428(BX), DI;MOVL	DI, 1028(SP);LEAL	-60(BX), SI;MOVL	SI, 1020(SP);LEAL	96(CX), R8;MOVL	R9, BX;MOVL	R11, CX;MOVQ	R10, DX;ADJSP $-48;CALL	R12;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	388(SP), R10;LEAL	-64(R10), R11;MOVL	$33801613, (R9)(R11*1);LEAL	-68(R10), R11;MOVL	$261, (R9)(R11*1);MOVQ	(R11)(R9*1), R11;LEAL	-632(R10), R12;MOVQ	R11, (R9)(R12*1);MOVL	64(AX), BX;MOVL	BX, 372(SP);LEAL	-32(BX), R11;MOVL	R11, 64(AX);MOVL	888(SP), R11;MOVL	R11, R12;MOVQ	R12, 1096(SP);MOVL	(R12)(R9*1), R13;LEAL	-632(R10), R15;CMPL	R13, $1;JNE	al;MOVL	912(SP), CX;MOVL	CX, CX;MOVL	$1, (R9)(CX*1);LEAL	-96(R10), CX;MOVL	$0, (R9)(CX*1);MOVL	R15, CX;MOVQ	(CX)(R9*1), CX;LEAL	-104(R10), DX;MOVQ	CX, (R9)(DX*1);LEAL	-4(BX), CX;MOVL	$55, (R9)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	am;al:;MOVL	R15, DX;MOVQ	(DX)(R9*1), DX;LEAL	-16(BX), SI;MOVQ	DX, (R9)(SI*1);LEAL	-24(BX), SI;MOVQ	DX, (R9)(SI*1);MOVL	64(AX), CX;MOVL	CX, 384(SP);LEAL	-48(CX), DX;MOVL	DX, 64(AX);LEAL	-4(CX), DX;MOVL	$34043655, (R9)(DX*1);LEAL	-24(BX), DX;MOVL	DX, DX;MOVQ	(DX)(R9*1), DX;LEAL	-32(CX), SI;MOVQ	DX, (R9)(SI*1);LEAL	-40(CX), SI;MOVQ	DX, (R9)(SI*1);LEAL	-20(CX), BX;MOVL	BX, 796(SP);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB);MOVL	384(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), AX
MOVL	796(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34265197, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	888(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn24265(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	912(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	796(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	384(SP), DX;MOVL	DX, 64(AX);am:;MOVL	372(SP), DX;MOVL	DX, 64(AX);MOVL	1048(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	1036(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	388(SP), DX;LEAL	-104(DX), SI;MOVL	SI, 1016(SP);MOVQ	(CX)(SI*1), SI;MOVL	1040(SP), DI;MOVQ	SI, (CX)(DI*1);ADDL	$-96, DX;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	1056(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	912(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	888(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	800(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1036(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	ap;MOVL	940(SP), BX;MOVL	$33703782, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 328(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);MOVL	388(SP), SI;LEAL	-544(SI), R8;CMPL	(DI), $0;JNE	an;MOVL	R8, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ao;an:;MOVL	R8, 576(SP);LEAL	-4(BX), SI;MOVL	SI, 792(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 572(SP);MOVL	792(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	576(SP), BX;MOVL	792(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	792(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ao:;MOVL	328(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	940(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	432(SP), CX;JMP	bk;ap:;MOVL	940(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;ADDL	$-60, DX;MOVL	DX, 1056(SP);MOVL	(DX)(CX*1), BX;ADDL	$16, BX;MOVL	$34507524, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn5308(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	bj;MOVL	1036(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	1020(SP), BX;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	aq;XORL	AX, AX;JMP	ar;aq:;MOVQ	CX, AX;MOVL	$33646313, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;MOVL	1036(SP), SI;ar:;TESTL	AX, AX;JEQ	as;MOVL	AX, 884(SP);MOVL	1016(SP), SI;MOVL	$33801613, (DX)(SI*1);MOVL	1048(SP), SI;MOVL	$265, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	388(SP), DI;LEAL	-648(DI), R8;MOVQ	SI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 324(SP);LEAL	-48(BX), SI;MOVL	SI, 64(CX);LEAL	-4(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-648(DI), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 788(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	788(SP), BX;MOVL	884(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	940(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	788(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	324(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	324(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	388(SP), BX;ADDL	$-544, BX;MOVL	940(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	940(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	432(SP), CX;JMP	bk;as:;MOVL	1060(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 320(SP);MOVL	388(SP), SI;ADDL	$-36, SI;MOVL	SI, 1048(SP);MOVL	(DX)(SI*1), SI;MOVL	64(CX), BX;MOVL	BX, 316(SP);LEAL	-48(BX), DI;LEAL	-8(BX), R8;LEAL	-12(BX), R9;MOVL	R9, 1040(SP);LEAL	-20(BX), R9;MOVL	R9, 1016(SP);LEAL	-28(BX), R9;MOVL	R9, 1012(SP);LEAL	-8(BX), R9;MOVL	R9, 1008(SP);LEAL	-40(BX), R9;MOVL	R9, 1004(SP);LEAL	-20(BX), R9;MOVL	R9, 568(SP);LEAL	-40(BX), R9;MOVL	R9, 1020(SP);MOVL	1032(SP), R9;SUBL	(DX)(R9*1), SI;MOVL	SI, 1000(SP);MOVL	DI, 64(CX);MOVQ	CX, AX;MOVL	R8, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p147·Fn23624(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1040(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	1016(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	1012(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	1008(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	1004(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	1000(SP), R8;SARL	$2, R8;MOVL	912(SP), BX;MOVL	320(SP), CX;MOVL	1020(SP), DI;MOVL	568(SP), SI;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn23623(SB);MOVLQSX 32(SP), AX;MOVL	AX, 312(SP)
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	316(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 1104(SP);MOVL	316(SP), DI;MOVL	DI, 64(DX);MOVL	312(SP), DX;ADDL	$38, DX;MOVL	DX, DX;MOVW	$1, (SI)(DX*1);MOVL	1056(SP), DX;MOVL	(DX)(SI*1), DX;LEAL	28(DX), DI;ADDL	$32, DX;MOVL	(SI)(DX*1), AX;MOVL	DI, DX;SUBL	(SI)(DX*1), AX;MOVL	$216, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	1036(SP), DX;MOVQ	1104(SP), SI;MOVL	AX, (SI)(DX*1);MOVL	388(SP), DX;LEAL	-368(DX), DI;MOVL	$1, (SI)(DI*1);MOVL	940(SP), BX;MOVL	BX, R8;MOVL	(R8)(SI*1), R8;MOVL	800(SP), CX;MOVL	CX, R9;MOVL	(R9)(SI*1), R9;CMPL	R9, R8;JNE	at;XORL	AX, AX;JMP	au;at:;MOVL	DI, 1040(SP)
MOVQ	m+0(FP), AX
MOVL	$33901553, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21458(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	800(SP), CX;MOVL	388(SP), DX;MOVL	940(SP), BX;MOVL	1040(SP), DI;au:;TESTL	AX, AX;JEQ	av;MOVL	AX, 880(SP);LEAL	-364(DX), R8;MOVL	$33801613, (SI)(R8*1);MOVL	$270, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-656(DX), R8;MOVQ	DI, (SI)(R8*1)
MOVQ	m+0(FP), DI
MOVL	64(DI), BX;MOVL	BX, 340(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DI);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-656, DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 784(SP);LEAL	-40(BX), CX;MOVQ	DI, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	784(SP), BX;MOVL	880(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	940(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	784(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	340(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	340(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	388(SP), BX;ADDL	$-544, BX;MOVL	940(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	940(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	432(SP), AX;JMP	bi;av:;ADDL	$-56, DX;MOVL	DX, 1040(SP);MOVL	(SI)(DX*1), DX
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn23631(SB);MOVLQSX 24(SP), AX;MOVL	AX, 876(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	312(SP), CX;MOVL	CX, R8;MOVL	(R8)(SI*1), R8;MOVL	1028(SP), R9;MOVL	R9, R10;MOVQ	R10, 1088(SP);MOVL	R8, (SI)(R10*1);LEAL	4(CX), R8;MOVL	(R8)(SI*1), R8;MOVL	1044(SP), R11;MOVL	R8, (SI)(R11*1);LEAL	8(CX), R8;MOVL	(R8)(SI*1), R8;MOVL	388(SP), BX;LEAL	-420(BX), R12;MOVL	R12, 1036(SP);MOVL	R8, (SI)(R12*1);TESTL	R8, R8;JEQ	aw;LEAL	4(R8), DI;INCL	(SI)(DI*1);aw:;ADDL	$-416, BX;MOVL	BX, 1020(SP);ADDL	$12, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5363(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	312(SP), SI;LEAL	24(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	388(SP), BX;LEAL	-404(BX), R8;MOVL	DI, (DX)(R8*1);LEAL	28(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	-400(BX), R8;MOVL	DI, (DX)(R8*1);TESTL	DI, DI;JEQ	ax;LEAL	4(DI), R8;INCL	(DX)(R8*1);ax:;LEAL	32(SI), R8;MOVQ	(R8)(DX*1), R8;LEAL	-396(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-384(BX), R8;LEAL	-388(BX), R9;MOVL	1028(SP), R10;MOVL	R10, (DX)(R9*1);MOVL	$1, (DX)(R8*1);MOVQ	(R9)(DX*1), R8;LEAL	-664(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-380(BX), R8;MOVL	R8, 984(SP);LEAL	-664(BX), R9;LEAL	-372(BX), R10;MOVL	R10, 1016(SP);MOVL	$0, (DX)(R10*1);MOVL	R8, R10;MOVQ	R10, 1080(SP);MOVQ	$0, (DX)(R10*1);MOVL	R9, R9;MOVL	(R9)(DX*1), CX;LEAL	-660(BX), R9;MOVL	(R9)(DX*1), SI;LEAL	(SI)(SI*4), DX;LEAL	(CX)(DX*8), DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19616(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	DX, 1104(SP);MOVL	1056(SP), R8;MOVL	(R8)(DX*1), R8;LEAL	28(R8), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, 592(SP);ADDL	$32, R8;MOVL	(DX)(R8*1), AX;SUBL	R9, AX;MOVL	$216, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JLE	ay;MOVL	592(SP), AX;JMP	az;ay:;XORL	AX, AX;az:;LEAL	88(AX), DX;MOVQ	1104(SP), SI;MOVQ	(DX)(SI*1), DX;MOVQ	DX, 1072(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 336(SP);LEAL	-112(BX), DX;MOVL	DX, 708(SP);MOVL	DX, 64(AX);MOVL	388(SP), R8;ADDL	$-376, R8;MOVQ	(R8)(SI*1), R8;MOVL	1016(SP), R9;MOVL	$0, (SI)(R9*1);MOVQ	1080(SP), R9;MOVL	(R9)(SI*1), R10;MOVQ	$0, (SI)(R9*1);LEAL	-12(BX), R9;MOVL	R10, (SI)(R9*1);LEAL	-8(BX), R9;MOVQ	R8, (SI)(R9*1);MOVL	DX, BX;XORL	CX, CX;MOVL	$100, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp6(SB);MOVL	336(SP), DI;LEAL	-80(DI), DX;MOVQ	1104(SP), SI;MOVL	$0, (SI)(DX*1);LEAL	-92(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-100(DI), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-104(DI), DX;MOVL	$30, (SI)(DX*1);LEAL	-14(DI), DX;MOVB	$0, (SI)(DX*1);LEAL	-16(DI), DX;MOVB	$1, (SI)(DX*1);LEAL	-24(DI), DX;MOVL	$34417900, (SI)(DX*1);LEAL	-28(DI), DX;MOVL	$31, (SI)(DX*1);LEAL	-40(DI), DX;MOVB	$0, (SI)(DX*1);LEAL	-84(DI), DX;LEAL	-80(DI), R8;MOVL	R8, (SI)(DX*1);ADDL	$-12, DI;MOVL	DI, 588(SP)
MOVQ	m+0(FP), AX
MOVL	940(SP), BX;MOVL	876(SP), CX;MOVQ	1072(SP), SI;MOVL	708(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn23648(SB);MOVLQSX 40(SP), AX;MOVL	AX, 256(SP)
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5729(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX;MOVL	336(SP), BX;LEAL	-16(BX), DX;LEAL	-4(BX), SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	984(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn5364(SB);MOVL	336(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	388(SP), BX;ADDL	$-404, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1020(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	388(SP), BX;ADDL	$-424, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	876(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	876(SP), BX;ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	876(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1040(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 332(SP);MOVL	64(AX), SI;MOVL	SI, 872(SP);ADDL	$-64, SI;MOVL	SI, 968(SP);MOVL	SI, 64(AX);MOVL	256(SP), SI;ADDL	$16, SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p140·Fn5352(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	872(SP), DI;LEAL	-44(DI), R8;MOVL	AX, (SI)(R8*1);LEAL	-48(DI), R8;MOVB	$1, (SI)(R8*1);LEAL	-56(DI), R8;MOVQ	$0, (SI)(R8*1);MOVL	968(SP), R8;MOVL	R8, R8;MOVQ	$0, (SI)(R8*1);LEAL	-44(DI), SI;MOVL	SI, 512(SP);LEAL	-56(DI), R8;MOVL	R8, 508(SP);LEAL	-40(DI), BX;MOVQ	DX, AX;MOVL	332(SP), CX;MOVL	SI, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn23616(SB);MOVLQSX 32(SP), AX;MOVL	AX, 504(SP);MOVL	256(SP), BX;ADDL	$12, BX;MOVL	BX, 1020(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20546(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB)
MOVQ	m+0(FP), AX
MOVL	968(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn19692(SB);MOVL	256(SP), BX;LEAL	50(BX), DX;MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVW	$3, (DX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn23652(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	256(SP), R8;ADDL	$208, R8;MOVB	AL, (SI)(R8*1);MOVL	872(SP), R8;MOVL	R8, 64(DX);MOVL	1032(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	$0, (SI)(R8*1);MOVL	388(SP), BX;LEAL	-448(BX), R8;MOVL	R9, (SI)(R8*1);MOVL	1048(SP), R8;MOVQ	(R8)(SI*1), R9;MOVQ	$0, (SI)(R8*1);LEAL	-444(BX), R8;MOVQ	R9, (SI)(R8*1);MOVL	1060(SP), R8;MOVL	(R8)(SI*1), DI;LEAL	-448(BX), SI;MOVL	SI, 500(SP);ADDL	$-436, BX;MOVL	BX, 1000(SP)
MOVL	l1+12(FP), CX
ADDL	$40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn40523(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 344(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	500(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), SI;MOVL	SI, 64(AX);MOVL	388(SP), SI;LEAL	-436(SI), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $1;JEQ	b0;MOVL	$55, (DX)(R8*1);MOVL	1052(SP), CX;MOVL	R9, (DX)(CX*1);LEAL	-416(SI), CX;MOVL	$0, (DX)(CX*1);MOVL	1036(SP), CX;MOVL	$33801613, (DX)(CX*1);MOVL	1044(SP), CX;MOVL	$279, (DX)(CX*1);LEAL	-504(SI), CX;MOVL	$55, (DX)(CX*1);MOVL	888(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	388(SP), BX;ADDL	$-544, BX
MOVQ	m+0(FP), AX
MOVL	1028(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	1028(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	432(SP), DX;JMP	bg;b0:;MOVL	1000(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	388(SP), CX;LEAL	-452(CX), DI;MOVL	DI, 1056(SP);MOVL	R8, (SI)(DI*1);MOVL	1024(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	(R9)(SI*1), R9;LEAL	280(R9), R10;MOVL	(R10)(SI*1), R10;MOVL	R10, 496(SP);LEAL	-532(CX), R11;MOVL	R11, 1048(SP);MOVL	R10, (SI)(R11*1);ADDL	$284, R9;MOVL	(R9)(SI*1), R9;LEAL	-528(CX), R12;MOVL	R12, 1040(SP);MOVL	R9, (SI)(R12*1);TESTL	R9, R9;JEQ	b1;ADDL	$4, R9;INCL	(SI)(R9*1);b1:;MOVL	1044(SP), DI;MOVL	$14, (SI)(DI*1);MOVL	1052(SP), DI;MOVL	$33813246, (SI)(DI*1)
MOVL	l1+12(FP), DI
ADDL	$96, DI;MOVL	(DI)(SI*1), BX;LEAL	1(BX), R8;MOVL	R8, (SI)(DI*1);LEAL	-464(CX), SI;MOVL	SI, 780(SP);ADDL	$-496, CX;MOVL	CX, 636(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1096(SP), DI;MOVL	636(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	388(SP), DI;LEAL	-500(DI), R8;MOVL	R8, 1032(SP);SUBL	DI, AX;LEAL	496(AX), DI;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	780(SP), BX;MOVL	1028(SP), CX;MOVL	888(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	388(SP), CX;LEAL	-464(CX), SI;MOVL	SI, 1016(SP);MOVL	(SI)(DX*1), SI;LEAL	-460(CX), DI;MOVL	DI, 1012(SP);MOVL	(DI)(DX*1), DI;LEAL	-453(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-512(CX), R9;MOVL	R9, 1008(SP);LEAL	-516(CX), R10;MOVL	R10, 1004(SP);LEAL	-672(CX), R11;LEAL	-672(CX), R12;LEAL	-532(CX), R13;MOVL	R13, 996(SP);LEAL	-504(CX), R13;MOVL	R13, 992(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	780(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(R10)(DX*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	496(SP), BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 276(SP)
MOVQ	m+0(FP), AX
MOVL	780(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	996(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1024(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	(DI)(DX*1), DI;LEAL	280(DI), R8;MOVL	(R8)(DX*1), BX;MOVL	992(SP), R8;MOVL	BX, (DX)(R8*1);ADDL	$284, DI;MOVL	(DI)(DX*1), DI;MOVL	1032(SP), R9;MOVL	DI, (DX)(R9*1);TESTL	DI, DI;JEQ	b2;ADDL	$4, DI;INCL	(DX)(DI*1);b2:;MOVL	1044(SP), SI;MOVL	$14, (DX)(SI*1);MOVL	1052(SP), SI;MOVL	$33591663, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	388(SP), CX;LEAL	-680(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-680, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 272(SP)
MOVQ	m+0(FP), AX
MOVL	888(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1024(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), SI;ADDL	$260, SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JNE	b5;MOVL	1032(SP), SI;MOVL	$33801613, (DX)(SI*1);MOVL	992(SP), SI;MOVL	$289, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	388(SP), CX;LEAL	-688(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-688, CX;MOVL	1028(SP), BX;MOVL	$33645439, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1028(SP), BX;MOVL	$33695958, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 268(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);MOVL	388(SP), SI;LEAL	-544(SI), R9;CMPL	(R8), $0;JNE	b3;MOVL	R9, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	b4;b3:;MOVL	R9, 492(SP);LEAL	-4(BX), SI;MOVL	SI, 632(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 488(SP);MOVL	632(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVL	632(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);b4:;MOVL	268(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1028(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	432(SP), CX;JMP	bf;b5:;MOVQ	DX, 1104(SP);MOVL	SI, CX;MOVL	(CX)(DX*1), SI;LEAL	1(SI), DI;MOVL	DI, (DX)(CX*1);MOVL	388(SP), CX;LEAL	-412(CX), DI;MOVL	DI, 1024(SP);MOVL	$0, (DX)(DI*1);MOVL	1036(SP), DI;MOVL	272(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	1044(SP), DI;MOVL	276(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	1052(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	1060(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	-416(CX), DI;MOVL	SI, (DX)(DI*1);MOVL	432(SP), SI;LEAL	52(SI), DI;ORL	$1, (DX)(DI*1);LEAL	12(SI), DI;ADDL	$-496, CX;MOVL	CX, 1060(SP);MOVL	$0, (DX)(CX*1);MOVQ	1096(SP), CX;MOVQ	$0, (DX)(CX*1);MOVL	DI, CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 628(SP);ADDL	$16, SI;MOVL	(DX)(SI*1), SI;MOVL	64(AX), DI;MOVL	DI, 264(SP);LEAL	-16(DI), R8;MOVL	R8, 936(SP);MOVL	R8, 64(AX);LEAL	-4(DI), R8;MOVL	R8, 1052(SP);MOVB	$0, (DX)(R8*1);ADDL	$-8, DI;MOVL	DI, 1044(SP);MOVL	888(SP), R8;MOVL	R8, (DX)(DI*1);SUBL	CX, SI;MOVL	SI, 988(SP);MOVL	SI, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JNE	b6
MOVQ	m+0(FP), AX
MOVQ	1104(SP), DX;JMP	b8;b6:;MOVL	888(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20530(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1032(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	988(SP), DI;TESTL	DI, DI;JEQ	b7;MOVQ	DX, 1128(SP);MOVL	BX, 484(SP);MOVL	628(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVQ	1128(SP), DX;MOVL	484(SP), BX;MOVL	1032(SP), SI;MOVL	988(SP), DI;b7:;LEAL	(BX)(DI*1), CX;MOVL	CX, (DX)(SI*1);b8:;MOVL	1052(SP), CX;MOVB	$1, (DX)(CX*1);MOVL	264(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	264(SP), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX);MOVL	1032(SP), SI;MOVL	(SI)(CX*1), DI;LEAL	-20(DX), R8;MOVL	DI, (CX)(R8*1);LEAL	-12(DX), R9;LEAL	-16(DX), R10;LEAL	-20(DX), R11;MOVL	1060(SP), R12;MOVL	(R12)(CX*1), R12;MOVL	1044(SP), R13;MOVL	888(SP), R15;MOVL	R15, (CX)(R13*1);MOVL	1028(SP), R15;MOVL	R15, (CX)(R9*1);MOVL	R11, (CX)(R10*1);CMPL	R12, DI;JLS	b9;MOVL	1024(SP), R9;MOVL	(R9)(CX*1), R10;LEAL	16(DI), R11;MOVL	R10, (CX)(R11*1);MOVL	1036(SP), R10;MOVQ	(R10)(CX*1), R11;LEAL	8(DI), R12;MOVQ	R11, (CX)(R12*1);MOVQ	1088(SP), R11;MOVQ	(R11)(CX*1), R12;MOVL	DI, R13;MOVQ	R12, (CX)(R13*1);ADDL	$20, DI;MOVL	DI, (CX)(R8*1);JMP	ba;b9:;MOVL	R8, 1060(SP);MOVL	(R13)(CX*1), DX;MOVL	DX, 964(SP);MOVL	(R9)(CX*1), SI;MOVL	SI, 624(SP);MOVL	64(AX), SI;MOVL	SI, 260(SP);ADDL	$-16, SI;MOVL	SI, 620(SP);MOVL	SI, 64(AX);MOVL	DX, SI;MOVQ	SI, 1096(SP);ADDL	$4, DX;MOVL	DX, 1052(SP);MOVL	(CX)(DX*1), AX;SUBL	(CX)(SI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	964(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 296(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1052(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1096(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	620(SP), BX;MOVL	296(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 924(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	624(SP), R8;LEAL	8(R8), R9;MOVQ	(DX)(R9*1), R9;LEAL	8(DI), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R9;MOVQ	(R9)(DX*1), R9;MOVL	DI, R10;MOVQ	R9, (DX)(R10*1);ADDL	$16, R8;MOVL	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	964(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1052(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 292(SP);MOVL	924(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	260(SP), DX;MOVL	DX, 64(AX);MOVL	936(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	292(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	264(SP), DX;MOVL	1032(SP), SI;MOVL	1060(SP), R8;ba:;MOVL	(CX)(R8*1), DI;MOVL	DI, (CX)(SI*1);MOVL	DX, 64(AX);MOVL	388(SP), DX;LEAL	-456(DX), SI;MOVL	$0, (CX)(SI*1);MOVL	1016(SP), SI;MOVQ	$0, (CX)(SI*1);MOVL	1056(SP), SI;MOVL	(CX)(SI*1), DI;MOVL	$0, (CX)(SI*1);MOVL	1004(SP), SI;MOVL	DI, (CX)(SI*1);LEAL	-516(DX), CX;MOVL	CX, 988(SP);MOVL	780(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1004(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	bb;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	dt;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty3(SB), DI;CMPQ	R9, DI;JNE	ds;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1004(SP), SI;bb:;MOVL	388(SP), CX;LEAL	-508(CX), DI;MOVL	$0, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	64(AX), SI;LEAL	-32(SI), R8;MOVL	R8, 64(AX);MOVL	1008(SP), R8;MOVL	(DX)(R8*1), R9;LEAL	-20(SI), R10;MOVL	R9, (DX)(R10*1);LEAL	-8(SI), R11;LEAL	-12(SI), R12;LEAL	-16(SI), R13;LEAL	-20(SI), R15;MOVL	(DX)(DI*1), DI;MOVL	988(SP), CX;MOVL	CX, (DX)(R11*1);MOVL	1028(SP), CX;MOVL	CX, (DX)(R12*1);MOVL	R15, (DX)(R13*1);CMPL	DI, R9;JLS	bc;MOVL	1024(SP), CX;MOVL	(DX)(CX*1), CX;LEAL	16(R9), DI;MOVL	CX, (DX)(DI*1);MOVL	1036(SP), CX;MOVQ	(DX)(CX*1), CX;LEAL	8(R9), DI;MOVQ	CX, (DX)(DI*1);MOVQ	1088(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	R9, DI;MOVQ	CX, (DX)(DI*1);LEAL	20(R9), CX;MOVL	CX, (DX)(R10*1);JMP	bd;bc:;MOVL	SI, 288(SP);MOVL	R10, 1060(SP);LEAL	-16(SI), CX;MOVL	CX, 616(SP);MOVL	(DX)(R11*1), CX;MOVL	CX, 960(SP);MOVL	(DX)(R12*1), SI;MOVL	SI, 612(SP);MOVL	64(AX), SI;MOVL	SI, 284(SP);ADDL	$-16, SI;MOVL	SI, 608(SP);MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 1056(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 1096(SP);SUBL	(DX)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	960(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 280(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1056(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1096(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	608(SP), BX;MOVL	280(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 920(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	612(SP), SI;LEAL	8(SI), DI;MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;ADDL	$16, SI;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVQ	DI, (DX)(R11*1);MOVQ	(R8)(DX*1), DI;MOVL	R10, R8;MOVQ	DI, (DX)(R8*1);MOVL	(DX)(SI*1), SI;LEAL	16(R10), DI;MOVL	SI, (DX)(DI*1);LEAL	20(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	960(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1056(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 308(SP);MOVL	920(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), CX;MOVL	CX, 64(AX);MOVL	616(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	308(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	288(SP), SI;MOVL	1008(SP), R8;MOVL	1060(SP), R10;bd:;MOVL	(DX)(R10*1), CX;MOVL	CX, (DX)(R8*1);MOVL	SI, 64(AX);MOVL	1016(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	$0, (DX)(CX*1);MOVL	1048(SP), CX;MOVL	SI, (DX)(CX*1);MOVL	1012(SP), CX;MOVQ	(DX)(CX*1), SI;MOVQ	$0, (DX)(CX*1);MOVL	1040(SP), CX;MOVQ	SI, (DX)(CX*1);MOVL	64(AX), CX;MOVL	CX, 304(SP);LEAL	-16(CX), SI;MOVL	SI, 96(SP);MOVL	SI, 64(AX);ADDL	$-4, CX;MOVL	CX, 1060(SP);MOVL	$0, (DX)(CX*1);MOVL	$104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1040(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	388(SP), DI;ADDL	$-524, DI;MOVL	$0, (DX)(DI*1);MOVL	996(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	1060(SP), DI;MOVL	$0, (DX)(DI*1);MOVL	96(SP), DI;MOVL	DI, DI;MOVL	R8, (DX)(DI*1);MOVL	304(SP), DI;ADDL	$-12, DI;MOVQ	SI, (DX)(DI*1);MOVL	64(CX), SI;MOVL	SI, 300(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);ADDL	$-4, SI;MOVL	SI, 1060(SP);MOVL	$0, (DX)(SI*1);MOVL	AX, BX;MOVQ	CX, AX;MOVL	888(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	56(AX), SI;MOVL	432(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	AX, SI;MOVL	$34782324, (DX)(SI*1);LEAL	60(AX), BX;MOVQ	CX, AX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;ADDL	$72, BX
MOVQ	m+0(FP), AX
MOVL	988(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn21231(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;LEAL	100(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	96(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	92(DX), SI;MOVB	$0, (CX)(SI*1);LEAL	88(DX), SI;MOVL	$0, (CX)(SI*1);MOVL	1060(SP), SI;MOVL	(SI)(CX*1), DI;ADDL	$84, DX;MOVL	DI, (CX)(DX*1);MOVL	$0, (CX)(SI*1);MOVL	300(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB);MOVL	300(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);MOVL	304(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	304(SP), DX;MOVL	DX, 64(AX);MOVL	388(SP), DX;LEAL	-540(DX), SI;MOVL	100(SP), DI;MOVL	DI, (CX)(SI*1);LEAL	-520(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-544(DX), SI;MOVL	$1, (CX)(SI*1);LEAL	-520(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	be;MOVL	BX, 916(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32514(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;be:;MOVL	64(AX), BX;MOVL	BX, 220(SP);LEAL	-4(BX), DX;MOVL	DX, 1028(SP);LEAL	-16(BX), SI;MOVL	SI, 752(SP);MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	SI, 1060(SP);MOVL	996(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	1060(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	752(SP), DX;MOVL	DX, 64(AX);MOVL	988(SP), DX;MOVL	DX, (CX);MOVL	1028(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	1060(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	752(SP), DX;MOVL	DX, 64(AX);MOVL	780(SP), DX;MOVL	DX, (CX);MOVL	1028(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	1060(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	752(SP), DX;MOVL	DX, 64(AX);MOVL	888(SP), DX;MOVL	DX, (CX);MOVL	1028(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	220(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);XORL	CX, CX;bf:;MOVL	CX, 540(SP);MOVL	388(SP), BX;ADDL	$-452, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21535(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	540(SP), DX;bg:;MOVL	DX, 536(SP);MOVL	1000(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1060(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1060(SP), CX;CMPL	CX, $1;JNE	bh;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB);bh:;MOVL	256(SP), BX;ADDL	$196, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), BX;ADDL	$96, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5729(SB);MOVL	256(SP), BX;ADDL	$64, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19635(SB);MOVL	256(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1020(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX;MOVL	536(SP), AX;bi:;MOVL	AX, 532(SP);MOVL	312(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	312(SP), BX;ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB);MOVL	312(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	532(SP), CX;JMP	bk;bj:;MOVL	1016(SP), SI;MOVL	$33801613, (DX)(SI*1);MOVL	1048(SP), SI;MOVL	$264, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	388(SP), R8;LEAL	-640(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-640(R8), DX;MOVQ	CX, AX;MOVL	940(SP), BX;MOVL	DX, CX;MOVL	$34080558, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	388(SP), BX;ADDL	$-544, BX
MOVQ	m+0(FP), AX
MOVL	940(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	940(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	432(SP), CX;bk:;MOVL	CX, 932(SP);MOVL	64(AX), BX;MOVL	BX, 216(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	388(SP), SI;ADDL	$-40, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), CX;MOVL	CX, 64(AX);MOVL	932(SP), CX;bl:;MOVL	CX, 748(SP);MOVL	64(AX), BX;MOVL	BX, 212(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	844(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn18336(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	DX, 64(AX);MOVL	748(SP), BX;TESTL	BX, BX;JEQ	bm;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	dr;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	dq;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bm:;MOVL	1064(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1060(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1060(SP), CX;CMPL	CX, $1;JEQ	bn
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bo;bn:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bo:;MOVL	388(SP), BX;LEAL	-544(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	bp;ADDL	$-544, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	388(SP), BX;LEAL	-52(BX), DI;MOVL	DI, 1060(SP);MOVL	R8, (SI)(DI*1);MOVL	1068(SP), R8;ORL	$32, (SI)(R8*1);LEAL	-360(BX), R9;MOVL	R9, 1056(SP);MOVL	$0, (SI)(R9*1);LEAL	-368(BX), R10;MOVL	R10, 1052(SP);MOVQ	$0, (SI)(R10*1)
MOVL	l2+16(FP), R11
LEAL	120(R11), R12;LEAL	116(R11), R13;MOVL	(R12)(SI*1), R12;MOVL	R12, 228(SP);MOVL	(R13)(SI*1), R13;JMP	bt;bp:;MOVL	$55, (DX)(SI*1);LEAL	-328(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-316(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-320(BX), CX;MOVL	$33801613, (DX)(CX*1);LEAL	-324(BX), CX;MOVL	$124, (DX)(CX*1);LEAL	-108(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-108, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	388(SP), CX;ADDL	$-328, CX;MOVL	CX, 516(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bq:;MOVL	388(SP), BX;ADDL	$-544, BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1068(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1068(SP), CX;CMPL	CX, $1;JNE	br;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn23047(SB);br:;MOVL	388(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
bs:;MOVL	828(SP), R13;ADDL	$4, R13;MOVL	388(SP), BX;MOVL	1060(SP), DI;MOVL	1068(SP), R8;MOVL	1056(SP), R9;MOVL	1052(SP), R10
MOVL	l2+16(FP), R11
MOVL	228(SP), R12;MOVQ	DX, SI;MOVQ	AX, DX;bt:;CMPL	R13, R12;JEQ	c0;MOVL	R13, 828(SP);MOVL	R13, R8;MOVQ	R8, 1096(SP);MOVL	(SI)(R8*1), R8;LEAL	36(R8), R9;ORL	$2, (SI)(R9*1);ADDL	$32, R8;MOVL	(SI)(R8*1), DI;ADDL	$-108, BX;MOVL	BX, 1064(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	388(SP), BX;LEAL	-108(BX), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 600(SP);CMPL	R8, $1;JNE	bw;MOVL	1064(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 224(SP);MOVL	$0, (SI)(DI*1);MOVQ	1096(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	DI, 596(SP);ADDL	$36, DI;ORL	$1, (SI)(DI*1);MOVQ	DX, AX;MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), DX;LEAL	12(DX), SI
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVL	AX, R9;MOVL	$34785532, (R8)(R9*1);LEAL	4(AX), R9;MOVQ	$0, (R8)(R9*1);LEAL	36(AX), R9;MOVL	$0, (R8)(R9*1);LEAL	32(AX), R9;MOVL	224(SP), R10;MOVL	R10, (R8)(R9*1);MOVL	SI, SI;MOVQ	(SI)(R8*1), SI;LEAL	12(AX), R9;MOVQ	SI, (R8)(R9*1);LEAL	20(DX), SI;MOVQ	(SI)(R8*1), SI;LEAL	20(AX), R9;MOVQ	SI, (R8)(R9*1);ADDL	$28, DX;MOVL	(R8)(DX*1), DX;LEAL	28(AX), SI;MOVL	DX, (R8)(SI*1);MOVL	388(SP), BX;LEAL	-328(BX), DX;MOVL	$0, (R8)(DX*1);LEAL	-428(BX), DX;MOVL	AX, (R8)(DX*1);LEAL	-368(BX), DX;LEAL	-428(BX), SI;MOVL	64(DI), R9;LEAL	-32(R9), R10;MOVL	R10, 64(DI);LEAL	-364(BX), R10;MOVL	(R10)(R8*1), R11;LEAL	-20(R9), R12;MOVL	R11, (R8)(R12*1);LEAL	-8(R9), R13;LEAL	-12(R9), R15;LEAL	-16(R9), AX;LEAL	-20(R9), CX;MOVL	1056(SP), DI;MOVL	(DI)(R8*1), DI;MOVL	DX, (R8)(R13*1);MOVL	SI, (R8)(R15*1);MOVL	CX, (R8)(AX*1);CMPL	DI, R11;JLS	bu;MOVL	SI, DX;MOVL	(DX)(R8*1), DI;MOVL	$0, (R8)(DX*1);MOVL	R11, DX;MOVL	DI, (R8)(DX*1);LEAL	4(R11), DX;MOVL	DX, (R8)(R12*1);JMP	bv;bu:;MOVL	SI, 732(SP);MOVL	R9, 252(SP);MOVL	R10, 1048(SP);MOVL	R12, 1044(SP);LEAL	-16(R9), DX;MOVL	DX, 696(SP);MOVL	(R13)(R8*1), BX;MOVL	BX, 952(SP);MOVL	(R15)(R8*1), DX;MOVQ	DX, 1096(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 248(SP);ADDL	$-16, DX;MOVL	DX, 692(SP);MOVL	DX, 64(AX);LEAL	4(BX), DX;MOVL	DX, 1040(SP);MOVL	(R8)(DX*1), CX;MOVL	BX, DX;MOVQ	DX, 1088(SP);SUBL	(R8)(DX*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1040(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	1088(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	692(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 728(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1096(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	952(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1040(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 180(SP);MOVL	728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	248(SP), DX;MOVL	DX, 64(AX);MOVL	696(SP), DX;MOVL	DX, DX;MOVL	(DX)(R8*1), DX;MOVL	180(SP), SI;MOVL	SI, (R8)(DX*1);MOVL	732(SP), SI;MOVL	252(SP), R9;MOVL	1048(SP), R10;MOVL	1044(SP), R12;bv:;MOVL	(R8)(R12*1), DX;MOVL	DX, (R8)(R10*1)
MOVQ	m+0(FP), AX
MOVL	R9, 64(AX);MOVL	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB);MOVL	388(SP), BX;ADDL	$-328, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bx;bw:;MOVL	$55, (DX)(SI*1);LEAL	-328(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-316(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-320(BX), CX;MOVL	$33801613, (DX)(CX*1);LEAL	-324(BX), CX;MOVL	$133, (DX)(CX*1);LEAL	-428(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-428, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	388(SP), CX;ADDL	$-328, CX;MOVL	CX, 544(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bx:;MOVL	1064(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 1048(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1048(SP), CX;CMPL	CX, $1;JEQ	by
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	600(SP), SI;CMPL	SI, $1;JMP	bz;by:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	600(SP), CX;CMPL	CX, $1;bz:;JEQ	bs;JMP	c5;c0:;LEAL	-420(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-428(BX), CX;MOVQ	$0, (SI)(CX*1);MOVL	(SI)(DI*1), R12;LEAL	76(R12), R13;MOVL	(SI)(R13*1), R13;LEAL	72(R12), R15;MOVL	(SI)(R15*1), AX;SUBL	AX, R13;CMPL	R13, $20;JNE	c1;ADDL	$100, R12;ORL	$4, (SI)(R12*1);MOVL	(SI)(R15*1), AX;c1:;MOVL	CX, 1048(SP);MOVQ	SI, 1104(SP);LEAL	16(AX), R12;MOVL	(SI)(R12*1), R12;LEAL	-312(BX), R13;MOVL	R12, (SI)(R13*1);LEAL	8(AX), R12;MOVQ	(SI)(R12*1), R12;LEAL	-320(BX), R13;MOVQ	R12, (SI)(R13*1);MOVL	AX, R12;MOVQ	(SI)(R12*1), R12;LEAL	-328(BX), R13;MOVQ	R12, (SI)(R13*1);LEAL	-536(BX), R12;MOVL	R12, 1044(SP);MOVL	(SI)(R12*1), R13;LEAL	16(R13), R15;ADDL	$12, R13;LEAL	60(R11), AX;MOVL	AX, 1040(SP);MOVL	(SI)(AX*1), R10;LEAL	64(R11), R9;MOVL	R9, 1036(SP);MOVL	(SI)(R9*1), DI;MOVL	(SI)(R15*1), R15;MOVL	R15, 176(SP);MOVL	(SI)(R13*1), R13;MOVL	R13, 172(SP);CMPL	DI, R10;JNE	c2;ORL	$2, (SI)(R8*1);MOVL	(SI)(AX*1), R10;MOVL	(SI)(R9*1), DI;c2:;MOVL	DI, 688(SP);MOVL	R10, 684(SP);MOVL	DI, AX;SUBL	R10, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	176(SP), CX;MOVL	172(SP), DX;SUBL	DX, CX;SARL	$4, CX;LEAL	1(AX), DX;CMPL	CX, DX;JNE	c3;MOVL	688(SP), AX;MOVL	684(SP), CX;MOVQ	1104(SP), DX;XORL	BX, BX;MOVL	$12, SI;JMP	c7;c3:;MOVL	388(SP), BX;LEAL	-548(BX), DX;MOVQ	1104(SP), SI;MOVL	$33801613, (SI)(DX*1);LEAL	-552(BX), DX;MOVL	$142, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-696(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-108(BX), DX;MOVL	DX, 704(SP);LEAL	-696(BX), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVL	$33902479, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	704(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	704(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;c4:;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	388(SP), SI;ADDL	$-428, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), CX;MOVL	CX, 64(AX);c5:;MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	388(SP), SI;ADDL	$-368, SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	388(SP), BX;LEAL	-52(BX), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);TESTL	SI, SI;JEQ	bq;MOVL	SI, 764(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32514(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bq;c6:;MOVL	(DX)(R11*1), SI;MOVL	SI, (DX)(R9*1);MOVL	R8, 64(AX);MOVL	DI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1036(SP), DI;MOVL	(SI)(DI*1), AX;MOVL	1040(SP), R8;MOVL	(SI)(R8*1), CX;MOVL	948(SP), BX;INCL	BX;MOVL	680(SP), R9;ADDL	$16, R9;MOVQ	SI, DX;MOVL	R9, SI;c7:;MOVQ	DX, 1104(SP);MOVL	SI, 680(SP);MOVL	BX, 948(SP);CMPL	CX, AX;JNE	c8;MOVL	1068(SP), DI;ORL	$2, (DX)(DI*1);MOVL	1040(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	1036(SP), R9;MOVL	(DX)(R9*1), AX;c8:;SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	948(SP), CX;CMPL	AX, CX;JLT	ch;MOVL	1044(SP), DX;MOVQ	1104(SP), SI;MOVL	(SI)(DX*1), DX;ADDL	$12, DX;MOVL	(SI)(DX*1), DX;MOVL	680(SP), R8;ADDL	R8, DX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVL	DX, 188(SP);MOVL	388(SP), CX;LEAL	-328(CX), DX;LEAL	-316(CX), R8;MOVL	(SI)(R8*1), BX
MOVQ	m+0(FP), AX
MOVL	DX, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21237(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	388(SP), R8;ADDL	$-504, R8;MOVL	R8, 1032(SP);MOVL	$0, (SI)(R8*1);MOVL	188(SP), BX;MOVL	AX, CX;MOVL	948(SP), DI;XORL	SI, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21435(SB);MOVLQSX 24(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	388(SP), BX;LEAL	-108(BX), R8;MOVL	R8, 1024(SP);MOVL	$0, (SI)(R8*1);LEAL	-108(BX), R9;MOVL	R9, 436(SP);MOVL	R9, R10;MOVL	(R10)(SI*1), R11;MOVL	$0, (SI)(R10*1);TESTL	R11, R11;JEQ	c9;MOVL	R11, 720(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32284(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), DX
MOVL	388(SP), BX;c9:;ADDL	$-504, BX;MOVL	BX, 1064(SP);MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 1104(SP);MOVL	1040(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	1036(SP), R9;MOVL	(SI)(R9*1), R10;CMPL	R10, R8;JNE	ca;MOVL	1068(SP), CX;ORL	$2, (SI)(CX*1);MOVL	(SI)(DI*1), R8;MOVL	(SI)(R9*1), R10;ca:;SUBL	R8, R10;MOVL	R10, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	948(SP), CX;CMPL	AX, CX;JGT	cb;MOVL	1068(SP), DX;MOVQ	1104(SP), SI;ORL	$4, (SI)(DX*1)
MOVL	l2+16(FP), SI
LEAL	72(SI), DI;JMP	cc;cb:;MOVL	1068(SP), DX;MOVQ	1104(SP), SI;ORL	$2, (SI)(DX*1)
MOVL	l2+16(FP), BX
ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8567(SB);MOVLQSX 16(SP), AX;MOVL	AX, DI;cc:;MOVL	DI, 716(SP)
MOVQ	m+0(FP), AX
MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 1104(SP);MOVL	AX, SI;MOVL	$34785532, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	36(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	32(AX), SI;MOVL	184(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	716(SP), SI;MOVL	SI, DI;MOVQ	(DI)(DX*1), DI;LEAL	12(AX), R8;MOVQ	DI, (DX)(R8*1);LEAL	8(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	20(AX), R8;MOVQ	DI, (DX)(R8*1);ADDL	$16, SI;MOVL	(SI)(DX*1), SI;LEAL	28(AX), DI;MOVL	SI, (DX)(DI*1);MOVL	1024(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	1040(SP), DI;MOVL	(DX)(DI*1), R8;MOVL	1036(SP), R9;MOVL	(DX)(R9*1), R10;CMPL	R10, R8;JNE	cd;MOVL	1068(SP), R11;ORL	$2, (DX)(R11*1);MOVL	(DX)(R9*1), R10;MOVL	(SI)(DX*1), AX;MOVL	(DX)(DI*1), R8;cd:;MOVL	AX, 816(SP);SUBL	R8, R10;MOVL	R10, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	948(SP), CX;CMPL	AX, CX;JGT	ce
MOVQ	m+0(FP), AX
MOVL	1024(SP), SI;MOVQ	1104(SP), DX;MOVL	816(SP), DI;JMP	cf;ce:;MOVL	816(SP), DX;LEAL	36(DX), SI;MOVQ	1104(SP), DI;ORL	$2, (DI)(SI*1);ADDL	$32, DX;MOVL	(DX)(DI*1), DX;MOVL	1032(SP), SI;MOVL	DX, (DI)(SI*1);MOVL	388(SP), BX;ADDL	$-428, BX
MOVQ	m+0(FP), AX
MOVL	1064(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1024(SP), SI;MOVL	(SI)(DX*1), DI;cf:;MOVL	$0, (DX)(SI*1);MOVL	1032(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	388(SP), SI;LEAL	-368(SI), DI;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-364(SI), R9;MOVL	(DX)(R9*1), R10;LEAL	-20(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), CX;MOVL	1056(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	DI, (DX)(R12*1);MOVL	1064(SP), DI;MOVL	DI, (DX)(R13*1);MOVL	CX, (DX)(R15*1);CMPL	SI, R10;JLS	cg;MOVL	DI, SI;MOVL	(DX)(SI*1), R12;MOVL	$0, (DX)(SI*1);MOVL	R10, SI;MOVL	R12, (DX)(SI*1);LEAL	4(R10), SI;MOVL	SI, (DX)(R11*1);JMP	c6;cg:;MOVL	R8, 144(SP);MOVL	R9, 1032(SP);MOVL	R11, 1024(SP);LEAL	-16(R8), SI;MOVL	SI, 668(SP);MOVL	(DX)(R12*1), BX;MOVL	BX, 944(SP);MOVL	(DX)(R13*1), SI;MOVQ	SI, 1096(SP);MOVL	64(AX), SI;MOVL	SI, 140(SP);ADDL	$-16, SI;MOVL	SI, 664(SP);MOVL	SI, 64(AX);MOVL	BX, SI;MOVQ	SI, 1088(SP);LEAL	4(BX), DI;MOVL	DI, 1016(SP);MOVL	(DX)(DI*1), CX;SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1016(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	1088(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	664(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 712(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1096(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	944(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1016(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 136(SP);MOVL	712(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVL	SI, 64(AX);MOVL	668(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	136(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	1064(SP), DI;MOVL	144(SP), R8;MOVL	1032(SP), R9;MOVL	1024(SP), R11;JMP	c6;ch:;MOVL	1068(SP), DX;MOVQ	1104(SP), R10;ORL	$64, (R10)(DX*1)
MOVL	l2+16(FP), DX
LEAL	128(DX), R11;MOVBLZX	(R10)(R11*1), R11;TESTL	R11, R11;JNE	ci;MOVL	388(SP), DI;LEAL	-496(DI), R11;MOVL	R11, 1068(SP);MOVL	$0, (R10)(R11*1);LEAL	-504(DI), R12;MOVL	R12, 1056(SP);MOVQ	$0, (R10)(R12*1);LEAL	-424(DI), R13
MOVL	l1+12(FP), CX
LEAL	40(CX), R15;MOVL	R15, 472(SP);MOVL	(R10)(R13*1), R13;MOVL	R13, 132(SP);MOVL	R15, AX;MOVL	1048(SP), R15;MOVL	(R10)(R15*1), R15;JMP	cr;ci:;LEAL	52(DX), CX;MOVL	CX, 1068(SP);ORL	$1, (R10)(CX*1);MOVL	388(SP), CX;LEAL	-564(CX), SI;MOVL	SI, 92(SP);LEAL	12(DX), DI;MOVL	DI, 676(SP);ADDL	$-556, CX;MOVL	$0, (R10)(CX*1);MOVL	SI, CX;MOVQ	CX, 1096(SP);MOVQ	$0, (R10)(CX*1);MOVL	DI, CX;MOVL	(R10)(CX*1), CX;MOVL	CX, 672(SP);ADDL	$16, DX;MOVL	(R10)(DX*1), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 168(SP);LEAL	-16(DI), R8;MOVL	R8, 928(SP);MOVL	R8, 64(DX);LEAL	-4(DI), DX;MOVL	DX, 1056(SP);MOVB	$0, (R10)(DX*1);LEAL	-8(DI), DX;MOVL	SI, (R10)(DX*1);SUBL	CX, AX;MOVL	AX, 1064(SP);MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JNE	cj
MOVQ	m+0(FP), AX
MOVQ	1104(SP), DX;JMP	cl;cj:;MOVL	92(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20530(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	388(SP), SI;LEAL	-560(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	1064(SP), R8;TESTL	R8, R8;JEQ	ck;MOVQ	DX, 1120(SP);MOVL	DI, 1048(SP);MOVL	BX, 448(SP);MOVL	672(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVQ	1120(SP), DX;MOVL	448(SP), BX;MOVL	388(SP), SI;MOVL	1048(SP), DI;MOVL	1064(SP), R8;ck:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);cl:;MOVL	1056(SP), CX;MOVB	$1, (DX)(CX*1);MOVL	168(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;LEAL	-368(DX), SI;MOVL	SI, 868(SP);MOVL	168(SP), SI;ADDL	$-32, SI;MOVL	SI, 204(SP);MOVL	SI, 64(AX);MOVQ	1096(SP), SI;MOVL	(SI)(CX*1), SI;ADDL	$-560, DX;MOVL	(DX)(CX*1), DI;MOVL	928(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21364(SB);MOVLQSX 24(SP), AX;MOVL	AX, 444(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	168(SP), SI;LEAL	-24(SI), DI;MOVL	$0, (DX)(DI*1);MOVL	204(SP), BX;MOVL	BX, DI;MOVQ	DI, 1096(SP);MOVQ	$0, (DX)(DI*1);MOVL	388(SP), R8;LEAL	-364(R8), R9;MOVL	R9, 1048(SP);MOVL	868(SP), R10;MOVL	R10, R10;MOVQ	R10, 1088(SP);MOVL	(R9)(DX*1), R11;MOVL	R11, 200(SP);MOVL	(R10)(DX*1), R12;JMP	cn;cm:;MOVL	824(SP), R12;ADDL	$4, R12;MOVL	444(SP), AX
MOVQ	m+0(FP), CX
MOVL	204(SP), BX;MOVL	168(SP), SI;MOVQ	1096(SP), DI;MOVL	388(SP), R8;MOVL	1048(SP), R9;MOVQ	1088(SP), R10;MOVL	200(SP), R11;cn:;CMPL	R12, R11;JEQ	cp;MOVL	R12, 824(SP);MOVL	R12, SI;MOVL	(DX)(SI*1), SI;LEAL	36(SI), DI;ORL	$1, (DX)(DI*1);LEAL	12(SI), DX;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23085(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	co
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cm;co:
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVL	824(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7274(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cm;cp:;MOVL	(DX)(R10*1), R8;MOVL	(DX)(DI*1), R11;MOVL	R11, (DX)(R10*1);MOVQ	(DX)(R9*1), R10;ADDL	$-28, SI;MOVQ	(DX)(SI*1), R11;MOVQ	R11, (DX)(R9*1);MOVL	R8, (DX)(DI*1);MOVQ	R10, (DX)(SI*1);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21331(SB);MOVL	1056(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	928(SP), DX;MOVL	DX, 64(AX);MOVL	92(SP), DX;MOVL	DX, (CX);MOVL	168(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	DX, 64(AX);MOVL	1068(SP), DX;ORL	$1, (CX)(DX*1);MOVL	1052(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	388(SP), DX;LEAL	-576(DX), DI;MOVL	SI, (CX)(DI*1);MOVL	1048(SP), SI;MOVQ	(SI)(CX*1), DI;MOVQ	$0, (CX)(SI*1);LEAL	-572(DX), SI;MOVL	SI, 1068(SP);MOVQ	DI, (CX)(SI*1);MOVL	1060(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, 724(SP);MOVL	$0, (CX)(SI*1);LEAL	-576(DX), CX;MOVL	CX, 820(SP);MOVL	64(AX), CX;MOVL	CX, 196(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1068(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	388(SP), DI;ADDL	$-568, DI;MOVL	$0, (DX)(DI*1);MOVL	820(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	196(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$-8, DI;MOVQ	SI, (DX)(DI*1);MOVL	AX, BX;MOVQ	CX, AX;MOVL	676(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 864(SP);MOVL	196(SP), CX;ADDL	$-12, CX;MOVL	CX, 440(SP);MOVL	AX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	$34787348, (DX);LEAL	56(AX), BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	864(SP), DX;LEAL	72(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	68(DX), SI;MOVL	724(SP), DI;MOVL	DI, (CX)(SI*1);LEAL	52(DI), SI;ORL	$4, (CX)(SI*1);LEAL	36(DI), SI;MOVBLZX	(CX)(SI*1), SI;ADDL	$36, DX;MOVB	SIB, (CX)(DX*1);MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB);MOVL	388(SP), CX;ADDL	$-108, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	196(SP), DX;MOVL	DX, 64(AX);MOVL	$0, (CX)
MOVL	l1+12(FP), BX
MOVL	864(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB);MOVL	388(SP), BX;ADDL	$-108, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21434(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 192(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	820(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), CX;MOVL	CX, 64(AX)
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (DX)(CX*1);JMP	c4;cq:;MOVL	776(SP), R15;ADDL	$4, R15;MOVL	472(SP), AX
MOVL	l1+12(FP), CX
MOVL	388(SP), DI;MOVL	1068(SP), R11;MOVL	1056(SP), R12;MOVL	132(SP), R13;MOVQ	DX, R10
MOVL	l2+16(FP), DX
cr:;CMPL	R15, R13;JEQ	d1;MOVL	R15, 776(SP);LEAL	-20(DI), BX;MOVL	BX, 660(SP);MOVL	R15, DX;MOVL	(R10)(DX*1), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	388(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JNE	cz;MOVL	660(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DI;MOVL	$0, (DX);MOVL	388(SP), BX;ADDL	$-40, BX;MOVL	BX, 1064(SP);MOVL	472(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn40514(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	388(SP), BX;LEAL	-40(BX), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 656(SP);CMPL	DI, $1;JNE	ct;MOVL	1064(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	388(SP), BX;LEAL	-108(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-504(BX), DI;LEAL	-380(BX), CX;LEAL	-380(BX), R9;MOVL	R9, 1048(SP);MOVL	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1048(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	cs;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	dp;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	do;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
cs:;MOVL	388(SP), BX;ADDL	$-108, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21535(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cu;ct:;MOVL	$55, (DX)(SI*1);LEAL	-108(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-96(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-100(BX), CX;MOVL	$33801613, (DX)(CX*1);LEAL	-104(BX), CX;MOVL	$181, (DX)(CX*1);LEAL	-380(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-380, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	388(SP), CX;ADDL	$-108, CX;MOVL	CX, 464(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cu:;MOVL	1064(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 1048(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1048(SP), CX;CMPL	CX, $1;JEQ	cv
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cw;cv:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cw:;MOVL	660(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1048(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1048(SP), CX;CMPL	CX, $1;JEQ	cx
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	656(SP), R10;CMPL	R10, $1;JMP	cy;cx:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	656(SP), CX;CMPL	CX, $1;cy:;JEQ	cq;MOVQ	DX, CX;JMP	dg;cz:;MOVL	$55, (DX)(SI*1);LEAL	-108(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-96(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-100(BX), CX;MOVL	$33801613, (DX)(CX*1);LEAL	-104(BX), CX;MOVL	$176, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	388(SP), CX;ADDL	$-108, CX;MOVL	CX, 468(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	660(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 1068(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1068(SP), CX;CMPL	CX, $1;JEQ	d0
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	dg;d0:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	dg;d1:;LEAL	-500(DI), R13;MOVL	(R10)(R13*1), R13;MOVL	(R10)(R12*1), R15;MOVL	R13, BX;SUBL	R15, R13;CMPL	R13, $4;JNE	d2;MOVL	R15, SI;MOVL	(R10)(SI*1), R8;MOVL	$0, (R10)(SI*1);JMP	d7;d2:;LEAL	-584(DI), DX;MOVL	BX, (R10)(DX*1);LEAL	-588(DI), DX;MOVL	R15, (R10)(DX*1);MOVL	(R10)(R11*1), DX;MOVL	$0, (R10)(R11*1);LEAL	-580(DI), R11;MOVL	DX, (R10)(R11*1);MOVQ	$0, (R10)(R12*1);LEAL	-588(DI), DX;MOVL	DX, 460(SP);LEAL	-20(DI), BX;MOVL	BX, 1064(SP);MOVL	AX, CX;MOVL	DX, DI;MOVL	$46, SI;MOVL	$33665131, R8;MOVL	$3, R9
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn45910(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-16(BX), DX;LEAL	-4(BX), R10;ADDQ	32(AX), R10;MOVL	DX, 64(AX);MOVL	460(SP), DX;MOVL	DX, (R10);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), R10;MOVL	R10, 64(AX);MOVL	388(SP), BX;LEAL	-20(BX), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 652(SP);CMPL	R11, $1;JEQ	d3;MOVL	$55, (DX)(R10*1);LEAL	-108(BX), CX;MOVL	R11, (DX)(CX*1);LEAL	-96(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-100(BX), CX;MOVL	$33801613, (DX)(CX*1);LEAL	-104(BX), CX;MOVL	$192, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	388(SP), CX;ADDL	$-108, CX;MOVL	CX, 456(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DI, DI;JMP	d4;d3:;MOVL	1064(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	AX, SI;MOVL	(SI)(CX*1), DI;MOVL	$0, (CX)(SI*1);MOVQ	DX, AX;d4:;MOVL	DI, 812(SP);MOVL	1064(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1068(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1068(SP), CX;CMPL	CX, $1;JEQ	d5
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	652(SP), DI;CMPL	DI, $1;JMP	d6;d5:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	652(SP), CX;CMPL	CX, $1;d6:;JNE	de;MOVL	388(SP), DI;MOVQ	SI, R10;MOVL	812(SP), R8;d7:;MOVQ	R10, 1104(SP);MOVL	R8, 452(SP);MOVL	1060(SP), CX;MOVL	(R10)(CX*1), CX;LEAL	52(CX), DX;ORL	$1, (R10)(DX*1);LEAL	-108(DI), DX;MOVL	DX, 980(SP);LEAL	12(CX), SI;ADDL	$-100, DI;MOVL	$0, (R10)(DI*1);MOVL	DX, DI;MOVQ	$0, (R10)(DI*1);MOVL	SI, SI;MOVL	(R10)(SI*1), SI;MOVL	SI, 648(SP);ADDL	$16, CX;MOVL	(R10)(CX*1), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), DI;MOVL	DI, 156(SP);LEAL	-16(DI), R8;MOVL	R8, 64(CX);LEAL	-4(DI), CX;MOVL	CX, 1068(SP);MOVB	$0, (R10)(CX*1);LEAL	-8(DI), CX;MOVL	DX, (R10)(CX*1);SUBL	SI, AX;MOVL	AX, 1064(SP);MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JNE	d8
MOVQ	m+0(FP), AX
MOVQ	1104(SP), DX;JMP	da;d8:;MOVL	980(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20530(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	388(SP), SI;LEAL	-104(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	1064(SP), R8;TESTL	R8, R8;JEQ	d9;MOVQ	DX, 1120(SP);MOVL	DI, 1056(SP);MOVL	BX, 480(SP);MOVL	648(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVQ	1120(SP), DX;MOVL	480(SP), BX;MOVL	388(SP), SI;MOVL	1056(SP), DI;MOVL	1064(SP), R8;d9:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);da:;MOVL	1068(SP), CX;MOVB	$1, (DX)(CX*1);MOVL	156(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	1060(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 152(SP);MOVL	$0, (CX)(DX*1);MOVL	$68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	980(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21438(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 1104(SP);LEAL	64(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	60(AX), SI;MOVL	452(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	56(AX), SI;MOVL	152(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	AX, SI;MOVL	$34782608, (DX)(SI*1)
MOVL	l2+16(FP), SI
LEAL	52(SI), DI;MOVL	DI, 1068(SP);ORL	$1, (DX)(DI*1);MOVL	388(SP), DI;LEAL	-20(DI), R8;MOVL	R8, 1060(SP);MOVL	AX, (DX)(R8*1);LEAL	-600(DI), R8;MOVL	R8, 88(SP);LEAL	12(SI), R9;MOVL	R9, 644(SP);ADDL	$-592, DI;MOVL	$0, (DX)(DI*1);MOVL	R8, DI;MOVQ	DI, 1096(SP);MOVQ	$0, (DX)(DI*1);MOVL	R9, DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 640(SP);ADDL	$16, SI;MOVL	(DX)(SI*1), AX;MOVL	64(CX), SI;MOVL	SI, 148(SP);LEAL	-16(SI), R9;MOVL	R9, 860(SP);MOVL	R9, 64(CX);LEAL	-4(SI), CX;MOVL	CX, 1056(SP);MOVB	$0, (DX)(CX*1);LEAL	-8(SI), CX;MOVL	R8, (DX)(CX*1);SUBL	DI, AX;MOVL	AX, 1064(SP);MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JNE	db
MOVQ	m+0(FP), AX
MOVQ	1104(SP), DX;JMP	dd;db:;MOVL	88(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20530(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	388(SP), SI;LEAL	-596(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	1064(SP), R8;TESTL	R8, R8;JEQ	dc;MOVQ	DX, 1112(SP);MOVL	DI, 1048(SP);MOVL	BX, 476(SP);MOVL	640(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVQ	1112(SP), DX;MOVL	476(SP), BX;MOVL	388(SP), SI;MOVL	1048(SP), DI;MOVL	1064(SP), R8;dc:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);dd:;MOVL	1056(SP), CX;MOVB	$1, (DX)(CX*1);MOVL	148(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;LEAL	-368(DX), SI;MOVL	SI, 856(SP);MOVL	148(SP), SI;ADDL	$-32, SI;MOVL	SI, 128(SP);MOVL	SI, 64(AX);MOVQ	1096(SP), SI;MOVL	(SI)(CX*1), SI;ADDL	$-596, DX;MOVL	(DX)(CX*1), DI;MOVL	860(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21364(SB);MOVLQSX 24(SP), AX;MOVL	AX, 396(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	148(SP), SI;LEAL	-24(SI), DI;MOVL	$0, (DX)(DI*1);MOVL	128(SP), BX;MOVL	BX, DI;MOVQ	DI, 1096(SP);MOVQ	$0, (DX)(DI*1);MOVL	388(SP), R8;LEAL	-364(R8), R9;MOVL	R9, 1048(SP);MOVL	856(SP), R10;MOVL	R10, R10;MOVQ	R10, 1088(SP);MOVL	(R9)(DX*1), R11;MOVL	R11, 164(SP);MOVL	(R10)(DX*1), R12;JMP	dk;de:;MOVL	812(SP), BX;TESTL	BX, BX;JNE	df;MOVQ	SI, CX;JMP	dg;df:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	di;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	dh;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, CX;dg:;MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	388(SP), SI;ADDL	$-504, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), CX;MOVL	CX, 64(AX);JMP	c4;dh:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);di:;CALL	Tbnd(SB);dj:;MOVL	808(SP), R12;ADDL	$4, R12;MOVL	396(SP), AX
MOVQ	m+0(FP), CX
MOVL	128(SP), BX;MOVL	148(SP), SI;MOVQ	1096(SP), DI;MOVL	388(SP), R8;MOVL	1048(SP), R9;MOVQ	1088(SP), R10;MOVL	164(SP), R11;dk:;CMPL	R12, R11;JEQ	dm;MOVL	R12, 808(SP);MOVL	R12, SI;MOVL	(DX)(SI*1), SI;LEAL	36(SI), DI;ORL	$1, (DX)(DI*1);LEAL	12(SI), DX;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23085(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	dl
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dj;dl:
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	808(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7274(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dj;dm:;MOVL	(DX)(R10*1), R8;MOVL	(DX)(DI*1), R11;MOVL	R11, (DX)(R10*1);MOVQ	(DX)(R9*1), R10;ADDL	$-28, SI;MOVQ	(DX)(SI*1), R11;MOVQ	R11, (DX)(R9*1);MOVL	R8, (DX)(DI*1);MOVQ	R10, (DX)(SI*1);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21331(SB);MOVL	1056(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	860(SP), DX;MOVL	DX, 64(AX);MOVL	88(SP), DX;MOVL	DX, (CX);MOVL	148(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVL	1068(SP), DX;ORL	$1, (CX)(DX*1);MOVL	1052(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	388(SP), DX;LEAL	-612(DX), DI;MOVL	SI, (CX)(DI*1);MOVL	1048(SP), SI;MOVQ	(SI)(CX*1), DI;MOVQ	$0, (CX)(SI*1);LEAL	-608(DX), SI;MOVL	SI, 1068(SP);MOVQ	DI, (CX)(SI*1);MOVL	1060(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, 772(SP);MOVL	$0, (CX)(SI*1);LEAL	-612(DX), CX;MOVL	CX, 804(SP);MOVL	64(AX), CX;MOVL	CX, 124(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1068(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	388(SP), DI;ADDL	$-604, DI;MOVL	$0, (DX)(DI*1);MOVL	804(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	124(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$-8, DI;MOVQ	SI, (DX)(DI*1);MOVL	AX, BX;MOVQ	CX, AX;MOVL	644(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 852(SP);MOVL	124(SP), CX;ADDL	$-12, CX;MOVL	CX, 392(SP);MOVL	AX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	$34787348, (DX);LEAL	56(AX), BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	852(SP), DX;LEAL	72(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	68(DX), SI;MOVL	772(SP), DI;MOVL	DI, (CX)(SI*1);LEAL	52(DI), SI;ORL	$4, (CX)(SI*1);LEAL	36(DI), SI;MOVBLZX	(CX)(SI*1), SI;ADDL	$36, DX;MOVB	SIB, (CX)(DX*1);MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB);MOVL	388(SP), CX;ADDL	$-40, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	$0, (CX)
MOVL	l1+12(FP), BX
MOVL	852(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB);MOVL	388(SP), BX;ADDL	$-40, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21434(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	804(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX)
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	388(SP), DX;LEAL	-20(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	dn;MOVL	BX, 768(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32535(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;dn:;MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	980(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);JMP	dg;do:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dp:;CALL	Tbnd(SB);dq:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dr:;CALL	Tbnd(SB);ds:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dt:;CALL	Tbnd(SB);du:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dv:;CALL	Tbnd(SB);dw:;MOVL	388(SP), BX;ADDL	$-544, BX;MOVL	940(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	940(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	756(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	dx;MOVL	BX, 896(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32233(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	896(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;dx:;MOVL	64(AX), BX;MOVL	BX, 348(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	912(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	348(SP), CX;MOVL	CX, 64(AX);MOVL	432(SP), CX;JMP	bk;dy:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dz:;CALL	Tbnd(SB);e0:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e1:;CALL	Tbnd(SB);e2:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e3:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn44745(SB), $752-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), R9;MOVL	64(AX), SI;MOVL	SI, 220(SP);LEAL	-8(SI), R10;LEAL	-496(SI), R11;MOVL	R11, 64(AX);LEAL	-4(SI), R11;MOVL	R11, 700(SP);MOVL	DI, (R9)(R11*1);MOVL	R10, R10;MOVQ	R10, 720(SP);MOVL	CX, (R9)(R10*1);LEAL	-484(SI), R12;MOVL	DI, (R9)(R12*1);TESTL	DI, DI;JEQ	a0;LEAL	376(CX), BX;LEAL	-484(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	220(SP), SI
MOVL	l2+16(FP), DI
MOVQ	720(SP), R10;MOVL	700(SP), R11;a0:;LEAL	-480(SI), R12;MOVL	R12, 64(AX);LEAL	120(DI), R12;ORL	$1, (R9)(R12*1);LEAL	56(DI), R13;MOVL	(R13)(R9*1), R15;LEAL	-12(SI), DX;MOVL	R15, (R9)(DX*1);TESTL	R15, R15;JEQ	a6;MOVL	R12, 696(SP);MOVL	R13, 692(SP);MOVL	DX, 688(SP);ORL	$128, (R9)(R12*1);LEAL	112(DI), R15;MOVL	(R15)(R9*1), R15;LEAL	119(DI), R8;ADDQ	R9, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	R15, R8;TESTL	R8, R8;JEQ	a1;MOVL	64(AX), DX;MOVL	DX, 216(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	$198, (R9)(SI*1);LEAL	152(CX), BX;LEAL	-4(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	216(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	a5;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	688(SP), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	720(SP), R10;MOVL	700(SP), R11;MOVL	696(SP), R12;MOVL	692(SP), R13;MOVQ	SI, R9;MOVL	220(SP), SI;a1:;ORL	$2, (R9)(R12*1);LEAL	60(DI), R15;MOVL	(R15)(R9*1), R8;TESTL	R8, R8;JEQ	a3;MOVL	R15, 684(SP);LEAL	-48(SI), DX;LEAL	-44(SI), R10;MOVL	R10, (R9)(DX*1);LEAL	-44(SI), DX;MOVL	DX, 680(SP);MOVQ	$0, (R9)(DX*1);ORL	$2, (R9)(R12*1);LEAL	-72(SI), DX;LEAL	-68(SI), R10;MOVL	R10, (R9)(DX*1);LEAL	-68(SI), DX;MOVL	DX, 676(SP);MOVQ	$0, (R9)(DX*1);LEAL	-60(SI), BX;MOVL	BX, 380(SP);LEAL	-48(SI), DI;MOVL	DI, 424(SP);ADDL	$-72, SI;MOVL	SI, 420(SP);MOVL	(R15)(R9*1), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), R9;LEAL	-16(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-20(R9), R10;MOVL	$33800805, (DX)(R10*1);LEAL	-24(R9), R10;MOVL	$2548, (DX)(R10*1);LEAL	-60(R9), R10;MOVL	(DX)(R10*1), R11;ADDL	$-28, R9;MOVL	R9, 672(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	676(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB);MOVL	680(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	672(SP), R9;MOVL	(DX)(R9*1), DX;CMPL	DX, $1;JEQ	a2;MOVL	220(SP), CX;ADDL	$-28, CX;MOVL	CX, 376(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;a2:;MOVL	220(SP), BX;ADDL	$-28, BX;MOVL	BX, 624(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	696(SP), DX;ORL	$2, (CX)(DX*1);MOVL	684(SP), SI;MOVL	(CX)(SI*1), DI;LEAL	20(DI), R8;ORL	$1, (CX)(R8*1);ADDL	$12, DI;MOVL	(CX)(DI*1), DI;ADDL	$8, DI;MOVL	(CX)(DI*1), DI;CMPL	DI, $19;JNE	a4;MOVL	688(SP), DX
MOVL	l0+8(FP), BX
MOVL	220(SP), SI
MOVL	l2+16(FP), DI
MOVQ	720(SP), R10;MOVL	700(SP), R11;MOVL	696(SP), R12;MOVL	692(SP), R13;MOVQ	CX, R9
MOVL	l1+12(FP), CX
a3:;LEAL	52(DI), R8;MOVL	R8, 684(SP);ORL	$1, (R9)(R8*1);LEAL	16(DI), R15;MOVL	R15, 680(SP);LEAL	12(DI), R8;MOVL	R8, 676(SP);MOVL	(R15)(R9*1), R10;MOVL	R10, 228(SP);MOVL	(R8)(R9*1), R15;MOVQ	AX, 736(SP);XORL	AX, AX;MOVL	AX, 620(SP);MOVQ	736(SP), AX;JMP	aa;a4:;MOVL	220(SP), DX;LEAL	-76(DX), SI;MOVL	$33800805, (CX)(SI*1);LEAL	-80(DX), SI;MOVL	$2549, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-280(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-280(DX), CX;MOVL	624(SP), BX;MOVL	$34077001, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	624(SP), BX;MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286930, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 232(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	696(SP), SI;ORL	$2, (DX)(SI*1);MOVL	684(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	20(SI), R8;ORL	$1, (DX)(R8*1);ADDL	$12, SI;MOVL	(DX)(SI*1), CX;MOVL	420(SP), BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVL	420(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;a5:;MOVL	220(SP), BX;LEAL	-52(BX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-56(BX), R8;MOVL	$2541, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-272(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-28(BX), SI;MOVL	SI, 432(SP);LEAL	-272(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34016776, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	220(SP), BX;ADDL	$-48, BX;MOVL	BX, 428(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVL	428(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33855159, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;a6:;LEAL	-32(SI), DX;MOVL	$33800805, (R9)(DX*1);LEAL	-36(SI), DX;MOVL	$2537, (R9)(DX*1);MOVQ	(R9)(DX*1), DX;LEAL	-472(SI), R8;MOVQ	DX, (R9)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 440(SP);LEAL	-472(SI), CX;MOVL	$33761912, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	220(SP), BX;ADDL	$-48, BX;MOVL	BX, 436(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVL	436(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;a7:;MOVL	700(SP), AX;MOVL	(SI)(AX*1), AX;TESTL	AX, AX;JEQ	a8;MOVQ	720(SP), AX;MOVL	(SI)(AX*1), AX;ADDL	$380, AX;ADDL	$-4, (SI)(AX*1);a8:;MOVL	220(SP), AX;MOVL	AX, 64(DX)
RET
a9:;MOVL	68(SP), R15;ADDL	$20, R15
MOVL	l1+12(FP), CX
MOVL	688(SP), DX
MOVL	l0+8(FP), BX
MOVL	676(SP), R8;MOVL	228(SP), R10;MOVL	700(SP), R11;MOVL	696(SP), R12;MOVL	692(SP), R13;MOVQ	SI, R9;MOVL	AX, 620(SP)
MOVQ	m+0(FP), AX
MOVL	220(SP), SI;aa:;CMPL	R15, R10;JEQ	ah;MOVL	R15, 68(SP);MOVL	64(AX), DI;MOVL	DI, 656(SP);LEAL	-64(DI), DX;MOVL	DX, 184(SP);MOVL	DX, 64(AX);MOVL	R15, DX;MOVQ	DX, 712(SP);MOVL	(R9)(DX*1), DX;LEAL	-16(DI), SI;MOVL	DX, (R9)(SI*1);MOVL	64(AX), BX;MOVL	BX, 224(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-16, DI;MOVL	DI, 616(SP);ADDL	$-12, BX;ADDL	$280, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), SI;LEAL	-4(SI), R8;MOVBLZX	(DX)(R8*1), R8;MOVL	SI, 64(AX);MOVL	220(SP), BX;LEAL	-48(BX), SI;MOVL	SI, 416(SP);TESTL	R8, R8;JEQ	ab;MOVL	SI, CX;MOVL	$1, (DX)(CX*1);JMP	ac;ab:;MOVL	656(SP), SI;LEAL	-20(SI), R8;MOVL	$33800805, (DX)(R8*1);ADDL	$-24, SI;MOVL	$3739, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	184(SP), CX;MOVL	CX, R8;MOVQ	SI, (DX)(R8*1);MOVL	616(SP), BX;MOVL	$33788977, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	656(SP), BX;ADDL	$-36, BX;MOVL	BX, 412(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVL	412(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34263940, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	712(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	656(SP), CX;LEAL	-40(CX), R9;MOVL	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19604(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34241963, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 236(SP);MOVL	656(SP), BX;ADDL	$-52, BX;MOVL	BX, 408(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36202(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVL	408(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	416(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), BX;MOVL	416(SP), SI;ac:;MOVL	656(SP), CX;MOVL	CX, 64(AX);LEAL	-16(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$33800805, (DX)(CX*1);LEAL	-24(BX), CX;MOVL	$2558, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	(DX)(CX*1), DI;LEAL	-28(BX), R8;MOVL	R8, 672(SP);MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(CX*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	672(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	ag;MOVL	220(SP), BX;ADDL	$-28, BX;MOVL	BX, 612(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;LEAL	12(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), BX;TESTL	BX, BX;JNE	ad
MOVL	l2+16(FP), DI
MOVL	696(SP), R8;MOVL	620(SP), AX;MOVQ	CX, SI
MOVQ	m+0(FP), CX
JMP	a9;ad:;LEAL	8(BX), SI;MOVL	(CX)(SI*1), SI;MOVL	BX, DI;MOVL	(CX)(DI*1), DI;ADDL	$4, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPL	SI, $34;SETEQ	SIB;MOVBLZX	SIB, SI;MOVL	620(SP), R9;ORL	R9, SI;CMPQ	R8, DI;JLS	d9;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DI;MOVQ	Ty4(SB), R8;CMPQ	R9, R8;JNE	d8;MOVL	SI, 368(SP);MOVQ	(DI), CX;MOVQ	DI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JNE	ae
MOVL	l2+16(FP), DI
MOVL	696(SP), R8;MOVL	368(SP), AX;JMP	a9;ae:;MOVL	696(SP), R8;ORL	$32, (SI)(R8*1)
MOVL	l2+16(FP), DI
LEAL	92(DI), R9;MOVBLZX	(SI)(R9*1), R9;TESTL	R9, R9;JEQ	af;MOVL	368(SP), AX;JMP	a9;af:;MOVL	220(SP), DX;LEAL	-84(DX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-88(DX), R8;MOVL	$2563, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-288(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-288, DX;MOVQ	CX, AX;MOVL	612(SP), BX;MOVL	DX, CX;MOVL	$34100265, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	612(SP), BX;MOVL	416(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33739279, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;ag:;MOVL	220(SP), CX;ADDL	$-28, CX;MOVL	CX, 372(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;ah:;MOVL	620(SP), R10;BTL	$0, R10;JCC	ai;ORL	$1, (R9)(R12*1);LEAL	-48(SI), BX;MOVL	BX, 364(SP);MOVL	(R9)(R13*1), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn44754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), R8;LEAL	-16(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-20(R8), R9;MOVL	$33800805, (DX)(R9*1);LEAL	-24(R8), R9;MOVL	$2569, (DX)(R9*1);LEAL	-48(R8), R9;MOVL	(DX)(R9*1), R10;ADDL	$-28, R8;MOVL	R8, 692(SP);MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	692(SP), R8;MOVL	(DX)(R8*1), DX;CMPL	DX, $1;JNE	b9;MOVL	220(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9
MOVL	l1+12(FP), CX
MOVL	688(SP), DX
MOVL	l0+8(FP), BX
MOVL	220(SP), SI
MOVL	l2+16(FP), DI
MOVL	676(SP), R8;MOVL	700(SP), R11;MOVL	696(SP), R12;ai:;MOVL	(R9)(R12*1), R10;MOVL	R10, R13;ORL	$4, R10;MOVL	R10, (R9)(R12*1);LEAL	64(DI), R10;MOVL	(R10)(R9*1), R15;LEAL	68(DI), CX;MOVL	(CX)(R9*1), R8;CMPL	R8, R15;JEQ	aj;ORL	$68, R13;MOVL	R13, (R9)(R12*1);LEAL	96(DI), R8;MOVL	(R9)(R8*1), R8;LEAL	100(DI), R13;MOVL	(R9)(R13*1), R13;CMPL	R13, R8;JNE	b8;aj:;MOVL	R10, 692(SP);MOVL	CX, 672(SP);MOVL	(R9)(R12*1), R8;MOVL	R8, R13;ORL	$32, R8;MOVL	R8, (R9)(R12*1);LEAL	92(DI), R8;MOVBLZX	(R9)(R8*1), R15;CMPL	R15, $1;JNE	at;MOVL	(R9)(DX*1), R8;MOVL	R8, R13;MOVL	(R9)(R13*1), R13;ADDL	$60, R13;ADDQ	R13, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R13;CMPQ	R13, R9;JLS	d7;MOVQ	40(AX), R13;SHLQ	$4, R9;MOVQ	(R13)(R9*1), R15;MOVQ	8(R13)(R9*1), DX;MOVQ	Ty4(SB), R9;CMPQ	R15, R9;JNE	d6;MOVQ	(DX), CX;MOVL	R8, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	as;MOVQ	SI, 728(SP);MOVL	676(SP), DX;MOVL	(SI)(DX*1), DI;MOVL	680(SP), R8;MOVL	(SI)(R8*1), R9;CMPL	R9, DI;JNE	ak;MOVL	684(SP), R10;ORL	$1, (SI)(R10*1);MOVL	(SI)(DX*1), DI;MOVL	(SI)(R8*1), R9;ak:;SUBL	DI, R9;MOVL	R9, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(CX);LEAL	-8(BX), DX;MOVQ	728(SP), SI;MOVL	$1, (SI)(DX*1);LEAL	-4(BX), DX;MOVL	AX, (SI)(DX*1);LEAL	-4(BX), DX;MOVL	DX, DI;MOVL	(SI)(DI*1), DI;LEAL	-8(BX), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;CMPL	R9, DI;JLT	al;XORL	AX, AX;JMP	am;al:;MOVL	BX, 200(SP);MOVQ	CX, AX;MOVL	DX, BX;MOVL	R8, CX;MOVL	$33902081, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	200(SP), BX;am:;MOVL	BX, 64(CX);TESTL	AX, AX;JNE	ar;MOVL	692(SP), DX;MOVL	(SI)(DX*1), R8;MOVL	672(SP), R9;MOVL	(SI)(R9*1), R10;CMPL	R10, R8;JNE	an;MOVL	696(SP), R11;ORL	$4, (SI)(R11*1);MOVL	(SI)(DX*1), R8;MOVL	(SI)(R9*1), R10;an:;MOVL	64(CX), BX;MOVL	BX, 192(SP);LEAL	-16(BX), DX;MOVL	DX, 64(CX);LEAL	-8(BX), DX;MOVL	$0, (SI)(DX*1);LEAL	-4(BX), DX;SUBL	R8, R10;SARL	$2, R10;MOVL	R10, (SI)(DX*1);LEAL	-4(BX), DX;LEAL	-8(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$33906839, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	192(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	aq
MOVL	l2+16(FP), R8
LEAL	96(R8), R9;MOVL	(SI)(R9*1), R10;LEAL	100(R8), R11;MOVL	(SI)(R11*1), R12;CMPL	R12, R10;JNE	ao;MOVL	696(SP), R13;ORL	$64, (SI)(R13*1);MOVL	(SI)(R9*1), R10;MOVL	(SI)(R11*1), R12;ao:;MOVL	64(DX), BX;MOVL	BX, 208(SP);LEAL	-16(BX), R8;MOVL	R8, 64(DX);LEAL	-8(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-4(BX), R8;SUBL	R10, R12;SARL	$2, R12;MOVL	R12, (SI)(R8*1);LEAL	-4(BX), SI;LEAL	-8(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33908198, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	208(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	ap;MOVL	684(SP), R8;ORL	$1, (SI)(R8*1);MOVL	680(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 164(SP);MOVL	676(SP), R9;MOVL	(SI)(R9*1), R9;JMP	cn;ap:;MOVL	AX, 524(SP);MOVL	220(SP), DI;LEAL	-124(DI), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-128(DI), R8;MOVL	$2583, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-408(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	-28(DI), R8;MOVL	R8, 520(SP);MOVL	64(DX), BX;MOVL	BX, 204(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-408, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 516(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVL	524(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	520(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	204(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	204(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	220(SP), BX;ADDL	$-48, BX;MOVL	BX, 512(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVL	512(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;aq:;MOVL	AX, 540(SP);MOVL	220(SP), DI;LEAL	-116(DI), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-120(DI), R8;MOVL	$2582, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-400(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	-28(DI), R8;MOVL	R8, 536(SP);MOVL	64(DX), BX;MOVL	BX, 188(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-400, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 532(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVL	540(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	536(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	188(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	188(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	220(SP), BX;ADDL	$-48, BX;MOVL	BX, 528(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVL	528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;ar:;MOVL	AX, 608(SP);MOVL	220(SP), DX;LEAL	-108(DX), DI;MOVL	$33800805, (SI)(DI*1);LEAL	-112(DX), DI;MOVL	$2581, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-392(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-28(DX), DI;MOVL	DI, 552(SP);MOVL	64(CX), BX;MOVL	BX, 196(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (SI)(DI*1);ADDL	$-392, DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 548(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVL	608(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	196(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	196(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	220(SP), BX;ADDL	$-48, BX;MOVL	BX, 544(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVL	544(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;as:;MOVL	220(SP), BX;LEAL	-100(BX), DX;MOVL	$33800805, (SI)(DX*1);LEAL	-104(BX), DX;MOVL	$2580, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-464(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-28(BX), DX;MOVL	DX, 560(SP);LEAL	-464(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$33850266, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	220(SP), BX;ADDL	$-48, BX;MOVL	BX, 556(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVL	556(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;at:;MOVL	R8, 668(SP);LEAL	96(DI), R15;MOVL	(R9)(R15*1), DX;LEAL	100(DI), R8;MOVL	(R9)(R8*1), SI;CMPL	SI, DX;JNE	b1;MOVL	R13, DX;ORL	$96, R13;MOVL	R13, (R9)(R12*1);MOVL	(R9)(R8*1), SI;MOVL	(R9)(R15*1), R13;CMPL	R13, SI;JNE	b1;MOVL	(R10)(R9*1), SI;MOVL	(CX)(R9*1), R13;CMPL	R13, SI;JNE	au;ORL	$100, DX;MOVL	DX, (R9)(R12*1);MOVL	(CX)(R9*1), DX;MOVL	(R10)(R9*1), SI;CMPL	SI, DX;JEQ	bm;MOVL	(R9)(R15*1), DX;MOVL	(R9)(R8*1), SI;CMPL	SI, DX;JNE	av;au:;ORL	$64, (R9)(R12*1);MOVL	(R9)(R15*1), DX;MOVL	(R9)(R8*1), SI;av:;MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);LEAL	-8(BX), R8;MOVL	$0, (R9)(R8*1);LEAL	-4(BX), R8;SUBL	DX, SI;SARL	$2, SI;MOVL	SI, (R9)(R8*1);LEAL	-4(BX), DX;LEAL	-8(BX), CX;MOVL	DX, BX;MOVL	$33908198, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	b0;MOVL	696(SP), R8;ORL	$32, (SI)(R8*1);MOVL	668(SP), R9;MOVBLZX	(SI)(R9*1), R9;CMPL	R9, $1;JEQ	az;MOVQ	SI, 728(SP);MOVL	676(SP), CX;MOVL	(SI)(CX*1), DI;MOVL	680(SP), R9;MOVL	(SI)(R9*1), R10;CMPL	R10, DI;JNE	aw;MOVL	684(SP), R11;ORL	$1, (SI)(R11*1);MOVL	(SI)(CX*1), DI;MOVL	(SI)(R9*1), R10;aw:;SUBL	DI, R10;MOVL	R10, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX;MOVL	692(SP), CX;MOVQ	728(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	672(SP), DI;MOVL	(DX)(DI*1), R8;CMPL	R8, SI;JNE	ax;MOVL	696(SP), R9;ORL	$4, (DX)(R9*1);MOVL	(DX)(CX*1), SI;MOVL	(DX)(DI*1), R8;ax:
MOVQ	m+0(FP), R9
MOVL	64(R9), BX;MOVL	BX, 92(SP);LEAL	-16(BX), R10;MOVL	R10, 64(R9);LEAL	-8(BX), R10;SUBL	SI, R8;SARL	$2, R8;MOVL	R8, (DX)(R10*1);LEAL	-4(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-4(BX), DX;LEAL	-8(BX), CX;MOVQ	R9, AX;MOVL	DX, BX;MOVL	$34086547, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	92(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	ay;MOVL	688(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$16, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	cl;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty4(SB), R8;CMPQ	AX, R8;JNE	ck;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, 84(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	696(SP), DI;ORL	$4, (SI)(DI*1);MOVL	672(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 80(SP);MOVL	692(SP), R9;MOVL	(SI)(R9*1), R9;JMP	c8;ay:;MOVL	AX, 316(SP);MOVL	220(SP), DI;LEAL	-228(DI), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-232(DI), R8;MOVL	$2634, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-352(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	-28(DI), R8;MOVL	R8, 312(SP);MOVL	64(DX), BX;MOVL	BX, 88(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-352, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 308(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	312(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	88(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	88(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	220(SP), BX;ADDL	$-48, BX;MOVL	BX, 304(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVL	304(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;az:;MOVL	220(SP), BX;LEAL	-220(BX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-224(BX), R8;MOVL	$2632, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-384(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-28(BX), SI;MOVL	SI, 324(SP);LEAL	-384(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34100264, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	220(SP), BX;ADDL	$-48, BX;MOVL	BX, 320(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVL	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;b0:;MOVL	AX, 340(SP);MOVL	220(SP), DI;LEAL	-212(DI), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-216(DI), R8;MOVL	$2631, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-344(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	-28(DI), R8;MOVL	R8, 336(SP);MOVL	64(DX), BX;MOVL	BX, 128(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-344, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 332(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVL	340(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	336(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	128(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	128(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	220(SP), BX;ADDL	$-48, BX;MOVL	BX, 328(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVL	328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;b1:;MOVL	R15, 692(SP);MOVL	R8, 672(SP);MOVL	(R10)(R9*1), DX;MOVL	(CX)(R9*1), SI;CMPL	SI, DX;JNE	b2;ORL	$4, (R9)(R12*1);MOVL	(R10)(R9*1), DX;MOVL	(CX)(R9*1), SI;b2:;MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);LEAL	-8(BX), R8;MOVL	$0, (R9)(R8*1);LEAL	-4(BX), R8;SUBL	DX, SI;SARL	$2, SI;MOVL	SI, (R9)(R8*1);LEAL	-4(BX), DX;LEAL	-8(BX), CX;MOVL	DX, BX;MOVL	$33906839, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	144(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	b7;MOVL	696(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, R10;ORL	$32, R9;MOVL	R9, (SI)(R8*1);MOVL	668(SP), R9;MOVBLZX	(SI)(R9*1), R9;CMPL	R9, $1;JEQ	b6;MOVL	692(SP), CX;MOVL	(SI)(CX*1), DI;MOVL	672(SP), R9;MOVL	(SI)(R9*1), R11;CMPL	R11, DI;JNE	b3;ORL	$96, R10;MOVL	R10, (SI)(R8*1);MOVL	(SI)(CX*1), DI;MOVL	(SI)(R9*1), R11;b3:;MOVQ	SI, 728(SP);MOVL	DI, 248(SP);MOVL	R11, 244(SP);MOVL	676(SP), R10;MOVL	(SI)(R10*1), R12;MOVL	680(SP), R13;MOVL	(SI)(R13*1), R15;CMPL	R15, R12;JNE	b4;MOVL	684(SP), R8;ORL	$1, (SI)(R8*1);MOVL	(SI)(R10*1), R12;MOVL	(SI)(R13*1), R15;b4:;SUBL	R12, R15;MOVL	R15, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp2(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), DX;MOVL	DX, 64(CX);LEAL	-8(BX), DX;MOVQ	728(SP), SI;MOVL	AX, (SI)(DX*1);LEAL	-4(BX), DX;MOVL	244(SP), DI;MOVL	248(SP), R8;SUBL	R8, DI;SARL	$2, DI;MOVL	DI, (SI)(DX*1);LEAL	-4(BX), DX;LEAL	-8(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34087990, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	136(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	b5;XORL	AX, AX;JMP	bb;b5:;MOVL	AX, 580(SP);MOVL	220(SP), SI;LEAL	-188(SI), DI;MOVL	$33800805, (DX)(DI*1);LEAL	-192(SI), DI;MOVL	$2611, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;LEAL	-312(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-28(SI), DI;MOVL	DI, 392(SP);MOVL	64(CX), BX;MOVL	BX, 104(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (DX)(DI*1);ADDL	$-312, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 388(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVL	580(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	392(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	104(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	104(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	220(SP), BX;ADDL	$-48, BX;MOVL	BX, 384(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVL	384(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;b6:;MOVL	220(SP), BX;LEAL	-180(BX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-184(BX), R8;MOVL	$2609, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-336(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-28(BX), SI;MOVL	SI, 588(SP);LEAL	-336(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34100264, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	220(SP), BX;ADDL	$-48, BX;MOVL	BX, 584(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVL	584(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;b7:;MOVL	AX, 472(SP);MOVL	220(SP), DI;LEAL	-172(DI), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-176(DI), R8;MOVL	$2608, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-304(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	-28(DI), R8;MOVL	R8, 468(SP);MOVL	64(DX), BX;MOVL	BX, 140(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-304, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 596(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	596(SP), BX;MOVL	472(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	140(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	140(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	220(SP), BX;ADDL	$-48, BX;MOVL	BX, 592(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVL	592(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;b8:;LEAL	-92(SI), DX;MOVL	$33800805, (R9)(DX*1);LEAL	-96(SI), DX;MOVL	$2573, (R9)(DX*1);MOVQ	(DX)(R9*1), DX;LEAL	-296(SI), R8;MOVQ	DX, (R9)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 404(SP);LEAL	-296(SI), CX;MOVL	$34060184, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	220(SP), BX;ADDL	$-48, BX;MOVL	BX, 564(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVL	564(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33587643, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;b9:;MOVL	220(SP), CX;ADDL	$-28, CX;MOVL	CX, 360(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;ba:;MOVL	220(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	648(SP), AX;INCL	AX;bb:;MOVL	692(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	672(SP), R9;MOVL	(DX)(R9*1), R10;CMPL	R10, R8;JNE	bc;MOVL	696(SP), R11;ORL	$64, (DX)(R11*1);MOVL	(DX)(R9*1), R10;MOVL	(DX)(SI*1), R8;JMP	bd;bc:;MOVL	696(SP), R11;bd:;SUBL	R8, R10;SARL	$2, R10;CMPL	AX, R10;JGE	bl;MOVL	AX, 648(SP);ORL	$64, (DX)(R11*1)
MOVL	l2+16(FP), BX
ADDL	$96, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), BX
ADDL	$12, BX;MOVL	(DI)(SI*1), DI;MOVL	DI, 212(SP);MOVL	684(SP), DI;ORL	$1, (SI)(DI*1);MOVQ	DX, AX;MOVL	648(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	688(SP), DI;MOVL	(SI)(DI*1), CX;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	c6;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty6(SB), BX;CMPQ	R9, BX;JNE	c5;MOVL	AX, 644(SP);MOVL	220(SP), BX;ADDL	$-48, BX;MOVL	BX, 576(SP);MOVQ	(SI), DI;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	220(SP), BX;LEAL	-44(BX), DI;MOVL	(SI)(DI*1), DI;LEAL	-37(BX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	-196(BX), R9;LEAL	-48(BX), R10;LEAL	-200(BX), R11;MOVL	212(SP), CX;MOVL	CX, R12;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R9*1);MOVL	(SI)(R10*1), DI;MOVL	576(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R11*1);MOVL	(SI)(R12*1), DI;ADDL	$8, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	c4;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty6(SB), SI;CMPQ	R8, SI;JNE	c3;MOVL	R11, 680(SP);MOVQ	R12, 712(SP);ADDL	$-72, BX;MOVL	BX, 572(SP);MOVQ	(DX), SI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	220(SP), DI;LEAL	-68(DI), R8;MOVL	(SI)(R8*1), R8;LEAL	-61(DI), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-204(DI), R10;LEAL	-72(DI), R11;LEAL	-208(DI), R12;LEAL	-320(DI), R13;LEAL	-328(DI), R15;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVL	(SI)(R11*1), R8;MOVL	572(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R12*1);MOVL	680(SP), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, (SI)(R13*1);MOVQ	(R12)(SI*1), R8;MOVQ	R8, (SI)(R15*1);MOVL	64(AX), R8;LEAL	-128(R8), R9;MOVL	R9, 64(AX);MOVQ	712(SP), R11;MOVL	(SI)(R11*1), R12;ADDL	$16, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	c2;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(R12)(SI*1), R13;MOVQ	8(R12)(SI*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R13, BX;JNE	c1;MOVL	R8, 152(SP);MOVL	R9, 264(SP);MOVQ	(DX), CX;MOVL	212(SP), BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	152(SP), BX;LEAL	-16(BX), R8;ADDQ	SI, R8;MOVL	644(SP), R9;LEAL	12(R9), R10;MOVL	R10, 680(SP);LEAL	-36(BX), R11;ADDQ	SI, R11;LEAL	-16(BX), R12;MOVL	R12, 636(SP);LEAL	-36(BX), R13;MOVL	R13, 632(SP);MOVL	R12, R15;MOVL	R13, AX;CMPL	DI, $34;SETEQ	(R8);MOVL	(R10)(SI*1), DI;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;CMPL	DI, $34;SETEQ	(R11);MOVBLZX	(R15)(SI*1), DI;MOVBLZX	(AX)(SI*1), R8;CMPL	R8, DI;JNE	be;XORL	AX, AX;JMP	bf;be:;MOVQ	CX, AX;MOVL	R12, BX;MOVL	R13, CX;MOVL	$34100996, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21035(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	152(SP), BX;MOVL	644(SP), R9;MOVL	680(SP), R10;MOVL	636(SP), R12;MOVL	632(SP), R13;bf:;MOVL	220(SP), DI;LEAL	-60(DI), R8;MOVL	R8, 640(SP);TESTL	AX, AX;JNE	bj;MOVQ	712(SP), R11;MOVL	(SI)(R11*1), R15;ADDL	$16, R15;ADDQ	R15, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R15;CMPQ	R15, SI;JLS	c0;MOVQ	40(CX), R15;SHLQ	$4, SI;MOVQ	(R15)(SI*1), AX;MOVQ	8(R15)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	AX, SI;JNE	bz;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	212(SP), BX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;MOVQ	712(SP), R8;MOVL	(SI)(R8*1), R9;ADDL	$16, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;MOVL	(DI)(SI*1), SI;CMPQ	R10, R9;JLS	by;MOVQ	40(CX), DI;SHLQ	$4, R9;MOVQ	(DI)(R9*1), AX;MOVQ	8(DI)(R9*1), DX;MOVQ	Ty4(SB), BX;CMPQ	AX, BX;JNE	bx;MOVL	SI, 676(SP);MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	212(SP), BX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	676(SP), DI;CMPL	DI, $34;JNE	bg;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;ADDL	$60, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	bw;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R8, BX;JNE	bv;MOVQ	(DX), SI;MOVL	AX, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVL	680(SP), R8;MOVL	(SI)(R8*1), BX;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$60, R8;ADDQ	SI, R8;MOVLQSX	(R8), R8;MOVQ	48(CX), R9;MOVL	(DI)(SI*1), SI;CMPQ	R9, R8;JLS	bu;MOVQ	40(CX), DI;SHLQ	$4, R8;MOVQ	(DI)(R8*1), AX;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty4(SB), DI;CMPQ	AX, DI;JNE	bt;MOVL	SI, 124(SP);MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32;LEAL	12(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	124(SP), BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JNE	bh;MOVL	152(SP), DX;LEAL	-40(DX), R8;MOVL	$33800805, (SI)(R8*1);ADDL	$-44, DX;MOVL	$2488, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;MOVL	264(SP), R8;MOVL	R8, R9;MOVQ	DX, (SI)(R9*1);MOVQ	CX, AX;MOVL	636(SP), BX;MOVL	R8, CX;MOVL	$33950354, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	632(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVL	632(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	640(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	640(SP), BX;MOVQ	DX, SI;JMP	bk;bg:;MOVL	680(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	AX, BX;XORL	DI, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bi;MOVQ	DX, CX;bh:;MOVL	640(SP), BX;MOVL	BX, DX;MOVL	$1, (SI)(DX*1);JMP	bk;bi:;MOVL	152(SP), CX;LEAL	-48(CX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-52(CX), R8;MOVL	$2490, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-120(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-120, CX;MOVQ	DX, AX;MOVL	636(SP), BX;MOVL	$34049441, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	632(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVL	632(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34242511, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	712(SP), R8;MOVL	(SI)(R8*1), R9;ADDL	$12, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R9;CMPQ	R9, SI;JLS	bs;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R9;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty6(SB), BX;CMPQ	R9, BX;JNE	br;MOVL	AX, 120(SP);MOVL	152(SP), BX;ADDL	$-64, BX;MOVL	BX, 356(SP);MOVQ	(SI), DI;MOVQ	DX, AX;MOVL	212(SP), CX;MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	356(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34256899, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVQ	712(SP), R8;MOVL	(DI)(R8*1), R8;ADDL	$16, R8;ADDQ	R8, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R8;CMPQ	R8, DI;JLS	bq;MOVQ	40(SI), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R9, BX;JNE	bp;MOVL	AX, 116(SP);MOVL	152(SP), CX;ADDL	$-76, CX;MOVL	CX, 352(SP);MOVQ	(DX), CX;MOVQ	SI, AX;MOVL	212(SP), BX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	352(SP), BX;MOVL	AX, CX;XORL	DI, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34242787, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP);MOVL	152(SP), BX;ADDL	$-88, BX;MOVL	BX, 348(SP)
MOVQ	m+0(FP), AX
MOVL	644(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36202(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	348(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34256899, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), BX;ADDL	$-100, BX;MOVL	BX, 344(SP);MOVL	680(SP), SI;MOVL	(CX)(SI*1), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	344(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	640(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	640(SP), BX;JMP	bk;bj:;MOVL	AX, 460(SP);LEAL	-20(BX), DX;MOVL	$33800805, (SI)(DX*1);LEAL	-24(BX), DX;MOVL	$2475, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-112(BX), DI;MOVQ	DX, (SI)(DI*1);MOVL	64(CX), DX;MOVL	DX, 148(SP);LEAL	-48(DX), DI;MOVL	DI, 64(CX);LEAL	-4(DX), DI;MOVL	AX, (SI)(DI*1);LEAL	-112(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(DX), BX;MOVL	BX, 568(SP);ADDL	$-40, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVL	460(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	636(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	148(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	148(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	632(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVL	632(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	640(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	640(SP), BX;bk:;MOVL	152(SP), DX;MOVL	DX, 64(CX);MOVL	220(SP), DX;LEAL	-16(DX), DI;MOVL	$0, (SI)(DI*1);LEAL	-20(DX), DI;MOVL	$33800805, (SI)(DI*1);LEAL	-24(DX), DI;MOVL	$2617, (SI)(DI*1);LEAL	-28(DX), DI;MOVL	DI, 680(SP);ADDL	$-60, DX;MOVL	(SI)(DX*1), R8;MOVL	R8, (SI)(DI*1);MOVL	$55, (SI)(DX*1);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	680(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	ba;MOVL	220(SP), CX;ADDL	$-28, CX;MOVL	CX, 252(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;bl:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	R11, R12;MOVQ	DX, R9;MOVL	700(SP), R11;bm:;MOVL	(R9)(R12*1), DX;ORL	$16, DX;MOVL	DX, (R9)(R12*1);LEAL	88(DI), SI;MOVL	(SI)(R9*1), R8;TESTL	R8, R8;JEQ	bn;MOVL	DX, (R9)(R12*1);MOVL	(SI)(R9*1), DX;LEAL	16(DX), SI;ORL	$1, (R9)(SI*1);ADDL	$12, DX;MOVL	(R9)(DX*1), DX;TESTL	DX, DX;JLT	bo;bn:;MOVL	BX, CX;MOVL	$1, (R9)(CX*1);MOVQ	AX, DX;MOVQ	R9, SI;JMP	a7;bo:;MOVL	220(SP), BX;LEAL	-260(BX), DX;MOVL	$33800805, (R9)(DX*1);LEAL	-264(BX), DX;MOVL	$2646, (R9)(DX*1);MOVQ	(DX)(R9*1), DX;LEAL	-456(BX), SI;MOVQ	DX, (R9)(SI*1);LEAL	-28(BX), DX;MOVL	DX, 400(SP);LEAL	-456(BX), CX;MOVL	DX, BX;MOVL	$33873663, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	220(SP), BX;ADDL	$-48, BX;MOVL	BX, 396(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVL	396(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;bp:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);br:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);bt:;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bu:;CALL	Tbnd(SB);bv:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);bx:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);by:;CALL	Tbnd(SB);bz:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c0:;CALL	Tbnd(SB);c1:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c2:;CALL	Tbnd(SB);c3:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c4:;CALL	Tbnd(SB);c5:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c6:;CALL	Tbnd(SB);c7:;MOVL	456(SP), R9;ADDL	$4, R9;MOVL	84(SP), AX;MOVQ	SI, CX;MOVL	80(SP), R8;MOVQ	DI, SI;MOVL	696(SP), DI;c8:;CMPL	R9, R8;JEQ	ch;MOVL	R9, 456(SP);MOVL	R9, R10;MOVL	(SI)(R10*1), R10;MOVL	R10, 300(SP);MOVL	64(CX), BX;MOVL	BX, 76(SP);LEAL	-16(BX), R11;MOVL	R11, 64(CX);LEAL	-8(BX), R12;MOVL	$0, (SI)(R12*1);LEAL	-4(BX), R13;MOVL	R10, (SI)(R13*1);LEAL	-4(BX), R15;MOVL	R15, DX;MOVL	(SI)(DX*1), DI;LEAL	-8(BX), R8;MOVL	R8, 256(SP);MOVL	R8, R9;MOVL	(SI)(R9*1), R8;CMPL	R8, DI;JGT	c9;XORL	DI, DI;JMP	ca;c9:;MOVL	R11, 660(SP);MOVL	R12, 692(SP);MOVL	R13, 684(SP);MOVL	R15, 260(SP);MOVQ	DX, 712(SP);MOVQ	R9, 704(SP);MOVQ	CX, AX;MOVL	R15, BX;MOVL	256(SP), CX;MOVL	$33905310, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	712(SP), DX;MOVL	76(SP), BX;MOVQ	704(SP), R9;MOVL	300(SP), R10;MOVL	660(SP), R11;MOVL	692(SP), R12;MOVL	684(SP), R13;MOVL	260(SP), R15;MOVL	AX, DI;MOVL	84(SP), AX;ca:;MOVL	BX, 64(CX);TESTL	DI, DI;JNE	cg;MOVL	R11, 64(CX);MOVL	AX, (SI)(R12*1);MOVL	R10, (SI)(R13*1);MOVL	(SI)(DX*1), R8;MOVL	(SI)(R9*1), R9;CMPL	R9, R8;JLE	cb;XORL	DX, DX;JMP	cc;cb:;MOVQ	CX, AX;MOVL	R15, BX;MOVL	256(SP), CX;MOVL	$33620540, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	76(SP), BX;MOVL	300(SP), R10;MOVL	AX, DX;MOVL	84(SP), AX;cc:;MOVL	BX, 64(CX);TESTL	DX, DX;JNE	cf;MOVL	688(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$20, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	cj;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty7(SB), SI;CMPQ	R9, SI;JNE	ci;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	R10, CX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	220(SP), BX;LEAL	-28(BX), R8;MOVL	AX, (DI)(R8*1);LEAL	-48(BX), R8;MOVL	$0, (DI)(R8*1);LEAL	-28(BX), R8;MOVL	R8, 628(SP);MOVL	R8, R9;MOVL	(DI)(R9*1), R9;TESTL	R9, R9;JEQ	cd;XORL	AX, AX;JMP	ce;cd:;MOVQ	SI, AX;MOVL	R8, BX;MOVL	$33652587, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DI;MOVL	220(SP), BX;MOVQ	DX, SI;MOVL	628(SP), R8;ce:;TESTL	AX, AX;JEQ	c7;MOVL	AX, 444(SP);LEAL	-48(BX), DX;MOVL	DX, 272(SP);LEAL	-252(BX), DX;MOVL	$33800805, (DI)(DX*1);LEAL	-256(BX), DX;MOVL	$2640, (DI)(DX*1);MOVQ	(DI)(DX*1), DX;LEAL	-376(BX), R8;MOVQ	DX, (DI)(R8*1);MOVL	64(SI), CX;MOVL	CX, 96(SP);LEAL	-48(CX), DX;MOVL	DX, 64(SI);LEAL	-4(CX), DX;MOVL	AX, (DI)(DX*1);LEAL	-376(BX), DX;MOVL	DX, DX;MOVQ	(DI)(DX*1), DX;LEAL	-32(CX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-40(CX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 268(SP);ADDL	$-40, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVL	444(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	628(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	96(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	272(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVL	272(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;cf:;MOVL	DX, 448(SP);MOVL	220(SP), DI;LEAL	-244(DI), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-248(DI), R8;MOVL	$2639, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-368(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	-28(DI), R8;MOVL	R8, 284(SP);MOVL	64(CX), BX;MOVL	BX, 100(SP);LEAL	-48(BX), R8;MOVL	R8, 64(CX);LEAL	-4(BX), R8;MOVL	DX, (SI)(R8*1);LEAL	-368(DI), DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 280(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVL	448(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	284(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	100(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	100(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	220(SP), BX;ADDL	$-48, BX;MOVL	BX, 276(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVL	276(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;cg:;MOVL	DI, 452(SP);MOVL	220(SP), DX;LEAL	-236(DX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-240(DX), R8;MOVL	$2638, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-360(DX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-28(DX), R8;MOVL	R8, 296(SP);MOVL	64(CX), BX;MOVL	BX, 72(SP);LEAL	-48(BX), R8;MOVL	R8, 64(CX);LEAL	-4(BX), R8;MOVL	DI, (SI)(R8*1);ADDL	$-360, DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 292(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVL	452(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	296(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	72(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	72(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	220(SP), BX;ADDL	$-48, BX;MOVL	BX, 288(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVL	288(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;ch:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	700(SP), R11;MOVL	DI, R12;MOVQ	SI, R9
MOVL	l2+16(FP), DI
JMP	bm;ci:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cj:;CALL	Tbnd(SB);ck:;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cl:;CALL	Tbnd(SB);cm:;MOVL	604(SP), R9;ADDL	$20, R9;MOVQ	CX, DX;MOVL	164(SP), R8;cn:;CMPL	R9, R8;JEQ	cv;LEAL	12(R9), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), BX;MOVL	BX, 240(SP);LEAL	8(BX), R10;MOVL	(SI)(R10*1), R10;CMPL	R10, $36;JNE	cu;MOVL	BX, DI;MOVL	(SI)(DI*1), R10;ADDL	$64, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R10;CMPQ	R10, SI;JLS	d5;MOVQ	40(DX), R10;SHLQ	$4, SI;MOVQ	(R10)(SI*1), AX;MOVQ	8(R10)(SI*1), SI;MOVQ	Ty4(SB), R10;CMPQ	AX, R10;JNE	d4;MOVL	R9, 604(SP);MOVQ	DI, 712(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	220(SP), BX;LEAL	-28(BX), R8;MOVL	R8, 692(SP);MOVL	DI, (SI)(R8*1);LEAL	-28(BX), DI;MOVL	DI, 652(SP);LEAL	-12(BX), R9;MOVL	DI, R10;MOVL	(SI)(R10*1), R10;MOVL	R9, R11;MOVL	(R11)(SI*1), R11;CMPL	R11, R10;JNE	co;XORL	AX, AX;JMP	cp;co:;MOVQ	CX, AX;MOVL	DI, BX;MOVL	R9, CX;MOVL	$33761873, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20990(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	220(SP), BX;MOVL	652(SP), DI;MOVL	692(SP), R8;cp:;TESTL	AX, AX;JNE	ct;MOVQ	712(SP), R9;MOVL	(SI)(R9*1), R10;ADDL	$4, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R10;CMPQ	R10, SI;JLS	d3;MOVQ	40(CX), R10;SHLQ	$4, SI;MOVQ	(R10)(SI*1), AX;MOVQ	8(R10)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	AX, SI;JNE	d2;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	240(SP), BX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	cm;MOVQ	712(SP), DI;MOVL	(SI)(DI*1), R8;ADDL	$68, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	d1;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty4(SB), BX;CMPQ	AX, BX;JNE	d0;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	240(SP), BX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	220(SP), DI;LEAL	-60(DI), R8;MOVL	R8, 688(SP);MOVL	AX, (SI)(R8*1)
MOVL	l1+12(FP), SI
ADDL	$296, SI;ADDL	$-60, DI;MOVL	DI, 664(SP);MOVQ	CX, AX;MOVL	652(SP), BX;MOVL	SI, CX;MOVL	$34951992, SI;MOVL	$18009, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn47263(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), SI;LEAL	-20(SI), DI;MOVBLZX	(CX)(DI*1), DI;TESTL	DI, DI;JEQ	cs;MOVL	64(AX), BX;MOVL	BX, 172(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX
MOVL	l1+12(FP), CX
ADDL	$312, CX;MOVL	664(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JNE	cr;MOVQ	712(SP), SI;MOVL	(DX)(SI*1), DI;ADDL	$68, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	cz;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R9, BX;JNE	cy;MOVQ	(DX), CX;MOVL	240(SP), BX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	220(SP), DI;LEAL	-48(DI), CX
MOVQ	m+0(FP), SI
ADDQ	32(SI), CX;MOVL	AX, (CX);ADDL	$-48, DI;MOVL	DI, 464(SP)
MOVL	l1+12(FP), CX
ADDL	$328, CX;MOVQ	SI, AX;MOVL	652(SP), BX;MOVL	$34951992, SI;MOVL	$18009, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn47263(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	712(SP), SI;MOVL	(CX)(SI*1), SI;ADDL	$68, SI;ADDQ	SI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), SI;CMPQ	SI, CX;JLS	cx;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(SI)(CX*1), DI;MOVQ	8(SI)(CX*1), DX;MOVQ	Ty4(SB), BX;CMPQ	DI, BX;JNE	cw;MOVQ	(DX), CX;MOVL	240(SP), BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	692(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	64(CX), BX;MOVL	BX, 180(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);ADDL	$-8, BX
MOVL	l1+12(FP), SI
ADDL	$344, SI;MOVQ	CX, AX;MOVL	SI, CX;MOVL	652(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), SI;LEAL	-4(SI), DI;MOVL	(CX)(DI*1), DI;MOVL	SI, 64(AX);TESTL	DI, DI;JNE	cq;MOVQ	CX, SI;MOVQ	AX, CX;JMP	cm;cq:;MOVL	220(SP), DX;LEAL	-164(DX), SI;MOVL	$33800805, (CX)(SI*1);LEAL	-168(DX), SI;MOVL	$2602, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-440(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-440(DX), CX;MOVL	652(SP), BX;MOVL	$34051308, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVL	464(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33755092, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;cr:;MOVL	220(SP), CX;LEAL	-156(CX), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-160(CX), SI;MOVL	$2595, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-448(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-448, CX;MOVL	652(SP), BX;MOVL	$33950209, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	220(SP), BX;ADDL	$-48, BX;MOVL	BX, 480(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVL	480(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34279721, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), BX;ADDL	$-72, BX;MOVL	BX, 476(SP);MOVL	688(SP), SI;MOVL	(DX)(SI*1), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVL	476(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;cs:;LEAL	-148(SI), DX;MOVL	$33800805, (CX)(DX*1);LEAL	-152(SI), DX;MOVL	$2592, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-432(SI), R8;MOVQ	DX, (CX)(R8*1);LEAL	-432(SI), CX;MOVL	652(SP), BX;MOVL	$33769439, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	220(SP), BX;ADDL	$-48, BX;MOVL	BX, 488(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVL	488(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34279721, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), BX;ADDL	$-72, BX;MOVL	BX, 484(SP);MOVL	688(SP), SI;MOVL	(DX)(SI*1), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVL	484(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;ct:;MOVL	AX, 600(SP);LEAL	-140(BX), DX;MOVL	$33800805, (SI)(DX*1);LEAL	-144(BX), DX;MOVL	$2588, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-424(BX), DI;MOVQ	DX, (SI)(DI*1);MOVL	64(CX), DX;MOVL	DX, 156(SP);LEAL	-48(DX), DI;MOVL	DI, 64(CX);LEAL	-4(DX), DI;MOVL	AX, (SI)(DI*1);LEAL	-424(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(DX), BX;MOVL	BX, 496(SP);ADDL	$-40, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVL	600(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	652(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	156(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	156(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	220(SP), BX;ADDL	$-48, BX;MOVL	BX, 492(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVL	492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;cu:;MOVL	220(SP), BX;LEAL	-132(BX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-136(BX), R8;MOVL	$2587, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-416(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-28(BX), SI;MOVL	SI, 508(SP);LEAL	-416(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34103165, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	220(SP), BX;ADDL	$-48, BX;MOVL	BX, 504(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVL	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP);MOVL	220(SP), BX;ADDL	$-72, BX;MOVL	BX, 500(SP)
MOVQ	m+0(FP), AX
MOVL	240(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVL	500(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;cv:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	700(SP), R11;MOVL	696(SP), R12;MOVQ	SI, R9;JMP	bm;cw:;MOVQ	DI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cx:;CALL	Tbnd(SB);cy:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cz:;CALL	Tbnd(SB);d0:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d1:;CALL	Tbnd(SB);d2:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d3:;CALL	Tbnd(SB);d4:;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d5:;CALL	Tbnd(SB);d6:;MOVQ	R15, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d7:;CALL	Tbnd(SB);d8:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn44786(SB), $608-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 268(SP);LEAL	-8(R8), R9;LEAL	-272(R8), R10;MOVL	R10, 392(SP);MOVL	R10, 64(AX);LEAL	-4(R8), R11;MOVL	R11, 564(SP);MOVL	DI, (SI)(R11*1);MOVL	R9, R9;MOVQ	R9, 584(SP);MOVL	CX, (SI)(R9*1);LEAL	-260(R8), R12;MOVL	DI, (SI)(R12*1);TESTL	DI, DI;JEQ	a0;LEAL	376(CX), BX;LEAL	-260(R8), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	268(SP), R8;MOVQ	584(SP), R9;MOVL	392(SP), R10;MOVL	564(SP), R11;a0:;LEAL	-416(R8), R12;MOVL	R12, 64(AX);LEAL	56(DI), R12;MOVL	R12, 560(SP);ORL	$2, (SI)(R12*1);LEAL	44(DI), R13;MOVL	R13, 556(SP);LEAL	40(DI), R15;MOVL	R15, 552(SP);LEAL	-36(R8), DX;MOVL	DX, 84(SP);MOVL	(R13)(SI*1), R9;MOVL	R9, 264(SP);MOVL	(R15)(SI*1), R11;MOVQ	AX, 592(SP);XORL	AX, AX;MOVL	AX, 276(SP);MOVQ	592(SP), AX;JMP	a2;a1:;MOVL	520(SP), R11;ADDL	$4, R11
MOVL	l1+12(FP), CX
MOVL	84(SP), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	268(SP), R8;MOVL	264(SP), R9;MOVL	392(SP), R10;MOVL	560(SP), R12;MOVL	556(SP), R13;MOVL	552(SP), R15;MOVL	AX, 276(SP)
MOVQ	m+0(FP), AX
a2:;CMPL	R11, R9;JEQ	au;MOVL	276(SP), R15;TESTL	R15, R15;JNE	ar;MOVL	R11, R15;MOVQ	R15, 576(SP);MOVL	(SI)(R15*1), R15;MOVL	R15, CX;MOVL	(SI)(CX*1), CX;ADDL	$8, CX;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), CX;CMPQ	CX, SI;JLS	dn;MOVQ	40(AX), CX;SHLQ	$4, SI;MOVQ	(CX)(SI*1), R13;MOVQ	8(CX)(SI*1), SI;MOVQ	Ty4(SB), R12;CMPQ	R13, R12;JNE	dm;MOVL	R11, 520(SP);MOVQ	(SI), CX;MOVL	R15, BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $293;JEQ	ai;CMPL	AX, $294;JEQ	af;CMPL	AX, $347;JEQ	ac;CMPL	AX, $348;JEQ	a9;CMPL	AX, $117;SETEQ	DIB;MOVBLZX	DIB, DI;CMPL	AX, $132;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R8, DI;CMPL	AX, $169;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R8, DI;TESTL	DI, DI;JEQ	a3;MOVL	392(SP), BX;MOVL	268(SP), DI;XORL	AX, AX;JMP	a1;a3:;CMPL	AX, $329;JEQ	a6
MOVL	l2+16(FP), BX
MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$8, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	dl;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	AX, SI;JNE	dk;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	268(SP), DI;LEAL	-272(DI), R8;MOVL	AX, (SI)(R8*1);LEAL	-292(DI), R8;MOVL	$292, (SI)(R8*1);LEAL	-292(DI), R8;MOVL	R8, 492(SP);MOVL	392(SP), BX;MOVL	BX, R9;MOVL	(SI)(R9*1), R9;MOVL	R8, R10;MOVL	(SI)(R10*1), R10;CMPL	R10, R9;JEQ	a4;XORL	AX, AX;JMP	a5;a4:;MOVQ	CX, AX;MOVL	R8, CX;MOVL	$33849835, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	392(SP), BX;MOVL	268(SP), DI;MOVL	492(SP), R8;a5:;TESTL	AX, AX;JNE	al;XORL	AX, AX;JMP	a1;a6:
MOVL	l2+16(FP), BX
MOVL	BX, DI;MOVL	(SI)(DI*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	dh;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	AX, SI;JNE	dg;MOVQ	DI, 576(SP);MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	268(SP), DI;LEAL	-272(DI), R8;MOVL	AX, (SI)(R8*1);LEAL	-292(DI), R8;MOVL	$328, (SI)(R8*1);LEAL	-292(DI), R8;MOVL	R8, 512(SP);MOVL	392(SP), BX;MOVL	BX, R9;MOVL	(SI)(R9*1), R9;MOVL	R8, R10;MOVL	(SI)(R10*1), R10;CMPL	R10, R9;JNE	a7;XORL	AX, AX;JMP	a8;a7:;MOVQ	CX, AX;MOVL	R8, CX;MOVL	$33849735, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	392(SP), BX;MOVL	268(SP), DI;MOVL	512(SP), R8;a8:;TESTL	AX, AX;JNE	am;XORL	AX, AX;JMP	a1;a9:
MOVL	l2+16(FP), BX
MOVL	BX, DI;MOVL	(SI)(DI*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	dd;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	AX, SI;JNE	dc;MOVQ	DI, 576(SP);MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	268(SP), DI;LEAL	-272(DI), R8;MOVL	AX, (SI)(R8*1);LEAL	-292(DI), R8;MOVL	$292, (SI)(R8*1);LEAL	-292(DI), R8;MOVL	R8, 496(SP);MOVL	392(SP), BX;MOVL	BX, R9;MOVL	(SI)(R9*1), R9;MOVL	R8, R10;MOVL	(SI)(R10*1), R10;CMPL	R10, R9;JNE	aa;XORL	AX, AX;JMP	ab;aa:;MOVQ	CX, AX;MOVL	R8, CX;MOVL	$33849788, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	392(SP), BX;MOVL	268(SP), DI;MOVL	496(SP), R8;ab:;TESTL	AX, AX;JNE	an;XORL	AX, AX;JMP	a1;ac:
MOVL	l2+16(FP), BX
MOVL	BX, DI;MOVL	(SI)(DI*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	d9;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	AX, SI;JNE	d8;MOVQ	DI, 576(SP);MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	268(SP), DI;LEAL	-272(DI), R8;MOVL	AX, (SI)(R8*1);LEAL	-292(DI), R8;MOVL	$292, (SI)(R8*1);LEAL	-292(DI), R8;MOVL	R8, 500(SP);MOVL	392(SP), BX;MOVL	BX, R9;MOVL	(SI)(R9*1), R9;MOVL	R8, R10;MOVL	(SI)(R10*1), R10;CMPL	R10, R9;JNE	ad;XORL	AX, AX;JMP	ae;ad:;MOVQ	CX, AX;MOVL	R8, CX;MOVL	$33849788, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	392(SP), BX;MOVL	268(SP), DI;MOVL	500(SP), R8;ae:;TESTL	AX, AX;JNE	ao;XORL	AX, AX;JMP	a1;af:
MOVL	l2+16(FP), BX
MOVL	BX, DI;MOVL	(SI)(DI*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	d5;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	AX, SI;JNE	d4;MOVQ	DI, 576(SP);MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	268(SP), DI;LEAL	-272(DI), R8;MOVL	AX, (SI)(R8*1);LEAL	-292(DI), R8;MOVL	$292, (SI)(R8*1);LEAL	-292(DI), R8;MOVL	R8, 508(SP);MOVL	392(SP), BX;MOVL	BX, R9;MOVL	(SI)(R9*1), R9;MOVL	R8, R10;MOVL	(SI)(R10*1), R10;CMPL	R10, R9;JNE	ag;XORL	AX, AX;JMP	ah;ag:;MOVQ	CX, AX;MOVL	R8, CX;MOVL	$33849788, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	392(SP), BX;MOVL	268(SP), DI;MOVL	508(SP), R8;ah:;TESTL	AX, AX;JNE	ap;MOVL	$1, AX;JMP	a1;ai:
MOVL	l2+16(FP), BX
MOVL	BX, DI;MOVL	(SI)(DI*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	d1;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	AX, SI;JNE	d0;MOVQ	DI, 576(SP);MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	268(SP), DI;LEAL	-272(DI), R8;MOVL	AX, (SI)(R8*1);LEAL	-292(DI), R8;MOVL	$292, (SI)(R8*1);LEAL	-292(DI), R8;MOVL	R8, 504(SP);MOVL	392(SP), BX;MOVL	BX, R9;MOVL	(SI)(R9*1), R9;MOVL	R8, R10;MOVL	(SI)(R10*1), R10;CMPL	R10, R9;JNE	aj;XORL	AX, AX;JMP	ak;aj:;MOVQ	CX, AX;MOVL	R8, CX;MOVL	$33849788, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	392(SP), BX;MOVL	268(SP), DI;MOVL	504(SP), R8;ak:;TESTL	AX, AX;JNE	aq;XORL	AX, AX;JMP	a1;al:;MOVL	AX, 364(SP);LEAL	-348(DI), DX;MOVL	$33800805, (SI)(DX*1);LEAL	-352(DI), DX;MOVL	$8672, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-400(DI), R8;MOVQ	DX, (SI)(R8*1);MOVL	64(CX), BX;MOVL	BX, 184(SP);LEAL	-48(BX), DX;MOVL	DX, 64(CX);LEAL	-4(BX), DX;MOVL	AX, (SI)(DX*1);LEAL	-400(DI), DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 412(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVL	364(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	392(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	184(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	184(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	492(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVL	492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34271712, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	576(SP), DI;MOVL	(SI)(DI*1), CX;MOVL	CX, DI;MOVL	(SI)(DI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	dj;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty6(SB), BX;CMPQ	R8, BX;JNE	di;MOVL	AX, 180(SP);MOVL	268(SP), BX;ADDL	$-312, BX;MOVL	BX, 408(SP);MOVQ	(SI), DI;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVL	408(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	84(SP), DX;MOVL	268(SP), R8;JMP	av;am:;MOVL	AX, 384(SP);LEAL	-340(DI), DX;MOVL	$33800805, (SI)(DX*1);LEAL	-344(DI), DX;MOVL	$8666, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-360(DI), R8;MOVQ	DX, (SI)(R8*1);MOVL	64(CX), BX;MOVL	BX, 196(SP);LEAL	-48(BX), DX;MOVL	DX, 64(CX);LEAL	-4(BX), DX;MOVL	AX, (SI)(DX*1);LEAL	-360(DI), DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 452(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVL	384(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	392(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	196(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	196(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	512(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVL	512(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34243637, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	576(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	df;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty6(SB), BX;CMPQ	R8, BX;JNE	de;MOVL	AX, 208(SP);MOVL	268(SP), BX;ADDL	$-312, BX;MOVL	BX, 448(SP);MOVQ	(SI), DI;MOVQ	DX, AX
MOVL	l2+16(FP), CX
MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVL	448(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	84(SP), DX;MOVL	268(SP), R8;JMP	av;an:;MOVL	AX, 368(SP);LEAL	-332(DI), DX;MOVL	$33800805, (SI)(DX*1);LEAL	-336(DI), DX;MOVL	$8655, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-368(DI), R8;MOVQ	DX, (SI)(R8*1);MOVL	64(CX), BX;MOVL	BX, 192(SP);LEAL	-48(BX), DX;MOVL	DX, 64(CX);LEAL	-4(BX), DX;MOVL	AX, (SI)(DX*1);LEAL	-368(DI), DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 420(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVL	368(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	392(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	192(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	192(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	496(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVL	496(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34243811, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	576(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	db;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty6(SB), BX;CMPQ	R8, BX;JNE	da;MOVL	AX, 188(SP);MOVL	268(SP), BX;ADDL	$-312, BX;MOVL	BX, 416(SP);MOVQ	(SI), DI;MOVQ	DX, AX
MOVL	l2+16(FP), CX
MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVL	416(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	84(SP), DX;MOVL	268(SP), R8;JMP	av;ao:;MOVL	AX, 372(SP);LEAL	-324(DI), DX;MOVL	$33800805, (SI)(DX*1);LEAL	-328(DI), DX;MOVL	$8649, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-376(DI), R8;MOVQ	DX, (SI)(R8*1);MOVL	64(CX), BX;MOVL	BX, 176(SP);LEAL	-48(BX), DX;MOVL	DX, 64(CX);LEAL	-4(BX), DX;MOVL	AX, (SI)(DX*1);LEAL	-376(DI), DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 428(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVL	372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	392(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	176(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	176(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	500(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVL	500(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34243903, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	576(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	d7;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty6(SB), BX;CMPQ	R8, BX;JNE	d6;MOVL	AX, 172(SP);MOVL	268(SP), BX;ADDL	$-312, BX;MOVL	BX, 424(SP);MOVQ	(SI), DI;MOVQ	DX, AX
MOVL	l2+16(FP), CX
MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	84(SP), DX;MOVL	268(SP), R8;JMP	av;ap:;MOVL	AX, 380(SP);LEAL	-296(DI), DX;MOVL	$33800805, (SI)(DX*1);LEAL	-300(DI), DX;MOVL	$8637, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-392(DI), R8;MOVQ	DX, (SI)(R8*1);MOVL	64(CX), BX;MOVL	BX, 204(SP);LEAL	-48(BX), DX;MOVL	DX, 64(CX);LEAL	-4(BX), DX;MOVL	AX, (SI)(DX*1);LEAL	-392(DI), DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 444(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVL	380(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	392(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	204(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	204(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	508(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVL	508(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34243994, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	576(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	d3;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty6(SB), BX;CMPQ	R8, BX;JNE	d2;MOVL	AX, 200(SP);MOVL	268(SP), BX;ADDL	$-312, BX;MOVL	BX, 440(SP);MOVQ	(SI), DI;MOVQ	DX, AX
MOVL	l2+16(FP), CX
MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVL	440(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	84(SP), DX;MOVL	268(SP), R8;JMP	av;aq:;MOVL	AX, 376(SP);LEAL	-316(DI), DX;MOVL	$33800805, (SI)(DX*1);LEAL	-320(DI), DX;MOVL	$8643, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-384(DI), R8;MOVQ	DX, (SI)(R8*1);MOVL	64(CX), BX;MOVL	BX, 216(SP);LEAL	-48(BX), DX;MOVL	DX, 64(CX);LEAL	-4(BX), DX;MOVL	AX, (SI)(DX*1);LEAL	-384(DI), DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 436(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	392(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	216(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	216(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	504(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVL	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34243716, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	576(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$12, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	cz;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty6(SB), BX;CMPQ	R8, BX;JNE	cy;MOVL	AX, 212(SP);MOVL	268(SP), BX;ADDL	$-312, BX;MOVL	BX, 432(SP);MOVQ	(SI), DI;MOVQ	DX, AX
MOVL	l2+16(FP), CX
MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVL	432(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	84(SP), DX;MOVL	268(SP), R8;JMP	av;ar:;LEAL	-276(R8), DX;MOVL	$33800805, (SI)(DX*1);LEAL	-280(R8), DX;MOVL	$8631, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-408(R8), DI;MOVQ	DX, (SI)(DI*1);MOVL	64(AX), BX;MOVL	BX, 260(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);LEAL	-408(R8), DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;MOVQ	DX, 568(SP);LEAL	-24(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 516(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	516(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	at;MOVL	260(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	as;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 272(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp6(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	260(SP), BX;ADDL	$-4, BX;MOVL	BX, 388(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	388(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	516(SP), BX;MOVL	260(SP), SI;as:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);at:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVQ	568(SP), DX;SHRQ	$32, DX;MOVL	260(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	260(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	568(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	392(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	260(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	268(SP), BX;ADDL	$-292, BX;MOVL	BX, 456(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVL	456(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33910334, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	84(SP), DX;MOVL	268(SP), R8;JMP	av;au:;MOVL	DX, R9;MOVL	$1, (SI)(R9*1);av:;LEAL	-256(R8), CX;MOVL	CX, 64(AX);LEAL	-12(R8), CX;MOVL	CX, 548(SP);MOVL	$0, (SI)(CX*1);LEAL	-16(R8), CX;MOVL	CX, 544(SP);MOVL	$33800805, (SI)(CX*1);LEAL	-20(R8), CX;MOVL	CX, 540(SP);MOVL	$8687, (SI)(CX*1);LEAL	-36(R8), CX;MOVL	CX, 536(SP);MOVL	(CX)(SI*1), DI;ADDL	$-24, R8;MOVL	R8, 532(SP);MOVL	DI, (SI)(R8*1);MOVL	$55, (SI)(CX*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	532(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	ax;MOVL	268(SP), BX;ADDL	$-24, BX;MOVL	BX, 528(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	268(SP), DX;LEAL	-32(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	-32(DX), DI;MOVL	536(SP), R8;MOVL	DI, (CX)(R8*1)
MOVL	l2+16(FP), BX
MOVL	BX, DI;MOVL	(CX)(DI*1), DI;ADDL	$8, DI;ADDQ	DI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DI;CMPQ	DI, CX;JLS	cx;MOVQ	40(AX), DI;SHLQ	$4, CX;MOVQ	(DI)(CX*1), R8;MOVQ	8(DI)(CX*1), DI;MOVQ	Ty4(SB), R9;CMPQ	R8, R9;JNE	cw;MOVL	SI, 536(SP);MOVQ	(DI), CX;MOVQ	DI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $115;JEQ	aw;MOVL	560(SP), R8;MOVL	556(SP), R9;MOVL	552(SP), R11;JMP	b6;aw:;MOVL	560(SP), R8;ORL	$2, (SI)(R8*1);MOVL	556(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	R10, 144(SP);MOVL	552(SP), R11;MOVL	(SI)(R11*1), R12;JMP	b1;ax:;MOVL	268(SP), CX;ADDL	$-24, CX;MOVL	CX, 344(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;ay:;MOVL	564(SP), AX;MOVL	(SI)(AX*1), AX;TESTL	AX, AX;JEQ	az;MOVQ	584(SP), AX;MOVL	(SI)(AX*1), AX;ADDL	$380, AX;ADDL	$-4, (SI)(AX*1);az:;MOVL	268(SP), AX;MOVL	AX, 64(DX)
RET
b0:;MOVL	488(SP), R12;ADDL	$4, R12;MOVL	560(SP), R8;MOVL	556(SP), R9;MOVL	144(SP), R10;MOVL	552(SP), R11;b1:;CMPL	R12, R10;JEQ	b4;MOVL	R12, DI;MOVL	(SI)(DI*1), BX;MOVL	BX, R13;MOVL	(SI)(R13*1), R13;ADDL	$8, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R13;CMPQ	R13, SI;JLS	cv;MOVQ	40(CX), R13;SHLQ	$4, SI;MOVQ	(R13)(SI*1), AX;MOVQ	8(R13)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	AX, SI;JNE	cu;MOVL	R12, 488(SP);MOVQ	DI, 576(SP);MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $131;JNE	b0;MOVQ	576(SP), R8;MOVL	(SI)(R8*1), R8;LEAL	20(R8), R9;ORL	$2, (SI)(R9*1);ADDL	$16, R8;MOVL	(SI)(R8*1), R8;LEAL	64(R8), R9;ORL	$32, (SI)(R9*1);ADDL	$56, R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	b0
MOVL	l2+16(FP), R8
LEAL	64(R8), R9;ORL	$1, (SI)(R9*1);ADDL	$60, R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JNE	b2;MOVL	560(SP), R8;MOVL	556(SP), R9;MOVL	552(SP), R11;JMP	b6;b2:;MOVL	R8, 484(SP);MOVL	64(CX), DX;MOVL	DX, 140(SP);LEAL	-16(DX), DI;MOVL	DI, 64(CX);LEAL	-4(DX), DI;MOVL	$153, (SI)(DI*1)
MOVL	l1+12(FP), BX
ADDL	$152, BX;ADDL	$-4, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	140(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	b3;MOVL	484(SP), R8;LEAL	52(R8), R9;ORL	$1, (SI)(R9*1);LEAL	16(R8), R9;ADDL	$12, R8;MOVL	(SI)(R9*1), R9;MOVL	R9, 136(SP);MOVL	(SI)(R8*1), R8;JMP	cr;b3:;MOVL	268(SP), CX;LEAL	-60(CX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-64(CX), R8;MOVL	$8706, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-176(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-176, CX;MOVQ	DX, AX;MOVL	528(SP), BX;MOVL	$34016890, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	268(SP), BX;ADDL	$-56, BX;MOVL	BX, 404(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVL	404(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b5;b4:
MOVL	l2+16(FP), R10
LEAL	64(R10), R12;ORL	$1, (SI)(R12*1);ADDL	$60, R10;MOVL	(SI)(R10*1), R10;TESTL	R10, R10;JEQ	b6;MOVL	268(SP), DX;LEAL	-40(DX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-44(DX), R8;MOVL	$8704, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-184(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-184, DX;MOVQ	CX, AX;MOVL	528(SP), BX;MOVL	DX, CX;MOVL	$33714114, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	268(SP), BX;ADDL	$-56, BX;MOVL	BX, 280(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVL	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b5:;MOVL	536(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	ay;b6:;ORL	$2, (SI)(R8*1);MOVL	(SI)(R9*1), R10;MOVL	R10, 164(SP);MOVL	(SI)(R11*1), R12;JMP	b8;b7:;MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	360(SP), R12;ADDL	$4, R12;MOVL	560(SP), R8;MOVL	556(SP), R9;MOVL	164(SP), R10;MOVL	552(SP), R11;b8:;CMPL	R12, R10;JEQ	b9;MOVL	R12, 360(SP);MOVL	268(SP), BX;ADDL	$-56, BX;MOVL	BX, 332(SP);MOVL	R12, DX;MOVL	(SI)(DX*1), DI;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	84(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p27·Fn44796(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	548(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	544(SP), R8;MOVL	$33800805, (DX)(R8*1);MOVL	540(SP), R8;MOVL	$8714, (DX)(R8*1);MOVL	268(SP), R8;ADDL	$-56, R8;MOVL	(DX)(R8*1), R9;MOVL	532(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	532(SP), R8;MOVL	(DX)(R8*1), DX;CMPL	DX, $1;JEQ	b7
MOVL	l0+8(FP), BX
MOVL	528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b5;b9:;MOVL	268(SP), BX;LEAL	-52(BX), DI;MOVL	DI, 560(SP);MOVQ	$0, (SI)(DI*1);LEAL	-52(BX), R10;MOVL	R10, 396(SP);LEAL	-56(BX), R12;MOVL	R10, (SI)(R12*1);ORL	$2, (SI)(R8*1);LEAL	-76(BX), R8;LEAL	-72(BX), R12;MOVL	R12, (SI)(R8*1);LEAL	-72(BX), R8;MOVL	R8, 556(SP);MOVQ	$0, (SI)(R8*1);MOVL	(SI)(R9*1), R9;MOVL	R9, 160(SP);MOVL	(SI)(R11*1), R11;XORL	AX, AX;XORL	DX, DX;JMP	bb;ba:;MOVL	220(SP), R11;ADDL	$4, R11;MOVL	268(SP), BX;MOVL	560(SP), DI;MOVL	556(SP), R8;MOVL	R9, AX;MOVL	R10, DX;MOVL	160(SP), R9;MOVL	396(SP), R10;bb:;CMPL	R11, R9;JEQ	cc;MOVL	R11, R12;MOVL	(SI)(R12*1), R13;MOVL	R13, R15;MOVL	(SI)(R15*1), R15;ADDL	$8, R15;ADDQ	R15, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R15;CMPQ	R15, SI;JLS	cp;MOVQ	40(CX), R15;SHLQ	$4, SI;MOVQ	(R15)(SI*1), R10;MOVQ	8(R15)(SI*1), SI;MOVQ	Ty4(SB), R15;CMPQ	R10, R15;JNE	co;MOVL	R11, 220(SP);MOVQ	R12, 576(SP);MOVL	AX, 324(SP);MOVL	DX, 328(SP);MOVQ	(SI), DI;MOVQ	CX, AX;MOVL	R13, BX;MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $131;JNE	bg;MOVQ	576(SP), DX;MOVL	(SI)(DX*1), R8;LEAL	20(R8), R9;ORL	$2, (SI)(R9*1);ADDL	$16, R8;MOVL	(SI)(R8*1), R8;LEAL	64(R8), R9;ORL	$1, (SI)(R9*1);LEAL	23(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;MOVL	268(SP), BX;LEAL	-88(BX), DI;MOVL	DI, 68(SP);LEAL	12(R8), R10;TESTL	R9, R9;JLT	bc;ADDL	$20, R8;MOVL	(SI)(R8*1), R8;LEAL	-80(BX), R9;MOVL	R8, (SI)(R9*1);MOVL	R10, R8;MOVQ	(SI)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);JMP	bd;bc:;MOVL	R10, DX;MOVL	(SI)(DX*1), DX;ADDL	$16, R8;MOVL	(SI)(R8*1), SI;MOVQ	CX, AX;MOVL	DI, BX;MOVL	DX, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	268(SP), BX;MOVL	68(SP), DI;bd:;MOVL	64(CX), DX;MOVL	DX, 156(SP);LEAL	-32(DX), R8;MOVL	R8, 64(CX);LEAL	-20(DX), R8;LEAL	-56(BX), R9;MOVL	R9, (SI)(R8*1);MOVL	64(CX), BX;MOVL	BX, 152(SP);LEAL	-32(BX), R8;MOVL	R8, 64(CX);ADDL	$-20, DX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVL	DX, 480(SP);ADDL	$-8, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21070(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), BX;LEAL	-4(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	be;MOVL	R8, CX;JMP	bf;be:;MOVL	SI, 320(SP);MOVL	R8, 316(SP);ADDL	$-20, BX;MOVL	BX, 312(SP);MOVL	480(SP), CX;MOVL	68(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19339(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;LEAL	-8(SI), R8;MOVL	(DX)(R8*1), CX;ADDL	$-20, SI;MOVL	SI, 552(SP);MOVL	(DX)(SI*1), SI;MOVL	480(SP), BX;MOVL	320(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	552(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 148(SP);MOVL	$0, (DX)(SI*1);MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19340(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), CX;MOVL	148(SP), R8;bf:;MOVL	156(SP), SI;LEAL	-16(SI), R9;LEAL	-8(SI), R10;MOVL	R10, R10;LEAL	-8(SI), R11;MOVL	528(SP), BX;MOVL	BX, R12;LEAL	-4(SI), R13;LEAQ	(DX)(R13*1), R15;TESTL	CX, CX;SETEQ	(R15);MOVL	R8, (DX)(R10*1);MOVL	R9, 64(AX);MOVL	(DX)(R11*1), R8;MOVL	R8, (DX)(R12*1);MOVBLZX	(DX)(R13*1), R8;MOVL	540(SP), R9;MOVB	R8B, (DX)(R9*1);MOVL	SI, 64(AX);MOVBLZX	(DX)(R9*1), SI;TESTL	SI, SI;JEQ	c2;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c1;bg:;MOVQ	576(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	cn;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	AX, SI;JNE	cm;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $293;JNE	bl;MOVQ	576(SP), DX;MOVL	(SI)(DX*1), R8;LEAL	40(R8), R9;ORL	$1, (SI)(R9*1);LEAL	23(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;MOVL	268(SP), BX;LEAL	-88(BX), DI;MOVL	DI, 64(SP);LEAL	12(R8), R10;TESTL	R9, R9;JLT	bh;ADDL	$20, R8;MOVL	(SI)(R8*1), R8;LEAL	-80(BX), R9;MOVL	R8, (SI)(R9*1);MOVL	R10, R8;MOVQ	(SI)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);JMP	bi;bh:;MOVL	R10, DX;MOVL	(SI)(DX*1), DX;ADDL	$16, R8;MOVL	(SI)(R8*1), SI;MOVQ	CX, AX;MOVL	DI, BX;MOVL	DX, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	268(SP), BX;MOVL	64(SP), DI;bi:;MOVL	64(CX), DX;MOVL	DX, 96(SP);LEAL	-32(DX), R8;MOVL	R8, 64(CX);LEAL	-20(DX), R8;LEAL	-56(BX), R9;MOVL	R9, (SI)(R8*1);MOVL	64(CX), BX;MOVL	BX, 92(SP);LEAL	-32(BX), R8;MOVL	R8, 64(CX);ADDL	$-20, DX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVL	DX, 472(SP);ADDL	$-8, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21070(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;LEAL	-4(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	bj;MOVL	R8, CX;JMP	bk;bj:;MOVL	SI, 356(SP);MOVL	R8, 352(SP);ADDL	$-20, BX;MOVL	BX, 348(SP);MOVL	472(SP), CX;MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19339(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;LEAL	-8(SI), R8;MOVL	(DX)(R8*1), CX;ADDL	$-20, SI;MOVL	SI, 552(SP);MOVL	(DX)(SI*1), SI;MOVL	472(SP), BX;MOVL	356(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	552(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 88(SP);MOVL	$0, (DX)(SI*1);MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19340(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), CX;MOVL	88(SP), R8;bk:;MOVL	96(SP), SI;LEAL	-16(SI), R9;LEAL	-8(SI), R10;MOVL	R10, R10;LEAL	-8(SI), R11;MOVL	528(SP), BX;MOVL	BX, R12;LEAL	-4(SI), R13;LEAQ	(DX)(R13*1), R15;TESTL	CX, CX;SETEQ	(R15);MOVL	R8, (DX)(R10*1);MOVL	R9, 64(AX);MOVL	(DX)(R11*1), R8;MOVL	R8, (DX)(R12*1);MOVBLZX	(DX)(R13*1), R8;MOVL	540(SP), R9;MOVB	R8B, (DX)(R9*1);MOVL	SI, 64(AX);MOVBLZX	(DX)(R9*1), SI;TESTL	SI, SI;JEQ	c3;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c1;bl:;MOVQ	576(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	cl;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	AX, SI;JNE	ck;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $132;JEQ	bw;MOVQ	576(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	cj;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	AX, SI;JNE	ci;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $347;JNE	bq;MOVQ	576(SP), DX;MOVL	(SI)(DX*1), R8;LEAL	28(R8), R9;ORL	$2, (SI)(R9*1);LEAL	27(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;MOVL	268(SP), BX;LEAL	-88(BX), DI;MOVL	DI, 60(SP);LEAL	16(R8), R10;TESTL	R9, R9;JLT	bm;ADDL	$24, R8;MOVL	(SI)(R8*1), R8;LEAL	-80(BX), R9;MOVL	R8, (SI)(R9*1);MOVL	R10, R8;MOVQ	(SI)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);JMP	bn;bm:;MOVL	R10, DX;MOVL	(SI)(DX*1), DX;ADDL	$20, R8;MOVL	(SI)(R8*1), SI;MOVQ	CX, AX;MOVL	DI, BX;MOVL	DX, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	268(SP), BX;MOVL	60(SP), DI;bn:;MOVL	64(CX), DX;MOVL	DX, 120(SP);LEAL	-32(DX), R8;MOVL	R8, 64(CX);LEAL	-20(DX), R8;LEAL	-56(BX), R9;MOVL	R9, (SI)(R8*1);MOVL	64(CX), BX;MOVL	BX, 116(SP);LEAL	-32(BX), R8;MOVL	R8, 64(CX);ADDL	$-20, DX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVL	DX, 304(SP);ADDL	$-8, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21070(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;LEAL	-4(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	bo;MOVL	R8, CX;JMP	bp;bo:;MOVL	SI, 232(SP);MOVL	R8, 228(SP);ADDL	$-20, BX;MOVL	BX, 224(SP);MOVL	304(SP), CX;MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19339(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;LEAL	-8(SI), R8;MOVL	(DX)(R8*1), CX;ADDL	$-20, SI;MOVL	SI, 552(SP);MOVL	(DX)(SI*1), SI;MOVL	304(SP), BX;MOVL	232(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	552(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 112(SP);MOVL	$0, (DX)(SI*1);MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19340(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), CX;MOVL	112(SP), R8;bp:;MOVL	120(SP), SI;LEAL	-16(SI), R9;LEAL	-8(SI), R10;MOVL	R10, R10;LEAL	-8(SI), R11;MOVL	528(SP), BX;MOVL	BX, R12;LEAL	-4(SI), R13;LEAQ	(DX)(R13*1), R15;TESTL	CX, CX;SETEQ	(R15);MOVL	R8, (DX)(R10*1);MOVL	R9, 64(AX);MOVL	(DX)(R11*1), R8;MOVL	R8, (DX)(R12*1);MOVBLZX	(DX)(R13*1), R8;MOVL	540(SP), R9;MOVB	R8B, (DX)(R9*1);MOVL	SI, 64(AX);MOVBLZX	(DX)(R9*1), SI;TESTL	SI, SI;JEQ	c4;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c1;bq:;MOVQ	576(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	ch;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	AX, SI;JNE	cg;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $348;JEQ	br;MOVQ	CX, AX;MOVQ	SI, CX;JMP	c1;br:;MOVQ	576(SP), DX;MOVL	(SI)(DX*1), R8;LEAL	28(R8), R9;ORL	$2, (SI)(R9*1);LEAL	27(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;MOVL	268(SP), BX;LEAL	-88(BX), DI;MOVL	DI, 124(SP);LEAL	16(R8), R10;TESTL	R9, R9;JLT	bs;ADDL	$24, R8;MOVL	(SI)(R8*1), R8;LEAL	-80(BX), R9;MOVL	R8, (SI)(R9*1);MOVL	R10, R8;MOVQ	(SI)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);JMP	bt;bs:;MOVL	R10, DX;MOVL	(SI)(DX*1), DX;ADDL	$20, R8;MOVL	(SI)(R8*1), SI;MOVQ	CX, AX;MOVL	DI, BX;MOVL	DX, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	268(SP), BX;MOVL	124(SP), DI;bt:;MOVL	64(CX), DX;MOVL	DX, 80(SP);LEAL	-32(DX), R8;MOVL	R8, 64(CX);LEAL	-20(DX), R8;LEAL	-76(BX), R9;MOVL	R9, (SI)(R8*1);MOVL	64(CX), BX;MOVL	BX, 76(SP);LEAL	-32(BX), R8;MOVL	R8, 64(CX);ADDL	$-20, DX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVL	DX, 296(SP);ADDL	$-8, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21070(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), BX;LEAL	-4(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	bu;MOVL	R8, CX;JMP	bv;bu:;MOVL	SI, 256(SP);MOVL	R8, 252(SP);ADDL	$-20, BX;MOVL	BX, 248(SP);MOVL	296(SP), CX;MOVL	124(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19339(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;LEAL	-8(SI), R8;MOVL	(DX)(R8*1), CX;ADDL	$-20, SI;MOVL	SI, 552(SP);MOVL	(DX)(SI*1), SI;MOVL	296(SP), BX;MOVL	256(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	552(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 72(SP);MOVL	$0, (DX)(SI*1);MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19340(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), CX;MOVL	72(SP), R8;bv:;MOVL	80(SP), BX;LEAL	-16(BX), SI;LEAL	-8(BX), R9;MOVL	R9, R10;LEAL	-8(BX), R11;MOVL	528(SP), R12;MOVL	R12, R13;LEAL	-4(BX), R15;LEAQ	(DX)(R15*1), DI;TESTL	CX, CX;SETEQ	(DI);MOVL	R8, (DX)(R10*1);MOVL	SI, 64(AX);MOVL	(DX)(R11*1), R8;MOVL	R8, (DX)(R13*1);MOVBLZX	(DX)(R15*1), R8;MOVL	540(SP), R10;MOVB	R8B, (DX)(R10*1);MOVL	BX, 64(AX);MOVBLZX	(DX)(R10*1), R8;TESTL	R8, R8;JEQ	c6;MOVL	R15, 552(SP);MOVL	SI, 64(AX);MOVL	268(SP), CX;ADDL	$-56, CX;MOVL	R9, BX;MOVL	124(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21070(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	552(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), SI;MOVL	80(SP), R8;MOVL	R8, 64(AX);TESTL	SI, SI;MOVL	396(SP), R8;MOVL	R8, R9;CMOVLNE	SI, R8;CMPL	R8, R9;JNE	c5;MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;JMP	c1;bw:;MOVQ	576(SP), DX;MOVL	(SI)(DX*1), R8;LEAL	28(R8), R9;ORL	$2, (SI)(R9*1);LEAL	27(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;MOVL	268(SP), BX;LEAL	-88(BX), DI;MOVL	DI, 168(SP);LEAL	16(R8), R10;TESTL	R9, R9;JLT	bx;ADDL	$24, R8;MOVL	(SI)(R8*1), R8;LEAL	-80(BX), R9;MOVL	R8, (SI)(R9*1);MOVL	R10, R8;MOVQ	(SI)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);JMP	by;bx:;MOVL	R10, DX;MOVL	(SI)(DX*1), DX;ADDL	$20, R8;MOVL	(SI)(R8*1), SI;MOVQ	CX, AX;MOVL	DI, BX;MOVL	DX, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	268(SP), BX;MOVL	168(SP), DI;by:;MOVL	64(CX), DX;MOVL	DX, 108(SP);LEAL	-32(DX), R8;MOVL	R8, 64(CX);LEAL	-20(DX), R8;LEAL	-76(BX), R9;MOVL	R9, (SI)(R8*1);MOVL	64(CX), BX;MOVL	BX, 104(SP);LEAL	-32(BX), R8;MOVL	R8, 64(CX);ADDL	$-20, DX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVL	DX, 464(SP);ADDL	$-8, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21070(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;LEAL	-4(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	bz;MOVL	R8, CX;JMP	c0;bz:;MOVL	SI, 244(SP);MOVL	R8, 240(SP);ADDL	$-20, BX;MOVL	BX, 236(SP);MOVL	464(SP), CX;MOVL	168(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19339(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;LEAL	-8(SI), R8;MOVL	(DX)(R8*1), CX;ADDL	$-20, SI;MOVL	SI, 552(SP);MOVL	(DX)(SI*1), SI;MOVL	464(SP), BX;MOVL	244(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	552(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 100(SP);MOVL	$0, (DX)(SI*1);MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19340(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), CX;MOVL	100(SP), R8;c0:;MOVL	108(SP), BX;LEAL	-16(BX), SI;LEAL	-8(BX), R9;LEAL	-4(BX), R10;LEAQ	(DX)(R10*1), R11;TESTL	CX, CX;SETEQ	(R11);MOVL	R9, R11;MOVL	R8, (DX)(R11*1);MOVL	SI, 64(AX);LEAL	-8(BX), R8;MOVL	(DX)(R8*1), R8;MOVL	528(SP), R11;MOVL	R11, R12;MOVL	R8, (DX)(R12*1);MOVBLZX	(DX)(R10*1), R8;MOVL	540(SP), R12;MOVB	R8B, (DX)(R12*1);MOVL	BX, 64(AX);MOVBLZX	(DX)(R12*1), R8;TESTL	R8, R8;JEQ	ca;MOVL	R10, 552(SP);MOVL	SI, 64(AX);MOVL	268(SP), CX;ADDL	$-56, CX;MOVL	R9, BX;MOVL	168(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21070(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	552(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), SI;MOVL	108(SP), R8;MOVL	R8, 64(AX);TESTL	SI, SI;MOVL	396(SP), R8;MOVL	R8, R9;CMOVLNE	SI, R8;CMPL	R8, R9;JNE	c9;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;c1:;MOVQ	576(SP), SI;MOVL	(CX)(SI*1), BX;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$8, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	cf;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R8, SI;JNE	ce;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $185;SETNE	DIB;SETEQ	R8B;MOVBLZX	DIB, DI;MOVL	328(SP), R9;ORL	R9, DI;MOVBLZX	R8B, R8;MOVL	324(SP), R9;ORL	R9, R8;MOVL	R8, R9;ANDL	$1, R8;XORL	$1, R8;MOVBLZX	R8B, R8;MOVL	DI, R10;ANDL	$1, DI;XORL	$1, DI;MOVBLZX	DIB, DI;ORL	DI, R8;TESTL	R8, R8;JNE	ba;JMP	c8;c2:;MOVL	268(SP), CX;LEAL	-92(CX), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-96(CX), SI;MOVL	$8729, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-240(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-240, CX;MOVL	$33769658, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	268(SP), BX;ADDL	$-108, BX;MOVL	BX, 476(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVL	476(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34290846, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	68(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	268(SP), BX;MOVL	556(SP), R8;JMP	cd;c3:;MOVL	268(SP), CX;LEAL	-112(CX), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-116(CX), SI;MOVL	$8734, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-232(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-232, CX;MOVL	$33769658, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	268(SP), BX;ADDL	$-108, BX;MOVL	BX, 468(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVL	468(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34290846, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	64(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	268(SP), BX;MOVL	556(SP), R8;JMP	cd;c4:;MOVL	268(SP), CX;LEAL	-136(CX), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-140(CX), SI;MOVL	$8746, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-208(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-208, CX;MOVL	$33769658, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	268(SP), BX;ADDL	$-108, BX;MOVL	BX, 300(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVL	300(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34290846, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	60(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	268(SP), BX;MOVL	556(SP), R8;JMP	cd;c5:;MOVL	268(SP), CX;LEAL	-152(CX), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-156(CX), SI;MOVL	$8753, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-200(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-200, CX;MOVL	528(SP), BX;MOVL	$34106644, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	268(SP), BX;ADDL	$-108, BX;MOVL	BX, 288(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVL	288(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34294450, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	124(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	c7;c6:;MOVL	268(SP), CX;LEAL	-144(CX), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-148(CX), SI;MOVL	$8751, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-192(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-192, CX;MOVL	R12, BX;MOVL	$33769690, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	268(SP), BX;ADDL	$-108, BX;MOVL	BX, 292(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVL	292(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34290823, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	124(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);c7:
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	268(SP), BX;MOVL	556(SP), R8;JMP	cd;c8:;MOVL	268(SP), DX;LEAL	-160(DX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-164(DX), R8;MOVL	$8761, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-248(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-248, DX;MOVQ	CX, AX;MOVL	528(SP), BX;MOVL	DX, CX;MOVL	$33713997, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	268(SP), BX;ADDL	$-88, BX;MOVL	BX, 284(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVL	284(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33911133, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	268(SP), BX;MOVL	556(SP), R8;JMP	cd;c9:;MOVL	268(SP), CX;LEAL	-128(CX), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-132(CX), SI;MOVL	$8741, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-224(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-224, CX;MOVL	528(SP), BX;MOVL	$34106644, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	268(SP), BX;ADDL	$-108, BX;MOVL	BX, 308(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVL	308(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34294450, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	168(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	cb;ca:;MOVL	268(SP), CX;LEAL	-120(CX), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-124(CX), SI;MOVL	$8739, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-216(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-216, CX;MOVL	R11, BX;MOVL	$33769690, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	268(SP), BX;ADDL	$-108, BX;MOVL	BX, 460(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVL	460(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34290823, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	168(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);cb:
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	268(SP), BX;MOVL	556(SP), R8;JMP	cd;cc:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (SI)(DX*1);cd:;ADDL	$-76, BX;MOVL	(SI)(R8*1), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19331(SB);MOVL	268(SP), BX;ADDL	$-56, BX;MOVL	560(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b5;ce:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cf:;CALL	Tbnd(SB);cg:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ch:;CALL	Tbnd(SB);ci:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cj:;CALL	Tbnd(SB);ck:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cl:;CALL	Tbnd(SB);cm:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cn:;CALL	Tbnd(SB);co:;MOVQ	R10, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cp:;CALL	Tbnd(SB);cq:;MOVL	132(SP), R10;LEAL	-16(R10), R11;LEAL	-8(R10), R12;LEAL	-4(R10), R13;LEAQ	(DX)(R13*1), R15;TESTL	CX, CX;SETEQ	(R15);MOVL	R12, R12;MOVL	R9, (DX)(R12*1);MOVL	R11, 64(AX);LEAL	-8(R10), R11;MOVL	(DX)(R11*1), R11;MOVL	528(SP), R12;MOVL	R12, R15;MOVL	R11, (DX)(R15*1);MOVBLZX	(DX)(R13*1), R11;MOVL	540(SP), R13;MOVB	R11B, (DX)(R13*1);MOVL	R10, 64(AX);MOVL	56(SP), R8;ADDL	$20, R8;MOVL	136(SP), R9;MOVQ	DX, SI;MOVQ	AX, DX;cr:;CMPL	R8, R9;JEQ	ct;MOVL	R8, 56(SP);MOVL	64(DX), R9;MOVL	R9, 132(SP);LEAL	-32(R9), R10;MOVL	R10, 64(DX);LEAL	-20(R9), R10;MOVL	84(SP), R11;MOVL	R11, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 128(SP);LEAL	-32(BX), R10;MOVL	R10, 64(DX);ADDL	$-20, R9;MOVL	R9, R9;MOVL	(SI)(R9*1), CX;MOVL	CX, 400(SP);ADDL	$-8, BX;MOVQ	DX, AX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn19712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	cs;MOVL	R9, CX;JMP	cq;cs:;MOVL	R8, 340(SP);MOVL	R9, 336(SP);MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 524(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);MOVL	56(SP), SI;MOVL	SI, DI;MOVQ	(DI)(DX*1), DI;LEAL	16(AX), R8;MOVQ	DI, (DX)(R8*1);LEAL	8(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	24(AX), R8;MOVQ	DI, (DX)(R8*1);ADDL	$16, SI;MOVL	(SI)(DX*1), SI;LEAL	32(AX), DI;MOVL	SI, (DX)(DI*1);MOVL	128(SP), SI;LEAL	-16(SI), DI;MOVL	400(SP), BX;MOVL	BX, (DX)(DI*1);LEAL	-12(SI), DI;MOVB	$1, (DX)(DI*1);ADDL	$-8, SI;MOVL	(DX)(SI*1), DX;MOVL	340(SP), DI;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB);MOVL	128(SP), BX;LEAL	-20(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);ADDL	$-20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), CX;MOVL	524(SP), R9;JMP	cq;ct:;MOVQ	DX, CX;MOVL	560(SP), R8;MOVL	556(SP), R9;MOVL	552(SP), R11;JMP	b6;cu:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cv:;CALL	Tbnd(SB);cw:;MOVQ	R8, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cx:;CALL	Tbnd(SB);cy:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cz:;CALL	Tbnd(SB);d0:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d1:;CALL	Tbnd(SB);d2:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d3:;CALL	Tbnd(SB);d4:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d5:;CALL	Tbnd(SB);d6:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d7:;CALL	Tbnd(SB);d8:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d9:;CALL	Tbnd(SB);da:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);db:;CALL	Tbnd(SB);dc:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dd:;CALL	Tbnd(SB);de:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);df:;CALL	Tbnd(SB);dg:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dh:;CALL	Tbnd(SB);di:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dj:;CALL	Tbnd(SB);dk:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dl:;CALL	Tbnd(SB);dm:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dn:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn44800(SB), $640-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 184(SP);LEAL	-8(R10), R11;LEAL	-224(R10), R12;MOVL	R12, 64(AX);LEAL	-4(R10), R12;MOVL	R12, 556(SP);MOVL	DI, (DX)(R12*1);MOVL	R11, R11;MOVQ	R11, 624(SP);MOVL	CX, (DX)(R11*1);LEAL	-212(R10), R13;MOVL	DI, (DX)(R13*1);TESTL	DI, DI;JEQ	a0;LEAL	376(CX), BX;LEAL	-212(R10), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	184(SP), R10;MOVQ	624(SP), R11;MOVL	556(SP), R12;a0:;LEAL	-208(R10), R13;MOVL	R13, 64(AX);LEAL	80(DI), R15;MOVL	(R15)(DX*1), R9;MOVL	R9, 180(SP);ORL	$1, R9;MOVL	R9, (DX)(R15*1);LEAL	16(DI), R9;MOVL	(R9)(DX*1), R9;LEAL	23(DI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	R9, R8;TESTL	R8, R8;JEQ	a5;MOVL	180(SP), R8;MOVL	R8, R9;ORL	$3, R8;MOVL	R8, (DX)(R15*1);LEAL	24(DI), R8;MOVL	(R8)(DX*1), R13;TESTL	R13, R13;JNE	a1;MOVL	64(AX), R8;MOVL	R8, 80(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$33657646, (DX)(R8*1);LEAL	-24(R10), BX;MOVL	$33800805, CX;MOVL	$10339, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 268(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp1(SB);JMP	d0;a1:;ORL	$7, R9;MOVL	R9, (DX)(R15*1);LEAL	28(DI), R13;MOVL	(R13)(DX*1), SI;ADDL	$32, DI;MOVL	DI, 552(SP);MOVL	(DI)(DX*1), DI;CMPL	DI, SI;JNE	a2;LEAL	-36(R10), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-40(R10), SI;MOVL	$10340, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-200(R10), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(R10), BX;MOVL	BX, 360(SP);LEAL	-200(R10), CX;MOVL	$34058709, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	184(SP), BX;ADDL	$-100, BX;MOVL	BX, 356(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVL	356(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a6;a2:;MOVL	R15, 548(SP);MOVL	R8, 544(SP);MOVL	R13, 540(SP);MOVL	R9, (DX)(R15*1);MOVL	(R8)(DX*1), DI;LEAL	-100(R10), R8;MOVL	R8, 536(SP);LEAL	-96(R10), R9;MOVL	R9, 532(SP);MOVL	R9, (DX)(R8*1);LEAL	-96(R10), R8;MOVL	R8, 528(SP);MOVQ	$0, (DX)(R8*1);LEAL	-52(R10), BX;MOVL	BX, 280(SP);LEAL	-100(R10), SI;MOVL	SI, 352(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p5·Fn44697(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), R8;LEAL	-12(R8), R9;MOVL	R9, 524(SP);MOVL	$0, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 520(SP);MOVL	$33800805, (DX)(R9*1);LEAL	-20(R8), R9;MOVL	R9, 516(SP);MOVL	$10343, (DX)(R9*1);LEAL	-24(R8), R9;MOVL	R9, 512(SP);ADDL	$-52, R8;MOVL	R8, 508(SP);MOVL	(DX)(R8*1), R10;MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	528(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	512(SP), R8;MOVL	(DX)(R8*1), DX;CMPL	DX, $1;JEQ	a3;MOVL	184(SP), CX;ADDL	$-24, CX;MOVL	CX, 276(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a6;a3:;MOVL	184(SP), BX;ADDL	$-24, BX;MOVL	BX, 348(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;LEAL	-48(DX), SI;MOVL	508(SP), DI;MOVL	SI, (CX)(DI*1);ADDL	$-48, DX;MOVL	DX, 508(SP);MOVQ	$0, (CX)(DX*1);MOVL	548(SP), DX;ORL	$2, (CX)(DX*1);MOVL	544(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 344(SP);ADDL	$52, DX;ORL	$1, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 176(SP);LEAL	-48(BX), DX;MOVL	DX, 100(SP);MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DX, 544(SP);MOVL	280(SP), SI;MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	DX, 504(SP);MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVL	$33642968, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21353(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), BX;LEAL	-20(BX), CX;MOVL	CX, 340(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a4;MOVL	344(SP), R8;LEAL	12(R8), R9;ADDL	$16, R8;MOVL	R9, R9;MOVL	(SI)(R8*1), R8;MOVL	R8, 192(SP);MOVL	(R9)(SI*1), R9;JMP	cy;a4:;LEAL	-24(BX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-28(BX), R8;MOVL	$2379, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	100(SP), R9;MOVL	R9, R10;MOVQ	R8, (SI)(R10*1);MOVL	CX, BX;MOVL	R9, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB);MOVL	176(SP), BX;ADDL	$-40, BX;MOVL	BX, 336(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVL	336(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	352(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;a5:;LEAL	-28(R10), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-32(R10), SI;MOVL	$10338, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	R13, R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(R10), BX;MOVL	BX, 368(SP);MOVL	R13, CX;MOVL	$34062442, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	184(SP), BX;ADDL	$-100, BX;MOVL	BX, 364(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVL	364(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;a6:;MOVL	556(SP), AX;MOVL	(SI)(AX*1), AX;TESTL	AX, AX;JEQ	a7;MOVQ	624(SP), AX;MOVL	(SI)(AX*1), AX;ADDL	$380, AX;ADDL	$-4, (SI)(AX*1);a7:;MOVL	184(SP), AX;MOVL	AX, 64(DX)
RET
a8:;MOVL	176(SP), CX;MOVL	CX, 64(AX);MOVL	524(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	520(SP), CX;MOVL	$33800805, (DX)(CX*1);MOVL	516(SP), CX;MOVL	$10346, (DX)(CX*1);MOVL	536(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	512(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	512(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	a9;MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	548(SP), DX;ORL	$4, (CX)(DX*1);MOVL	540(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	184(SP), BX;LEAL	-60(BX), DI;MOVL	SI, (CX)(DI*1);MOVL	552(SP), R8;MOVL	(CX)(R8*1), R8;LEAL	-56(BX), R9;SUBL	SI, R8;SARL	$2, R8;MOVL	R8, (CX)(R9*1);MOVL	536(SP), SI;MOVL	532(SP), R8;MOVL	R8, (CX)(SI*1);MOVL	528(SP), R8;MOVQ	$0, (CX)(R8*1);MOVQ	(CX)(DI*1), DI;LEAL	-144(BX), R9;MOVQ	DI, (CX)(R9*1);LEAL	-144(BX), DI;MOVL	64(AX), R9;MOVL	R9, 188(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-140(BX), R10;MOVL	(R10)(CX*1), R10;MOVL	DI, DI;LEAL	-120(BX), R11;MOVL	R11, 332(SP);MOVL	(DI)(CX*1), DI;SHLL	$2, R10;JMP	ac;a9:
MOVL	l0+8(FP), BX
MOVL	348(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aa:;MOVL	508(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a6;ab:;MOVL	188(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DI;ADDL	$4, DI;MOVL	324(SP), R10;ADDL	$-4, R10;MOVL	548(SP), DX;MOVL	184(SP), BX;MOVL	536(SP), SI;MOVL	528(SP), R8;MOVL	188(SP), R9;MOVL	332(SP), R11;ac:;TESTL	R10, R10;JEQ	ad;MOVL	R10, 324(SP);MOVL	DI, 328(SP);LEAL	-20(R9), BX;MOVL	BX, 316(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), R8
MOVL	l1+12(FP), CX
MOVL	280(SP), DI;MOVL	352(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), R9;LEAL	-4(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	$33800805, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	$346, (DX)(R10*1);LEAL	-16(R9), R10;MOVL	R10, 552(SP);ADDL	$-20, R9;MOVL	(DX)(R9*1), R11;MOVL	R11, (DX)(R10*1);MOVL	$55, (DX)(R9*1);MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	552(SP), R9;MOVL	(DX)(R9*1), DX;CMPL	DX, $1;JEQ	ab;MOVL	188(SP), CX;ADDL	$-16, CX;MOVL	CX, 312(SP);MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), BX;MOVL	188(SP), R9;MOVL	332(SP), R11;JMP	ae;ad:;MOVL	R11, DI;MOVL	$1, (CX)(DI*1);ae:;MOVL	R9, 64(AX);MOVL	524(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	520(SP), DX;MOVL	$33800805, (CX)(DX*1);MOVL	516(SP), DX;MOVL	$10349, (CX)(DX*1);LEAL	-120(BX), DX;MOVL	DX, 552(SP);MOVL	(CX)(DX*1), SI;MOVL	512(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	528(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	512(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	ap;MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	548(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, DI;ORL	$8, SI;MOVL	SI, (CX)(DX*1)
MOVL	l2+16(FP), SI
LEAL	40(SI), R8;MOVL	(R8)(CX*1), R9;MOVL	R9, 544(SP);TESTL	R9, R9;JNE	ah;ORL	$24, DI;MOVL	DI, (CX)(DX*1);LEAL	44(SI), R8;MOVL	(CX)(R8*1), R8;MOVL	512(SP), R10;MOVL	R8, (CX)(R10*1);MOVL	536(SP), R8;MOVL	$0, (CX)(R8*1);MOVL	348(SP), BX;MOVL	BX, R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JNE	af;XORL	DI, DI;JMP	ag;af:;MOVL	$33640801, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	548(SP), DX;MOVL	348(SP), BX
MOVL	l2+16(FP), SI
MOVL	536(SP), R8;MOVL	544(SP), R9;MOVL	512(SP), R10;MOVL	AX, DI
MOVQ	m+0(FP), AX
ag:;TESTL	DI, DI;JEQ	am;MOVL	DI, 472(SP);MOVL	184(SP), DX;LEAL	-64(DX), SI;MOVL	$33800805, (CX)(SI*1);LEAL	-68(DX), SI;MOVL	$10355, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-160(DX), R8;MOVQ	SI, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 196(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	DI, (CX)(SI*1);ADDL	$-160, DX;MOVL	DX, DX;MOVQ	(CX)(DX*1), DX;LEAL	-32(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-40(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-20(BX), DX;MOVL	DX, 320(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVL	472(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	348(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	196(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	196(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	352(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVL	352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aa;ah:;ORL	$24, DI;MOVL	DI, (CX)(DX*1);LEAL	44(SI), R10;MOVL	R10, 540(SP);MOVL	(CX)(R10*1), R11;MOVL	512(SP), R12;MOVL	R11, (CX)(R12*1);MOVL	536(SP), R11;MOVL	$0, (CX)(R11*1);MOVL	348(SP), BX;MOVL	BX, R13;MOVL	(CX)(R13*1), R13;TESTL	R13, R13;JEQ	ai;XORL	DI, DI;JMP	aj;ai:;MOVL	R8, 504(SP);MOVL	$33661339, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	548(SP), DX;MOVL	348(SP), BX
MOVL	l2+16(FP), SI
MOVL	504(SP), R8;MOVL	544(SP), R9;MOVL	540(SP), R10;MOVL	536(SP), R11;MOVL	512(SP), R12;MOVL	AX, DI
MOVQ	m+0(FP), AX
aj:;TESTL	DI, DI;JEQ	ak;MOVL	DI, 468(SP);MOVL	184(SP), DX;LEAL	-72(DX), SI;MOVL	$33800805, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$10358, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-152(DX), R8;MOVQ	SI, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	DI, (CX)(SI*1);ADDL	$-152, DX;MOVL	DX, DX;MOVQ	(CX)(DX*1), DX;LEAL	-32(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-40(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-20(BX), DX;MOVL	DX, 440(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVL	468(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	348(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	144(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	144(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	352(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVL	352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aa;ak:;ORL	$8, (CX)(DX*1);MOVL	(CX)(R8*1), DI;MOVL	352(SP), BX
MOVL	l1+12(FP), CX
MOVL	280(SP), SI
MOVL	l3+20(FP), R8
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44815(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	524(SP), R9;MOVL	$0, (DX)(R9*1);MOVL	520(SP), R9;MOVL	$33800805, (DX)(R9*1);MOVL	516(SP), R9;MOVL	$10362, (DX)(R9*1);MOVL	536(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	512(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	$55, (DX)(R9*1);MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	512(SP), R9;MOVL	(DX)(R9*1), DX;CMPL	DX, $1;JEQ	al
MOVL	l0+8(FP), BX
MOVL	348(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aa;al:;MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	548(SP), DX;ORL	$16, (CX)(DX*1);MOVL	540(SP), DX;MOVL	(CX)(DX*1), DI;MOVL	352(SP), BX
MOVL	l1+12(FP), CX
MOVL	280(SP), SI
MOVL	l3+20(FP), R8
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44815(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	524(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	520(SP), DX;MOVL	$33800805, (CX)(DX*1);MOVL	516(SP), DX;MOVL	$10365, (CX)(DX*1);MOVL	536(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	512(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	512(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	ao;MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	548(SP), DX;MOVL	348(SP), BX
MOVL	l2+16(FP), SI
MOVL	536(SP), R8;MOVL	544(SP), R9;MOVL	512(SP), R10;am:;MOVL	(CX)(DX*1), R11;ORL	$32, R11;MOVL	R11, (CX)(DX*1);LEAL	48(SI), R12;MOVL	(R12)(CX*1), R13;LEAL	52(SI), R15;MOVL	(R15)(CX*1), DI;CMPL	DI, R13;JEQ	an;MOVL	R11, (CX)(DX*1);MOVQ	$0, (CX)(R10*1);MOVL	(R15)(CX*1), R10;MOVL	R10, 140(SP);MOVL	(R12)(CX*1), R11;JMP	ar;an:;MOVL	184(SP), DX;LEAL	-80(DX), SI;MOVL	$33800805, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$10368, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-192(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-192(DX), CX;MOVL	$34061061, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVL	352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aa;ao:
MOVL	l0+8(FP), BX
MOVL	348(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aa;ap:
MOVL	l0+8(FP), BX
MOVL	348(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aa;aq:;MOVL	64(SP), R11;ADDL	$12, R11;MOVL	348(SP), BX
MOVL	l2+16(FP), SI
MOVL	536(SP), R8;MOVL	544(SP), R9;MOVL	140(SP), R10;MOVQ	DX, CX;MOVL	548(SP), DX;ar:;CMPL	R11, R10;JEQ	b6;LEAL	4(R11), R12;MOVL	R12, R12;MOVL	(CX)(R12*1), R12;LEAL	11(R11), R13;MOVL	R13, R13;ADDQ	CX, R13;MOVBQSX	(R13), R13;TESTL	R13, R13;CMOVLLT	R12, R13;TESTL	R13, R13;JEQ	b5;MOVL	R11, 64(SP);MOVL	BX, CX;MOVL	R11, DI;MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn40200(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), CX;LEAL	-92(CX), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	b4;MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX)
MOVL	l4+24(FP), R8
MOVL	R8, R9;MOVQ	(R9)(DX*1), R10;TESTQ	$62, R10;JNE	au;SHRQ	$15, R10;TESTL	R10, R10;JEQ	at;LEAL	8(R8), SI;MOVL	SI, 540(SP);MOVL	(DX)(SI*1), CX;LEAL	-4(BX), SI;MOVL	R8, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	64(SP), DI;MOVL	DI, (DX)(SI*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24833(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	as;MOVL	352(SP), BX;MOVL	BX, R8;MOVL	$34730932, (SI)(R8*1);MOVL	540(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	528(SP), R9;MOVL	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	184(SP), CX;MOVL	160(SP), BX
MOVL	l4+24(FP), R8
MOVQ	SI, DX;MOVL	R9, SI;JMP	b3;as:;MOVQ	DX, AX;MOVL	184(SP), CX;MOVL	160(SP), BX
MOVL	l4+24(FP), R8
MOVQ	SI, DX;at:;MOVL	528(SP), SI;MOVL	$0, (DX)(SI*1);JMP	b3;au:;MOVL	SI, 492(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);MOVL	(R9)(DX*1), SI;LEAL	-20(BX), DI;MOVL	DI, 540(SP);MOVL	SI, R9;ANDL	$1984, SI;MOVL	SI, (DX)(DI*1);LEAL	-24(BX), SI;MOVL	SI, 524(SP);MOVL	R8, (DX)(SI*1);MOVLQSX	R9, CX;MOVL	$-1, DX;SHLL	CX, DX;MOVL	DX, 308(SP);MOVLQSX	DX, DX;MOVQ	DX, 616(SP);ADDL	$-24, BX;MOVL	BX, 532(SP);MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn19376(SB);MOVLQSX 16(SP), AX;MOVL	AX, 304(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l4+24(FP), DI
LEAL	8(DI), R8;MOVQ	616(SP), R9;NOTQ	R9;MOVQ	R9, 616(SP);MOVL	(SI)(R8*1), R8;MOVL	R8, 436(SP);MOVL	64(SP), R10;MOVL	540(SP), R11;MOVL	532(SP), R12;MOVL	308(SP), R13;MOVL	524(SP), R15;MOVL	AX, CX;XORL	BX, BX;JMP	aw;av:;MOVL	300(SP), BX;LEAL	(AX)(BX*1), AX;LEAL	8(AX), AX;ADDL	$8, BX;MOVL	304(SP), CX
MOVQ	m+0(FP), DX
MOVL	532(SP), R12;aw:;MOVL	BX, 300(SP);ANDL	R9, AX;MOVL	AX, 432(SP);LEAL	(AX)(R8*1), BX;MOVL	BX, BX;MOVQ	(SI)(BX*1), BX;MOVQ	BX, 584(SP);SHRL	$25, CX;MOVQ	$72340172838076673, DX;IMULQ	DX, CX;XORQ	BX, CX;MOVQ	CX, 568(SP);NOTQ	CX;MOVQ	568(SP), DX;MOVQ	$-72340172838076673, R12;ADDQ	R12, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, R12;ANDQ	R12, DX;JMP	ay;ax:;MOVQ	600(SP), AX;LEAQ	-1(AX), CX;ANDQ	AX, CX;MOVL	432(SP), AX;MOVQ	584(SP), BX
MOVL	l4+24(FP), DI
MOVL	436(SP), R8;MOVQ	616(SP), R9;MOVL	64(SP), R10;MOVL	540(SP), R11;MOVQ	$-9187201950435737472, R12;MOVL	308(SP), R13;MOVL	524(SP), R15;MOVQ	CX, DX;ay:;TESTQ	DX, DX;JEQ	az;MOVQ	DX, 600(SP);MOVL	DI, (SI)(R11*1);MOVL	R10, (SI)(R15*1);SUBL	R13, R8;BSFQ	DX, DX;MOVL	$64, SI;CMOVQEQ	SI, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R9, DX;MOVL	DX, 296(SP);LEAL	(R8)(DX*8), CX;LEAL	7(CX), CX;MOVL	CX, 292(SP)
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24833(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ax;JMP	b0;az:;MOVQ	BX, DX;NOTQ	BX;SHLQ	$6, BX;ANDQ	DX, BX;TESTQ	BX, R12;JEQ	av;JMP	b1;b0:;MOVL	352(SP), BX;MOVL	BX, R8;MOVL	296(SP), R9;MOVL	436(SP), R10;ADDL	R10, R9;MOVL	R9, (SI)(R8*1)
MOVL	l4+24(FP), DI
MOVL	64(SP), R10;MOVL	292(SP), AX;JMP	b2;b1:;XORL	AX, AX;b2:;MOVL	528(SP), R8;MOVL	AX, (SI)(R8*1);MOVL	492(SP), R9
MOVQ	m+0(FP), AX
MOVL	R9, 64(AX);MOVL	184(SP), CX;MOVL	160(SP), BX;MOVL	DI, R8;MOVQ	SI, DX;MOVL	528(SP), SI;b3:;MOVL	BX, 64(AX);MOVL	(DX)(SI*1), R9;TESTL	R9, R9;JNE	aq;JMP	cw;b4:;LEAL	-124(CX), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-128(CX), SI;MOVL	$10372, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-168(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-168, CX;MOVL	352(SP), BX;MOVL	$33769579, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVL	332(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c5;b5:;MOVL	184(SP), DX;LEAL	-104(DX), SI;MOVL	$33800805, (CX)(SI*1);LEAL	-108(DX), SI;MOVL	$10371, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-184(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-184(DX), CX;MOVL	352(SP), BX;MOVL	$34056848, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVL	332(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c5;b6:;ORL	$64, (CX)(DX*1);LEAL	64(SI), R10;LEAL	60(SI), R11;MOVL	(CX)(R10*1), R10;MOVL	R10, 156(SP);MOVL	(CX)(R11*1), R11;JMP	b8;b7:;MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	464(SP), R11;ADDL	$4, R11;MOVL	548(SP), DX;MOVL	348(SP), BX
MOVL	l2+16(FP), SI
MOVL	536(SP), R8;MOVL	544(SP), R9;MOVL	156(SP), R10;b8:;CMPL	R11, R10;JEQ	bh;MOVL	R11, 464(SP);MOVL	R11, R12;MOVL	(CX)(R12*1), R12;MOVL	R12, 172(SP);MOVL	64(AX), R13;MOVL	R13, 152(SP);LEAL	-8(R13), R15;LEAL	-208(R13), DI;MOVL	DI, 64(AX);LEAL	-4(R13), DI;MOVL	DI, 540(SP);MOVL	R12, (CX)(DI*1);MOVL	R15, R15;MOVQ	R15, 608(SP)
MOVL	l1+12(FP), R9
MOVL	R9, (CX)(R15*1);LEAL	-196(R13), SI;MOVL	R12, (CX)(SI*1);TESTL	R12, R12;JEQ	b9;LEAL	376(R9), BX;LEAL	-196(R13), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	548(SP), DX;MOVL	348(SP), BX;MOVL	540(SP), DI;MOVL	536(SP), R8
MOVL	l1+12(FP), R9
MOVL	156(SP), R10;MOVL	464(SP), R11;MOVL	172(SP), R12;MOVL	152(SP), R13;MOVQ	608(SP), R15;b9:;LEAL	-192(R13), SI;MOVL	SI, 64(AX);LEAL	56(R12), SI;MOVL	(SI)(CX*1), DX;MOVL	DX, 148(SP);ORL	$4, DX;MOVL	DX, (CX)(SI*1);LEAL	32(R12), DX;MOVL	(CX)(DX*1), BX;LEAL	39(R12), R10;ADDQ	CX, R10;MOVBQSX	(R10), R11;TESTL	R11, R11;CMOVLLT	BX, R11;TESTL	R11, R11;JEQ	be;MOVL	148(SP), R11;ORL	$6, R11;MOVL	R11, (CX)(SI*1);LEAL	20(R12), BX;MOVL	(CX)(BX*1), BX;LEAL	27(R12), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	BX, R8;TESTL	R8, R8;JEQ	bd;MOVL	SI, 524(SP);MOVL	R11, (CX)(SI*1);MOVL	64(AX), R8;MOVL	R8, 168(SP);LEAL	-16(R8), R11;MOVL	R11, 484(SP);MOVL	R11, 64(AX)
MOVL	l5+28(FP), R15
MOVL	R15, BX;MOVQ	(BX)(CX*1), DI;LEAL	-60(R13), R11;MOVL	R11, 488(SP);LEAL	28(R12), R11;TESTQ	$62, DI;JEQ	ba;MOVL	R11, 500(SP);LEAL	-32(R8), SI;MOVL	SI, 64(AX);MOVL	(BX)(CX*1), SI;LEAL	-20(R8), DI;MOVL	DI, 520(SP);MOVL	SI, R9;ANDL	$1984, SI;MOVL	SI, (CX)(DI*1);LEAL	-24(R8), SI;MOVL	SI, 516(SP);MOVL	R15, (CX)(SI*1);MOVLQSX	R9, SI;MOVQ	CX, BX;MOVQ	SI, CX;MOVL	$-1, DI;SHLL	CX, DI;MOVL	DI, 228(SP);MOVLQSX	DI, SI;MOVL	64(AX), DI;MOVL	DI, 108(SP);LEAL	-16(DI), R9;MOVL	R9, 64(AX);MOVL	(BX)(DX*1), DX;MOVBQSX	(R10), R10;LEAL	-4(DI), R12;MOVL	R11, R13;ADDL	$-8, DI;MOVL	R9, CX;ADDL	$8, R15;MOVL	R15, 512(SP);NOTQ	SI;MOVQ	SI, 616(SP);LEAL	-24(R8), SI;MOVL	SI, 532(SP);TESTL	R10, R10;CMOVLLT	DX, R10;MOVL	R10, (BX)(R12*1);MOVL	(R13)(BX*1), DX;CMOVLLT	DX, R11;MOVL	R11, (BX)(DI*1);MOVQ	(BX)(DI*1), DX;MOVQ	DX, (BX)(CX*1);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn19380(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	520(SP), DI;XORL	(SI)(DI*1), AX;MOVL	AX, 224(SP);MOVL	108(SP), R8;MOVL	R8, 64(DX);MOVL	512(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 412(SP)
MOVL	l5+28(FP), R9
MOVL	532(SP), R10;MOVQ	616(SP), R11;MOVL	228(SP), R12;MOVL	516(SP), R13;MOVL	500(SP), R15;MOVL	AX, CX;XORL	BX, BX;JMP	cp;ba:;SHRQ	$15, DI;TESTL	DI, DI;JEQ	bc;LEAL	8(R15), DX;MOVL	DX, 520(SP);MOVL	(CX)(DX*1), DX;LEAL	-4(R8), SI;MOVL	R15, (CX)(SI*1);LEAL	-8(R8), SI;MOVL	R11, (CX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 164(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), R9;LEAL	8(DX), R10;ADDL	$-8, SI;MOVL	DX, (CX)(SI*1);MOVL	R10, (CX)(R9*1);MOVQ	(CX)(SI*1), DX;MOVL	DI, SI;MOVQ	DX, (CX)(SI*1);MOVL	(CX)(SI*1), DX;MOVL	64(AX), BX;LEAL	-32(BX), SI;MOVL	SI, 64(AX);MOVQ	(DX)(CX*1), DX;LEAL	-8(R8), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;LEAL	4(DI), R9;MOVL	(CX)(R9*1), R9;LEAL	11(DI), R10;ADDQ	CX, R10;MOVBQSX	(R10), R10;LEAL	-12(BX), R11;LEAL	-16(BX), R12;LEAL	-24(BX), R13;LEAL	-8(BX), R15;MOVL	SI, AX;ADDL	$-24, BX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (CX)(R11*1);CMOVLLT	R8, DI;MOVL	DI, (CX)(R12*1);MOVQ	DX, (CX)(R13*1);MOVQ	DX, (CX)(R15*1);MOVQ	(CX)(R12*1), DX;MOVQ	DX, (CX)(AX*1)
MOVQ	m+0(FP), AX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22140(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	164(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	bb;MOVL	488(SP), R8;MOVL	R8, R8;MOVL	$34730932, (SI)(R8*1);MOVL	520(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	152(SP), BX;LEAL	-56(BX), R9;MOVL	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	168(SP), R8
MOVL	l1+12(FP), R9
MOVL	172(SP), R12;MOVL	BX, R13
MOVL	l5+28(FP), R15
MOVQ	SI, CX;MOVL	524(SP), SI;JMP	c7;bb:;MOVQ	DX, AX;MOVL	168(SP), R8
MOVL	l1+12(FP), R9
MOVL	172(SP), R12;MOVL	152(SP), R13
MOVL	l5+28(FP), R15
MOVQ	SI, CX;MOVL	524(SP), SI;bc:;LEAL	-56(R13), DX;MOVL	$0, (CX)(DX*1);JMP	c7;bd:;LEAL	-48(R13), DX;MOVL	$33800805, (CX)(DX*1);LEAL	-52(R13), DX;MOVL	$10475, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-176(R13), SI;MOVQ	DX, (CX)(SI*1);LEAL	-24(R13), BX;MOVL	BX, 420(SP);LEAL	-176(R13), CX;MOVL	$34062834, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	152(SP), BX;ADDL	$-44, BX;MOVL	BX, 416(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVL	416(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	332(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bf;be:;LEAL	-28(R13), DX;MOVL	$33800805, (CX)(DX*1);LEAL	-32(R13), DX;MOVL	$10474, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-184(R13), SI;MOVQ	DX, (CX)(SI*1);LEAL	-24(R13), BX;MOVL	BX, 428(SP);LEAL	-184(R13), CX;MOVL	$34063981, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	152(SP), BX;ADDL	$-44, BX;MOVL	BX, 424(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	332(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bf:;MOVL	540(SP), CX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	bg;MOVQ	608(SP), CX;MOVL	(DX)(CX*1), CX;ADDL	$380, CX;ADDL	$-4, (DX)(CX*1);bg:;MOVL	152(SP), CX;MOVL	CX, 64(AX);MOVL	184(SP), CX;LEAL	-88(CX), SI;MOVL	$0, (DX)(SI*1);ADDL	$-92, CX;MOVL	$33800805, (DX)(CX*1);MOVL	528(SP), CX;MOVL	$10380, (DX)(CX*1);MOVL	552(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	536(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	536(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	b7;JMP	c6;bh:;MOVL	64(AX), DX;MOVL	DX, 84(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	$14078, (CX)(SI*1)
MOVL	l1+12(FP), BX
ADDL	$152, BX;MOVL	BX, 532(SP);LEAL	-4(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	84(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	bu;MOVL	548(SP), R9;MOVL	(SI)(R9*1), R10;ORL	$128, R10;MOVL	R10, (SI)(R9*1)
MOVL	l2+16(FP), R11
LEAL	72(R11), R12;MOVL	(R12)(SI*1), R13;TESTL	R13, R13;JEQ	bu;MOVL	R10, (SI)(R9*1);MOVL	(R12)(SI*1), R10;MOVL	64(DX), CX;MOVL	CX, 96(SP);LEAL	-96(CX), R12;MOVL	R12, 200(SP);MOVL	R12, 64(DX);LEAL	16(R10), R13;MOVL	R13, 540(SP);ORL	$1, (SI)(R13*1);ADDL	$12, R10;MOVL	R10, 524(SP);MOVL	(SI)(R10*1), R15;LEAL	-16(CX), AX;MOVL	AX, 520(SP);MOVL	R15, (SI)(AX*1);LEAL	-36(CX), R15;MOVL	R15, 516(SP);MOVL	$0, (SI)(R15*1);LEAL	-16(CX), BX;MOVL	BX, 480(SP);MOVL	BX, DI;MOVL	(SI)(DI*1), DI;TESTL	DI, DI;JEQ	bi;XORL	DI, DI;JMP	bj;bi:;MOVQ	DX, AX;MOVL	$33655507, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	96(SP), CX;MOVL	480(SP), BX;MOVL	548(SP), R9;MOVL	524(SP), R10
MOVL	l2+16(FP), R11
MOVL	200(SP), R12;MOVL	540(SP), R13;MOVL	516(SP), R15;MOVL	AX, DI;MOVL	520(SP), AX;bj:;LEAL	-36(CX), R8;MOVL	R8, 448(SP);TESTL	DI, DI;JNE	br;ORL	$1, (SI)(R13*1);MOVL	(SI)(R10*1), DI;LEAL	20(DI), R11;ORL	$1, (SI)(R11*1);LEAL	12(DI), R11;MOVL	(SI)(R11*1), R11;ADDL	$8, R11;MOVL	(SI)(R11*1), R11;MOVL	R9, DI;MOVL	544(SP), R9;TESTL	R9, R9;JNE	bl;CMPL	R11, $8;JEQ	bm;ORL	$1, (SI)(R13*1);MOVL	(SI)(R10*1), CX;LEAL	20(CX), DI;ORL	$1, (SI)(DI*1);ADDL	$12, CX;MOVL	(SI)(CX*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44730(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	bk;MOVL	520(SP), AX;MOVL	96(SP), CX;MOVL	480(SP), BX;MOVL	548(SP), DI;MOVL	448(SP), R8;MOVL	524(SP), R10;MOVL	200(SP), R12;MOVL	540(SP), R13;MOVL	516(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	bm;bk:;MOVL	96(SP), SI;LEAL	-40(SI), R8;MOVL	$33800805, (DX)(R8*1);LEAL	-44(SI), R8;MOVL	$10524, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-88(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-88(SI), DX;MOVQ	CX, AX;MOVL	480(SP), BX;MOVL	DX, CX;MOVL	$34048327, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	448(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVL	448(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	332(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), BX;JMP	bs;bl:;CMPL	R11, $8;JNE	bq;bm:;MOVL	(SI)(R13*1), R9;ORL	$1, R9;MOVL	R9, (SI)(R13*1);MOVL	(SI)(R10*1), R11;MOVL	(SI)(R11*1), R11;CMPL	R11, $34776184;JEQ	bn;MOVL	R9, (SI)(R13*1);MOVL	(SI)(R10*1), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, $34776040;JNE	bp;bn:;ORL	$1, (SI)(R13*1);LEAL	-32(CX), R9;MOVL	R9, (SI)(R15*1);LEAL	-32(CX), R9;MOVL	R9, 544(SP);MOVQ	$0, (SI)(R9*1);LEAL	-64(CX), BX;MOVL	BX, 252(SP);MOVL	(SI)(R10*1), R9;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	280(SP), DI;MOVL	R8, SI;MOVL	R9, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), R9;LEAL	-4(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	$33800805, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	$10534, (DX)(R10*1);ADDL	$-64, R9;MOVL	(DX)(R9*1), R10;MOVL	R10, 248(SP);MOVL	520(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	$55, (DX)(R9*1);MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	544(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB);MOVL	248(SP), DX;CMPL	DX, $1;JNE	bo
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);JMP	bs;bo:
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVL	480(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), BX;JMP	bs;bp:;LEAL	-56(CX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-60(CX), R8;MOVL	$10531, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	R12, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	R12, CX;MOVL	$34117366, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	448(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVL	448(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	332(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), BX;JMP	bs;bq:;LEAL	-48(CX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-52(CX), R8;MOVL	$10526, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-80(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-80, CX;MOVQ	DX, AX;MOVL	$34085355, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	448(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVL	448(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	332(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), BX;JMP	bs;br:;MOVL	DI, 376(SP);LEAL	-20(CX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-24(CX), R8;MOVL	$10520, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-72(CX), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 92(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	DI, (SI)(R8*1);LEAL	-72(CX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 444(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	480(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	92(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	92(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	448(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVL	448(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	332(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), BX;bs:;MOVL	96(SP), CX;MOVL	CX, 64(AX);MOVL	184(SP), CX;LEAL	-88(CX), SI;MOVL	$0, (DX)(SI*1);ADDL	$-92, CX;MOVL	$33800805, (DX)(CX*1);MOVL	528(SP), CX;MOVL	$10387, (DX)(CX*1);MOVL	552(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	SI, 244(SP);MOVL	536(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), CX;CMPL	CX, $1;JEQ	bt
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c5;bt:
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;bu:;MOVL	64(DX), CX;MOVL	CX, 76(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	$14078, (SI)(DI*1);ADDL	$-4, CX;MOVQ	DX, AX;MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	76(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	c4;MOVL	548(SP), R10;MOVL	(SI)(R10*1), R11;ORL	$256, R11;MOVL	R11, (SI)(R10*1)
MOVL	l2+16(FP), R12
ADDL	$76, R12;MOVL	(R12)(SI*1), R13;TESTL	R13, R13;JEQ	c4;MOVL	R11, (SI)(R10*1);MOVL	(R12)(SI*1), R9;MOVL	64(DX), CX;MOVL	CX, 72(SP);LEAL	-80(CX), R10;MOVL	R10, 64(DX);LEAL	16(R9), R11;ORL	$1, (SI)(R11*1);ADDL	$12, R9;MOVL	(SI)(R9*1), R12;LEAL	-16(CX), R13;MOVL	R13, 548(SP);MOVL	R12, (SI)(R13*1);LEAL	-36(CX), R12;MOVL	$0, (SI)(R12*1);LEAL	-16(CX), BX;MOVL	BX, 476(SP);MOVL	BX, R15;MOVL	(SI)(R15*1), R15;TESTL	R15, R15;JEQ	bv;XORL	AX, AX;JMP	bw;bv:;MOVL	R10, 136(SP);MOVL	R11, 544(SP);MOVL	R9, 540(SP);MOVL	R12, 524(SP);MOVQ	DX, AX;MOVL	$33655217, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	72(SP), CX;MOVL	476(SP), BX;MOVL	540(SP), R9;MOVL	136(SP), R10;MOVL	544(SP), R11;MOVL	524(SP), R12;MOVL	548(SP), R13;bw:;LEAL	-36(CX), R15;MOVL	R15, 288(SP);TESTL	AX, AX;JNE	c1;ORL	$1, (SI)(R11*1);MOVL	(SI)(R9*1), AX;LEAL	20(AX), DI;ORL	$1, (SI)(DI*1);ADDL	$12, AX;MOVL	(SI)(AX*1), AX;ADDL	$8, AX;MOVL	(SI)(AX*1), AX;CMPL	AX, $26;JNE	c0;MOVL	(SI)(R11*1), AX;ORL	$1, AX;MOVL	AX, (SI)(R11*1);MOVL	(SI)(R9*1), DI;MOVL	(SI)(DI*1), DI;CMPL	DI, $34776184;JEQ	bx;MOVL	AX, (SI)(R11*1);MOVL	(SI)(R9*1), AX;MOVL	(SI)(AX*1), AX;CMPL	AX, $34776040;JNE	bz;bx:;ORL	$1, (SI)(R11*1);LEAL	-32(CX), R10;MOVL	R10, (SI)(R12*1);LEAL	-32(CX), R10;MOVL	R10, 544(SP);MOVQ	$0, (SI)(R10*1);LEAL	-56(CX), BX;MOVL	BX, 240(SP);MOVL	(SI)(R9*1), R8;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	280(SP), DI;MOVL	R15, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R9;LEAL	-4(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	$33800805, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	$10550, (DX)(R10*1);ADDL	$-56, R9;MOVL	(DX)(R9*1), R10;MOVL	R10, 236(SP);MOVL	548(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	$55, (DX)(R9*1);MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	544(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB);MOVL	236(SP), DX;CMPL	DX, $1;JNE	by
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), BX;MOVL	BX, DX;MOVL	$1, (CX)(DX*1);JMP	c2;by:
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVL	476(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), BX;JMP	c2;bz:;LEAL	-48(CX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-52(CX), R8;MOVL	$10547, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	R10, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	R10, CX;MOVL	$34117226, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVL	288(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	332(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), BX;JMP	c2;c0:;LEAL	-40(CX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-44(CX), R8;MOVL	$10543, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-72(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-72, CX;MOVQ	DX, AX;MOVL	$34079220, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVL	288(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	332(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), BX;JMP	c2;c1:;MOVL	AX, 372(SP);LEAL	-20(CX), DI;MOVL	$33800805, (SI)(DI*1);LEAL	-24(CX), DI;MOVL	$10541, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-64(CX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), BX;MOVL	BX, 68(SP);LEAL	-48(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	AX, (SI)(DI*1);LEAL	-64(CX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 284(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVL	372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	476(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	68(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	68(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	288(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVL	288(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	332(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), BX;c2:;MOVL	72(SP), DX;MOVL	DX, 64(AX);MOVL	184(SP), DX;LEAL	-88(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$-92, DX;MOVL	$33800805, (CX)(DX*1);MOVL	528(SP), DX;MOVL	$10393, (CX)(DX*1);MOVL	552(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 232(SP);MOVL	536(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), CX;CMPL	CX, $1;JEQ	c3
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c5;c3:
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;c4:
MOVL	l0+8(FP), R10
MOVL	R10, R10;MOVL	$1, (SI)(R10*1);MOVQ	DX, AX;MOVQ	SI, DX;c5:;MOVL	348(SP), R9;MOVL	R9, R10;MOVBLZX	(DX)(R10*1), R10;TESTL	$63, R10;JEQ	aa;MOVL	R9, BX;MOVL	$8, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aa;c6:
MOVL	l0+8(FP), BX
MOVL	352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c5;c7:;MOVL	R8, 64(AX);LEAL	-56(R13), DX;MOVL	(CX)(DX*1), R8;TESTL	R8, R8;JNE	c8;LEAL	-64(R13), DX;MOVL	$33800805, (CX)(DX*1);LEAL	-68(R13), DX;MOVL	$10479, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-168(R13), SI;MOVQ	DX, (CX)(SI*1);LEAL	-24(R13), BX;MOVL	BX, 400(SP);LEAL	-168(R13), CX;MOVL	$34106359, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	152(SP), BX;ADDL	$-44, BX;MOVL	BX, 396(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVL	396(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	332(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bf;c8:;MOVL	DX, 520(SP);ORL	$1, (CX)(SI*1);LEAL	12(R12), SI;MOVL	SI, 516(SP);MOVL	(CX)(SI*1), SI;LEAL	20(SI), R8;ORL	$1, (CX)(R8*1);ADDL	$12, SI;MOVL	(CX)(SI*1), BX;MOVL	(CX)(DX*1), DX;ADDL	$8, DX;MOVL	(CX)(DX*1), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	c9;MOVL	152(SP), BX;LEAL	-72(BX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-76(BX), R8;MOVL	$10481, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-136(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-24(BX), SI;MOVL	SI, 392(SP);LEAL	-136(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33951907, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	152(SP), BX;ADDL	$-44, BX;MOVL	BX, 388(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), BX;ADDL	$-88, BX;MOVL	BX, 384(SP);MOVL	64(AX), DI;MOVL	DI, 124(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI;MOVL	172(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn36223(SB);MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	128(SP), BX;MOVL	384(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34256771, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	520(SP), R8;MOVL	(SI)(R8*1), R8;ADDL	$8, R8;MOVL	(SI)(R8*1), CX
MOVL	l1+12(FP), R8
LEAL	144(R8), R9;MOVL	CX, R10;MOVL	(SI)(R10*1), R10;ADDL	$96, R10;ADDQ	SI, R10;MOVLQSX	(R10), R10;MOVQ	48(DX), R11;MOVL	(R9)(SI*1), DI;CMPQ	R11, R10;JLS	cn;MOVQ	40(DX), SI;SHLQ	$4, R10;MOVQ	(SI)(R10*1), R9;MOVQ	8(SI)(R10*1), SI;MOVQ	Ty2(SB), BX;CMPQ	R9, BX;JNE	cm;MOVL	AX, 120(SP);MOVL	152(SP), BX;ADDL	$-100, BX;MOVL	BX, 380(SP);MOVQ	(SI), R8;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	380(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	332(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bf;c9:;MOVL	524(SP), R8;ORL	$1, (SI)(R8*1);MOVL	516(SP), R8;MOVL	(SI)(R8*1), R8;LEAL	20(R8), R9;ORL	$2, (SI)(R9*1);ADDL	$16, R8;MOVL	(SI)(R8*1), BX;MOVL	520(SP), R8;MOVL	(SI)(R8*1), R8;ADDL	$12, R8;MOVL	(SI)(R8*1), CX;MOVL	64(DX), DI;MOVL	DI, 116(SP);LEAL	-16(DI), R8;MOVL	R8, 64(DX);LEAL	-4(DI), R9;MOVB	$0, (SI)(R9*1);LEAL	-8(DI), R9;MOVB	$0, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;MOVL	R8, R10;MOVQ	R9, (SI)(R10*1);MOVQ	DX, AX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn43655(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JEQ	cd;MOVL	524(SP), R9;ORL	$8, (SI)(R9*1);MOVL	172(SP), R10;LEAL	40(R10), R11;MOVL	(R11)(SI*1), R12;ADDL	$44, R10;MOVL	(R10)(SI*1), R13;CMPL	R13, R12;JEQ	cc;MOVL	R11, 520(SP);MOVL	R10, 512(SP);MOVL	64(DX), CX;MOVL	CX, 88(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	$14121, (SI)(DI*1)
MOVL	l1+12(FP), BX
ADDL	$152, BX;ADDL	$-4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	88(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	ca;MOVL	152(SP), BX;LEAL	-112(BX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-116(BX), R8;MOVL	$10500, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-152(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-24(BX), SI;MOVL	SI, 460(SP);LEAL	-152(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34016330, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	152(SP), BX;ADDL	$-44, BX;MOVL	BX, 456(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVL	456(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33792301, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	332(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bf;ca:;MOVL	524(SP), R8;ORL	$8, (SI)(R8*1);MOVL	520(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	152(SP), BX;LEAL	-120(BX), R9;LEAL	-124(BX), R10;MOVL	R8, (SI)(R10*1);MOVL	512(SP), R11;MOVL	(SI)(R11*1), R11;SUBL	R8, R11;SARL	$2, R11;MOVL	R11, (SI)(R9*1);MOVQ	(SI)(R10*1), R8;LEAL	-160(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-44(BX), SI;MOVL	SI, 264(SP);LEAL	-160(BX), DI;MOVQ	DX, AX;MOVL	SI, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn44787(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;LEAL	-12(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	$33800805, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$10504, (DX)(R8*1);LEAL	-24(SI), R8;ADDL	$-44, SI;MOVL	(DX)(SI*1), R9;MOVL	R9, 260(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	260(SP), DX;CMPL	DX, $1;JEQ	cb;MOVL	152(SP), CX;ADDL	$-24, CX;MOVL	CX, 256(SP)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bf;cb:;MOVL	152(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	524(SP), R9;cc:;ORL	$1, (SI)(R9*1);MOVL	152(SP), R9;LEAL	-20(R9), R10;MOVL	R10, 524(SP);MOVQ	$0, (SI)(R10*1);LEAL	-24(R9), R10;LEAL	-20(R9), R11;MOVL	R11, (SI)(R10*1);ADDL	$-24, R9;MOVL	R9, 452(SP);MOVL	516(SP), R10;MOVL	(SI)(R10*1), R8;MOVQ	DX, AX;MOVL	332(SP), BX
MOVL	l1+12(FP), CX
MOVL	280(SP), DI;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44691(SB);MOVL	524(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bf;cd:;MOVL	152(SP), BX;LEAL	-104(BX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-108(BX), R8;MOVL	$10486, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-144(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-24(BX), SI;MOVL	SI, 212(SP);LEAL	-144(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33945079, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	152(SP), BX;ADDL	$-44, BX;MOVL	BX, 208(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34273756, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	524(SP), R8;ORL	$1, (SI)(R8*1);MOVL	516(SP), R9;MOVL	(SI)(R9*1), R10;LEAL	20(R10), R11;ORL	$2, (SI)(R11*1);ADDL	$16, R10;MOVL	(SI)(R10*1), R10;TESTL	R10, R10;JEQ	ce;ORL	$1, (SI)(R8*1);MOVL	(SI)(R9*1), DI;LEAL	20(DI), R8;ORL	$2, (SI)(R8*1);ADDL	$16, DI;MOVL	(SI)(DI*1), CX;MOVL	CX, DI;MOVL	(SI)(DI*1), DI;ADDL	$24, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	cl;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty6(SB), BX;CMPQ	R8, BX;JNE	ck;MOVQ	(SI), DI;MOVL	152(SP), BX;ADDL	$-88, BX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32;JMP	cf;ce:;MOVQ	DX, AX;MOVL	$33883475, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), BX;ADDL	$-88, BX;MOVL	$33883475, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);cf:;MOVL	152(SP), CX;ADDL	$-88, CX;MOVL	CX, 532(SP)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34273928, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	520(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$12, DI;MOVL	(SI)(DI*1), CX;TESTL	CX, CX;JEQ	cg;MOVL	CX, DI;MOVL	(SI)(DI*1), DI;ADDL	$24, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	cj;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty6(SB), BX;CMPQ	R8, BX;JNE	ci;MOVQ	(SI), DI;MOVL	152(SP), BX;ADDL	$-100, BX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32;JMP	ch;cg:;MOVQ	DX, AX;MOVL	$33883475, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), BX;ADDL	$-100, BX;MOVL	$33883475, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);ch:;MOVL	152(SP), CX;ADDL	$-100, CX;MOVL	CX, 204(SP)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	332(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bf;ci:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cj:;CALL	Tbnd(SB);ck:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cl:;CALL	Tbnd(SB);cm:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cn:;CALL	Tbnd(SB);co:;MOVL	220(SP), BX;LEAL	(BX)(AX*1), AX;LEAL	8(AX), AX;ADDL	$8, BX;MOVL	224(SP), CX;MOVL	532(SP), R10;MOVQ	616(SP), R11;cp:;MOVL	BX, 220(SP);ANDL	R11, AX;MOVL	AX, 408(SP);LEAL	(AX)(R8*1), BX;MOVL	BX, BX;MOVQ	(SI)(BX*1), BX;MOVQ	BX, 576(SP);SHRL	$25, CX;MOVQ	$72340172838076673, R11;IMULQ	R11, CX;XORQ	BX, CX;MOVQ	CX, 560(SP);NOTQ	CX;MOVQ	560(SP), R11;MOVQ	$-72340172838076673, R10;ADDQ	R10, R11;ANDQ	CX, R11;MOVQ	$-9187201950435737472, R10;ANDQ	R10, R11;JMP	cr;cq:;MOVQ	592(SP), R11;LEAQ	-1(R11), AX;ANDQ	AX, R11;MOVL	408(SP), AX;MOVQ	576(SP), BX;MOVL	520(SP), DI;MOVL	412(SP), R8
MOVL	l5+28(FP), R9
MOVQ	$-9187201950435737472, R10;MOVL	228(SP), R12;MOVL	516(SP), R13;MOVL	500(SP), R15;cr:;TESTQ	R11, R11;JEQ	cs;MOVQ	R11, 592(SP);MOVL	R9, (SI)(DI*1);MOVL	R15, (SI)(R13*1);SUBL	R12, R8;MOVL	64(DX), DI;MOVL	DI, 104(SP);LEAL	-16(DI), R9;LEAL	-4(DI), R10;ADDL	$-8, DI;MOVL	R9, R12;MOVL	532(SP), R13;MOVL	R13, R13;MOVL	R9, 64(DX);BSFQ	R11, R9;MOVL	$64, R11;CMOVQEQ	R11, R9;SHRL	$3, R9;ADDL	AX, R9;MOVQ	616(SP), R11;ANDL	R11, R9;MOVL	R9, 216(SP);SHLL	$4, R9;LEAL	(R9)(R8*1), R11;LEAL	7(R11), R11;MOVL	R11, 404(SP);MOVL	R11, (SI)(DI*1);LEAL	(R9)(R8*1), R8;LEAL	15(R8), R8;MOVL	R8, (SI)(R10*1);MOVQ	(SI)(DI*1), DI;MOVQ	DI, (SI)(R12*1);MOVL	(SI)(R12*1), DI;MOVL	64(DX), CX;LEAL	-32(CX), R8;MOVL	R8, 64(DX);MOVQ	(SI)(DI*1), DI;MOVL	(SI)(R13*1), R9;MOVL	R9, R10;MOVL	(SI)(R10*1), R10;LEAL	4(R9), R11;MOVL	(SI)(R11*1), R11;LEAL	11(R9), R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;LEAL	-12(CX), R13;LEAL	-24(CX), R15;LEAL	-8(CX), AX;LEAL	-16(CX), BX;MOVL	R8, DX;ADDL	$-24, CX;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (SI)(R13*1);CMOVLLT	R10, R9;MOVL	R9, (SI)(BX*1);MOVQ	DI, (SI)(R15*1);MOVQ	DI, (SI)(AX*1);MOVQ	(SI)(BX*1), DI;MOVQ	DI, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22140(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	104(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	cq;JMP	ct;cs:;MOVQ	BX, R11;NOTQ	BX;SHLQ	$6, BX;ANDQ	R11, BX;TESTQ	BX, R10;JEQ	co;JMP	cu;ct:;MOVL	488(SP), R8;MOVL	R8, R8;MOVL	216(SP), R9;MOVL	412(SP), R10;ADDL	R10, R9;MOVL	R9, (SI)(R8*1)
MOVL	l5+28(FP), R9
MOVL	404(SP), AX;JMP	cv;cu:;XORL	AX, AX;cv:;MOVL	152(SP), R13;LEAL	-56(R13), R10;MOVL	AX, (SI)(R10*1);MOVL	484(SP), R10;MOVL	R10, 64(DX);MOVQ	DX, AX;MOVL	168(SP), R8
MOVL	l1+12(FP), R9
MOVL	172(SP), R12
MOVL	l5+28(FP), R15
MOVQ	SI, CX;MOVL	524(SP), SI;JMP	c7;cw:;LEAL	-132(CX), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-136(CX), SI;MOVL	$10374, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-176(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-176, CX;MOVL	352(SP), BX;MOVL	$34106393, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVL	332(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c5;cx:;MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	544(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	340(SP), BX;MOVL	496(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p140·Fn38807(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	496(SP), R9;ADDL	$20, R9;MOVL	340(SP), CX;MOVL	176(SP), BX;MOVL	192(SP), R8;cy:;CMPL	R9, R8;JEQ	cz;MOVL	R9, 496(SP);ADDL	$-40, BX;MOVL	BX, 272(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn44753(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;LEAL	-8(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$33800805, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	$2381, (DX)(R8*1);ADDL	$-40, SI;MOVL	(DX)(SI*1), R8;MOVL	504(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	504(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	cx;MOVL	352(SP), BX;MOVL	340(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;cz:;MOVL	352(SP), CX;MOVL	CX, DI;MOVL	$1, (SI)(DI*1);MOVQ	DX, AX;MOVQ	SI, DX;JMP	a8;d0:;JMP	d0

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
DATA ·gcf64_43e0000000000000+0(SB)/8, $0x43e0000000000000
GLOBL ·gcf64_43e0000000000000(SB), RODATA|NOPTR, $8
TEXT ·Fn31863_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn31863(SB), AX
MOVQ AX, ret+0(FP)
RET
