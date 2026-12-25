//go:build arm64

#include "textflag.h"
#include "funcdata.h"

#define Fn11193 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11193
#define Fn11221 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221
#define Fn11222 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222
#define Fn11234 github·com∕goccy∕googlesqlwasm2go∕p175·Fn11234
#define Fn11235 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11235
#define Fn118 github·com∕goccy∕googlesqlwasm2go∕p173·Fn118
#define Fn1230 github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230
#define Fn12317 github·com∕goccy∕googlesqlwasm2go∕p170·Fn12317
#define Fn12331 github·com∕goccy∕googlesqlwasm2go∕p170·Fn12331
#define Fn13153 github·com∕goccy∕googlesqlwasm2go∕p170·Fn13153
#define Fn13154 github·com∕goccy∕googlesqlwasm2go∕p169·Fn13154
#define Fn13156 github·com∕goccy∕googlesqlwasm2go∕p170·Fn13156
#define Fn13157 github·com∕goccy∕googlesqlwasm2go∕p169·Fn13157
#define Fn136 github·com∕goccy∕googlesqlwasm2go∕p144·Fn136
#define Fn13661 github·com∕goccy∕googlesqlwasm2go∕p175·Fn13661
#define Fn13678 github·com∕goccy∕googlesqlwasm2go∕p169·Fn13678
#define Fn13780 github·com∕goccy∕googlesqlwasm2go∕p175·Fn13780
#define Fn16042 github·com∕goccy∕googlesqlwasm2go∕p175·Fn16042
#define Fn16043 github·com∕goccy∕googlesqlwasm2go∕p169·Fn16043
#define Fn17384 github·com∕goccy∕googlesqlwasm2go∕p170·Fn17384
#define Fn17990 github·com∕goccy∕googlesqlwasm2go∕p169·Fn17990
#define Fn18248 github·com∕goccy∕googlesqlwasm2go∕p168·Fn18248
#define Fn183 github·com∕goccy∕googlesqlwasm2go∕p169·Fn183
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn18830 github·com∕goccy∕googlesqlwasm2go∕p175·Fn18830
#define Fn18847 github·com∕goccy∕googlesqlwasm2go∕p170·Fn18847
#define Fn19237 github·com∕goccy∕googlesqlwasm2go∕p175·Fn19237
#define Fn19268 github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268
#define Fn19300 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19300
#define Fn19301 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19301
#define Fn19316 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19316
#define Fn19324 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19324
#define Fn19353 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19353
#define Fn19354 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19354
#define Fn19383 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19383
#define Fn19384 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19384
#define Fn19462 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462
#define Fn19463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463
#define Fn19466 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466
#define Fn19467 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467
#define Fn19470 github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470
#define Fn19479 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19479
#define Fn19527 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19527
#define Fn19539 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19539
#define Fn19605 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605
#define Fn19607 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19607
#define Fn19613 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19613
#define Fn19657 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19657
#define Fn19690 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19690
#define Fn19691 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19691
#define Fn19696 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19696
#define Fn19697 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19697
#define Fn20440 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20440
#define Fn20462 github·com∕goccy∕googlesqlwasm2go∕p125·Fn20462
#define Fn20466 github·com∕goccy∕googlesqlwasm2go∕p112·Fn20466
#define Fn20522 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20522
#define Fn20524 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20524
#define Fn20525 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20525
#define Fn20526 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20526
#define Fn20527 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20527
#define Fn20529 github·com∕goccy∕googlesqlwasm2go∕p147·Fn20529
#define Fn20626 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20626
#define Fn20627 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20627
#define Fn20630 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20630
#define Fn20751 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20751
#define Fn20775 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20775
#define Fn20886 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20886
#define Fn20917 github·com∕goccy∕googlesqlwasm2go∕p108·Fn20917
#define Fn21005 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21005
#define Fn21020 github·com∕goccy∕googlesqlwasm2go∕p174·Fn21020
#define Fn21021 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021
#define Fn21028 github·com∕goccy∕googlesqlwasm2go∕p21·Fn21028
#define Fn21057 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21057
#define Fn21085 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21085
#define Fn21240 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240
#define Fn21252 github·com∕goccy∕googlesqlwasm2go∕p157·Fn21252
#define Fn21290 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21290
#define Fn21325 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21325
#define Fn21360 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21360
#define Fn21414 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21414
#define Fn21421 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21421
#define Fn21427 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21427
#define Fn21439 github·com∕goccy∕googlesqlwasm2go∕p170·Fn21439
#define Fn21442 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21442
#define Fn21458 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21458
#define Fn21473 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21473
#define Fn21487 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21487
#define Fn21490 github·com∕goccy∕googlesqlwasm2go∕p170·Fn21490
#define Fn21498 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21498
#define Fn21529 github·com∕goccy∕googlesqlwasm2go∕p173·Fn21529
#define Fn21531 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21531
#define Fn21542 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21542
#define Fn21589 github·com∕goccy∕googlesqlwasm2go∕p156·Fn21589
#define Fn21606 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21606
#define Fn21838 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21838
#define Fn21864 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21864
#define Fn21956 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21956
#define Fn22141 github·com∕goccy∕googlesqlwasm2go∕p166·Fn22141
#define Fn22512 github·com∕goccy∕googlesqlwasm2go∕p169·Fn22512
#define Fn22757 github·com∕goccy∕googlesqlwasm2go∕p172·Fn22757
#define Fn22764 github·com∕goccy∕googlesqlwasm2go∕p76·Fn22764
#define Fn22765 github·com∕goccy∕googlesqlwasm2go∕p172·Fn22765
#define Fn22769 github·com∕goccy∕googlesqlwasm2go∕p134·Fn22769
#define Fn22770 github·com∕goccy∕googlesqlwasm2go∕p93·Fn22770
#define Fn23047 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23047
#define Fn23088 github·com∕goccy∕googlesqlwasm2go∕p171·Fn23088
#define Fn23127 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23127
#define Fn23601 github·com∕goccy∕googlesqlwasm2go∕p161·Fn23601
#define Fn23602 github·com∕goccy∕googlesqlwasm2go∕p71·Fn23602
#define Fn23634 github·com∕goccy∕googlesqlwasm2go∕p82·Fn23634
#define Fn23797 github·com∕goccy∕googlesqlwasm2go∕p93·Fn23797
#define Fn24296 github·com∕goccy∕googlesqlwasm2go∕p169·Fn24296
#define Fn24301 github·com∕goccy∕googlesqlwasm2go∕p99·Fn24301
#define Fn244 github·com∕goccy∕googlesqlwasm2go∕p165·Fn244
#define Fn24486 github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486
#define Fn24663 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24663
#define Fn24808 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24808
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
#define Fn25458 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25458
#define Fn25568 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25568
#define Fn25573 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25573
#define Fn25574 github·com∕goccy∕googlesqlwasm2go∕p158·Fn25574
#define Fn25580 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25580
#define Fn25582 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25582
#define Fn25583 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25583
#define Fn25584 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25584
#define Fn25586 github·com∕goccy∕googlesqlwasm2go∕p167·Fn25586
#define Fn25587 github·com∕goccy∕googlesqlwasm2go∕p158·Fn25587
#define Fn25589 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25589
#define Fn25604 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25604
#define Fn25607 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25607
#define Fn25611 github·com∕goccy∕googlesqlwasm2go∕p99·Fn25611
#define Fn25627 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25627
#define Fn25631 github·com∕goccy∕googlesqlwasm2go∕p155·Fn25631
#define Fn25634 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25634
#define Fn25640 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25640
#define Fn25643 github·com∕goccy∕googlesqlwasm2go∕p172·Fn25643
#define Fn25649 github·com∕goccy∕googlesqlwasm2go∕p161·Fn25649
#define Fn25659 github·com∕goccy∕googlesqlwasm2go∕p82·Fn25659
#define Fn25668 github·com∕goccy∕googlesqlwasm2go∕p136·Fn25668
#define Fn25681 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25681
#define Fn25703 github·com∕goccy∕googlesqlwasm2go∕p142·Fn25703
#define Fn25704 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25704
#define Fn25755 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25755
#define Fn25760 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25760
#define Fn25762 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25762
#define Fn25779 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25779
#define Fn25786 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25786
#define Fn28564 github·com∕goccy∕googlesqlwasm2go∕p157·Fn28564
#define Fn29305 github·com∕goccy∕googlesqlwasm2go∕p82·Fn29305
#define Fn29335 github·com∕goccy∕googlesqlwasm2go∕p167·Fn29335
#define Fn29340 github·com∕goccy∕googlesqlwasm2go∕p170·Fn29340
#define Fn29414 github·com∕goccy∕googlesqlwasm2go∕p155·Fn29414
#define Fn29432 github·com∕goccy∕googlesqlwasm2go∕p161·Fn29432
#define Fn29469 github·com∕goccy∕googlesqlwasm2go∕p171·Fn29469
#define Fn29500 github·com∕goccy∕googlesqlwasm2go∕p66·Fn29500
#define Fn30298 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30298
#define Fn30423 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423
#define Fn30635 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30635
#define Fn31023 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31023
#define Fn31427 github·com∕goccy∕googlesqlwasm2go∕p170·Fn31427
#define Fn31428 github·com∕goccy∕googlesqlwasm2go∕p124·Fn31428
#define Fn31435 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435
#define Fn31436 github·com∕goccy∕googlesqlwasm2go∕p97·Fn31436
#define Fn31443 github·com∕goccy∕googlesqlwasm2go∕p77·Fn31443
#define Fn32386 github·com∕goccy∕googlesqlwasm2go∕p169·Fn32386
#define Fn32501 github·com∕goccy∕googlesqlwasm2go∕p169·Fn32501
#define Fn32514 github·com∕goccy∕googlesqlwasm2go∕p167·Fn32514
#define Fn33572 github·com∕goccy∕googlesqlwasm2go∕p166·Fn33572
#define Fn34107 github·com∕goccy∕googlesqlwasm2go∕p165·Fn34107
#define Fn36220 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220
#define Fn36222 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36222
#define Fn36223 github·com∕goccy∕googlesqlwasm2go∕p108·Fn36223
#define Fn38013 github·com∕goccy∕googlesqlwasm2go∕p35·Fn38013
#define Fn38089 github·com∕goccy∕googlesqlwasm2go∕p159·Fn38089
#define Fn385 github·com∕goccy∕googlesqlwasm2go∕p164·Fn385
#define Fn39056 github·com∕goccy∕googlesqlwasm2go∕p171·Fn39056
#define Fn39071 github·com∕goccy∕googlesqlwasm2go∕p102·Fn39071
#define Fn39072 github·com∕goccy∕googlesqlwasm2go∕p122·Fn39072
#define Fn39073 github·com∕goccy∕googlesqlwasm2go∕p105·Fn39073
#define Fn39163 github·com∕goccy∕googlesqlwasm2go∕p157·Fn39163
#define Fn39164 github·com∕goccy∕googlesqlwasm2go∕p6·Fn39164
#define Fn392 github·com∕goccy∕googlesqlwasm2go∕p54·Fn392
#define Fn39263 github·com∕goccy∕googlesqlwasm2go∕p70·Fn39263
#define Fn39279 github·com∕goccy∕googlesqlwasm2go∕p69·Fn39279
#define Fn39292 github·com∕goccy∕googlesqlwasm2go∕p97·Fn39292
#define Fn393 github·com∕goccy∕googlesqlwasm2go∕p169·Fn393
#define Fn39366 github·com∕goccy∕googlesqlwasm2go∕p166·Fn39366
#define Fn39676 github·com∕goccy∕googlesqlwasm2go∕p76·Fn39676
#define Fn39677 github·com∕goccy∕googlesqlwasm2go∕p103·Fn39677
#define Fn39678 github·com∕goccy∕googlesqlwasm2go∕p62·Fn39678
#define Fn39679 github·com∕goccy∕googlesqlwasm2go∕p159·Fn39679
#define Fn39747 github·com∕goccy∕googlesqlwasm2go∕p17·Fn39747
#define Fn39784 github·com∕goccy∕googlesqlwasm2go∕p170·Fn39784
#define Fn39850 github·com∕goccy∕googlesqlwasm2go∕p32·Fn39850
#define Fn40472 github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472
#define Fn40474 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474
#define Fn40927 github·com∕goccy∕googlesqlwasm2go∕p85·Fn40927
#define Fn40957 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40957
#define Fn41429 github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429
#define Fn41431 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41431
#define Fn41432 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41432
#define Fn41444 github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444
#define Fn41635 github·com∕goccy∕googlesqlwasm2go∕p173·Fn41635
#define Fn41679 github·com∕goccy∕googlesqlwasm2go∕p156·Fn41679
#define Fn41682 github·com∕goccy∕googlesqlwasm2go∕p106·Fn41682
#define Fn41688 github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688
#define Fn41689 github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689
#define Fn41695 github·com∕goccy∕googlesqlwasm2go∕p128·Fn41695
#define Fn41721 github·com∕goccy∕googlesqlwasm2go∕p78·Fn41721
#define Fn41722 github·com∕goccy∕googlesqlwasm2go∕p168·Fn41722
#define Fn41726 github·com∕goccy∕googlesqlwasm2go∕p171·Fn41726
#define Fn41775 github·com∕goccy∕googlesqlwasm2go∕p158·Fn41775
#define Fn43644 github·com∕goccy∕googlesqlwasm2go∕p173·Fn43644
#define Fn43645 github·com∕goccy∕googlesqlwasm2go∕p173·Fn43645
#define Fn43672 github·com∕goccy∕googlesqlwasm2go∕p173·Fn43672
#define Fn43680 github·com∕goccy∕googlesqlwasm2go∕p130·Fn43680
#define Fn43784 github·com∕goccy∕googlesqlwasm2go∕p134·Fn43784
#define Fn44008 github·com∕goccy∕googlesqlwasm2go∕p165·Fn44008
#define Fn44019 github·com∕goccy∕googlesqlwasm2go∕p102·Fn44019
#define Fn44065 github·com∕goccy∕googlesqlwasm2go∕p165·Fn44065
#define Fn44259 github·com∕goccy∕googlesqlwasm2go∕p87·Fn44259
#define Fn44260 github·com∕goccy∕googlesqlwasm2go∕p159·Fn44260
#define Fn44266 github·com∕goccy∕googlesqlwasm2go∕p161·Fn44266
#define Fn44267 github·com∕goccy∕googlesqlwasm2go∕p163·Fn44267
#define Fn44301 github·com∕goccy∕googlesqlwasm2go∕p172·Fn44301
#define Fn44892 github·com∕goccy∕googlesqlwasm2go∕p94·Fn44892
#define Fn44896 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44896
#define Fn44897 github·com∕goccy∕googlesqlwasm2go∕p94·Fn44897
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45225 github·com∕goccy∕googlesqlwasm2go∕p156·Fn45225
#define Fn45227 github·com∕goccy∕googlesqlwasm2go∕p157·Fn45227
#define Fn45229 github·com∕goccy∕googlesqlwasm2go∕p118·Fn45229
#define Fn45235 github·com∕goccy∕googlesqlwasm2go∕p157·Fn45235
#define Fn45241 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241
#define Fn45279 github·com∕goccy∕googlesqlwasm2go∕p173·Fn45279
#define Fn45287 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn45774 github·com∕goccy∕googlesqlwasm2go∕p92·Fn45774
#define Fn4582 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582
#define Fn45821 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45821
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45938 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938
#define Fn45939 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45939
#define Fn45948 github·com∕goccy∕googlesqlwasm2go∕p158·Fn45948
#define Fn46063 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46063
#define Fn46086 github·com∕goccy∕googlesqlwasm2go∕p171·Fn46086
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn4626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46462 github·com∕goccy∕googlesqlwasm2go∕p163·Fn46462
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn46654 github·com∕goccy∕googlesqlwasm2go∕p158·Fn46654
#define Fn46794 github·com∕goccy∕googlesqlwasm2go∕p40·Fn46794
#define Fn46795 github·com∕goccy∕googlesqlwasm2go∕p164·Fn46795
#define Fn46874 github·com∕goccy∕googlesqlwasm2go∕p164·Fn46874
#define Fn46875 github·com∕goccy∕googlesqlwasm2go∕p164·Fn46875
#define Fn46886 github·com∕goccy∕googlesqlwasm2go∕p161·Fn46886
#define Fn47297 github·com∕goccy∕googlesqlwasm2go∕p40·Fn47297
#define Fn47299 github·com∕goccy∕googlesqlwasm2go∕p39·Fn47299
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5197 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5197
#define Fn5344 github·com∕goccy∕googlesqlwasm2go∕p172·Fn5344
#define Fn5345 github·com∕goccy∕googlesqlwasm2go∕p172·Fn5345
#define Fn5362 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5362
#define Fn5450 github·com∕goccy∕googlesqlwasm2go∕p158·Fn5450
#define Fn580 github·com∕goccy∕googlesqlwasm2go∕p172·Fn580
#define Fn6077 github·com∕goccy∕googlesqlwasm2go∕p168·Fn6077
#define Fn6098 github·com∕goccy∕googlesqlwasm2go∕p92·Fn6098
#define Fn6104 github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104
#define Fn6295 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6295
#define Fn6296 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296
#define Fn649 github·com∕goccy∕googlesqlwasm2go∕p174·Fn649
#define Fn6497 github·com∕goccy∕googlesqlwasm2go∕p167·Fn6497
#define Fn6509 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509
#define Fn6686 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6686
#define Fn6687 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6687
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
#define Fn7317 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7317
#define Fn74 github·com∕goccy∕googlesqlwasm2go∕p164·Fn74
#define Fn7441 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7441
#define Fn7480 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7480
#define Fn7481 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7481
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn7617 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7617
#define Fn7709 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7709
#define Fn7710 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7710
#define Fn78 github·com∕goccy∕googlesqlwasm2go∕p165·Fn78
#define Fn79 github·com∕goccy∕googlesqlwasm2go∕p171·Fn79
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn84 github·com∕goccy∕googlesqlwasm2go∕p172·Fn84
#define Fn8441 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8441
#define Fn86 github·com∕goccy∕googlesqlwasm2go∕p164·Fn86
#define Fn8832 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8832
#define Fn8845 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8845
#define Fn8846 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8846
#define Fn9036 github·com∕goccy∕googlesqlwasm2go∕p172·Fn9036
#define Fn965 github·com∕goccy∕googlesqlwasm2go∕p124·Fn965
#define Fn975 github·com∕goccy∕googlesqlwasm2go∕p164·Fn975
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Hp2 ·gcasmH2
#define Hp3 ·gcasmH3
#define Hp4 ·gcasmH4
#define Hp5 ·gcasmH5
#define Hp7 ·gcasmH7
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

TEXT ·Fn18114(SB), $480-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 104(RSP);SUB	$64, R4, R5;MOVW	R5, 172(RSP);MOVW	R5, 64(R0);SUB	$28, R4, R6;MOVWU	R6, R6;MOVD	R6, 464(RSP);MOVD	ZR, (R3)(R6);ADD	R1, R2, R7;SUB	$32, R4, R8;MOVWU	R8, R8;MOVD	R8, 456(RSP);MOVW	R7, (R3)(R8);SUB	$36, R4, R9;MOVWU	R9, R9;MOVD	R9, 448(RSP);MOVW	R1, (R3)(R9);MOVD	ZR, R2;MOVD	ZR, R10;MOVD	ZR, R11;JMP	a1;a0:;MOVD	456(RSP), R8;MOVW	(R3)(R8), R7;MOVD	448(RSP), R9;MOVW	(R3)(R9), R12;MOVW	172(RSP), R5;MOVD	464(RSP), R6;MOVD	R0, R2;MOVD	R4, R10;MOVD	R1, R11
MOVD	m+0(FP), R0
MOVW	104(RSP), R4;MOVD	R12, R1;a1:;MOVD	R11, 352(RSP);MOVD	R2, 360(RSP);MOVD	R10, 368(RSP);CMPW	R7, R1;BHS	a8;SUB	$36, R4, R1;MOVW	R1, 348(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a7;MOVD	464(RSP), R4;MOVW	(R3)(R4), R3;SUB	$1, R3, R5;CMPW	$1, R5;BGT	a3;CMPW	$1, R3;BEQ	a2;CMPW	$2, R3;BNE	a4;MOVD	R2, R0;MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	352(RSP), R1;MOVD	368(RSP), R4;JMP	a0;a2:;MOVD	R2, R0;MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	352(RSP), R1;MOVD	R0, R4;MOVD	360(RSP), R0;JMP	a0;a3:;CMPW	$3, R3;BEQ	a6;CMPW	$4, R3;BEQ	a5;a4:;MOVD	R2, R0;MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	360(RSP), R0;MOVD	352(RSP), R1;MOVD	368(RSP), R4;JMP	a0;a5:;MOVD	R2, R0;MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn83(SB);MOVD 24(RSP), R0;MOVW	104(RSP), R2;SUB	$52, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;SUB	$44, R2, R6;MOVW	348(RSP), R7;MOVWU	R7, R7;SUB	$48, R2, R8;MOVWU	R8, R8;MOVWU	R3, R3;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVD	456(RSP), R9;MOVW	(R5)(R9), R10;MOVW	(R5)(R7), R11;ADD	R0, R11, R12;SUB	$8, R2, R13;MOVWU	R13, R13;SUB	$52, R2, R14;MOVWU	R14, R14;SUB	$16, R2, R15;MOVWU	R15, R15;MOVD	R15, 440(RSP);CMPW	R12, R10;CSEL	LO, R10, R12, R10;MOVW	R10, (R5)(R7);CSEL	HS, R12, ZR, R7;MOVW	R7, (R5)(R8);CSEL	HS, R11, ZR, R7;MOVW	R7, (R5)(R3);MOVD	(R5)(R6), R3;MOVD	R3, (R5)(R13);MOVD	(R5)(R14), R3;MOVD	R3, (R5)(R15);JMP	bq;a6:;MOVD	R2, R0;MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	368(RSP), R4;MOVD	360(RSP), R0;JMP	a0;a7:;MOVD	R2, R0;MOVD	360(RSP), R2;MOVW	104(RSP), R4;MOVW	172(RSP), R5;MOVD	368(RSP), R10;MOVD	352(RSP), R11;a8:;CBZ	R10, av;MOVW	64(R0), R6;SUB	$320, R6, R7;MOVW	R7, 64(R0);MOVWU	R10, R7;MOVW	(R3)(R7), R8;ADD	$16, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R3;LDP	40(R0), (R8, R9);CMP	R9, R3;BHS	bo;ADD	R3<<4, R8, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	bn;MOVW	R6, 140(RSP);MOVD	R7, 464(RSP);MOVD	(R26), R2;MOVD	R10, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 136(RSP);SUB	$16, R4, R5;MOVW	R5, 92(RSP);MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 456(RSP);MOVW	ZR, (R3)(R5);SUB	$4, R4, R1;MOVW	R1, 348(RSP);SUB	$8, R4, R3;MOVW	104(RSP), R4;SUB	$56, R4, R4;MOVW	R4, 100(RSP);MOVD	R2, R0;MOVD	R3, R2;MOVD	$34074377, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	136(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, au;MOVD	360(RSP), R5;ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBZW	R6, a9;ADD	R6, R5, R6;ADD	$20, R6, R6;JMP	aa;a9:;MOVD	$36431992, R6;aa:;LDP	·_consts(SB), (R4, R5);MOVW	(R3)(R4), R4;MOVW	(R3)(R5), R5;MOVW	92(RSP), R7;MOVW	R7, 64(R2);MOVD	456(RSP), R7;MOVW	R5, (R3)(R7);ADD	$8, R6, R1;MOVD	R2, R0;MOVD	R4, R2;MOVW	348(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29340(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	140(RSP), R7;SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R6), R6;MOVW	136(RSP), R9;MOVW	R9, 64(R4);MOVW	R6, (R5)(R8);CBNZW	R6, ad;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R5)(R8);SUB	$296, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R5)(R8);SUB	$108, R7, R1;MOVW	R1, 280(RSP);SUB	$16, R7, R8;SUB	$296, R7, R5;MOVD	R4, R0;MOVD	352(RSP), R2;MOVD	360(RSP), R3;MOVD	R8, R4;MOVD	$459, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p65·Fn46064(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	140(RSP), R8;SUB	$204, R8, R9;MOVWU	R9, R9;MOVD	R9, 456(RSP);MOVW	ZR, (R7)(R9);SUB	$208, R8, R9;MOVWU	R9, R9;MOVD	R9, 448(RSP);MOVD	$33804839, R10;MOVW	R10, (R7)(R9);SUB	$212, R8, R9;MOVWU	R9, R9;MOVD	R9, 440(RSP);MOVD	$51, R10;MOVW	R10, (R7)(R9);SUB	$108, R8, R9;SUB	$216, R8, R8;MOVWU	R8, R8;MOVD	R8, 432(RSP);MOVWU	R9, R9;MOVD	R9, 424(RSP);MOVW	(R7)(R9), R10;MOVW	R10, 276(RSP);MOVW	R10, (R7)(R8);MOVD	$55, R8;MOVW	R8, (R7)(R9);MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	276(RSP), R7;CMPW	$1, R7;BEQ	ab;MOVW	140(RSP), R3;SUB	$216, R3, R2;MOVW	R2, 272(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R2;JMP	ax;ab:;MOVW	140(RSP), R2;SUB	$216, R2, R1;MOVW	R1, 304(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	$116, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);MOVD	464(RSP), R5;MOVW	(R3)(R5), R5;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R2), R5;CMP	R5, R3;BHS	bm;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R1;CMP	R1, R3;BNE	bl;MOVW	R0, 128(RSP);MOVD	(R26), R3;MOVD	R2, R0;MOVW	280(RSP), R1;MOVD	368(RSP), R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$5, R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33742093, R6;MOVW	R6, (R3)(R5);SUB	$104, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$97, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$28, R4, R8;MOVWU	R8, R8;SUB	$312, R4, R9;MOVWU	R9, R9;SUB	$32, R4, R10;MOVWU	R10, R10;SUB	$304, R4, R11;MOVWU	R11, R11;SUB	$128, R4, R12;MOVW	R12, 268(RSP);SUB	$16, R4, R12;MOVWU	R12, R12;SUB	$304, R4, R13;MOVWU	R13, R13;SUB	$312, R4, R14;MOVWU	R14, R14;SUB	$128, R4, R4;MOVWU	R4, R4;MOVD	R4, 464(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R3)(R8);MOVD	424(RSP), R4;MOVW	(R3)(R4), R4;MOVW	280(RSP), R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R3)(R10);MOVD	(R3)(R5), R4;MOVD	R4, (R3)(R9);MOVD	(R3)(R10), R4;MOVD	R4, (R3)(R11);MOVW	(R3)(R12), R4;MOVW	64(R0), R5;MOVW	R5, 164(RSP);SUB	$112, R5, R6;MOVW	R6, 64(R0);MOVD	(R3)(R13), R7;SUB	$8, R5, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);MOVD	(R3)(R14), R8;SUB	$16, R5, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);MOVWU	R6, R9;MOVD	R8, (R3)(R9);SUB	$104, R5, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$20, R5, R7;MOVWU	R7, R7;MOVB	ZR, (R3)(R7);SUB	$52, R5, R7;MOVWU	R7, R7;MOVB	ZR, (R3)(R7);SUB	$56, R5, R7;MOVWU	R7, R7;MOVB	ZR, (R3)(R7);SUB	$92, R5, R7;MOVWU	R7, R7;MOVB	ZR, (R3)(R7);SUB	$94, R5, R7;MOVWU	R7, R7;MOVB	ZR, (R3)(R7);SUB	$95, R5, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R3)(R7);SUB	$96, R5, R7;MOVWU	R7, R7;MOVB	ZR, (R3)(R7);SUB	$96, R5, R3;MOVW	R3, 264(RSP);SUB	$104, R5, R2;MOVW	128(RSP), R1;MOVD	R3, R5;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn40957(SB);MOVW 40(RSP), R0;MOVW	R0, 160(RSP)
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17384(SB);MOVW	164(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	268(RSP), R1;MOVD	368(RSP), R2;MOVW	160(RSP), R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn40927(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	456(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	448(RSP), R4;MOVD	$33804839, R5;MOVW	R5, (R3)(R4);MOVD	440(RSP), R4;MOVD	$53, R5;MOVW	R5, (R3)(R4);MOVD	464(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 260(RSP);MOVD	432(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	260(RSP), R3;CMPW	$1, R3;BEQ	ac
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVW	304(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R2;JMP	ax;ac:
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R2;MOVWU	R2, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	368(RSP), R4;ADD	$28, R4, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);JMP	ax;ad:;MOVD	R8, 456(RSP);SUB	$108, R7, R1;MOVW	R1, 256(RSP);SUB	$16, R7, R5;MOVD	R4, R0;MOVD	352(RSP), R2;MOVD	360(RSP), R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn44360(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	140(RSP), R7;SUB	$204, R7, R8;MOVWU	R8, R8;MOVD	R8, 448(RSP);MOVW	ZR, (R6)(R8);SUB	$208, R7, R8;MOVWU	R8, R8;MOVD	R8, 440(RSP);MOVD	$33804839, R9;MOVW	R9, (R6)(R8);SUB	$212, R7, R8;MOVWU	R8, R8;MOVD	R8, 432(RSP);MOVD	$60, R9;MOVW	R9, (R6)(R8);SUB	$108, R7, R8;MOVWU	R8, R8;MOVD	R8, 424(RSP);MOVW	(R6)(R8), R9;SUB	$216, R7, R7;MOVWU	R7, R7;MOVD	R7, 416(RSP);MOVW	R9, (R6)(R7);MOVD	$55, R7;MOVW	R7, (R6)(R8);MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	416(RSP), R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BEQ	ae;MOVW	140(RSP), R3;SUB	$216, R3, R2;MOVW	R2, 252(RSP);MOVW	100(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R2;JMP	ax;ae:;MOVW	140(RSP), R2;SUB	$216, R2, R1;MOVW	R1, 300(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	456(RSP), R3;MOVW	(R2)(R3), R3;CMPW	$2, R3;BEQ	as;MOVD	416(RSP), R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);MOVW	140(RSP), R5;SUB	$12, R5, R1;MOVWU	R1, R6;MOVW	(R2)(R6), R6;MOVW	300(RSP), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;CMPW	R6, R8;BNE	af;MOVD	ZR, R1;JMP	ag;af:;MOVD	R7, R2;MOVD	$33875398, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVD	416(RSP), R4;MOVW	140(RSP), R5;MOVW	300(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
ag:;CBNZW	R1, ar;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 456(RSP);MOVW	(R2)(R6), R1;ADD	$8, R1, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CMPW	$17, R8;BNE	ao;MOVD	360(RSP), R3;ADD	$56, R3, R8;MOVWU	R8, R8;MOVWU	R1, R9;MOVW	(R2)(R9), R9;ADD	$24, R9, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;LDP	40(R0), (R10, R11);MOVW	(R2)(R8), R12;CMP	R11, R9;BHS	bk;ADD	R9<<4, R10, R9;LDP	(R9), (R9, R26);MOVD	Ty0(SB), R10;CMP	R10, R9;BNE	bj;MOVD	R8, 448(RSP);MOVW	R12, 112(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	R5, R4, R4;SBFX	$4, R4, $28, R4;MOVW	112(RSP), R5;CMPW	R4, R5;BNE	ah;MOVD	360(RSP), R4;ADD	$24, R4, R5;MOVW	R5, 284(RSP);MOVD	R5, R0;MOVD	ZR, R1;MOVD	ZR, R6;JMP	b4;ah:;MOVW	140(RSP), R4;SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$33804839, R6;MOVW	R6, (R3)(R5);SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$79, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$248, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$248, R4, R4;MOVD	R2, R0;MOVW	300(RSP), R1;MOVD	R4, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD	$34237179, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	360(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R7, R6, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	140(RSP), R8;SUB	$104, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVD	424(RSP), R7;MOVW	R6, (R5)(R7);MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	aj;MOVW	R0, 332(RSP);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, ai;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 212(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	332(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 208(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	208(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R6;MOVD	R0, R4;ai:;MOVW	256(RSP), R7;MOVWU	R7, R7;MOVD	(R5)(R7), R2;ADD	$12, R6, R1;LSR	$32, R2, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	332(RSP), R0
MOVD	m+0(FP), R4
aj:;MOVD	R0, R1;MOVD	$34275331, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	448(RSP), R5;MOVW	(R4)(R5), R5;MOVW	140(RSP), R6;SUB	$128, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	al;MOVW	R0, 328(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, ak;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 204(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	328(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 200(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	200(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;MOVW	140(RSP), R6;ak:;SUB	$128, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0;MOVW	328(RSP), R0
MOVD	m+0(FP), R3
al:;MOVD	R0, R1;MOVD	$34275313, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVD	456(RSP), R6;MOVW	(R4)(R6), R1;MOVWU	R1, R6;MOVW	(R4)(R6), R6;ADD	$24, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVD	48(R3), R6;CMP	R6, R4;BHS	b2;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R5;CMP	R5, R4;BNE	b1;MOVW	R0, 324(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	140(RSP), R6;SUB	$84, R6, R7;MOVWU	R7, R7;SUB	R5, R4, R4;SBFX	$4, R4, $28, R4;MOVW	R4, (R3)(R7);MOVW	324(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;CMPW	$1, R5;BEQ	an;ADD	$12, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, am;MOVD	R2, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 196(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	324(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 192(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	192(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;MOVD	R0, R2;MOVW	140(RSP), R6;am:;SUB	$84, R6, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;ADD	$12, R5, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVW	324(RSP), R4;an:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R2;JMP	ax;ao:;SUB	$68, R5, R4;MOVWU	R4, R4;MOVD	$33804839, R6;MOVW	R6, (R2)(R4);SUB	$72, R5, R4;MOVWU	R4, R4;MOVD	$73, R6;MOVW	R6, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$240, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);SUB	$240, R5, R2;MOVD	R7, R1;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD	$34237179, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	360(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R7, R6, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	140(RSP), R8;SUB	$124, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$128, R8, R9;MOVWU	R9, R9;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R5)(R9);MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	aq;MOVW	R0, 340(RSP);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, ap;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 292(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	340(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 288(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	288(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R6;MOVD	R0, R4;MOVW	140(RSP), R8;ap:;SUB	$128, R8, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R2;ADD	$12, R6, R1;LSR	$32, R2, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	340(RSP), R0
MOVD	m+0(FP), R4
aq:;MOVD	R0, R1;MOVD	$34251997, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 168(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	456(RSP), R4;MOVW	(R3)(R4), R2;MOVW	256(RSP), R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVW	256(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33753924, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R2;JMP	ax;ar:;MOVW	R1, 344(RSP);SUB	$60, R5, R3;MOVWU	R3, R3;MOVD	$33804839, R4;MOVW	R4, (R2)(R3);SUB	$64, R5, R3;MOVWU	R3, R3;MOVD	$71, R4;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R3;SUB	$232, R5, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVW	64(R0), R3;MOVW	R3, 144(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R1, (R2)(R4);SUB	$232, R5, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$32, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$20, R3, R1;MOVW	R1, 296(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVW	344(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	144(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	144(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	100(RSP), R1;MOVW	300(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R2;JMP	ax;as:;MOVD	$116, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);MOVD	464(RSP), R5;MOVW	(R3)(R5), R5;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R2), R5;CMP	R5, R3;BHS	b0;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R1;CMP	R1, R3;BNE	az;MOVW	R0, 156(RSP);MOVD	(R26), R3;MOVD	R2, R0;MOVW	256(RSP), R1;MOVD	368(RSP), R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R4;SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$5, R6;MOVW	R6, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$33742093, R6;MOVW	R6, (R3)(R5);SUB	$104, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$97, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$44, R4, R8;MOVWU	R8, R8;SUB	$48, R4, R9;SUB	$288, R4, R10;MOVWU	R10, R10;MOVWU	R9, R9;SUB	$280, R4, R11;MOVWU	R11, R11;SUB	$128, R4, R12;MOVW	R12, 248(RSP);SUB	$16, R4, R12;MOVWU	R12, R12;SUB	$280, R4, R13;MOVWU	R13, R13;SUB	$288, R4, R14;MOVWU	R14, R14;SUB	$128, R4, R4;MOVWU	R4, R4;MOVD	R4, 464(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R3)(R8);MOVD	424(RSP), R4;MOVW	(R3)(R4), R4;MOVW	256(RSP), R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R5), R4;MOVD	R4, (R3)(R10);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R11);MOVW	(R3)(R12), R4;MOVW	64(R0), R5;MOVW	R5, 152(RSP);SUB	$112, R5, R6;MOVW	R6, 64(R0);MOVD	(R3)(R13), R7;SUB	$8, R5, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);MOVD	(R3)(R14), R8;SUB	$16, R5, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);MOVWU	R6, R9;MOVD	R8, (R3)(R9);SUB	$104, R5, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$20, R5, R7;MOVWU	R7, R7;MOVB	ZR, (R3)(R7);SUB	$52, R5, R7;MOVWU	R7, R7;MOVB	ZR, (R3)(R7);SUB	$56, R5, R7;MOVWU	R7, R7;MOVB	ZR, (R3)(R7);SUB	$92, R5, R7;MOVWU	R7, R7;MOVB	ZR, (R3)(R7);SUB	$94, R5, R7;MOVWU	R7, R7;MOVB	ZR, (R3)(R7);SUB	$95, R5, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R3)(R7);SUB	$96, R5, R7;MOVWU	R7, R7;MOVB	ZR, (R3)(R7);SUB	$96, R5, R3;MOVW	R3, 244(RSP);SUB	$104, R5, R2;MOVW	156(RSP), R1;MOVD	R3, R5;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn40957(SB);MOVW 40(RSP), R0;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17384(SB);MOVW	152(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	248(RSP), R1;MOVD	368(RSP), R2;MOVW	148(RSP), R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn40927(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	448(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	440(RSP), R4;MOVD	$33804839, R5;MOVW	R5, (R3)(R4);MOVD	432(RSP), R4;MOVD	$66, R5;MOVW	R5, (R3)(R4);MOVD	464(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 240(RSP);MOVD	416(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	240(RSP), R3;CMPW	$1, R3;BEQ	at
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVW	300(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R2;JMP	ax;at:
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R2;MOVWU	R2, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	368(RSP), R4;ADD	$28, R4, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);JMP	ax;au:;MOVW	R0, 316(RSP);MOVW	140(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33804839, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$42, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$224, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$216, R4, R5;MOVW	R5, 312(RSP);MOVW	64(R2), R5;MOVW	R5, 132(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$224, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 308(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVW	316(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	312(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	132(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	132(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	312(RSP), R1;MOVD	$33767611, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R2;JMP	ax;av:;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R1;MOVW	R1, 320(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 376(RSP)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	376(RSP), R0;aw:;MOVW	104(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)
ax:;MOVW	140(RSP), R4;MOVW	R4, 64(R0);MOVW	104(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;CMPW	$1, R3;BEQ	ay;MOVW	172(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn74(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R4;SUB	$52, R4, R1;MOVW	R1, 220(RSP);MOVW	172(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;SUB	$60, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);MOVW	104(RSP), R3;SUB	$16, R3, R1
MOVD	m+0(FP), R0
MOVD	$15, R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn86(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R4;ay:;SUB	$16, R4, R1;MOVW	R1, 188(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 384(RSP)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVD	384(RSP), R0;JMP	aw;az:;MOVD	R3, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);b1:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);b3:;MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	236(RSP), R4;ADD	$56, R4, R5;MOVW	232(RSP), R4;ADD	$1, R4, R6;MOVW	228(RSP), R4;ADD	$16, R4, R1;MOVW	284(RSP), R0;MOVD	360(RSP), R4;b4:;MOVD	456(RSP), R7;MOVW	(R3)(R7), R8;MOVWU	R8, R9;MOVW	(R3)(R9), R9;ADD	$24, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R3;LDP	40(R2), (R9, R10);CMP	R10, R3;BHS	bi;ADD	R3<<4, R9, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R9;CMP	R9, R3;BNE	bh;MOVW	R5, 236(RSP);MOVW	R1, 228(RSP);MOVW	R6, 232(RSP);MOVD	(R26), R3;MOVD	R2, R0;MOVD	R8, R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	R5, R4, R4;SBFX	$4, R4, $28, R4;MOVW	232(RSP), R5;CMPW	R4, R5;BGE	bc;MOVD	456(RSP), R4;MOVW	(R3)(R4), R1;MOVWU	R1, R6;MOVW	(R3)(R6), R6;ADD	$24, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;LDP	40(R2), (R6, R7);CMP	R7, R3;BHS	bg;ADD	R3<<4, R6, R3;LDP	(R3), (R0, R26);MOVD	Ty0(SB), R3;CMP	R3, R0;BNE	bf;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	368(RSP), R5;ADD	$132, R5, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;MOVW	228(RSP), R7;ADD	R4, R7, R4;CBNZW	R6, b5;ADD	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$11, R4, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R6;CBZW	R6, b9;b5:;MOVW	R4, 96(RSP);MOVW	284(RSP), R6;MOVWU	R6, R8;MOVW	(R3)(R8), R8;MOVW	236(RSP), R9;ADD	R8, R9, R8;ADD	$20, R8, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;CBZW	R10, b6;ADD	R10, R8, R8;ADD	$20, R8, R8;JMP	b7;b6:;MOVD	$36433344, R8;b7:;LDP	·_consts+16(SB), (R4, R5);MOVW	(R3)(R4), R4;MOVBU	(R3)(R5), R5;MOVW	64(R2), R6;MOVW	R6, 124(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R2);SUB	$1, R6, R7;MOVWU	R7, R7;MOVB	R5, (R3)(R7);ADD	$8, R8, R1;SUB	$1, R6, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29340(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVBU	(R5)(R6), R5;MOVB	R5, 91(RSP);MOVW	124(RSP), R5;MOVW	R5, 64(R4);MOVD	R4, R0;MOVD	$116, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
LDP	32(R4), (R5, R6);MOVD	464(RSP), R7;MOVW	(R5)(R7), R8;ADD	$12, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;MOVD	48(R4), R8;CMP	R8, R5;BHS	be;ADD	R5<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R1;CMP	R1, R3;BNE	bd;MOVW	R0, 120(RSP);MOVW	140(RSP), R3;SUB	$128, R3, R1;MOVW	R1, 224(RSP);MOVD	(R26), R3;MOVD	R4, R0;MOVD	368(RSP), R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R4;SUB	$124, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$117, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$112, R4, R7;MOVWU	R7, R7;SUB	$128, R4, R8;MOVWU	R8, R8;SUB	$116, R4, R9;MOVWU	R9, R9;MOVW	96(RSP), R10;ADD	$4, R10, R11;MOVWU	R11, R11;ADD	$11, R10, R12;MOVWU	R12, R12;SUB	$132, R4, R13;MOVWU	R13, R13;MOVWU	R10, R14;SUB	$136, R4, R15;MOVWU	R15, R15;ADD	$12, R10, R16;MOVWU	R16, R16;SUB	$264, R4, R17;MOVWU	R17, R17;SUB	$272, R4, R19;MOVWU	R19, R19;SUB	$140, R4, R20;SUB	$172, R4, R21;MOVWU	R21, R21;SUB	$176, R4, R22;MOVWU	R22, R22;SUB	$215, R4, R23;MOVWU	R23, R23;SUB	$84, R4, R24;MOVW	R24, 176(RSP);SUB	$264, R4, R24;MOVWU	R24, R24;SUB	$272, R4, R25;MOVWU	R25, R25;SUB	$96, R4, R30;MOVWU	R30, R30;MOVD	R30, 448(RSP);SUB	$100, R4, R30;MOVWU	R30, R30;MOVD	R30, 440(RSP);SUB	$104, R4, R30;MOVWU	R30, R30;MOVD	R30, 408(RSP);SUB	$84, R4, R4;MOVWU	R4, R4;MOVD	R4, 400(RSP);MOVWU	R20, R4;MOVD	R4, 392(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	224(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVW	(R3)(R11), R5;MOVB	(R3)(R12), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R13);MOVW	(R3)(R14), R5;CSEL	LT, R5, R10, R5;MOVW	R5, (R3)(R15);MOVW	(R3)(R16), R5;MOVD	(R3)(R9), R6;MOVD	R6, (R3)(R17);MOVD	(R3)(R15), R6;MOVD	R6, (R3)(R19);MOVB	ZR, (R3)(R4);MOVB	ZR, (R3)(R21);MOVB	ZR, (R3)(R22);MOVD	432(RSP), R4;MOVB	ZR, (R3)(R4);MOVD	$1, R4;MOVH	R4, (R3)(R23);MOVD	416(RSP), R4;MOVBU	91(RSP), R6;MOVB	R6, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 116(RSP);SUB	$48, R4, R6;MOVW	R6, 64(R0);SUB	$20, R4, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);SUB	$8, R4, R7;MOVWU	R7, R7;SUB	$40, R4, R8;MOVWU	R8, R8;SUB	$32, R4, R9;MOVWU	R9, R9;SUB	$16, R4, R10;MOVWU	R10, R10;SUB	$24, R4, R11;MOVWU	R11, R11;MOVW	R5, (R3)(R11);MOVD	(R3)(R24), R5;MOVD	R5, (R3)(R7);MOVD	(R3)(R25), R7;MOVD	R7, (R3)(R8);MOVD	R5, (R3)(R9);MOVD	R7, (R3)(R10);MOVD	(R3)(R11), R5;MOVWU	R6, R7;MOVD	R5, (R3)(R7);SUB	$32, R4, R2;SUB	$40, R4, R3;MOVW	120(RSP), R1;MOVD	R6, R4;MOVW	300(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn40958(SB);MOVW 40(RSP), R0;MOVW	116(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4);MOVW	176(RSP), R1;MOVD	368(RSP), R2;MOVD	R0, R3;MOVD	R4, R0;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn40927(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	448(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	440(RSP), R4;MOVD	$33804839, R5;MOVW	R5, (R3)(R4);MOVD	408(RSP), R4;MOVD	$101, R5;MOVW	R5, (R3)(R4);MOVD	400(RSP), R4;MOVW	(R3)(R4), R5;MOVD	424(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	392(RSP), R4;MOVBU	(R3)(R4), R3;CMPW	$1, R3;BNE	b8;MOVW	140(RSP), R2;SUB	$172, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn20721(SB)
MOVD	m+0(FP), R0
b8:;MOVW	140(RSP), R2;SUB	$212, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn4744(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	424(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	b3;MOVW	100(RSP), R1;MOVW	256(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R2;JMP	ax;b9:;MOVW	140(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$33804839, R6;MOVW	R6, (R3)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$89, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$256, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$256, R4, R4;MOVD	R2, R0;MOVW	300(RSP), R1;MOVD	R4, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD	$34237179, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	360(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R7, R6, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	140(RSP), R8;SUB	$124, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$128, R8, R9;MOVWU	R9, R9;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R5)(R9);MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	bb;MOVW	R0, 336(RSP);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, ba;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 184(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 180(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	180(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R6;MOVD	R0, R4;MOVW	140(RSP), R8;ba:;SUB	$128, R8, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R2;ADD	$12, R6, R1;LSR	$32, R2, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	336(RSP), R0
MOVD	m+0(FP), R4
bb:;MOVD	R0, R1;MOVD	$34252026, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	456(RSP), R4;MOVW	(R3)(R4), R2;MOVW	256(RSP), R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	256(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33761797, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R2;JMP	ax;bc:;MOVW	100(RSP), R4;MOVWU	R4, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVD	R2, R0;MOVD	R4, R2;JMP	ax;bd:;MOVD	R3, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);be:;CALL	Tbnd(SB);bf:;MOVD	R3, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bg:;CALL	Tbnd(SB);bh:;MOVD	R3, R0;MOVD	R9, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);bj:;MOVD	R9, R0;MOVD	R10, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bk:;CALL	Tbnd(SB);bl:;MOVD	R3, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);bn:;MOVD	R3, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);bp:
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	104(RSP), R2;MOVD	456(RSP), R9;MOVD	440(RSP), R15;bq:;MOVW	(R5)(R15), R3;SUB	$12, R2, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CMPW	R3, R6;BLS	br;SUB	$16, R2, R1;MOVW	R1, 216(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, bp
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	360(RSP), R0;MOVD	352(RSP), R1;MOVD	368(RSP), R4;JMP	a0;br:;MOVD	R4, R2;MOVD	R5, R3;MOVD	360(RSP), R0;MOVD	352(RSP), R1;MOVD	368(RSP), R4;JMP	a0

TEXT ·Fn19209(SB), $560-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 188(RSP);SUB	$160, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 536(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 528(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 520(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	520(RSP), R9;MOVW	(R3)(R9), R8;MOVD	528(RSP), R7;MOVW	(R3)(R7), R10;MOVW	188(RSP), R5;MOVD	536(RSP), R6;MOVD	R1, R2;MOVD	R3, R4;MOVD	R10, R1;MOVD	R0, R3
MOVD	m+0(FP), R0
a1:;MOVD	R2, 384(RSP);CMPW	R8, R1;BHS	a5;MOVD	R3, 376(RSP);SUB	$16, R5, R1;MOVW	R1, 324(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	536(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	384(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	376(RSP), R0;MOVD	384(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	376(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	384(RSP), R2;MOVW	188(RSP), R5;MOVD	R3, R4;MOVD	376(RSP), R3;a5:;CBZ	R2, ab;CBNZ	R3, a6;SUB	$120, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$128, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	$4294967295, R7;MOVD	R7, (R4)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$-4294967296, R8;MOVD	R8, (R4)(R6);SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$88, R5, R6;MOVWU	R6, R6;MOVD	R8, (R4)(R6);SUB	$96, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$112, R5, R6;MOVWU	R6, R6;MOVD	R8, (R4)(R6);JMP	a7;a6:;MOVD	R4, 544(RSP);SUB	$124, R5, R1;ADD	$4, R3, R2;MOVD	$92, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	544(RSP), R4;MOVW	188(RSP), R5;a7:;SUB	$128, R5, R6;MOVWU	R6, R6;MOVD	$34448980, R7;MOVW	R7, (R4)(R6);MOVW	64(R0), R4;MOVW	R4, 204(RSP);SUB	$192, R4, R6;MOVW	R6, 64(R0);SUB	$88, R4, R1;MOVW	R1, 288(RSP);SUB	$128, R5, R2;MOVD	$36, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	204(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 180(RSP);MOVW	288(RSP), R6;MOVWU	R6, R6;MOVD	R6, 536(RSP);MOVW	(R4)(R6), R2;SUB	$84, R5, R5;MOVWU	R5, R5;MOVD	R5, 528(RSP);MOVW	(R4)(R5), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	384(RSP), R5;ADD	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 520(RSP);MOVW	(R4)(R6), R7;MOVW	R7, 108(RSP);MOVW	64(R0), R8;MOVW	R8, 200(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R0);MOVWU	R7, R10;MOVD	(R4)(R10), R11;MOVW	204(RSP), R12;SUB	$32, R12, R13;MOVW	R13, 308(RSP);TST	$62, R11;BNE	aa;LSR	$15, R11, R9;CBZW	R9, a9;SUB	$8, R8, R3;MOVWU	R3, R3;MOVW	180(RSP), R5;MOVW	R5, (R4)(R3);SUB	$4, R8, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);ADD	$8, R7, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	64(R0), R5;MOVW	R5, 196(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);SUB	$4, R5, R5;MOVWU	R5, R5;ADD	$12, R3, R3;MOVW	R3, (R4)(R5);MOVD	(R4)(R7), R3;MOVWU	R6, R5;MOVD	R3, (R4)(R5);MOVW	(R4)(R5), R3;MOVW	64(R0), R5;SUB	$32, R5, R2;MOVW	R2, 64(R0);ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$11, R3, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$4, R5, R9;MOVWU	R9, R9;MOVWU	R3, R10;SUB	$8, R5, R11;MOVWU	R11, R11;SUB	$8, R8, R8;MOVWU	R8, R8;SUB	$12, R5, R12;MOVWU	R12, R12;SUB	$16, R5, R13;SUB	$24, R5, R14;MOVWU	R14, R14;MOVWU	R13, R13;MOVWU	R2, R15;SUB	$24, R5, R1;CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R9);MOVW	(R4)(R10), R5;CSEL	LT, R5, R3, R3;MOVW	R3, (R4)(R11);MOVW	(R4)(R8), R3;ADD	$4, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R3, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R6;MOVWU	R3, R7;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R12);MOVW	(R4)(R7), R5;CSEL	LT, R5, R3, R3;MOVW	R3, (R4)(R13);MOVD	(R4)(R11), R3;MOVD	R3, (R4)(R14);MOVD	(R4)(R13), R3;MOVD	R3, (R4)(R15);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19324(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	196(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, a8;MOVW	204(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	108(RSP), R7;ADD	$8, R7, R7;MOVW	R7, (R4)(R6);MOVW	308(RSP), R6;MOVWU	R6, R6;MOVD	$34730932, R7;MOVW	R7, (R4)(R6);MOVD	R3, R0;MOVD	384(RSP), R5;MOVD	520(RSP), R6;MOVW	200(RSP), R8;MOVW	204(RSP), R12;JMP	al;a8:;MOVD	R3, R0;MOVD	384(RSP), R5;MOVD	520(RSP), R6;MOVW	200(RSP), R8;MOVW	204(RSP), R12;a9:;SUB	$28, R12, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);JMP	al;aa:;MOVW	R9, 304(RSP);SUB	$32, R8, R3;MOVW	R3, 64(R0);MOVW	(R4)(R10), R3;SUB	$20, R8, R5;AND	$1984, R3, R6;SUB	$24, R8, R8;MOVWU	R8, R8;MOVD	R8, 512(RSP);AND	$31, R3, R3;MOVD	$-1, R9;LSL	R3, R9, R3;MOVW	R3, 224(RSP);MOVWU	R5, R3;MOVD	R3, 504(RSP);MOVW	R6, (R4)(R3);MOVW	R7, (R4)(R8);MOVW	64(R0), R5;MOVW	R5, 156(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R0);MOVW	(R4)(R3), R2;MOVW	180(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19316(SB);MOVW 24(RSP), R0;MOVW	R0, 220(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	156(RSP), R5;MOVW	R5, 64(R3);MOVW	108(RSP), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	224(RSP), R7;MOVD	R7, R8;MOVD	R8, 496(RSP);MOVW	200(RSP), R9;SUB	$24, R9, R10;MOVW	R10, 324(RSP);MOVW	(R4)(R6), R6;MOVW	R6, 280(RSP);MOVW	180(RSP), R1;MOVD	512(RSP), R11;MOVD	504(RSP), R12;MOVD	R0, R2;MOVD	ZR, R13;JMP	ae;ab:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 284(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 336(RSP)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	336(RSP), R0;ac:;MOVW	188(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)
ad:;ADD	R13, R14, R14;ADD	$8, R14, R0;ADD	$8, R13, R13;ae:;MOVW	R13, 216(RSP);BIC	R8, R0, R14;MOVW	R14, 276(RSP);ADD	R6, R14, R15;MOVWU	R15, R15;MOVD	(R4)(R15), R15;MOVD	R15, 352(RSP);UBFX	$25, R2, $7, R16;MOVD	$72340172838076673, R17;MUL	R16, R17, R16;EOR	R15, R16, R19;EON	R15, R16, R16;MOVD	$72340172838076673, R20;SUB	R20, R19, R19;AND	R16, R19, R16;AND	$-9187201950435737472, R16, R16;JMP	ag;af:;MOVD	368(RSP), R19;SUB	$1, R19, R20;AND	R19, R20, R16;MOVW	180(RSP), R1;MOVW	220(RSP), R2;MOVW	108(RSP), R5;MOVW	280(RSP), R6;MOVW	224(RSP), R7;MOVD	496(RSP), R8;MOVW	200(RSP), R9;MOVW	324(RSP), R10;MOVD	512(RSP), R11;MOVD	504(RSP), R12;MOVW	216(RSP), R13;MOVW	276(RSP), R14;MOVD	352(RSP), R15;MOVD	$72340172838076673, R17;ag:;CBZ	R16, ah;MOVD	R16, 368(RSP);MOVW	R5, (R4)(R12);MOVW	R1, (R4)(R11);SUB	R7, R6, R5;MOVW	64(R3), R6;MOVW	R6, 152(RSP);SUB	$16, R6, R7;SUB	$8, R6, R9;SUB	$4, R6, R6;MOVWU	R6, R6;MOVWU	R9, R9;MOVWU	R7, R11;MOVWU	R10, R10;RBIT	R16, R12;CLZ	R12, R12;MOVWU	R12, R12;ADD	R12>>3, R14, R12;BIC	R8, R12, R8;MOVW	R8, 212(RSP);ADD	R8<<2, R5, R5;ADD	$7, R5, R5;MOVW	R5, 208(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$12, R5, R8;MOVW	R7, 64(R3);MOVW	R5, (R4)(R9);MOVW	R8, (R4)(R6);MOVD	(R4)(R9), R5;MOVD	R5, (R4)(R11);MOVW	(R4)(R11), R5;MOVW	64(R3), R6;SUB	$32, R6, R2;MOVW	R2, 64(R3);ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R5, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$4, R6, R9;MOVWU	R9, R9;MOVWU	R5, R11;SUB	$8, R6, R12;MOVWU	R12, R12;SUB	$12, R6, R13;MOVWU	R13, R13;SUB	$24, R6, R14;MOVWU	R14, R14;SUB	$16, R6, R15;MOVWU	R15, R15;MOVWU	R2, R16;SUB	$24, R6, R1;CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R4)(R9);MOVW	(R4)(R11), R6;CSEL	LT, R6, R5, R5;MOVW	R5, (R4)(R12);MOVW	(R4)(R10), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$11, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;MOVWU	R5, R8;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R13);MOVW	(R4)(R8), R6;CSEL	LT, R6, R5, R5;MOVW	R5, (R4)(R15);MOVD	(R4)(R12), R5;MOVD	R5, (R4)(R14);MOVD	(R4)(R15), R5;MOVD	R5, (R4)(R16);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19324(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	152(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, af;JMP	ai;ah:;MVN	R15, R16;AND	R16<<6, R15, R15;TST	$-9187201950435737472, R15;BEQ	ad;JMP	aj;ai:;MOVW	308(RSP), R5;MOVWU	R5, R5;MOVW	280(RSP), R6;MOVW	212(RSP), R7;ADD	R7, R6, R6;MOVW	R6, (R4)(R5);MOVW	180(RSP), R1;MOVW	200(RSP), R9;MOVW	208(RSP), R0;JMP	ak;aj:;MOVD	ZR, R0;ak:;MOVW	204(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);MOVW	304(RSP), R6;MOVW	R6, 64(R3);MOVD	R3, R0;MOVD	384(RSP), R5;MOVD	520(RSP), R6;MOVD	R9, R8;MOVW	204(RSP), R12;al:;MOVW	R8, 64(R0);SUB	$28, R12, R7;MOVWU	R7, R7;MOVW	188(RSP), R8;SUB	$32, R8, R9;MOVW	R9, 292(RSP);MOVW	(R4)(R7), R7;CBZW	R7, ap;ADD	$8, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CBNZW	R6, b3;MOVD	528(RSP), R5;MOVD	$6, R6;MOVW	R6, (R4)(R5);SUB	$88, R12, R5;MOVWU	R5, R5;MOVD	$34237934, R6;MOVW	R6, (R4)(R5);SUB	$16, R12, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$9, R12, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R6;SUB	$124, R12, R7;MOVWU	R7, R7;MOVW	180(RSP), R8;MOVWU	R8, R9;SUB	$128, R12, R10;MOVWU	R10, R10;SUB	$164, R12, R11;MOVWU	R11, R11;SUB	$168, R12, R13;MOVWU	R13, R13;SUB	$44, R12, R1;MOVW	R1, 272(RSP);SUB	$128, R12, R3;SUB	$168, R12, R14;SUB	$44, R12, R15;MOVWU	R15, R15;MOVD	R15, 536(RSP);SUB	$40, R12, R15;MOVWU	R15, R15;MOVD	R15, 528(RSP);SUB	$33, R12, R15;MOVWU	R15, R15;MOVD	R15, 520(RSP);SUB	$4, R12, R15;MOVWU	R15, R15;MOVD	R15, 512(RSP);SUB	$8, R12, R15;MOVWU	R15, R15;MOVD	R15, 504(RSP);SUB	$176, R12, R15;MOVWU	R15, R15;MOVD	R15, 488(RSP);SUB	$176, R12, R12;MOVWU	R12, R12;MOVD	R12, 480(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R7);MOVW	(R4)(R9), R5;CSEL	LT, R5, R8, R5;MOVW	R5, (R4)(R10);MOVD	$15, R5;MOVW	R5, (R4)(R11);MOVD	$33609211, R5;MOVW	R5, (R4)(R13);MOVW	288(RSP), R2;MOVD	R14, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	536(RSP), R6;MOVW	(R5)(R6), R6;MOVD	528(RSP), R7;MOVW	(R5)(R7), R7;MOVD	520(RSP), R8;MOVB	(R5)(R8), R8;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVD	512(RSP), R8;MOVW	R7, (R5)(R8);MOVW	272(RSP), R1;CSEL	LT, R6, R1, R6;MOVD	504(RSP), R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVD	488(RSP), R7;MOVD	R6, (R5)(R7);MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);MOVD	480(RSP), R8;MOVD	(R5)(R8), R8;MOVWU	R7, R7;MOVD	R8, (R5)(R7);SUB	$8, R6, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVW	64(R0), R8;SUB	$16, R8, R9;MOVW	R9, 64(R0);SUB	$12, R6, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CBNZW	R10, am;MOVD	$25, R2;JMP	ao;am:;MOVW	R6, 148(RSP);MOVD	R7, 536(RSP);MOVW	R8, 176(RSP);MOVW	R9, 300(RSP);MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	536(RSP), R4;MOVD	(R3)(R4), R4;MOVW	176(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	300(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R3)(R6);MOVD	R0, R1;MOVD	R5, R3;MOVD	ZR, R4;MOVD	R2, R0;MOVD	$6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41406(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+32(SB), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CBNZW	R4, an;MOVW	272(RSP), R1;MOVW	148(RSP), R6;MOVD	R0, R2;MOVD	R3, R5
MOVD	m+0(FP), R0
JMP	ao;an:;MOVW	R0, 268(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD	$34556912, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn41403(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	272(RSP), R1;MOVW	148(RSP), R6;MOVW	268(RSP), R2;MOVD	R3, R5;ao:;MOVW	292(RSP), R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);MOVW	R6, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	b6;ap:;MOVW	(R4)(R6), R3;MOVW	R3, 120(RSP);SUB	$128, R12, R6;MOVWU	R6, R6;MOVD	R6, 520(RSP);SUB	$124, R12, R7;MOVW	R7, 324(RSP);MOVW	R7, (R4)(R6);SUB	$124, R12, R10;MOVWU	R10, R10;MOVD	R10, 512(RSP);MOVD	ZR, (R4)(R10);MOVW	64(R0), R11;MOVW	R11, 172(RSP);SUB	$48, R11, R13;MOVW	R13, 116(RSP);MOVW	R13, 64(R0);MOVWU	R3, R14;MOVD	(R4)(R14), R15;SUB	$8, R11, R16;MOVW	R16, 248(RSP);TST	$62, R15;BEQ	aq;SUB	$80, R11, R5;MOVW	R5, 64(R0);MOVW	(R4)(R14), R5;SUB	$52, R11, R6;AND	$1984, R5, R7;SUB	$56, R11, R8;MOVWU	R8, R8;MOVD	R8, 504(RSP);AND	$31, R5, R5;MOVD	$-1, R9;LSL	R5, R9, R5;MOVW	R5, 236(RSP);MOVWU	R6, R5;MOVD	R5, 488(RSP);MOVW	R7, (R4)(R5);MOVW	R3, (R4)(R8);MOVW	64(R0), R3;MOVW	R3, 164(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R0);MOVW	(R4)(R5), R2;MOVW	180(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19316(SB);MOVW 24(RSP), R0;MOVW	R0, 264(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	164(RSP), R5;MOVW	R5, 64(R3);MOVW	120(RSP), R1;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	236(RSP), R6;MOVD	R6, R7;MOVD	R7, 496(RSP);MOVW	172(RSP), R8;SUB	$56, R8, R9;MOVW	R9, 320(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 232(RSP);MOVD	504(RSP), R10;MOVW	180(RSP), R11;MOVD	488(RSP), R12;MOVD	R0, R2;MOVD	ZR, R13;JMP	bj;aq:;ADD	$8, R3, R17;LSR	$15, R15, R19;CBNZW	R19, ar;MOVD	$32641, R19;AND	R15, R19, R15;MOVD	$32832, R19;ORR	R19, R15, R15;MOVD	R15, (R4)(R14);JMP	at;ar:;MOVW	R17, 240(RSP);SUB	$24, R11, R5;MOVWU	R5, R5;MOVD	R5, 504(RSP);MOVW	180(RSP), R6;MOVW	R6, (R4)(R5);SUB	$20, R11, R5;MOVWU	R5, R5;MOVD	R5, 488(RSP);MOVW	R3, (R4)(R5);ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	64(R0), R5;MOVW	R5, 168(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);SUB	$4, R5, R5;MOVWU	R5, R5;ADD	$12, R3, R3;MOVW	R3, (R4)(R5);MOVD	(R4)(R7), R3;MOVWU	R6, R5;MOVD	R3, (R4)(R5);MOVW	(R4)(R5), R3;MOVW	64(R0), R5;SUB	$32, R5, R2;MOVW	R2, 64(R0);ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$11, R3, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$4, R5, R8;MOVWU	R8, R8;MOVWU	R3, R9;SUB	$8, R5, R10;MOVWU	R10, R10;SUB	$24, R11, R11;MOVWU	R11, R11;SUB	$12, R5, R12;MOVWU	R12, R12;SUB	$16, R5, R13;SUB	$24, R5, R14;MOVWU	R14, R14;MOVWU	R13, R13;MOVWU	R2, R15;SUB	$24, R5, R1;CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;CSEL	LT, R5, R3, R3;MOVW	R3, (R4)(R10);MOVW	(R4)(R11), R3;ADD	$4, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R3, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R6;MOVWU	R3, R7;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R12);MOVW	(R4)(R7), R5;CSEL	LT, R5, R3, R3;MOVW	R3, (R4)(R13);MOVD	(R4)(R10), R3;MOVD	R3, (R4)(R14);MOVD	(R4)(R13), R3;MOVD	R3, (R4)(R15);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19324(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	168(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, as;MOVD	R3, R0;MOVW	120(RSP), R3;MOVD	384(RSP), R5;MOVD	520(RSP), R6;MOVW	324(RSP), R7;MOVW	188(RSP), R8;MOVW	292(RSP), R9;MOVD	512(RSP), R10;MOVW	172(RSP), R11;MOVW	204(RSP), R12;MOVW	116(RSP), R13;MOVW	248(RSP), R16;MOVD	ZR, R1;MOVW	240(RSP), R17;JMP	au;as:;MOVD	488(RSP), R5;MOVD	$140, R6;MOVW	R6, (R4)(R5);MOVW	172(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	180(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVW	120(RSP), R1;MOVW	R1, (R4)(R6);SUB	$32, R5, R6;MOVD	504(RSP), R7;MOVW	R6, (R4)(R7);MOVD	(R4)(R7), R6;SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R4;MOVD	R3, R0;MOVD	$34557168, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn31420(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	120(RSP), R3;MOVD	520(RSP), R6;MOVW	324(RSP), R7;MOVW	188(RSP), R8;MOVW	292(RSP), R9;MOVD	512(RSP), R10;MOVW	172(RSP), R11;MOVW	204(RSP), R12;MOVW	116(RSP), R13;MOVW	248(RSP), R16;MOVD	R5, R4;MOVD	R0, R17
MOVD	m+0(FP), R0
MOVD	384(RSP), R5;at:;MOVD	$1, R1;au:;SUB	$4, R11, R14;MOVWU	R14, R14;MOVB	R1, (R4)(R14);MOVWU	R16, R14;MOVW	R17, (R4)(R14);av:;SUB	$16, R11, R14;MOVW	R14, 100(RSP);MOVW	R14, 64(R0);SUB	$8, R11, R15;MOVWU	R15, R15;MOVD	R15, 504(RSP);SUB	$4, R11, R16;MOVWU	R16, R16;MOVD	R16, 488(RSP);MOVBU	(R4)(R16), R17;SUB	$128, R12, R19;MOVW	R19, 112(RSP);MOVW	(R4)(R15), R20;CMPW	$1, R17;BNE	b0;MOVW	R13, 64(R0);SUB	$36, R11, R2;MOVWU	R2, R2;MOVW	R20, (R4)(R2);SUB	$20, R11, R2;MOVWU	R2, R2;MOVW	R19, (R4)(R2);SUB	$24, R11, R5;SUB	$32, R11, R6;MOVWU	R6, R6;SUB	$28, R11, R7;SUB	$36, R11, R8;MOVWU	R7, R7;MOVWU	R5, R5;MOVW	180(RSP), R9;MOVW	R9, (R4)(R5);MOVW	R3, (R4)(R6);MOVW	R8, (R4)(R7);MOVW	64(R0), R3;SUB	$16, R3, R3;MOVW	R3, 64(R0);MOVW	(R4)(R7), R3;MOVWU	R3, R3;MOVW	(R4)(R5), R5;MOVW	R5, 296(RSP);ADD	$11, R5, R5;MOVWU	R5, R5;MOVD	R5, 480(RSP);MOVW	(R4)(R3), R3;MOVW	R3, 140(RSP);MOVW	(R4)(R2), R2;MOVW	R2, 316(RSP);MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	480(RSP), R4;MOVB	(R3)(R4), R4;TBNZ	$31, R4, aw;MOVW	296(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVWU	R0, R5;MOVD	R4, (R3)(R5);JMP	ax;aw:;MOVW	R0, 312(RSP);MOVW	296(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	312(RSP), R0
MOVD	m+0(FP), R2
ax:;ADD	$12, R0, R4;MOVW	316(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R7;MOVWU	R4, R4;MOVW	R7, (R3)(R4);ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ADD	$16, R0, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);ADD	$8, R5, R9;MOVWU	R9, R9;ADD	$20, R0, R10;MOVWU	R10, R10;ADD	$16, R0, R11;MOVW	(R3)(R9), R9;MOVW	R9, (R3)(R10);CBNZW	R9, ay;MOVW	R11, (R3)(R4);JMP	az;ay:;ADD	$8, R8, R4;MOVWU	R4, R4;MOVW	R11, (R3)(R4);MOVD	ZR, (R3)(R7);ADD	$4, R5, R4;MOVW	R4, (R3)(R6);az:;MOVW	140(RSP), R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVW	100(RSP), R4;MOVW	R4, 64(R2);MOVD	R2, R0;MOVD	512(RSP), R5;MOVW	204(RSP), R8;JMP	b2;b0:;MOVWU	R20, R3;MOVW	(R4)(R3), R3;MOVW	R3, 184(RSP);ADD	$12, R3, R5;SUB	$32, R11, R6;SUB	$20, R11, R7;MOVWU	R7, R7;SUB	$20, R11, R1;MOVWU	R19, R8;MOVD	R8, 480(RSP);MOVWU	R5, R8;MOVD	R8, 472(RSP);ADD	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 464(RSP);MOVW	(R4)(R3), R2;MOVW	R6, 64(R0);MOVW	R5, (R4)(R7);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20871(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R4;MOVW	R4, 64(R0);MOVD	480(RSP), R4;MOVW	(R3)(R4), R5;MOVD	472(RSP), R6;MOVW	R5, (R3)(R6);MOVD	512(RSP), R5;MOVW	(R3)(R5), R7;MOVD	464(RSP), R8;MOVW	R7, (R3)(R8);MOVW	204(RSP), R8;SUB	$120, R8, R9;MOVWU	R9, R9;MOVW	184(RSP), R10;ADD	$20, R10, R11;MOVWU	R11, R11;ADD	$16, R10, R10;MOVW	(R3)(R9), R9;MOVW	R9, (R3)(R11);CBNZW	R9, b1;MOVW	R10, (R3)(R6);JMP	b2;b1:;ADD	$8, R7, R6;MOVWU	R6, R6;MOVW	R10, (R3)(R6);MOVD	ZR, (R3)(R5);MOVW	324(RSP), R6;MOVW	R6, (R3)(R4);b2:;MOVD	504(RSP), R4;MOVW	(R3)(R4), R4;MOVD	528(RSP), R6;MOVW	R4, (R3)(R6);MOVD	536(RSP), R4;MOVD	$34730934, R6;MOVW	R6, (R3)(R4);MOVD	488(RSP), R4;MOVBU	(R3)(R4), R4;SUB	$80, R8, R6;MOVWU	R6, R6;MOVD	R6, 536(RSP);MOVB	R4, (R3)(R6);MOVW	172(RSP), R4;MOVW	R4, 64(R0);MOVW	(R3)(R5), R2;MOVW	112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20870(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	536(RSP), R4;MOVBU	(R3)(R4), R4;CBZW	R4, b5;MOVW	204(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);LSR	$32, R5, R7;MOVD	384(RSP), R5;MOVW	188(RSP), R8;MOVW	292(RSP), R9;MOVD	R4, R12;MOVD	R3, R4;b3:;MOVWU	R7, R6;MOVW	(R4)(R6), R6;MOVW	64(R0), R7;SUB	$16, R7, R10;MOVW	R10, 64(R0);SUB	$12, R7, R10;MOVWU	R10, R10;ADD	$4, R5, R5;MOVW	R5, (R4)(R10);MOVW	64(R0), R5;SUB	$16, R5, R10;MOVW	R10, 64(R0);SUB	$4, R5, R10;MOVWU	R10, R10;ADD	$12, R6, R6;MOVW	R6, (R4)(R10);SUB	$12, R7, R6;MOVWU	R6, R6;MOVW	64(R0), R10;SUB	$32, R10, R11;SUB	$4, R5, R13;MOVWU	R13, R13;MOVW	(R4)(R6), R14;MOVW	R11, 64(R0);MOVW	(R4)(R13), R11;ADD	$4, R11, R13;MOVWU	R13, R13;ADD	$4, R11, R15;MOVW	(R4)(R13), R16;CBZW	R16, b4;MOVWU	R14, R14;MOVW	(R4)(R14), R14;JMP	be;b4:;MOVD	R15, R1;JMP	b8;b5:;MOVD	512(RSP), R5;MOVD	$29, R6;MOVW	R6, (R3)(R5);MOVD	520(RSP), R5;MOVD	$33703257, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;MOVW	204(RSP), R6;SUB	$184, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$184, R6, R2;MOVW	292(RSP), R1;MOVD	$34556928, R3;MOVD	$53, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB);b6:
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	204(RSP), R3;MOVW	R3, 64(R0);MOVW	188(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;CMPW	$1, R2;BEQ	b7;SUB	$148, R3, R1;MOVW	R1, 256(RSP);MOVW	292(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn74(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	188(RSP), R4;SUB	$140, R4, R1;MOVW	R1, 252(RSP);MOVW	256(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;SUB	$144, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);MOVW	188(RSP), R3;SUB	$28, R3, R1
MOVD	m+0(FP), R0
MOVD	$15, R2;MOVW	252(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn86(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	188(RSP), R3;b7:;SUB	$28, R3, R1;MOVW	R1, 192(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 328(RSP)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVD	328(RSP), R0;JMP	ac;b8:;SUB	$8, R10, R14;MOVWU	R14, R14;SUB	$4, R10, R16;MOVWU	R16, R16;MOVW	R15, (R4)(R16);MOVW	R1, (R4)(R14);MOVW	(R4)(R16), R14;MOVWU	R14, R14;MOVW	(R4)(R14), R15;CBZW	R15, b9;MOVD	ZR, R1;JMP	bc;b9:;MOVW	R7, 136(RSP);MOVW	R5, 132(RSP);MOVD	R6, 536(RSP);MOVW	R10, 128(RSP);MOVW	R11, 104(RSP);MOVD	R13, 528(RSP);MOVD	R14, 520(RSP);MOVD	$116, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R2;SUB	$20, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R5, 544(RSP);SUB	$16, R2, R6;MOVWU	R6, R6;MOVWU	R3, R3;MOVD	R3, 512(RSP);MOVWU	R0, R7;ADD	$16, R0, R8;MOVWU	R8, R8;ADD	$20, R0, R1;ADD	$24, R0, R9;MOVWU	R9, R9;MOVD	R9, 504(RSP);MOVWU	R1, R9;MOVD	R9, 488(RSP);ADD	$32, R0, R9;MOVWU	R9, R9;MOVD	R9, 480(RSP);ADD	$112, R0, R9;MOVWU	R9, R9;MOVD	R9, 472(RSP);ADD	$104, R0, R9;MOVWU	R9, R9;MOVD	R9, 464(RSP);ADD	$96, R0, R9;MOVWU	R9, R9;MOVD	R9, 456(RSP);ADD	$88, R0, R9;MOVWU	R9, R9;MOVD	R9, 448(RSP);ADD	$80, R0, R9;MOVWU	R9, R9;MOVD	R9, 440(RSP);ADD	$72, R0, R9;MOVWU	R9, R9;MOVD	R9, 432(RSP);ADD	$64, R0, R9;MOVWU	R9, R9;MOVD	R9, 424(RSP);ADD	$56, R0, R9;MOVWU	R9, R9;MOVD	R9, 416(RSP);ADD	$48, R0, R9;MOVWU	R9, R9;MOVD	R9, 408(RSP);ADD	$40, R0, R9;MOVWU	R9, R9;MOVD	R9, 400(RSP);SUB	$12, R2, R2;MOVWU	R2, R2;MOVD	R2, 392(RSP);MOVB	ZR, (R5)(R2);MOVW	104(RSP), R2;MOVW	R2, (R5)(R6);MOVW	R0, (R5)(R3);MOVW	ZR, (R5)(R7);MOVD	536(RSP), R2;MOVW	(R5)(R2), R2;MOVW	64(R4), R3;MOVW	R3, 124(RSP);SUB	$16, R3, R6;MOVW	R6, 64(R4);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R2, (R5)(R6);SUB	$4, R3, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVW	R2, (R5)(R8);MOVD	R4, R0;MOVD	ZR, R2;MOVD	$96, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB);MOVD	504(RSP), R2;MOVD	544(RSP), R3;MOVD	ZR, (R3)(R2);MOVD	488(RSP), R2;MOVD	$34448980, R4;MOVW	R4, (R3)(R2);MOVD	480(RSP), R2;MOVD	ZR, (R3)(R2);MOVD	472(RSP), R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);MOVD	464(RSP), R2;MOVD	$4294967296, R4;MOVD	R4, (R3)(R2);MOVD	456(RSP), R2;MOVD	$-4294967296, R4;MOVD	R4, (R3)(R2);MOVD	448(RSP), R2;MOVD	$4294967295, R5;MOVD	R5, (R3)(R2);MOVD	440(RSP), R2;MOVD	ZR, (R3)(R2);MOVD	432(RSP), R2;MOVD	R4, (R3)(R2);MOVD	424(RSP), R2;MOVD	R5, (R3)(R2);MOVD	416(RSP), R2;MOVD	ZR, (R3)(R2);MOVD	408(RSP), R2;MOVD	R4, (R3)(R2);MOVD	400(RSP), R2;MOVD	R5, (R3)(R2);MOVW	124(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVD	392(RSP), R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVW	128(RSP), R2;SUB	$8, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$20, R2, R2;MOVWU	R2, R2;MOVD	R2, 536(RSP);MOVW	(R3)(R2), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);MOVWU	R5, R4;MOVD	ZR, (R3)(R4);MOVD	520(RSP), R4;MOVW	R5, (R3)(R4);MOVW	104(RSP), R6;MOVWU	R6, R7;MOVW	(R3)(R7), R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CBZW	R8, ba;MOVW	R8, (R3)(R7);MOVW	(R3)(R4), R5;ba:;MOVD	528(RSP), R4;MOVW	(R3)(R4), R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p131·Fn19714(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	536(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVD	512(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, bb;MOVW	R5, 144(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	144(RSP), R5;bb:;MOVW	136(RSP), R7;MOVW	188(RSP), R8;MOVD	R3, R4;MOVD	$1, R1;MOVD	R5, R15;MOVW	132(RSP), R5;bc:;MOVD	R4, 544(RSP);SUB	$8, R7, R6;SUB	$4, R7, R9;MOVWU	R9, R9;MOVB	R1, (R4)(R9);MOVWU	R6, R6;MOVW	R15, (R4)(R6);MOVW	R5, 64(R0);SUB	$8, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R7, 64(R0);ADD	$24, R4, R1;SUB	$124, R8, R2;MOVD	$92, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	292(RSP), R4;MOVWU	R4, R5;MOVD	$1, R6;MOVD	544(RSP), R7;MOVW	R6, (R7)(R5);JMP	b6;bd:;MOVD	R16, R1;MOVD	R15, R16;MOVD	R1, R15;be:;ADD	$16, R16, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R17;CMPW	R14, R17;BLE	bf;MOVWU	R16, R15;MOVW	(R4)(R15), R15;CBNZW	R15, bd;MOVD	R16, R15;MOVD	R15, R1;JMP	b8;bf:;BEQ	bh;ADD	$4, R16, R15;MOVWU	R15, R15;ADD	$4, R16, R17;MOVW	(R4)(R15), R15;CBZW	R15, bg;MOVD	R15, R16;MOVD	R17, R15;JMP	be;bg:;MOVD	R17, R15;MOVD	R16, R1;JMP	b8;bh:;MOVD	R16, R1;JMP	b8;bi:;ADD	R13, R14, R14;ADD	$8, R14, R0;ADD	$8, R13, R13;bj:;MOVW	R13, 260(RSP);BIC	R7, R0, R14;MOVW	R14, 244(RSP);ADD	R5, R14, R15;MOVWU	R15, R15;MOVD	(R4)(R15), R15;MOVD	R15, 344(RSP);UBFX	$25, R2, $7, R16;MOVD	$72340172838076673, R17;MUL	R17, R16, R16;EOR	R15, R16, R19;EON	R15, R16, R16;MOVD	$72340172838076673, R20;SUB	R20, R19, R19;AND	R16, R19, R16;AND	$-9187201950435737472, R16, R16;JMP	bl;bk:;MOVD	360(RSP), R19;SUB	$1, R19, R20;AND	R19, R20, R16;MOVW	120(RSP), R1;MOVW	264(RSP), R2;MOVW	232(RSP), R5;MOVW	236(RSP), R6;MOVD	496(RSP), R7;MOVW	172(RSP), R8;MOVW	320(RSP), R9;MOVD	504(RSP), R10;MOVW	180(RSP), R11;MOVD	488(RSP), R12;MOVW	260(RSP), R13;MOVW	244(RSP), R14;MOVD	344(RSP), R15;MOVD	$72340172838076673, R17;bl:;CBZ	R16, bm;MOVD	R16, 360(RSP);MOVW	R1, (R4)(R12);MOVW	R11, (R4)(R10);SUB	R6, R5, R5;MOVW	64(R3), R6;MOVW	R6, 160(RSP);SUB	$16, R6, R8;SUB	$4, R6, R10;MOVWU	R10, R10;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R8, R11;MOVWU	R9, R9;RBIT	R16, R12;CLZ	R12, R12;MOVWU	R12, R12;ADD	R12>>3, R14, R12;BIC	R7, R12, R7;ADD	R7<<2, R5, R5;ADD	$7, R5, R5;MOVW	R5, 228(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$12, R5, R7;MOVW	R8, 64(R3);MOVW	R5, (R4)(R6);MOVW	R7, (R4)(R10);MOVD	(R4)(R6), R5;MOVD	R5, (R4)(R11);MOVW	(R4)(R11), R5;MOVW	64(R3), R6;SUB	$32, R6, R2;MOVW	R2, 64(R3);ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R5, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$4, R6, R10;MOVWU	R10, R10;MOVWU	R5, R11;SUB	$8, R6, R12;MOVWU	R12, R12;SUB	$12, R6, R13;MOVWU	R13, R13;SUB	$24, R6, R14;MOVWU	R14, R14;SUB	$16, R6, R15;MOVWU	R15, R15;MOVWU	R2, R16;SUB	$24, R6, R1;CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R4)(R10);MOVW	(R4)(R11), R6;CSEL	LT, R6, R5, R5;MOVW	R5, (R4)(R12);MOVW	(R4)(R9), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$11, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;MOVWU	R5, R8;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R13);MOVW	(R4)(R8), R6;CSEL	LT, R6, R5, R5;MOVW	R5, (R4)(R15);MOVD	(R4)(R12), R5;MOVD	R5, (R4)(R14);MOVD	(R4)(R15), R5;MOVD	R5, (R4)(R16);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19324(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	160(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, bk;JMP	bn;bm:;MVN	R15, R16;AND	R16<<6, R15, R15;AND	$-9187201950435737472, R15, R15;CBZ	R15, bi;JMP	bo;bn:;MOVD	R3, R6;MOVD	ZR, R1;MOVW	228(RSP), R0;JMP	bp;bo:;SUB	$60, R8, R6;MOVWU	R6, R6;MOVW	R13, (R4)(R6);SUB	$64, R8, R6;MOVWU	R6, R6;MOVW	R14, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$72, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$72, R8, R5;MOVD	R3, R0;MOVD	R2, R3;MOVD	R15, R4;MOVD	$34557168, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R4;MOVD	$1, R1;bp:;MOVW	172(RSP), R11;SUB	$4, R11, R14;MOVWU	R14, R14;MOVB	R1, (R4)(R14);MOVW	248(RSP), R14;MOVWU	R14, R14;MOVW	R0, (R4)(R14);MOVW	116(RSP), R13;MOVW	R13, 64(R6);MOVD	R6, R0;MOVW	120(RSP), R3;MOVD	384(RSP), R5;MOVD	520(RSP), R6;MOVW	324(RSP), R7;MOVW	188(RSP), R8;MOVW	292(RSP), R9;MOVD	512(RSP), R10;MOVW	204(RSP), R12;JMP	av

TEXT ·Fn19734(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn21483(SB), $448-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R2;MOVW	64(R0), R4;MOVW	R4, 176(RSP);SUB	$272, R4, R4;MOVW	R4, 64(R0);ADD	$308, R3, R4;MOVWU	R4, R4;MOVD	R4, 432(RSP);MOVW	(R2)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R2)(R4);ADD	$32, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$88, R0, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$2222, R4, R5;CMP	$3, R5;BLS	ak;SUB	$2822, R4, R5;CMP	$3, R5;BHI	a0;SUB	$2824, R4, R5;TBZ	$31, R5, ag;JMP	af;a0:;SUB	$2200, R4, R5;CMP	$1, R5;BHI	ae;CMPW	$1, R5;BEQ	ad;MOVD	432(RSP), R4;MOVW	(R3)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R4)
MOVW	l2+16(FP), R4
ADD	$256, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	176(RSP), R4;SUB	$88, R4, R1;MOVW	R1, 316(RSP);MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn21285(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	176(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	a1;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$128, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$116, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R3)(R5);SUB	$124, R4, R5;MOVWU	R5, R5;MOVD	$3821, R6;MOVW	R6, (R3)(R5);SUB	$184, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$184, R4, R1;MOVW	R1, 252(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;SUB	$128, R2, R2;MOVW	R2, 248(RSP)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ab;a1:;MOVW	316(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	176(RSP), R5;SUB	$4, R5, R7;MOVWU	R7, R7;MOVD	R7, 432(RSP);MOVW	R6, (R4)(R7);SUB	$120, R5, R6;MOVWU	R6, R6;MOVD	R6, 424(RSP);MOVW	ZR, (R4)(R6);SUB	$128, R5, R1;MOVW	R1, 312(RSP);SUB	$4, R5, R2;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 416(RSP);SUB	$20, R5, R6;MOVW	R6, 308(RSP);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 408(RSP);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R6, 400(RSP);SUB	$128, R5, R5;MOVWU	R5, R5;MOVD	R5, 392(RSP);MOVD	ZR, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	416(RSP), R4;MOVD	$8, R5;MOVW	R5, (R3)(R4);MOVW	176(RSP), R4;SUB	$144, R4, R5;MOVWU	R5, R5;MOVD	R5, 416(RSP);SUB	$124, R4, R6;MOVWU	R6, R6;MOVD	R6, 384(RSP);SUB	$140, R4, R7;MOVWU	R7, R7
MOVW	l1+12(FP), R8
ADD	$4, R8, R8;MOVWU	R8, R8;MOVD	R8, 376(RSP);MOVWU	308(RSP), R9;MOVD	$33721650, R10;MOVW	R10, (R3)(R9);MOVD	408(RSP), R10;MOVW	ZR, (R3)(R10);MOVD	400(RSP), R10;MOVD	ZR, (R3)(R10);MOVD	392(RSP), R10;MOVW	(R3)(R10), R11;MOVW	ZR, (R3)(R10);MOVW	R11, (R3)(R5);MOVD	(R3)(R6), R5;MOVD	ZR, (R3)(R6);MOVD	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVD	(R3)(R9), R6;SUB	$256, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$144, R4, R3;MOVW	R3, 244(RSP);SUB	$32, R4, R6;MOVW	R6, 240(RSP);SUB	$12, R4, R1;MOVW	R1, 304(RSP);SUB	$256, R4, R2;MOVD	R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29305(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 132(RSP);SUB	$16, R4, R5;MOVW	R5, 72(RSP);MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 408(RSP);MOVW	240(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVW	R1, 300(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R4;MOVW	R4, 64(R0);MOVD	408(RSP), R4;MOVW	244(RSP), R5;MOVW	R5, (R3)(R4);MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;MOVW	R4, 64(R0);MOVW	176(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	a2;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$184, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$172, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$176, R4, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R3)(R5);SUB	$180, R4, R5;MOVWU	R5, R5;MOVD	$3802, R6;MOVW	R6, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$48, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;SUB	$184, R2, R3;MOVW	R3, 236(RSP);SUB	$96, R2, R1
MOVD	m+0(FP), R0
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a4;a2:;MOVW	304(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	176(RSP), R5;SUB	$36, R5, R7;MOVWU	R7, R7;MOVD	R7, 408(RSP);MOVW	R6, (R4)(R7);SUB	$40, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$48, R5, R1;MOVW	R1, 296(RSP);SUB	$36, R5, R2;SUB	$184, R5, R6;SUB	$184, R5, R7;MOVW	R7, 108(RSP);SUB	$68, R5, R7;MOVW	R7, 292(RSP);SUB	$176, R5, R7;MOVWU	R7, R7;MOVD	R7, 400(RSP);MOVWU	R6, R6;MOVD	R6, 368(RSP);SUB	$96, R5, R6;MOVWU	R6, R6;MOVD	R6, 360(RSP);SUB	$96, R5, R6;MOVW	R6, 260(RSP);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	R6, 352(RSP);SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R6, 344(RSP);SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	R6, 336(RSP);SUB	$48, R5, R5;MOVWU	R5, R5;MOVD	R5, 328(RSP);MOVD	ZR, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	400(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	368(RSP), R4;MOVD	$131076, R5;MOVD	R5, (R3)(R4);MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44897(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	108(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21498(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	176(RSP), R5;SUB	$68, R5, R5;MOVWU	R5, R5;MOVD	R5, 320(RSP);MOVW	R0, (R4)(R5);MOVD	R3, R0;MOVW	296(RSP), R1;MOVW	292(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16043(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	400(RSP), R4;MOVD	$1, R5;MOVD	R5, (R3)(R4);MOVD	368(RSP), R4;MOVD	$131076, R5;MOVD	R5, (R3)(R4);MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44897(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	108(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21498(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	360(RSP), R5;MOVW	R0, (R4)(R5);MOVD	R3, R0;MOVW	296(RSP), R1;MOVW	260(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16043(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	352(RSP), R4;MOVD	$2, R5;MOVW	R5, (R3)(R4);MOVW	176(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;SUB	$64, R4, R6;MOVWU	R6, R6;SUB	$56, R4, R7;MOVWU	R7, R7;MOVD	$33737253, R8;MOVW	R8, (R3)(R7);MOVD	344(RSP), R8;MOVW	ZR, (R3)(R8);MOVD	336(RSP), R8;MOVD	ZR, (R3)(R8);MOVD	328(RSP), R8;MOVW	(R3)(R8), R9;MOVW	ZR, (R3)(R8);MOVD	320(RSP), R8;MOVW	R9, (R3)(R8);MOVD	(R3)(R5), R8;MOVD	ZR, (R3)(R5);MOVD	R8, (R3)(R6);MOVD	376(RSP), R5;MOVW	(R3)(R5), R5;MOVD	(R3)(R7), R6;SUB	$264, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$80, R4, R3;MOVW	R3, 232(RSP);SUB	$264, R4, R2;MOVW	260(RSP), R1;MOVD	R3, R4;MOVW	292(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29305(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 164(RSP);SUB	$16, R4, R5;MOVW	R5, 288(RSP);MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 400(RSP);MOVW	232(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVW	R1, 300(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	288(RSP), R4;MOVW	R4, 64(R0);MOVD	400(RSP), R4;MOVW	292(RSP), R5;MOVW	R5, (R3)(R4);MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	288(RSP), R4;MOVW	R4, 64(R0);MOVD	400(RSP), R4;MOVW	296(RSP), R5;MOVW	R5, (R3)(R4);MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	164(RSP), R4;MOVW	R4, 64(R0);MOVD	408(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBNZW	R1, a3;MOVD	R3, R2;JMP	a4;a3:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	b8;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	b7;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, R2;a4:;MOVW	304(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 160(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R2;CMPW	$1, R2;BEQ	a5
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a6;a5:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a6:;MOVW	64(R0), R3;MOVW	R3, 156(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	312(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R3;MOVW	R3, 64(R0);MOVD	432(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, a7;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	b6;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	b5;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a7:;MOVW	176(RSP), R3;SUB	$96, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	a8;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	392(RSP), R4;MOVW	R5, (R2)(R4);SUB	$116, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVD	424(RSP), R4;MOVD	$33803823, R5;MOVW	R5, (R2)(R4);MOVD	384(RSP), R4;MOVD	$3823, R5;MOVW	R5, (R2)(R4);SUB	$184, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$184, R3, R1;MOVW	R1, 228(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVW	312(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a9;a8:;SUB	$96, R3, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 152(RSP);MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVD	$33719372, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	312(RSP), R1;MOVD	$33719372, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	176(RSP), R4;SUB	$116, R4, R5;MOVWU	R5, R5;MOVW	152(RSP), R6;MOVW	R6, (R3)(R5);SUB	$136, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVD	416(RSP), R5;MOVD	ZR, (R3)(R5);SUB	$112, R4, R1;MOVW	R1, 304(RSP);MOVW	244(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R4)(R5);MOVW	176(RSP), R4;SUB	$180, R4, R1;MOVD	R3, R0;MOVW	312(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21487(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	176(RSP), R4;SUB	$184, R4, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19527(SB);MOVW	176(RSP), R3;SUB	$116, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 148(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	244(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);a9:;MOVW	176(RSP), R3;SUB	$96, R3, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 144(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R2;CMPW	$1, R2;BEQ	aa
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ab;aa:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ab:;MOVW	316(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 140(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;CMPW	$1, R2;BEQ	ac
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	at;ac:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	at;ad:;MOVD	R2, R0;MOVD	$33719372, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;SUB	$128, R2, R1;MOVW	R1, 80(RSP);MOVD	$33719372, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;SUB	$136, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVD	R5, (R2)(R4);SUB	$144, R3, R4;MOVWU	R4, R4;MOVD	$131076, R5;MOVD	R5, (R2)(R4);SUB	$144, R3, R1;MOVW	R1, 276(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44897(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	276(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21498(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	176(RSP), R4;SUB	$116, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$32, R4, R3;MOVW	R3, 208(RSP);SUB	$112, R4, R1;MOVW	R1, 316(RSP);MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVW	176(RSP), R3;SUB	$180, R3, R1;MOVD	R2, R0;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21487(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;SUB	$184, R3, R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19527(SB);MOVW	176(RSP), R2;SUB	$116, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 204(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	208(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	204(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	176(RSP), R2;SUB	$48, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16043(SB)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	at;ae:;SUB	$2800, R4, R5;CMP	$1, R5;BHI	ah;CMPW	$1, R5;BEQ	ag;af:;MOVW	176(RSP), R5;SUB	$180, R5, R6;MOVWU	R6, R6;MOVD	$65, R7;MOVW	R7, (R3)(R6);SUB	$184, R5, R6;MOVWU	R6, R6;MOVD	$33777015, R7;MOVW	R7, (R3)(R6);MOVD	(R3)(R6), R6;SUB	$248, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$128, R5, R1;MOVW	R1, 92(RSP);SUB	$248, R5, R5;MOVD	R2, R0;MOVD	R5, R2;MOVD	$34460444, R3;MOVD	$49, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	176(RSP), R6;SUB	$184, R6, R1;MOVWU	R1, R6;MOVW	92(RSP), R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	at;ag:;MOVW	176(RSP), R5;SUB	$180, R5, R6;MOVWU	R6, R6;MOVD	$68, R7;MOVW	R7, (R3)(R6);SUB	$184, R5, R6;MOVWU	R6, R6;MOVD	$33777081, R7;MOVW	R7, (R3)(R6);MOVD	(R3)(R6), R6;SUB	$240, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$128, R5, R1;MOVW	R1, 96(RSP);SUB	$240, R5, R5;MOVD	R2, R0;MOVD	R5, R2;MOVD	$34460460, R3;MOVD	$49, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	176(RSP), R6;SUB	$184, R6, R1;MOVW	96(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;MOVWU	R1, R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	at;ah:;MOVD	432(RSP), R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4)
MOVW	l2+16(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$1, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVW	176(RSP), R7;SUB	$128, R7, R1;MOVW	R1, 128(RSP);SUB	$12, R5, R8;TBNZ	$31, R6, ai;SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$120, R7, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVWU	R8, R5;MOVD	(R3)(R5), R5;MOVWU	R1, R6;MOVD	R5, (R3)(R6);JMP	aj;ai:;MOVWU	R8, R4;MOVW	(R3)(R4), R4;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R1;MOVD	R0, R2;MOVW	176(RSP), R7;aj:;SUB	$100, R7, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);SUB	$112, R7, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);SUB	$116, R7, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$180, R7, R3;MOVD	R2, R0;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21487(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	176(RSP), R4;SUB	$184, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$112, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19527(SB);MOVW	176(RSP), R3;SUB	$116, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	at;ak:;CMPW	$2, R5;BEQ	as;CMPW	$3, R5;BNE	al;MOVD	R2, R0;MOVD	$33697968, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;SUB	$128, R2, R1;MOVW	R1, 88(RSP);MOVD	$33697968, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;SUB	$136, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVD	R5, (R2)(R4);SUB	$144, R3, R4;MOVWU	R4, R4;MOVD	$131076, R5;MOVD	R5, (R2)(R4);SUB	$144, R3, R1;MOVW	R1, 284(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44897(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	284(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21498(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	176(RSP), R4;SUB	$116, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$32, R4, R3;MOVW	R3, 216(RSP);SUB	$180, R4, R5;MOVW	R5, 316(RSP);SUB	$184, R4, R5;MOVWU	R5, R5;MOVD	R5, 432(RSP);SUB	$112, R4, R1;MOVW	R1, 312(RSP);MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	R2, R0;MOVW	316(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21487(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19527(SB);MOVW	176(RSP), R2;SUB	$116, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 192(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	216(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	192(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	176(RSP), R2;SUB	$48, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16043(SB)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	at;al:;MOVW	176(RSP), R3;SUB	$144, R3, R1;MOVW	R1, 272(RSP);MOVW	64(R2), R3;MOVW	R3, 200(RSP);SUB	$48, R3, R3;MOVW	R3, 64(R2);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20925(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l2+16(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;CBZW	R2, am;MOVW	200(RSP), R3;SUB	$36, R3, R1;MOVW	R1, 268(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVW	268(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
am:;MOVW	200(RSP), R3;MOVW	R3, 64(R0);MOVW	272(RSP), R1;MOVD	$33776934, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;CBNZW	R6, ao;MOVWU	R0, R2;MOVW	176(RSP), R5;SUB	$184, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R2), R2;MOVW	R2, (R4)(R6);TBNZ	$0, R2, an;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R2);an:;SUB	$184, R5, R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;CMPW	$1, R2;BNE	ar;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn41443(SB)
MOVD	m+0(FP), R3
MOVW	176(RSP), R5;JMP	ar;ao:;MOVW	176(RSP), R6;SUB	$128, R6, R2;MOVWU	R0, R7;MOVWU	R2, R8;MOVW	(R4)(R7), R7;MOVW	R7, (R4)(R8);TBNZ	$0, R7, ap;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R7);ap:;MOVW	R2, 104(RSP);ADD	$4, R0, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$116, R6, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$124, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVW	(R4)(R5), R4;CBZW	R4, aq;MOVW	R4, 116(RSP);MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 196(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R2);MOVW	116(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;MOVWU	R0, R6;MOVW	R5, (R3)(R6);ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ADD	$12, R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn19469(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;ADD	$152, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;MOVW	112(RSP), R5;ADD	$152, R5, R6;MOVWU	R6, R6;MOVB	R4, (R2)(R6);ADD	$156, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$156, R5, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVW	196(RSP), R2;SUB	$12, R2, R1;MOVW	R1, 264(RSP);ADD	$16, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20995(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVW	264(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	196(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	176(RSP), R2;SUB	$116, R2, R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB);MOVW	104(RSP), R2
MOVD	m+0(FP), R3
MOVW	176(RSP), R6;aq:;SUB	$32, R6, R1;MOVW	R1, 76(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	176(RSP), R4;SUB	$184, R4, R1;MOVW	76(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVWU	R1, R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
ar:;MOVD	R3, R0;MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	at;as:;MOVD	R2, R0;MOVD	$33702173, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;SUB	$128, R2, R1;MOVW	R1, 84(RSP);MOVD	$33702173, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;SUB	$136, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVD	R5, (R2)(R4);SUB	$144, R3, R4;MOVWU	R4, R4;MOVD	$131076, R5;MOVD	R5, (R2)(R4);SUB	$144, R3, R1;MOVW	R1, 280(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44897(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	280(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21498(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	176(RSP), R4;SUB	$116, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$32, R4, R3;MOVW	R3, 212(RSP);SUB	$112, R4, R1;MOVW	R1, 316(RSP);MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVW	176(RSP), R3;SUB	$180, R3, R1;MOVD	R2, R0;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21487(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;SUB	$184, R3, R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19527(SB);MOVW	176(RSP), R2;SUB	$116, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 188(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	212(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	188(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	176(RSP), R2;SUB	$48, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16043(SB)
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;at:;MOVW	176(RSP), R4;SUB	$184, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	au;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$128, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$116, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R3)(R5);SUB	$124, R4, R5;MOVWU	R5, R5;MOVD	$3777, R6;MOVW	R6, (R3)(R5);SUB	$144, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$144, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;SUB	$128, R2, R2;MOVW	R2, 256(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b1;au:;SUB	$128, R4, R5;MOVW	R5, 172(RSP);SUB	$180, R4, R6;SUB	$172, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;SUB	$120, R4, R9;MOVWU	R9, R9;MOVD	R9, 432(RSP);MOVW	R8, (R3)(R9);MOVWU	R5, R5;MOVD	R5, 424(RSP);MOVWU	R6, R6;MOVD	(R3)(R6), R8;MOVD	R8, (R3)(R5);MOVD	ZR, (R3)(R6);MOVW	ZR, (R3)(R7);SUB	$168, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	ZR, (R3)(R5);SUB	$116, R4, R5;MOVWU	R5, R5;MOVD	R5, 416(RSP);MOVW	R6, (R3)(R5);SUB	$112, R4, R1;MOVW	R1, 316(RSP);SUB	$164, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21490(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CMPW	$1, R5;BNE	az;MOVD	416(RSP), R5;MOVW	(R3)(R5), R2;MOVW	ZR, (R3)(R5);ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R4;MOVW	176(RSP), R5;SUB	$32, R5, R1;MOVW	R1, 312(RSP)
MOVW	l3+20(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn21488(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	176(RSP), R6;SUB	$32, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, 224(RSP);CMPW	$1, R8;BEQ	av;MOVD	$55, R2;MOVW	R2, (R5)(R7);SUB	$144, R6, R3;MOVWU	R3, R3;MOVW	R8, (R5)(R3);SUB	$132, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$136, R6, R3;MOVWU	R3, R3;MOVD	$33803823, R4;MOVW	R4, (R5)(R3);SUB	$140, R6, R3;MOVWU	R3, R3;MOVD	$3784, R4;MOVW	R4, (R5)(R3);SUB	$48, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$48, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;SUB	$144, R2, R2;MOVW	R2, 184(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R0, R3;MOVD	R2, R4;JMP	aw;av:;MOVW	312(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	416(RSP), R5;MOVW	(R4)(R5), R1;MOVW	R6, (R4)(R5);CBZW	R1, aw;MOVWU	R1, R6;MOVW	(R4)(R6), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R3), (R6, R7);CMP	R7, R4;BHS	b4;ADD	R4<<4, R6, R4;LDP	(R4), (R0, R26);MOVD	Ty3(SB), R4;CMP	R4, R0;BNE	b3;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;aw:;MOVW	312(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 168(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	168(RSP), R2;CMPW	$1, R2;BEQ	ax
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	224(RSP), R4;CMPW	$1, R4;JMP	ay;ax:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	224(RSP), R2;CMPW	$1, R2;ay:;BNE	b0;az:
MOVW	l5+28(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVWU	R4, R4;MOVW	(R3)(R4), R6;MOVD	ZR, (R3)(R4);MOVW	176(RSP), R4;SUB	$196, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$192, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$196, R4, R5;MOVW	R5, 180(RSP);SUB	$228, R4, R5;MOVW	R5, 100(RSP);MOVD	432(RSP), R6;MOVW	(R3)(R6), R7;SUB	$220, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVD	424(RSP), R7;MOVD	(R3)(R7), R8;MOVWU	R5, R5;MOVD	R8, (R3)(R5);MOVD	ZR, (R3)(R7);MOVW	ZR, (R3)(R6);MOVD	416(RSP), R5;MOVW	(R3)(R5), R6;MOVW	ZR, (R3)(R5);SUB	$216, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$212, R4, R1;MOVW	R1, 312(RSP);MOVW	316(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21490(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R2
MOVW	180(RSP), R3;MOVW	100(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn21489(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19527(SB);MOVW	176(RSP), R3;SUB	$216, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 124(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	180(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	124(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);b0:;MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19527(SB);MOVW	176(RSP), R2;SUB	$116, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b1:;MOVW	176(RSP), R3;SUB	$184, R3, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 120(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;CMPW	$1, R2;BNE	b2;MOVW	R0, 220(RSP);ADD	$20, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19527(SB);MOVW	220(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);MOVW	220(RSP), R2;ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;b2:;MOVW	176(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
b3:;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);b5:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);b7:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b8:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn22110(SB), $560-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 252(RSP);SUB	$688, R8, R9;MOVW	R9, 64(R0);MOVWU	R4, R4;MOVW	(R7)(R4), R4;ADD	$44, R4, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;MOVW	R4, 108(RSP);ADD	$44, R4, R9;MOVWU	R9, R9;ADD	$40, R4, R10;MOVWU	R10, R10;ADD	$51, R4, R11;MOVWU	R11, R11;MOVWU	R5, R12;MOVW	(R7)(R12), R12;MOVW	R12, 300(RSP);ADD	$148, R12, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R13;SUB	$4, R8, R14;MOVWU	R14, R14;SUB	$472, R8, R15;MOVWU	R15, R15;MOVD	R15, 536(RSP);SUB	$4, R8, R16;MOVWU	R16, R17;MOVW	(R7)(R9), R9;MOVW	R9, 248(RSP);MOVW	(R7)(R10), R10;MOVW	R10, 244(RSP);MOVB	(R7)(R11), R11;MOVB	R11, 103(RSP);MOVW	R13, (R7)(R14);MOVW	ZR, (R7)(R15);MOVW	(R7)(R17), R13;CBZW	R13, a0;MOVD	ZR, R2;JMP	a1;a0:
MOVW	R6, l5+28(FP)
MOVD	R14, 528(RSP);MOVD	R16, R1;MOVD	$33643985, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R7
MOVW	l0+8(FP), R1
MOVW	108(RSP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	252(RSP), R8;MOVW	248(RSP), R9;MOVW	244(RSP), R10;MOVB	103(RSP), R11;MOVW	300(RSP), R12;MOVD	528(RSP), R14;MOVD	536(RSP), R15;MOVD	R0, R2;MOVD	R3, R0;a1:;SUB	$472, R8, R13;MOVW	R13, 296(RSP);CBNZW	R2, aa;MOVWU	R6, R6;MOVW	(R7)(R6), R6;ADD	$528, R6, R6;MOVWU	R6, R6;MOVW	(R7)(R6), R2;CBZW	R2, a7;MOVWU	R2, R6;MOVW	(R7)(R6), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R7)(R6), R6;LDP	40(R0), (R16, R17);MOVW	(R7)(R14), R3;CMP	R17, R6;BHS	b6;ADD	R6<<4, R16, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R7;CMP	R7, R6;BNE	b5;MOVD	(R26), R4;SUB	$280, R8, R1;MOVW	R1, 388(RSP);CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	252(RSP), R5;SUB	$280, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BEQ	a2;MOVD	$55, R2;MOVW	R2, (R4)(R6);MOVD	536(RSP), R3;MOVW	R7, (R4)(R3);SUB	$460, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$464, R5, R3;MOVWU	R3, R3;MOVD	$33799728, R6;MOVW	R6, (R4)(R3);SUB	$468, R5, R3;MOVWU	R3, R3;MOVD	$124, R6;MOVW	R6, (R4)(R3);SUB	$184, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$184, R5, R1;MOVW	R1, 316(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVW	296(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	al;a2:;MOVB	103(RSP), R3;MOVW	R3, 104(RSP);MOVW	108(RSP), R3;ADD	$40, R3, R3;MOVW	R3, 312(RSP);SUB	$16, R5, R3;MOVWU	R3, R3;MOVD	R3, 528(RSP);SUB	$24, R5, R3;MOVWU	R3, R3;MOVD	R3, 520(RSP);SUB	$24, R5, R3;MOVW	R3, 284(RSP);MOVW	388(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	528(RSP), R5;MOVD	ZR, (R4)(R5);MOVD	520(RSP), R6;MOVD	$4294901764, R7;MOVD	R7, (R4)(R6);ADD	$8, R0, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;MOVD	R8, (R4)(R5);MOVWU	R0, R5;MOVD	(R4)(R5), R8;MOVD	R8, (R4)(R6);MOVD	R7, (R4)(R5);MOVW	64(R3), R4;MOVW	R4, 196(RSP);SUB	$32, R4, R4;MOVW	R4, 372(RSP);MOVW	R4, 64(R3);MOVW	104(RSP), R4;CMPW	$0, R4;MOVW	248(RSP), R5;CSEL	LT, R5, R4, R4;MOVW	244(RSP), R5;MOVW	312(RSP), R6;CSEL	LT, R5, R6, R5;MOVWU	R4, R4;MOVWU	R5, R5;ORR	R4<<32, R5, R4;MOVD	R4, 392(RSP);MOVD	R3, R0;MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a3;MOVW	196(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 192(RSP);MOVW	196(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 280(RSP)
MOVD	m+0(FP), R0
MOVW	284(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVW	280(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	b4;a3:
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	196(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, a4;MOVW	252(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$55, R7;MOVW	R7, (R3)(R6);SUB	$44, R5, R6;SUB	$64, R5, R7;MOVWU	R7, R7;SUB	$632, R5, R8;MOVWU	R8, R8;SUB	$56, R5, R1;MOVW	R1, 276(RSP);SUB	$632, R5, R5;MOVWU	R6, R6;MOVD	R6, 528(RSP);MOVD	$33734949, R9;MOVW	R9, (R3)(R6);MOVD	392(RSP), R6;MOVD	R6, (R3)(R7);MOVD	R6, (R3)(R8);MOVD	R2, R0;MOVD	R5, R2;MOVD	$33813205, R3;MOVD	$96, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45948(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	528(RSP), R6;MOVD	(R5)(R6), R6;MOVW	252(RSP), R7;SUB	$640, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$52, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;SUB	$45, R7, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$468, R7, R9;MOVWU	R9, R9;SUB	$56, R7, R10;MOVWU	R10, R10;SUB	$36, R7, R1;MOVW	R1, 136(RSP);SUB	$28, R7, R11;MOVWU	R11, R11;MOVWU	R1, R12;SUB	$640, R7, R13;MOVWU	R13, R13;SUB	$36, R7, R14;MOVWU	R14, R14;MOVD	R14, 528(RSP);SUB	$32, R7, R14;MOVWU	R14, R14;MOVD	R14, 520(RSP);SUB	$25, R7, R14;MOVWU	R14, R14;MOVD	R14, 512(RSP);SUB	$180, R7, R14;MOVWU	R14, R14;MOVD	R14, 504(RSP);SUB	$184, R7, R14;MOVWU	R14, R14;MOVD	R14, 496(RSP);SUB	$648, R7, R14;MOVWU	R14, R14;MOVD	R14, 488(RSP);SUB	$76, R7, R14;MOVW	R14, 368(RSP);SUB	$648, R7, R15;MOVW	R15, 384(RSP);SUB	$184, R7, R7;MOVW	R7, 308(RSP);MOVWU	R14, R14;MOVD	R14, 480(RSP);MOVWU	R7, R7;MOVD	R7, 472(RSP);CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVW	R6, (R5)(R9);MOVW	(R5)(R10), R6;MOVW	276(RSP), R7;CSEL	LT, R6, R7, R6;MOVD	536(RSP), R7;MOVW	R6, (R5)(R7);MOVW	64(R0), R6;MOVW	R6, 188(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	ZR, (R5)(R11);MOVD	ZR, (R5)(R12);MOVD	(R5)(R13), R7;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R7, (R5)(R6);MOVWU	R2, R6;MOVD	R7, (R5)(R6);MOVW	296(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	188(RSP), R6;MOVW	R6, 64(R0);MOVD	528(RSP), R6;MOVW	(R5)(R6), R6;MOVD	520(RSP), R7;MOVW	(R5)(R7), R7;MOVD	512(RSP), R8;MOVB	(R5)(R8), R8;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVD	504(RSP), R8;MOVW	R7, (R5)(R8);MOVW	136(RSP), R7;CSEL	LT, R6, R7, R6;MOVD	496(RSP), R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVD	488(RSP), R7;MOVD	R6, (R5)(R7);MOVW	368(RSP), R1;MOVW	384(RSP), R2;MOVD	$34493184, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	480(RSP), R6;MOVW	(R5)(R6), R7;MOVD	472(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	ak;a4:;MOVW	372(RSP), R3;MOVW	R3, 64(R2);MOVD	R2, R0;MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a5;MOVW	196(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 212(RSP);MOVW	196(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 272(RSP)
MOVD	m+0(FP), R0
MOVW	284(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVW	272(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	b3;a5:
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	196(RSP), R4;MOVW	R4, 64(R2);ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$8, R4;BNE	a6;MOVD	ZR, R0;MOVD	ZR, R1;MOVD	ZR, R4;MOVD	$-1, R5;JMP	ao;a6:;MOVW	252(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33799728, R6;MOVW	R6, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$130, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$544, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$544, R4, R4;MOVD	R2, R0;MOVW	296(RSP), R1;MOVD	R4, R2;MOVD	$34085879, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	252(RSP), R4;SUB	$184, R4, R1
MOVD	m+0(FP), R0
MOVW	296(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ak;a7:;SUB	$276, R8, R4;MOVWU	R4, R4;MOVD	$33799728, R5;MOVW	R5, (R7)(R4);SUB	$280, R8, R4;MOVWU	R4, R4;MOVD	$119, R5;MOVW	R5, (R7)(R4);MOVD	(R7)(R4), R4;SUB	$656, R8, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$656, R8, R2;MOVD	R13, R1;MOVD	$33656094, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD	$33914090, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 200(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	252(RSP), R8;SUB	$184, R8, R1;MOVW	(R5)(R7), R5;CBNZW	R5, a8;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	a9;a8:;MOVW	R1, 324(RSP);SUB	$4, R6, R3;MOVW	R3, 288(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 320(RSP);MOVW	288(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVW	288(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a9:;MOVW	200(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ab;aa:;MOVW	R2, 376(RSP);SUB	$276, R8, R3;MOVWU	R3, R3;MOVD	$33799728, R4;MOVW	R4, (R7)(R3);SUB	$280, R8, R3;MOVWU	R3, R3;MOVD	$118, R4;MOVW	R4, (R7)(R3);MOVD	(R7)(R3), R3;SUB	$536, R8, R4;MOVWU	R4, R4;MOVD	R3, (R7)(R4);MOVW	64(R0), R3;MOVW	R3, 204(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R2, (R7)(R4);SUB	$536, R8, R4;MOVWU	R4, R4;MOVD	(R7)(R4), R4;SUB	$32, R3, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$20, R3, R1;MOVW	R1, 292(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVW	376(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	204(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	204(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	252(RSP), R3;SUB	$184, R3, R1;MOVW	296(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ab:;MOVW	252(RSP), R3;SUB	$184, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	ac;SUB	$280, R3, R4;MOVW	R4, 348(RSP);SUB	$184, R3, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	252(RSP), R5;SUB	$272, R5, R6;MOVWU	R6, R6;MOVWU	R0, R7;MOVW	348(RSP), R8;MOVWU	R8, R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;MOVW	R10, (R4)(R6);MOVD	(R4)(R7), R6;MOVD	R6, (R4)(R8);MOVD	ZR, (R4)(R7);MOVW	ZR, (R4)(R9);SUB	$268, R5, R1;ADD	$12, R0, R2;MOVD	R3, R0;MOVD	$65, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	252(RSP), R3;SUB	$200, R3, R1;MOVW	R1, 388(RSP);MOVW	144(RSP), R3;ADD	$80, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20775(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R4;SUB	$476, R4, R5;MOVWU	R5, R5;MOVD	$10, R6;MOVW	R6, (R3)(R5);SUB	$484, R4, R5;MOVWU	R5, R5;MOVD	R5, 528(RSP);SUB	$492, R4, R5;MOVWU	R5, R5;MOVD	R5, 520(RSP);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R5, 512(RSP);SUB	$480, R4, R4;MOVWU	R4, R4;MOVD	R4, 504(RSP);MOVD	$33774306, R5;MOVW	R5, (R3)(R4);MOVD	$36893776, R1;MOVD	$36893780, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46063(SB);MOVW 32(RSP), R0;MOVW	R0, 164(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	528(RSP), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	520(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	512(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	504(RSP), R4;MOVD	(R3)(R4), R4;MOVW	252(RSP), R5;SUB	$664, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$664, R5, R2;MOVW	296(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 216(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$76, R0, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);ADD	$52, R0, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);ADD	$48, R0, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);ADD	$24, R0, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);ADD	$21, R0, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);ADD	$20, R0, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	164(RSP), R6;MOVW	R6, (R4)(R5);ADD	$80, R0, R1;MOVW	252(RSP), R4;SUB	$492, R4, R2;MOVW	R2, 384(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20775(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R4;SUB	$496, R4, R5;MOVWU	R5, R5;MOVD	$14, R6;MOVW	R6, (R3)(R5);SUB	$500, R4, R5;MOVWU	R5, R5;MOVD	$33663569, R6;MOVW	R6, (R3)(R5);SUB	$504, R4, R6;MOVWU	R6, R6;MOVD	R6, 520(RSP);MOVD	$1, R7;MOVB	R7, (R3)(R6);SUB	$512, R4, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);SUB	$268, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVW	R6, 160(RSP);MOVD	(R3)(R5), R5;SUB	$672, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVW	216(RSP), R3;ADD	$92, R3, R1;SUB	$672, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$76, R0, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);ADD	$52, R0, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);ADD	$48, R0, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);ADD	$24, R0, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);ADD	$21, R0, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);ADD	$20, R0, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	160(RSP), R6;MOVW	R6, (R4)(R5);ADD	$80, R0, R1;MOVW	252(RSP), R4;SUB	$512, R4, R2;MOVW	R2, 380(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20775(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R4;SUB	$284, R4, R5;MOVWU	R5, R5;MOVD	$2, R6;MOVW	R6, (R3)(R5);SUB	$288, R4, R5;MOVWU	R5, R5;MOVW	216(RSP), R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$680, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$36, R4, R1;MOVW	R1, 140(RSP);SUB	$680, R4, R5;SUB	$28, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVWU	R1, R6;MOVD	R6, 512(RSP);MOVD	ZR, (R3)(R6);MOVWU	R5, R5;MOVW	(R3)(R5), R2;SUB	$676, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	$92, R3;MADDW	R3, R2, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19657(SB);MOVW	252(RSP), R3;SUB	$380, R3, R4;JMP	ag;ac:;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	536(RSP), R4;MOVW	R5, (R2)(R4);SUB	$460, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$464, R3, R4;MOVWU	R4, R4;MOVD	$33799728, R5;MOVW	R5, (R2)(R4);SUB	$468, R3, R4;MOVWU	R4, R4;MOVD	$257, R5;MOVW	R5, (R2)(R4);SUB	$280, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$280, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	296(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ad:;MOVW	252(RSP), R3;SUB	$184, R3, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 152(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R2;CMPW	$1, R2;BNE	ae;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn17995(SB);MOVW 24(RSP), R0;ae:;MOVW	252(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
af:;MOVW	344(RSP), R3;SUB	$92, R3, R4;ag:;MOVW	R4, 344(RSP);ADD	$80, R4, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R2;CMPW	R2, R0;BNE	af
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	520(RSP), R4;MOVBU	(R3)(R4), R3;CMPW	$1, R3;BNE	ah;MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
ah:;MOVW	252(RSP), R3;SUB	$52, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB);MOVW	252(RSP), R3;SUB	$56, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	528(RSP), R4;MOVBU	(R3)(R4), R3;CMPW	$1, R3;BNE	ai;MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
ai:;MOVW	252(RSP), R3;SUB	$24, R3, R4;MOVW	R4, 240(RSP);SUB	$20, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R3;MOVW	252(RSP), R4;SUB	$524, R4, R5;MOVW	R5, 112(RSP);SUB	$516, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVD	512(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 236(RSP);SUB	$32, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	R3, 232(RSP);SUB	R5, R3, R0;MOVD	$92, R1;CBZW R1, gcasmdivs3772;CMNW $1, R1;BEQ gcasmdivs3772;SDIVW R1, R0, R0;B gcasmdivd3772;gcasmdivs3772:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd3772:;MOVW	112(RSP), R1;MOVW	236(RSP), R2;MOVW	232(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19657(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0;MOVW	R0, 332(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 184(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	112(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17990(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	184(RSP), R4;MOVW	R4, 64(R0);MOVW	252(RSP), R4;SUB	$456, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$464, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVD	536(RSP), R5;MOVD	ZR, (R3)(R5);SUB	$436, R4, R5;MOVWU	R5, R5;MOVD	$34417900, R6;MOVW	R6, (R3)(R5);SUB	$440, R4, R4;MOVWU	R4, R4;MOVD	$130, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 180(RSP);SUB	$8, R4, R5;MOVW	R5, 328(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$40, R4, R4;MOVWU	R4, R4;MOVD	$1, R1;MOVW	R1, (R3)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19660(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	180(RSP), R5;SUB	$36, R5, R5;MOVWU	R5, R5;MOVD	R5, 536(RSP);MOVW	R0, (R4)(R5);MOVWU	R0, R5;MOVD	$34492252, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$12, R0, R1;MOVD	R3, R0
MOVW	l4+24(FP), R2
MOVW	332(RSP), R3;MOVW	296(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn18046(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	536(RSP), R4;MOVW	(R3)(R4), R5;MOVW	180(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVW	ZR, (R3)(R4);MOVW	328(RSP), R1;MOVWU	R1, R7;ADD	$12, R5, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R4), R4;CBZW	R4, aj;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	328(RSP), R1;MOVW	180(RSP), R6;aj:;SUB	$16, R6, R2;MOVW	R2, 64(R0)
MOVW	l0+8(FP), R2
MOVWU	R2, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);SUB	$8, R6, R4;ADD	$4, R2, R2;MOVWU	R2, R2;MOVWU	R4, R4;MOVD	(R3)(R4), R5;MOVD	R5, (R3)(R2);MOVD	ZR, (R3)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	252(RSP), R2;SUB	$448, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	252(RSP), R2;SUB	$460, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn387(SB)
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5734(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 176(RSP);SUB	$16, R3, R4;MOVW	R4, 304(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 536(RSP);MOVW	332(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVW	R1, 384(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17990(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	304(RSP), R3;MOVW	R3, 64(R0);MOVD	536(RSP), R3;MOVW	140(RSP), R4;MOVW	R4, (R2)(R3);MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17990(SB);MOVW	176(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ad;ak:
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;al:;MOVW	388(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 168(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	168(RSP), R2;CMPW	$1, R2;BEQ	am
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ab;am:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ab;an:;MOVW	364(RSP), R6;ADD	$1, R6, R6;MOVW	268(RSP), R7;ADD	$92, R7, R4;MOVD	R0, R5;MOVD	R6, R0;ao:;MOVD	R3, 544(RSP);MOVW	R0, 364(RSP);MOVW	R5, 148(RSP);MOVW	R1, 132(RSP);MOVW	R4, 268(RSP);MOVW	300(RSP), R2;ADD	$8, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	R2, 264(RSP);SUB	R2, R4, R0;MOVD	$92, R1;CBZW R1, gcasmdivs4600;CMNW $1, R1;BEQ gcasmdivs4600;SDIVW R1, R0, R0;B gcasmdivd4600;gcasmdivs4600:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd4600:;MOVW	364(RSP), R2;CMPW	R2, R0;BLE	av;MOVW	268(RSP), R7;MOVW	264(RSP), R8;ADD	R8, R7, R7;MOVW	R7, 124(RSP);ADD	$4, R7, R8;MOVWU	R8, R8;MOVD	544(RSP), R9;MOVW	(R9)(R8), R8;ADD	$11, R7, R10;MOVWU	R10, R10;MOVB	(R9)(R10), R10;MOVW	252(RSP), R11;SUB	$40, R11, R12;MOVWU	R12, R12;MOVWU	R7, R13;SUB	$44, R11, R14;MOVWU	R14, R14;MOVD	R14, 528(RSP);SUB	$60, R11, R15;MOVWU	R15, R15;MOVD	R15, 520(RSP);SUB	$64, R11, R15;MOVWU	R15, R15;MOVD	R15, 512(RSP);SUB	$616, R11, R15;MOVWU	R15, R15;MOVD	R15, 504(RSP);SUB	$624, R11, R15;MOVWU	R15, R15;MOVD	R15, 496(RSP);SUB	$612, R11, R15;MOVWU	R15, R15;MOVD	R15, 488(RSP);SUB	$620, R11, R11;MOVWU	R11, R11;MOVD	R11, 480(RSP);CMPW	$0, R10;CSEL	LT, R8, R10, R8;MOVW	R8, (R9)(R12);MOVW	(R9)(R13), R8;CSEL	LT, R8, R7, R7;MOVW	R7, (R9)(R14)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD	$925, R2;MOVD	$33741094, R3;MOVD	$924, R4;MOVD	$34105548, R5;MOVD	$8, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46654(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;ADD	$4, R0, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R9;ADD	$11, R0, R10;MOVWU	R10, R10;MOVB	(R8)(R10), R10;MOVWU	R0, R11;CMPW	$0, R10;CSEL	LT, R9, R10, R9;MOVD	520(RSP), R10;MOVW	R9, (R8)(R10);MOVW	(R8)(R11), R9;CSEL	LT, R9, R0, R9;MOVD	512(RSP), R10;MOVW	R9, (R8)(R10);MOVD	528(RSP), R9;MOVD	(R8)(R9), R9;MOVD	504(RSP), R11;MOVD	R9, (R8)(R11);MOVD	(R8)(R10), R9;MOVD	496(RSP), R10;MOVD	R9, (R8)(R10);MOVD	488(RSP), R9;MOVW	(R8)(R9), R3;MOVD	480(RSP), R9;MOVW	(R8)(R9), R9;CMPW	R3, R9;BEQ	ap;MOVD	$1, R0;JMP	aq;ap:;MOVW	252(RSP), R4;SUB	$616, R4, R5;SUB	$624, R4, R4;MOVWU	R5, R5;MOVW	(R8)(R5), R1;MOVWU	R4, R4;MOVW	(R8)(R4), R2;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R8;MOVD	R4, R7;aq:;CBNZW	R0, au;MOVW	124(RSP), R3;ADD	$12, R3, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R1;ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	(R8)(R4), R4;CMPW	$16, R4;BEQ	ar;MOVD	R7, R2;MOVD	R8, R3;MOVW	148(RSP), R0;JMP	at;ar:;MOVWU	R1, R4;MOVW	(R8)(R4), R4;ADD	$20, R4, R4;MOVWU	R4, R4;MOVW	(R8)(R4), R4;LDP	40(R7), (R5, R6);CMP	R6, R4;BHS	b2;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty0(SB), R4;CMP	R4, R0;BNE	b1;MOVD	R3, 528(RSP);MOVD	(R26), R2;MOVD	R7, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$6, R4;BEQ	as;MOVD	528(RSP), R4;MOVW	(R3)(R4), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$20, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	b0;ADD	R3<<4, R4, R3;LDP	(R3), (R0, R26);MOVD	Ty0(SB), R3;CMP	R3, R0;BNE	az;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$7, R4;BEQ	as;MOVW	148(RSP), R0;JMP	at;as:;MOVW	364(RSP), R0;at:;MOVW	132(RSP), R4;ADD	$1, R4, R1;JMP	an;au:;MOVD	R7, R2;MOVW	148(RSP), R0;MOVD	R8, R3;MOVW	132(RSP), R1;JMP	an;av:;MOVW	148(RSP), R7;CMNW	$1, R7;BEQ	ax;MOVW	132(RSP), R8;CMPW	$2, R8;BLT	aw;MOVW	252(RSP), R7;SUB	$52, R7, R8;MOVWU	R8, R8;MOVD	$40, R9;MOVD	544(RSP), R10;MOVW	R9, (R10)(R8);SUB	$56, R7, R7;MOVWU	R7, R7;MOVD	R7, 528(RSP);MOVD	$33761383, R8;MOVW	R8, (R10)(R7)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD	$925, R2;MOVD	$33741094, R3;MOVD	$924, R4;MOVD	$34105548, R5;MOVD	$8, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46654(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVWU	R0, R9;MOVW	(R8)(R9), R9;ADD	$4, R0, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R10;ADD	$11, R0, R11;MOVWU	R11, R11;MOVB	(R8)(R11), R11;MOVD	528(RSP), R12;MOVD	(R8)(R12), R12;MOVW	252(RSP), R13;SUB	$552, R13, R14;MOVWU	R14, R14;MOVD	R12, (R8)(R14);SUB	$468, R13, R12;MOVWU	R12, R12;SUB	$36, R13, R1;MOVW	R1, 116(RSP);SUB	$28, R13, R14;MOVWU	R14, R14;MOVWU	R1, R15;SUB	$552, R13, R16;MOVWU	R16, R16;SUB	$36, R13, R17;MOVWU	R17, R17;MOVD	R17, 528(RSP);SUB	$32, R13, R17;MOVWU	R17, R17;MOVD	R17, 520(RSP);SUB	$25, R13, R17;MOVWU	R17, R17;MOVD	R17, 512(RSP);SUB	$180, R13, R17;MOVWU	R17, R17;MOVD	R17, 504(RSP);SUB	$184, R13, R17;MOVWU	R17, R17;MOVD	R17, 496(RSP);SUB	$560, R13, R17;MOVWU	R17, R17;MOVD	R17, 488(RSP);SUB	$76, R13, R17;MOVW	R17, 352(RSP);SUB	$560, R13, R19;MOVW	R19, 384(RSP);SUB	$184, R13, R13;MOVW	R13, 224(RSP);MOVWU	R17, R17;MOVD	R17, 480(RSP);MOVWU	R13, R13;MOVD	R13, 472(RSP);CMPW	$0, R11;CSEL	LT, R10, R11, R10;MOVW	R10, (R8)(R12);CSEL	LT, R9, R0, R9;MOVD	536(RSP), R10;MOVW	R9, (R8)(R10);MOVW	64(R7), R9;MOVW	R9, 172(RSP);SUB	$16, R9, R2;MOVW	R2, 64(R7);MOVW	ZR, (R8)(R14);MOVD	ZR, (R8)(R15);MOVD	(R8)(R16), R10;SUB	$8, R9, R9;MOVWU	R9, R9;MOVD	R10, (R8)(R9);MOVWU	R2, R9;MOVD	R10, (R8)(R9);MOVD	R7, R0;MOVW	296(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	172(RSP), R8;MOVW	R8, 64(R0);MOVD	528(RSP), R8;MOVW	(R7)(R8), R8;MOVD	520(RSP), R9;MOVW	(R7)(R9), R9;MOVD	512(RSP), R10;MOVB	(R7)(R10), R10;CMPW	$0, R10;CSEL	LT, R9, R10, R9;MOVD	504(RSP), R10;MOVW	R9, (R7)(R10);MOVW	116(RSP), R9;CSEL	LT, R8, R9, R8;MOVD	496(RSP), R9;MOVW	R8, (R7)(R9);MOVD	(R7)(R9), R8;MOVD	488(RSP), R9;MOVD	R8, (R7)(R9);MOVW	352(RSP), R1;MOVW	384(RSP), R2;MOVD	$34493232, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	480(RSP), R8;MOVW	(R7)(R8), R9;MOVD	472(RSP), R10;MOVW	R9, (R7)(R10);MOVD	$55, R9;MOVW	R9, (R7)(R8);MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	ak;aw:;MOVW	264(RSP), R3;MOVD	$92, R4;MADDW	R4, R3, R7, R2;MOVW	R2, 336(RSP);MOVW	252(RSP), R3;SUB	$180, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn100(SB);MOVW 24(RSP), R0;MOVW	R0, 220(RSP);ADD	$12, R0, R1;MOVW	336(RSP), R3;ADD	$12, R3, R2
MOVD	m+0(FP), R0
MOVD	$65, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	220(RSP), R3;ADD	$80, R3, R1;MOVW	336(RSP), R3;ADD	$80, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5363(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R4;SUB	$184, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);JMP	ak;ax:;MOVW	132(RSP), R0;CBZW	R0, ay;MOVW	252(RSP), R5;SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	$100, R7;MOVD	544(RSP), R8;MOVW	R7, (R8)(R6);SUB	$88, R5, R6;MOVWU	R6, R6;SUB	$568, R5, R7;MOVWU	R7, R7;SUB	$56, R5, R1;MOVW	R1, 256(RSP);SUB	$568, R5, R2;SUB	$76, R5, R5;MOVWU	R5, R5;MOVD	R5, 528(RSP);MOVD	$33885387, R9;MOVW	R9, (R8)(R5);MOVD	392(RSP), R5;MOVD	R5, (R8)(R6);MOVD	R5, (R8)(R7)
MOVD	m+0(FP), R0
MOVD	$33813205, R3;MOVD	$96, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45948(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	528(RSP), R6;MOVD	(R5)(R6), R6;MOVW	252(RSP), R7;SUB	$576, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$52, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;SUB	$45, R7, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$468, R7, R9;MOVWU	R9, R9;SUB	$56, R7, R10;MOVWU	R10, R10;SUB	$36, R7, R1;MOVW	R1, 120(RSP);SUB	$28, R7, R11;MOVWU	R11, R11;MOVWU	R1, R12;SUB	$576, R7, R13;MOVWU	R13, R13;SUB	$36, R7, R14;MOVWU	R14, R14;MOVD	R14, 528(RSP);SUB	$32, R7, R14;MOVWU	R14, R14;MOVD	R14, 520(RSP);SUB	$25, R7, R14;MOVWU	R14, R14;MOVD	R14, 512(RSP);SUB	$180, R7, R14;MOVWU	R14, R14;MOVD	R14, 504(RSP);SUB	$184, R7, R14;MOVWU	R14, R14;MOVD	R14, 496(RSP);SUB	$584, R7, R14;MOVWU	R14, R14;MOVD	R14, 488(RSP);SUB	$68, R7, R14;MOVW	R14, 356(RSP);SUB	$584, R7, R15;MOVW	R15, 384(RSP);SUB	$184, R7, R7;MOVW	R7, 228(RSP);MOVWU	R7, R7;MOVD	R7, 480(RSP);MOVWU	R14, R7;MOVD	R7, 472(RSP);CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVW	R6, (R5)(R9);MOVW	(R5)(R10), R6;MOVW	256(RSP), R7;CSEL	LT, R6, R7, R6;MOVD	536(RSP), R7;MOVW	R6, (R5)(R7);MOVW	64(R0), R6;MOVW	R6, 156(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	ZR, (R5)(R11);MOVD	ZR, (R5)(R12);MOVD	(R5)(R13), R7;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R7, (R5)(R6);MOVWU	R2, R6;MOVD	R7, (R5)(R6);MOVW	296(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	156(RSP), R6;MOVW	R6, 64(R0);MOVD	528(RSP), R6;MOVW	(R5)(R6), R6;MOVD	520(RSP), R7;MOVW	(R5)(R7), R7;MOVD	512(RSP), R8;MOVB	(R5)(R8), R8;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVD	504(RSP), R8;MOVW	R7, (R5)(R8);MOVW	120(RSP), R7;CSEL	LT, R6, R7, R6;MOVD	496(RSP), R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVD	488(RSP), R7;MOVD	R6, (R5)(R7);MOVW	356(RSP), R1;MOVW	384(RSP), R2;MOVD	$34493216, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	472(RSP), R6;MOVW	(R5)(R6), R7;MOVD	480(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	ak;ay:;MOVW	252(RSP), R7;SUB	$72, R7, R8;MOVWU	R8, R8;MOVD	$40, R9;MOVD	544(RSP), R10;MOVW	R9, (R10)(R8);SUB	$76, R7, R7;MOVWU	R7, R7;MOVD	R7, 528(RSP);MOVD	$33733595, R8;MOVW	R8, (R10)(R7)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD	$925, R2;MOVD	$33741094, R3;MOVD	$924, R4;MOVD	$34105548, R5;MOVD	$8, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46654(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;ADD	$4, R0, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R9;ADD	$11, R0, R10;MOVWU	R10, R10;MOVB	(R8)(R10), R10;MOVW	252(RSP), R11;SUB	$84, R11, R12;MOVWU	R12, R12;MOVWU	R0, R13;SUB	$88, R11, R14;MOVWU	R14, R14;SUB	$592, R11, R15;MOVWU	R15, R15;SUB	$56, R11, R1;MOVW	R1, 260(RSP);SUB	$592, R11, R2;SUB	$600, R11, R16;MOVWU	R16, R16;MOVD	R16, 520(RSP);SUB	$52, R11, R16;MOVWU	R16, R16;MOVD	R16, 512(RSP);SUB	$45, R11, R16;MOVWU	R16, R16;MOVD	R16, 504(RSP);SUB	$468, R11, R16;MOVWU	R16, R16;MOVD	R16, 496(RSP);SUB	$56, R11, R16;MOVWU	R16, R16;MOVD	R16, 488(RSP);SUB	$36, R11, R16;MOVW	R16, 128(RSP);SUB	$28, R11, R17;MOVWU	R17, R17;MOVD	R17, 480(RSP);MOVWU	R16, R16;MOVD	R16, 472(RSP);SUB	$600, R11, R16;MOVWU	R16, R16;MOVD	R16, 464(RSP);SUB	$36, R11, R16;MOVWU	R16, R16;MOVD	R16, 456(RSP);SUB	$32, R11, R16;MOVWU	R16, R16;MOVD	R16, 448(RSP);SUB	$25, R11, R16;MOVWU	R16, R16;MOVD	R16, 440(RSP);SUB	$180, R11, R16;MOVWU	R16, R16;MOVD	R16, 432(RSP);SUB	$184, R11, R16;MOVWU	R16, R16;MOVD	R16, 424(RSP);SUB	$608, R11, R16;MOVWU	R16, R16;MOVD	R16, 416(RSP);SUB	$68, R11, R16;MOVW	R16, 360(RSP);SUB	$608, R11, R17;MOVW	R17, 384(RSP);SUB	$184, R11, R11;MOVW	R11, 340(RSP);MOVWU	R16, R16;MOVD	R16, 408(RSP);MOVWU	R11, R11;MOVD	R11, 400(RSP);CMPW	$0, R10;CSEL	LT, R9, R10, R9;MOVW	R9, (R8)(R12);MOVW	(R8)(R13), R9;CSEL	LT, R9, R0, R9;MOVW	R9, (R8)(R14);MOVD	(R8)(R14), R9;MOVD	R9, (R8)(R15);MOVD	R7, R0;MOVD	$33813205, R3;MOVD	$96, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45948(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	528(RSP), R8;MOVD	(R7)(R8), R8;MOVD	520(RSP), R9;MOVD	R8, (R7)(R9);MOVD	512(RSP), R8;MOVW	(R7)(R8), R8;MOVD	504(RSP), R9;MOVB	(R7)(R9), R9;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVD	496(RSP), R9;MOVW	R8, (R7)(R9);MOVD	488(RSP), R8;MOVW	(R7)(R8), R8;MOVW	260(RSP), R9;CSEL	LT, R8, R9, R8;MOVD	536(RSP), R9;MOVW	R8, (R7)(R9);MOVW	64(R0), R8;MOVW	R8, 208(RSP);SUB	$16, R8, R2;MOVW	R2, 64(R0);MOVD	480(RSP), R9;MOVW	ZR, (R7)(R9);MOVD	472(RSP), R9;MOVD	ZR, (R7)(R9);MOVD	464(RSP), R9;MOVD	(R7)(R9), R9;SUB	$8, R8, R8;MOVWU	R8, R8;MOVD	R9, (R7)(R8);MOVWU	R2, R8;MOVD	R9, (R7)(R8);MOVW	128(RSP), R1;MOVW	296(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	208(RSP), R8;MOVW	R8, 64(R0);MOVD	456(RSP), R8;MOVW	(R7)(R8), R8;MOVD	448(RSP), R9;MOVW	(R7)(R9), R9;MOVD	440(RSP), R10;MOVB	(R7)(R10), R10;CMPW	$0, R10;CSEL	LT, R9, R10, R9;MOVD	432(RSP), R10;MOVW	R9, (R7)(R10);MOVW	128(RSP), R9;CSEL	LT, R8, R9, R8;MOVD	424(RSP), R9;MOVW	R8, (R7)(R9);MOVD	(R7)(R9), R8;MOVD	416(RSP), R9;MOVD	R8, (R7)(R9);MOVW	360(RSP), R1;MOVW	384(RSP), R2;MOVD	$34493200, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	408(RSP), R8;MOVW	(R7)(R8), R9;MOVD	400(RSP), R10;MOVW	R9, (R7)(R10);MOVD	$55, R9;MOVW	R9, (R7)(R8);MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	ak;az:;MOVD	R3, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);b1:;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);b3:;HINT	$0;JMP	b3;b4:;JMP	b4;b5:;MOVD	R6, R0;MOVD	R7, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b6:;MOVD	R17, R0;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn22768(SB), $432-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R2;MOVW	64(R0), R4;MOVW	R4, 172(RSP);SUB	$192, R4, R4;MOVW	R4, 208(RSP);MOVW	R4, 64(R0);ADD	$308, R3, R4;MOVWU	R4, R4;MOVD	R4, 400(RSP);MOVW	(R2)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R2)(R4);ADD	$32, R3, R1;MOVW	R1, 356(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9036(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$208, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CBNZW	R4, a0;MOVW	172(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33810003, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$151, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$128, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 332(RSP);SUB	$128, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$34099739, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	$34412023, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$136, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$48, R5, R1;MOVW	R1, 104(RSP);MOVW	64(R0), R6;MOVW	R6, 168(RSP);SUB	$112, R6, R7;MOVW	R7, 64(R0);SUB	$136, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R7, 400(RSP);MOVD	R5, (R4)(R7);SUB	$76, R6, R5;MOVWU	R5, R5;MOVD	R5, 392(RSP);MOVD	$1, R7;MOVW	R7, (R4)(R5);SUB	$80, R6, R5;MOVWU	R5, R5;MOVD	R5, 384(RSP);MOVD	$34211789, R7;MOVW	R7, (R4)(R5);SUB	$40, R6, R2;MOVW	R2, 356(RSP);SUB	$80, R6, R3;MOVW	R3, 352(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVWU	R5, R7;MOVW	(R4)(R6), R6;MOVW	R6, 164(RSP);MOVW	(R4)(R7), R7;MOVD	$34412023, R1;JMP	c7;a0:;MOVD	400(RSP), R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVW	172(RSP), R4;SUB	$16, R4, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4)
MOVW	l2+16(FP), R4
ADD	$24, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;ADD	$16, R3, R1;MOVD	R2, R0;MOVD	$34507524, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn5308(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, a1;MOVW	120(RSP), R6;JMP	a2;a1:;MOVW	120(RSP), R6;ADD	$88, R6, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$2663, R7, R8;CMP	$8, R8;BHI	a2;SUB	$2664, R7, R7;CMPW	$2, R7;BLE	a7;CMPW	$4, R8;BEQ	a3;CMPW	$5, R8;BNE	a3;a2:;MOVD	ZR, R0;MOVD	$36, R1;JMP	b7;a3:;MOVW	64(R3), R5;SUB	$48, R5, R6;MOVW	R6, 64(R3)
MOVW	l3+20(FP), R1
MOVWU	R1, R6;MOVW	(R4)(R6), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R3), (R7, R8);CMP	R8, R4;BHS	b5;ADD	R4<<4, R7, R4;LDP	(R4), (R0, R26);MOVD	Ty0(SB), R4;CMP	R4, R0;BNE	b4;MOVW	R5, 204(RSP);MOVD	R6, 392(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a6;MOVD	392(RSP), R4;MOVW	(R3)(R4), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	b3;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	b2;MOVD	(R26), R3;MOVD	R2, R0
MOVW	l3+20(FP), R1
CALL	(R3)
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 200(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R2);SUB	$8, R3, R1;MOVW	R1, 308(RSP);MOVD	ZR, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43645(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21838(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;MOVW	R3, 216(RSP);MOVD	R2, R0;MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;MOVW	R3, 64(R0);MOVD	392(RSP), R3;MOVW	(R2)(R3), R3;ADD	$16, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;LDP	40(R0), (R3, R4);CMP	R4, R2;BHS	b1;ADD	R2<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	b0;MOVD	(R26), R2
MOVW	l3+20(FP), R1
CALL	(R2)
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 144(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R2);SUB	$8, R3, R1;MOVW	R1, 304(RSP);MOVD	$1, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43645(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21838(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;MOVW	R3, 212(RSP);MOVD	R2, R0;MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R3;MOVW	R3, 64(R0);MOVD	400(RSP), R3;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3);MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$88, R0, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;CMP	$2667, R4;BEQ	a4;MOVD	400(RSP), R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$88, R0, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;CMP	$2670, R4;BNE	a5;a4:;MOVD	400(RSP), R7;MOVW	(R3)(R7), R8;ORR	$4, R8, R8;MOVW	R8, (R3)(R7)
MOVW	l2+16(FP), R7
ADD	$260, R7, R8;MOVWU	R8, R8;ADD	$256, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R8), R8;MOVW	R8, 140(RSP);MOVW	(R3)(R7), R7;JMP	aq;a5:;MOVD	ZR, R0;JMP	ai;a6:;MOVW	204(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33810003, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$470, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 312(RSP);SUB	$40, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$34077612, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	312(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ag;a7:;CMPW	$1, R8;BNE	a8
MOVW	l3+20(FP), R1
MOVWU	R1, R5;MOVW	(R4)(R5), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	af;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty0(SB), R4;CMP	R4, R0;BNE	ae;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 188(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R2);SUB	$8, R3, R1;MOVW	R1, 316(RSP);MOVD	ZR, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43645(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21838(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;MOVW	R3, 184(RSP);MOVD	R2, R0;MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	188(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	$1, R4;MOVW	184(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn22769(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aa;a8:;CMPW	$0, R7;BGT	a9
MOVW	l3+20(FP), R1
MOVWU	R1, R5;MOVW	(R4)(R5), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	ad;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty0(SB), R4;CMP	R4, R0;BNE	ac;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 196(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R2);SUB	$8, R3, R1;MOVW	R1, 320(RSP);MOVD	ZR, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43645(SB)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21838(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;MOVW	R3, 192(RSP);MOVD	R2, R0;MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	196(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	ZR, R4;MOVW	192(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn22769(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aa;a9:;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	ZR, R4
MOVW	l3+20(FP), R5
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn22769(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aa:;MOVW	172(RSP), R7;SUB	$16, R7, R6;MOVWU	R6, R8;MOVBU	(R2)(R8), R8;TSTW	$63, R8;BEQ	ab;MOVD	R6, R1;MOVD	$8, R2;MOVD	$4, R3;MOVD	$3711, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R7;ab:;MOVW	R7, 64(R0)
RET	(R30)
ac:;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVW	204(RSP), R7;MOVW	R7, 64(R0);MOVD	R4, R2;JMP	aa;ah:;MOVW	100(RSP), R7;ADD	$1, R7, R0;MOVD	R3, R2;MOVD	R4, R3;ai:
MOVW	l2+16(FP), R7
ADD	$256, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;ADD	$260, R7, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R11;CMPW	R9, R11;BNE	aj;MOVD	400(RSP), R12;MOVW	(R3)(R12), R13;ORR	$4, R13, R13;MOVW	R13, (R3)(R12);MOVW	(R3)(R10), R11;MOVW	(R3)(R8), R9;JMP	ak;aj:;MOVD	400(RSP), R12;ak:;SUB	R9, R11, R8;SBFX	$2, R8, $30, R8;CMPW	R8, R0;BGE	ao;MOVW	R0, 100(RSP);MOVW	(R3)(R12), R4;ORR	$4, R4, R4;MOVW	R4, (R3)(R12);ADD	$256, R7, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBZW	R5, ah;MOVW	100(RSP), R0;TBNZ	$0, R0, al;MOVW	204(RSP), R6;SUB	$28, R6, R1;MOVW	R1, 284(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R5, R3;MOVW	216(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn22770(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	204(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33810003, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$492, R8;MOVW	R8, (R5)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;SUB	$16, R6, R6;MOVWU	R6, R6;MOVD	R6, 392(RSP);MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	392(RSP), R6;MOVW	(R5)(R6), R5;CMPW	$1, R5;BNE	am;MOVW	204(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;JMP	ah;al:;MOVW	204(RSP), R6;SUB	$28, R6, R1;MOVW	R1, 276(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R5, R3;MOVW	212(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn22770(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	204(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$33810003, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$494, R8;MOVW	R8, (R5)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;SUB	$16, R6, R6;MOVWU	R6, R6;MOVD	R6, 392(RSP);MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	392(RSP), R6;MOVW	(R5)(R6), R5;CMPW	$1, R5;BNE	an;MOVW	204(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;JMP	ah;am:;MOVW	204(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 280(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ag;an:;MOVW	204(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 272(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ag;ao:
MOVW	l0+8(FP), R7
MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R3)(R7);MOVD	R2, R0;MOVD	R3, R4;JMP	ag;ap:;ADD	$4, R7, R7;aq:;CMPW	R8, R7;BEQ	ao;MOVWU	R7, R9;MOVW	(R3)(R9), R9;ADD	$20, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R11;ORR	$2, R11, R11;MOVW	R11, (R3)(R10);ADD	$16, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R1;CBZW	R1, ap;MOVWU	R1, R4;MOVW	(R3)(R4), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	az;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty0(SB), R3;CMP	R3, R0;BNE	ay;MOVW	R7, 80(RSP);MOVW	R1, 108(RSP);MOVD	R4, 400(RSP);MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, ar;MOVW	80(RSP), R7;MOVW	140(RSP), R8;JMP	ap;ar:;MOVD	400(RSP), R4;MOVW	(R3)(R4), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	ax;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	aw;MOVW	204(RSP), R3;SUB	$28, R3, R3;MOVW	R3, 268(RSP);MOVD	(R26), R3;MOVD	R2, R0;MOVW	108(RSP), R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 160(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R2);SUB	$8, R3, R1;MOVW	R1, 300(RSP);MOVD	ZR, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43644(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21838(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;MOVW	R3, 156(RSP);MOVD	R2, R0;MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	268(RSP), R1
MOVW	l1+12(FP), R2
MOVW	156(RSP), R3;MOVW	216(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn22770(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	204(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 392(RSP);MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 384(RSP);MOVD	$33810003, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 376(RSP);MOVD	$482, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	R4, 368(RSP);MOVW	(R2)(R4), R5;SUB	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 360(RSP);MOVW	R5, (R2)(R3);MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	360(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	at;MOVW	204(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 296(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3);MOVD	400(RSP), R4;MOVW	(R2)(R4), R4;ADD	$20, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVD	48(R0), R4;CMP	R4, R2;BHS	av;ADD	R2<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	au;MOVD	(R26), R2;MOVW	108(RSP), R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 152(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R2);SUB	$8, R3, R1;MOVW	R1, 248(RSP);MOVD	$1, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43644(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21838(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;MOVW	R3, 148(RSP);MOVD	R2, R0;MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	268(RSP), R1
MOVW	l1+12(FP), R2
MOVW	148(RSP), R3;MOVW	212(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn22770(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	392(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	384(RSP), R3;MOVD	$33810003, R4;MOVW	R4, (R2)(R3);MOVD	376(RSP), R3;MOVD	$484, R4;MOVW	R4, (R2)(R3);MOVD	368(RSP), R3;MOVW	(R2)(R3), R4;MOVD	360(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	360(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	as;MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	80(RSP), R7;MOVW	140(RSP), R8;JMP	ap;as:
MOVW	l0+8(FP), R1
MOVW	296(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ag;at:;MOVW	204(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 264(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ag;au:;MOVD	R3, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);av:;CALL	Tbnd(SB);aw:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);ay:;MOVD	R3, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);az:;CALL	Tbnd(SB);b0:;MOVD	R3, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);b2:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);b4:;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);b6:;ADD	$1, R2, R0;ADD	$40, R4, R1;MOVD	R6, R4;MOVW	120(RSP), R6;b7:;MOVD	R4, 408(RSP);MOVW	R0, 96(RSP);MOVW	R1, 76(RSP);ADD	$200, R6, R2;MOVWU	R2, R2;MOVD	R2, 392(RSP);MOVW	(R4)(R2), R2;MOVW	R2, 260(RSP);ADD	$196, R6, R3;MOVWU	R3, R3;MOVD	R3, 384(RSP);MOVW	(R4)(R3), R3;MOVW	R3, 244(RSP);SUB	R3, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs3784;CMNW $1, R1;BEQ gcasmdivs3784;SDIVW R1, R0, R0;B gcasmdivd3784;gcasmdivs3784:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd3784:;MOVW	96(RSP), R2;CMPW	R2, R0;BLE	bj;MOVW	76(RSP), R4;MOVW	244(RSP), R5;ADD	R5, R4, R5;MOVWU	R5, R5;MOVD	408(RSP), R6;MOVHU	(R6)(R5), R5;CMPW	$9, R5;BEQ	bi;MOVWU	R5, R3;MOVD	$27912946175, R7;LSR	R3, R7, R3;CMPW	$35, R5;CSET	LO, R5;TSTW	R3, R5;BEQ	b6
MOVW	l2+16(FP), R1
ADD	$256, R1, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R5;ADD	$260, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;CMPW	R5, R8;BNE	b8;MOVD	400(RSP), R9;MOVW	(R6)(R9), R10;ORR	$4, R10, R10;MOVW	R10, (R6)(R9);MOVW	(R6)(R7), R8;MOVW	(R6)(R3), R5;JMP	b9;b8:;MOVD	400(RSP), R9;b9:;SUB	R5, R8, R3;CMPW	$0, R3;BLE	ba
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn12317(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	bc;ba:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn12331(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$96, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R7;MOVW	R7, (R4)(R5);ADD	$12, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;CBZW	R9, bb;MOVW	R7, (R4)(R5);MOVW	(R4)(R8), R0;JMP	bc;bb:;MOVD	$65, R7;ORR	R7, R6, R6;MOVW	R6, (R4)(R5);ADD	$44, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R0;bc:;CBZW	R0, bg;MOVWU	R0, R5;MOVW	(R4)(R5), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	c5;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R1;CMP	R1, R4;BNE	c4;MOVW	R0, 112(RSP);MOVD	(R26), R2;MOVD	R0, R1;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, bh;MOVW	112(RSP), R4;ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$3, R6, R6;MOVW	R6, (R3)(R5);ADD	$12, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	172(RSP), R5;SUB	$84, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	384(RSP), R6;MOVW	(R3)(R6), R6;MOVW	76(RSP), R7;ADD	R6, R7, R6;ADD	$2, R6, R6;MOVWU	R6, R6;MOVH	(R3)(R6), R6;MOVW	R6, 132(RSP);SUB	$176, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVW	64(R2), R4;MOVW	R4, 336(RSP);SUB	$64, R4, R6;MOVW	R6, 64(R2);SUB	$40, R4, R6;SUB	$28, R4, R7;MOVWU	R7, R7;SUB	$32, R4, R8;MOVWU	R8, R8;SUB	$20, R4, R9;MOVWU	R9, R9;SUB	$16, R5, R5;SUB	$24, R4, R10;MOVWU	R10, R10;SUB	$4, R4, R11;MOVWU	R11, R11;SUB	$8, R4, R12;MOVWU	R12, R12;MOVWU	R6, R6
MOVW	l1+12(FP), R13
MOVW	R13, (R3)(R6);MOVD	$34497636, R13;MOVW	R13, (R3)(R7);MOVD	$3710, R7;MOVW	R7, (R3)(R8);MOVW	R5, (R3)(R9);MOVD	$34497412, R5;MOVW	R5, (R3)(R10);MOVW	R13, (R3)(R11);MOVW	R7, (R3)(R12);MOVD	(R3)(R6), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	172(RSP), R3;SUB	$176, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVW	336(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);SUB	$24, R5, R2;MOVW	R2, 180(RSP);SUB	$76, R3, R1;MOVW	R1, 356(RSP);SUB	$56, R5, R3;MOVW	132(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn22764(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22765(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R3;MOVW	R3, 64(R0);MOVW	172(RSP), R3;SUB	$76, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	bd;MOVD	$55, R6;MOVW	R6, (R2)(R4);JMP	be;bd:;MOVD	$55, R6;be:;SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$48, R3, R4;SUB	$36, R3, R6;MOVWU	R6, R6;SUB	$40, R3, R7;MOVWU	R7, R7;SUB	$44, R3, R8;MOVWU	R8, R8;SUB	$68, R3, R1;MOVWU	R4, R3;MOVD	R3, 392(RSP);MOVW	R5, (R2)(R3);MOVW	ZR, (R2)(R6);MOVD	$33810003, R3;MOVW	R3, (R2)(R7);MOVD	$200, R3;MOVW	R3, (R2)(R8);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	392(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	bf;MOVW	172(RSP), R2;SUB	$48, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	96(RSP), R2;MOVD	R4, R6;MOVW	76(RSP), R4;JMP	b6;bf:;MOVW	172(RSP), R3;SUB	$48, R3, R2;MOVW	R2, 176(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aa;bg:;MOVD	R3, R2;MOVD	R4, R3;bh:;MOVW	172(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$33810003, R6;MOVW	R6, (R3)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$195, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$184, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$48, R4, R1;MOVW	R1, 220(RSP);SUB	$184, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$34080089, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	220(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aa;bi:;MOVW	172(RSP), R4;SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$33810003, R7;MOVW	R7, (R6)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$188, R7;MOVW	R7, (R6)(R5);MOVD	(R6)(R5), R5;MOVW	208(RSP), R2;MOVWU	R2, R7;MOVD	R5, (R6)(R7);SUB	$48, R4, R1;MOVW	R1, 224(RSP)
MOVD	m+0(FP), R0
MOVD	$34079597, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD	$33928902, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aa;bj:;MOVD	ZR, R0;MOVW	244(RSP), R1;MOVW	260(RSP), R2;MOVD	408(RSP), R3;MOVD	$36, R4;JMP	bl;bk:;MOVD	384(RSP), R6;MOVW	(R5)(R6), R1;MOVD	392(RSP), R7;MOVW	(R5)(R7), R8;ADD	$1, R2, R0;ADD	$40, R4, R4;MOVD	R8, R2;MOVD	R5, R3;bl:;MOVW	R1, 240(RSP);MOVW	R0, 92(RSP);MOVW	R4, 72(RSP);MOVD	R3, 408(RSP);SUB	R1, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs5104;CMNW $1, R1;BEQ gcasmdivs5104;SDIVW R1, R0, R0;B gcasmdivd5104;gcasmdivs5104:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd5104:;MOVW	92(RSP), R2;CMPW	R2, R0;BLE	c1;MOVW	240(RSP), R3;MOVW	72(RSP), R4;ADD	R4, R3, R3;MOVWU	R3, R3;MOVD	408(RSP), R5;MOVHU	(R5)(R3), R3;CMPW	$17, R3;BNE	bk
MOVW	l2+16(FP), R1
ADD	$256, R1, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R6;ADD	$260, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	R6, R8;BNE	bm;MOVD	400(RSP), R9;MOVW	(R5)(R9), R10;ORR	$4, R10, R10;MOVW	R10, (R5)(R9);MOVW	(R5)(R7), R8;MOVW	(R5)(R3), R6;JMP	bn;bm:;MOVD	400(RSP), R9;bn:;SUB	R6, R8, R3;CMPW	$0, R3;BLE	bo
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn12317(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	bq;bo:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn12331(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$96, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R7;MOVW	R7, (R4)(R5);ADD	$12, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;CBZW	R9, bp;MOVW	R7, (R4)(R5);MOVW	(R4)(R8), R0;JMP	bq;bp:;MOVD	$65, R7;ORR	R7, R6, R6;MOVW	R6, (R4)(R5);ADD	$44, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R0;bq:;CBNZW	R0, br;MOVW	92(RSP), R2;MOVD	R4, R5;MOVW	72(RSP), R4;JMP	bk;br:;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVD	$34776752, R6;CMPW	R6, R5;BEQ	bs;MOVW	92(RSP), R2;MOVD	R4, R5;MOVW	72(RSP), R4;JMP	bk;bs:;MOVD	384(RSP), R5;MOVW	(R4)(R5), R6;MOVW	72(RSP), R7;ADD	R7, R6, R6;MOVWU	R6, R8;MOVHU	(R4)(R8), R8;CMPW	$17, R8;BNE	c0;MOVW	R0, 116(RSP);MOVD	R4, 416(RSP);SUB	$12, R6, R2;MOVWU	R2, R2;ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R8;ADD	$16, R0, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;MOVW	(R4)(R2), R2;MOVW	R2, 232(RSP);CMPW	R8, R10;BNE	bt;ADD	$40, R0, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;ORR	$1, R12, R12;MOVW	R12, (R4)(R11);MOVW	(R4)(R9), R10;MOVW	(R4)(R6), R8;bt:;SUB	R8, R10, R0;MOVD	$20, R1;CBZW R1, gcasmdivs5524;CMNW $1, R1;BEQ gcasmdivs5524;SDIVW R1, R0, R0;B gcasmdivd5524;gcasmdivs5524:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd5524:;MOVW	172(RSP), R2;SUB	$48, R2, R2;MOVWU	R2, R2;MOVD	R2, 376(RSP);MOVD	416(RSP), R3;MOVW	R0, (R3)(R2);MOVW	232(RSP), R2;ADD	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R2, R2;MOVW	(R3)(R2), R2;SUB	R2, R4, R0;MOVD	$40, R1;CBZW R1, gcasmdivs5584;CMNW $1, R1;BEQ gcasmdivs5584;SDIVW R1, R0, R0;B gcasmdivd5584;gcasmdivs5584:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd5584:;MOVW	172(RSP), R2;SUB	$76, R2, R3;MOVWU	R3, R3;MOVD	R3, 368(RSP);MOVD	416(RSP), R4;MOVW	R0, (R4)(R3);SUB	$48, R2, R1;MOVW	R1, 88(RSP);SUB	$76, R2, R5;MOVW	R5, 256(RSP);MOVWU	R1, R6;MOVW	(R4)(R6), R6;MOVWU	R5, R7;MOVW	(R4)(R7), R7;CMPW	R6, R7;BNE	bu;MOVD	ZR, R0;JMP	bv;bu:
MOVD	m+0(FP), R0
MOVD	R5, R2;MOVD	$34096191, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19824(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	88(RSP), R1;MOVW	172(RSP), R2;MOVD	368(RSP), R3;MOVD	R5, R4;MOVW	256(RSP), R5;bv:;CBNZW	R0, bz;MOVW	116(RSP), R3;ADD	$40, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$4, R6, R6;MOVW	R6, (R4)(R5);ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$20, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$3, R6, R6;MOVW	R6, (R4)(R5);ADD	$12, R3, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$108, R2, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVW	232(RSP), R5;ADD	$50, R5, R5;MOVWU	R5, R5;MOVH	(R4)(R5), R5;MOVW	R5, 124(RSP);SUB	$168, R2, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 344(RSP);SUB	$64, R3, R5;MOVW	R5, 64(R0);SUB	$28, R3, R5;MOVWU	R5, R5;SUB	$32, R3, R6;MOVWU	R6, R6;SUB	$20, R3, R7;MOVWU	R7, R7;SUB	$16, R2, R2;SUB	$24, R3, R8;MOVWU	R8, R8;SUB	$4, R3, R9;MOVWU	R9, R9;SUB	$8, R3, R10;MOVWU	R10, R10;SUB	$40, R3, R11;MOVWU	R11, R11
MOVW	l1+12(FP), R12
MOVW	R12, (R4)(R11);MOVD	$34497636, R12;MOVW	R12, (R4)(R5);MOVD	$3710, R5;MOVW	R5, (R4)(R6);MOVW	R2, (R4)(R7);MOVD	$34497412, R2;MOVW	R2, (R4)(R8);MOVW	R12, (R4)(R9);MOVW	R5, (R4)(R10);MOVD	(R4)(R11), R2;SUB	$16, R3, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);SUB	$40, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	172(RSP), R3;SUB	$168, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	344(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVW	R2, 252(RSP);SUB	$56, R4, R3;MOVW	256(RSP), R1;MOVW	124(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn22764(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22765(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	344(RSP), R3;MOVW	R3, 64(R0);MOVD	368(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	bw;MOVD	$55, R5;MOVW	R5, (R2)(R3);JMP	bx;bw:;MOVD	$55, R5;bx:;MOVW	172(RSP), R3;SUB	$68, R3, R6;MOVWU	R6, R6;MOVW	R5, (R2)(R6);MOVD	376(RSP), R5;MOVW	R4, (R2)(R5);SUB	$36, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	$33810003, R5;MOVW	R5, (R2)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	$230, R5;MOVW	R5, (R2)(R4);SUB	$68, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	376(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	by;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R2;MOVW	72(RSP), R4;MOVD	R3, R5;JMP	bk;by:
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aa;bz:;MOVW	R0, 348(RSP);SUB	$96, R2, R3;MOVWU	R3, R3;MOVD	$33810003, R5;MOVW	R5, (R4)(R3);SUB	$100, R2, R3;MOVWU	R3, R3;MOVD	$218, R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;SUB	$160, R2, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5)
MOVD	m+0(FP), R3
MOVW	64(R3), R5;MOVW	R5, 128(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);SUB	$160, R2, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 228(RSP);SUB	$40, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVW	348(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	128(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	128(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aa;c0:;MOVW	172(RSP), R5;SUB	$88, R5, R6;MOVWU	R6, R6;MOVD	$33810003, R7;MOVW	R7, (R4)(R6);SUB	$92, R5, R6;MOVWU	R6, R6;MOVD	$213, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$152, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$48, R5, R1;MOVW	R1, 236(RSP);SUB	$152, R5, R2;MOVD	R3, R0;MOVD	$34111848, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aa;c1:;MOVW	172(RSP), R2;SUB	$112, R2, R3;MOVWU	R3, R3;MOVD	408(RSP), R4;MOVW	ZR, (R4)(R3);MOVW	120(RSP), R3;ADD	$12, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$116, R2, R6;ADD	$50, R3, R3;MOVWU	R3, R3;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVH	(R4)(R3), R3;MOVW	R3, 136(RSP);MOVD	(R4)(R6), R3;SUB	$144, R2, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 340(RSP);SUB	$64, R3, R5;MOVW	R5, 64(R0);SUB	$40, R3, R5;SUB	$28, R3, R6;MOVWU	R6, R6;SUB	$32, R3, R7;MOVWU	R7, R7;SUB	$20, R3, R8;MOVWU	R8, R8;SUB	$16, R2, R2;SUB	$24, R3, R9;MOVWU	R9, R9;SUB	$4, R3, R10;MOVWU	R10, R10;SUB	$8, R3, R11;MOVWU	R11, R11;MOVWU	R5, R5
MOVW	l1+12(FP), R12
MOVW	R12, (R4)(R5);MOVD	$34497636, R12;MOVW	R12, (R4)(R6);MOVD	$3710, R6;MOVW	R6, (R4)(R7);MOVW	R2, (R4)(R8);MOVD	$34497412, R2;MOVW	R2, (R4)(R9);MOVW	R12, (R4)(R10);MOVW	R6, (R4)(R11);MOVD	(R4)(R5), R2;SUB	$16, R3, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);SUB	$40, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	172(RSP), R3;SUB	$144, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVW	340(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);SUB	$24, R5, R2;MOVW	R2, 292(RSP);SUB	$76, R3, R1;MOVW	R1, 356(RSP);SUB	$56, R5, R3;MOVW	136(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn22764(SB)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22765(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	340(RSP), R3;MOVW	R3, 64(R0);MOVW	172(RSP), R3;SUB	$76, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	c2;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$36, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	$33810003, R5;MOVW	R5, (R2)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	$240, R5;MOVW	R5, (R2)(R4);SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$68, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R2;SUB	$48, R2, R2;MOVW	R2, 288(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	c3;c2:;MOVW	356(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R4, R3
MOVW	l3+20(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn22770(SB);c3:
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aa;c4:;MOVD	R4, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);c5:;CALL	Tbnd(SB);c6:;MOVW	R7, 84(RSP);MOVD	400(RSP), R2;MOVW	R1, (R4)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	168(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$92, R4, R1;MOVW	R1, 328(RSP);MOVD	R2, R0;MOVW	84(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23602(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;SUB	$88, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$81, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;SUB	$92, R3, R3;MOVWU	R3, R3;MOVW	84(RSP), R6;ADD	$40, R6, R6;MOVW	R6, 84(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	392(RSP), R5;MOVW	R4, (R2)(R5);MOVW	(R2)(R3), R3;MOVW	328(RSP), R4;CSEL	LT, R3, R4, R3;MOVD	384(RSP), R4;MOVW	R3, (R2)(R4);MOVW	104(RSP), R1;MOVW	356(RSP), R2;MOVW	352(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41695(SB)
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R5;MOVW	164(RSP), R6;MOVW	84(RSP), R7;MOVD	$34300284, R1;c7:;CMPW	R6, R7;BNE	c6;MOVW	168(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVD	$5, R8;MOVW	R8, (R4)(R7);MOVD	400(RSP), R7;MOVD	$34268108, R8;MOVW	R8, (R4)(R7);SUB	$92, R6, R1;MOVW	R1, 324(RSP);ADD	$12, R5, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23602(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R5;SUB	$88, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$81, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$92, R5, R5;MOVWU	R5, R5;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	392(RSP), R7;MOVW	R6, (R4)(R7);MOVW	(R4)(R5), R5;MOVW	324(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	384(RSP), R6;MOVW	R5, (R4)(R6);MOVW	104(RSP), R1;MOVW	356(RSP), R2;MOVW	352(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41695(SB)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	168(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	332(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R7;JMP	ab

TEXT ·Fn23636(SB), $608-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 228(RSP);SUB	$80, R6, R7;MOVW	R7, 320(RSP);MOVW	R7, 64(R0);ADD	$36, R2, R8;MOVWU	R8, R8;MOVD	R8, 592(RSP);MOVHU	(R5)(R8), R9;CBZW	R9, a0;ADD	$20, R2, R9;MOVWU	R9, R9;MOVBU	(R5)(R9), R9;CMPW	$1, R9;BNE	a6;SUB	$16, R6, R1;MOVW	R1, 392(RSP);SUB	$96, R6, R2;MOVW	R2, 64(R0);SUB	$84, R6, R3;MOVWU	R3, R3;MOVD	$33730428, R4;MOVW	R4, (R5)(R3);SUB	$88, R6, R3;MOVWU	R3, R3;MOVD	$95, R4;MOVW	R4, (R5)(R3);MOVD	(R5)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R5)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	320(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	392(RSP), R1;MOVD	$34296596, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 248(RSP);MOVW	228(RSP), R3;SUB	$28, R3, R1;MOVW	R1, 388(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23602(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVW	388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;a0:;ADD	$20, R2, R9;MOVWU	R9, R9;MOVBU	(R5)(R9), R9;CBZW	R9, ad;ADD	$12, R2, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R10;CBNZW	R10, a1;MOVD	R9, 584(RSP);MOVD R0, 8(RSP);CALL Fn44065(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	228(RSP), R6;MOVW	320(RSP), R7;MOVD	592(RSP), R8;MOVD	584(RSP), R9;MOVD	R0, R10
MOVD	m+0(FP), R0
a1:;ADD	$48, R10, R11;MOVWU	R11, R11;MOVBU	(R5)(R11), R11;CBNZW	R11, a2;ADD	$56, R10, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;ADD	$60, R10, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CMPW	R11, R10;BEQ	a4;a2:;MOVWU	R2, R10;MOVW	(R5)(R10), R10;MOVW	(R5)(R9), R9;CBNZW	R9, a3;MOVW	R10, 492(RSP);MOVD R0, 8(RSP);CALL Fn44065(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	228(RSP), R6;MOVW	320(RSP), R7;MOVD	592(RSP), R8;MOVW	492(RSP), R10;MOVD	R0, R9
MOVD	m+0(FP), R0
a3:;MOVWU	R10, R11;MOVW	(R5)(R11), R11;ADD	$136, R11, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R5;LDP	40(R0), (R11, R12);CMP	R12, R5;BHS	di;ADD	R5<<4, R11, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R11;CMP	R11, R5;BNE	dh;SUB	$52, R6, R1;MOVW	R1, 408(RSP);MOVD	(R26), R5;MOVD	R10, R2;MOVD	R3, R4;MOVD	R9, R3;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	228(RSP), R6;SUB	$52, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CMPW	$1, R7;BNE	aa;MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	228(RSP), R6;MOVW	320(RSP), R7;MOVD	592(RSP), R8;a4:;ADD	$16, R2, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;CBNZW	R4, a5;MOVD R0, 8(RSP);CALL Fn43672(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R5
MOVW	l1+12(FP), R2
MOVD	R0, R4;MOVD	R1, R0;a5:;MOVWU	R2, R3;MOVW	(R5)(R3), R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43680(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, a9;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	228(RSP), R6;MOVW	320(RSP), R7;MOVD	592(RSP), R8;MOVD	R4, R5;a6:;ADD	$4, R2, R9;MOVWU	R9, R9;MOVD	R9, 584(RSP);MOVW	(R5)(R9), R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;MOVW	R10, 556(RSP);ADD	$104, R10, R11;MOVWU	R11, R11;MOVB	(R5)(R11), R11;CBNZW	R11, a7;MOVD	R2, R3;JMP	d2;a7:;CMPW	$1, R11;BNE	a8;MOVD	R2, R3;JMP	cm;a8:;CMPW	$2, R11;BNE	af;MOVD	R2, R4;JMP	bm;a9:;MOVW	228(RSP), R5;SUB	$16, R5, R1;MOVW	R1, 400(RSP);MOVW	64(R3), R5;MOVW	R5, 256(RSP);SUB	$16, R5, R2;MOVW	R2, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$33730428, R7;MOVW	R7, (R4)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	$95, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	256(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	400(RSP), R1;MOVD	$34284776, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 252(RSP);MOVW	228(RSP), R3;SUB	$28, R3, R1;MOVW	R1, 396(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23602(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVW	396(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;aa:;SUB	$16, R6, R1;MOVW	R1, 64(RSP);MOVW	64(R0), R3;MOVW	R3, 264(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$33730428, R6;MOVW	R6, (R5)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$95, R4;MOVW	R4, (R5)(R3);MOVD	(R5)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R5)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	264(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	228(RSP), R3;SUB	$40, R3, R1;MOVW	R1, 488(RSP);MOVW	408(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn74(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	ac;MOVW	228(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, ab;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 484(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	228(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 292(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	292(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ab:;MOVW	488(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R2;ADD	$12, R5, R1;LSR	$32, R2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;ac:;MOVD	$34297867, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 260(RSP);MOVW	228(RSP), R3;SUB	$28, R3, R1;MOVW	R1, 404(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23602(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVW	404(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;JMP	ae;ad:;SUB	$16, R6, R1;MOVW	R1, 500(RSP);SUB	$96, R6, R2;MOVW	R2, 64(R0);SUB	$84, R6, R3;MOVWU	R3, R3;MOVD	$33730428, R4;MOVW	R4, (R5)(R3);SUB	$88, R6, R3;MOVWU	R3, R3;MOVD	$95, R4;MOVW	R4, (R5)(R3);MOVD	(R5)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R5)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	320(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	500(RSP), R1;MOVD	$34296535, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 224(RSP);MOVW	228(RSP), R3;SUB	$28, R3, R1;MOVW	R1, 496(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23602(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ae:;MOVW	228(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
af:;MOVHU	(R5)(R8), R10;CMPW	$17, R10;BNE	ak;ADD	$24, R2, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R11;CBZW	R11, aj;MOVD	R10, 576(RSP);MOVW	(R5)(R9), R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;ADD	$104, R4, R4;MOVWU	R4, R4;MOVB	(R5)(R4), R4;SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R7, 568(RSP);MOVW	R4, (R5)(R7);SUB	$16, R6, R4;MOVW	R4, 552(RSP);MOVWU	R4, R11;MOVW	(R5)(R11), R11;MOVD	·_consts+48(SB), R12;MOVW	(R5)(R12), R12;CMPW	R11, R12;BNE	ag;MOVD	ZR, R3;JMP	ah;ag:;MOVD	R4, R1;MOVD	$34509100, R2;MOVD	$33879209, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	552(RSP), R4;MOVW	228(RSP), R6;MOVD	568(RSP), R7;MOVD	592(RSP), R8;MOVD	584(RSP), R9;MOVD	576(RSP), R10;MOVD	R0, R3
MOVD	m+0(FP), R0
ah:;CBNZW	R3, ai;MOVW	(R5)(R10), R3;ADD	$4, R3, R11;MOVWU	R11, R11;MOVWU	R3, R3;MOVW	(R5)(R11), R11;MOVW	R11, 132(RSP);MOVW	(R5)(R3), R3;JMP	bi;ai:;MOVW	R3, 508(RSP);SUB	$56, R6, R4;MOVWU	R4, R4;MOVD	$33808450, R7;MOVW	R7, (R5)(R4);SUB	$60, R6, R4;MOVWU	R4, R4;MOVD	$1038, R7;MOVW	R7, (R5)(R4);MOVD	(R5)(R4), R4;SUB	$72, R6, R7;MOVWU	R7, R7;MOVD	R4, (R5)(R7);MOVW	64(R0), R4;MOVW	R4, 136(RSP);SUB	$48, R4, R7;MOVW	R7, 64(R0);SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R3, (R5)(R7);SUB	$72, R6, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R3, (R5)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R3, (R5)(R6);SUB	$20, R4, R1;MOVW	R1, 448(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVW	508(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	552(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	136(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	136(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	552(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;aj:;SUB	$12, R6, R8;MOVWU	R8, R8;MOVD	$120, R9;MOVW	R9, (R5)(R8);SUB	$16, R6, R6;MOVWU	R6, R6;MOVD	$33930722, R8;MOVW	R8, (R5)(R6);MOVD	(R5)(R6), R6;MOVWU	R7, R8;MOVD	R6, (R5)(R8);MOVD	R7, R2;MOVD	$34509104, R3;MOVD	$53, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB);JMP	ae;ak:;MOVW	(R5)(R9), R3;CMPW	$9, R10;BNE	bc;MOVWU	R3, R4;MOVW	(R5)(R4), R4;ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;CBZW	R4, bc;ADD	$4, R4, R3;MOVWU	R3, R3;MOVWU	R4, R4;MOVW	(R5)(R3), R3;MOVW	R3, 152(RSP);MOVW	(R5)(R4), R4;JMP	am;al:;MOVW	228(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	156(RSP), R2;ADD	$92, R2, R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	152(RSP), R3;MOVW	228(RSP), R6;MOVD	592(RSP), R8;MOVD	584(RSP), R9;am:;CMPW	R3, R4;BEQ	bb;MOVW	R4, 156(RSP);MOVW	64(R0), R7;MOVW	R7, 148(RSP);SUB	$48, R7, R10;MOVW	R10, 64(R0);ADD	$88, R4, R10;MOVWU	R10, R10;MOVD	R10, 576(RSP);MOVBU	(R5)(R10), R11;SUB	$28, R6, R12;MOVW	R12, 548(RSP);CMPW	$1, R11;BNE	au;ADD	$80, R4, R1;MOVW	R1, 560(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44046(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$48, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CBZW	R4, an;MOVD	ZR, R4;JMP	ap;an:;ADD	$56, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$60, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CMPW	R5, R6;BEQ	ao;MOVD	ZR, R4;JMP	ap;ao:;MOVD	R2, R0;MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44047(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R0, R5;MOVW	(R3)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CMPW	$0, R4;CSET	EQ, R4;CMPW	R5, R6;CSET	EQ, R5;AND	R4, R5, R4;ap:;CBZW	R4, aq;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	156(RSP), R4;MOVW	228(RSP), R6;MOVW	148(RSP), R7;MOVD	592(RSP), R8;MOVD	584(RSP), R9;MOVD	576(RSP), R10;MOVW	548(RSP), R12;MOVD	R3, R5;MOVW	152(RSP), R3;JMP	au;aq:;MOVW	156(RSP), R5;ADD	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 568(RSP);MOVW	560(RSP), R7;MOVWU	R7, R7;MOVW	(R3)(R6), R8;MOVW	(R3)(R7), R7;CBNZW	R7, ar;MOVW	R8, 316(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn44065(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R3;MOVD	R1, R2;MOVW	156(RSP), R5;MOVD	568(RSP), R6;MOVW	316(RSP), R8;MOVD	R0, R7;ar:;MOVWU	R8, R9;MOVW	(R3)(R9), R9;ADD	$136, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;LDP	40(R2), (R10, R11);CMP	R11, R9;BHS	bg;ADD	R9<<4, R10, R9;LDP	(R9), (R0, R26);MOVD	Ty5(SB), R1;CMP	R1, R0;BNE	bf;MOVD	(R26), R5;MOVW	148(RSP), R6;SUB	$36, R6, R1;MOVW	R1, 564(RSP);MOVD	R2, R0;MOVD	R8, R2;MOVD	R7, R3;MOVD	$1, R4;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	148(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CMPW	$1, R7;BNE	b8;MOVW	156(RSP), R3;ADD	$84, R3, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;CBNZW	R4, as;MOVD R0, 8(RSP);CALL Fn43672(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R5;MOVD	R0, R4;MOVD	R1, R0;as:;MOVD	568(RSP), R3;MOVW	(R5)(R3), R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43680(SB);MOVW 24(RSP), R0;CBNZW	R0, at
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	148(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 440(RSP);MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33730428, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	$95, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	80(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	440(RSP), R1;MOVD	$34285650, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	440(RSP), R1;JMP	b9;at:
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	152(RSP), R3;MOVW	156(RSP), R4;MOVW	228(RSP), R6;MOVW	148(RSP), R7;MOVD	592(RSP), R8;MOVD	584(RSP), R9;MOVD	576(RSP), R10;MOVW	548(RSP), R12;au:;ADD	$16, R4, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R13;CBZW	R13, b5;MOVD	R11, 568(RSP);ADD	$12, R4, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVD	R13, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p143·Fn43651(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, b7;MOVD	568(RSP), R5;MOVW	(R4)(R5), R6;CBNZW	R6, av;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	152(RSP), R3;MOVW	228(RSP), R6;MOVW	148(RSP), R7;MOVD	592(RSP), R8;MOVD	584(RSP), R9;MOVW	548(RSP), R12;MOVD	R4, R5;MOVW	156(RSP), R4;JMP	b5;av:;MOVD	576(RSP), R6;MOVBU	(R4)(R6), R6;TBNZ	$0, R6, aw;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	152(RSP), R3;MOVW	228(RSP), R6;MOVW	148(RSP), R7;MOVD	592(RSP), R8;MOVD	584(RSP), R9;MOVW	548(RSP), R12;MOVD	R4, R5;MOVW	156(RSP), R4;JMP	b5;aw:;MOVW	156(RSP), R6;ADD	$84, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;CBNZW	R8, ax;MOVD	R7, 576(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn43672(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R4;MOVD	R1, R3;MOVD	568(RSP), R5;MOVW	156(RSP), R6;MOVD	576(RSP), R7;MOVD	R0, R8;ax:;ADD	$16, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CBNZW	R9, ay;MOVWU	R8, R9;MOVW	(R4)(R9), R9;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	R9, R8;BNE	ay;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	152(RSP), R3;MOVW	228(RSP), R6;MOVW	148(RSP), R7;MOVD	592(RSP), R8;MOVD	584(RSP), R9;MOVW	548(RSP), R12;MOVD	R4, R5;MOVW	156(RSP), R4;JMP	b5;ay:;MOVW	(R4)(R7), R7;CBNZW	R7, az;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn43672(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R4;MOVD	R1, R3;MOVD	568(RSP), R5;MOVW	156(RSP), R6;MOVD	R0, R7;az:;MOVW	64(R3), R8;SUB	$80, R8, R9;MOVW	148(RSP), R10;SUB	$36, R10, R1;MOVW	R1, 68(RSP);MOVW	(R4)(R5), R2;MOVW	R9, 64(R3);CBNZW	R2, b0;MOVWU	R1, R5;MOVD	$1, R9;MOVW	R9, (R4)(R5);ADD	$16, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R7, R11;MOVW	(R4)(R11), R11;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$32, R10, R12;MOVWU	R12, R12;CMPW	$0, R5;CSET	EQ, R5;CMPW	R11, R7;CSET	EQ, R7;AND	R5, R7, R5;MOVB	R5, (R4)(R12);JMP	b3;b0:;MOVW	R8, 96(RSP);MOVW	R9, 220(RSP);MOVW	R7, 544(RSP);SUB	$40, R8, R1;MOVW	R1, 564(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn43674(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	b1;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVW	220(RSP), R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33805301, R6;MOVW	R6, (R3)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$197, R6;MOVW	R6, (R3)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$44, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVW	220(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b2;b1:;MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn18646(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn7429(SB);MOVW 24(RSP), R0;MOVW	R0, 244(RSP);MOVW	544(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn43676(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	68(RSP), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	148(RSP), R4;SUB	$32, R4, R4;MOVWU	R4, R4;MOVB	R0, (R3)(R4);MOVD	R2, R0;MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn4717(SB);b2:
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31398(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R1;MOVD	R0, R3;MOVW	156(RSP), R6;MOVW	96(RSP), R8;MOVD	$1, R9;MOVW	148(RSP), R10;b3:;MOVW	R8, 64(R3);SUB	$36, R10, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	b4;MOVD	R3, R0;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn46760(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVBU	(R4)(R5), R5;CBZW	R5, b6;MOVW	68(RSP), R1;b4:;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	152(RSP), R3;MOVW	156(RSP), R4;MOVW	228(RSP), R6;MOVW	148(RSP), R7;MOVD	592(RSP), R8;MOVD	584(RSP), R9;MOVW	548(RSP), R12;b5:;MOVWU	R12, R10;MOVD	$1, R11;MOVW	R11, (R5)(R10);JMP	ba;b6:;MOVW	148(RSP), R5;SUB	$16, R5, R1;MOVW	R1, 428(RSP);MOVW	64(R3), R5;MOVW	R5, 92(RSP);SUB	$16, R5, R2;MOVW	R2, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$33730428, R7;MOVW	R7, (R4)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	$95, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	92(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	428(RSP), R1;MOVD	$34273062, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP);MOVW	148(RSP), R3;SUB	$28, R3, R1;MOVW	R1, 424(RSP)
MOVD	m+0(FP), R0
MOVW	156(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23797(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVW	424(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	548(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	228(RSP), R6;MOVW	148(RSP), R7;MOVW	548(RSP), R12;JMP	ba;b7:;MOVW	148(RSP), R5;SUB	$16, R5, R1;MOVW	R1, 436(RSP);MOVW	64(R3), R5;MOVW	R5, 76(RSP);SUB	$16, R5, R2;MOVW	R2, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$33730428, R7;MOVW	R7, (R4)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	$95, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	76(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	436(RSP), R1;MOVD	$34285497, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 72(RSP);MOVW	148(RSP), R3;SUB	$28, R3, R1;MOVW	R1, 432(RSP)
MOVD	m+0(FP), R0
MOVW	156(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23797(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVW	432(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	548(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	228(RSP), R6;MOVW	148(RSP), R7;MOVW	548(RSP), R12;JMP	ba;b8:;SUB	$16, R6, R1;MOVW	R1, 444(RSP);MOVW	64(R0), R3;MOVW	R3, 84(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$33730428, R6;MOVW	R6, (R5)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$95, R4;MOVW	R4, (R5)(R3);MOVD	(R5)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R5)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	84(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	444(RSP), R1;MOVD	$34285580, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	444(RSP), R1;b9:;MOVW	R0, 236(RSP);MOVW	R1, 240(RSP);MOVW	148(RSP), R4;SUB	$28, R4, R1;MOVW	R1, 420(RSP)
MOVD	m+0(FP), R0
MOVW	156(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23797(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVW	420(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	548(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	228(RSP), R6;MOVW	148(RSP), R7;MOVW	548(RSP), R12;ba:;MOVW	R7, 64(R0);SUB	$4, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$8, R6, R2;MOVWU	R2, R2;MOVD	$33808450, R3;MOVW	R3, (R5)(R2);SUB	$12, R6, R2;MOVWU	R2, R2;MOVD	$1048, R3;MOVW	R3, (R5)(R2);SUB	$28, R6, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;SUB	$16, R6, R4;MOVWU	R4, R4;MOVD	R4, 576(RSP);MOVW	R3, (R5)(R4);MOVD	$55, R3;MOVW	R3, (R5)(R2);MOVD	R12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	576(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	al;MOVW	228(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 232(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;bb:;MOVW	(R5)(R9), R3;bc:;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$112, R3, R3;MOVWU	R3, R3;MOVBU	(R5)(R3), R3;TBZ	$4, R3, bd;MOVHU	(R5)(R8), R3;CMPW	$9, R3;BNE	be;bd:;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R5)(R1);JMP	ae;be:;SUB	$16, R6, R1;MOVW	R1, 416(RSP);MOVW	64(R0), R3;MOVW	R3, 104(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$33730428, R6;MOVW	R6, (R5)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$95, R4;MOVW	R4, (R5)(R3);MOVD	(R5)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R5)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	104(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	416(RSP), R1;MOVD	$34272789, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 100(RSP);MOVW	228(RSP), R3;SUB	$28, R3, R1;MOVW	R1, 412(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23602(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVW	412(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;bf:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bg:;CALL	Tbnd(SB);bh:;MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	504(RSP), R2;ADD	$40, R2, R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	552(RSP), R4;MOVW	228(RSP), R6;MOVD	568(RSP), R7;MOVD	592(RSP), R8;MOVD	584(RSP), R9;MOVD	576(RSP), R10;MOVW	132(RSP), R11;bi:;CMPW	R11, R3;BEQ	bj;MOVW	R3, 504(RSP);SUB	$28, R6, R1;MOVW	R1, 304(RSP);MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23634(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	228(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33808450, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1040, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVD	568(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	568(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	bh
MOVW	l0+8(FP), R1
MOVW	552(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;bj:;SUB	$28, R6, R1;MOVW	R1, 300(RSP);MOVW	(R5)(R10), R3;ADD	$12, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23634(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	228(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33808450, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1042, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVW	R5, 296(RSP);MOVD	568(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R3;CMPW	$1, R3;BEQ	bk
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	552(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;bk:
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	592(RSP), R8;MOVHU	(R5)(R8), R10
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	228(RSP), R6;MOVD	584(RSP), R9;JMP	ak;bl:;ADD	$12, R11, R2;bm:;ADD	$36, R2, R11;MOVWU	R11, R11;MOVHU	(R5)(R11), R11;SUB	$9, R11, R12;MOVW	R12, R13;AND	$31, R13, R13;MOVD	$1, R14;LSL	R13, R14, R13;MOVD	$8397071, R15;TSTW	R15, R13;BEQ	bn;CMPW	$23, R12;CSET	LS, R12;JMP	bo;bn:;MOVD	ZR, R12;bo:;CMPW	$0, R11;CSET	EQ, R13;ORR	R13, R12, R12;CBZW	R12, bs;ADD	$32, R2, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;TBNZ	$31, R12, cj;CMPW	$17, R11;BNE	br;ADD	$24, R2, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;MOVW	R11, 364(RSP);ADD	$4, R11, R12;MOVWU	R12, R12;MOVWU	R11, R13;MOVW	(R5)(R12), R12;MOVW	R12, 168(RSP);MOVW	(R5)(R13), R13;JMP	bq;bp:;MOVW	532(RSP), R15;ADD	$40, R15, R13;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R4
MOVW	228(RSP), R6;MOVW	320(RSP), R7;MOVD	592(RSP), R8;MOVD	584(RSP), R9;MOVW	556(RSP), R10;MOVW	364(RSP), R11;MOVW	168(RSP), R12;MOVD	$1, R14;MOVD	R3, R5
MOVW	l2+16(FP), R3
bq:;CMPW	R12, R13;BEQ	bl;MOVW	R13, 532(RSP);MOVD	R13, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23601(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, bp;JMP	ck;br:;MOVD	$1, R2;JMP	bt;bs:;MOVD	ZR, R2;bt:;CBZW	R2, bu;ADD	$32, R4, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;CMPW	$2, R11;BHS	c7;bu:;ADD	$88, R10, R11;MOVWU	R11, R11;MOVBU	(R5)(R11), R11;CMPW	$1, R11;BEQ	bv;MOVD	R4, R2;JMP	af;bv:;MOVH	(R5)(R8), R12;MOVWU	R12, R13;MOVD	$9655665151, R14;LSR	R13, R14, R13;CMPW	$34, R12;CSET	LO, R12;TSTW	R13, R12;BEQ	c4;CBNZW	R11, bw;MOVD R0, 8(RSP);CALL Fn18847(SB);CALL Hp2(SB);JMP	ci;bw:;ADD	$72, R10, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44900(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$0, R0;BLE	c3
MOVW	l1+12(FP), R5
MOVWU	R5, R6;MOVW	(R3)(R6), R7;CBNZW	R7, bx;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R5, R2;MOVW	228(RSP), R6;MOVW	320(RSP), R7;MOVD	592(RSP), R8;MOVD	584(RSP), R9;MOVD	R3, R5;JMP	af;bx:;MOVD	584(RSP), R4;MOVW	(R3)(R4), R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$88, R7, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R3;CBNZW	R3, by;MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn18847(SB);CALL Hp2(SB);JMP	ch;by:;MOVD	R6, 576(RSP);ADD	$72, R7, R1;MOVW	R1, 524(RSP);MOVW	64(R2), R3;MOVW	R3, 188(RSP);SUB	$32, R3, R3;MOVW	R3, 64(R2);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, bz;MOVW	188(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 184(RSP);MOVW	188(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 332(RSP)
MOVD	m+0(FP), R0
MOVW	524(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVW	332(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	cg;bz:
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	188(RSP), R4;MOVW	R4, 64(R2);MOVD	576(RSP), R4;MOVW	(R3)(R4), R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18248(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, c0;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	228(RSP), R6;MOVW	320(RSP), R7;MOVD	592(RSP), R8;MOVD	584(RSP), R9;MOVD	R3, R5;JMP	af;c0:;MOVW	228(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 328(RSP);MOVW	64(R2), R4;MOVW	R4, 216(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R6;MOVWU	R6, R6;MOVD	$33730428, R7;MOVW	R7, (R3)(R6);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	$95, R6;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R5, R6;MOVD	R4, (R3)(R6);MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	216(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	328(RSP), R1;MOVD	$34284842, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVD	576(RSP), R6;MOVW	(R4)(R6), R2;MOVWU	R2, R6;MOVW	(R4)(R6), R6;ADD	$88, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVD	48(R3), R6;CMP	R6, R4;BHS	cf;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R1;CMP	R1, R4;BNE	ce;MOVW	R0, 212(RSP);MOVW	228(RSP), R4;SUB	$28, R4, R1;MOVW	R1, 324(RSP);MOVD	(R26), R4;MOVD	R3, R0
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVW	324(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34230744, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	584(RSP), R6;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$88, R6, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R5;CBNZW	R5, c1;MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn18847(SB);CALL Hp2(SB);JMP	cd;c1:;MOVW	R0, 208(RSP);ADD	$72, R6, R1;MOVW	R1, 520(RSP);MOVW	64(R4), R2;MOVW	R2, 128(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R4);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, c2;MOVW	128(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 124(RSP);MOVW	128(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 476(RSP)
MOVD	m+0(FP), R0
MOVW	520(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	476(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	cc;c2:
MOVD	m+0(FP), R0
MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	128(RSP), R4;MOVW	R4, 64(R2);MOVWU	R0, R4;MOVW	(R3)(R4), R4;ADD	$88, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	cb;ADD	R3<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R1;CMP	R1, R4;BNE	ca;MOVW	228(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 480(RSP);MOVD	(R26), R4
MOVW	l2+16(FP), R3
MOVD	R0, R5;MOVD	R2, R0;MOVD	R5, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVW	480(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34268577, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP);MOVW	228(RSP), R4;SUB	$52, R4, R1;MOVW	R1, 472(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23602(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVW	472(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;c3:;MOVW	228(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 340(RSP);MOVW	64(R2), R4;MOVW	R4, 196(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R6;MOVWU	R6, R6;MOVD	$33730428, R7;MOVW	R7, (R3)(R6);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	$95, R6;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R5, R6;MOVD	R4, (R3)(R6);MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	196(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	340(RSP), R1;MOVD	$34293375, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 192(RSP);MOVW	228(RSP), R3;SUB	$28, R3, R1;MOVW	R1, 336(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23602(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVW	336(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;c4:;SUB	$16, R6, R1;MOVW	R1, 352(RSP);MOVW	64(R0), R3;MOVW	R3, 204(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$33730428, R6;MOVW	R6, (R5)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$95, R4;MOVW	R4, (R5)(R3);MOVD	(R5)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R5)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	204(RSP), R4;MOVW	R4, 64(R0);MOVD	592(RSP), R4;MOVH	(R3)(R4), R4;CMPW	$34, R4;BHI	c5;MOVD	·_consts+40(SB), R5;ADD	R4<<2, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;JMP	c6;c5:;MOVD	$33878135, R3;c6:;MOVW	228(RSP), R4;SUB	$28, R4, R1;MOVW	R1, 348(RSP);MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVW	348(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34282031, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP);MOVW	228(RSP), R3;SUB	$40, R3, R1;MOVW	R1, 344(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23602(SB)
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVW	344(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;c7:;SUB	$16, R6, R1;MOVW	R1, 360(RSP);MOVW	64(R0), R3;MOVW	R3, 164(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$33730428, R6;MOVW	R6, (R5)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$95, R4;MOVW	R4, (R5)(R3);MOVD	(R5)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R5)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	164(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	360(RSP), R1;MOVD	$34233348, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	c9;MOVW	R0, 528(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, c8;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 280(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	528(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 276(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;c8:
MOVW	l1+12(FP), R6
ADD	$32, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0;MOVW	528(RSP), R0
MOVD	m+0(FP), R3
c9:;MOVD	R0, R1;MOVD	$34297123, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 160(RSP);MOVW	228(RSP), R3;SUB	$28, R3, R1;MOVW	R1, 356(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23602(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVW	356(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;ca:;MOVD	R4, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);cb:;CALL	Tbnd(SB);cc:;HINT	$0;JMP	cc;cd:;JMP	cd;ce:;MOVD	R4, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);cf:;CALL	Tbnd(SB);cg:;HINT	$0;JMP	cg;ch:;JMP	ch;ci:;JMP	ci;cj:;MOVD	ZR, R2;JMP	bt;ck:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R4
MOVW	228(RSP), R6;MOVW	320(RSP), R7;MOVD	592(RSP), R8;MOVD	584(RSP), R9;MOVW	556(RSP), R10;MOVD	$1, R14;MOVD	R3, R5
MOVW	l2+16(FP), R3
JMP	cj;cl:;ADD	$12, R11, R2;cm:;ADD	$36, R2, R11;MOVWU	R11, R11;MOVHU	(R5)(R11), R11;SUB	$9, R11, R12;MOVW	R12, R13;AND	$31, R13, R13;MOVD	$1, R14;LSL	R13, R14, R13;MOVD	$8397071, R15;TSTW	R15, R13;BEQ	cn;CMPW	$23, R12;CSET	LS, R12;JMP	co;cn:;MOVD	ZR, R12;co:;CMPW	$0, R11;CSET	EQ, R13;ORR	R13, R12, R12;CBZW	R12, cs;ADD	$32, R2, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;TBNZ	$31, R12, cz;CMPW	$17, R11;BNE	cr;ADD	$24, R2, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;MOVW	R11, 384(RSP);ADD	$4, R11, R12;MOVWU	R12, R12;MOVWU	R11, R13;MOVW	(R5)(R12), R12;MOVW	R12, 272(RSP);MOVW	(R5)(R13), R13;JMP	cq;cp:;MOVW	540(RSP), R15;ADD	$40, R15, R13;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	228(RSP), R6;MOVW	320(RSP), R7;MOVD	592(RSP), R8;MOVD	584(RSP), R9;MOVW	556(RSP), R10;MOVW	384(RSP), R11;MOVW	272(RSP), R12;MOVD	$1, R14;MOVD	R3, R5
MOVW	l1+12(FP), R3
cq:;CMPW	R12, R13;BEQ	cl;MOVW	R13, 540(RSP);MOVD	R13, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23601(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, cp;JMP	d0;cr:;MOVD	$1, R2;JMP	ct;cs:;MOVD	ZR, R2;ct:;CBZW	R2, cu;ADD	$32, R3, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;TBNZ	$31, R11, cw;cu:;ADD	$88, R10, R10;MOVWU	R10, R10;MOVBU	(R5)(R10), R10;CMPW	$1, R10;BEQ	cv;MOVD	R3, R2;JMP	af;cv:;SUB	$16, R6, R1;MOVW	R1, 372(RSP);MOVW	64(R0), R3;MOVW	R3, 176(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$33730428, R6;MOVW	R6, (R5)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$95, R4;MOVW	R4, (R5)(R3);MOVD	(R5)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R5)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	176(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	372(RSP), R1;MOVD	$34271598, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 172(RSP);MOVW	228(RSP), R3;SUB	$28, R3, R1;MOVW	R1, 368(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23602(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVW	368(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;cw:;SUB	$16, R6, R1;MOVW	R1, 380(RSP);MOVW	64(R0), R3;MOVW	R3, 268(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$33730428, R6;MOVW	R6, (R5)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$95, R4;MOVW	R4, (R5)(R3);MOVD	(R5)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R5)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	268(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	380(RSP), R1;MOVD	$34233380, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	cy;MOVW	R0, 536(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, cx;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 288(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	536(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 284(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	284(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;cx:
MOVW	l1+12(FP), R6
ADD	$32, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0;MOVW	536(RSP), R0
MOVD	m+0(FP), R3
cy:;MOVD	R0, R1;MOVD	$34297259, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 180(RSP);MOVW	228(RSP), R3;SUB	$28, R3, R1;MOVW	R1, 376(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23602(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVW	376(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;cz:;MOVD	ZR, R2;JMP	ct;d0:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	228(RSP), R6;MOVW	320(RSP), R7;MOVD	592(RSP), R8;MOVD	584(RSP), R9;MOVW	556(RSP), R10;MOVD	$1, R14;MOVD	R3, R5
MOVW	l1+12(FP), R3
JMP	cz;d1:;ADD	$12, R11, R2;d2:;ADD	$36, R2, R11;MOVWU	R11, R11;MOVHU	(R5)(R11), R11;SUB	$9, R11, R12;MOVW	R12, R13;AND	$31, R13, R13;MOVD	$1, R14;LSL	R13, R14, R13;MOVD	$8397071, R15;TSTW	R15, R13;BEQ	d3;CMPW	$23, R12;CSET	LS, R12;JMP	d4;d3:;MOVD	ZR, R12;d4:;CMPW	$0, R11;CSET	EQ, R13;ORR	R13, R12, R12;CBZW	R12, d8;ADD	$32, R2, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;TBNZ	$31, R12, df;CMPW	$17, R11;BNE	d7;ADD	$24, R2, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;MOVW	R11, 468(RSP);ADD	$4, R11, R12;MOVWU	R12, R12;MOVWU	R11, R13;MOVW	(R5)(R12), R12;MOVW	R12, 116(RSP);MOVW	(R5)(R13), R13;JMP	d6;d5:;MOVW	516(RSP), R15;ADD	$40, R15, R13;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	228(RSP), R6;MOVW	320(RSP), R7;MOVD	592(RSP), R8;MOVD	584(RSP), R9;MOVW	556(RSP), R10;MOVW	468(RSP), R11;MOVW	116(RSP), R12;MOVD	$1, R14;MOVD	R3, R5
MOVW	l1+12(FP), R3
d6:;CMPW	R12, R13;BEQ	d1;MOVW	R13, 516(RSP);MOVD	R13, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23601(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, d5;JMP	dg;d7:;MOVD	$1, R2;JMP	d9;d8:;MOVD	ZR, R2;d9:;CBZW	R2, da;ADD	$32, R3, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;CMPW	$1, R11;BNE	dc;da:;ADD	$88, R10, R10;MOVWU	R10, R10;MOVBU	(R5)(R10), R10;CMPW	$1, R10;BEQ	db;MOVD	R3, R2;JMP	af;db:;SUB	$16, R6, R1;MOVW	R1, 456(RSP);MOVW	64(R0), R3;MOVW	R3, 144(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$33730428, R6;MOVW	R6, (R5)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$95, R4;MOVW	R4, (R5)(R3);MOVD	(R5)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R5)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	144(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	456(RSP), R1;MOVD	$34271655, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP);MOVW	228(RSP), R3;SUB	$28, R3, R1;MOVW	R1, 452(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23602(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVW	452(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;dc:;SUB	$16, R6, R1;MOVW	R1, 464(RSP);MOVW	64(R0), R3;MOVW	R3, 112(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$33730428, R6;MOVW	R6, (R5)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$95, R4;MOVW	R4, (R5)(R3);MOVD	(R5)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R5)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	112(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	464(RSP), R1;MOVD	$34233412, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	de;MOVW	R0, 512(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, dd;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 312(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	512(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 308(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	308(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;dd:
MOVW	l1+12(FP), R6
ADD	$32, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0;MOVW	512(RSP), R0
MOVD	m+0(FP), R3
de:;MOVD	R0, R1;MOVD	$34297084, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP);MOVW	228(RSP), R3;SUB	$28, R3, R1;MOVW	R1, 460(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23602(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	460(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;df:;MOVD	ZR, R2;JMP	d9;dg:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	228(RSP), R6;MOVW	320(RSP), R7;MOVD	592(RSP), R8;MOVD	584(RSP), R9;MOVW	556(RSP), R10;MOVD	$1, R14;MOVD	R3, R5
MOVW	l1+12(FP), R3
JMP	df;dh:;MOVD	R5, R0;MOVD	R11, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);di:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn25669(SB), $864-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 356(RSP);SUB	$288, R7, R8;MOVW	R8, 64(R0);ADD	$16, R5, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R10;CBZW	R10, a0;ADD	$12, R5, R10;MOVWU	R10, R10;MOVBU	(R6)(R10), R10;CMPW	$1, R10;BEQ	a8;MOVWU	R3, R10;MOVBU	(R6)(R10), R10;CBZW	R10, a7;a0:
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVW	R5, l4+24(FP)
MOVD	R9, 848(RSP);ADD	$4, R5, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R11;MOVWU	R5, R12;MOVW	(R6)(R12), R13;ADD	$8, R5, R14;MOVWU	R14, R14;MOVW	(R6)(R14), R15;SUB	$304, R7, R16;MOVW	R16, 64(R0);SUB	$296, R7, R16;MOVWU	R16, R16;MOVD	$1, R17;MOVW	R17, (R6)(R16);SUB	$292, R7, R16;MOVWU	R16, R16;SUB	$292, R7, R19;MOVWU	R19, R20;SUB	$296, R7, R21;MOVWU	R21, R22;CMPW	$0, R11;CSET	NE, R11;CMPW	$0, R13;CSET	NE, R13;ADD	R13, R11, R11;CMPW	$0, R15;CSET	NE, R13;ADD	R13, R11, R11;MOVW	R11, (R6)(R16);MOVW	(R6)(R20), R11;MOVW	(R6)(R22), R13;CMPW	R11, R13;BLT	a1;MOVD	ZR, R11;JMP	a2;a1:;MOVW	R8, 564(RSP);MOVD	R10, 840(RSP);MOVD	R12, 832(RSP);MOVD	R14, 824(RSP);MOVD	R19, R1;MOVD	R21, R2;MOVD	$33901693, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	356(RSP), R7;MOVW	564(RSP), R8;MOVD	848(RSP), R9;MOVD	840(RSP), R10;MOVD	832(RSP), R12;MOVD	824(RSP), R14;MOVD	$1, R17;MOVD	R0, R11
MOVD	m+0(FP), R0
a2:;MOVW	R8, 64(R0);CBNZW	R11, a6;MOVW	(R6)(R10), R8;CBZW	R8, a3;ADD	$12, R5, R10;MOVWU	R10, R10;MOVBU	(R6)(R10), R10;CMPW	$1, R10;BEQ	a5;MOVW	(R6)(R9), R10;CBNZW	R10, a4;a3:;MOVW	R8, 104(RSP);SUB	$56, R7, R10;MOVWU	R10, R10;ADD	$8, R3, R11;MOVWU	R11, R11;ADD	$4, R3, R13;MOVWU	R13, R13;MOVW	(R6)(R14), R14;MOVW	R14, 748(RSP);MOVW	(R6)(R12), R12;MOVW	R12, 136(RSP);MOVD	$1, R15;MOVD	R15, (R6)(R10);ADD	$88, R2, R10;MOVW	R10, 716(RSP);ADD	$4, R2, R15;MOVW	R15, 464(RSP);SUB	$192, R7, R16;MOVW	R16, 744(RSP);SUB	$188, R7, R19;MOVW	R19, 512(RSP);SUB	$216, R7, R20;MOVW	R20, 740(RSP);MOVW	(R6)(R11), R11;MOVW	R11, 348(RSP);MOVW	(R6)(R13), R13;JMP	ab;a4:;SUB	$36, R7, R4;MOVWU	R4, R4;MOVD	$33809090, R5;MOVW	R5, (R6)(R4);SUB	$40, R7, R4;MOVWU	R4, R4;MOVD	$1915, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$256, R7, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$220, R7, R1;MOVW	R1, 684(RSP);SUB	$256, R7, R2;MOVD	$33757352, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	684(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a9;a5:;SUB	$28, R7, R4;MOVWU	R4, R4;MOVD	$33809090, R5;MOVW	R5, (R6)(R4);SUB	$32, R7, R4;MOVWU	R4, R4;MOVD	$1914, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$264, R7, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$220, R7, R1;MOVW	R1, 688(RSP);SUB	$264, R7, R2;MOVD	$33759823, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	688(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	688(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a9;a6:;MOVW	R11, 596(RSP);SUB	$20, R7, R3;MOVWU	R3, R3;MOVD	$33809090, R4;MOVW	R4, (R6)(R3);SUB	$24, R7, R3;MOVWU	R3, R3;MOVD	$1912, R4;MOVW	R4, (R6)(R3);MOVD	(R6)(R3), R3;SUB	$248, R7, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);SUB	$220, R7, R3;MOVW	R3, 696(RSP);MOVW	64(R0), R3;MOVW	R3, 352(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R11, (R6)(R4);SUB	$248, R7, R4;MOVWU	R4, R4;MOVD	(R6)(R4), R4;SUB	$32, R3, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$20, R3, R1;MOVW	R1, 692(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	692(RSP), R1;MOVW	596(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	696(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	692(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	352(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	352(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	696(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a9;a7:;SUB	$12, R7, R4;MOVWU	R4, R4;MOVD	$33809090, R5;MOVW	R5, (R6)(R4);SUB	$16, R7, R4;MOVWU	R4, R4;MOVD	$1907, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$232, R7, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$220, R7, R1;MOVW	R1, 700(RSP);SUB	$232, R7, R2;MOVD	$34102461, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	700(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	700(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a9;a8:;SUB	$4, R7, R4;MOVWU	R4, R4;MOVD	$33809090, R5;MOVW	R5, (R6)(R4);SUB	$8, R7, R4;MOVWU	R4, R4;MOVD	$1906, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$240, R7, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$220, R7, R1;MOVW	R1, 616(RSP);SUB	$240, R7, R2;MOVD	$33759823, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	616(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	616(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a9:;MOVW	356(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
aa:;MOVW	412(RSP), R21;ADD	$40, R21, R13;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	356(RSP), R7;MOVW	104(RSP), R8;MOVD	848(RSP), R9;MOVW	716(RSP), R10;MOVW	348(RSP), R11;MOVW	136(RSP), R12;MOVW	748(RSP), R14;MOVW	464(RSP), R15;MOVW	744(RSP), R16;MOVD	$1, R17;MOVW	512(RSP), R19;MOVW	740(RSP), R20;MOVD	R5, R6
MOVW	l4+24(FP), R5
ab:;CMPW	R11, R13;BEQ	az;MOVW	R13, 412(RSP);MOVWU	R13, R21;MOVD	R21, 840(RSP);MOVW	(R6)(R21), R22;SUB	$60, R7, R23;MOVWU	R23, R23;MOVD	R23, 832(RSP);MOVW	R22, (R6)(R23);CBNZW	R14, ac;MOVD	ZR, R22;JMP	ag;ac:;SUB	$220, R7, R4;MOVWU	R4, R4;MOVW	R22, (R6)(R4);MOVW	64(R0), R4;MOVW	R4, 276(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1;SUB	$220, R7, R3;MOVD	R14, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25627(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);CBZW	R6, ad;ADD	$4, R6, R5;JMP	ae;ad:;MOVD	ZR, R5;ae:;CBNZW	R5, af
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l4+24(FP), R5
MOVW	356(RSP), R7;MOVW	104(RSP), R8;MOVD	848(RSP), R9;MOVW	716(RSP), R10;MOVW	348(RSP), R11;MOVW	136(RSP), R12;MOVW	412(RSP), R13;MOVW	748(RSP), R14;MOVW	464(RSP), R15;MOVW	744(RSP), R16;MOVD	$1, R17;MOVW	512(RSP), R19;MOVW	740(RSP), R20;MOVD	840(RSP), R21;MOVD	832(RSP), R23;MOVD	R4, R6;MOVD	ZR, R22
MOVW	l3+20(FP), R4
JMP	ag;af:;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	832(RSP), R7;MOVW	R5, (R4)(R7)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l4+24(FP), R5
MOVW	356(RSP), R7;MOVW	104(RSP), R8;MOVD	848(RSP), R9;MOVW	716(RSP), R10;MOVW	348(RSP), R11;MOVW	136(RSP), R12;MOVW	412(RSP), R13;MOVW	748(RSP), R14;MOVW	464(RSP), R15;MOVW	744(RSP), R16;MOVD	$1, R17;MOVW	512(RSP), R19;MOVW	740(RSP), R20;MOVD	840(RSP), R21;MOVD	832(RSP), R23;MOVD	R4, R6;MOVD	$1, R22
MOVW	l3+20(FP), R4
ag:;MOVW	R22, 488(RSP);CBZW	R8, aj;MOVW	(R6)(R21), R4;SUB	$220, R7, R5;MOVWU	R5, R5;MOVD	R5, 824(RSP);MOVW	R4, (R6)(R5);SUB	$220, R7, R3;MOVW	R3, 660(RSP);MOVW	64(R0), R4;MOVW	R4, 272(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25681(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	272(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);CBZW	R6, ah;ADD	$4, R6, R5;JMP	ai;ah:;MOVD	ZR, R5;ai:;CBNZW	R5, aw
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l4+24(FP), R5
MOVW	356(RSP), R7;MOVW	104(RSP), R8;MOVD	848(RSP), R9;MOVW	716(RSP), R10;MOVW	348(RSP), R11;MOVW	136(RSP), R12;MOVW	412(RSP), R13;MOVW	748(RSP), R14;MOVW	464(RSP), R15;MOVW	744(RSP), R16;MOVD	$1, R17;MOVW	512(RSP), R19;MOVW	740(RSP), R20;MOVD	840(RSP), R21;MOVW	488(RSP), R22;MOVD	832(RSP), R23;MOVD	R4, R6
MOVW	l3+20(FP), R4
aj:;CBZW	R12, ak;MOVW	(R6)(R21), R3;SUB	$220, R7, R4;MOVWU	R4, R4;MOVW	R3, (R6)(R4);SUB	$220, R7, R2;MOVD	R12, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25604(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;ADD	$4, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMPW	R3, R0;BNE	aa;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	356(RSP), R7;MOVW	104(RSP), R8;MOVD	848(RSP), R9;MOVW	716(RSP), R10;MOVW	348(RSP), R11;MOVW	136(RSP), R12;MOVW	412(RSP), R13;MOVW	748(RSP), R14;MOVW	464(RSP), R15;MOVW	744(RSP), R16;MOVD	$1, R17;MOVW	512(RSP), R19;MOVW	740(RSP), R20;MOVW	488(RSP), R22;MOVD	832(RSP), R23;MOVD	R5, R6
MOVW	l4+24(FP), R5
ak:;ADD	$25, R13, R21;MOVWU	R21, R21;MOVBU	(R6)(R21), R21;CMPW	$1, R21;BNE	al;ADD	$12, R5, R24;MOVWU	R24, R24;MOVBU	(R6)(R24), R24;TBZ	$0, R24, au;al:;CBZW	R22, ar;ADD	$4, R13, R22;CBNZW	R21, ao;MOVW	(R6)(R23), R21;SUB	$220, R7, R23;MOVWU	R23, R23;MOVW	R21, (R6)(R23);MOVWU	R22, R21;MOVD	(R6)(R21), R21;MOVWU	R20, R22;MOVD	R21, (R6)(R22);ADD	$12, R13, R21;MOVWU	R21, R21;MOVD	(R6)(R21), R21;SUB	$208, R7, R22;MOVWU	R22, R22;MOVD	R21, (R6)(R22);ADD	$20, R13, R21;MOVWU	R21, R21;MOVW	(R6)(R21), R21;SUB	$200, R7, R22;MOVWU	R22, R22;MOVW	R21, (R6)(R22);SUB	$192, R7, R21;MOVWU	R21, R21;MOVW	R19, (R6)(R21);SUB	$188, R7, R21;MOVWU	R21, R21;MOVD	R21, 840(RSP);MOVD	ZR, (R6)(R21);SUB	$196, R7, R22;MOVWU	R22, R22;MOVD	$1, R23;MOVH	R23, (R6)(R22);SUB	$220, R7, R22;MOVW	64(R0), R24;MOVW	R24, 200(RSP);SUB	$48, R24, R25;MOVW	R25, 64(R0);ADD	$8, R2, R25;MOVWU	R25, R25;MOVD	R25, 832(RSP);MOVW	(R6)(R25), R26;SUB	$36, R24, R30;MOVWU	R30, R30;MOVD	R30, 824(RSP);MOVW	R26, (R6)(R30);ADD	$12, R2, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;SUB	$28, R24, R9;MOVWU	R9, R9;MOVW	R15, (R6)(R9);SUB	$32, R24, R10;MOVWU	R10, R10;MOVW	R22, (R6)(R10);SUB	$8, R24, R10;MOVWU	R10, R10;MOVW	R15, (R6)(R10);SUB	$12, R24, R17;MOVWU	R17, R17;MOVW	R22, (R6)(R17);SUB	$36, R24, R22;SUB	$24, R24, R1;MOVWU	R1, R1;MOVW	R22, (R6)(R1);SUB	$16, R24, R23;MOVWU	R23, R23;MOVW	R22, (R6)(R23);CMPW	R26, R4;BLS	am;MOVD	R1, 816(RSP);SUB	$32, R24, R3;MOVW	(R6)(R9), R4;ADD	$4, R4, R4;MOVWU	R3, R3;MOVW	(R6)(R3), R2;MOVWU	R4, R3;MOVD	R3, 808(RSP);MOVW	(R6)(R3), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25760(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$40, R0, R5;MOVD	808(RSP), R6;MOVW	R5, (R4)(R6);MOVD	816(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$40, R6, R6;MOVW	R6, (R4)(R5);JMP	an;am:;SUB	$16, R24, R2;MOVW	R2, 528(RSP);MOVW	(R6)(R10), R2;MOVW	R2, 756(RSP);MOVW	(R6)(R17), R3;MOVW	R3, 196(RSP);MOVW	64(R0), R3;MOVW	R3, 192(RSP);SUB	$16, R3, R3;MOVW	R3, 524(RSP);MOVW	R3, 64(R0);MOVWU	R2, R3;MOVD	R3, 816(RSP);MOVW	(R6)(R3), R3;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 808(RSP);MOVW	(R6)(R2), R2;SUB	R3, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs2492;CMNW $1, R1;BEQ gcasmdivs2492;SDIVW R1, R0, R0;B gcasmdivd2492;gcasmdivs2492:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd2492:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	756(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	808(RSP), R3;MOVW	(R2)(R3), R3;MOVD	816(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs2548;CMNW $1, R1;BEQ gcasmdivs2548;SDIVW R1, R0, R0;B gcasmdivd2548;gcasmdivs2548:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd2548:;MOVW	524(RSP), R1;MOVW	128(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 624(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 816(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	196(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25760(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$40, R0, R4;MOVD	816(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	756(RSP), R1;MOVW	624(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25703(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	808(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 124(RSP);MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25704(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R2;MOVW	R2, 64(R0);MOVW	528(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	124(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;an:;MOVD	824(RSP), R5;MOVW	(R4)(R5), R5;MOVD	832(RSP), R6;MOVW	R5, (R4)(R6);MOVW	200(RSP), R5;MOVW	R5, 64(R3);MOVD	840(RSP), R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVW	744(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	136(RSP), R2;MOVD	R0, R4;JMP	aa;ao:;SUB	$220, R7, R3;MOVW	R3, 780(RSP);MOVW	(R6)(R23), R4;MOVWU	R3, R3;MOVW	R4, (R6)(R3);MOVWU	R22, R3;MOVD	(R6)(R3), R3;SUB	$216, R7, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);ADD	$12, R13, R3;MOVWU	R3, R3;MOVD	(R6)(R3), R3;SUB	$208, R7, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);ADD	$20, R13, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;SUB	$200, R7, R4;MOVWU	R4, R4;MOVW	R3, (R6)(R4);SUB	$195, R7, R3;MOVWU	R3, R3;MOVD	$1, R4;MOVB	R4, (R6)(R3);SUB	$196, R7, R3;MOVWU	R3, R3;MOVB	R4, (R6)(R3);ADD	$28, R13, R2;MOVD	R16, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 188(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0)
MOVW	l1+12(FP), R5
ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 840(RSP);MOVW	(R3)(R6), R7;SUB	$36, R4, R8;MOVWU	R8, R8;MOVD	R8, 832(RSP);MOVW	R7, (R3)(R8);ADD	$12, R5, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;SUB	$28, R4, R10;MOVWU	R10, R10;MOVW	464(RSP), R11;MOVW	R11, (R3)(R10);SUB	$32, R4, R12;MOVWU	R12, R12;MOVW	780(RSP), R13;MOVW	R13, (R3)(R12);SUB	$8, R4, R12;MOVWU	R12, R12;MOVW	R11, (R3)(R12);SUB	$12, R4, R14;MOVWU	R14, R14;MOVW	R13, (R3)(R14);SUB	$36, R4, R13;SUB	$24, R4, R15;MOVWU	R15, R15;MOVW	R13, (R3)(R15);SUB	$16, R4, R16;MOVWU	R16, R16;MOVW	R13, (R3)(R16);CMPW	R7, R9;BLS	ap;MOVD	R15, 824(RSP);SUB	$32, R4, R4;MOVW	(R3)(R10), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 816(RSP);MOVW	(R3)(R5), R1;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25760(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$40, R0, R5;MOVD	816(RSP), R6;MOVW	R5, (R4)(R6);MOVD	824(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$40, R6, R6;MOVW	R6, (R4)(R5);JMP	aq;ap:;SUB	$16, R4, R2;MOVW	R2, 536(RSP);MOVW	(R3)(R12), R2;MOVW	R2, 760(RSP);MOVW	(R3)(R14), R4;MOVW	R4, 184(RSP);MOVW	64(R0), R4;MOVW	R4, 180(RSP);SUB	$16, R4, R4;MOVW	R4, 532(RSP);MOVW	R4, 64(R0);ADD	$4, R2, R4;MOVWU	R4, R4;MOVD	R4, 824(RSP);MOVW	(R3)(R4), R4;MOVWU	R2, R2;MOVD	R2, 816(RSP);MOVW	(R3)(R2), R2;SUB	R2, R4, R0;MOVD	$40, R1;CBZW R1, gcasmdivs3244;CMNW $1, R1;BEQ gcasmdivs3244;SDIVW R1, R0, R0;B gcasmdivd3244;gcasmdivs3244:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd3244:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	760(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 176(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	824(RSP), R3;MOVW	(R2)(R3), R3;MOVD	816(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs3300;CMNW $1, R1;BEQ gcasmdivs3300;SDIVW R1, R0, R0;B gcasmdivd3300;gcasmdivs3300:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd3300:;MOVW	532(RSP), R1;MOVW	176(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 628(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 816(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25760(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$40, R0, R4;MOVD	816(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	760(RSP), R1;MOVW	628(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25703(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	824(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 172(RSP);MOVW	628(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25704(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R2;MOVW	R2, 64(R0);MOVW	536(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	172(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;aq:;MOVD	832(RSP), R5;MOVW	(R4)(R5), R5;MOVD	840(RSP), R6;MOVW	R5, (R4)(R6);MOVW	188(RSP), R5;MOVW	R5, 64(R3);MOVW	356(RSP), R5;SUB	$188, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVW	744(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	136(RSP), R2;MOVD	R0, R4;JMP	aa;ar:;MOVW	64(R0), R21;MOVW	R21, 120(RSP);SUB	$48, R21, R22;MOVW	R22, 64(R0);ADD	$8, R2, R22;MOVWU	R22, R22;MOVD	R22, 840(RSP);MOVW	(R6)(R22), R23;SUB	$36, R21, R24;MOVWU	R24, R24;MOVD	R24, 832(RSP);MOVW	R23, (R6)(R24);ADD	$12, R2, R25;MOVWU	R25, R25;MOVW	(R6)(R25), R25;SUB	$28, R21, R26;MOVWU	R26, R26;MOVW	R15, (R6)(R26);SUB	$32, R21, R30;MOVWU	R30, R30;MOVW	R13, (R6)(R30);SUB	$8, R21, R30;MOVWU	R30, R30;MOVW	R15, (R6)(R30);SUB	$12, R21, R4;MOVWU	R4, R4;MOVW	R13, (R6)(R4);SUB	$36, R21, R9;SUB	$24, R21, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);SUB	$16, R21, R17;MOVWU	R17, R17;MOVW	R9, (R6)(R17);CMPW	R23, R25;BLS	as;MOVD	R10, 824(RSP);SUB	$32, R21, R3;MOVW	(R6)(R26), R4;MOVWU	R3, R3;MOVW	(R6)(R3), R2;ADD	$4, R4, R3;MOVWU	R3, R3;MOVD	R3, 816(RSP);MOVW	(R6)(R3), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25568(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$40, R0, R5;MOVD	816(RSP), R6;MOVW	R5, (R4)(R6);MOVD	824(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$40, R6, R6;MOVW	R6, (R4)(R5);JMP	at;as:;SUB	$16, R21, R2;MOVW	R2, 520(RSP);MOVW	(R6)(R30), R2;MOVW	R2, 752(RSP);MOVW	(R6)(R4), R3;MOVW	R3, 116(RSP);MOVW	64(R0), R3;MOVW	R3, 112(RSP);SUB	$16, R3, R3;MOVW	R3, 516(RSP);MOVW	R3, 64(R0);MOVWU	R2, R3;MOVD	R3, 824(RSP);MOVW	(R6)(R3), R3;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 816(RSP);MOVW	(R6)(R2), R2;SUB	R3, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs3856;CMNW $1, R1;BEQ gcasmdivs3856;SDIVW R1, R0, R0;B gcasmdivd3856;gcasmdivs3856:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd3856:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	752(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	816(RSP), R3;MOVW	(R2)(R3), R3;MOVD	824(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs3912;CMNW $1, R1;BEQ gcasmdivs3912;SDIVW R1, R0, R0;B gcasmdivd3912;gcasmdivs3912:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd3912:;MOVW	516(RSP), R1;MOVW	108(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 620(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 824(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25568(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$40, R0, R4;MOVD	824(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	752(RSP), R1;MOVW	620(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25703(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	816(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 132(RSP);MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25704(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	112(RSP), R2;MOVW	R2, 64(R0);MOVW	520(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	132(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;at:;MOVD	832(RSP), R6;MOVW	(R4)(R6), R6;MOVD	840(RSP), R7;MOVW	R6, (R4)(R7);MOVW	120(RSP), R6;MOVW	R6, 64(R3);MOVW	136(RSP), R2;MOVD	R4, R5;MOVD	R3, R4;JMP	aa;au:;SUB	$72, R7, R21;MOVWU	R21, R21;SUB	$68, R7, R22;MOVW	R22, (R6)(R21);SUB	$68, R7, R21;MOVWU	R21, R21;MOVD	R21, 840(RSP);MOVD	ZR, (R6)(R21);CBZW	R12, cs;MOVW	64(R0), R22;SUB	$16, R22, R24;MOVW	R24, 64(R0);ADD	$8, R12, R24;MOVWU	R24, R24;MOVW	(R6)(R24), R24;CBZW	R24, dc;MOVW	R22, 224(RSP);SUB	$64, R7, R24;MOVWU	R24, R24;SUB	$72, R7, R25;MOVW	(R6)(R24), R24;CBZW	R24, av;MOVW	R25, 476(RSP);MOVWU	R12, R24;MOVW	(R6)(R24), R24;JMP	de;av:;MOVD	R25, R1;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25649(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	356(RSP), R7;MOVW	104(RSP), R8;MOVD	848(RSP), R9;MOVW	716(RSP), R10;MOVW	348(RSP), R11;MOVW	136(RSP), R12;MOVW	412(RSP), R13;MOVW	748(RSP), R14;MOVW	464(RSP), R15;MOVW	744(RSP), R16;MOVD	$1, R17;MOVW	512(RSP), R19;MOVW	740(RSP), R20;MOVD	840(RSP), R21;MOVW	224(RSP), R22;MOVD	832(RSP), R23;JMP	dc;aw:;MOVD	832(RSP), R3;MOVW	(R4)(R3), R3;MOVD	824(RSP), R6;MOVW	R3, (R4)(R6);MOVWU	R5, R3;MOVD	(R4)(R3), R3;MOVW	740(RSP), R6;MOVWU	R6, R7;MOVD	R3, (R4)(R7);ADD	$8, R5, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;MOVW	356(RSP), R7;SUB	$208, R7, R8;MOVWU	R8, R8;MOVD	R3, (R4)(R8);ADD	$16, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;SUB	$200, R7, R5;MOVWU	R5, R5;MOVW	R3, (R4)(R5);SUB	$192, R7, R3;MOVWU	R3, R3;MOVW	512(RSP), R5;MOVW	R5, (R4)(R3);SUB	$188, R7, R3;MOVWU	R3, R3;MOVD	R3, 832(RSP);MOVD	ZR, (R4)(R3);SUB	$196, R7, R8;MOVWU	R8, R8;MOVD	$1, R9;MOVH	R9, (R4)(R8);MOVW	64(R0), R8;MOVW	R8, 268(RSP);SUB	$48, R8, R10;MOVW	R10, 64(R0)
MOVW	l1+12(FP), R10
ADD	$8, R10, R11;MOVWU	R11, R11;MOVD	R11, 824(RSP);MOVW	(R4)(R11), R12;SUB	$36, R8, R13;MOVWU	R13, R13;MOVD	R13, 816(RSP);MOVW	R12, (R4)(R13);ADD	$12, R10, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;SUB	$28, R8, R15;MOVWU	R15, R15;MOVW	464(RSP), R16;MOVW	R16, (R4)(R15);SUB	$32, R8, R17;MOVWU	R17, R17;MOVW	660(RSP), R19;MOVW	R19, (R4)(R17);SUB	$8, R8, R17;MOVWU	R17, R17;MOVW	R16, (R4)(R17);SUB	$12, R8, R20;MOVWU	R20, R20;MOVW	R19, (R4)(R20);SUB	$36, R8, R21;SUB	$24, R8, R22;MOVWU	R22, R22;MOVW	R21, (R4)(R22);SUB	$16, R8, R23;MOVWU	R23, R23;MOVW	R21, (R4)(R23);CMPW	R12, R14;BLS	ax;MOVD	R22, 808(RSP);SUB	$32, R8, R3;MOVW	(R4)(R15), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 800(RSP);MOVW	(R4)(R5), R1;MOVWU	R3, R3;MOVW	(R4)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25760(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$40, R0, R5;MOVD	800(RSP), R6;MOVW	R5, (R4)(R6);MOVD	808(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$40, R6, R6;MOVW	R6, (R4)(R5);JMP	ay;ax:;SUB	$16, R8, R2;MOVW	R2, 484(RSP);MOVW	(R4)(R17), R2;MOVW	R2, 772(RSP);MOVW	(R4)(R20), R3;MOVW	R3, 292(RSP);MOVW	64(R0), R3;MOVW	R3, 288(RSP);SUB	$16, R3, R3;MOVW	R3, 480(RSP);MOVW	R3, 64(R0);MOVWU	R2, R3;MOVD	R3, 808(RSP);MOVW	(R4)(R3), R3;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 800(RSP);MOVW	(R4)(R2), R2;SUB	R3, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs4796;CMNW $1, R1;BEQ gcasmdivs4796;SDIVW R1, R0, R0;B gcasmdivd4796;gcasmdivs4796:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd4796:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	772(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 284(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	800(RSP), R3;MOVW	(R2)(R3), R3;MOVD	808(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs4852;CMNW $1, R1;BEQ gcasmdivs4852;SDIVW R1, R0, R0;B gcasmdivd4852;gcasmdivs4852:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd4852:;MOVW	480(RSP), R1;MOVW	284(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 656(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 808(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	292(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25760(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$40, R0, R4;MOVD	808(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	772(RSP), R1;MOVW	656(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25703(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	800(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 228(RSP);MOVW	656(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25704(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	288(RSP), R2;MOVW	R2, 64(R0);MOVW	484(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	228(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;ay:;MOVD	816(RSP), R5;MOVW	(R4)(R5), R5;MOVD	824(RSP), R6;MOVW	R5, (R4)(R6);MOVW	268(RSP), R5;MOVW	R5, 64(R3);MOVD	832(RSP), R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVW	744(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	840(RSP), R4;MOVW	(R3)(R4), R4;MOVW	356(RSP), R5;SUB	$72, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);SUB	$56, R5, R2;SUB	$72, R5, R3;MOVW	660(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn25676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	136(RSP), R2;MOVD	R0, R4;JMP	aa;az:;ADD	$20, R3, R10;MOVWU	R10, R10;ADD	$16, R3, R11;MOVWU	R11, R11;ADD	$16, R2, R13;MOVW	R13, 712(RSP);MOVW	(R6)(R10), R10;MOVW	R10, 372(RSP);MOVW	(R6)(R11), R11;JMP	b1;b0:;MOVW	100(RSP), R15;ADD	$40, R15, R11;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	356(RSP), R7;MOVW	104(RSP), R8;MOVD	848(RSP), R9;MOVW	372(RSP), R10;MOVW	136(RSP), R12;MOVW	712(RSP), R13;MOVW	748(RSP), R14;MOVD	$1, R17;MOVW	740(RSP), R20;MOVD	R5, R6
MOVW	l4+24(FP), R5
b1:;CMPW	R10, R11;BEQ	bg;MOVW	R11, 100(RSP);CBZW	R14, b2;MOVWU	R11, R4;MOVD	R4, 840(RSP);MOVW	(R6)(R4), R4;SUB	$220, R7, R5;MOVWU	R5, R5;MOVW	R4, (R6)(R5);SUB	$220, R7, R3;MOVW	R3, 592(RSP);MOVW	64(R0), R4;MOVW	R4, 368(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1;MOVD	R14, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25627(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	368(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);CBNZW	R6, bb
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l4+24(FP), R5
MOVW	356(RSP), R7;MOVW	104(RSP), R8;MOVD	848(RSP), R9;MOVW	372(RSP), R10;MOVW	100(RSP), R11;MOVW	136(RSP), R12;MOVW	712(RSP), R13;MOVW	748(RSP), R14;MOVD	$1, R17;MOVW	740(RSP), R20;MOVD	R4, R6
MOVW	l3+20(FP), R4
b2:;CBZW	R8, b3;MOVWU	R11, R5;MOVD	R5, 840(RSP);MOVW	(R6)(R5), R5;SUB	$220, R7, R9;MOVWU	R9, R9;MOVD	R9, 832(RSP);MOVW	R5, (R6)(R9);MOVW	64(R0), R5;MOVW	R5, 360(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$220, R7, R3;MOVW	R3, 704(RSP);SUB	$8, R5, R1;MOVD	R8, R2;MOVD	$24, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn46885(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	360(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVW	R6, 64(R0);CBNZW	R7, b7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	356(RSP), R7;MOVW	104(RSP), R8;MOVD	848(RSP), R9;MOVW	372(RSP), R10;MOVW	100(RSP), R11;MOVW	136(RSP), R12;MOVW	712(RSP), R13;MOVW	748(RSP), R14;MOVD	$1, R17;MOVW	740(RSP), R20;MOVD	R5, R6
MOVW	l4+24(FP), R5
b3:;CBZW	R12, b4;MOVWU	R11, R3;MOVW	(R6)(R3), R3;SUB	$220, R7, R4;MOVWU	R4, R4;MOVW	R3, (R6)(R4);SUB	$220, R7, R2;MOVD	R12, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25604(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R1;ADD	$4, R1, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CMPW	R3, R0;BNE	b0;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	356(RSP), R7;MOVW	104(RSP), R8;MOVD	848(RSP), R9;MOVW	372(RSP), R10;MOVW	100(RSP), R11;MOVW	136(RSP), R12;MOVW	712(RSP), R13;MOVW	748(RSP), R14;MOVD	$1, R17;MOVW	740(RSP), R20;MOVD	R5, R6
MOVW	l4+24(FP), R5
b4:;MOVW	64(R0), R15;MOVW	R15, 320(RSP);SUB	$48, R15, R16;MOVW	R16, 64(R0);ADD	$20, R2, R16;MOVWU	R16, R16;MOVD	R16, 840(RSP);MOVW	(R6)(R16), R19;SUB	$36, R15, R21;MOVWU	R21, R21;MOVD	R21, 832(RSP);MOVW	R19, (R6)(R21);ADD	$24, R2, R22;MOVWU	R22, R22;MOVW	(R6)(R22), R22;SUB	$28, R15, R23;MOVWU	R23, R23;MOVW	R13, (R6)(R23);SUB	$32, R15, R24;MOVWU	R24, R24;MOVW	R11, (R6)(R24);SUB	$8, R15, R24;MOVWU	R24, R24;MOVW	R13, (R6)(R24);SUB	$12, R15, R25;MOVWU	R25, R25;MOVW	R11, (R6)(R25);SUB	$36, R15, R26;SUB	$24, R15, R30;MOVWU	R30, R30;MOVW	R26, (R6)(R30);SUB	$16, R15, R4;MOVWU	R4, R4;MOVW	R26, (R6)(R4);CMPW	R19, R22;BLS	b5;MOVD	R30, 824(RSP);SUB	$32, R15, R3;MOVW	(R6)(R23), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 816(RSP);MOVW	(R6)(R4), R1;MOVWU	R3, R3;MOVW	(R6)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25568(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$40, R0, R5;MOVD	816(RSP), R6;MOVW	R5, (R4)(R6);MOVD	824(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$40, R6, R6;MOVW	R6, (R4)(R5);JMP	b6;b5:;SUB	$16, R15, R2;MOVW	R2, 680(RSP);MOVW	(R6)(R24), R2;MOVW	R2, 776(RSP);MOVW	(R6)(R25), R3;MOVW	R3, 316(RSP);MOVW	64(R0), R3;MOVW	R3, 312(RSP);SUB	$16, R3, R3;MOVW	R3, 676(RSP);MOVW	R3, 64(R0);ADD	$4, R2, R3;MOVWU	R2, R2;MOVD	R2, 824(RSP);MOVW	(R6)(R2), R2;MOVWU	R3, R3;MOVD	R3, 816(RSP);MOVW	(R6)(R3), R3;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs6028;CMNW $1, R1;BEQ gcasmdivs6028;SDIVW R1, R0, R0;B gcasmdivd6028;gcasmdivs6028:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd6028:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	776(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 308(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	816(RSP), R3;MOVW	(R2)(R3), R3;MOVD	824(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs6084;CMNW $1, R1;BEQ gcasmdivs6084;SDIVW R1, R0, R0;B gcasmdivd6084;gcasmdivs6084:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd6084:;MOVW	676(RSP), R1;MOVW	308(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 576(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 824(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	316(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25568(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$40, R0, R4;MOVD	824(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	776(RSP), R1;MOVW	576(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25703(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	816(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 304(RSP);MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25704(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	312(RSP), R2;MOVW	R2, 64(R0);MOVW	680(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	304(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;b6:;MOVD	832(RSP), R5;MOVW	(R4)(R5), R5;MOVD	840(RSP), R6;MOVW	R5, (R4)(R6);MOVW	320(RSP), R5;MOVW	R5, 64(R3);MOVW	136(RSP), R1;MOVD	R4, R5;MOVD	R3, R4;JMP	b0;b7:;MOVD	840(RSP), R4;MOVW	(R5)(R4), R4;MOVD	832(RSP), R6;MOVW	R4, (R5)(R6);MOVW	64(R0), R4;MOVW	R4, 376(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1;MOVW	356(RSP), R4;SUB	$56, R4, R2;MOVW	704(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn25610(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	376(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);CBZW	R6, b8;MOVW	136(RSP), R1;MOVD	R4, R5;MOVD	R0, R4;JMP	b0;b8:;MOVW	356(RSP), R5;SUB	$96, R5, R6;MOVWU	R6, R6;MOVD	$33809090, R7;MOVW	R7, (R4)(R6);SUB	$100, R5, R6;MOVWU	R6, R6;MOVD	$2024, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$280, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$280, R5, R2;MOVW	704(RSP), R1;MOVD	$34051709, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	704(RSP), R1;MOVD	$34293860, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	840(RSP), R6;MOVW	(R5)(R6), R6;MOVW	356(RSP), R7;SUB	$72, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	ba;MOVW	R0, 580(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, b9;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 428(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	580(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 424(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	424(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;MOVW	356(RSP), R7;b9:;SUB	$72, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25449(SB);MOVW	580(RSP), R0
MOVD	m+0(FP), R4
ba:
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	704(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R7;JMP	cr;bb:;MOVW	356(RSP), R3;SUB	$88, R3, R5;MOVWU	R5, R5;MOVD	$33809090, R6;MOVW	R6, (R4)(R5);SUB	$92, R3, R5;MOVWU	R5, R5;MOVD	$2018, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$272, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVW	64(R0), R5;MOVW	R5, 364(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$272, R3, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;MOVD	R3, 792(RSP);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$16, R5, R1;MOVW	R1, 708(RSP);SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	708(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	bd;MOVW	364(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, bc;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 560(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	364(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 588(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	588(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	708(RSP), R1;MOVW	364(RSP), R4;bc:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);bd:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	792(RSP), R5;LSR	$32, R5, R5;MOVW	364(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	364(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	792(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	592(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	708(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	364(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	592(RSP), R1;MOVD	$34293817, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	840(RSP), R5;MOVW	(R4)(R5), R5;MOVW	356(RSP), R6;SUB	$72, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	bf;MOVW	R0, 584(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, be;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 556(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	584(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 552(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	552(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;MOVW	356(RSP), R6;be:;SUB	$72, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25449(SB);MOVW	584(RSP), R0
MOVD	m+0(FP), R3
bf:
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R7;JMP	cr;bg:;ADD	$72, R3, R10;MOVWU	R10, R10;MOVD	(R6)(R10), R10;SUB	$72, R7, R11;MOVW	R11, 736(RSP);LSR	$15, R10, R13;CBNZW	R13, bh;SUB	$68, R7, R10;MOVWU	R10, R10;MOVW	ZR, (R6)(R10);JMP	bj;bh:;TST	$62, R10;BNE	bi;MOVWU	R11, R10;MOVD	$34730932, R13;MOVW	R13, (R6)(R10);ADD	$80, R3, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;SUB	$68, R7, R13;MOVWU	R13, R13;MOVW	R10, (R6)(R13);JMP	bj;bi:;ADD	$80, R3, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R11, R3;MOVW	R2, (R6)(R3);MOVW	R10, R3;AND	$31, R3, R3;MOVD	$-1, R4;LSL	R3, R4, R3;SUB	$68, R7, R4;MOVWU	R4, R4;MOVD	$7, R5;SUB	R3, R5, R5;CMNW	$3, R3;CSEL	LS, R5, ZR, R3;ADD	R3, R2, R2;MOVW	R2, (R6)(R4);MOVD	R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25786(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	356(RSP), R7;MOVW	104(RSP), R8;MOVD	848(RSP), R9;MOVW	736(RSP), R11;MOVW	136(RSP), R12;MOVW	748(RSP), R14;MOVD	$1, R17;MOVW	740(RSP), R20;bj:;SUB	$160, R7, R10;MOVW	R10, 572(RSP);SUB	$176, R7, R13;MOVW	R13, 568(RSP);SUB	$204, R7, R15;MOVW	R15, 732(RSP);JMP	bl;bk:
MOVW	l0+8(FP), R1
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	356(RSP), R7;MOVW	104(RSP), R8;MOVD	848(RSP), R9;MOVW	572(RSP), R10;MOVW	736(RSP), R11;MOVW	136(RSP), R12;MOVW	568(RSP), R13;MOVW	748(RSP), R14;MOVW	732(RSP), R15;MOVD	$1, R17;MOVW	740(RSP), R20;MOVD	R2, R6
MOVW	l1+12(FP), R2
bl:;SUB	$68, R7, R16;MOVWU	R16, R16;MOVW	(R6)(R16), R19;CBZW	R19, cq;MOVD	R16, 840(RSP);MOVW	R19, 672(RSP);MOVWU	R19, R21;MOVW	(R6)(R21), R21;SUB	$60, R7, R22;MOVWU	R22, R22;MOVD	R22, 832(RSP);MOVW	R21, (R6)(R22);CBZW	R12, bn;SUB	$60, R7, R2;MOVD	R12, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25604(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R3;ADD	$4, R3, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CMPW	R4, R0;BEQ	bm;MOVD	R5, R0;MOVW	736(RSP), R11;MOVD	840(RSP), R16;JMP	ck;bm:;MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	356(RSP), R7;MOVW	104(RSP), R8;MOVD	848(RSP), R9;MOVW	572(RSP), R10;MOVW	736(RSP), R11;MOVD	R3, R12;MOVW	568(RSP), R13;MOVW	748(RSP), R14;MOVW	732(RSP), R15;MOVD	840(RSP), R16;MOVD	$1, R17;MOVW	672(RSP), R19;MOVW	740(RSP), R20;MOVD	832(RSP), R22;bn:;CBZW	R8, bq;MOVW	64(R0), R4;MOVW	R4, 300(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1;SUB	$60, R7, R3;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25681(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	300(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);CBZW	R6, bo;ADD	$4, R6, R5;JMP	bp;bo:;MOVD	ZR, R5;bp:;CBNZW	R5, cc
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l4+24(FP), R5
MOVW	356(RSP), R7;MOVW	104(RSP), R8;MOVD	848(RSP), R9;MOVW	572(RSP), R10;MOVW	736(RSP), R11;MOVW	136(RSP), R12;MOVW	568(RSP), R13;MOVW	748(RSP), R14;MOVW	732(RSP), R15;MOVD	840(RSP), R16;MOVD	$1, R17;MOVW	672(RSP), R19;MOVW	740(RSP), R20;MOVD	832(RSP), R22;MOVD	R4, R6
MOVW	l3+20(FP), R4
bq:;CBZW	R14, bu;MOVW	64(R0), R4;MOVW	R4, 328(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1;SUB	$60, R7, R3;MOVD	R14, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25627(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	328(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);CBZW	R6, br;ADD	$4, R6, R5;JMP	bs;br:;MOVD	ZR, R5;bs:;CBNZW	R5, bt
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l4+24(FP), R5
MOVW	356(RSP), R7;MOVW	104(RSP), R8;MOVD	848(RSP), R9;MOVW	572(RSP), R10;MOVW	736(RSP), R11;MOVW	136(RSP), R12;MOVW	568(RSP), R13;MOVW	748(RSP), R14;MOVW	732(RSP), R15;MOVD	840(RSP), R16;MOVD	$1, R17;MOVW	672(RSP), R19;MOVW	740(RSP), R20;MOVD	832(RSP), R22;MOVD	R4, R6
MOVW	l3+20(FP), R4
JMP	bu;bt:;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	832(RSP), R7;MOVW	R5, (R4)(R7)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l4+24(FP), R5
MOVW	356(RSP), R7;MOVW	104(RSP), R8;MOVD	848(RSP), R9;MOVW	572(RSP), R10;MOVW	736(RSP), R11;MOVW	136(RSP), R12;MOVW	568(RSP), R13;MOVW	748(RSP), R14;MOVW	732(RSP), R15;MOVD	840(RSP), R16;MOVD	$1, R17;MOVW	672(RSP), R19;MOVW	740(RSP), R20;MOVD	832(RSP), R22;MOVD	R4, R6
MOVW	l3+20(FP), R4
bu:;ADD	$4, R19, R21;MOVW	R21, 668(RSP);MOVWU	R21, R23;MOVD	R23, 824(RSP);MOVW	(R6)(R23), R24;CBNZW	R24, c6;ADD	$8, R19, R19;MOVWU	R19, R19;MOVW	(R6)(R19), R19;MOVWU	R19, R24;ADD	$12, R5, R25;MOVWU	R25, R25;MOVBU	(R6)(R25), R25;MOVBU	(R6)(R24), R24;CMPW	$1, R25;BNE	c2;TBZ	$0, R24, ck;ADD	$4, R19, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;MOVWU	R20, R8;MOVD	ZR, (R6)(R8);SUB	$208, R7, R8;MOVWU	R8, R8;MOVB	ZR, (R6)(R8);ADD	$20, R5, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	$12, R5, R9;MOVWU	R9, R9;MOVD	(R6)(R9), R9;ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	(R6)(R5), R5;SUB	$155, R7, R11;MOVWU	R11, R11;MOVD	ZR, (R6)(R11);MOVWU	R10, R10;MOVD	ZR, (R6)(R10);SUB	$171, R7, R10;MOVWU	R10, R10;MOVD	ZR, (R6)(R10);MOVWU	R13, R10;MOVD	ZR, (R6)(R10);MOVWU	R15, R10;MOVD	R5, (R6)(R10);SUB	$196, R7, R5;MOVWU	R5, R5;MOVD	R9, (R6)(R5);SUB	$188, R7, R5;MOVWU	R5, R5;MOVW	R8, (R6)(R5);SUB	$220, R7, R5;MOVWU	R5, R5;MOVD	$2, R8;MOVW	R8, (R6)(R5);SUB	$104, R7, R5;MOVWU	R5, R5;MOVD	R5, 832(RSP);MOVB	ZR, (R6)(R5);SUB	$124, R7, R5;MOVWU	R5, R5;MOVB	ZR, (R6)(R5);SUB	$128, R7, R5;MOVWU	R5, R5;MOVD	R5, 824(RSP);MOVB	ZR, (R6)(R5);SUB	$184, R7, R5;MOVWU	R5, R5;MOVD	$-1, R8;MOVW	R8, (R6)(R5);MOVW	(R6)(R22), R5;SUB	$220, R7, R4;MOVW	R4, 504(RSP);MOVW	64(R0), R7;MOVW	R7, 324(RSP);SUB	$48, R7, R8;MOVW	R8, 296(RSP);MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R5, (R6)(R8);ADD	$72, R2, R2;MOVW	R2, 92(RSP);SUB	$4, R7, R3;MOVW	R3, 460(RSP);SUB	$16, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25582(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	324(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;CBNZW	R7, bz;SUB	$12, R6, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;ADD	$4, R4, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVW	504(RSP), R8;MOVWU	R8, R9;MOVW	(R5)(R9), R9;CMPW	$0, R7;CSET	EQ, R10;CMPW	$0, R9;CSET	EQ, R9;EOR	R10, R9, R9;CBNZW	R9, bw;CBZW	R7, bv;ADD	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25584(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	324(RSP), R6;JMP	bz;bv:;SUB	$36, R6, R1;MOVD	$33809090, R2;MOVD	$241, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 456(RSP);MOVD	R0, R1;MOVD	$34275612, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	460(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25583(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	324(RSP), R6;JMP	bz;bw:;CBZW	R7, bz;SUB	$16, R6, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$24, R6, R4;MOVWU	R4, R4;MOVD	R3, (R5)(R4);SUB	$44, R6, R4;MOVWU	R4, R4;MOVW	296(RSP), R6;MOVWU	R6, R6;MOVD	R6, 816(RSP);MOVD	R3, (R5)(R6);MOVW	64(R0), R3;MOVW	R3, 340(RSP);SUB	$16, R3, R3;MOVW	R3, 608(RSP);MOVW	R3, 64(R0);MOVW	(R5)(R4), R2;MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	816(RSP), R4;MOVD	(R3)(R4), R4;MOVW	340(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVW	608(RSP), R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVW	64(R0), R4;SUB	$16, R4, R7;MOVW	R7, 64(R0);MOVW	92(RSP), R1;MOVWU	R1, R8;MOVBU	(R3)(R8), R9;TSTW	$62, R9;BNE	bx;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31427(SB);JMP	by;bx:;MOVD	(R3)(R6), R2;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R2, (R3)(R5);MOVWU	R7, R5;MOVD	R2, (R3)(R5);SUB	$12, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2
MOVW	l1+12(FP), R4
ADD	$80, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	(R3)(R8), R3;AND	$31, R3, R3;MOVD	$-1, R5;LSL	R3, R5, R3;MOVD	$7, R5;SUB	R3, R5, R5;CMNW	$3, R3;CSEL	LS, R5, ZR, R3;ADD	R3, R4, R3;SUB	R3, R2, R0;MOVD	$124, R1;CBZW R1, gcasmdivs9244;CMNW $1, R1;BEQ gcasmdivs9244;SDIVW R1, R0, R0;B gcasmdivd9244;gcasmdivs9244:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd9244:;MOVW	92(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31428(SB);by:;MOVW	340(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	324(RSP), R5;SUB	$36, R5, R1;MOVW	92(RSP), R2;MOVW	460(RSP), R3;MOVW	504(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25582(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	324(RSP), R6;bz:;MOVW	R6, 64(R0);MOVD	832(RSP), R2;MOVBU	(R5)(R2), R2;CMPW	$1, R2;BNE	c0;MOVW	356(RSP), R2;SUB	$120, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;c0:;MOVD	824(RSP), R2;MOVBU	(R5)(R2), R2;CMPW	$1, R2;BNE	c1;MOVW	356(RSP), R2;SUB	$148, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
c1:;MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25589(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	736(RSP), R11;MOVD	840(RSP), R16;JMP	ck;c2:;TBZ	$0, R24, c3;MOVW	(R6)(R9), R3;CBZW	R3, c3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;MOVW	R3, (R6)(R22);c3:;MOVW	(R6)(R22), R2;MOVW	R2, 264(RSP);MOVW	64(R0), R2;MOVW	R2, 260(RSP);SUB	$160, R2, R3;MOVW	R3, 64(R0);SUB	$120, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn25593(SB);MOVW 24(RSP), R0;MOVW	R0, 496(RSP);MOVW	260(RSP), R2;SUB	$128, R2, R1;MOVW	R1, 788(RSP)
MOVW	l1+12(FP), R2
ADD	$32, R2, R2;MOVW	264(RSP), R3;MOVD	R0, R4;MOVD	ZR, R5;MOVD	ZR, R6
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn25592(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	260(RSP), R3;SUB	$128, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	356(RSP), R6;SUB	$84, R6, R7;MOVW	R7, 500(RSP);CMPW	$1, R5;BEQ	c4;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$144, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$132, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$136, R3, R4;MOVWU	R4, R4;MOVD	$33809090, R5;MOVW	R5, (R2)(R4);SUB	$140, R3, R4;MOVWU	R4, R4;MOVD	$1811, R5;MOVW	R5, (R2)(R4);SUB	$148, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$148, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	260(RSP), R2;SUB	$144, R2, R2;MOVW	R2, 452(RSP)
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	c5;c4:;MOVW	788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20824(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVBU	(R3)(R4), R4;MOVW	500(RSP), R5;MOVWU	R5, R6;MOVD	$1, R7;MOVW	R7, (R3)(R6);MOVW	496(RSP), R6;MOVWU	R6, R8;MOVW	(R3)(R8), R8;MOVW	356(RSP), R9;SUB	$80, R9, R10;MOVWU	R10, R10;CMPW	$0, R8;CSET	EQ, R8;AND	R4, R8, R4;MOVB	R4, (R3)(R10);c5:;MOVD	R2, R0;MOVW	788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn25588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	260(RSP), R3;MOVW	R3, 64(R0);MOVW	356(RSP), R3;SUB	$84, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	co;MOVW	500(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVBU	(R4)(R5), R4;CMPW	$1, R4;BEQ	cl;MOVD	R3, R0;MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l1+12(FP), R2
MOVW	668(RSP), R21;MOVD	832(RSP), R22;c6:;MOVW	(R6)(R22), R5;MOVW	64(R0), R7;MOVW	R7, 256(RSP);SUB	$48, R7, R8;MOVW	R8, 204(RSP);MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R5, (R6)(R8);ADD	$72, R2, R2;MOVW	R2, 88(RSP);SUB	$4, R7, R3;MOVW	R3, 436(RSP);SUB	$16, R7, R1;MOVD	R21, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25582(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	256(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;CBNZW	R7, cb;SUB	$12, R6, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;ADD	$4, R4, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVD	824(RSP), R8;MOVW	(R5)(R8), R8;CMPW	$0, R7;CSET	EQ, R9;CMPW	$0, R8;CSET	EQ, R8;EOR	R9, R8, R8;CBNZW	R8, c8;CBZW	R7, c7;ADD	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25584(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	256(RSP), R6;JMP	cb;c7:;SUB	$36, R6, R1;MOVD	$33809090, R2;MOVD	$241, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 432(RSP);MOVD	R0, R1;MOVD	$34275612, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	436(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25583(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	256(RSP), R6;JMP	cb;c8:;CBZW	R7, cb;SUB	$16, R6, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$24, R6, R4;MOVWU	R4, R4;MOVD	R3, (R5)(R4);SUB	$44, R6, R4;MOVWU	R4, R4;MOVW	204(RSP), R6;MOVWU	R6, R6;MOVD	R6, 832(RSP);MOVD	R3, (R5)(R6);MOVW	64(R0), R3;MOVW	R3, 280(RSP);SUB	$16, R3, R3;MOVW	R3, 604(RSP);MOVW	R3, 64(R0);MOVW	(R5)(R4), R2;MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	832(RSP), R4;MOVD	(R3)(R4), R4;MOVW	280(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVW	604(RSP), R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVW	64(R0), R4;SUB	$16, R4, R7;MOVW	R7, 64(R0);MOVW	88(RSP), R1;MOVWU	R1, R8;MOVBU	(R3)(R8), R9;TSTW	$62, R9;BNE	c9;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31427(SB);JMP	ca;c9:;MOVD	(R3)(R6), R2;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R2, (R3)(R5);MOVWU	R7, R5;MOVD	R2, (R3)(R5);SUB	$12, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2
MOVW	l1+12(FP), R4
ADD	$80, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	(R3)(R8), R3;AND	$31, R3, R3;MOVD	$-1, R5;LSL	R3, R5, R3;MOVD	$7, R5;SUB	R3, R5, R5;CMNW	$3, R3;CSEL	LS, R5, ZR, R3;ADD	R3, R4, R3;SUB	R3, R2, R0;MOVD	$124, R1;CBZW R1, gcasmdivs10472;CMNW $1, R1;BEQ gcasmdivs10472;SDIVW R1, R0, R0;B gcasmdivd10472;gcasmdivs10472:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd10472:;MOVW	88(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31428(SB);ca:;MOVW	280(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	256(RSP), R5;SUB	$36, R5, R1;MOVW	88(RSP), R2;MOVW	436(RSP), R3;MOVW	668(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25582(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	256(RSP), R6;cb:;MOVW	R6, 64(R0);MOVW	736(RSP), R11;MOVD	840(RSP), R16;MOVD	R5, R6;JMP	ck;cc:;MOVW	740(RSP), R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);MOVW	356(RSP), R6;SUB	$208, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);SUB	$220, R6, R7;MOVWU	R7, R7;MOVD	$2, R8;MOVW	R8, (R4)(R7);MOVWU	R5, R7;MOVD	(R4)(R7), R7;MOVW	732(RSP), R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);ADD	$8, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$196, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$188, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVW	568(RSP), R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);SUB	$171, R6, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVW	572(RSP), R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);SUB	$155, R6, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);SUB	$104, R6, R5;MOVWU	R5, R5;MOVD	R5, 824(RSP);MOVB	ZR, (R4)(R5);SUB	$124, R6, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);SUB	$128, R6, R5;MOVWU	R5, R5;MOVD	R5, 816(RSP);MOVB	ZR, (R4)(R5);SUB	$184, R6, R5;MOVWU	R5, R5;MOVD	$-1, R7;MOVW	R7, (R4)(R5);MOVD	832(RSP), R5;MOVW	(R4)(R5), R5;SUB	$220, R6, R6;MOVW	R6, 508(RSP);MOVW	64(R0), R7;MOVW	R7, 336(RSP);SUB	$48, R7, R8;MOVW	R8, 344(RSP);MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8)
MOVW	l1+12(FP), R5
ADD	$72, R5, R2;MOVW	R2, 96(RSP);SUB	$4, R7, R3;MOVW	R3, 420(RSP);SUB	$16, R7, R1;MOVD	R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25582(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;CBNZW	R7, ch;SUB	$12, R6, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;ADD	$4, R4, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVW	508(RSP), R8;MOVWU	R8, R9;MOVW	(R5)(R9), R9;CMPW	$0, R7;CSET	EQ, R10;CMPW	$0, R9;CSET	EQ, R9;EOR	R10, R9, R9;CBNZW	R9, ce;CBZW	R7, cd;ADD	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25584(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;JMP	ch;cd:;SUB	$36, R6, R1;MOVD	$33809090, R2;MOVD	$241, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 416(RSP);MOVD	R0, R1;MOVD	$34275612, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	420(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25583(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;JMP	ch;ce:;CBZW	R7, ch;SUB	$16, R6, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$24, R6, R4;MOVWU	R4, R4;MOVD	R3, (R5)(R4);SUB	$44, R6, R4;MOVWU	R4, R4;MOVW	344(RSP), R6;MOVWU	R6, R6;MOVD	R6, 832(RSP);MOVD	R3, (R5)(R6);MOVW	64(R0), R3;MOVW	R3, 332(RSP);SUB	$16, R3, R3;MOVW	R3, 612(RSP);MOVW	R3, 64(R0);MOVW	(R5)(R4), R2;MOVW	96(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	832(RSP), R4;MOVD	(R3)(R4), R4;MOVW	332(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVW	612(RSP), R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVW	64(R0), R4;SUB	$16, R4, R7;MOVW	R7, 64(R0);MOVW	96(RSP), R1;MOVWU	R1, R8;MOVBU	(R3)(R8), R9;TSTW	$62, R9;BNE	cf;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31427(SB);JMP	cg;cf:;MOVD	(R3)(R6), R2;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R2, (R3)(R5);MOVWU	R7, R5;MOVD	R2, (R3)(R5);SUB	$12, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2
MOVW	l1+12(FP), R4
ADD	$80, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	(R3)(R8), R3;AND	$31, R3, R3;MOVD	$-1, R5;LSL	R3, R5, R3;MOVD	$7, R5;SUB	R3, R5, R5;CMNW	$3, R3;CSEL	LS, R5, ZR, R3;ADD	R3, R4, R3;SUB	R3, R2, R0;MOVD	$124, R1;CBZW R1, gcasmdivs11344;CMNW $1, R1;BEQ gcasmdivs11344;SDIVW R1, R0, R0;B gcasmdivd11344;gcasmdivs11344:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd11344:;MOVW	96(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31428(SB);cg:;MOVW	332(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	336(RSP), R5;SUB	$36, R5, R1;MOVW	96(RSP), R2;MOVW	420(RSP), R3;MOVW	508(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25582(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R6;ch:;MOVW	R6, 64(R0);MOVD	824(RSP), R2;MOVBU	(R5)(R2), R2;CMPW	$1, R2;BNE	ci;MOVW	356(RSP), R2;SUB	$120, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;ci:;MOVD	816(RSP), R2;MOVBU	(R5)(R2), R2;CMPW	$1, R2;BNE	cj;MOVW	356(RSP), R2;SUB	$148, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
cj:;MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25589(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	736(RSP), R11;MOVD	840(RSP), R16;ck:;MOVWU	R11, R2;MOVD	R2, 832(RSP);MOVW	(R6)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R6)(R2);MOVW	(R6)(R16), R2;ADD	$124, R2, R2;MOVW	R2, (R6)(R16);MOVD	R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25786(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	832(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CMPW	$255, R3;BNE	bk;MOVD	840(RSP), R5;MOVW	ZR, (R2)(R5);JMP	bk;cl:;MOVW	356(RSP), R4;SUB	$220, R4, R1;MOVW	R1, 492(RSP);MOVD	R3, R0
MOVW	l3+20(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD	$34233233, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	cn;MOVW	R0, 664(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, cm;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 444(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	664(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 440(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	440(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;cm:;MOVW	356(RSP), R6;SUB	$60, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25449(SB);MOVW	664(RSP), R0
MOVD	m+0(FP), R4
cn:;MOVD	R0, R1;MOVD	$33747561, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	cp;co:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$220, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$208, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$212, R3, R4;MOVWU	R4, R4;MOVD	$33809090, R5;MOVW	R5, (R2)(R4);SUB	$216, R3, R4;MOVWU	R4, R4;MOVD	$2094, R5;MOVW	R5, (R2)(R4);SUB	$224, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$224, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	356(RSP), R2;SUB	$220, R2, R2;MOVW	R2, 448(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);cp:
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	356(RSP), R7;JMP	cr;cq:;MOVWU	R1, R2;MOVW	R17, (R6)(R2);cr:;SUB	$56, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn5037(SB);JMP	a9;cs:;CBZW	R8, cw;MOVW	64(R0), R22;MOVW	R22, 220(RSP);SUB	$16, R22, R24;MOVW	R24, 84(RSP);MOVW	R24, 64(R0);CMPW	$72, R7;BEQ	cv;MOVWU	R8, R25;MOVD	(R6)(R25), R25;SUB	$72, R7, R26;MOVW	R26, 400(RSP);SUB	$8, R22, R30;MOVW	R30, 728(RSP);LSR	$15, R25, R4;CBNZW	R4, ct;SUB	$4, R22, R4;MOVWU	R4, R4;MOVW	ZR, (R6)(R4);MOVD	$34730932, R25;JMP	d8;ct:;TST	$62, R25;BNE	cu;MOVWU	R30, R4;MOVD	$34730932, R25;MOVW	R25, (R6)(R4);ADD	$8, R8, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;SUB	$4, R22, R17;MOVWU	R17, R17;MOVW	R4, (R6)(R17);JMP	d8;cu:;ADD	$8, R8, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R30, R3;MOVW	R2, (R6)(R3);MOVW	R25, R3;AND	$31, R3, R3;MOVD	$-1, R4;LSL	R3, R4, R3;SUB	$4, R22, R4;MOVWU	R4, R4;MOVD	$7, R5;SUB	R3, R5, R5;CMNW	$3, R3;CSEL	LS, R5, ZR, R3;ADD	R3, R2, R2;MOVW	R2, (R6)(R4);MOVD	R30, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25779(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l4+24(FP), R5
MOVW	356(RSP), R7;MOVW	104(RSP), R8;MOVD	848(RSP), R9;MOVW	716(RSP), R10;MOVW	348(RSP), R11;MOVW	136(RSP), R12;MOVW	412(RSP), R13;MOVW	748(RSP), R14;MOVW	464(RSP), R15;MOVW	744(RSP), R16;MOVW	512(RSP), R19;MOVW	740(RSP), R20;MOVD	840(RSP), R21;MOVW	220(RSP), R22;MOVD	832(RSP), R23;MOVW	84(RSP), R24;MOVD	$34730932, R25;MOVW	400(RSP), R26;MOVW	728(RSP), R30;JMP	d8;cv:;SUB	$32, R22, R5;MOVW	R5, 64(R0);SUB	$20, R22, R5;MOVWU	R5, R5;MOVD	$33645296, R7;MOVW	R7, (R6)(R5);SUB	$8, R22, R1;MOVD	$33731975, R2;MOVD	$561, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 384(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R5;SUB	$20, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp2(SB);JMP	d6;cw:;MOVW	64(R0), R22;SUB	$16, R22, R24;MOVW	R24, 64(R0);ADD	$36, R13, R24;MOVWU	R24, R24;SUB	$72, R7, R25;MOVW	R25, 648(RSP);MOVW	(R6)(R24), R24;CBZW	R24, cy;MOVW	R22, 244(RSP);SUB	$64, R7, R24;MOVWU	R24, R24;ADD	$28, R13, R26;MOVW	(R6)(R24), R24;CBZW	R24, cx;MOVWU	R26, R24;MOVW	(R6)(R24), R24;JMP	d5;cx:;MOVD	R25, R1;MOVD	R26, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25649(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	356(RSP), R7;MOVW	412(RSP), R13;MOVW	244(RSP), R22;MOVW	648(RSP), R25;cy:;MOVW	R22, 64(R0);SUB	$76, R7, R3;MOVWU	R3, R3;MOVW	ZR, (R6)(R3);SUB	$84, R7, R3;MOVWU	R3, R3;MOVD	ZR, (R6)(R3);SUB	$220, R7, R3;MOVW	R3, 724(RSP);ADD	$4, R13, R4;MOVW	R4, 600(RSP);SUB	$84, R7, R5;MOVW	R5, 380(RSP);ADD	$20, R13, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;SUB	$204, R7, R8;MOVWU	R8, R8;MOVW	R5, (R6)(R8);ADD	$12, R13, R5;MOVWU	R5, R5;MOVD	(R6)(R5), R5;SUB	$212, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);MOVWU	R4, R4;MOVD	(R6)(R4), R4;MOVWU	R3, R3;MOVD	R4, (R6)(R3);SUB	$200, R7, R1;MOVW	R1, 788(RSP);MOVD	R25, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	356(RSP), R4;SUB	$188, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$184, R4, R1;MOVW	R1, 784(RSP);MOVW	380(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25641(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 240(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0)
MOVW	l1+12(FP), R5
ADD	$92, R5, R6;MOVWU	R6, R6;MOVD	R6, 824(RSP);MOVW	(R3)(R6), R7;SUB	$36, R4, R8;MOVWU	R8, R8;MOVD	R8, 816(RSP);MOVW	R7, (R3)(R8);ADD	$96, R5, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;SUB	$28, R4, R10;MOVWU	R10, R10;MOVW	716(RSP), R11;MOVW	R11, (R3)(R10);SUB	$32, R4, R12;MOVWU	R12, R12;MOVW	724(RSP), R13;MOVW	R13, (R3)(R12);SUB	$8, R4, R12;MOVWU	R12, R12;MOVW	R11, (R3)(R12);SUB	$12, R4, R14;MOVWU	R14, R14;MOVW	R13, (R3)(R14);SUB	$36, R4, R15;SUB	$24, R4, R16;MOVWU	R16, R16;MOVW	R15, (R3)(R16);SUB	$16, R4, R17;MOVWU	R17, R17;MOVW	R15, (R3)(R17);CMPW	R7, R9;BLS	cz;MOVD	R16, 808(RSP);SUB	$32, R4, R4;MOVW	(R3)(R10), R5;MOVWU	R4, R4;MOVW	(R3)(R4), R2;ADD	$4, R5, R4;MOVWU	R4, R4;MOVD	R4, 800(RSP);MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25755(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$48, R0, R5;MOVD	800(RSP), R6;MOVW	R5, (R4)(R6);MOVD	808(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$48, R6, R6;MOVW	R6, (R4)(R5);JMP	d0;cz:;SUB	$16, R4, R2;MOVW	R2, 548(RSP);MOVW	(R3)(R12), R2;MOVW	R2, 768(RSP);MOVW	(R3)(R14), R4;MOVW	R4, 236(RSP);MOVW	64(R0), R4;MOVW	R4, 232(RSP);SUB	$16, R4, R4;MOVW	R4, 544(RSP);MOVW	R4, 64(R0);ADD	$4, R2, R4;MOVWU	R2, R2;MOVD	R2, 808(RSP);MOVW	(R3)(R2), R2;MOVWU	R4, R4;MOVD	R4, 800(RSP);MOVW	(R3)(R4), R3;SUB	R2, R3, R0;MOVD	$48, R1;CBZW R1, gcasmdivs13152;CMNW $1, R1;BEQ gcasmdivs13152;SDIVW R1, R0, R0;B gcasmdivd13152;gcasmdivs13152:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd13152:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	768(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25725(SB);MOVW 24(RSP), R0;MOVW	R0, 252(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	800(RSP), R3;MOVW	(R2)(R3), R3;MOVD	808(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$48, R1;CBZW R1, gcasmdivs13208;CMNW $1, R1;BEQ gcasmdivs13208;SDIVW R1, R0, R0;B gcasmdivd13208;gcasmdivs13208:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd13208:;MOVW	544(RSP), R1;MOVW	252(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn25697(SB);MOVW 32(RSP), R0;MOVW	R0, 640(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 808(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25755(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$48, R0, R4;MOVD	808(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	768(RSP), R1;MOVW	640(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn25698(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	800(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 248(RSP);MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn25699(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	232(RSP), R2;MOVW	R2, 64(R0);MOVW	548(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	248(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;d0:;MOVD	816(RSP), R2;MOVW	(R4)(R2), R2;MOVD	824(RSP), R5;MOVW	R2, (R4)(R5);MOVW	240(RSP), R2;MOVW	R2, 64(R3);MOVD	R3, R0;MOVW	784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25589(SB)
MOVD	m+0(FP), R0
MOVW	788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25457(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 168(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	380(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25650(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;MOVW	R3, 64(R0);MOVD	848(RSP), R3;MOVW	(R2)(R3), R4;CBZW	R4, d1;MOVWU	R4, R6;MOVW	(R2)(R6), R6;MOVD	832(RSP), R7;MOVW	R6, (R2)(R7);d1:;MOVW	412(RSP), R6;ADD	$24, R6, R7;MOVWU	R7, R7;MOVBU	(R2)(R7), R7;MOVW	356(RSP), R8;SUB	$220, R8, R9;MOVWU	R9, R9;MOVB	R7, (R2)(R9);SUB	$60, R8, R7;MOVW	64(R0), R9;MOVW	R9, 636(RSP);SUB	$64, R9, R10;MOVW	R10, 64(R0)
MOVW	l1+12(FP), R10
ADD	$8, R10, R11;MOVWU	R11, R11;MOVD	R11, 832(RSP);MOVW	(R2)(R11), R12;SUB	$52, R9, R13;MOVWU	R13, R13;MOVD	R13, 824(RSP);MOVW	R12, (R2)(R13);ADD	$12, R10, R14;MOVWU	R14, R14;MOVW	(R2)(R14), R14;SUB	$32, R9, R15;MOVWU	R15, R15;MOVW	464(RSP), R16;MOVW	R16, (R2)(R15);SUB	$36, R9, R17;MOVWU	R17, R17;MOVW	648(RSP), R19;MOVW	R19, (R2)(R17);SUB	$40, R9, R20;MOVWU	R20, R20;MOVW	724(RSP), R21;MOVW	R21, (R2)(R20);SUB	$44, R9, R22;MOVWU	R22, R22;MOVW	600(RSP), R23;MOVW	R23, (R2)(R22);SUB	$48, R9, R24;MOVWU	R24, R24;MOVW	R7, (R2)(R24);SUB	$4, R9, R24;MOVWU	R24, R24;MOVW	R16, (R2)(R24);SUB	$8, R9, R25;MOVWU	R25, R25;MOVW	R19, (R2)(R25);SUB	$12, R9, R26;MOVWU	R26, R26;MOVW	R21, (R2)(R26);SUB	$16, R9, R21;MOVWU	R21, R21;MOVW	R23, (R2)(R21);SUB	$20, R9, R23;MOVWU	R23, R23;MOVW	R7, (R2)(R23);SUB	$52, R9, R7;SUB	$28, R9, R30;MOVWU	R30, R30;MOVW	R7, (R2)(R30);SUB	$24, R9, R1;MOVWU	R1, R1;MOVW	R7, (R2)(R1);CMPW	R12, R14;BLS	d2;MOVD	R30, 816(RSP);SUB	$48, R9, R6;MOVW	(R2)(R15), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 808(RSP);MOVW	(R2)(R7), R1;MOVW	R1, 408(RSP);MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVW	(R2)(R22), R3;MOVW	(R2)(R20), R4;MOVW	(R2)(R17), R5;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn25762(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	408(RSP), R7;ADD	$40, R7, R7;MOVD	808(RSP), R8;MOVW	R7, (R6)(R8);MOVD	816(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	d3;d2:;SUB	$24, R9, R3;MOVW	R3, 720(RSP);MOVW	(R2)(R24), R3;MOVW	R3, 764(RSP);MOVW	(R2)(R23), R4;MOVW	R4, 164(RSP);MOVW	(R2)(R21), R4;MOVW	R4, 160(RSP);MOVW	(R2)(R26), R4;MOVW	R4, 156(RSP);MOVW	(R2)(R25), R4;MOVW	R4, 152(RSP);MOVW	64(R0), R4;MOVW	R4, 148(RSP);SUB	$16, R4, R4;MOVW	R4, 540(RSP);MOVW	R4, 64(R0);ADD	$4, R3, R4;MOVWU	R3, R3;MOVD	R3, 816(RSP);MOVW	(R2)(R3), R3;MOVWU	R4, R4;MOVD	R4, 808(RSP);MOVW	(R2)(R4), R2;SUB	R3, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs14008;CMNW $1, R1;BEQ gcasmdivs14008;SDIVW R1, R0, R0;B gcasmdivd14008;gcasmdivs14008:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd14008:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	764(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	808(RSP), R3;MOVW	(R2)(R3), R3;MOVD	816(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs14064;CMNW $1, R1;BEQ gcasmdivs14064;SDIVW R1, R0, R0;B gcasmdivd14064;gcasmdivs14064:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd14064:;MOVW	540(RSP), R1;MOVW	144(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 632(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 816(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 404(RSP);MOVD	R2, R0;MOVW	164(RSP), R2;MOVW	160(RSP), R3;MOVW	156(RSP), R4;MOVW	152(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn25762(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	404(RSP), R3;ADD	$40, R3, R3;MOVD	816(RSP), R4;MOVW	R3, (R2)(R4);MOVW	764(RSP), R1;MOVW	632(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25703(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	808(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 140(RSP);MOVW	632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25704(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	148(RSP), R2;MOVW	R2, 64(R0);MOVW	720(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	140(RSP), R3;MOVW	R3, (R6)(R2);d3:;MOVD	824(RSP), R3;MOVW	(R6)(R3), R3;MOVD	832(RSP), R4;MOVW	R3, (R6)(R4);MOVW	636(RSP), R3;MOVW	R3, 64(R0);MOVD	840(RSP), R3;MOVW	(R6)(R3), R2;MOVW	648(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25458(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	136(RSP), R2;JMP	aa;d4:;MOVW	R24, 644(RSP);ADD	$16, R24, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;SUB	$4, R22, R5;MOVWU	R5, R5;MOVW	R4, (R6)(R5);SUB	$12, R22, R1;SUB	$4, R22, R3;MOVD	R25, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25631(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21005(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	356(RSP), R7;MOVW	104(RSP), R8;MOVD	848(RSP), R9;MOVW	716(RSP), R10;MOVW	348(RSP), R11;MOVW	136(RSP), R12;MOVW	412(RSP), R13;MOVW	748(RSP), R14;MOVW	464(RSP), R15;MOVW	744(RSP), R16;MOVD	$1, R17;MOVW	512(RSP), R19;MOVW	740(RSP), R20;MOVD	840(RSP), R21;MOVW	244(RSP), R22;MOVD	832(RSP), R23;MOVW	648(RSP), R25;MOVD	R0, R24
MOVD	m+0(FP), R0
d5:;ADD	$32, R13, R26;CMPW	R26, R24;BNE	d4;JMP	cy;d6:;JMP	d6;d7:
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	l4+24(FP), R5
MOVW	356(RSP), R7;MOVW	104(RSP), R8;MOVD	848(RSP), R9;MOVW	716(RSP), R10;MOVW	348(RSP), R11;MOVW	136(RSP), R12;MOVW	412(RSP), R13;MOVW	748(RSP), R14;MOVW	464(RSP), R15;MOVW	744(RSP), R16;MOVW	512(RSP), R19;MOVW	740(RSP), R20;MOVD	840(RSP), R21;MOVW	220(RSP), R22;MOVD	832(RSP), R23;MOVW	84(RSP), R24;MOVD	$34730932, R25;MOVW	400(RSP), R26;MOVW	728(RSP), R30;MOVD	R2, R6
MOVW	l1+12(FP), R2
d8:;SUB	$4, R22, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R17;CBZW	R17, db;MOVD	R4, 824(RSP);MOVW	R17, 472(RSP);MOVW	64(R0), R4;MOVW	R4, 216(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	R26, (R6)(R5);MOVW	64(R0), R5;MOVW	R5, 212(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);SUB	$20, R4, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R2;MOVW	R2, 468(RSP);SUB	$8, R5, R1;MOVD	R17, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn25784(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	212(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CBZW	R7, d9;MOVD	R7, R1;JMP	da;d9:;MOVW	R6, 396(RSP);MOVW	R7, 392(RSP);SUB	$20, R5, R1;MOVW	R1, 388(RSP);MOVW	468(RSP), R2;MOVW	472(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19364(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	212(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 816(RSP);MOVW	(R4)(R5), R4;MOVW	468(RSP), R1;MOVW	396(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p113·Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	816(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 208(RSP);MOVW	ZR, (R4)(R5);MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20885(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	392(RSP), R1;MOVW	208(RSP), R7;da:;MOVW	216(RSP), R2;SUB	$16, R2, R3;SUB	$8, R2, R5;MOVWU	R5, R5;SUB	$8, R2, R6;MOVWU	R6, R6;MOVW	84(RSP), R8;MOVWU	R8, R8;SUB	$4, R2, R9;MOVWU	R9, R9;MOVW	220(RSP), R10;SUB	$12, R10, R10;MOVWU	R10, R10;MOVW	728(RSP), R11;MOVWU	R11, R12;MOVD	R12, 816(RSP);CMPW	$0, R1;CSET	EQ, R13;MOVB	R13, (R4)(R9);MOVW	R7, (R4)(R5);MOVW	R3, 64(R0);MOVW	(R4)(R6), R3;MOVW	R3, (R4)(R8);MOVBU	(R4)(R9), R3;MOVB	R3, (R4)(R10);MOVW	R2, 64(R0);MOVW	(R4)(R12), R2;ADD	$1, R2, R2;MOVW	R2, (R4)(R12);MOVD	824(RSP), R2;MOVW	(R4)(R2), R3;ADD	$24, R3, R3;MOVW	R3, (R4)(R2);MOVD	R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25779(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	816(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CMPW	$255, R3;BNE	d7;MOVD	824(RSP), R4;MOVW	ZR, (R2)(R4);JMP	d7;db:;MOVW	R22, 64(R0)
MOVW	l3+20(FP), R4
MOVD	$1, R17;JMP	cw;dc:;MOVW	R22, 64(R0);JMP	cs;dd:;MOVW	R24, 652(RSP);ADD	$16, R24, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;SUB	$4, R22, R5;MOVWU	R5, R5;MOVW	R4, (R6)(R5);SUB	$12, R22, R1;SUB	$4, R22, R3;MOVD	R25, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25631(SB)
MOVD	m+0(FP), R0
MOVW	652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21005(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	356(RSP), R7;MOVW	104(RSP), R8;MOVD	848(RSP), R9;MOVW	716(RSP), R10;MOVW	348(RSP), R11;MOVW	136(RSP), R12;MOVW	412(RSP), R13;MOVW	748(RSP), R14;MOVW	464(RSP), R15;MOVW	744(RSP), R16;MOVD	$1, R17;MOVW	512(RSP), R19;MOVW	740(RSP), R20;MOVD	840(RSP), R21;MOVW	224(RSP), R22;MOVD	832(RSP), R23;MOVW	476(RSP), R25;MOVD	R0, R24
MOVD	m+0(FP), R0
de:;ADD	$4, R12, R26;CMPW	R26, R24;BNE	dd;JMP	dc

TEXT ·Fn30238(SB), $384-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 196(RSP);SUB	$80, R7, R8;MOVW	R8, 200(RSP);MOVW	R8, 64(R0);SUB	$4, R7, R9;MOVWU	R9, R9;MOVD	R9, 360(RSP);MOVW	R2, (R6)(R9);ADD	$8, R1, R10;MOVWU	R10, R10;MOVBU	(R6)(R10), R10;CMPW	$1, R10;BNE	a3
MOVW	R2, l1+12(FP)
ADD	$12, R2, R1;MOVWU	R1, R1;MOVW	(R6)(R1), R1;ADD	R1, R2, R1;ADD	$104, R1, R1;MOVWU	R1, R1;MOVW	(R6)(R1), R1;MOVW	R1, 192(RSP);MOVD R0, 8(RSP);CALL Fn29414(SB);MOVW 16(RSP), R0;MOVW	R0, 188(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R1;MOVW	R1, 168(RSP);SUB	$16, R1, R2;MOVW	R2, 264(RSP);MOVW	R2, 64(R0);SUB	$8, R1, R1;MOVW	R1, 300(RSP);MOVD	$36437376, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30635(SB);MOVW	264(RSP), R1
MOVD	m+0(FP), R0
MOVW	R1, 64(R0);MOVW	300(RSP), R1;MOVD	$36426408, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30635(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVW	168(RSP), R2;MOVW	R2, 64(R0);MOVW	188(RSP), R2;MOVW	192(RSP), R3;CMPW	R3, R2;BEQ	a0;MOVW	196(RSP), R7;MOVW	200(RSP), R8;MOVD	360(RSP), R9;MOVD	R1, R6
MOVW	l0+8(FP), R1
JMP	a3;a0:;MOVD	·_consts+56(SB), R3;MOVBU	(R1)(R3), R3;CBZW	R3, a1;MOVD	·_consts+64(SB), R3;MOVW	(R1)(R3), R3;JMP	a2;a1:;MOVD	$88, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVD	R5, (R3)(R4);MOVWU	R0, R4;MOVD	$34722972, R5;MOVW	R5, (R3)(R4);ADD	$24, R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn30245(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;ADD	$72, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$32, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVB	R5, (R2)(R4);MOVD	$9734, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn31321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+56(SB), R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);MOVD	·_consts+64(SB), R3;MOVW	132(RSP), R4;MOVW	R4, (R2)(R3);MOVD	R4, R3;a2:;MOVD	R3, R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p88·Fn30641(SB);MOVW 24(RSP), R0;CBNZW	R0, a6
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	196(RSP), R7;MOVW	200(RSP), R8;MOVD	360(RSP), R9;a3:;MOVW	64(R0), R10;MOVW	R10, 164(RSP);SUB	$64, R10, R11;MOVW	R11, 64(R0);ADD	$16, R1, R12;MOVWU	R12, R13;MOVD	(R6)(R13), R14;SUB	$4, R7, R15;MOVW	R15, 296(RSP);SUB	$24, R10, R16;MOVW	R16, 108(RSP);TST	$62, R14;BEQ	a4;SUB	$112, R10, R14;MOVW	R14, 64(R0);SUB	$96, R10, R14;MOVWU	R15, R17;MOVW	(R6)(R17), R17;MOVD	$34520504, R19;EOR	R17, R19, R19;AND	$4294967295, R19, R19;MOVD	$3726544117, R20;MUL	R19, R20, R20;LSR	$32, R20, R21;AND	$4294967295, R21, R21;MOVD	$2044066272, R22;MADD	R22, R21, R19, R19;SUB	$88, R10, R21;LSR	$32, R19, R22;MOVWU	R14, R14;AND	$4294967295, R20, R20;ORR	R19<<32, R20, R19;ADD	$24, R1, R20;MOVWU	R20, R20;MOVWU	R21, R21;MOVD	R22, (R6)(R21);MOVD	R19, (R6)(R14);MOVW	(R6)(R13), R13;MOVD	R13, R14;AND	$31, R14, R14;MOVD	$-1, R19;LSL	R14, R19, R14;MOVD	(R6)(R21), R19;SUB	$96, R10, R21;MOVWU	R21, R21;MOVD	(R6)(R21), R21;EOR	R21, R19, R19;AND	$1984, R13, R13;MOVW	R14, R21;MOVW	(R6)(R20), R20;EOR	R19, R13, R3;MOVD	R3, R2;MOVD	ZR, R4;JMP	c4;a4:;LSR	$15, R14, R4;CBZW	R4, a5;ADD	$24, R1, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;MOVWU	R4, R5;MOVW	(R6)(R5), R5;MOVWU	R15, R11;MOVW	(R6)(R11), R11;CMPW	R5, R11;BNE	a5;SUB	$20, R10, R2;MOVWU	R2, R2;MOVB	ZR, (R6)(R2);MOVWU	R16, R2;MOVW	R4, (R6)(R2);JMP	a7;a5:;SUB	$36, R10, R4;MOVWU	R4, R4;MOVD	$9248, R5;MOVW	R5, (R6)(R4);SUB	$44, R10, R4;MOVWU	R4, R4;MOVW	R15, (R6)(R4);SUB	$48, R10, R4;MOVWU	R4, R4;MOVW	R12, (R6)(R4);SUB	$40, R10, R4;MOVWU	R4, R4;SUB	$48, R10, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$56, R10, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$56, R10, R3;MOVD	R12, R1;MOVD	$34721620, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R6;MOVW	164(RSP), R5;SUB	$20, R5, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R6)(R7);MOVW	108(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R6)(R7);MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	196(RSP), R7;MOVW	200(RSP), R8;MOVD	360(RSP), R9;MOVD	R5, R10;MOVW	296(RSP), R15;JMP	a7;a6:;MOVW	196(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVW R0, r0+16(FP)
RET	(R30)
a7:;SUB	$32, R10, R2;MOVW	R2, 64(R0);SUB	$20, R10, R2;MOVWU	R2, R2;MOVBU	(R6)(R2), R3;CMPW	$1, R3;BNE	a8;MOVWU	R15, R3;MOVW	(R6)(R3), R3;SUB	$24, R10, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R6)(R5);MOVWU	R4, R4;MOVW	R3, (R6)(R4);MOVBU	(R6)(R2), R2;JMP	a9;a8:;MOVD	ZR, R2;a9:;SUB	$16, R10, R3;SUB	$8, R10, R4;MOVWU	R4, R4;MOVB	R2, (R6)(R4);SUB	$24, R10, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;SUB	$12, R10, R4;MOVWU	R4, R4;MOVW	R2, (R6)(R4);MOVWU	R3, R3;MOVD	$34730934, R4;MOVW	R4, (R6)(R3);MOVW	R10, 64(R0);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R3;CBNZW	R3, ac;MOVD	R2, 352(RSP);MOVD	$52, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$36, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$28, R0, R4;MOVWU	R4, R4;MOVD	R4, 344(RSP);MOVD	ZR, (R3)(R4);ADD	$20, R0, R5;MOVWU	R5, R5;MOVD	R5, 336(RSP);MOVD	ZR, (R3)(R5);ADD	$48, R0, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);ADD	$44, R0, R6;MOVWU	R6, R6;MOVD	$34722728, R7;MOVW	R7, (R3)(R6);MOVD	352(RSP), R6;MOVW	R0, (R3)(R6)
MOVW	l0+8(FP), R6
ADD	$4, R6, R7;MOVWU	R7, R7;MOVD	360(RSP), R8;MOVW	(R3)(R8), R9;MOVW	(R3)(R7), R7;CBNZW	R7, aa;ADD	$12, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;ADD	R9, R10, R10;ADD	$104, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R7;aa:;MOVW	R0, 176(RSP);ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	R6, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	R4, 352(RSP);MOVW	R7, (R3)(R4);ADD	$20, R0, R4;ADD	$64, R9, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	R5, 260(RSP);ADD	$56, R9, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;ADD	R5, R3, R3;LSL	$2, R3, R5;MOVWU	R4, R4;MOVD	R4, 328(RSP);MOVD	$1073741823, R4;CMPW	R4, R3;MOVD	$-1, R3;CSEL	HI, R3, R5, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 292(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	328(RSP), R4;MOVW	(R3)(R4), R1;MOVW	R0, (R3)(R4);CBZW	R1, ab;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	292(RSP), R0
MOVD	m+0(FP), R2
ab:;MOVW	176(RSP), R4;MOVWU	R4, R5;MOVD	R5, 328(RSP);MOVD	$-1, R6;MOVW	R6, (R3)(R5);ADD	$24, R4, R7;MOVW	R7, 256(RSP);MOVD	360(RSP), R8;MOVD	ZR, R1;MOVD	ZR, R9;JMP	ae;ac:;ADD	$28, R3, R1;MOVWU	R1, R1;MOVW	(R6)(R1), R1;ADD	$32, R1, R1;MOVD	R1, R0;JMP	a6;ad:;ADD	$1, R1, R1;ae:;MOVW	(R3)(R8), R10;ADD	$56, R10, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R12;CMPW	R12, R1;BGE	ax;ADD	$24, R10, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	R10, R11, R10;LSL	$6, R1, R11;SUB	R1<<3, R11, R11;ADD	R10, R11, R10;ADD	$27, R10, R11;MOVWU	R11, R11;MOVBU	(R3)(R11), R11;TBZ	$3, R11, af;MOVD	$1, R11;MOVD	$2, R12;MOVD	ZR, R13;JMP	al;af:;ADD	$25, R10, R11;MOVWU	R11, R11;MOVBU	(R3)(R11), R11;MOVD	R11, R12;TBZ	$3, R12, ag;MOVD	$1, R11;MOVD	$2, R12;MOVD	ZR, R13;JMP	al;ag:;TBZ	$5, R11, ah;MOVD	ZR, R11;JMP	ak;ah:;TSTW	$24, R11;BEQ	ai;MOVD	$1, R11;JMP	ak;ai:;ADD	$26, R10, R11;MOVWU	R11, R11;MOVBU	(R3)(R11), R11;AND	$254, R11, R11;CMPW	$10, R11;BNE	aj;MOVD	$1, R11;JMP	ak;aj:;ADD	$64, R10, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	$20, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CMPW	$2, R11;CSET	NE, R11;ak:;CMPW	$0, R11;MOVD	$1, R11;MOVD	$2, R12;CSEL	NE, R11, R12, R13;al:;CBZW	R13, ad;ADD	$25, R10, R13;MOVWU	R13, R13;MOVBU	(R3)(R13), R13;TBZ	$5, R13, am;MOVD	ZR, R13;JMP	ap;am:;TSTW	$24, R13;BEQ	an;MOVD	$1, R13;JMP	ap;an:;ADD	$26, R10, R13;MOVWU	R13, R13;MOVBU	(R3)(R13), R13;AND	$254, R13, R13;CMPW	$10, R13;BNE	ao;MOVD	$1, R13;JMP	ap;ao:;ADD	$64, R10, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;ADD	$20, R13, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;CMPW	$2, R13;CSET	NE, R13;ap:;CBNZW	R13, as;ADD	$52, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;CBZW	R10, as;ADD	$20, R10, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;CBZW	R13, aq;ADD	R13, R10, R10;ADD	$20, R10, R10;JMP	ar;aq:;MOVD	$36431992, R10;ar:;ADD	$27, R10, R10;MOVWU	R10, R10;MOVBU	(R3)(R10), R10;CBNZW	R10, ad;as:;MOVW	(R3)(R5), R10;CMNW	$1, R10;BNE	aw;MOVW	R1, 104(RSP);MOVW	R9, 116(RSP);MOVD	$16, R4;MOVW	R4, (R3)(R5);MOVW	(R3)(R8), R4;ADD	$56, R4, R4;MOVWU	R4, R4;MOVD	R4, 320(RSP);MOVW	(R3)(R4), R3;LSL	$2, R3, R4;MOVD	$1073741823, R5;CMPW	R5, R3;CSEL	HI, R6, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	320(RSP), R4;MOVD	R0, R1;MOVD	ZR, R5;JMP	au;at:;MOVWU	R0, R6;MOVD	$-1, R7;MOVW	R7, (R3)(R6);ADD	$1, R5, R5;ADD	$4, R0, R0;au:;MOVW	(R3)(R4), R6;CMPW	R6, R5;BLT	at;MOVW	256(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R6;MOVW	R1, (R3)(R5);CBZW	R6, av;MOVD	R2, R0;MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	256(RSP), R4;av:;MOVW	292(RSP), R0;MOVW	104(RSP), R1;MOVW	176(RSP), R4;MOVD	328(RSP), R5;MOVD	$-1, R6;MOVW	256(RSP), R7;MOVD	360(RSP), R8;MOVW	116(RSP), R9;MOVD	$1, R11;MOVD	$2, R12;aw:;MOVWU	R7, R10;MOVW	(R3)(R10), R10;ADD	R1<<2, R10, R10;MOVWU	R10, R10;MOVW	R9, (R3)(R10);ADD	$1, R9, R9;JMP	ad;ax:;MOVD	R3, 368(RSP);MOVW	R10, 128(RSP);MOVD	R11, 320(RSP);CMPW	$0, R9;BGT	ay;MOVD	$16, R1;JMP	az;ay:;ADD	$31, R9, R0;MOVD	$32, R1;CBZW R1, gcasmdivs2232;CMNW $1, R1;BEQ gcasmdivs2232;SDIVW R1, R0, R0;B gcasmdivd2232;gcasmdivs2232:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd2232:;LSL	$2, R0, R2;MOVW	R2, 300(RSP);ADD	$23, R2, R0;MOVD	$8, R1;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;MOVW	300(RSP), R2;SUB	R0, R2, R2;ADD	$23, R2, R2;MOVW	292(RSP), R0;MOVD	368(RSP), R3;MOVW	176(RSP), R4;MOVD	328(RSP), R5;MOVD	360(RSP), R8;MOVW	128(RSP), R10;MOVD	320(RSP), R11;MOVD	R2, R1
MOVD	m+0(FP), R2
az:;MOVW	260(RSP), R6;CMPW	$0, R6;BGT	b0;MOVD	$-1, R6;JMP	b1;b0:;MOVW	R1, 288(RSP);ADD	R6<<2, R1, R2;MOVW	R2, 300(RSP);ADD	$7, R2, R0;MOVD	$8, R1;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;MOVW	300(RSP), R2;SUB	R0, R2, R2;ADD	$7, R2, R1;MOVW	292(RSP), R0
MOVD	m+0(FP), R2
MOVD	368(RSP), R3;MOVW	176(RSP), R4;MOVD	328(RSP), R5;MOVD	360(RSP), R8;MOVW	128(RSP), R10;MOVD	320(RSP), R11;MOVW	288(RSP), R6;b1:;ADD	$4, R4, R7;MOVWU	R7, R7;MOVD	R7, 312(RSP);MOVW	R6, (R3)(R7);ADD	$76, R10, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CMPW	$0, R6;BGT	b2;MOVD	$-1, R6;JMP	b3;b2:;MOVW	R1, 284(RSP);ADD	$11, R1, R0;MOVD	$8, R1;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;MOVW	284(RSP), R1;SUB	R0, R1, R2;ADD	$11, R2, R2;MOVW	292(RSP), R0;MOVD	368(RSP), R3;MOVW	176(RSP), R4;MOVD	328(RSP), R5;MOVD	312(RSP), R7;MOVD	360(RSP), R8;MOVW	128(RSP), R10;MOVD	320(RSP), R11;MOVD	R1, R6;MOVD	R2, R1
MOVD	m+0(FP), R2
b3:;ADD	$8, R4, R9;MOVWU	R9, R9;MOVD	R9, 304(RSP);MOVW	R6, (R3)(R9);ADD	$25, R10, R6;MOVD	R0, R12;MOVD	ZR, R13;JMP	b5;b4:;ADD	$1, R13, R13;ADD	$4, R0, R0;ADD	$56, R6, R6;b5:;MOVW	(R3)(R11), R14;CMPW	R14, R13;BGE	bg;ADD	$24, R10, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;ADD	R6, R14, R14;ADD	$2, R14, R15;MOVWU	R15, R15;MOVBU	(R3)(R15), R15;MOVD	R15, R16;TBNZ	$3, R16, b4;MOVW	R13, 252(RSP);MOVW	R0, 248(RSP);MOVW	R6, 244(RSP);ADD	$1, R14, R16;MOVWU	R16, R16;MOVBU	(R3)(R16), R16;MOVD	·_consts+72(SB), R17;ADD	R16<<2, R17, R16;MOVWU	R16, R16;MOVWU	R14, R14;MOVBU	(R3)(R14), R14;MOVW	(R3)(R16), R16;TBZ	$5, R14, b8;CMPW	$9, R16;BNE	b6;AND	$7, R15, R14;CMPW	$2, R14;MOVD	$16, R14;MOVD	$12, R15;CSEL	EQ, R14, R15, R16;JMP	bd;b6:;CMPW	$10, R16;BNE	b7;AND	$16, R15, R14;CMPW	$0, R14;MOVD	$24, R14;MOVD	$12, R15;CSEL	NE, R14, R15, R16;MOVD	$16, R14;JMP	bd;b7:;MOVD	$16, R14;MOVD	$12, R15;MOVD	$16, R16;JMP	bd;b8:;SUB	$2, R16, R14;CMPW	$3, R14;BGT	ba;CMPW	$2, R16;BEQ	b9;CMPW	$2, R14;BLT	be;b9:;MOVD	$16, R14;MOVD	$12, R15;MOVD	$8, R16;JMP	bd;ba:;CMPW	$7, R16;BNE	bb;MOVD	$1, R14;MOVD	$1, R16;JMP	bf;bb:;CMPW	$9, R16;BNE	be;AND	$7, R15, R14;CMPW	$2, R14;BEQ	bc;MOVD	$4, R14;MOVD	$4, R16;JMP	bf;bc:;MOVD	$16, R14;MOVD	$12, R15;MOVD	$16, R16;bd:;MOVD	$8, R14;JMP	bf;be:;MOVD	$4, R14;MOVD	$4, R16;bf:;MOVW	R16, 268(RSP);ADD	R14, R1, R2;MOVW	R2, 300(RSP);SUB	$1, R2, R0;MOVD	R14, R1;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;MOVW	300(RSP), R2;SUB	R0, R2, R2;SUB	$1, R2, R3;MOVW	248(RSP), R4;MOVWU	R4, R5;MOVD	368(RSP), R6;MOVW	R3, (R6)(R5);MOVW	268(RSP), R3;ADD	R3, R2, R2;SUB	$1, R2, R1;MOVD	R4, R0
MOVD	m+0(FP), R2
MOVD	R6, R3;MOVW	176(RSP), R4;MOVD	328(RSP), R5;MOVW	244(RSP), R6;MOVD	312(RSP), R7;MOVD	360(RSP), R8;MOVD	304(RSP), R9;MOVW	128(RSP), R10;MOVD	320(RSP), R11;MOVW	292(RSP), R12;MOVW	252(RSP), R13;JMP	b4;bg:;MOVD	ZR, R0;MOVD	$48, R6;JMP	bi;bh:;ADD	$15, R2, R1;ADD	$1, R6, R11;MOVW	240(RSP), R13;ADD	$32, R13, R6
MOVD	m+0(FP), R2
MOVW	176(RSP), R4;MOVD	328(RSP), R5;MOVD	360(RSP), R8;MOVD	304(RSP), R9;MOVW	292(RSP), R12;MOVD	R7, R3;MOVD	R0, R10;MOVD	312(RSP), R7;MOVD	R11, R0;bi:;MOVW	R1, 276(RSP);ADD	$64, R10, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CMPW	R11, R0;BGE	bn;MOVD	R3, 368(RSP);MOVW	R10, 280(RSP);MOVW	R0, 100(RSP);MOVW	R6, 240(RSP);ADD	$56, R10, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	R2, 172(RSP);ADD	$7, R1, R0;MOVD	$8, R1;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;MOVW	276(RSP), R2;SUB	R0, R2, R2;MOVW	R2, 300(RSP);ADD	$7, R2, R3;MOVW	R3, 236(RSP);MOVW	292(RSP), R4;MOVW	172(RSP), R5;ADD	R5<<2, R4, R5;MOVW	100(RSP), R6;ADD	R6<<2, R5, R5;MOVWU	R5, R5;MOVD	368(RSP), R7;MOVW	R3, (R7)(R5);MOVW	280(RSP), R0;MOVD	ZR, R1;MOVW	240(RSP), R5;JMP	bk;bj:;MOVD	R7, 368(RSP);MOVD	R8, R0;MOVD	$56, R1;CBZW R1, gcasmdivs3204;CMNW $1, R1;BEQ gcasmdivs3204;SDIVW R1, R0, R0;B gcasmdivd3204;gcasmdivs3204:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd3204:;MOVW	292(RSP), R4;ADD	R0<<2, R4, R2;MOVWU	R2, R2;MOVW	236(RSP), R3;MOVD	368(RSP), R7;MOVW	R3, (R7)(R2);MOVD	360(RSP), R2;MOVW	(R7)(R2), R0;MOVW	232(RSP), R5;ADD	$56, R5, R5;MOVW	228(RSP), R6;ADD	$1, R6, R1;MOVW	300(RSP), R2;MOVW	100(RSP), R6;bk:;ADD	$28, R0, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R8;ADD	R0, R8, R9;ADD	R6<<5, R9, R9;ADD	$32, R9, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;CMPW	R10, R1;BGE	bh;MOVW	R1, 228(RSP);MOVW	R5, 232(RSP);ADD	$48, R9, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R9;ADD	R8, R9, R8;ADD	R8, R0, R8;ADD	R8, R5, R8;ADD	$1, R8, R9;MOVWU	R9, R9;MOVBU	(R7)(R9), R9;TBNZ	$3, R9, bl;ADD	$28, R8, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R9;ADD	$24, R9, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;ADD	R9, R10, R9;SUB	R9, R8, R8;SUB	$24, R8, R8;JMP	bj;bl:;MOVW	R8, 124(RSP)
MOVD	m+0(FP), R0
MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn244(SB);MOVW 24(RSP), R0;CBNZW	R0, bm
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVW	124(RSP), R3;ADD	$12, R3, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;ADD	R4, R3, R3;ADD	$84, R3, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R3;ADD	R4, R3, R3;MOVD	$-84, R4;SUB	R3, R4, R8;JMP	bj;bm:
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn244(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R7;ADD	$44, R0, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R3;ADD	R0, R3, R3;MOVW	124(RSP), R4;SUB	R3, R4, R3;SUB	$44, R3, R8;JMP	bj;bn:;ADD	$32, R1, R1;MOVW	R1, 224(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	276(RSP), R4;CMNW	$32, R4;BEQ	bo;MOVD	R3, 368(RSP);MOVD	R0, R1;MOVW	224(RSP), R3;MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB);MOVW	120(RSP), R0
MOVD	m+0(FP), R2
MOVD	368(RSP), R3;MOVW	276(RSP), R4;bo:;MOVW	196(RSP), R5;SUB	$68, R5, R6;MOVWU	R6, R6;MOVD	R6, 320(RSP);MOVB	ZR, (R3)(R6);MOVW	176(RSP), R7;ADD	$32, R7, R8;SUB	$12, R5, R9;MOVWU	R9, R9;SUB	$16, R5, R10;MOVWU	R10, R10;SUB	$20, R5, R11;MOVWU	R11, R11;SUB	$24, R5, R12;MOVWU	R12, R12;SUB	$28, R5, R13;MOVWU	R13, R13;SUB	$32, R5, R14;MOVWU	R14, R14;SUB	$36, R5, R15;MOVWU	R15, R15;SUB	$72, R5, R16;MOVWU	R16, R16;MOVW	R8, (R3)(R16);MOVH	ZR, (R3)(R9);MOVD	$12, R8;MOVW	R8, (R3)(R10);MOVD	$9595, R8;MOVW	R8, (R3)(R11);MOVD	$2303, R8;MOVH	R8, (R3)(R12);MOVW	R4, (R3)(R13);MOVD	$9596, R4;MOVW	R4, (R3)(R14);MOVD	$9597, R4;MOVW	R4, (R3)(R15);MOVD	(R3)(R16), R4;MOVW	200(RSP), R8;MOVWU	R8, R8;MOVD	R4, (R3)(R8);SUB	$76, R5, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CMPW	$1, R4;BEQ	bp;CBNZW	R4, bs;bp:;MOVW	(R3)(R8), R4;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVD	(R3)(R9), R4;ADD	$24, R0, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	(R3)(R11), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	(R3)(R13), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	(R3)(R15), R4;MOVWU	R0, R5;MOVD	R4, (R3)(R5);MOVD	344(RSP), R4;MOVW	R0, (R3)(R4);ADD	$28, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	360(RSP), R6;MOVW	(R3)(R6), R6;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);MOVW	(R3)(R4), R4;ADD	$25, R4, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);ADD	$32, R0, R1;MOVW	R1, 140(RSP);ADD	$44, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$40, R0, R4;MOVWU	R4, R4;MOVD	R4, 360(RSP);MOVW	R7, (R3)(R4);MOVWU	R1, R4;MOVD	$34721472, R5;MOVW	R5, (R3)(R4);ADD	$36, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn30236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	344(RSP), R4;MOVW	(R3)(R4), R5;MOVD	336(RSP), R6;MOVW	(R3)(R6), R6;MOVW	176(RSP), R7;ADD	$24, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVD	328(RSP), R8;MOVW	(R3)(R8), R8;MOVD	304(RSP), R9;MOVW	(R3)(R9), R9;MOVD	312(RSP), R10;MOVW	(R3)(R10), R10;ADD	$8, R5, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;MOVW	196(RSP), R12;SUB	$72, R12, R13;MOVW	R13, 136(RSP);SUB	$40, R12, R14;MOVWU	R14, R14;MOVD	$-1, R15;MOVW	R15, (R3)(R14);SUB	$44, R12, R14;MOVWU	R14, R14;MOVW	R15, (R3)(R14);SUB	$48, R12, R14;MOVWU	R14, R14;MOVW	R11, (R3)(R14);SUB	$52, R12, R11;MOVWU	R11, R11;MOVW	R10, (R3)(R11);SUB	$56, R12, R10;MOVWU	R10, R10;MOVW	R9, (R3)(R10);SUB	$60, R12, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);SUB	$64, R12, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVD	320(RSP), R7;MOVW	R6, (R3)(R7);MOVWU	R13, R6;ADD	$32, R5, R5;MOVW	R5, (R3)(R6);MOVW	(R3)(R4), R3;MOVW	R3, 184(RSP);MOVD	$56, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	184(RSP), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVD	R5, 344(RSP);MOVW	(R4)(R5), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$8, R0, R7;MOVWU	R7, R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVWU	R0, R9;MOVD	352(RSP), R10;MOVW	(R4)(R10), R10
MOVW	l0+8(FP), R11
MOVW	R11, (R4)(R7);MOVW	R6, (R4)(R8);MOVW	ZR, (R4)(R9);CBNZW	R10, bq;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn29414(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R4;MOVD	R1, R3;MOVD	R0, R10;MOVW	112(RSP), R0;bq:;MOVD	R4, 368(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	R10, (R4)(R5);ADD	$16, R0, R1;MOVD	R3, R0;MOVW	136(RSP), R2;MOVD	$36, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	112(RSP), R4;ADD	$52, R4, R5;MOVWU	R5, R5;MOVD	368(RSP), R6;MOVW	ZR, (R6)(R5);MOVD	344(RSP), R5;MOVW	(R6)(R5), R5;MOVWU	R5, R5;MOVW	R4, (R6)(R5)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 156(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	360(RSP), R7;MOVW	(R6)(R7), R8;ADD	$28, R8, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;ADD	$32, R9, R10;MOVW	140(RSP), R11;CMPW	R11, R10;BNE	br;ADD	$28, R9, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;MOVW	R3, 216(RSP);ADD	$12, R8, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R1;MOVW	R1, 152(RSP);ADD	$27, R3, R5;MOVD	ZR, R2;MOVD	ZR, R8;JMP	bw;br:;MOVW	R5, 220(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$34100175, R7;MOVW	R7, (R6)(R5);SUB	$8, R4, R1;MOVD	$33809471, R2;MOVD	$779, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 180(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R5;SUB	$20, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp2(SB);JMP	bu;bs:;MOVD	R2, R0;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20386(SB);CALL Hp2(SB);bt:;HINT	$0;JMP	bt;bu:;JMP	bu;bv:;ADD	$1, R2, R2;ADD	$4, R8, R8;ADD	$56, R5, R5;bw:;ADD	$56, R3, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;CMPW	R9, R2;BGE	c2;ADD	$24, R3, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;ADD	R9, R5, R9;ADD	$17, R9, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;CBZW	R10, bx;ADD	R9, R10, R10;ADD	$17, R10, R10;JMP	by;bx:;MOVD	$36433344, R10;by:;SUB	$1, R9, R12;MOVWU	R12, R12;MOVBU	(R6)(R12), R12;MOVD	·_consts+72(SB), R13;ADD	R12<<2, R13, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;CMPW	$10, R12;BNE	bv;ADD	$59, R10, R10;MOVWU	R10, R10;MOVBU	(R6)(R10), R10;TBNZ	$0, R10, bv;MOVWU	R9, R10;MOVBU	(R6)(R10), R10;TBNZ	$3, R10, bv;SUB	$2, R9, R10;MOVWU	R10, R10;MOVBU	(R6)(R10), R10;TBNZ	$5, R10, bv;MOVW	R2, 212(RSP);MOVW	R8, 208(RSP);MOVW	R5, 204(RSP);MOVW	(R6)(R7), R10;ADD	$20, R10, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;ADD	R10, R8, R10;MOVWU	R10, R10;MOVW	64(R0), R12;SUB	$16, R12, R13;SUB	$1, R9, R14;MOVWU	R14, R14;MOVW	(R6)(R10), R10;MOVW	R10, 148(RSP);MOVW	R13, 64(R0);MOVBU	(R6)(R14), R13;AND	$254, R13, R13;CMPW	$10, R13;BNE	c0;ADD	$21, R9, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;CBZW	R13, bz;MOVW	R9, 272(RSP);MOVW	R12, 144(RSP);SUB	$3, R9, R3;SUB	$4, R12, R4;MOVWU	R4, R4;MOVW	R3, (R6)(R4);SUB	$4, R12, R2;MOVD	R13, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	152(RSP), R1;MOVW	212(RSP), R2;MOVW	216(RSP), R3;MOVW	156(RSP), R4;MOVW	204(RSP), R5;MOVD	360(RSP), R7;MOVW	208(RSP), R8;MOVW	272(RSP), R9;MOVW	148(RSP), R10;MOVW	140(RSP), R11;MOVW	144(RSP), R12;bz:;ADD	$29, R9, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R6;JMP	c1;c0:;MOVD	ZR, R6;c1:;MOVW	R12, 64(R0);MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn30238(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	148(RSP), R4;AND	$536870911, R4, R4;MOVW	120(RSP), R5;ADD	R5, R4, R4;ADD	$32, R4, R4;MOVWU	R4, R4;MOVW	R0, (R6)(R4);MOVD	R3, R0;MOVW	152(RSP), R1;MOVW	212(RSP), R2;MOVW	216(RSP), R3;MOVW	156(RSP), R4;MOVW	204(RSP), R5;MOVD	360(RSP), R7;MOVW	208(RSP), R8;MOVW	140(RSP), R11;JMP	bv;c2:;MOVW	R4, 64(R0);MOVD	R11, R0;JMP	a6;c3:;ADD	R4, R13, R13;ADD	$8, R13, R3;ADD	$8, R4, R4;c4:;BIC	R21, R3, R13;ADD	R20, R13, R22;MOVWU	R22, R22;MOVD	(R6)(R22), R22;UBFX	$25, R19, $7, R23;MOVD	$72340172838076673, R24;MUL	R23, R24, R23;EOR	R22, R23, R25;EON	R22, R23, R23;MOVD	$72340172838076673, R26;SUB	R26, R25, R25;AND	R23, R25, R23;AND	$-9187201950435737472, R23, R23;JMP	c6;c5:;SUB	$1, R23, R25;AND	R23, R25, R23;c6:;CBZ	R23, c7;SUB	R14, R20, R25;RBIT	R23, R26;CLZ	R26, R26;MOVWU	R26, R26;ADD	R26>>3, R13, R26;BIC	R21, R26, R26;ADD	R26<<3, R25, R25;ADD	$7, R25, R25;MOVWU	R25, R26;MOVW	(R6)(R26), R26;CMPW	R17, R26;BNE	c5;JMP	c8;c7:;MVN	R22, R23;AND	R23<<6, R22, R22;AND	$-9187201950435737472, R22, R22;CBZ	R22, c3;JMP	c9;c8:;MOVD	ZR, R2;JMP	ca;c9:;MOVW	R11, 160(RSP);SUB	$68, R10, R7;MOVWU	R7, R7;MOVW	R4, (R6)(R7);SUB	$72, R10, R7;MOVWU	R7, R7;MOVW	R13, (R6)(R7);MOVD	(R6)(R7), R7;SUB	$104, R10, R8;MOVWU	R8, R8;MOVD	R7, (R6)(R8);SUB	$104, R10, R5;MOVD	R12, R1;MOVD	R2, R3;MOVD	R22, R4;MOVD	$34721620, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7
MOVW	l0+8(FP), R1
MOVW	200(RSP), R8;MOVD	360(RSP), R9;MOVW	164(RSP), R10;MOVW	160(RSP), R11;MOVW	296(RSP), R15;MOVW	108(RSP), R16;MOVD	R7, R6;MOVD	$1, R2;MOVD	R0, R25
MOVD	m+0(FP), R0
MOVW	196(RSP), R7;ca:;SUB	$20, R10, R3;MOVWU	R3, R3;MOVB	R2, (R6)(R3);MOVWU	R16, R2;MOVW	R25, (R6)(R2);MOVW	R11, 64(R0);JMP	a7

TEXT ·Fn32605(SB), $240-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R4;MOVW	R4, 172(RSP);SUB	$176, R4, R5;MOVW	R5, 132(RSP);MOVW	R5, 64(R0);SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p134·Fn32419(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 224(RSP);MOVW	ZR, (R4)(R6);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R6, 216(RSP);MOVD	$33798065, R7;MOVW	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	R6, 208(RSP);MOVD	$13842, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;SUB	$56, R5, R5;MOVWU	R5, R5;MOVD	R5, 200(RSP);MOVWU	R6, R6;MOVD	R6, 192(RSP);MOVW	(R4)(R6), R7;MOVW	R7, 64(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	64(RSP), R4;CMPW	$1, R4;BEQ	a0;MOVW	172(RSP), R3;SUB	$56, R3, R2;MOVW	R2, 180(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	af;a0:;MOVW	172(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 176(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$132, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVD	$11, R6;AND	R5, R6, R6;CMPW	$11, R6;BEQ	a1;TBZ	$0, R5, ae;TBZ	$1, R5, ad;TBZ	$3, R5, ac;a1:;MOVD	$116, R6;AND	R5, R6, R6;CMPW	$116, R6;BEQ	a5;TBNZ	$2, R5, a2;ADD	$72, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$76, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	ab;a2:;TBNZ	$4, R5, a3;ADD	$96, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$100, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	aa;a3:;TBNZ	$5, R5, a4;ADD	$108, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$112, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	a9;a4:;TBNZ	$6, R5, a5;ADD	$120, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$124, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	R5, R6;BNE	a8;a5:;MOVD	R4, 184(RSP);MOVBU	(R2)(R4), R5;TBZ	$0, R5, a7;ADD	$56, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a7;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	b6;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R1;CMP	R1, R6;BNE	b5;MOVD	(R26), R4;MOVW	68(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	224(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	216(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	208(RSP), R5;MOVD	$13932, R6;MOVW	R6, (R4)(R5);MOVD	192(RSP), R5;MOVW	(R4)(R5), R6;MOVD	200(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	200(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a6
MOVW	l0+8(FP), R1
MOVW	176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	af;a6:;MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	184(RSP), R4;a7:;MOVBU	(R2)(R4), R5;TBZ	$1, R5, ai;ADD	$64, R3, R5;MOVWU	R5, R5;ADD	$60, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 152(RSP);MOVW	(R2)(R6), R6;JMP	ah;a8:;MOVW	172(RSP), R4;SUB	$112, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$116, R4, R4;MOVWU	R4, R4;MOVD	$13922, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	132(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	68(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34353047, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	224(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	208(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	200(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 72(RSP)
MOVW	l2+16(FP), R2
MOVW	176(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	af;a9:;MOVW	172(RSP), R4;SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$108, R4, R5;MOVWU	R5, R5;MOVD	$13910, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$168, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$168, R4, R2;MOVW	68(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34352291, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 160(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	224(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	208(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	200(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 76(RSP)
MOVW	l2+16(FP), R2
MOVW	176(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	af;aa:;MOVW	172(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$13898, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$160, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$160, R4, R2;MOVW	68(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34344089, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	224(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	208(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	200(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 80(RSP)
MOVW	l2+16(FP), R2
MOVW	176(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	af;ab:;MOVW	172(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$13886, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$152, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$152, R4, R2;MOVW	68(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34350749, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	224(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	208(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	200(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 84(RSP)
MOVW	l2+16(FP), R2
MOVW	176(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	af;ac:;MOVW	172(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$13872, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$128, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$128, R4, R2;MOVW	68(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34384134, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	224(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	208(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	200(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 88(RSP)
MOVW	l2+16(FP), R2
MOVW	176(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	af;ad:;MOVW	172(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$13862, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$136, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$136, R4, R2;MOVW	68(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34377358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	224(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	208(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	200(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 92(RSP)
MOVW	l2+16(FP), R2
MOVW	176(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	af;ae:;MOVW	172(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$13852, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$144, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$144, R4, R2;MOVW	68(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34398450, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 168(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	224(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	208(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	200(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 96(RSP)
MOVW	l2+16(FP), R2
MOVW	176(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);af:;MOVW	172(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ag:;MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	184(RSP), R4;MOVW	152(RSP), R5;ah:;CMPW	R5, R6;BEQ	ai;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	b4;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty4(SB), R1;CMP	R1, R8;BNE	b3;MOVW	R6, 116(RSP);MOVD	(R26), R4;MOVW	68(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	224(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	216(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	208(RSP), R5;MOVD	$13937, R6;MOVW	R6, (R4)(R5);MOVD	192(RSP), R5;MOVW	(R4)(R5), R6;MOVD	200(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	200(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ag
MOVW	l0+8(FP), R1
MOVW	176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	af;ai:;MOVBU	(R2)(R4), R5;TBZ	$3, R5, al;ADD	$88, R3, R5;MOVWU	R5, R5;ADD	$84, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 164(RSP);MOVW	(R2)(R6), R6;JMP	ak;aj:;MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	184(RSP), R4;MOVW	164(RSP), R5;ak:;CMPW	R5, R6;BEQ	al;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	b2;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty4(SB), R1;CMP	R1, R8;BNE	b1;MOVW	R6, 112(RSP);MOVD	(R26), R4;MOVW	68(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	224(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	216(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	208(RSP), R5;MOVD	$13942, R6;MOVW	R6, (R4)(R5);MOVD	192(RSP), R5;MOVW	(R4)(R5), R6;MOVD	200(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	200(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	aj
MOVW	l0+8(FP), R1
MOVW	176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	af;al:;MOVBU	(R2)(R4), R5;TBZ	$4, R5, ao;ADD	$100, R3, R5;MOVWU	R5, R5;ADD	$96, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 128(RSP);MOVW	(R2)(R6), R6;JMP	an;am:;MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	184(RSP), R4;MOVW	128(RSP), R5;an:;CMPW	R5, R6;BEQ	ao;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	b0;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty4(SB), R1;CMP	R1, R8;BNE	az;MOVW	R6, 108(RSP);MOVD	(R26), R4;MOVW	68(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	224(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	216(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	208(RSP), R5;MOVD	$13947, R6;MOVW	R6, (R4)(R5);MOVD	192(RSP), R5;MOVW	(R4)(R5), R6;MOVD	200(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	200(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	am
MOVW	l0+8(FP), R1
MOVW	176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	af;ao:;MOVBU	(R2)(R4), R5;TBZ	$5, R5, ar;ADD	$112, R3, R5;MOVWU	R5, R5;ADD	$108, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 124(RSP);MOVW	(R2)(R6), R6;JMP	aq;ap:;MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	184(RSP), R4;MOVW	124(RSP), R5;aq:;CMPW	R5, R6;BEQ	ar;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	ay;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty4(SB), R1;CMP	R1, R8;BNE	ax;MOVW	R6, 104(RSP);MOVD	(R26), R4;MOVW	68(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	224(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	216(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	208(RSP), R5;MOVD	$13952, R6;MOVW	R6, (R4)(R5);MOVD	192(RSP), R5;MOVW	(R4)(R5), R6;MOVD	200(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	200(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ap
MOVW	l0+8(FP), R1
MOVW	176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	af;ar:;MOVBU	(R2)(R4), R4;TBZ	$6, R4, au;ADD	$124, R3, R4;MOVWU	R4, R4;ADD	$120, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 120(RSP);MOVW	(R2)(R5), R5;JMP	at;as:;MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;ADD	$4, R3, R5;MOVW	120(RSP), R4;at:;CMPW	R4, R5;BEQ	au;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$72, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	aw;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty4(SB), R1;CMP	R1, R7;BNE	av;MOVW	R5, 100(RSP);MOVD	(R26), R4;MOVW	68(RSP), R1;MOVD	R6, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	224(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	216(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	208(RSP), R5;MOVD	$13957, R6;MOVW	R6, (R4)(R5);MOVD	192(RSP), R5;MOVW	(R4)(R5), R6;MOVD	200(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	200(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	as
MOVW	l0+8(FP), R1
MOVW	176(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	af;au:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	af;av:;MOVD	R7, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);ax:;MOVD	R8, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);az:;MOVD	R8, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);b1:;MOVD	R8, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);b3:;MOVD	R8, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);b5:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn33581(SB), $224-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R6;MOVW	R6, 136(RSP);SUB	$176, R6, R7;MOVW	R7, 104(RSP);MOVW	R7, 64(R0);SUB	$16, R6, R1;MOVW	R1, 72(RSP);MOVD	$21530, R4;MOVD	$92453466013697, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVD R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn47162(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	136(RSP), R7;SUB	$44, R7, R8;MOVWU	R8, R8;MOVD	R8, 208(RSP);MOVW	ZR, (R6)(R8);SUB	$48, R7, R8;MOVWU	R8, R8;MOVD	R8, 200(RSP);MOVD	$33798065, R9;MOVW	R9, (R6)(R8);SUB	$52, R7, R8;MOVWU	R8, R8;MOVD	R8, 192(RSP);MOVD	$35776, R9;MOVW	R9, (R6)(R8);SUB	$56, R7, R8;MOVWU	R8, R8;MOVD	R8, 184(RSP);SUB	$16, R7, R7;MOVWU	R7, R7;MOVD	R7, 176(RSP);MOVW	(R6)(R7), R9;MOVW	R9, 164(RSP);MOVW	R9, (R6)(R8);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R6;CMPW	$1, R6;BEQ	a0;MOVW	136(RSP), R3;SUB	$56, R3, R2;MOVW	R2, 160(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	as;a0:;MOVW	136(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 156(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;TBZ	$5, R5, ar;MOVD	$215, R6;AND	R6, R5, R6;CMPW	$215, R6;BEQ	a6;TBNZ	$0, R5, a1;ADD	$28, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, aq;a1:;TBNZ	$1, R5, a2;ADD	$32, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, ap;a2:;TBNZ	$2, R5, a3;ADD	$36, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, ao;a3:;TBNZ	$4, R5, a4;ADD	$52, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, an;a4:;TBNZ	$6, R5, a5;ADD	$60, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, am;a5:;TBNZ	$7, R5, a6;ADD	$64, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, al;a6:;MOVD	R4, 168(RSP);MOVBU	(R2)(R4), R5;TBZ	$0, R5, a8;ADD	$28, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a8;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	b6;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R1;CMP	R1, R6;BNE	b5;MOVD	(R26), R4;MOVW	72(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	192(RSP), R5;MOVD	$35870, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	184(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a7
MOVW	l0+8(FP), R1
MOVW	156(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	as;a7:;MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	168(RSP), R4;a8:;MOVBU	(R2)(R4), R5;TBZ	$1, R5, aa;ADD	$32, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, aa;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	b4;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R1;CMP	R1, R6;BNE	b3;MOVD	(R26), R4;MOVW	72(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	192(RSP), R5;MOVD	$35876, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	184(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a9
MOVW	l0+8(FP), R1
MOVW	156(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	as;a9:;MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	168(RSP), R4;aa:;MOVBU	(R2)(R4), R5;TBZ	$2, R5, ac;ADD	$36, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, ac;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	b2;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R1;CMP	R1, R6;BNE	b1;MOVD	(R26), R4;MOVW	72(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	192(RSP), R5;MOVD	$35882, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	184(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ab
MOVW	l0+8(FP), R1
MOVW	156(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	as;ab:;MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	168(RSP), R4;ac:;MOVBU	(R2)(R4), R5;TBZ	$4, R5, ae;ADD	$52, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, ae;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	b0;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R1;CMP	R1, R6;BNE	az;MOVD	(R26), R4;MOVW	72(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	192(RSP), R5;MOVD	$35888, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 152(RSP);MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R4;CMPW	$1, R4;BEQ	ad
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	156(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	as;ad:
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	168(RSP), R4;ae:;MOVBU	(R2)(R4), R5;TBZ	$5, R5, ag;ADD	$56, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, ag;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	ay;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R1;CMP	R1, R6;BNE	ax;MOVD	(R26), R4;MOVW	72(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	192(RSP), R5;MOVD	$35894, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 148(RSP);MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R4;CMPW	$1, R4;BEQ	af
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	156(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	as;af:
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	168(RSP), R4;ag:;MOVBU	(R2)(R4), R5;TBZ	$6, R5, ai;ADD	$60, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, ai;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	aw;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R1;CMP	R1, R6;BNE	av;MOVD	(R26), R4;MOVW	72(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	192(RSP), R5;MOVD	$35900, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 144(RSP);MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R4;CMPW	$1, R4;BEQ	ah
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	156(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	as;ah:
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	168(RSP), R4;ai:;MOVBU	(R2)(R4), R4;TBZ	$7, R4, ak;ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, ak;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	au;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty4(SB), R1;CMP	R1, R5;BNE	at;MOVD	(R26), R5;MOVW	72(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	192(RSP), R5;MOVD	$35906, R6;MOVW	R6, (R4)(R5);MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 140(RSP);MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R4;CMPW	$1, R4;BEQ	aj
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	156(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	as;aj:
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;ak:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	as;al:;MOVW	136(RSP), R4;SUB	$112, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$116, R4, R5;MOVWU	R5, R5;MOVD	$35860, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$168, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$168, R4, R2;MOVW	72(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34364633, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	208(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 76(RSP)
MOVW	l2+16(FP), R2
MOVW	156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	as;am:;MOVW	136(RSP), R4;SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$108, R4, R5;MOVWU	R5, R5;MOVD	$35848, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$160, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$160, R4, R2;MOVW	72(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34363816, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	208(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 80(RSP)
MOVW	l2+16(FP), R2
MOVW	156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	as;an:;MOVW	136(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$35836, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$152, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$152, R4, R2;MOVW	72(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34363292, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	208(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 84(RSP)
MOVW	l2+16(FP), R2
MOVW	156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	as;ao:;MOVW	136(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$35824, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$144, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$144, R4, R2;MOVW	72(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34367967, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	208(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 88(RSP)
MOVW	l2+16(FP), R2
MOVW	156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	as;ap:;MOVW	136(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$35812, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$136, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$136, R4, R2;MOVW	72(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34374828, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	208(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 92(RSP)
MOVW	l2+16(FP), R2
MOVW	156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	as;aq:;MOVW	136(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$35800, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$128, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$128, R4, R2;MOVW	72(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34364823, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	208(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 96(RSP)
MOVW	l2+16(FP), R2
MOVW	156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	as;ar:;MOVW	136(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$35786, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	104(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	72(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34390208, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	208(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	192(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	184(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 100(RSP)
MOVW	l2+16(FP), R2
MOVW	156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
as:;MOVW	136(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
at:;MOVD	R5, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);au:;CALL	Tbnd(SB);av:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);ax:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);az:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);b1:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);b3:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);b5:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn33593(SB), $224-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 172(RSP);SUB	$176, R3, R4;MOVW	R4, 136(RSP);MOVW	R4, 64(R0);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	R4, 208(RSP);MOVW	ZR, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	R4, 200(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	R4, 192(RSP);MOVD	$155842888335361, R5;MOVD	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 184(RSP);MOVD	$55, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R1;MOVW	R1, 120(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 72(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVD	$5, R6;AND	R5, R6, R6;CMPW	$5, R6;BEQ	a0;TBZ	$0, R5, ai;TBZ	$2, R5, ah;a0:;MOVD	$122, R6;AND	R5, R6, R6;CMPW	$122, R6;BEQ	a5;TBNZ	$1, R5, a1;ADD	$16, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, ag;a1:;TBNZ	$3, R5, a2;ADD	$24, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$28, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	af;a2:;TBNZ	$4, R5, a3;ADD	$36, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$40, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	ae;a3:;TBNZ	$5, R5, a4;ADD	$48, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$52, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	ad;a4:;TBNZ	$6, R5, a5;ADD	$60, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$64, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	R5, R6;BNE	ac;a5:;MOVD	R4, 176(RSP);MOVBU	(R2)(R4), R5;TBZ	$0, R5, a7;ADD	$12, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a7;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	b9;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R1;CMP	R1, R6;BNE	b8;MOVD	(R26), R4;MOVW	120(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	172(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$36377, R6;MOVW	R6, (R4)(R5);MOVD	184(RSP), R5;MOVW	(R4)(R5), R6;MOVD	192(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	192(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a6
MOVW	l0+8(FP), R1
MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aj;a6:;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	176(RSP), R4;a7:;MOVBU	(R2)(R4), R5;TBZ	$1, R5, a9;ADD	$16, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a9;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	b7;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R1;CMP	R1, R6;BNE	b6;MOVD	(R26), R4;MOVW	120(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	172(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$36383, R6;MOVW	R6, (R4)(R5);MOVD	184(RSP), R5;MOVW	(R4)(R5), R6;MOVD	192(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	192(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a8
MOVW	l0+8(FP), R1
MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aj;a8:;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	176(RSP), R4;a9:;MOVBU	(R2)(R4), R5;TBZ	$2, R5, ab;ADD	$20, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, ab;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	b5;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R1;CMP	R1, R6;BNE	b4;MOVD	(R26), R4;MOVW	120(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	172(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$36389, R6;MOVW	R6, (R4)(R5);MOVD	184(RSP), R5;MOVW	(R4)(R5), R6;MOVD	192(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	192(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	aa
MOVW	l0+8(FP), R1
MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aj;aa:;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	176(RSP), R4;ab:;MOVBU	(R2)(R4), R5;TBZ	$3, R5, am;ADD	$28, R3, R5;MOVWU	R5, R5;ADD	$24, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 164(RSP);MOVW	(R2)(R6), R6;JMP	al;ac:;MOVW	172(RSP), R4;SUB	$112, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$116, R4, R4;MOVWU	R4, R4;MOVD	$36367, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	136(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	120(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34343442, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	208(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	192(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 76(RSP)
MOVW	l2+16(FP), R2
MOVW	72(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aj;ad:;MOVW	172(RSP), R4;SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$108, R4, R5;MOVWU	R5, R5;MOVD	$36355, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$168, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$168, R4, R2;MOVW	120(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34353902, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 160(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	208(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	192(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 80(RSP)
MOVW	l2+16(FP), R2
MOVW	72(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aj;ae:;MOVW	172(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$36343, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$160, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$160, R4, R2;MOVW	120(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34353687, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	208(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	192(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 84(RSP)
MOVW	l2+16(FP), R2
MOVW	72(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aj;af:;MOVW	172(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$36331, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$152, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$152, R4, R2;MOVW	120(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34343980, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	208(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	192(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 88(RSP)
MOVW	l2+16(FP), R2
MOVW	72(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aj;ag:;MOVW	172(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$36319, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$144, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$144, R4, R2;MOVW	120(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34368677, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	208(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	192(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 92(RSP)
MOVW	l2+16(FP), R2
MOVW	72(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	148(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aj;ah:;MOVW	172(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$36305, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$128, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$128, R4, R2;MOVW	120(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34395167, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 152(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	208(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	192(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 96(RSP)
MOVW	l2+16(FP), R2
MOVW	72(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aj;ai:;MOVW	172(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$36295, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$136, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$136, R4, R2;MOVW	120(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34387482, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 168(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	208(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	192(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 100(RSP)
MOVW	l2+16(FP), R2
MOVW	72(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);aj:;MOVW	172(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ak:;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	176(RSP), R4;MOVW	164(RSP), R5;al:;CMPW	R5, R6;BEQ	am;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	b3;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty4(SB), R1;CMP	R1, R8;BNE	b2;MOVW	R6, 116(RSP);MOVD	(R26), R4;MOVW	120(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	172(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$36394, R6;MOVW	R6, (R4)(R5);MOVD	184(RSP), R5;MOVW	(R4)(R5), R6;MOVD	192(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	192(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ak
MOVW	l0+8(FP), R1
MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aj;am:;MOVBU	(R2)(R4), R5;TBZ	$4, R5, ap;ADD	$40, R3, R5;MOVWU	R5, R5;ADD	$36, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 132(RSP);MOVW	(R2)(R6), R6;JMP	ao;an:;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	176(RSP), R4;MOVW	132(RSP), R5;ao:;CMPW	R5, R6;BEQ	ap;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	b1;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty4(SB), R1;CMP	R1, R8;BNE	b0;MOVW	R6, 112(RSP);MOVD	(R26), R4;MOVW	120(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	172(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$36399, R6;MOVW	R6, (R4)(R5);MOVD	184(RSP), R5;MOVW	(R4)(R5), R6;MOVD	192(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	192(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	an
MOVW	l0+8(FP), R1
MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aj;ap:;MOVBU	(R2)(R4), R5;TBZ	$5, R5, as;ADD	$52, R3, R5;MOVWU	R5, R5;ADD	$48, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 128(RSP);MOVW	(R2)(R6), R6;JMP	ar;aq:;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	176(RSP), R4;MOVW	128(RSP), R5;ar:;CMPW	R5, R6;BEQ	as;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	az;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty4(SB), R1;CMP	R1, R8;BNE	ay;MOVW	R6, 108(RSP);MOVD	(R26), R4;MOVW	120(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	172(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$36404, R6;MOVW	R6, (R4)(R5);MOVD	184(RSP), R5;MOVW	(R4)(R5), R6;MOVD	192(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	192(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	aq
MOVW	l0+8(FP), R1
MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aj;as:;MOVBU	(R2)(R4), R4;TBZ	$6, R4, av;ADD	$64, R3, R4;MOVWU	R4, R4;ADD	$60, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 124(RSP);MOVW	(R2)(R5), R5;JMP	au;at:;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$4, R3, R5;MOVW	124(RSP), R4;au:;CMPW	R4, R5;BEQ	av;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$72, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	ax;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty4(SB), R1;CMP	R1, R7;BNE	aw;MOVW	R5, 104(RSP);MOVD	(R26), R4;MOVW	120(RSP), R1;MOVD	R6, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	208(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	200(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	172(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$36409, R6;MOVW	R6, (R4)(R5);MOVD	184(RSP), R5;MOVW	(R4)(R5), R6;MOVD	192(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	192(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	at
MOVW	l0+8(FP), R1
MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aj;av:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	aj;aw:;MOVD	R7, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);ay:;MOVD	R8, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);az:;CALL	Tbnd(SB);b0:;MOVD	R8, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);b2:;MOVD	R8, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);b4:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);b6:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);b8:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn35773(SB), $592-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 232(RSP);SUB	$288, R5, R6;MOVW	R6, 324(RSP);MOVW	R6, 64(R0);SUB	$12, R5, R7;MOVWU	R7, R7;MOVD	R7, 568(RSP);MOVW	ZR, (R4)(R7);SUB	$20, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);MOVD	$-1, R8;MOVD	ZR, R9;JMP	a1;a0:;MOVW	364(RSP), R5;ADD	$20, R5, R9
MOVW	l2+16(FP), R3
MOVD	R2, R4;MOVW	396(RSP), R8;a1:;MOVD	R4, 576(RSP);MOVW	R9, 364(RSP);ADD	$52, R3, R2;MOVWU	R2, R2;MOVD	R2, 560(RSP);MOVW	(R4)(R2), R5;ORR	$1, R5, R5;MOVW	R5, (R4)(R2);ADD	$1, R8, R2;MOVW	R2, 396(RSP);ADD	$16, R3, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$12, R3, R3;MOVWU	R3, R3;MOVD	R3, 552(RSP);MOVW	(R4)(R3), R3;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs208;CMNW $1, R1;BEQ gcasmdivs208;SDIVW R1, R0, R0;B gcasmdivd208;gcasmdivs208:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd208:;MOVW	396(RSP), R2;CMPW	R2, R0;BLS	a6;MOVD	560(RSP), R4;MOVD	576(RSP), R5;MOVW	(R5)(R4), R6;ORR	$1, R6, R6;MOVW	R6, (R5)(R4)
MOVW	l1+12(FP), R4
MOVWU	R4, R6;MOVW	(R5)(R6), R6;ADD	$1396, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6
MOVD	m+0(FP), R0
LDP	40(R0), (R7, R8);MOVD	552(RSP), R9;MOVW	(R5)(R9), R5;CMP	R8, R6;BHS	bx;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R1;CMP	R1, R6;BNE	bw;MOVD	(R26), R6;MOVW	232(RSP), R7;SUB	$44, R7, R1;MOVW	R1, 476(RSP);MOVW	364(RSP), R7;ADD	R5, R7, R3;MOVD	R4, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	232(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 360(RSP);CMPW	$1, R7;BNE	a4;MOVW	476(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	232(RSP), R6;SUB	$48, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);MOVWU	R0, R5;MOVD	(R4)(R5), R5;SUB	$64, R6, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);SUB	$20, R6, R5;SUB	$64, R6, R9;MOVW	64(R3), R10;SUB	$32, R10, R11;MOVW	R11, 64(R3);SUB	$16, R6, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;SUB	$20, R10, R13;MOVWU	R13, R13;MOVW	R12, (R4)(R13);MOVD	568(RSP), R14;MOVW	(R4)(R14), R15;SUB	$8, R10, R16;MOVWU	R16, R16;MOVW	R5, (R4)(R16);SUB	$12, R10, R5;MOVWU	R5, R5;MOVW	R9, (R4)(R5);SUB	$16, R10, R17;MOVWU	R17, R17;SUB	$20, R10, R19;MOVW	R19, (R4)(R17);CMPW	R12, R15;BLS	a2;MOVW	(R4)(R7), R2;ADD	$16, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVD	(R4)(R8), R2;ADD	$8, R12, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);MOVWU	R9, R2;MOVD	(R4)(R2), R2;MOVWU	R12, R5;MOVD	R2, (R4)(R5);ADD	$20, R12, R2;MOVW	R2, (R4)(R13);JMP	a3;a2:;MOVW	R10, 228(RSP);MOVD	R11, 560(RSP);MOVD	R13, 552(RSP);SUB	$16, R10, R2;MOVW	R2, 356(RSP);MOVW	(R4)(R16), R2;MOVW	R2, 112(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 352(RSP);MOVW	64(R3), R5;MOVW	R5, 224(RSP);SUB	$16, R5, R5;MOVW	R5, 348(RSP);MOVW	R5, 64(R3);ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 544(RSP);MOVW	(R4)(R3), R3;MOVWU	R2, R2;MOVD	R2, 536(RSP);MOVW	(R4)(R2), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs728;CMNW $1, R1;BEQ gcasmdivs728;SDIVW R1, R0, R0;B gcasmdivd728;gcasmdivs728:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd728:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 248(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	544(RSP), R3;MOVW	(R2)(R3), R3;MOVD	536(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs784;CMNW $1, R1;BEQ gcasmdivs784;SDIVW R1, R0, R0;B gcasmdivd784;gcasmdivs784:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd784:;MOVW	348(RSP), R1;MOVW	248(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 444(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVW	352(RSP), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVWU	R5, R7;ADD	$16, R5, R5;MOVWU	R5, R5;MOVWU	R4, R4;MOVW	(R3)(R4), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVD	R6, (R3)(R9);MOVD	(R3)(R7), R6;MOVWU	R8, R7;MOVD	R6, (R3)(R7);MOVW	(R3)(R5), R5;ADD	$16, R8, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$20, R8, R5;MOVW	R5, (R3)(R4);MOVW	112(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	544(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 244(RSP);MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	224(RSP), R2;MOVW	R2, 64(R0);MOVW	356(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	244(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;MOVW	232(RSP), R6;MOVW	228(RSP), R10;MOVD	560(RSP), R11;MOVD	552(RSP), R13;MOVD	568(RSP), R14;a3:;MOVW	(R4)(R13), R2;MOVW	R2, (R4)(R11);MOVW	R10, 64(R3);JMP	a5;a4:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$64, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$52, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$56, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$60, R5, R3;MOVWU	R3, R3;MOVD	$3322, R6;MOVW	R6, (R4)(R3);SUB	$100, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$100, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R2;SUB	$64, R2, R2;MOVW	R2, 392(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
a5:;MOVD	R3, R0;MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	360(RSP), R3;CMPW	$1, R3;BEQ	a0;JMP	aa;a6:
MOVW	l2+16(FP), R4
ADD	$132, R4, R5;MOVWU	R5, R5;MOVD	R5, 568(RSP);MOVD	576(RSP), R6;MOVW	(R6)(R5), R7;ORR	$1, R7, R7;MOVW	R7, (R6)(R5);ADD	$56, R4, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R3;MOVW	232(RSP), R4;SUB	$72, R4, R1;MOVW	R1, 476(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21252(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	232(RSP), R5;SUB	$72, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BNE	a7;MOVW	476(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l2+16(FP), R6
ADD	$60, R6, R7;ADD	$64, R6, R6;MOVWU	R6, R6;MOVD	R6, 552(RSP);MOVWU	R7, R7;MOVD	R7, 544(RSP);MOVW	(R4)(R5), R8;MOVW	R8, 108(RSP);MOVW	ZR, (R4)(R5);MOVD	568(RSP), R5;MOVW	(R4)(R5), R8;ORR	$2, R8, R8;MOVW	R8, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 240(RSP);SUB	$48, R5, R8;MOVW	R8, 64(R3);SUB	$4, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$12, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);MOVW	(R4)(R6), R6;MOVW	(R4)(R7), R4;SUB	$12, R5, R1;MOVW	R1, 472(RSP);SUB	R4, R6, R4;SBFX	$2, R4, $30, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	232(RSP), R4;SUB	$44, R4, R1;MOVW	R1, 384(RSP);MOVD	552(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 236(RSP);MOVD	544(RSP), R6;MOVW	(R3)(R6), R6;JMP	ac;a7:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$44, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$36, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$40, R5, R3;MOVWU	R3, R3;MOVD	$3329, R6;MOVW	R6, (R4)(R3);SUB	$64, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$64, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R2;SUB	$44, R2, R2;MOVW	R2, 388(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a8:;MOVW	476(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BEQ	a9
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aa;a9:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aa:;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	232(RSP), R5;SUB	$20, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	232(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
ab:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	240(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn7274(SB)
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21360(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	440(RSP), R2;ADD	$4, R2, R6;MOVW	384(RSP), R1;MOVW	232(RSP), R4;MOVW	236(RSP), R5;ac:;CMPW	R5, R6;BEQ	ae;MOVW	R6, 440(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	240(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 468(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn29266(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	240(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, ad;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;ad:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	ab;SUB	$36, R5, R2;MOVW	R2, 380(RSP);MOVW	384(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21360(SB);JMP	af;ae:;MOVW	472(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;af:
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	240(RSP), R3;MOVW	R3, 64(R0);MOVW	232(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	ag;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$52, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVD	$3334, R5;MOVW	R5, (R2)(R4);SUB	$100, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$100, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R2;SUB	$64, R2, R2;MOVW	R2, 376(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R1;JMP	ap;ag:;MOVW	384(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	232(RSP), R5;SUB	$76, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);ADD	$4, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;ADD	$8, R0, R9;MOVWU	R9, R9;SUB	$84, R5, R10;MOVWU	R10, R10;MOVD	R10, 552(RSP);MOVD	ZR, (R4)(R10);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R11;MOVW	(R4)(R9), R12;MOVW	R12, (R4)(R6);MOVW	ZR, (R4)(R9);MOVW	R11, (R4)(R10);SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	R6, 544(RSP);MOVW	R7, (R4)(R6);MOVD	ZR, (R4)(R8);MOVD	568(RSP), R6;MOVW	(R4)(R6), R7;ORR	$8, R7, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R1;MOVW	R1, 472(RSP)
MOVW	l2+16(FP), R4
ADD	$84, R4, R4;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn21232(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	232(RSP), R4;SUB	$64, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	ah;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$88, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$3339, R6;MOVW	R6, (R3)(R5);SUB	$128, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$128, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R2;SUB	$100, R2, R2;MOVW	R2, 420(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R1;JMP	am;ah:;MOVW	472(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	232(RSP), R5;SUB	$104, R5, R6;ADD	$4, R0, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$112, R5, R9;MOVWU	R9, R9;MOVD	R9, 536(RSP);MOVD	ZR, (R4)(R9);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R10;SUB	$108, R5, R11;MOVWU	R11, R11;MOVD	R11, 528(RSP);MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R10, (R4)(R6);MOVW	ZR, (R4)(R8);MOVW	R13, (R4)(R9);MOVW	R7, (R4)(R11);MOVD	ZR, (R4)(R12);MOVD	568(RSP), R6;MOVW	(R4)(R6), R7;ORR	$16, R7, R7;MOVW	R7, (R4)(R6);SUB	$100, R5, R1;MOVW	R1, 468(RSP)
MOVW	l2+16(FP), R4
ADD	$96, R4, R4;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn35766(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	232(RSP), R4;SUB	$100, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	ai;MOVW	468(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVWU	R0, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	232(RSP), R8;SUB	$132, R8, R9;MOVWU	R9, R9;MOVD	R9, 520(RSP);MOVW	ZR, (R4)(R9);SUB	$140, R8, R10;MOVWU	R10, R10;MOVD	R10, 512(RSP);MOVD	ZR, (R4)(R10);MOVW	(R4)(R5), R5;MOVW	(R4)(R6), R11;MOVW	(R4)(R7), R12;MOVW	R12, (R4)(R9);MOVW	ZR, (R4)(R7);MOVW	R11, (R4)(R10);SUB	$136, R8, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	ZR, (R4)(R6);MOVD	568(RSP), R5;MOVW	(R4)(R5), R6;ORR	$32, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$108, R5, R6;MOVW	64(R3), R7;MOVW	R7, 192(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R3);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);ADD	$112, R5, R5;SUB	$12, R7, R1;MOVW	R1, 464(RSP);MOVWU	R5, R5;MOVD	R5, 504(RSP);MOVW	(R4)(R5), R5;MOVWU	R6, R6;MOVD	R6, 496(RSP);MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn22918(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	232(RSP), R4;SUB	$128, R4, R1;MOVW	R1, 412(RSP);MOVD	504(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 188(RSP);MOVD	496(RSP), R6;MOVW	(R3)(R6), R6;JMP	aw;ai:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$128, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$116, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$124, R4, R5;MOVWU	R5, R5;MOVD	$3344, R6;MOVW	R6, (R3)(R5);SUB	$156, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$156, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R2;SUB	$128, R2, R2;MOVW	R2, 416(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R1;aj:;MOVW	R1, 316(RSP);MOVW	468(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 156(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R2;CMPW	$1, R2;BEQ	ak
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	al;ak:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;al:;MOVW	64(R0), R3;MOVW	R3, 152(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	232(RSP), R5;SUB	$112, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R3;MOVW	R3, 64(R0);MOVW	316(RSP), R1;am:;MOVW	R1, 312(RSP);MOVW	472(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 148(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;CMPW	$1, R2;BEQ	an
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ao;an:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ao:;MOVW	64(R0), R3;MOVW	R3, 144(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	232(RSP), R5;SUB	$84, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R3;MOVW	R3, 64(R0);MOVW	312(RSP), R1;ap:;MOVW	R1, 368(RSP);MOVW	384(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 140(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;CMPW	$1, R2;BEQ	aq
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ar;aq:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ar:;MOVW	368(RSP), R1;CBNZW	R1, as;MOVD	R3, R2;JMP	a8;as:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	au;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	at;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a8;at:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);au:;CALL	Tbnd(SB);av:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	192(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn7440(SB)
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23088(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	436(RSP), R2;ADD	$4, R2, R6;MOVW	412(RSP), R1;MOVW	232(RSP), R4;MOVW	188(RSP), R5;aw:;CMPW	R5, R6;BEQ	ay;MOVW	R6, 436(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	192(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 460(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn25047(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, ax;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;ax:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	av;SUB	$36, R5, R2;MOVW	R2, 288(RSP);MOVW	412(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23088(SB);JMP	az;ay:;MOVW	464(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;az:
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6686(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R3;MOVW	R3, 64(R0);MOVW	232(RSP), R3;SUB	$128, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	b0;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$156, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$144, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$148, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$152, R3, R4;MOVWU	R4, R4;MOVD	$3349, R5;MOVW	R5, (R2)(R4);SUB	$184, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$184, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R2;SUB	$156, R2, R2;MOVW	R2, 284(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R1;JMP	b5;b0:;MOVW	412(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVWU	R0, R6;MOVW	232(RSP), R7;SUB	$160, R7, R8;MOVWU	R8, R8;MOVD	R8, 504(RSP);MOVW	ZR, (R4)(R8);ADD	$8, R0, R9;MOVWU	R9, R9;SUB	$168, R7, R10;MOVWU	R10, R10;MOVD	R10, 496(RSP);MOVD	ZR, (R4)(R10);MOVW	(R4)(R5), R5;MOVW	(R4)(R6), R11;MOVW	(R4)(R9), R12;MOVW	R12, (R4)(R8);MOVW	ZR, (R4)(R9);MOVW	R11, (R4)(R10);SUB	$164, R7, R8;MOVWU	R8, R8;MOVD	R8, 488(RSP);MOVW	R5, (R4)(R8);MOVD	ZR, (R4)(R6);MOVD	568(RSP), R5;MOVW	(R4)(R5), R6;ORR	$64, R6, R6;MOVW	R6, (R4)(R5);SUB	$156, R7, R1;MOVW	R1, 464(RSP)
MOVW	l2+16(FP), R4
ADD	$120, R4, R4;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn35774(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	232(RSP), R4;SUB	$156, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	b1;MOVW	464(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	232(RSP), R6;SUB	$196, R6, R7;ADD	$4, R0, R8;MOVWU	R8, R8;ADD	$8, R0, R9;MOVWU	R9, R9;SUB	$212, R6, R10;MOVWU	R10, R10;SUB	$236, R6, R11;MOVWU	R11, R11;SUB	$224, R6, R12;MOVWU	R12, R12;SUB	$208, R6, R13;SUB	$220, R6, R14;MOVWU	R14, R14;MOVD	R14, 480(RSP);SUB	$228, R6, R15;MOVWU	R15, R15;SUB	$248, R6, R16;MOVWU	R16, R16;SUB	$244, R6, R17;SUB	$240, R6, R19;MOVWU	R19, R19;SUB	$260, R6, R20;MOVWU	R20, R20;SUB	$256, R6, R21;MOVWU	R7, R7;SUB	$192, R6, R22;MOVWU	R22, R22;SUB	$188, R6, R23;MOVWU	R23, R23;MOVW	ZR, (R4)(R23);MOVD	ZR, (R4)(R7);MOVW	(R4)(R5), R24;MOVW	R24, (R4)(R7);MOVW	(R4)(R8), R8;MOVW	(R4)(R9), R24;MOVW	R24, (R4)(R23);MOVW	R8, (R4)(R22);MOVD	ZR, (R4)(R5);MOVW	ZR, (R4)(R9);MOVD	552(RSP), R5;MOVW	(R4)(R5), R8;MOVW	ZR, (R4)(R5);MOVW	R8, (R4)(R10);MOVD	512(RSP), R5;MOVD	(R4)(R5), R8;MOVD	R8, (R4)(R11);MOVD	ZR, (R4)(R5);MOVD	536(RSP), R5;MOVW	(R4)(R5), R8;MOVW	ZR, (R4)(R5);MOVW	R8, (R4)(R12);MOVD	544(RSP), R5;MOVD	(R4)(R5), R8;MOVD	ZR, (R4)(R5);SUB	$252, R6, R5;MOVWU	R5, R5;SUB	$212, R6, R9;MOVW	R9, 344(RSP);SUB	$224, R6, R10;MOVW	R10, 340(RSP);SUB	$236, R6, R11;MOVW	R11, 336(RSP);SUB	$248, R6, R12;MOVW	R12, 332(RSP);SUB	$260, R6, R24;MOVW	R24, 328(RSP);MOVWU	R9, R9;MOVWU	R13, R13;MOVD	R8, (R4)(R13);MOVD	528(RSP), R8;MOVD	(R4)(R8), R25;MOVD	ZR, (R4)(R8);MOVD	R25, (R4)(R14);MOVD	520(RSP), R8;MOVW	(R4)(R8), R14;MOVW	R14, (R4)(R15);MOVW	ZR, (R4)(R8);MOVD	496(RSP), R8;MOVW	(R4)(R8), R14;MOVW	R14, (R4)(R16);MOVD	488(RSP), R14;MOVW	(R4)(R14), R15;MOVWU	R10, R10;MOVD	R10, 552(RSP);MOVWU	R11, R10;MOVD	R10, 544(RSP);SUB	$232, R6, R6;MOVWU	R6, R6;MOVD	R6, 536(RSP);MOVWU	R12, R6;MOVD	R6, 528(RSP);MOVWU	R17, R6;MOVD	R6, 520(RSP);MOVW	R15, (R4)(R6);MOVW	ZR, (R4)(R8);MOVW	ZR, (R4)(R14);MOVD	504(RSP), R6;MOVW	(R4)(R6), R8;MOVW	ZR, (R4)(R6);MOVW	R8, (R4)(R19);MOVW	(R4)(R7), R6;MOVW	R6, (R4)(R20);MOVW	(R4)(R22), R6;MOVWU	R24, R8;MOVD	R8, 512(RSP);MOVWU	R21, R8;MOVD	R8, 504(RSP);MOVW	R6, (R4)(R8);MOVW	ZR, (R4)(R7);MOVW	ZR, (R4)(R22);MOVW	(R4)(R23), R6;MOVW	ZR, (R4)(R23);MOVW	R6, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 104(RSP);SUB	$64, R5, R6;MOVW	R6, 64(R3);MOVW	(R4)(R9), R2;MOVW	(R4)(R13), R4;SUB	$12, R5, R1;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn21431(SB);MOVW 32(RSP), R0;MOVW	R0, 276(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	552(RSP), R4;MOVW	(R3)(R4), R2;MOVD	480(RSP), R4;MOVW	(R3)(R4), R3;MOVW	104(RSP), R4;SUB	$24, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21542(SB);MOVW 32(RSP), R0;MOVW	R0, 272(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	544(RSP), R4;MOVW	(R3)(R4), R2;MOVD	536(RSP), R4;MOVW	(R3)(R4), R3;MOVW	104(RSP), R4;SUB	$36, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21542(SB);MOVW 32(RSP), R0;MOVW	R0, 268(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	528(RSP), R4;MOVW	(R3)(R4), R2;MOVD	520(RSP), R4;MOVW	(R3)(R4), R3;MOVW	104(RSP), R4;SUB	$48, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn21543(SB);MOVW 32(RSP), R0;MOVW	R0, 264(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	512(RSP), R4;MOVW	(R3)(R4), R2;MOVD	504(RSP), R4;MOVW	(R3)(R4), R3;MOVW	104(RSP), R4;SUB	$60, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p122·Fn21544(SB);MOVW 32(RSP), R0;MOVW	R0, 260(RSP);MOVW	232(RSP), R3;SUB	$20, R3, R1;MOVW	108(RSP), R2;MOVW	276(RSP), R3;MOVW	272(RSP), R4;MOVW	268(RSP), R5;MOVW	264(RSP), R6;MOVD	R0, R7
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn21550(SB);MOVW 48(RSP), R0;MOVW	R0, 208(RSP)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7480(SB)
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6686(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R4;MOVW	R4, 64(R0);MOVW	232(RSP), R4;SUB	$200, R4, R4;MOVWU	R4, R4;MOVD	R4, 552(RSP);MOVW	208(RSP), R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 204(RSP);SUB	$16, R4, R5;MOVW	R5, 432(RSP);MOVW	R5, 64(R0);SUB	$4, R4, R1;MOVW	R1, 460(RSP);SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 544(RSP);MOVW	328(RSP), R5;MOVW	R5, (R3)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	432(RSP), R4;MOVW	R4, 64(R0);MOVD	544(RSP), R4;MOVW	332(RSP), R5;MOVW	R5, (R3)(R4);MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	432(RSP), R4;MOVW	R4, 64(R0);MOVD	544(RSP), R4;MOVW	336(RSP), R5;MOVW	R5, (R3)(R4);MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	432(RSP), R4;MOVW	R4, 64(R0);MOVD	544(RSP), R4;MOVW	340(RSP), R5;MOVW	R5, (R3)(R4);MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	432(RSP), R4;MOVW	R4, 64(R0);MOVD	544(RSP), R4;MOVW	344(RSP), R5;MOVW	R5, (R3)(R4);MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	204(RSP), R4;MOVW	R4, 64(R0);MOVD	560(RSP), R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4)
MOVW	l2+16(FP), R4
ADD	$24, R4, R5;MOVW	64(R0), R6;MOVW	R6, 200(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R3)(R7);MOVWU	R5, R5;MOVD	R5, 544(RSP);MOVW	(R3)(R5), R5;SUB	$12, R6, R1;MOVW	R1, 460(RSP);ADD	$28, R4, R4;MOVWU	R4, R4;MOVD	R4, 536(RSP);MOVW	(R3)(R4), R3;SUB	R5, R3, R3;SBFX	$2, R3, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	232(RSP), R4;SUB	$184, R4, R1;MOVW	R1, 256(RSP);MOVD	536(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 196(RSP);MOVD	544(RSP), R6;MOVW	(R3)(R6), R6;JMP	b9;b1:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$184, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$172, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$176, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$180, R4, R5;MOVWU	R5, R5;MOVD	$3354, R6;MOVW	R6, (R3)(R5);SUB	$276, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$276, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R2;SUB	$184, R2, R2;MOVW	R2, 280(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R1;b2:;MOVW	R1, 292(RSP);MOVW	464(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 172(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R2;CMPW	$1, R2;BEQ	b3
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b4;b3:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7480(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b4:;MOVW	64(R0), R3;MOVW	R3, 168(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	232(RSP), R5;SUB	$168, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;MOVW	R3, 64(R0);MOVW	292(RSP), R1;b5:;MOVW	R1, 320(RSP);MOVW	412(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 164(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R2;CMPW	$1, R2;BEQ	b6
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b7;b6:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6686(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b7:;MOVW	64(R0), R3;MOVW	R3, 160(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	232(RSP), R5;SUB	$140, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;MOVW	R3, 64(R0);MOVW	320(RSP), R1;JMP	aj;b8:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	200(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	428(RSP), R2;ADD	$4, R2, R6;MOVW	256(RSP), R1;MOVW	232(RSP), R4;MOVW	196(RSP), R5;b9:;CMPW	R5, R6;BEQ	bb;MOVW	R6, 428(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	200(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 456(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	200(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, ba;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;ba:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	b8;SUB	$36, R5, R2;MOVW	R2, 252(RSP);MOVW	256(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	bc;bb:;MOVW	460(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;bc:
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;MOVW	R3, 64(R0);MOVW	232(RSP), R3;SUB	$184, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	bd;MOVW	256(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	232(RSP), R5;SUB	$268, R5, R6;MOVWU	R0, R7;ADD	$4, R0, R8;MOVWU	R8, R8;ADD	$8, R0, R9;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$272, R5, R10;MOVWU	R9, R9;SUB	$276, R5, R11;MOVWU	R11, R11;MOVD	ZR, (R4)(R11);MOVW	(R4)(R7), R12;MOVW	R12, (R4)(R11);MOVW	(R4)(R8), R8;MOVW	(R4)(R9), R12;MOVW	R12, (R4)(R6);MOVWU	R10, R6;MOVW	R8, (R4)(R6);MOVD	ZR, (R4)(R7);MOVW	ZR, (R4)(R9);MOVW	(R4)(R11), R7;MOVW	(R4)(R6), R6;SUB	$280, R5, R8;MOVWU	R8, R8;MOVD	R8, 544(RSP);MOVW	324(RSP), R1;MOVWU	R1, R9;MOVD	R9, 536(RSP);SUB	R7, R6, R10;MOVD	552(RSP), R11;MOVW	(R4)(R11), R12;MOVW	R12, 220(RSP);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVW	64(R3), R13;MOVW	R13, 216(RSP);SUB	$16, R13, R14;MOVW	R14, 64(R3);SUB	$4, R13, R14;MOVWU	R14, R14;MOVB	ZR, (R4)(R14);SUB	$8, R13, R15;MOVWU	R15, R15;MOVW	R1, (R4)(R15);SBFX	$2, R10, $30, R2;CBZW	R2, bi;MOVW	R7, 304(RSP);MOVW	R6, 300(RSP);MOVD	R14, 528(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	232(RSP), R4;SUB	$284, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	324(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	300(RSP), R12;MOVW	304(RSP), R13;JMP	bs;bd:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$276, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$264, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$268, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$272, R3, R4;MOVWU	R4, R4;MOVD	$3370, R5;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$8, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R2;SUB	$276, R2, R2;MOVW	R2, 308(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;be:;MOVW	256(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 180(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R2;CMPW	$1, R2;BEQ	bf
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bg;bf:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bg:;MOVW	232(RSP), R3;SUB	$200, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, bh;MOVW	R1, 372(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn32597(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;bh:;MOVW	64(R0), R4;MOVW	R4, 176(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$196, R3, R3;MOVW	R3, (R2)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;MOVW	R3, 64(R0);MOVD	ZR, R1;JMP	b2;bi:;MOVD	$1, R2;MOVB	R2, (R4)(R14);MOVBU	(R4)(R14), R2;CBNZW	R2, bj;SUB	$8, R13, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	324(RSP), R1;MOVD	R0, R3;MOVW	232(RSP), R5;MOVD	544(RSP), R8;MOVD	536(RSP), R9;MOVD	552(RSP), R11;MOVW	220(RSP), R12;MOVW	216(RSP), R13;bj:;MOVW	R13, 64(R3);ADD	$24, R12, R2;MOVWU	R2, R6;MOVW	(R4)(R6), R7;CBZW	R7, bk;MOVD	R6, 528(RSP);MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	528(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R2;ADD	$32, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	528(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	324(RSP), R1;MOVW	232(RSP), R5;MOVD	R3, R6;MOVD	544(RSP), R8;MOVD	536(RSP), R9;MOVD	R2, R12;MOVD	R0, R3;bk:;MOVW	(R4)(R9), R2;MOVW	R2, (R4)(R6);SUB	$284, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$28, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	(R4)(R8), R2;ADD	$32, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVW	64(R3), R2;MOVW	R2, 128(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;MOVW	R3, 64(R0);MOVD	560(RSP), R3;MOVW	(R2)(R3), R4;ORR	$4, R4, R4;MOVW	R4, (R2)(R3);MOVD	552(RSP), R4;MOVW	(R2)(R4), R4
MOVW	l2+16(FP), R5
ADD	$36, R5, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;ADD	$36, R4, R7;MOVWU	R7, R7;MOVB	R6, (R2)(R7);MOVW	(R2)(R3), R6;ORR	$8, R6, R6;MOVW	R6, (R2)(R3);ADD	$40, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$44, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$51, R5, R7;MOVWU	R7, R7;MOVB	(R2)(R7), R7;MOVW	232(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9;ADD	$40, R5, R10;SUB	$8, R8, R11;MOVWU	R11, R11;SUB	$8, R8, R8;MOVWU	R8, R8;ADD	$40, R4, R1;ADD	$72, R5, R4;MOVW	R4, 404(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R2)(R9);CSEL	LT, R3, R10, R3;MOVW	R3, (R2)(R11);MOVW	64(R0), R3;MOVW	R3, 124(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	(R2)(R8), R4;SUB	$8, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$8, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;MOVW	R3, 64(R0);MOVD	568(RSP), R3;MOVW	(R2)(R3), R4;ORR	$4, R4, R4;MOVW	R4, (R2)(R3);MOVD	552(RSP), R3;MOVW	(R2)(R3), R4;ADD	$72, R4, R1;MOVW	404(RSP), R5;CMPW	R1, R5;BEQ	bo;MOVW	R1, 116(RSP);MOVWU	R5, R5;MOVW	(R2)(R5), R5
MOVW	l2+16(FP), R6
ADD	$76, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;MOVW	R7, 424(RSP);MOVW	64(R0), R8;MOVW	R8, 120(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R0);SUB	R5, R7, R9;SBFX	$5, R9, $27, R9;ADD	$80, R4, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;MOVWU	R1, R11;MOVW	(R2)(R11), R11;SUB	R11, R10, R10;SBFX	$5, R10, $27, R10;CMPW	R9, R10;BLO	bm;ADD	$76, R4, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;SUB	R11, R10, R10;SBFX	$5, R10, $27, R10;CMPW	R9, R10;BHS	bl;SUB	$8, R8, R1;ADD	R10<<5, R5, R3;MOVD	R5, R2;MOVD	R11, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	120(RSP), R6;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVW	116(RSP), R1;MOVW	424(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20462(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	bn;bl:;SUB	$8, R8, R1;MOVD	R5, R2;MOVD	R7, R3;MOVD	R11, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	120(RSP), R6;SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVW	116(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn20459(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	bn;bm:;MOVW	R5, 448(RSP);MOVW	R9, 400(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20467(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	400(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19521(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19515(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	448(RSP), R2;MOVW	424(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20462(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;bn:;MOVW	120(RSP), R3;MOVW	R3, 64(R0);MOVD	552(RSP), R3;MOVD	R5, R2;bo:
MOVW	l2+16(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R3), R1;MOVW	(R2)(R5), R5;CBZW	R5, bp;MOVW	R1, 296(RSP);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	296(RSP), R1;MOVD	552(RSP), R3
MOVW	l2+16(FP), R4
bp:;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, bq;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	552(RSP), R3;bq:;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3)
MOVW	l1+12(FP), R1
MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 184(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	232(RSP), R6;SUB	$276, R6, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R3;MOVW	R3, 64(R0);JMP	be;br:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;bs:;CMPW	R12, R13;BNE	br;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, bt;MOVD	R5, 520(RSP);MOVW	R7, 212(RSP);MOVW	R6, 452(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 132(RSP);JMP	bv;bt:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1;MOVD	R4, R5;MOVD	544(RSP), R8;MOVD	536(RSP), R9;MOVD	552(RSP), R11;MOVW	220(RSP), R12;MOVW	216(RSP), R13;MOVD	528(RSP), R14;MOVD	R3, R4;MOVD	R0, R3;JMP	bi;bu:;SUB	$4, R2, R1;MOVW	R1, 408(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	232(RSP), R4;MOVD	520(RSP), R5;MOVW	452(RSP), R6;MOVW	212(RSP), R7;MOVW	132(RSP), R8;MOVW	324(RSP), R10;MOVD	$1, R12;MOVW	408(RSP), R2;bv:;CMPW	R8, R2;BNE	bu;JMP	bt;bw:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bx:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn36053(SB), $560-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 248(RSP);SUB	$144, R5, R6;MOVW	R6, 64(R0);ADD	$80, R3, R6;MOVWU	R6, R6;MOVD	R6, 536(RSP);MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);MOVW	64(R0), R7;MOVW	R7, 244(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;SUB	$12, R7, R9;MOVWU	R9, R9;SUB	$12, R7, R10;MOVW	R10, 448(RSP);ADD	$56, R3, R11;ADD	$60, R3, R12;MOVWU	R12, R12;MOVWU	R11, R11;MOVWU	R8, R8;MOVD	R8, 528(RSP);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVW	(R4)(R12), R9;MOVW	(R4)(R11), R13;SUB	R13, R9, R9;SBFX	$2, R9, $30, R9;MOVW	64(R0), R13;SUB	$16, R13, R14;MOVW	R14, 64(R0);MOVW	(R4)(R8), R15;MOVWU	R10, R16;MOVW	(R4)(R16), R16;SUB	R16, R15, R15;SBFX	$2, R15, $30, R15;CMPW	R9, R15;BHS	a1;MOVD	$1073741824, R15;CMPW	R15, R9;BLO	a0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);JMP	c7;a0:;MOVD	R12, 520(RSP);MOVD	R11, 512(RSP);MOVW	R13, 240(RSP);SUB	$8, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	R16, R4, R4;SBFX	$2, R4, $30, R3;MOVD	R14, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 424(RSP);MOVW	448(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20627(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	248(RSP), R5;MOVD	536(RSP), R6;MOVW	244(RSP), R7;MOVD	528(RSP), R8;MOVW	448(RSP), R10;MOVD	512(RSP), R11;MOVD	520(RSP), R12;MOVW	240(RSP), R13;a1:;MOVW	R13, 64(R0);SUB	$24, R5, R9;MOVW	R9, 428(RSP);SUB	$16, R7, R13;MOVW	R13, 348(RSP);MOVW	(R4)(R12), R12;MOVW	R12, 236(RSP);MOVW	(R4)(R11), R11;JMP	a3;a2:;MOVW	444(RSP), R14;ADD	$4, R14, R11
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	248(RSP), R5;MOVD	536(RSP), R6;MOVW	244(RSP), R7;MOVD	528(RSP), R8;MOVW	428(RSP), R9;MOVW	448(RSP), R10;MOVW	236(RSP), R12;MOVW	348(RSP), R13;a3:;CMPW	R12, R11;BEQ	ak;MOVW	R11, 444(RSP);MOVWU	R11, R14;MOVW	64(R0), R15;MOVW	R15, 264(RSP);SUB	$32, R15, R16;SUB	$20, R7, R17;MOVW	R17, 440(RSP);MOVW	(R4)(R14), R14;MOVW	R16, 64(R0);CBNZW	R14, a4;MOVWU	R17, R3;MOVD	$1, R5;MOVD	R5, (R4)(R3);SUB	$16, R15, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$16, R15, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ac;a4:;SUB	$20, R15, R1;MOVW	R1, 420(RSP);MOVD	R2, R3;MOVD	R14, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27683(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	264(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 520(RSP);SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	R7, 416(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	416(RSP), R4;CMPW	$1, R4;BEQ	a5;MOVW	264(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 412(RSP)
MOVD	m+0(FP), R0
MOVW	440(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ac;a5:;MOVW	264(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 408(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CBNZW	R6, a6;MOVD	ZR, R1;JMP	ab;a6:;MOVW	R3, 260(RSP);ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ADD	$20, R4, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ADD	R6, R10, R6;SUB	$1, R6, R6;UBFX	$8, R6, $24, R10;AND	$16777212, R10, R10;ADD	R10, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;AND	$1023, R6, R6;ADD	R6<<2, R8, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;CBZW	R8, a9;MOVWU	R8, R10;MOVW	(R2)(R10), R10;MOVD	$34818084, R11;CMPW	R11, R10;BNE	a7;MOVW	ZR, (R2)(R6);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R8, (R2)(R6);JMP	aa;a7:;SUB	$12, R3, R1;MOVD	$33730740, R2;MOVD	$290, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 344(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 288(RSP);MOVW	260(RSP), R5;SUB	$24, R5, R1;MOVW	R1, 92(RSP)
MOVD	m+0(FP), R0
MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 256(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	260(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$13, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	92(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;MOVW	344(RSP), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVD	R13, 512(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	288(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	256(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	512(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, a8;MOVW	R7, 88(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	88(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;a8:;MOVW	344(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	·_consts+80(SB), R4;MOVW	R3, (R5)(R4);MOVW	260(RSP), R3;MOVD	R5, R2;MOVD	ZR, R1;JMP	ab;a9:;MOVD	ZR, R8;aa:;MOVD	R5, 512(RSP);MOVW	R8, 284(RSP);ADD	$4, R4, R3;MOVW	R3, 188(RSP);MOVW	(R2)(R7), R3;MOVW	(R2)(R5), R4;MOVW	(R2)(R9), R5;ADD	R4, R5, R4;SUB	$1, R4, R4;UBFX	$8, R4, $24, R5;AND	$16777212, R5, R5;ADD	R5, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;AND	$1023, R4, R3;ADD	R3<<2, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	512(RSP), R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	188(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	260(RSP), R3;MOVW	284(RSP), R1;ab:;MOVW	R3, 64(R0);MOVW	244(RSP), R3;SUB	$16, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	440(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	520(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	408(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ac:;MOVW	264(RSP), R4;MOVW	R4, 64(R0);MOVW	244(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;SUB	$36, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R6);TBNZ	$0, R5, ad;MOVWU	R5, R7;MOVW	(R3)(R7), R8;ADD	$1, R8, R8;MOVW	R8, (R3)(R7);MOVW	(R3)(R6), R5;ad:;SUB	$24, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$28, R4, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R3)(R6);SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	$328, R7;MOVW	R7, (R3)(R6);CMPW	$1, R5;BNE	ai;SUB	$36, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	440(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BNE	ah;MOVW	64(R0), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVW	244(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;SUB	$20, R4, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVD	528(RSP), R9;MOVW	(R2)(R9), R10;SUB	$8, R4, R11;MOVWU	R11, R11;MOVW	448(RSP), R12;MOVW	R12, (R2)(R11);SUB	$12, R4, R13;MOVWU	R13, R13;MOVW	348(RSP), R14;MOVW	R14, (R2)(R13);SUB	$16, R4, R15;MOVWU	R15, R15;SUB	$20, R4, R16;MOVW	R16, (R2)(R15);CMPW	R7, R10;BLS	ae;MOVWU	R14, R10;MOVW	(R2)(R10), R11;MOVW	ZR, (R2)(R10);MOVWU	R7, R10;MOVW	R11, (R2)(R10);ADD	$4, R7, R7;MOVW	R7, (R2)(R8);JMP	af;ae:;MOVD	R3, 520(RSP);MOVW	R4, 204(RSP);MOVD	R6, 512(RSP);MOVD	R8, 504(RSP);SUB	$16, R4, R3;MOVW	R3, 340(RSP);MOVW	(R2)(R11), R1;MOVW	R1, 100(RSP);MOVW	(R2)(R13), R3;MOVW	R3, 276(RSP);MOVW	64(R0), R3;MOVW	R3, 200(RSP);SUB	$16, R3, R3;MOVW	R3, 336(RSP);MOVW	R3, 64(R0);MOVWU	R1, R3;MOVD	R3, 496(RSP);MOVW	(R2)(R3), R3;ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 488(RSP);MOVW	(R2)(R4), R4;SUB	R3, R4, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	488(RSP), R5;MOVW	(R4)(R5), R5;MOVD	496(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	336(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 436(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	276(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	100(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	488(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 196(RSP);MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20627(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;MOVW	R3, 64(R0);MOVW	340(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	196(RSP), R4;MOVW	R4, (R2)(R3);MOVW	440(RSP), R1;MOVD	520(RSP), R3;MOVW	204(RSP), R4;MOVD	512(RSP), R6;MOVD	504(RSP), R8;af:;MOVW	(R2)(R8), R5;MOVW	R5, (R2)(R6);MOVW	R4, 64(R0);MOVW	(R2)(R3), R2;MOVW	R2, 192(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R2;CMPW	$1, R2;BEQ	ag
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a2;ag:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13661(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a2;ah:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp2(SB);JMP	c6;ai:;SUB	$36, R4, R2;MOVW	R2, 280(RSP);MOVW	428(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	440(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 208(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	208(RSP), R3;CMPW	$1, R3;BEQ	aj
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	al;aj:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13661(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	al;ak:;SUB	$20, R5, R1;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	428(RSP), R3;MOVWU	R3, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);al:;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	448(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13678(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;MOVW	R3, 64(R0);MOVW	248(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	am;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$88, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$76, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$80, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$84, R3, R4;MOVWU	R4, R4;MOVD	$10730, R5;MOVW	R5, (R2)(R4);SUB	$112, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$112, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	248(RSP), R2;SUB	$88, R2, R2;MOVW	R2, 272(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aw;am:;MOVW	428(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;ADD	$8, R0, R6;MOVW	248(RSP), R7;SUB	$28, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);MOVWU	R6, R6;SUB	$36, R7, R9;MOVWU	R9, R9;MOVD	R9, 528(RSP);MOVD	ZR, (R4)(R9);MOVW	(R4)(R5), R5;MOVW	(R4)(R6), R10;SUB	$32, R7, R11;MOVWU	R11, R11;MOVD	R11, 520(RSP);MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R10, (R4)(R8);MOVW	ZR, (R4)(R6);MOVW	R13, (R4)(R9);MOVW	R5, (R4)(R11);MOVD	ZR, (R4)(R12);MOVD	536(RSP), R5;MOVW	(R4)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$68, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	$44, R7, R1;MOVW	R1, 476(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	an;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$88, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$10735, R6;MOVW	R6, (R3)(R5);SUB	$112, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$112, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	248(RSP), R2;SUB	$88, R2, R2;MOVW	R2, 268(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	at;an:;MOVW	476(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l2+16(FP), R6
ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	248(RSP), R7;SUB	$52, R7, R1;MOVW	R1, 472(RSP);SUB	$52, R7, R7;MOVWU	R7, R7;MOVD	R7, 512(RSP);MOVW	(R4)(R5), R7;MOVW	R7, 332(RSP);MOVW	ZR, (R4)(R5);MOVD	536(RSP), R5;MOVW	(R4)(R5), R7;ORR	$4, R7, R7;MOVW	R7, (R4)(R5);MOVW	(R4)(R6), R4;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21252(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	512(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BNE	ao;MOVW	472(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	248(RSP), R6;SUB	$56, R6, R7;MOVWU	R7, R7;MOVD	R7, 512(RSP);SUB	$64, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R5), R9;MOVW	R9, 316(RSP);MOVW	ZR, (R4)(R5);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVD	$-1, R0;MOVD	ZR, R1;JMP	b1;ao:;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVW	248(RSP), R4;SUB	$88, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$76, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$10740, R6;MOVW	R6, (R3)(R5);SUB	$112, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$112, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	248(RSP), R2;SUB	$88, R2, R2;MOVW	R2, 320(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	332(RSP), R1;ap:;MOVW	R1, 452(RSP);MOVW	472(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 128(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R2;CMPW	$1, R2;BEQ	aq
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ar;aq:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ar:;MOVW	452(RSP), R1;CBNZW	R1, as;MOVD	R3, R2;JMP	at;as:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	az;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	ay;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, R2;at:;MOVW	476(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 124(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;CMPW	$1, R2;BEQ	au
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	av;au:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;av:;MOVW	64(R0), R3;MOVW	R3, 120(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	248(RSP), R5;SUB	$36, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13678(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;MOVW	R3, 64(R0);aw:;MOVW	428(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 116(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R2;CMPW	$1, R2;BNE	ax;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn13677(SB);ax:;MOVW	248(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ay:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);az:;CALL	Tbnd(SB);b0:;MOVW	328(RSP), R3;ADD	$20, R3, R1;MOVD	R2, R4;MOVW	312(RSP), R0;b1:;MOVD	R4, 544(RSP);MOVW	R1, 328(RSP)
MOVW	l2+16(FP), R2
ADD	$52, R2, R3;MOVWU	R3, R3;MOVD	R3, 504(RSP);MOVW	(R4)(R3), R5;ORR	$1, R5, R5;MOVW	R5, (R4)(R3);ADD	$1, R0, R3;MOVW	R3, 312(RSP);ADD	$16, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$12, R2, R2;MOVWU	R2, R2;MOVD	R2, 496(RSP);MOVW	(R4)(R2), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs3696;CMNW $1, R1;BEQ gcasmdivs3696;SDIVW R1, R0, R0;B gcasmdivd3696;gcasmdivs3696:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd3696:;MOVW	312(RSP), R2;CMPW	R2, R0;BLS	b6;MOVD	504(RSP), R4;MOVD	544(RSP), R5;MOVW	(R5)(R4), R6;ORR	$1, R6, R6;MOVW	R6, (R5)(R4)
MOVW	l1+12(FP), R4
MOVWU	R4, R6;MOVW	(R5)(R6), R6;ADD	$1396, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6
MOVD	m+0(FP), R0
LDP	40(R0), (R7, R8);MOVD	496(RSP), R9;MOVW	(R5)(R9), R5;CMP	R8, R6;BHS	c5;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R1;CMP	R1, R6;BNE	c4;MOVD	(R26), R6;MOVW	248(RSP), R7;SUB	$88, R7, R1;MOVW	R1, 468(RSP);MOVW	328(RSP), R7;ADD	R7, R5, R3;MOVD	R4, R2;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	248(RSP), R5;SUB	$88, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 404(RSP);CMPW	$1, R7;BNE	b4;MOVW	468(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	248(RSP), R6;SUB	$96, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$104, R6, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);MOVWU	R0, R5;MOVD	(R4)(R5), R5;SUB	$112, R6, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);SUB	$64, R6, R5;SUB	$112, R6, R9;MOVW	64(R3), R10;SUB	$32, R10, R11;MOVW	R11, 64(R3);SUB	$60, R6, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;SUB	$20, R10, R13;MOVWU	R13, R13;MOVW	R12, (R4)(R13);MOVD	512(RSP), R14;MOVW	(R4)(R14), R15;SUB	$8, R10, R16;MOVWU	R16, R16;MOVW	R5, (R4)(R16);SUB	$12, R10, R5;MOVWU	R5, R5;MOVW	R9, (R4)(R5);SUB	$16, R10, R17;MOVWU	R17, R17;SUB	$20, R10, R19;MOVW	R19, (R4)(R17);CMPW	R12, R15;BLS	b2;MOVW	(R4)(R7), R2;ADD	$16, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVD	(R4)(R8), R2;ADD	$8, R12, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);MOVWU	R9, R2;MOVD	(R4)(R2), R2;MOVWU	R12, R5;MOVD	R2, (R4)(R5);ADD	$20, R12, R2;MOVW	R2, (R4)(R13);JMP	b3;b2:;MOVW	R10, 220(RSP);MOVD	R11, 504(RSP);MOVD	R13, 496(RSP);SUB	$16, R10, R2;MOVW	R2, 400(RSP);MOVW	(R4)(R16), R2;MOVW	R2, 96(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 396(RSP);MOVW	64(R3), R5;MOVW	R5, 216(RSP);SUB	$16, R5, R5;MOVW	R5, 392(RSP);MOVW	R5, 64(R3);ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 488(RSP);MOVW	(R4)(R3), R3;MOVWU	R2, R2;MOVD	R2, 480(RSP);MOVW	(R4)(R2), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs4216;CMNW $1, R1;BEQ gcasmdivs4216;SDIVW R1, R0, R0;B gcasmdivd4216;gcasmdivs4216:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd4216:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 212(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	488(RSP), R3;MOVW	(R2)(R3), R3;MOVD	480(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs4272;CMNW $1, R1;BEQ gcasmdivs4272;SDIVW R1, R0, R0;B gcasmdivd4272;gcasmdivs4272:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd4272:;MOVW	392(RSP), R1;MOVW	212(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 432(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	396(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVWU	R4, R6;ADD	$16, R4, R4;MOVWU	R4, R4;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVD	R5, (R3)(R9);MOVD	(R3)(R6), R5;MOVWU	R8, R6;MOVD	R5, (R3)(R6);MOVW	(R3)(R4), R4;ADD	$16, R8, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ADD	$20, R8, R4;MOVW	R4, (R3)(R7);MOVW	96(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	488(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 232(RSP);MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	216(RSP), R2;MOVW	R2, 64(R0);MOVW	400(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	232(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;MOVW	248(RSP), R6;MOVW	220(RSP), R10;MOVD	504(RSP), R11;MOVD	496(RSP), R13;MOVD	512(RSP), R14;b3:;MOVW	(R4)(R13), R2;MOVW	R2, (R4)(R11);MOVW	R10, 64(R3);JMP	b5;b4:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$112, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$100, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$104, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$108, R5, R3;MOVWU	R3, R3;MOVD	$10745, R6;MOVW	R6, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$8, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	248(RSP), R2;SUB	$112, R2, R2;MOVW	R2, 308(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
b5:;MOVD	R3, R0;MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	404(RSP), R3;CMPW	$1, R3;BEQ	b0;MOVW	248(RSP), R3;MOVW	316(RSP), R1;MOVW	332(RSP), R4;JMP	bk;b6:;MOVD	536(RSP), R2;MOVD	544(RSP), R3;MOVW	(R3)(R2), R4;ORR	$8, R4, R4;MOVW	R4, (R3)(R2);MOVD	528(RSP), R2;MOVW	(R3)(R2), R4;MOVW	ZR, (R3)(R2);MOVW	248(RSP), R2;SUB	$128, R2, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVD	520(RSP), R4;MOVD	(R3)(R4), R5;MOVD	ZR, (R3)(R4);SUB	$124, R2, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4)
MOVW	l2+16(FP), R5
ADD	$76, R5, R6;MOVWU	R6, R6
MOVD	m+0(FP), R0
MOVW	64(R0), R7;MOVW	R7, 228(RSP);SUB	$16, R7, R8;SUB	$128, R2, R9;MOVW	R9, 388(RSP);MOVWU	R9, R10;SUB	$12, R7, R11;MOVW	R11, 112(RSP);SUB	$4, R7, R12;MOVWU	R12, R12;MOVD	R12, 536(RSP);MOVWU	R11, R13;MOVD	R13, 528(RSP);MOVBU	(R3)(R6), R6;MOVB	R6, 79(RSP);MOVW	R8, 64(R0);MOVW	(R3)(R10), R8;MOVW	(R3)(R4), R4;MOVW	ZR, (R3)(R12);MOVD	ZR, (R3)(R13);MOVW	64(R0), R10;MOVW	R10, 224(RSP);SUB	$16, R10, R14;MOVW	R14, 84(RSP);MOVW	R14, 64(R0);SUB	$4, R10, R15;MOVWU	R15, R15;MOVD	R15, 520(RSP);MOVB	ZR, (R3)(R15);SUB	$8, R10, R16;MOVWU	R16, R16;MOVD	R16, 512(RSP);MOVW	R11, (R3)(R16);SUB	R8, R4, R17;SBFX	$2, R17, $30, R1;CBZW	R1, b8;MOVD	$1073741824, R3;CMPW	R3, R1;BLO	b7;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);JMP	c3;b7:;MOVW	R8, 304(RSP);MOVW	R4, 300(RSP);MOVW	R1, 364(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	364(RSP), R4;ADD	R4<<2, R0, R4;MOVW	228(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);MOVD	528(RSP), R7;MOVW	R0, (R3)(R7);MOVD	536(RSP), R8;MOVW	R4, (R3)(R8);MOVW	(R3)(R6), R4;MOVW	64(R2), R9;SUB	$32, R9, R10;MOVW	R10, 64(R2);SUB	$4, R9, R10;MOVWU	R10, R10;MOVW	R4, (R3)(R10);SUB	$8, R9, R11;MOVWU	R11, R11;MOVW	R4, (R3)(R11);SUB	$24, R9, R11;MOVWU	R11, R11;MOVW	112(RSP), R12;MOVW	R12, (R3)(R11);SUB	$16, R9, R11;MOVWU	R11, R11;SUB	$4, R9, R13;MOVW	R13, (R3)(R11);SUB	$20, R9, R13;MOVWU	R13, R13;SUB	$8, R9, R14;MOVW	R14, (R3)(R13);MOVW	300(RSP), R14;MOVW	304(RSP), R15;JMP	bz;b8:;MOVD	$1, R4;MOVB	R4, (R3)(R15);MOVBU	(R3)(R15), R4;CBNZW	R4, b9;SUB	$8, R10, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVWU	R1, R8;MOVW	(R3)(R8), R3;CBZW	R3, b9;MOVD	R4, 496(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	496(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R2
MOVW	l2+16(FP), R5
MOVBU	79(RSP), R6;MOVW	228(RSP), R7;MOVW	388(RSP), R9;MOVW	224(RSP), R10;MOVW	112(RSP), R11;MOVD	536(RSP), R12;MOVD	528(RSP), R13;MOVW	84(RSP), R14;MOVD	520(RSP), R15;MOVD	512(RSP), R16;b9:;MOVW	R14, 64(R0);MOVD	$84, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	228(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	536(RSP), R5;MOVW	ZR, (R3)(R5);MOVD	528(RSP), R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVW	224(RSP), R5;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVD	512(RSP), R6;MOVD	R4, (R3)(R6);SUB	$12, R5, R3;MOVW	R3, 80(RSP);MOVW	248(RSP), R3;SUB	$64, R3, R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21438(SB);MOVW 24(RSP), R0;MOVW	R0, 104(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$34815440, R5;MOVW	R5, (R3)(R4);ADD	$56, R0, R4;ADD	$64, R0, R5;MOVWU	R4, R4;ADD	$60, R0, R6;MOVWU	R6, R6;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	80(RSP), R7;MOVWU	R7, R8;MOVW	(R3)(R8), R9;MOVW	R9, (R3)(R4);MOVD	512(RSP), R4;MOVW	(R3)(R4), R4;MOVW	R4, (R3)(R6);MOVD	520(RSP), R4;MOVW	(R3)(R4), R6;MOVW	R6, (R3)(R5);MOVW	ZR, (R3)(R4);MOVD	ZR, (R3)(R8);ADD	$80, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$76, R0, R4;MOVWU	R4, R4;MOVBU	79(RSP), R5;MOVB	R5, (R3)(R4);ADD	$72, R0, R4;MOVWU	R4, R4;MOVW	316(RSP), R5;MOVW	R5, (R3)(R4);ADD	$68, R0, R4;MOVWU	R4, R4;MOVW	332(RSP), R5;MOVW	R5, (R3)(R4);MOVW	64(R2), R4;SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R7, (R3)(R5);SUB	$4, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13678(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;MOVW	R3, 64(R0);MOVD	520(RSP), R3;MOVW	112(RSP), R4;MOVW	R4, (R2)(R3);MOVW	224(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13678(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	228(RSP), R3;MOVW	R3, 64(R0);MOVW	248(RSP), R3;SUB	$116, R3, R3;MOVWU	R3, R3;MOVD	R3, 536(RSP);MOVW	104(RSP), R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 140(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	388(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13678(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;MOVW	R3, 64(R0);MOVD	504(RSP), R3;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3)
MOVW	l2+16(FP), R3
ADD	$24, R3, R4;MOVW	64(R0), R5;MOVW	R5, 136(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R2)(R6);SUB	$12, R5, R1;MOVW	R1, 468(RSP);ADD	$28, R3, R3;MOVWU	R3, R3;MOVD	R3, 528(RSP);MOVW	(R2)(R3), R3;MOVWU	R4, R4;MOVD	R4, 520(RSP);MOVW	(R2)(R4), R2;SUB	R2, R3, R2;SBFX	$2, R2, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R3;SUB	$88, R3, R1;MOVW	R1, 296(RSP);MOVD	528(RSP), R4;MOVW	(R2)(R4), R4;MOVW	R4, 172(RSP);MOVD	520(RSP), R5;MOVW	(R2)(R5), R5;JMP	bb;ba:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	136(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	360(RSP), R3;ADD	$4, R3, R5;MOVW	296(RSP), R1;MOVW	248(RSP), R3;MOVW	172(RSP), R4;bb:;CMPW	R4, R5;BEQ	bd;MOVW	R5, 360(RSP);MOVWU	R5, R4;MOVW	(R2)(R4), R3;MOVW	136(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 464(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, bc;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;bc:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	ba;SUB	$36, R5, R2;MOVW	R2, 292(RSP);MOVW	296(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	be;bd:;MOVW	468(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;be:
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;MOVW	R3, 64(R0);MOVW	248(RSP), R3;SUB	$88, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	bf;MOVW	296(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	248(RSP), R8;SUB	$104, R8, R9;MOVWU	R9, R9;ADD	$8, R0, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R9);MOVW	ZR, (R4)(R10);SUB	$108, R8, R9;MOVWU	R9, R9;MOVW	R7, (R4)(R9);SUB	$112, R8, R9;MOVWU	R9, R9;MOVW	R6, (R4)(R9);MOVD	ZR, (R4)(R5);SUB	$140, R8, R1;MOVW	R1, 108(RSP);SUB	$132, R8, R5;MOVWU	R5, R5;MOVD	R5, 528(RSP);MOVWU	R1, R9;MOVD	R9, 520(RSP);SUB	R6, R7, R10;MOVD	536(RSP), R11;MOVW	(R4)(R11), R12;MOVW	R12, 168(RSP);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R9);MOVW	64(R3), R13;MOVW	R13, 164(RSP);SUB	$16, R13, R14;MOVW	R14, 64(R3);SUB	$4, R13, R14;MOVWU	R14, R14;MOVB	ZR, (R4)(R14);SUB	$8, R13, R15;MOVWU	R15, R15;MOVW	R1, (R4)(R15);SBFX	$2, R10, $30, R2;CBZW	R2, bo;MOVW	R6, 380(RSP);MOVW	R7, 376(RSP);MOVD	R14, 512(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R4;SUB	$136, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	108(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	376(RSP), R12;MOVW	380(RSP), R13;JMP	bu;bf:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$112, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$100, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$104, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$108, R3, R4;MOVWU	R4, R4;MOVD	$10761, R5;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$8, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	248(RSP), R2;SUB	$112, R2, R2;MOVW	R2, 324(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bg:;MOVW	296(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 176(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;CMPW	$1, R2;BEQ	bh
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bi;bh:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bi:;MOVW	248(RSP), R3;SUB	$116, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, bj;MOVW	R1, 356(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn34564(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R3;bj:;MOVD	ZR, R1;MOVD	ZR, R4;bk:;MOVW	R1, 352(RSP);MOVW	R4, 368(RSP);MOVW	64(R0), R4;MOVW	R4, 132(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$64, R3, R3;MOVW	R3, (R2)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0);MOVW	352(RSP), R1;CBNZW	R1, bl;MOVW	368(RSP), R1;JMP	ap;bl:;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	bn;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	bm;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	368(RSP), R1;JMP	ap;bm:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bn:;CALL	Tbnd(SB);bo:;MOVD	$1, R2;MOVB	R2, (R4)(R14);MOVBU	(R4)(R14), R2;CBNZW	R2, bp;SUB	$8, R13, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R1;MOVD	R0, R3;MOVD	528(RSP), R5;MOVW	248(RSP), R8;MOVD	520(RSP), R9;MOVD	536(RSP), R11;MOVW	168(RSP), R12;MOVW	164(RSP), R13;bp:;MOVW	R13, 64(R3);ADD	$24, R12, R2;MOVWU	R2, R6;MOVW	(R4)(R6), R7;CBZW	R7, bq;MOVD	R6, 512(RSP);MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	512(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R2;ADD	$32, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	512(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	108(RSP), R1;MOVD	528(RSP), R5;MOVD	R3, R6;MOVW	248(RSP), R8;MOVD	520(RSP), R9;MOVD	R2, R12;MOVD	R0, R3;bq:;MOVW	(R4)(R9), R2;MOVW	R2, (R4)(R6);SUB	$136, R8, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$28, R12, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);MOVW	(R4)(R5), R2;ADD	$32, R12, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R9);MOVW	64(R3), R2;MOVW	R2, 152(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R3;MOVW	R3, 64(R0);MOVD	504(RSP), R3;MOVW	(R2)(R3), R4;ORR	$4, R4, R4;MOVW	R4, (R2)(R3);MOVD	536(RSP), R4;MOVW	(R2)(R4), R4
MOVW	l2+16(FP), R5
ADD	$36, R5, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;ADD	$36, R4, R7;MOVWU	R7, R7;MOVB	R6, (R2)(R7);MOVW	(R2)(R3), R6;ORR	$8, R6, R6;MOVW	R6, (R2)(R3);ADD	$40, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$44, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$51, R5, R7;MOVWU	R7, R7;MOVB	(R2)(R7), R7;MOVW	248(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9;ADD	$40, R5, R10;SUB	$8, R8, R11;MOVWU	R11, R11;SUB	$8, R8, R8;MOVWU	R8, R8;ADD	$40, R4, R1;ADD	$4, R5, R4;MOVWU	R4, R4;MOVD	R4, 528(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R2)(R9);CSEL	LT, R3, R10, R3;MOVW	R3, (R2)(R11);MOVW	64(R0), R3;MOVW	R3, 184(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	(R2)(R8), R4;SUB	$8, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$8, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R3;MOVW	R3, 64(R0);MOVD	536(RSP), R3;MOVW	(R2)(R3), R1;MOVD	528(RSP), R4;MOVW	(R2)(R4), R4;CBZW	R4, br;MOVW	R1, 252(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R1;MOVD	536(RSP), R3;br:
MOVW	l2+16(FP), R4
ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, bs;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	536(RSP), R3;bs:;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3)
MOVW	l1+12(FP), R1
MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 180(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	248(RSP), R6;SUB	$112, R6, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	180(RSP), R3;MOVW	R3, 64(R0);JMP	bg;bt:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;bu:;CMPW	R12, R13;BNE	bt;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, bv;MOVD	R5, 496(RSP);MOVW	R7, 160(RSP);MOVW	R6, 456(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 156(RSP);JMP	bx;bv:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1;MOVD	528(RSP), R5;MOVD	R4, R8;MOVD	520(RSP), R9;MOVD	536(RSP), R11;MOVW	168(RSP), R12;MOVW	164(RSP), R13;MOVD	512(RSP), R14;MOVD	R3, R4;MOVD	R0, R3;JMP	bo;bw:;SUB	$4, R2, R1;MOVW	R1, 372(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R4;MOVD	496(RSP), R5;MOVW	456(RSP), R6;MOVW	160(RSP), R7;MOVW	156(RSP), R8;MOVW	108(RSP), R10;MOVD	$1, R12;MOVW	372(RSP), R2;bx:;CMPW	R8, R2;BNE	bw;JMP	bv;by:;MOVWU	R15, R16;MOVW	(R3)(R16), R17;MOVW	ZR, (R3)(R16);MOVWU	R4, R16;MOVW	R17, (R3)(R16);ADD	$4, R15, R15;ADD	$4, R4, R4;bz:;CMPW	R14, R15;BNE	by;SUB	$12, R9, R14;MOVWU	R14, R14;MOVD	$1, R15;MOVB	R15, (R3)(R14);MOVW	R4, (R3)(R10);MOVBU	(R3)(R14), R10;CBNZW	R10, c0;MOVD	R6, 496(RSP);MOVW	R9, 148(RSP);MOVW	R4, 460(RSP);MOVW	(R3)(R11), R10;MOVWU	R10, R10;MOVW	(R3)(R13), R11;MOVWU	R11, R11;MOVW	(R3)(R10), R10;MOVW	(R3)(R11), R11;MOVW	R11, 144(RSP);JMP	c2;c0:;MOVW	R9, 64(R2);MOVW	R4, (R3)(R6);MOVD	R2, R0;MOVW	248(RSP), R2
MOVW	l2+16(FP), R5
MOVBU	79(RSP), R6;MOVW	228(RSP), R7;MOVW	388(RSP), R9;MOVW	224(RSP), R10;MOVD	R12, R11;MOVD	R8, R12;MOVD	528(RSP), R13;MOVW	84(RSP), R14;MOVD	520(RSP), R15;MOVD	512(RSP), R16;JMP	b8;c1:;SUB	$4, R10, R1;MOVW	R1, 384(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20626(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	460(RSP), R4;MOVW	228(RSP), R5;MOVD	496(RSP), R6;MOVD	528(RSP), R7;MOVD	536(RSP), R8;MOVW	148(RSP), R9;MOVW	144(RSP), R11;MOVW	112(RSP), R12;MOVD	$1, R15;MOVW	384(RSP), R10;c2:;CMPW	R11, R10;BNE	c1;JMP	c0;c3:;JMP	c3;c4:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);c5:;CALL	Tbnd(SB);c6:;HINT	$0;JMP	c6;c7:;JMP	c7

TEXT ·Fn38308(SB), $448-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$144, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);MOVWU	R2, R7;MOVW	(R4)(R7), R8;ADD	$1664, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LDP	40(R0), (R8, R9);CMP	R9, R4;BHS	bo;ADD	R4<<4, R8, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R8;CMP	R8, R4;BNE	bn
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 212(RSP);MOVD	R6, 432(RSP);MOVD	R7, 424(RSP);SUB	$72, R5, R1;MOVW	R1, 252(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	212(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 416(RSP);MOVW	ZR, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 408(RSP);MOVD	$33810454, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 400(RSP);MOVD	$2049, R7;MOVW	R7, (R4)(R6);SUB	$72, R5, R6;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 392(RSP);MOVWU	R6, R6;MOVD	R6, 384(RSP);MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	392(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a0;MOVW	212(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 248(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bf;a0:;MOVW	212(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 244(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 208(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVW	212(RSP), R6;SUB	$32, R6, R7;MOVW	R7, 116(RSP);SUB	$28, R6, R8;MOVWU	R8, R8;MOVD	R8, 432(RSP);MOVD	$1, R9;MOVD	R9, (R2)(R8);MOVWU	R7, R9;MOVD	R9, 376(RSP);MOVW	R4, (R2)(R9);SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, a1;MOVW	R5, 204(RSP);MOVW	R1, 112(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34107(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	208(RSP), R3;MOVW	204(RSP), R5;MOVW	212(RSP), R6;MOVW	116(RSP), R7;MOVD	432(RSP), R8;MOVD	376(RSP), R9;a1:;MOVW	R5, 64(R0);SUB	$24, R6, R10;MOVWU	R10, R10;MOVD	R10, 368(RSP);MOVW	(R2)(R10), R11;MOVD	$608, R12;ORR	R12, R11, R11;MOVW	R11, (R2)(R10);SUB	$4, R3, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R1;MOVW	ZR, (R2)(R11);CBZW	R1, a2;MOVW	R1, 108(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34107(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	208(RSP), R3;MOVW	212(RSP), R6;MOVW	116(RSP), R7;MOVD	432(RSP), R8;MOVD	376(RSP), R9;MOVD	368(RSP), R10;a2:;MOVW	R3, 64(R0);SUB	$32, R6, R11;MOVWU	R11, R11;MOVD	R11, 360(RSP);MOVW	(R2)(R11), R12;ADD	$356, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;ORR	$8, R14, R14;MOVW	R14, (R2)(R13);ADD	$292, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R13;ADD	$296, R12, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;CMPW	R13, R12;BEQ	a9;MOVW	(R2)(R11), R2;SUB	$44, R6, R1;MOVW	R1, 332(RSP);MOVD	$292, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	212(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 352(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 344(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$56, R5, R3;MOVW	R3, 240(RSP);MOVW	244(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 232(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	240(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	232(RSP), R5;MOVW	R5, 64(R0);MOVD	392(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 312(RSP);CMPW	$1, R6;BEQ	a3;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	384(RSP), R3;MOVW	R6, (R4)(R3);MOVW	212(RSP), R3;SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$33810454, R6;MOVW	R6, (R4)(R5);SUB	$68, R3, R5;MOVWU	R5, R5;MOVD	$2057, R6;MOVW	R6, (R4)(R5);SUB	$76, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$76, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a6;a3:;MOVW	244(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	332(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, a4;MOVW	R0, 144(RSP);MOVD	R5, 336(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	336(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	212(RSP), R2;SUB	$36, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	336(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	144(RSP), R0;MOVW	332(RSP), R1;MOVD	R3, R5
MOVD	m+0(FP), R3
a4:;MOVWU	R0, R2;MOVW	(R4)(R2), R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	344(RSP), R6;MOVW	R5, (R4)(R6);MOVW	212(RSP), R5;SUB	$36, R5, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;MOVW	R9, (R4)(R7);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R2);MOVD	352(RSP), R2;MOVW	(R4)(R2), R8;SUB	$88, R5, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R7);SUB	$84, R5, R7;SUB	$88, R5, R8;MOVW	R8, 136(RSP);MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R2);MOVW	64(R3), R2;MOVW	R2, 228(RSP);SUB	$16, R2, R6;MOVW	R6, 140(RSP);MOVW	R6, 64(R3);MOVD	376(RSP), R9;MOVW	(R4)(R9), R10;MOVD	(R4)(R7), R11;MOVD	ZR, (R4)(R7);MOVWU	R8, R7;MOVW	(R4)(R7), R12;MOVW	ZR, (R4)(R7);SUB	$12, R2, R7;MOVWU	R7, R7;MOVW	R12, (R4)(R7);SUB	$8, R2, R7;MOVWU	R7, R7;MOVD	R11, (R4)(R7);ADD	$292, R10, R11;MOVWU	R11, R12;MOVW	(R4)(R12), R13;CBZW	R13, a5;MOVW	R10, 224(RSP);MOVD	R7, 352(RSP);MOVD	R12, 344(RSP);MOVD	R3, R0;MOVD	R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	344(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	224(RSP), R2;ADD	$300, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	344(RSP), R3;MOVD	ZR, (R4)(R3);MOVD	352(RSP), R7;MOVD	R2, R10;MOVD	R3, R12;MOVW	228(RSP), R2;MOVD	R0, R3;a5:;SUB	$12, R2, R5;MOVWU	R5, R6;MOVW	(R4)(R6), R8;MOVW	R8, (R4)(R12);MOVW	(R4)(R7), R7;ADD	$296, R10, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);ADD	$300, R10, R7;MOVWU	R7, R7;SUB	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 352(RSP);MOVW	(R4)(R2), R8;MOVW	R8, (R4)(R7);MOVW	ZR, (R4)(R2);MOVD	ZR, (R4)(R6);MOVW	64(R3), R2;SUB	$16, R2, R6;MOVW	R6, 64(R3);SUB	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;MOVW	R3, 64(R0);MOVD	352(RSP), R3;MOVW	136(RSP), R4;MOVW	R4, (R2)(R3);MOVW	228(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	228(RSP), R3;MOVW	R3, 64(R0);a6:;MOVW	244(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 220(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R2;CMPW	$1, R2;BEQ	a7
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a8;a7:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a8:;MOVW	64(R0), R3;MOVW	R3, 216(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	332(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	216(RSP), R3;MOVW	R3, 64(R0);MOVW	312(RSP), R3;CMPW	$1, R3;BNE	bd;MOVW	212(RSP), R6;MOVW	116(RSP), R7;MOVD	432(RSP), R8;MOVD	376(RSP), R9;MOVD	368(RSP), R10;MOVD	360(RSP), R11;a9:;MOVW	(R2)(R11), R12;ADD	$356, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;ORR	$64, R14, R14;MOVW	R14, (R2)(R13);ADD	$328, R12, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;CBZW	R12, af;MOVW	(R2)(R11), R7;ADD	$328, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R3;MOVW	ZR, (R2)(R7);MOVW	244(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$36885536, R4;MOVD	$36885532, R5;MOVD	$34868404, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn47297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	392(RSP), R8;MOVW	(R7)(R8), R9;MOVW	R9, 308(RSP);CMPW	$1, R9;BNE	ab;MOVW	244(RSP), R1;MOVWU	R1, R3;MOVW	(R7)(R3), R3;CMPW	$1, R3;BEQ	aa;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp2(SB);JMP	bm;aa:;MOVD	360(RSP), R3;MOVW	(R7)(R3), R4;ADD	$328, R4, R4;MOVWU	R4, R4;MOVD	400(RSP), R5;MOVW	(R7)(R5), R6;MOVW	(R7)(R4), R10;MOVW	R6, (R7)(R4);MOVW	ZR, (R7)(R5);CBZW	R10, ac;MOVWU	R10, R4;MOVW	(R7)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;LDP	40(R0), (R6, R7);CMP	R7, R4;BHS	bl;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R6;CMP	R6, R4;BNE	bk;MOVD	(R26), R2;MOVD	R10, R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	244(RSP), R1;JMP	ac;ab:;MOVD	$55, R2;MOVW	R2, (R7)(R8);MOVD	384(RSP), R3;MOVW	R9, (R7)(R3);MOVW	252(RSP), R3;MOVWU	R3, R3;MOVW	(R7)(R3), R4
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVW	R4, (R7)(R5);MOVW	R2, (R7)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	244(RSP), R1;ac:;MOVWU	R1, R2;MOVW	(R7)(R2), R2;MOVW	R2, 236(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	236(RSP), R2;CMPW	$1, R2;BEQ	ad
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	308(RSP), R5;CMPW	$1, R5;JMP	ae;ad:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	308(RSP), R2;CMPW	$1, R2;ae:;BNE	bd;MOVW	212(RSP), R6;MOVW	116(RSP), R7;MOVD	432(RSP), R8;MOVD	376(RSP), R9;MOVD	368(RSP), R10;MOVD	360(RSP), R11;MOVD	R4, R2;af:;MOVW	(R2)(R11), R4;ADD	$356, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R12;ORR	$128, R12, R12;MOVW	R12, (R2)(R5);ADD	$332, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$336, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	R5, R4;BEQ	am;MOVW	(R2)(R11), R2;SUB	$44, R6, R1;MOVW	R1, 332(RSP);MOVD	$332, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	212(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 352(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$100, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 344(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$96, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$100, R5, R3;MOVW	R3, 300(RSP);MOVW	244(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$34787068, R4;MOVD	$36885744, R5;MOVD	$36885740, R6;MOVD	$34868820, R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p36·Fn47301(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 172(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	300(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R5;MOVW	R5, 64(R0);MOVD	392(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 292(RSP);CMPW	$1, R6;BEQ	ag;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	384(RSP), R3;MOVW	R6, (R4)(R3);MOVW	212(RSP), R3;SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$33810454, R6;MOVW	R6, (R4)(R5);SUB	$68, R3, R5;MOVWU	R5, R5;MOVD	$2077, R6;MOVW	R6, (R4)(R5);SUB	$76, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$76, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aj;ag:;MOVW	244(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	332(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, ah;MOVW	R0, 132(RSP);MOVD	R5, 336(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20522(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	336(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	212(RSP), R2;SUB	$36, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	336(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	132(RSP), R0;MOVW	332(RSP), R1;MOVD	R3, R5
MOVD	m+0(FP), R3
ah:;ADD	$4, R0, R2;MOVWU	R2, R2;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	212(RSP), R7;SUB	$36, R7, R8;MOVWU	R0, R9;MOVW	(R4)(R9), R10;MOVW	R10, (R4)(R5);MOVW	(R4)(R2), R2;MOVD	344(RSP), R5;MOVW	R2, (R4)(R5);MOVW	(R4)(R6), R2;SUB	$112, R7, R10;MOVWU	R10, R10;MOVWU	R8, R8;MOVW	R2, (R4)(R8);MOVW	ZR, (R4)(R6);MOVD	ZR, (R4)(R9);MOVD	352(RSP), R2;MOVW	(R4)(R2), R6;MOVW	R6, (R4)(R10);MOVD	(R4)(R5), R5;MOVW	ZR, (R4)(R8);SUB	$108, R7, R6;SUB	$112, R7, R8;MOVW	R8, 124(RSP);MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	ZR, (R4)(R2);MOVW	64(R3), R2;MOVW	R2, 168(RSP);SUB	$16, R2, R5;MOVW	R5, 128(RSP);MOVW	R5, 64(R3);MOVD	376(RSP), R9;MOVW	(R4)(R9), R10;MOVD	(R4)(R6), R11;MOVD	ZR, (R4)(R6);MOVWU	R8, R6;MOVW	(R4)(R6), R12;MOVW	ZR, (R4)(R6);SUB	$12, R2, R6;MOVWU	R6, R6;MOVW	R12, (R4)(R6);SUB	$8, R2, R6;MOVWU	R6, R6;MOVD	R11, (R4)(R6);ADD	$332, R10, R11;MOVWU	R11, R12;MOVW	(R4)(R12), R13;CBZW	R13, ai;MOVW	R10, 164(RSP);MOVD	R6, 352(RSP);MOVD	R12, 344(RSP);MOVD	R3, R0;MOVD	R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20522(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	344(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	164(RSP), R2;ADD	$340, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	344(RSP), R3;MOVD	ZR, (R4)(R3);MOVD	352(RSP), R6;MOVD	R2, R10;MOVD	R3, R12;MOVW	168(RSP), R2;MOVD	R0, R3;ai:;SUB	$12, R2, R5;MOVWU	R5, R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R12);MOVW	(R4)(R6), R6;ADD	$336, R10, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);ADD	$340, R10, R6;MOVWU	R6, R6;SUB	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 352(RSP);MOVW	(R4)(R2), R8;MOVW	R8, (R4)(R6);MOVW	ZR, (R4)(R2);MOVD	ZR, (R4)(R7);MOVW	64(R3), R2;SUB	$16, R2, R6;MOVW	R6, 64(R3);SUB	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;MOVW	R3, 64(R0);MOVD	352(RSP), R3;MOVW	124(RSP), R4;MOVW	R4, (R2)(R3);MOVW	168(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;MOVW	R3, 64(R0);aj:;MOVW	244(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 160(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R2;CMPW	$1, R2;BEQ	ak
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	al;ak:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn8440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;al:;MOVW	64(R0), R3;MOVW	R3, 156(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	332(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R3;MOVW	R3, 64(R0);MOVW	292(RSP), R3;CMPW	$1, R3;BNE	bd;MOVW	212(RSP), R6;MOVW	116(RSP), R7;MOVD	432(RSP), R8;MOVD	376(RSP), R9;MOVD	368(RSP), R10;MOVD	360(RSP), R11;am:;MOVW	(R2)(R11), R4;ADD	$356, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R12;ORR	$1024, R12, R12;MOVW	R12, (R2)(R5);ADD	$352, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, as;MOVW	(R2)(R11), R4;ADD	$352, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3;MOVW	ZR, (R2)(R4);MOVD	384(RSP), R4;MOVW	ZR, (R2)(R4);MOVW	244(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p38·Fn38129(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	392(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 288(RSP);CMPW	$1, R6;BNE	ao;MOVW	244(RSP), R1;MOVWU	R1, R7;MOVW	(R4)(R7), R7;CMPW	$1, R7;BEQ	an;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp2(SB);JMP	bj;an:;MOVD	400(RSP), R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVW	64(R0), R5;MOVW	R5, 196(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	376(RSP), R5;MOVW	(R4)(R5), R1;MOVD	$352, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46292(SB);MOVW	196(RSP), R4;SUB	$4, R4, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8832(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R5;MOVW	R5, 64(R0);JMP	ap;ao:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVW	212(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$44, R3, R3;MOVW	R3, 284(RSP)
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVWU	R3, R3;MOVW	(R4)(R3), R6;MOVW	R6, (R4)(R5);MOVW	R2, (R4)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ap:;MOVW	244(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 192(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R2;CMPW	$1, R2;BNE	aq;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn8831(SB);aq:
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8832(SB);MOVW	288(RSP), R3;CMPW	$1, R3;BEQ	ar
MOVD	m+0(FP), R0
JMP	bd;ar:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	212(RSP), R6;MOVW	116(RSP), R7;MOVD	432(RSP), R8;MOVD	376(RSP), R9;MOVD	368(RSP), R10;MOVD	360(RSP), R11;as:;MOVW	(R2)(R11), R4;ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R12;ORR	$1, R12, R12;MOVW	R12, (R2)(R5);ADD	$12, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	R5, R4;BEQ	ay;MOVW	(R2)(R11), R2;SUB	$44, R6, R1;MOVW	R1, 332(RSP);MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	212(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 360(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$124, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 352(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$120, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$124, R5, R3;MOVW	R3, 296(RSP);MOVW	244(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 188(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	296(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	188(RSP), R5;MOVW	R5, 64(R0);MOVD	392(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 280(RSP);CMPW	$1, R6;BEQ	at;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	384(RSP), R3;MOVW	R6, (R4)(R3);MOVW	212(RSP), R3;SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$33810454, R6;MOVW	R6, (R4)(R5);SUB	$68, R3, R5;MOVWU	R5, R5;MOVD	$2097, R6;MOVW	R6, (R4)(R5);SUB	$76, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$76, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	av;at:;MOVW	244(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	332(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, au;MOVW	R0, 120(RSP);MOVD	R5, 344(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	344(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	212(RSP), R2;SUB	$36, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	344(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	120(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
au:;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	212(RSP), R7;SUB	$36, R7, R8;MOVWU	R8, R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVWU	R0, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	352(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R9), R5;MOVW	R5, (R4)(R8);MOVW	ZR, (R4)(R9);MOVD	ZR, (R4)(R10);MOVD	360(RSP), R5;MOVW	(R4)(R5), R9;SUB	$136, R7, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R8);SUB	$132, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVD	ZR, (R4)(R5);SUB	$136, R7, R2;MOVW	R2, 304(RSP);MOVD	R3, R0;MOVW	116(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn47295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 184(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	304(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R4;MOVW	R4, 64(R0);av:;MOVW	244(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 180(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R2;CMPW	$1, R2;BEQ	aw
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ax;aw:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ax:;MOVW	64(R0), R3;MOVW	R3, 176(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	332(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;MOVW	R3, 64(R0);MOVW	280(RSP), R3;CMPW	$1, R3;BNE	bd;MOVW	212(RSP), R6;MOVD	432(RSP), R8;MOVD	376(RSP), R9;MOVD	368(RSP), R10;ay:;MOVW	64(R0), R4;MOVW	R4, 200(RSP);SUB	$96, R4, R5;MOVW	R5, 64(R0);MOVW	(R2)(R9), R5;ADD	$356, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVW	(R2)(R10), R5;TBNZ	$5, R5, az;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R2)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$69688, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$72, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$36, R4, R1;MOVW	R1, 276(RSP);SUB	$72, R4, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33686474, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 272(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	212(RSP), R4;SUB	$28, R4, R1
MOVD	m+0(FP), R0
MOVW	272(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	368(RSP), R4;MOVW	(R2)(R4), R5;MOVW	200(RSP), R4;MOVW	212(RSP), R6;MOVD	432(RSP), R8;MOVD	376(RSP), R9;MOVD	368(RSP), R10;az:;TBNZ	$6, R5, b0;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R2)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$69694, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$80, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$36, R4, R1;MOVW	R1, 268(RSP);SUB	$80, R4, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33695710, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 264(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	212(RSP), R4;SUB	$28, R4, R1
MOVD	m+0(FP), R0
MOVW	264(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	368(RSP), R4;MOVW	(R2)(R4), R5;MOVW	200(RSP), R4;MOVW	212(RSP), R6;MOVD	432(RSP), R8;MOVD	376(RSP), R9;b0:;TBNZ	$9, R5, b1;SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R2)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$69700, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$36, R4, R1;MOVW	R1, 260(RSP);SUB	$88, R4, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33694124, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 256(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	212(RSP), R4;SUB	$28, R4, R1
MOVD	m+0(FP), R0
MOVW	256(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R4;MOVW	212(RSP), R6;MOVD	432(RSP), R8;MOVD	376(RSP), R9;b1:;MOVW	(R2)(R8), R3;SUB	$8, R4, R1;CMPW	$1, R3;BNE	b2;MOVWU	R1, R3;MOVD	$1, R5;MOVW	R5, (R2)(R3);MOVW	(R2)(R9), R3;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R3, (R2)(R5);MOVW	ZR, (R2)(R9);JMP	b4;b2:;SUB	$28, R6, R3;MOVWU	R3, R3;MOVWU	R1, R5;MOVW	(R2)(R3), R3;MOVW	R3, (R2)(R5);TBNZ	$0, R3, b3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;ADD	$1, R5, R5;MOVW	R5, (R2)(R3);b3:;MOVW	R1, 328(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	328(RSP), R1;MOVW	200(RSP), R4;MOVW	212(RSP), R6;MOVD	376(RSP), R9;b4:;SUB	$16, R4, R3;MOVW	R3, 64(R0);SUB	$8, R4, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;CMPW	$1, R5;BNE	b5;SUB	$4, R4, R3;SUB	$68, R6, R7;MOVWU	R7, R7;MOVWU	R3, R3;MOVW	(R2)(R3), R8;MOVW	R8, (R2)(R7);MOVW	ZR, (R2)(R3);JMP	b6;b5:;MOVD	$55, R7;MOVW	R7, (R2)(R3);b6:;MOVW	252(RSP), R3;MOVWU	R3, R3;MOVD	R3, 432(RSP);MOVW	R5, (R2)(R3);MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 152(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R2;CMPW	$1, R2;BEQ	b7
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b8;b7:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23127(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;b8:;MOVW	200(RSP), R4;MOVW	R4, 64(R0);MOVD	384(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	b9;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD	392(RSP), R4;MOVW	R5, (R3)(R4);MOVD	416(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	408(RSP), R4;MOVD	$33810454, R5;MOVW	R5, (R3)(R4);MOVD	400(RSP), R4;MOVD	$2100, R5;MOVW	R5, (R3)(R4);MOVW	212(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$44, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	244(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bb;b9:;MOVW	252(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	392(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	424(RSP), R5;MOVW	(R4)(R5), R5;ADD	$1668, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	bi;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty4(SB), R1;CMP	R1, R0;BNE	bh;MOVD	(R26), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBNZW	R1, ba;MOVD	R4, R2;JMP	bb;ba:;MOVW	R1, 324(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34107(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, R2;bb:;MOVD	432(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 148(RSP);MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;CMPW	$1, R2;BEQ	bc
MOVD	m+0(FP), R0
JMP	bd;bc:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23127(SB)
MOVD	m+0(FP), R0
bd:;MOVW	212(RSP), R2;SUB	$28, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	376(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBNZW	R1, be;MOVD	R2, R3;JMP	bf;be:;MOVW	R1, 320(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34107(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;bf:;MOVW	212(RSP), R2;SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, bg;MOVW	R1, 316(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn34107(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R2;bg:;MOVW	R2, 64(R0)
RET	(R30)
bh:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);bj:;HINT	$0;JMP	bj;bk:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);bm:;HINT	$0;JMP	bm;bn:;MOVD	R4, R0;MOVD	R8, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn38458(SB), $448-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$144, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);MOVWU	R2, R8;MOVW	(R4)(R8), R9;ADD	$368, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R4;LDP	40(R0), (R9, R10);CMP	R10, R4;BHS	c6;ADD	R4<<4, R9, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R9;CMP	R9, R4;BNE	c5
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 184(RSP);MOVW	R6, 212(RSP);MOVD	R7, 424(RSP);MOVD	R8, 416(RSP);SUB	$68, R5, R1;MOVW	R1, 240(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 408(RSP);MOVW	ZR, (R4)(R6);SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 400(RSP);MOVD	$33810303, R7;MOVW	R7, (R4)(R6);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R6, 392(RSP);MOVD	$551, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	R5, 384(RSP);MOVWU	R6, R6;MOVD	R6, 376(RSP);MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	384(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	ar;MOVW	184(RSP), R2;SUB	$52, R2, R1;MOVW	R1, 232(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	424(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 180(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	184(RSP), R3;SUB	$16, R3, R5;MOVW	R5, 92(RSP);MOVW	64(R0), R6;MOVW	R6, 176(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$12, R3, R3;MOVWU	R3, R3;MOVD	$1, R7;MOVD	R7, (R2)(R3);MOVWU	R5, R3;MOVD	R3, 424(RSP);MOVW	R4, (R2)(R3);SUB	$4, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);SUB	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21442(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;MOVW	R3, 64(R0);MOVW	184(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$96, R5, R5;MOVW	R5, (R2)(R4);MOVW	180(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R1;MOVW	ZR, (R2)(R5);CBZW	R1, a0;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32501(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R3;MOVW	180(RSP), R4;a0:;MOVW	R4, 64(R0);SUB	$16, R3, R7;MOVWU	R7, R7;MOVD	R7, 368(RSP);MOVW	(R2)(R7), R8;ADD	$88, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ORR	$2, R10, R10;MOVW	R10, (R2)(R9);ADD	$60, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CBZW	R8, a6;MOVW	(R2)(R7), R7;ADD	$60, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R3;MOVW	ZR, (R2)(R7);MOVW	232(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$36885536, R4;MOVD	$36885532, R5;MOVD	$34868404, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn47297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	384(RSP), R8;MOVW	(R7)(R8), R9;MOVW	R9, 304(RSP);CMPW	$1, R9;BNE	a2;MOVW	232(RSP), R1;MOVWU	R1, R3;MOVW	(R7)(R3), R3;CMPW	$1, R3;BEQ	a1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp2(SB);JMP	c4;a1:;MOVD	392(RSP), R3;MOVW	(R7)(R3), R2;MOVW	ZR, (R7)(R3);MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21556(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a3;a2:;MOVD	$55, R2;MOVW	R2, (R7)(R8);MOVD	376(RSP), R3;MOVW	R9, (R7)(R3);MOVW	240(RSP), R3;MOVWU	R3, R3;MOVW	(R7)(R3), R4
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVW	R4, (R7)(R5);MOVW	R2, (R7)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a3:;MOVW	232(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 196(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	196(RSP), R2;CMPW	$1, R2;BEQ	a4
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	304(RSP), R8;CMPW	$1, R8;JMP	a5;a4:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	304(RSP), R2;CMPW	$1, R2;a5:;BNE	au;MOVW	184(RSP), R3;MOVD	R7, R2;MOVD	368(RSP), R7;a6:;MOVW	(R2)(R7), R8;ADD	$88, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ORR	$4, R10, R10;MOVW	R10, (R2)(R9);ADD	$64, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CBZW	R8, ak;MOVW	(R2)(R7), R8;ADD	$64, R8, R9;MOVWU	R9, R9;ADD	$88, R8, R10;MOVWU	R10, R10;ADD	$73, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R9), R11;MOVW	ZR, (R2)(R9);MOVW	(R2)(R10), R9;ORR	$32, R9, R9;MOVW	R9, (R2)(R10);MOVBU	(R2)(R8), R8;MOVW	64(R0), R9;MOVW	R9, 192(RSP);SUB	$80, R9, R10;MOVW	R10, 64(R0);CBZW	R8, ad;MOVD	424(RSP), R4;MOVW	(R2)(R4), R5;ADD	$88, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;ORR	$64, R8, R8;MOVW	R8, (R2)(R6);ADD	$76, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$80, R5, R5;MOVWU	R5, R5;SUB	$20, R9, R8;MOVWU	R8, R8;SUB	$24, R9, R10;MOVWU	R10, R10;MOVW	R6, (R2)(R10);MOVW	(R2)(R5), R5;SUB	R6, R5, R5;SBFX	$2, R5, $30, R5;MOVW	R5, (R2)(R8);MOVD	416(RSP), R5;MOVW	(R2)(R5), R6;ADD	$2528, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVD	(R2)(R10), R8;SUB	$72, R9, R10;MOVWU	R10, R10;MOVD	R8, (R2)(R10);LDP	40(R0), (R8, R10);CMP	R10, R6;BHS	c3;ADD	R6<<4, R8, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R1;CMP	R1, R6;BNE	c2;MOVW	R11, 104(RSP);SUB	$44, R9, R1;MOVW	R1, 228(RSP);MOVD	(R26), R4;SUB	$72, R9, R3
MOVW	l1+12(FP), R2
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 360(RSP);MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 352(RSP);MOVD	$33730817, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 344(RSP);MOVD	$3649, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 336(RSP);SUB	$44, R5, R5;MOVWU	R5, R5;MOVD	R5, 328(RSP);MOVW	(R4)(R5), R7;MOVW	R7, 224(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	224(RSP), R4;CMPW	$1, R4;BEQ	a7;MOVW	192(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 220(RSP)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R1;CBZW	R1, ae;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	c1;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	c0;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ae;a7:;MOVW	192(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 300(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	192(RSP), R2;SUB	$32, R2, R1;MOVW	R1, 324(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	104(RSP), R3;MOVD	$36886096, R4;MOVD	$36886092, R5;MOVD	$34869524, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn47297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	a8;MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVD	336(RSP), R4;MOVW	R5, (R2)(R4);MOVD	360(RSP), R4;MOVW	ZR, (R2)(R4);MOVD	352(RSP), R4;MOVD	$33730817, R5;MOVW	R5, (R2)(R4);MOVD	344(RSP), R4;MOVD	$3651, R5;MOVW	R5, (R2)(R4);MOVD	328(RSP), R4;MOVW	R3, (R2)(R4);MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVW	300(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ab;a8:;MOVW	324(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 216(RSP);MOVW	ZR, (R4)(R5);MOVD	424(RSP), R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVW	228(RSP), R1;MOVD	$76, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4);MOVD	416(RSP), R5;MOVW	(R3)(R5), R6;ADD	$2532, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;MOVD	48(R0), R6;CMP	R6, R3;BHS	bz;ADD	R3<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R1;CMP	R1, R4;BNE	by;MOVW	192(RSP), R4;SUB	$48, R4, R1;MOVW	R1, 280(RSP);MOVD	(R26), R4
MOVW	l1+12(FP), R2
MOVW	228(RSP), R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	360(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	352(RSP), R5;MOVD	$33730817, R6;MOVW	R6, (R4)(R5);MOVD	344(RSP), R5;MOVD	$3654, R6;MOVW	R6, (R4)(R5);MOVW	192(RSP), R5;SUB	$48, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	R6, 276(RSP);MOVD	336(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	276(RSP), R4;CMPW	$1, R4;BEQ	a9
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVW	300(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R1;JMP	aa;a9:
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	328(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	192(RSP), R3;SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R5;MOVD	ZR, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	R5, (R2)(R4);SUB	$60, R3, R2;MOVW	R2, 272(RSP);MOVW	92(RSP), R1;MOVD	$76, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46795(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 208(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	272(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	208(RSP), R2;MOVW	R2, 64(R0);MOVW	232(RSP), R2;MOVWU	R2, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	392(RSP), R4;MOVW	216(RSP), R5;MOVW	R5, (R3)(R4);MOVD	ZR, R1;aa:;MOVW	R1, 84(RSP);MOVW	64(R0), R2;MOVW	R2, 204(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	228(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	204(RSP), R3;MOVW	R3, 64(R0);MOVW	84(RSP), R1;CBZW	R1, ab;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	bx;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	bw;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ab:;MOVW	324(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 200(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R2;CMPW	$1, R2;BEQ	ac
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ae;ac:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ae;ad:;MOVW	232(RSP), R1
MOVW	l1+12(FP), R2
MOVD	R11, R3;MOVD	$36886096, R4;MOVD	$36886092, R5;MOVD	$34869524, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn47297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ae:;MOVW	192(RSP), R4;MOVW	R4, 64(R0);MOVD	384(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 296(RSP);CMPW	$1, R5;BNE	ag;MOVW	232(RSP), R1;MOVWU	R1, R6;MOVW	(R3)(R6), R6;CMPW	$1, R6;BEQ	af;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp2(SB);JMP	bv;af:;MOVD	392(RSP), R4;MOVW	(R3)(R4), R2;MOVW	ZR, (R3)(R4);MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25533(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ah;ag:;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD	376(RSP), R4;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R1
MOVWU	R1, R4;MOVW	240(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, (R3)(R4);MOVW	R2, (R3)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ah:;MOVW	232(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 140(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;CMPW	$1, R2;BEQ	ai
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	296(RSP), R8;CMPW	$1, R8;JMP	aj;ai:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	296(RSP), R2;CMPW	$1, R2;aj:;BNE	au;MOVW	184(RSP), R3;MOVD	R7, R2;MOVD	368(RSP), R7;ak:;MOVW	(R2)(R7), R8;ADD	$88, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ORR	$8, R10, R10;MOVW	R10, (R2)(R9);ADD	$68, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CBZW	R8, aq;MOVW	(R2)(R7), R7;ADD	$68, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R3;MOVW	ZR, (R2)(R7);MOVW	232(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$36885512, R4;MOVD	$36885508, R5;MOVD	$34868356, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46794(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	384(RSP), R8;MOVW	(R7)(R8), R9;MOVW	R9, 292(RSP);CMPW	$1, R9;BNE	am;MOVW	232(RSP), R1;MOVWU	R1, R3;MOVW	(R7)(R3), R3;CMPW	$1, R3;BNE	al;MOVD	368(RSP), R3;MOVW	(R7)(R3), R4;ADD	$68, R4, R4;MOVWU	R4, R4;MOVD	392(RSP), R5;MOVW	(R7)(R5), R6;MOVW	(R7)(R4), R10;MOVW	R6, (R7)(R4);MOVW	ZR, (R7)(R5);CBZW	R10, an;MOVWU	R10, R4;MOVW	(R7)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;LDP	40(R0), (R6, R7);CMP	R7, R4;BHS	bu;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R6;CMP	R6, R4;BNE	bt;MOVD	(R26), R2;MOVD	R10, R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	232(RSP), R1;JMP	an;al:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp2(SB);JMP	bs;am:;MOVD	$55, R2;MOVW	R2, (R7)(R8);MOVD	376(RSP), R3;MOVW	R9, (R7)(R3);MOVW	240(RSP), R3;MOVWU	R3, R3;MOVW	(R7)(R3), R4
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVW	R4, (R7)(R5);MOVW	R2, (R7)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	232(RSP), R1;an:;MOVWU	R1, R2;MOVW	(R7)(R2), R2;MOVW	R2, 136(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BEQ	ao
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	292(RSP), R5;CMPW	$1, R5;JMP	ap;ao:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	292(RSP), R2;CMPW	$1, R2;ap:;BNE	au;MOVW	184(RSP), R3;MOVD	368(RSP), R7;MOVD	R4, R2;aq:;MOVW	(R2)(R7), R4;ADD	$52, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R2)(R5);ADD	$12, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	R5, R4;BEQ	b1;MOVW	(R2)(R7), R2;SUB	$28, R3, R1;MOVW	R1, 324(RSP);MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	$-1, R0;MOVD	ZR, R1;JMP	aw;ar:;MOVW	184(RSP), R3;SUB	$52, R3, R2;MOVW	R2, 236(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;as:;MOVW	184(RSP), R2;SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, at;MOVW	R1, 308(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32501(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R2;at:;MOVW	R2, 64(R0)
RET	(R30)
au:;MOVW	184(RSP), R2;SUB	$12, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21442(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	as;av:;MOVW	80(RSP), R3;ADD	$20, R3, R1;MOVD	R2, R5;MOVW	268(RSP), R0;aw:;MOVD	R5, 432(RSP);MOVW	R1, 80(RSP);ADD	$1, R0, R2;MOVW	R2, 268(RSP);MOVW	184(RSP), R2;SUB	$24, R2, R3;MOVWU	R3, R3;MOVD	R3, 424(RSP);MOVW	(R5)(R3), R3;SUB	$28, R2, R2;MOVWU	R2, R2;MOVD	R2, 360(RSP);MOVW	(R5)(R2), R2;MOVW	R2, 264(RSP);SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs3448;CMNW $1, R1;BEQ gcasmdivs3448;SDIVW R1, R0, R0;B gcasmdivd3448;gcasmdivs3448:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd3448:;MOVW	268(RSP), R2;CMPW	R2, R0;BLS	az;MOVW	80(RSP), R4;MOVW	264(RSP), R5;ADD	R5, R4, R4;MOVWU	R4, R5;MOVD	432(RSP), R6;MOVD	(R6)(R5), R5;MOVW	212(RSP), R3;MOVWU	R3, R7;MOVD	R5, (R6)(R7);ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R6)(R5), R5;MOVW	184(RSP), R7;SUB	$136, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;SUB	$128, R7, R5;MOVWU	R5, R5;MOVW	R4, (R6)(R5)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38089(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	384(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 256(RSP);CMPW	$1, R6;BNE	ax;MOVW	232(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	360(RSP), R5;MOVW	(R4)(R5), R5;MOVW	80(RSP), R6;ADD	R5, R6, R5;ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;ADD	$8, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);ADD	$16, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$16, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVWU	R0, R7;MOVD	(R4)(R7), R7;MOVWU	R5, R5;MOVD	R7, (R4)(R5);JMP	ay;ax:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	376(RSP), R3;MOVW	R6, (R4)(R3);MOVW	184(RSP), R3;SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVD	$33810303, R6;MOVW	R6, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$589, R6;MOVW	R6, (R4)(R5);SUB	$72, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$72, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	240(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
ay:;MOVD	R3, R0;MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	256(RSP), R3;CMPW	$1, R3;BEQ	av;MOVW	64(R0), R3;MOVW	R3, 160(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	324(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	160(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);JMP	au;az:;MOVD	368(RSP), R4;MOVD	432(RSP), R5;MOVW	(R5)(R4), R6;ADD	$12, R6, R1;MOVW	324(RSP), R6;CMPW	R1, R6;BEQ	b0;MOVWU	R6, R4;MOVW	(R5)(R4), R2;MOVD	424(RSP), R4;MOVW	(R5)(R4), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	324(RSP), R6;b0:
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 156(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	R6, (R5)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R3;MOVW	R3, 64(R0);MOVW	184(RSP), R3;MOVD	368(RSP), R7;b1:;MOVW	(R2)(R7), R4;ADD	$52, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R2)(R5);ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$28, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	R5, R4;BEQ	b7;MOVW	(R2)(R7), R2;SUB	$28, R3, R1;MOVW	R1, 324(RSP);MOVD	$24, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 424(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$84, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 360(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$84, R5, R3;MOVW	R3, 260(RSP);MOVW	232(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 152(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	260(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R5;MOVW	R5, 64(R0);MOVD	384(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 252(RSP);CMPW	$1, R6;BEQ	b2;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	376(RSP), R3;MOVW	R6, (R4)(R3);MOVW	184(RSP), R3;SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVD	$33810303, R6;MOVW	R6, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$599, R6;MOVW	R6, (R4)(R5);SUB	$72, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$72, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	240(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b4;b2:;MOVW	232(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	324(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, b3;MOVW	R0, 100(RSP);MOVD	R5, 352(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	352(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	352(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	100(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
b3:;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	184(RSP), R7;SUB	$20, R7, R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVWU	R0, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	360(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R9), R5;SUB	$96, R7, R11;MOVWU	R11, R11;MOVWU	R8, R8;MOVW	R5, (R4)(R8);MOVW	ZR, (R4)(R9);MOVD	ZR, (R4)(R10);MOVD	424(RSP), R5;MOVW	(R4)(R5), R9;MOVW	R9, (R4)(R11);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R8);SUB	$92, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVD	ZR, (R4)(R5);SUB	$96, R7, R2;MOVW	R2, 288(RSP);MOVD	R3, R0;MOVW	92(RSP), R1;MOVD	$24, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46874(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 148(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	288(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R4;MOVW	R4, 64(R0);b4:;MOVW	232(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 144(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R2;CMPW	$1, R2;BEQ	b5
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b6;b5:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b6:;MOVW	64(R0), R3;MOVW	R3, 172(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	324(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	172(RSP), R3;MOVW	R3, 64(R0);MOVW	252(RSP), R3;CMPW	$1, R3;BNE	au;MOVW	184(RSP), R3;MOVD	368(RSP), R7;b7:;MOVW	(R2)(R7), R4;ADD	$88, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$64, R6, R6;MOVW	R6, (R2)(R5);ADD	$76, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$80, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	R5, R4;BEQ	b8;MOVW	(R2)(R7), R2;SUB	$28, R3, R1;MOVW	R1, 324(RSP);MOVD	$76, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 424(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$108, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R7, 368(RSP);MOVD	(R4)(R7), R8;MOVD	ZR, (R4)(R7);SUB	$104, R5, R9;SUB	$108, R5, R2;MOVW	R2, 316(RSP);MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVW	64(R0), R8;MOVW	R8, 168(RSP);SUB	$16, R8, R10;MOVW	R10, 132(RSP);MOVW	R10, 64(R0);MOVWU	R2, R11;MOVW	(R4)(R9), R9;MOVW	R9, 164(RSP);MOVW	(R4)(R11), R11;JMP	bi;b8:;MOVW	64(R0), R3;MOVW	R3, 116(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R1;MOVW	R1, 324(RSP);MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p122·Fn21558(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	b9;SUB	$4, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;MOVW	184(RSP), R7;SUB	$64, R7, R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);MOVW	ZR, (R3)(R2);JMP	ba;b9:;MOVD	$55, R2;MOVW	R2, (R3)(R5);ba:;MOVW	240(RSP), R2;MOVWU	R2, R2;MOVD	R2, 424(RSP);MOVW	R6, (R3)(R2);MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21379(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;MOVW	R3, 64(R0);MOVD	376(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	bb;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	384(RSP), R3;MOVW	R4, (R2)(R3);MOVD	408(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	400(RSP), R3;MOVD	$33810303, R4;MOVW	R4, (R2)(R3);MOVD	392(RSP), R3;MOVD	$611, R4;MOVW	R4, (R2)(R3);MOVW	184(RSP), R3;SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$28, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	232(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bd;bb:;MOVW	240(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	384(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	416(RSP), R5;MOVW	(R4)(R5), R5;ADD	$372, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	bg;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty4(SB), R1;CMP	R1, R0;BNE	bf;MOVD	(R26), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	232(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBNZW	R1, bc;MOVD	R4, R2;JMP	bd;bc:;MOVW	R1, 312(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32501(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, R2;bd:;MOVD	424(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 112(RSP);MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R2;CMPW	$1, R2;BEQ	be
MOVD	m+0(FP), R0
JMP	au;be:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21442(SB)
MOVD	m+0(FP), R0
JMP	au;bf:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bg:;CALL	Tbnd(SB);bh:;MOVW	108(RSP), R12;ADD	$4, R12, R11;MOVW	184(RSP), R5;MOVD	424(RSP), R6;MOVD	368(RSP), R7;MOVW	168(RSP), R8;MOVW	164(RSP), R9;MOVW	132(RSP), R10;MOVD	R2, R4;MOVW	316(RSP), R2;bi:;CMPW	R9, R11;BEQ	bl;MOVW	R11, 108(RSP);MOVWU	R11, R5;MOVW	(R4)(R5), R3;MOVW	ZR, (R4)(R5);SUB	$8, R8, R1;MOVW	R1, 320(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn38107(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 248(RSP);CMPW	$1, R7;BNE	bj;MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	108(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);JMP	bk;bj:;MOVD	$55, R3;MOVW	R3, (R4)(R6);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$12, R5, R2;MOVW	R2, 284(RSP);MOVW	232(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;bk:
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23088(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R3;CMPW	$1, R3;BEQ	bh;JMP	bm;bl:;MOVW	232(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bm:;MOVW	132(RSP), R3;MOVW	R3, 64(R0);MOVW	168(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	316(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;MOVW	R3, 64(R0);MOVD	384(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 244(RSP);CMPW	$1, R4;BEQ	bn;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	376(RSP), R3;MOVW	R4, (R2)(R3);MOVW	184(RSP), R3;SUB	$56, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVD	$33810303, R6;MOVW	R6, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVD	$608, R6;MOVW	R6, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$72, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	240(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bp;bn:;MOVW	232(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	324(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, bo;MOVW	R0, 96(RSP);MOVD	R5, 360(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	360(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	360(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	96(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
bo:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	368(RSP), R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R8;MOVW	184(RSP), R9;SUB	$20, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R6);MOVD	424(RSP), R5;MOVW	(R4)(R5), R6;SUB	$120, R9, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVD	(R4)(R7), R6;MOVW	ZR, (R4)(R10);SUB	$116, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$120, R9, R2;MOVW	R2, 188(RSP);MOVD	R3, R0;MOVW	92(RSP), R1;MOVD	$76, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46795(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 128(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	188(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R4;MOVW	R4, 64(R0);bp:;MOVW	232(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 124(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;CMPW	$1, R2;BEQ	bq
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	br;bq:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6686(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;br:;MOVW	64(R0), R3;MOVW	R3, 120(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	324(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB);MOVW	120(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	244(RSP), R2;CMPW	$1, R2;BNE	au;JMP	b8;bs:;JMP	bs;bt:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bu:;CALL	Tbnd(SB);bv:;HINT	$0;JMP	bv;bw:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bx:;CALL	Tbnd(SB);by:;MOVD	R4, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bz:;CALL	Tbnd(SB);c0:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);c1:;CALL	Tbnd(SB);c2:;MOVD	R6, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);c4:;HINT	$0;JMP	c4;c5:;MOVD	R4, R0;MOVD	R9, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);c6:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn38459(SB), $400-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$160, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);MOVWU	R2, R8;MOVW	(R4)(R8), R9;ADD	$376, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R4;LDP	40(R0), (R9, R10);CMP	R10, R4;BHS	c3;ADD	R4<<4, R9, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R9;CMP	R9, R4;BNE	c2
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 176(RSP);MOVW	R6, 204(RSP);MOVD	R7, 376(RSP);MOVD	R8, 368(RSP);SUB	$52, R5, R1;MOVW	R1, 224(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	176(RSP), R5;SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	R6, 360(RSP);MOVW	ZR, (R4)(R6);SUB	$84, R5, R6;MOVWU	R6, R6;MOVD	R6, 352(RSP);MOVD	$33810303, R7;MOVW	R7, (R4)(R6);SUB	$88, R5, R6;MOVWU	R6, R6;MOVD	R6, 344(RSP);MOVD	$618, R7;MOVW	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	R6, 336(RSP);MOVW	(R4)(R6), R7;SUB	$92, R5, R5;MOVWU	R5, R5;MOVD	R5, 328(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	328(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a0;MOVW	176(RSP), R3;SUB	$92, R3, R2;MOVW	R2, 220(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bo;a0:;MOVW	176(RSP), R2;SUB	$92, R2, R1;MOVW	R1, 216(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	376(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 172(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	176(RSP), R2;SUB	$12, R2, R1;MOVW	R1, 300(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25530(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R2;SUB	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23047(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	172(RSP), R3;MOVW	R3, 64(R0);MOVW	176(RSP), R3;SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 376(RSP);MOVW	(R2)(R4), R5;ADD	$100, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R2)(R6);ADD	$56, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a6;MOVW	(R2)(R4), R7;ADD	$56, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R3;MOVW	ZR, (R2)(R7);MOVW	216(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$36885536, R4;MOVD	$36885532, R5;MOVD	$34868404, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn47297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	328(RSP), R8;MOVW	(R7)(R8), R9;MOVW	R9, 284(RSP);CMPW	$1, R9;BNE	a2;MOVW	216(RSP), R1;MOVWU	R1, R3;MOVW	(R7)(R3), R3;CMPW	$1, R3;BEQ	a1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp2(SB);JMP	c1;a1:;MOVD	376(RSP), R3;MOVW	(R7)(R3), R4;MOVD	344(RSP), R5;MOVW	(R7)(R5), R6;ADD	$56, R4, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R10;MOVW	R6, (R7)(R4);MOVW	ZR, (R7)(R5);CBZW	R10, a3;MOVWU	R10, R4;MOVW	(R7)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;LDP	40(R0), (R6, R7);CMP	R7, R4;BHS	c0;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R6;CMP	R6, R4;BNE	bz;MOVD	(R26), R2;MOVD	R10, R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	216(RSP), R1;JMP	a3;a2:;MOVD	$55, R2;MOVW	R2, (R7)(R8);MOVD	336(RSP), R3;MOVW	R9, (R7)(R3)
MOVW	l0+8(FP), R1
MOVWU	R1, R3;MOVW	224(RSP), R4;MOVWU	R4, R4;MOVW	(R7)(R4), R5;MOVW	R5, (R7)(R3);MOVW	R2, (R7)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	216(RSP), R1;a3:;MOVWU	R1, R2;MOVW	(R7)(R2), R2;MOVW	R2, 196(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	196(RSP), R2;CMPW	$1, R2;BEQ	a4
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	284(RSP), R9;CMPW	$1, R9;JMP	a5;a4:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	284(RSP), R2;CMPW	$1, R2;a5:;BNE	bn;MOVW	176(RSP), R3;MOVD	376(RSP), R4;MOVD	R8, R2;a6:;MOVW	(R2)(R4), R8;ADD	$100, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ORR	$2, R10, R10;MOVW	R10, (R2)(R9);ADD	$60, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;ADD	$64, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CMPW	R9, R8;BEQ	ac;MOVW	(R2)(R4), R2;SUB	$24, R3, R1;MOVW	R1, 296(RSP);MOVD	$60, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	176(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 320(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	R6, 312(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$36, R5, R3;MOVW	R3, 212(RSP);MOVW	216(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn38010(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 192(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	212(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R5;MOVW	R5, 64(R0);MOVD	328(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 280(RSP);CMPW	$1, R6;BEQ	a7;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	336(RSP), R3;MOVW	R6, (R4)(R3);MOVW	176(RSP), R3;SUB	$40, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$44, R3, R5;MOVWU	R5, R5;MOVD	$33810303, R6;MOVW	R6, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$637, R6;MOVW	R6, (R4)(R5);SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$56, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	224(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a9;a7:;MOVW	216(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	296(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, a8;MOVW	R0, 112(RSP);MOVD	R5, 304(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	304(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	176(RSP), R2;SUB	$16, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	304(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	112(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
a8:;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	176(RSP), R7;SUB	$16, R7, R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVWU	R0, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	312(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R9), R5;SUB	$68, R7, R11;MOVWU	R11, R11;MOVWU	R8, R8;MOVW	R5, (R4)(R8);MOVW	ZR, (R4)(R9);MOVD	ZR, (R4)(R10);MOVD	320(RSP), R5;MOVW	(R4)(R5), R9;MOVW	R9, (R4)(R11);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R8);SUB	$64, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVD	ZR, (R4)(R5);SUB	$68, R7, R2;MOVW	R2, 208(RSP);MOVD	R3, R0;MOVW	300(RSP), R1;MOVD	$60, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46875(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 188(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	208(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R4;MOVW	R4, 64(R0);a9:;MOVW	216(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 184(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	184(RSP), R2;CMPW	$1, R2;BEQ	aa
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ab;aa:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ab:;MOVW	64(R0), R3;MOVW	R3, 200(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	296(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;MOVW	R3, 64(R0);MOVW	280(RSP), R3;CMPW	$1, R3;BNE	bn;MOVW	176(RSP), R3;MOVD	376(RSP), R4;ac:;MOVW	(R2)(R4), R8;ADD	$100, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ORR	$4, R10, R10;MOVW	R10, (R2)(R9);ADD	$72, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;ADD	$76, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CMPW	R9, R8;BEQ	aj;MOVW	(R2)(R4), R2;SUB	$24, R3, R1;MOVW	R1, 296(RSP);MOVD	$72, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	$-1, R0;MOVD	ZR, R1;JMP	ae;ad:;MOVW	104(RSP), R3;ADD	$20, R3, R1;MOVD	R2, R5;MOVW	244(RSP), R0;ae:;MOVD	R5, 384(RSP);MOVW	R1, 104(RSP);ADD	$1, R0, R2;MOVW	R2, 244(RSP);MOVW	176(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVD	R3, 320(RSP);MOVW	(R5)(R3), R3;SUB	$24, R2, R2;MOVWU	R2, R2;MOVD	R2, 312(RSP);MOVW	(R5)(R2), R2;MOVW	R2, 240(RSP);SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs1940;CMNW $1, R1;BEQ gcasmdivs1940;SDIVW R1, R0, R0;B gcasmdivd1940;gcasmdivs1940:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd1940:;MOVW	244(RSP), R2;CMPW	R2, R0;BLS	ah;MOVW	104(RSP), R4;MOVW	240(RSP), R5;ADD	R5, R4, R4;MOVWU	R4, R5;MOVD	384(RSP), R6;MOVD	(R6)(R5), R5;MOVW	176(RSP), R7;SUB	$136, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R6)(R5), R5;SUB	$128, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;SUB	$120, R7, R5;MOVWU	R5, R5;MOVW	R4, (R6)(R5);SUB	$136, R7, R3
MOVD	m+0(FP), R0
MOVW	216(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38089(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	328(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 276(RSP);CMPW	$1, R6;BNE	af;MOVW	216(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	312(RSP), R5;MOVW	(R4)(R5), R5;MOVW	104(RSP), R6;ADD	R5, R6, R5;ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;ADD	$8, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);ADD	$16, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$16, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVWU	R0, R7;MOVD	(R4)(R7), R7;MOVWU	R5, R5;MOVD	R7, (R4)(R5);JMP	ag;af:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	336(RSP), R3;MOVW	R6, (R4)(R3);MOVW	176(RSP), R3;SUB	$40, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$44, R3, R5;MOVWU	R5, R5;MOVD	$33810303, R6;MOVW	R6, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$643, R6;MOVW	R6, (R4)(R5);SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$56, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	224(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
ag:;MOVD	R3, R0;MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	276(RSP), R3;CMPW	$1, R3;BEQ	ad;MOVW	64(R0), R3;MOVW	R3, 152(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	296(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	152(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);JMP	bn;ah:;MOVD	376(RSP), R4;MOVD	384(RSP), R5;MOVW	(R5)(R4), R6;ADD	$72, R6, R1;MOVW	296(RSP), R6;CMPW	R1, R6;BEQ	ai;MOVWU	R6, R4;MOVW	(R5)(R4), R2;MOVD	320(RSP), R4;MOVW	(R5)(R4), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	296(RSP), R6;ai:
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 148(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	R6, (R5)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVW	176(RSP), R3;MOVD	376(RSP), R4;aj:;MOVW	(R2)(R4), R8;ADD	$100, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ORR	$8, R10, R10;MOVW	R10, (R2)(R9);ADD	$84, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CBZW	R8, ap;MOVW	(R2)(R4), R8;ADD	$84, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R3;MOVW	ZR, (R2)(R8);MOVD	336(RSP), R8;MOVW	ZR, (R2)(R8);MOVW	216(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$34782468, R4;MOVD	$36885576, R5;MOVD	$36885572, R6;MOVD	$34868484, R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn47299(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	328(RSP), R9;MOVW	(R8)(R9), R10;MOVW	R10, 272(RSP);CMPW	$1, R10;BNE	al;MOVW	216(RSP), R1;MOVWU	R1, R3;MOVW	(R8)(R3), R3;CMPW	$1, R3;BEQ	ak;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp2(SB);JMP	by;ak:;MOVD	344(RSP), R3;MOVW	(R8)(R3), R2;MOVW	ZR, (R8)(R3);MOVW	64(R0), R3;MOVW	R3, 144(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R8)(R3);MOVW	300(RSP), R3;MOVWU	R3, R3;MOVW	(R8)(R3), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn8588(SB);MOVW	144(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	144(RSP), R4;MOVW	R4, 64(R0);JMP	am;al:;MOVD	$55, R2;MOVW	R2, (R8)(R9);MOVW	176(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	R10, (R8)(R4);SUB	$24, R3, R3;MOVW	R3, 268(RSP);MOVWU	R3, R3;MOVW	(R8)(R3), R4
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVW	R4, (R8)(R5);MOVW	R2, (R8)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;am:;MOVW	216(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 140(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;CMPW	$1, R2;BNE	an;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB);an:
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);MOVW	272(RSP), R3;CMPW	$1, R3;BEQ	ao
MOVD	m+0(FP), R0
JMP	bn;ao:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;MOVD	376(RSP), R4;ap:;MOVW	(R2)(R4), R7;ADD	$100, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$16, R9, R9;MOVW	R9, (R2)(R8);ADD	$88, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CBZW	R7, av;MOVW	(R2)(R4), R7;ADD	$88, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R3;MOVW	ZR, (R2)(R7);MOVW	216(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$36885512, R4;MOVD	$36885508, R5;MOVD	$34868356, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46794(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	328(RSP), R8;MOVW	(R7)(R8), R9;MOVW	R9, 264(RSP);CMPW	$1, R9;BNE	ar;MOVW	216(RSP), R1;MOVWU	R1, R3;MOVW	(R7)(R3), R3;CMPW	$1, R3;BEQ	aq;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp2(SB);JMP	bx;aq:;MOVD	376(RSP), R3;MOVW	(R7)(R3), R4;MOVD	344(RSP), R5;MOVW	(R7)(R5), R6;ADD	$88, R4, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R10;MOVW	R6, (R7)(R4);MOVW	ZR, (R7)(R5);CBZW	R10, as;MOVWU	R10, R4;MOVW	(R7)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;LDP	40(R0), (R6, R7);CMP	R7, R4;BHS	bw;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R6;CMP	R6, R4;BNE	bv;MOVD	(R26), R2;MOVD	R10, R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	216(RSP), R1;JMP	as;ar:;MOVD	$55, R2;MOVW	R2, (R7)(R8);MOVD	336(RSP), R3;MOVW	R9, (R7)(R3)
MOVW	l0+8(FP), R1
MOVWU	R1, R3;MOVW	224(RSP), R4;MOVWU	R4, R4;MOVW	(R7)(R4), R5;MOVW	R5, (R7)(R3);MOVW	R2, (R7)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	216(RSP), R1;as:;MOVWU	R1, R2;MOVW	(R7)(R2), R2;MOVW	R2, 160(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R2;CMPW	$1, R2;BEQ	at
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	264(RSP), R8;CMPW	$1, R8;JMP	au;at:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	264(RSP), R2;CMPW	$1, R2;au:;BNE	bn;MOVW	176(RSP), R3;MOVD	376(RSP), R4;MOVD	R7, R2;av:;MOVW	(R2)(R4), R7;ADD	$100, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$64, R9, R9;MOVW	R9, (R2)(R8);ADD	$96, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CBZW	R7, b1;MOVW	(R2)(R4), R7;ADD	$96, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R3;MOVW	ZR, (R2)(R7);MOVW	216(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$36885512, R4;MOVD	$36885508, R5;MOVD	$34868356, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46794(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	328(RSP), R8;MOVW	(R7)(R8), R9;MOVW	R9, 260(RSP);CMPW	$1, R9;BNE	ax;MOVW	216(RSP), R1;MOVWU	R1, R3;MOVW	(R7)(R3), R3;CMPW	$1, R3;BEQ	aw;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp2(SB);JMP	bu;aw:;MOVD	376(RSP), R3;MOVW	(R7)(R3), R4;ADD	$96, R4, R4;MOVWU	R4, R4;MOVD	344(RSP), R5;MOVW	(R7)(R5), R6;MOVW	(R7)(R4), R10;MOVW	R6, (R7)(R4);MOVW	ZR, (R7)(R5);CBZW	R10, ay;MOVWU	R10, R4;MOVW	(R7)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;LDP	40(R0), (R6, R7);CMP	R7, R4;BHS	bt;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R6;CMP	R6, R4;BNE	bs;MOVD	(R26), R2;MOVD	R10, R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	216(RSP), R1;JMP	ay;ax:;MOVD	$55, R2;MOVW	R2, (R7)(R8);MOVD	336(RSP), R3;MOVW	R9, (R7)(R3)
MOVW	l0+8(FP), R1
MOVWU	R1, R3;MOVW	224(RSP), R4;MOVWU	R4, R4;MOVW	(R7)(R4), R5;MOVW	R5, (R7)(R3);MOVW	R2, (R7)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	216(RSP), R1;ay:;MOVWU	R1, R2;MOVW	(R7)(R2), R2;MOVW	R2, 156(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R2;CMPW	$1, R2;BEQ	az
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	260(RSP), R5;CMPW	$1, R5;JMP	b0;az:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	260(RSP), R2;CMPW	$1, R2;b0:;BNE	bn;MOVW	176(RSP), R3;MOVD	R4, R2;MOVD	376(RSP), R4;b1:;MOVW	(R2)(R4), R5;ADD	$52, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R2)(R6);ADD	$12, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	b8;MOVW	(R2)(R4), R2;SUB	$24, R3, R1;MOVW	R1, 296(RSP);MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	$-1, R0;MOVD	ZR, R1;JMP	b3;b2:;MOVW	100(RSP), R3;ADD	$20, R3, R1;MOVD	R2, R5;MOVW	256(RSP), R0;b3:;MOVD	R5, 384(RSP);MOVW	R1, 100(RSP);ADD	$1, R0, R2;MOVW	R2, 256(RSP);MOVW	176(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVD	R3, 320(RSP);MOVW	(R5)(R3), R3;SUB	$24, R2, R2;MOVWU	R2, R2;MOVD	R2, 312(RSP);MOVW	(R5)(R2), R2;MOVW	R2, 252(RSP);SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs4036;CMNW $1, R1;BEQ gcasmdivs4036;SDIVW R1, R0, R0;B gcasmdivd4036;gcasmdivs4036:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd4036:;MOVW	256(RSP), R2;CMPW	R2, R0;BLS	b6;MOVW	100(RSP), R4;MOVW	252(RSP), R5;ADD	R5, R4, R4;MOVWU	R4, R5;MOVD	384(RSP), R6;MOVD	(R6)(R5), R5;MOVW	204(RSP), R3;MOVWU	R3, R7;MOVD	R5, (R6)(R7);ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R6)(R5), R5;MOVW	176(RSP), R7;SUB	$152, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;SUB	$144, R7, R5;MOVWU	R5, R5;MOVW	R4, (R6)(R5)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38089(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	328(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 236(RSP);CMPW	$1, R6;BNE	b4;MOVW	216(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	312(RSP), R5;MOVW	(R4)(R5), R5;MOVW	100(RSP), R6;ADD	R5, R6, R5;ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;ADD	$8, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);ADD	$16, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$16, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVWU	R0, R7;MOVD	(R4)(R7), R7;MOVWU	R5, R5;MOVD	R7, (R4)(R5);JMP	b5;b4:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	336(RSP), R3;MOVW	R6, (R4)(R3);MOVW	176(RSP), R3;SUB	$40, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$44, R3, R5;MOVWU	R5, R5;MOVD	$33810303, R6;MOVW	R6, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$683, R6;MOVW	R6, (R4)(R5);SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$56, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	224(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
b5:;MOVD	R3, R0;MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	236(RSP), R3;CMPW	$1, R3;BEQ	b2;MOVW	64(R0), R3;MOVW	R3, 168(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	296(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	168(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);JMP	bn;b6:;MOVD	376(RSP), R4;MOVD	384(RSP), R5;MOVW	(R5)(R4), R6;ADD	$12, R6, R1;MOVW	296(RSP), R6;CMPW	R1, R6;BEQ	b7;MOVWU	R6, R4;MOVW	(R5)(R4), R2;MOVD	320(RSP), R4;MOVW	(R5)(R4), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	296(RSP), R6;b7:
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 164(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	R6, (R5)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	164(RSP), R3;MOVW	R3, 64(R0);MOVW	176(RSP), R3;MOVD	376(RSP), R4;b8:;MOVW	(R2)(R4), R5;ADD	$52, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R2)(R6);ADD	$24, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	be;MOVW	(R2)(R4), R2;SUB	$24, R3, R1;MOVW	R1, 296(RSP);MOVD	$24, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	176(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 376(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$104, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	R6, 320(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$100, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$104, R5, R3;MOVW	R3, 248(RSP);MOVW	216(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 136(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	248(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R5;MOVW	R5, 64(R0);MOVD	328(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 232(RSP);CMPW	$1, R6;BEQ	b9;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	336(RSP), R3;MOVW	R6, (R4)(R3);MOVW	176(RSP), R3;SUB	$40, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$44, R3, R5;MOVWU	R5, R5;MOVD	$33810303, R6;MOVW	R6, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$693, R6;MOVW	R6, (R4)(R5);SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$56, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	224(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bb;b9:;MOVW	216(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	296(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, ba;MOVW	R0, 108(RSP);MOVD	R5, 312(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	312(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	176(RSP), R2;SUB	$16, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	312(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	108(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
ba:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	320(RSP), R7;MOVW	R5, (R4)(R7);MOVW	176(RSP), R5;SUB	$16, R5, R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;SUB	$116, R5, R11;MOVWU	R11, R11;MOVWU	R8, R8;MOVW	R10, (R4)(R8);MOVW	ZR, (R4)(R9);MOVD	ZR, (R4)(R6);MOVD	376(RSP), R6;MOVW	(R4)(R6), R9;MOVW	R9, (R4)(R11);MOVD	(R4)(R7), R7;MOVW	ZR, (R4)(R8);SUB	$112, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	ZR, (R4)(R6);SUB	$116, R5, R2;MOVW	R2, 180(RSP);MOVD	R3, R0;MOVW	300(RSP), R1;MOVD	$24, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46874(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 132(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	180(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R4;MOVW	R4, 64(R0);bb:;MOVW	216(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 128(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R2;CMPW	$1, R2;BEQ	bc
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bd;bc:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bd:;MOVW	64(R0), R3;MOVW	R3, 124(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	296(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;MOVW	R3, 64(R0);MOVW	232(RSP), R3;CMPW	$1, R3;BNE	bn;MOVW	176(RSP), R3;be:;MOVW	64(R0), R4;MOVW	R4, 120(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVW	300(RSP), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R7;ADD	$100, R7, R7;MOVWU	R7, R7;MOVW	ZR, (R2)(R7);SUB	$8, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;SUB	$8, R4, R1;CMPW	$1, R7;BNE	bf;MOVWU	R1, R7;MOVD	$1, R8;MOVW	R8, (R2)(R7);MOVW	(R2)(R6), R7;SUB	$4, R4, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVW	ZR, (R2)(R6);JMP	bg;bf:;MOVW	R1, 228(RSP);SUB	$8, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	228(RSP), R1;MOVW	176(RSP), R3;MOVW	120(RSP), R4;MOVW	300(RSP), R5;bg:;SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;CMPW	$1, R7;BNE	bh;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;SUB	$48, R3, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);MOVW	ZR, (R2)(R6);JMP	bi;bh:;MOVD	$55, R8;MOVW	R8, (R2)(R6);bi:;MOVW	224(RSP), R3;MOVWU	R3, R3;MOVD	R3, 376(RSP);MOVW	R7, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;MOVW	R3, 64(R0);MOVD	336(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	bj;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	328(RSP), R3;MOVW	R4, (R2)(R3);MOVD	360(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	352(RSP), R3;MOVD	$33810303, R4;MOVW	R4, (R2)(R3);MOVD	344(RSP), R3;MOVD	$696, R4;MOVW	R4, (R2)(R3);MOVW	176(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$24, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	216(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bl;bj:;MOVW	224(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	328(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	368(RSP), R5;MOVW	(R4)(R5), R5;ADD	$380, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	br;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty4(SB), R1;CMP	R1, R0;BNE	bq;MOVD	(R26), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	216(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBNZW	R1, bk;MOVD	R4, R2;JMP	bl;bk:;MOVW	R1, 292(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32514(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, R2;bl:;MOVD	376(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 116(RSP);MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R2;CMPW	$1, R2;BEQ	bm
MOVD	m+0(FP), R0
JMP	bn;bm:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23047(SB)
MOVD	m+0(FP), R0
bn:;MOVW	176(RSP), R2;SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23047(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bo:;MOVW	176(RSP), R2;SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, bp;MOVW	R1, 288(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32514(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R2;bp:;MOVW	R2, 64(R0)
RET	(R30)
bq:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);br:;CALL	Tbnd(SB);bs:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bt:;CALL	Tbnd(SB);bu:;HINT	$0;JMP	bu;bv:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);bx:;HINT	$0;JMP	bx;by:;JMP	by;bz:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);c0:;CALL	Tbnd(SB);c1:;HINT	$0;JMP	c1;c2:;MOVD	R4, R0;MOVD	R9, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn38525(SB), $336-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$160, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);MOVWU	R2, R8;MOVW	(R4)(R8), R9;ADD	$2488, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R4;LDP	40(R0), (R9, R10);CMP	R10, R4;BHS	au;ADD	R4<<4, R9, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R9;CMP	R9, R4;BNE	at
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 164(RSP);MOVW	R6, 160(RSP);MOVD	R7, 320(RSP);MOVD	R8, 312(RSP);SUB	$96, R5, R1;MOVW	R1, 212(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	164(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 304(RSP);MOVW	ZR, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 296(RSP);MOVD	$33810303, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 288(RSP);MOVD	$2932, R7;MOVW	R7, (R4)(R6);SUB	$96, R5, R6;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 280(RSP);MOVWU	R6, R6;MOVD	R6, 272(RSP);MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	280(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a0;MOVW	164(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 208(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ap;a0:;MOVW	164(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 204(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	320(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 192(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	164(RSP), R3;SUB	$32, R3, R5;MOVW	R5, 96(RSP);MOVW	64(R0), R6;MOVW	R6, 188(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$28, R3, R3;MOVWU	R3, R3;MOVD	$1, R7;MOVD	R7, (R2)(R3);MOVWU	R5, R3;MOVD	R3, 320(RSP);MOVW	R4, (R2)(R3);SUB	$4, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);SUB	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13780(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R3;MOVW	R3, 64(R0);MOVW	164(RSP), R3;SUB	$24, R3, R3;MOVWU	R3, R3;MOVD	R3, 264(RSP);MOVW	(R2)(R3), R4;MOVD	$23, R5;ORR	R5, R4, R4;MOVW	R4, (R2)(R3);MOVW	192(RSP), R2;SUB	$4, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R3;MOVW	R3, 64(R0);MOVW	164(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVD	R4, 256(RSP);MOVW	(R2)(R4), R5;ADD	$68, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R2)(R6);ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a6;MOVW	(R2)(R4), R8;ADD	$12, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R3;MOVW	ZR, (R2)(R8);MOVD	272(RSP), R8;MOVW	ZR, (R2)(R8);MOVW	204(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$34776184, R4;MOVD	$36885560, R5;MOVD	$36885556, R6;MOVD	$34868452, R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn47299(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	280(RSP), R9;MOVW	(R8)(R9), R10;MOVW	R10, 232(RSP);CMPW	$1, R10;BNE	a2;MOVW	204(RSP), R1;MOVWU	R1, R3;MOVW	(R8)(R3), R3;CMPW	$1, R3;BEQ	a1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp2(SB);JMP	as;a1:;MOVD	288(RSP), R3;MOVW	(R8)(R3), R2;MOVW	ZR, (R8)(R3);MOVW	64(R0), R3;MOVW	R3, 184(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R8)(R3);MOVD	320(RSP), R3;MOVW	(R8)(R3), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn9508(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	264(RSP), R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVW	184(RSP), R3;SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	184(RSP), R4;MOVW	R4, 64(R0);JMP	a3;a2:;MOVD	$55, R2;MOVW	R2, (R8)(R9);MOVW	164(RSP), R3;SUB	$68, R3, R4;MOVWU	R4, R4;MOVW	R10, (R8)(R4);SUB	$68, R3, R3;MOVW	R3, 228(RSP);MOVWU	R3, R3;MOVW	(R8)(R3), R4
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVW	R4, (R8)(R5);MOVW	R2, (R8)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a3:;MOVW	204(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 180(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R2;CMPW	$1, R2;BNE	a4;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB);a4:
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);MOVW	232(RSP), R3;CMPW	$1, R3;BEQ	a5
MOVD	m+0(FP), R0
JMP	ao;a5:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	164(RSP), R3;MOVD	256(RSP), R4;a6:;MOVW	(R2)(R4), R4;ADD	$68, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R2)(R5);ADD	$32, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$144, R3, R6;MOVWU	R6, R6;MOVW	R5, (R2)(R6);ADD	$24, R4, R5;MOVWU	R5, R5;MOVD	(R2)(R5), R5;SUB	$152, R3, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);ADD	$16, R4, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVW	160(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);SUB	$56, R3, R1;MOVW	R1, 124(RSP)
MOVW	l1+12(FP), R2
MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38089(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R2;MOVWU	R2, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BNE	a7;MOVD	320(RSP), R3;MOVW	(R4)(R3), R3;MOVW	R3, 224(RSP);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	164(RSP), R3;SUB	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	224(RSP), R5;ADD	$32, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;ADD	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);SUB	$52, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;ADD	$16, R5, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);JMP	a8;a7:;MOVW	164(RSP), R3;SUB	$28, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a8:;MOVD	264(RSP), R3;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3);MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(RSP), R3;MOVW	(R2)(R3), R4;ADD	$68, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$8, R6, R6;MOVW	R6, (R2)(R5);ADD	$40, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$44, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	R5, R4;BEQ	ae;MOVW	(R2)(R3), R2;MOVW	164(RSP), R4;SUB	$68, R4, R1;MOVW	R1, 236(RSP);MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	164(RSP), R5;SUB	$68, R5, R6;MOVWU	R6, R6;MOVD	R6, 264(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$80, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	R6, 248(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$76, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$80, R5, R3;MOVW	R3, 200(RSP);MOVW	204(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p34·Fn38592(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 196(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	200(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13157(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R5;MOVW	R5, 64(R0);MOVD	280(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 220(RSP);CMPW	$1, R6;BEQ	a9;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	272(RSP), R3;MOVW	R6, (R4)(R3);MOVW	164(RSP), R3;SUB	$84, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$88, R3, R5;MOVWU	R5, R5;MOVD	$33810303, R6;MOVW	R6, (R4)(R5);SUB	$92, R3, R5;MOVWU	R5, R5;MOVD	$2952, R6;MOVW	R6, (R4)(R5);SUB	$100, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$100, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	212(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ab;a9:;MOVW	204(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	236(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, aa;MOVW	R0, 120(RSP);MOVD	R5, 240(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	240(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	164(RSP), R2;SUB	$60, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	240(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	120(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
aa:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	248(RSP), R7;MOVW	R5, (R4)(R7);MOVW	164(RSP), R5;SUB	$60, R5, R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;SUB	$112, R5, R11;MOVWU	R11, R11;MOVWU	R8, R8;MOVW	R10, (R4)(R8);MOVW	ZR, (R4)(R9);MOVD	ZR, (R4)(R6);MOVD	264(RSP), R6;MOVW	(R4)(R6), R9;MOVW	R9, (R4)(R11);MOVD	(R4)(R7), R7;MOVW	ZR, (R4)(R8);SUB	$108, R5, R8;SUB	$112, R5, R5;MOVW	R5, 116(RSP);MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	ZR, (R4)(R6);MOVW	64(R3), R6;MOVW	R6, 148(RSP);SUB	$16, R6, R7;MOVW	R7, 112(RSP);MOVW	R7, 64(R3);MOVD	320(RSP), R7;MOVW	(R4)(R7), R7;MOVD	(R4)(R8), R9;MOVD	ZR, (R4)(R8);MOVWU	R5, R5;MOVW	(R4)(R5), R8;MOVW	ZR, (R4)(R5);SUB	$12, R6, R5;MOVWU	R5, R5;MOVW	R8, (R4)(R5);SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R9, (R4)(R5);SUB	$12, R6, R2;MOVW	R2, 176(RSP);ADD	$40, R7, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn13161(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13156(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;MOVW	R4, 64(R0);MOVW	148(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	116(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13157(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);ab:;MOVW	204(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 144(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R2;CMPW	$1, R2;BEQ	ac
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ad;ac:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13156(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ad:;MOVW	64(R0), R3;MOVW	R3, 140(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	236(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13157(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;MOVW	R3, 64(R0);MOVW	220(RSP), R3;CMPW	$1, R3;BNE	ao;MOVD	256(RSP), R3;ae:;MOVW	(R2)(R3), R4;ADD	$68, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$32, R6, R6;MOVW	R6, (R2)(R5);ADD	$56, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$60, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	R5, R4;BEQ	ak;MOVW	(R2)(R3), R2;MOVW	164(RSP), R4;SUB	$68, R4, R1;MOVW	R1, 236(RSP);MOVD	$56, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	164(RSP), R5;SUB	$68, R5, R6;MOVWU	R6, R6;MOVD	R6, 264(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$124, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	R6, 256(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$120, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$124, R5, R3;MOVW	R3, 172(RSP);MOVW	204(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p36·Fn38593(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 136(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	172(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13154(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	136(RSP), R5;MOVW	R5, 64(R0);MOVD	280(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 216(RSP);CMPW	$1, R6;BEQ	af;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	272(RSP), R3;MOVW	R6, (R4)(R3);MOVW	164(RSP), R3;SUB	$84, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$88, R3, R5;MOVWU	R5, R5;MOVD	$33810303, R6;MOVW	R6, (R4)(R5);SUB	$92, R3, R5;MOVWU	R5, R5;MOVD	$2961, R6;MOVW	R6, (R4)(R5);SUB	$100, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$100, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	212(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ah;af:;MOVW	204(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	236(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, ag;MOVW	R0, 108(RSP);MOVD	R5, 248(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20616(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	248(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	164(RSP), R2;SUB	$60, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	248(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	108(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
ag:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	256(RSP), R7;MOVW	R5, (R4)(R7);MOVW	164(RSP), R5;SUB	$60, R5, R8;MOVWU	R8, R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;MOVW	R10, (R4)(R8);MOVW	ZR, (R4)(R9);MOVD	ZR, (R4)(R6);MOVD	264(RSP), R6;MOVW	(R4)(R6), R9;SUB	$136, R5, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVD	(R4)(R7), R7;MOVW	ZR, (R4)(R8);SUB	$132, R5, R8;SUB	$136, R5, R5;MOVW	R5, 104(RSP);MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	ZR, (R4)(R6);MOVW	64(R3), R6;MOVW	R6, 132(RSP);SUB	$16, R6, R7;MOVW	R7, 100(RSP);MOVW	R7, 64(R3);MOVD	320(RSP), R7;MOVW	(R4)(R7), R7;MOVD	(R4)(R8), R9;MOVD	ZR, (R4)(R8);MOVWU	R5, R5;MOVW	(R4)(R5), R8;MOVW	ZR, (R4)(R5);SUB	$12, R6, R5;MOVWU	R5, R5;MOVW	R8, (R4)(R5);SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R9, (R4)(R5);SUB	$12, R6, R2;MOVW	R2, 168(RSP);ADD	$56, R7, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn13159(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13153(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R4;MOVW	R4, 64(R0);MOVW	132(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	104(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13154(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0);ah:;MOVW	204(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 128(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R2;CMPW	$1, R2;BEQ	ai
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aj;ai:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13153(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aj:;MOVW	64(R0), R3;MOVW	R3, 156(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	236(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13154(SB);MOVW	156(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	216(RSP), R2;CMPW	$1, R2;BNE	ao;ak:;MOVW	212(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn38596(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	272(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	al;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD	280(RSP), R4;MOVW	R5, (R3)(R4);MOVD	304(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	296(RSP), R4;MOVD	$33810303, R5;MOVW	R5, (R3)(R4);MOVD	288(RSP), R4;MOVD	$2964, R5;MOVW	R5, (R3)(R4);MOVW	164(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$68, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	204(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	am;al:;MOVW	212(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	280(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	312(RSP), R5;MOVW	(R4)(R5), R5;ADD	$2492, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	ar;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty4(SB), R1;CMP	R1, R0;BNE	aq;MOVD	(R26), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;am:;MOVW	212(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 152(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R2;CMPW	$1, R2;BEQ	an
MOVD	m+0(FP), R0
JMP	ao;an:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13780(SB)
MOVD	m+0(FP), R0
ao:;MOVW	164(RSP), R2;SUB	$28, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn13780(SB);ap:;MOVW	164(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20630(SB);MOVW	164(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
aq:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;HINT	$0;JMP	as;at:;MOVD	R4, R0;MOVD	R9, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);au:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn39070(SB), $256-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW	64(R0), R6;MOVW	R6, 136(RSP);SUB	$32, R6, R7;MOVD	32(R0), R8;MOVW	R7, 64(R0);JMP	a1;a0:;MOVD	R8, R0
MOVW	l2+16(FP), R3
MOVW	136(RSP), R6;MOVW	168(RSP), R4;MOVD	R7, R8;MOVW	164(RSP), R5;MOVW	172(RSP), R1;a1:;MOVW	R2, 116(RSP);MOVD	R8, 240(RSP);SUB	$60, R2, R7;MOVW	R7, 108(RSP);SUB	$40, R2, R9;MOVW	R9, 104(RSP);SUB	$20, R2, R10;MOVW	R10, 120(RSP);MOVD	$1, R11;SUB	R4, R11, R4;JMP	a3;a2:;MOVWU	R3, R3;MOVW	R4, (R11)(R3);SUB	$16, R12, R3;MOVD	(R11)(R5), R10;MOVWU	R3, R3;MOVD	R10, (R11)(R3);MOVD	(R11)(R8), R3;SUB	$8, R12, R8;MOVWU	R8, R8;MOVD	R3, (R11)(R8);ADD	$1, R7, R4;MOVD	R1, R2;MOVD	R12, R1;MOVD	ZR, R5;a3:;MOVW	R1, 172(RSP);MOVW	R5, 164(RSP);MOVW	R4, 160(RSP);SUB	R1, R2, R0;MOVW	R0, 188(RSP);MOVD	$20, R1;CBZW R1, gcasmdivs212;CMNW $1, R1;BEQ gcasmdivs212;SDIVW R1, R0, R0;B gcasmdivd212;gcasmdivs212:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd212:;CMPW	$2, R0;BGT	a4;CMPW	$1, R0;BLS	bv;CMPW	$2, R0;BNE	a5;JMP	bt;a4:;CMPW	$3, R0;BEQ	c3;CMPW	$4, R0;BEQ	c1;CMPW	$5, R0;BEQ	bz;a5:;MOVW	188(RSP), R6;CMPW	$479, R6;BLE	bx;MOVW	160(RSP), R7;CMPW	$1, R7;BEQ	bw;UBFX	$1, R0, $31, R8;LSL	$2, R8, R8;ADD	R8<<2, R8, R8;MOVW	172(RSP), R1;ADD	R1, R8, R8;CMPW	$2561, R6;BLO	ak;MOVW	120(RSP), R6;MOVWU	R6, R9;MOVWU	R8, R10;MOVD	240(RSP), R11;MOVW	(R11)(R10), R12;MOVWU	R1, R13;MOVW	(R11)(R13), R14;MOVW	(R11)(R9), R15;CMPW	R12, R14;BGT	a7;CMPW	R15, R12;BGT	a6;MOVW	116(RSP), R16;JMP	aa;a6:;ADD	$16, R8, R12;MOVWU	R12, R12;MOVW	(R11)(R12), R14;ADD	$8, R8, R15;MOVWU	R15, R15;MOVW	116(RSP), R16;SUB	$4, R16, R17;MOVWU	R17, R17;MOVW	(R11)(R17), R19;MOVW	R19, (R11)(R12);MOVD	(R11)(R15), R19;SUB	$12, R16, R20;MOVWU	R20, R20;MOVD	(R11)(R20), R21;MOVD	R21, (R11)(R15);MOVD	(R11)(R10), R21;MOVD	(R11)(R9), R22;MOVD	R22, (R11)(R10);MOVD	R21, (R11)(R9);MOVW	R14, (R11)(R17);MOVD	R19, (R11)(R20);MOVW	(R11)(R10), R9;MOVW	(R11)(R13), R14;CMPW	R9, R14;BLE	aa;MOVW	(R11)(R12), R9;ADD	$16, R1, R14;MOVWU	R14, R14;MOVW	(R11)(R14), R17;MOVW	R9, (R11)(R14);ADD	$8, R1, R9;MOVWU	R9, R9;MOVD	(R11)(R9), R14;MOVD	(R11)(R15), R19;MOVD	R19, (R11)(R9);MOVD	(R11)(R13), R9;MOVD	(R11)(R10), R19;MOVD	R19, (R11)(R13);MOVD	R9, (R11)(R10);MOVW	R17, (R11)(R12);MOVD	R14, (R11)(R15);JMP	aa;a7:;CMPW	R15, R12;BLE	a8;MOVW	116(RSP), R12;SUB	$4, R12, R14;MOVWU	R14, R14;MOVW	(R11)(R14), R15;ADD	$16, R1, R16;MOVWU	R16, R16;MOVW	(R11)(R16), R17;MOVW	R15, (R11)(R16);ADD	$8, R1, R15;MOVWU	R15, R15;MOVD	(R11)(R15), R16;SUB	$12, R12, R19;MOVWU	R19, R19;MOVD	(R11)(R19), R20;MOVD	R20, (R11)(R15);MOVD	(R11)(R13), R15;MOVD	(R11)(R9), R20;MOVD	R20, (R11)(R13);MOVD	R15, (R11)(R9);MOVW	R17, (R11)(R14);MOVD	R16, (R11)(R19);MOVD	R12, R16;JMP	aa;a8:;ADD	$16, R1, R12;MOVWU	R12, R12;MOVW	(R11)(R12), R14;ADD	$16, R8, R15;ADD	$8, R1, R16;MOVWU	R16, R16;ADD	$8, R8, R17;MOVWU	R17, R17;MOVWU	R15, R15;MOVW	(R11)(R15), R19;MOVW	R19, (R11)(R12);MOVD	(R11)(R16), R12;MOVD	(R11)(R17), R19;MOVD	R19, (R11)(R16);MOVD	(R11)(R13), R16;MOVD	(R11)(R10), R19;MOVD	R19, (R11)(R13);MOVD	R16, (R11)(R10);MOVW	R14, (R11)(R15);MOVD	R12, (R11)(R17);MOVW	(R11)(R9), R12;MOVW	(R11)(R10), R14;CMPW	R12, R14;BGT	a9;MOVW	116(RSP), R16;JMP	aa;a9:;MOVW	(R11)(R15), R12;MOVW	116(RSP), R14;SUB	$4, R14, R16;SUB	$12, R14, R19;MOVWU	R19, R19;MOVWU	R16, R16;MOVW	(R11)(R16), R20;MOVW	R20, (R11)(R15);MOVD	(R11)(R17), R15;MOVD	(R11)(R19), R20;MOVD	R20, (R11)(R17);MOVD	(R11)(R10), R17;MOVD	(R11)(R9), R20;MOVD	R20, (R11)(R10);MOVD	R17, (R11)(R9);MOVW	R12, (R11)(R16);MOVD	R15, (R11)(R19);MOVD	R14, R16;aa:;ADD	$20, R1, R9;SUB	$20, R8, R12;MOVW	104(RSP), R14;MOVWU	R14, R15;MOVWU	R12, R12;MOVW	(R11)(R12), R17;MOVWU	R9, R9;MOVW	(R11)(R9), R19;MOVW	(R11)(R15), R20;CMPW	R17, R19;BGT	ab;CMPW	R20, R17;BLE	ad;SUB	$24, R16, R17;MOVWU	R17, R17;MOVW	(R11)(R17), R19;SUB	$4, R8, R20;MOVWU	R20, R20;MOVW	(R11)(R20), R21;MOVW	R19, (R11)(R20);SUB	$12, R8, R19;SUB	$32, R16, R22;MOVWU	R19, R19;MOVD	(R11)(R19), R23;MOVWU	R22, R22;MOVD	(R11)(R22), R24;MOVD	R24, (R11)(R19);MOVD	(R11)(R12), R24;MOVD	(R11)(R15), R25;MOVD	R25, (R11)(R12);MOVD	R24, (R11)(R15);MOVW	R21, (R11)(R17);MOVD	R23, (R11)(R22);MOVW	(R11)(R12), R15;MOVW	(R11)(R9), R17;CMPW	R15, R17;BLE	ad;ADD	$36, R1, R15;MOVW	(R11)(R20), R17;MOVWU	R15, R15;MOVW	(R11)(R15), R21;MOVW	R17, (R11)(R15);ADD	$28, R1, R15;MOVWU	R15, R15;MOVD	(R11)(R15), R17;MOVD	(R11)(R19), R22;MOVD	R22, (R11)(R15);MOVD	(R11)(R9), R15;MOVD	(R11)(R12), R22;MOVD	R22, (R11)(R9);MOVD	R15, (R11)(R12);MOVW	R21, (R11)(R20);MOVD	R17, (R11)(R19);JMP	ad;ab:;CMPW	R20, R17;BLE	ac;ADD	$36, R1, R17;SUB	$24, R16, R19;MOVWU	R19, R19;MOVW	(R11)(R19), R20;MOVWU	R17, R17;MOVW	(R11)(R17), R21;MOVW	R20, (R11)(R17);ADD	$28, R1, R17;MOVWU	R17, R17;MOVD	(R11)(R17), R20;SUB	$32, R16, R22;MOVWU	R22, R22;MOVD	(R11)(R22), R23;MOVD	R23, (R11)(R17);MOVD	(R11)(R9), R17;MOVD	(R11)(R15), R23;MOVD	R23, (R11)(R9);MOVD	R17, (R11)(R15);MOVW	R21, (R11)(R19);MOVD	R20, (R11)(R22);JMP	ad;ac:;ADD	$36, R1, R17;MOVWU	R17, R17;MOVW	(R11)(R17), R19;ADD	$28, R1, R20;MOVWU	R20, R20;SUB	$4, R8, R21;MOVWU	R21, R21;MOVW	(R11)(R21), R22;MOVW	R22, (R11)(R17);MOVD	(R11)(R20), R17;SUB	$12, R8, R22;MOVWU	R22, R22;MOVD	(R11)(R22), R23;MOVD	R23, (R11)(R20);MOVD	(R11)(R9), R20;MOVD	(R11)(R12), R23;MOVD	R23, (R11)(R9);MOVD	R20, (R11)(R12);MOVW	R19, (R11)(R21);MOVD	R17, (R11)(R22);MOVW	(R11)(R15), R9;MOVW	(R11)(R12), R17;CMPW	R9, R17;BLE	ad;MOVW	(R11)(R21), R9;SUB	$32, R16, R17;SUB	$24, R16, R19;MOVWU	R19, R19;MOVW	(R11)(R19), R20;MOVW	R20, (R11)(R21);MOVD	(R11)(R22), R20;MOVWU	R17, R17;MOVD	(R11)(R17), R21;MOVD	R21, (R11)(R22);MOVD	(R11)(R12), R21;MOVD	(R11)(R15), R22;MOVD	R22, (R11)(R12);MOVD	R21, (R11)(R15);MOVW	R9, (R11)(R19);MOVD	R20, (R11)(R17);ad:;ADD	$40, R1, R9;ADD	$20, R8, R15;MOVW	108(RSP), R17;MOVWU	R17, R19;MOVWU	R15, R15;MOVW	(R11)(R15), R20;MOVWU	R9, R9;MOVW	(R11)(R9), R21;MOVW	(R11)(R19), R22;CMPW	R20, R21;BGT	ae;CMPW	R22, R20;BLE	ag;SUB	$44, R16, R20;MOVWU	R20, R20;MOVW	(R11)(R20), R21;ADD	$36, R8, R22;MOVWU	R22, R22;MOVW	(R11)(R22), R23;MOVW	R21, (R11)(R22);ADD	$28, R8, R21;MOVWU	R21, R21;MOVD	(R11)(R21), R24;SUB	$52, R16, R25;MOVWU	R25, R25;MOVD	(R11)(R25), R26;MOVD	R26, (R11)(R21);MOVD	(R11)(R15), R26;MOVD	(R11)(R19), R30;MOVD	R30, (R11)(R15);MOVD	R26, (R11)(R19);MOVW	R23, (R11)(R20);MOVD	R24, (R11)(R25);MOVW	(R11)(R15), R19;MOVW	(R11)(R9), R20;CMPW	R19, R20;BLE	ag;MOVW	(R11)(R22), R19;ADD	$56, R1, R20;MOVWU	R20, R20;MOVW	(R11)(R20), R23;MOVW	R19, (R11)(R20);MOVD	(R11)(R21), R19;ADD	$48, R1, R20;MOVWU	R20, R20;MOVD	(R11)(R20), R24;MOVD	R19, (R11)(R20);MOVD	(R11)(R9), R19;MOVD	(R11)(R15), R20;MOVD	R20, (R11)(R9);MOVD	R19, (R11)(R15);MOVW	R23, (R11)(R22);MOVD	R24, (R11)(R21);JMP	ag;ae:;CMPW	R22, R20;BLE	af;ADD	$56, R1, R20;MOVWU	R20, R20;MOVW	(R11)(R20), R21;ADD	$48, R1, R22;MOVWU	R22, R22;SUB	$44, R16, R23;MOVWU	R23, R23;MOVW	(R11)(R23), R24;MOVW	R24, (R11)(R20);MOVD	(R11)(R22), R20;SUB	$52, R16, R24;MOVWU	R24, R24;MOVD	(R11)(R24), R25;MOVD	R25, (R11)(R22);MOVD	(R11)(R9), R22;MOVD	(R11)(R19), R25;MOVD	R25, (R11)(R9);MOVD	R22, (R11)(R19);MOVW	R21, (R11)(R23);MOVD	R20, (R11)(R24);JMP	ag;af:;ADD	$56, R1, R20;MOVWU	R20, R20;MOVW	(R11)(R20), R21;ADD	$36, R8, R22;ADD	$28, R8, R23;ADD	$48, R1, R24;MOVWU	R24, R24;MOVWU	R22, R22;MOVW	(R11)(R22), R25;MOVW	R25, (R11)(R20);MOVD	(R11)(R24), R20;MOVWU	R23, R23;MOVD	(R11)(R23), R25;MOVD	R25, (R11)(R24);MOVD	(R11)(R9), R24;MOVD	(R11)(R15), R25;MOVD	R25, (R11)(R9);MOVD	R24, (R11)(R15);MOVW	R21, (R11)(R22);MOVD	R20, (R11)(R23);MOVW	(R11)(R19), R9;MOVW	(R11)(R15), R20;CMPW	R9, R20;BLE	ag;MOVW	(R11)(R22), R9;SUB	$44, R16, R20;MOVWU	R20, R20;MOVW	(R11)(R20), R21;MOVW	R21, (R11)(R22);MOVD	(R11)(R23), R21;SUB	$52, R16, R22;MOVWU	R22, R22;MOVD	(R11)(R22), R24;MOVD	R24, (R11)(R23);MOVD	(R11)(R15), R23;MOVD	(R11)(R19), R24;MOVD	R24, (R11)(R15);MOVD	R23, (R11)(R19);MOVW	R9, (R11)(R20);MOVD	R21, (R11)(R22);ag:;MOVW	(R11)(R10), R9;MOVW	(R11)(R12), R19;MOVW	(R11)(R15), R20;CMPW	R9, R19;BGT	ah;CMPW	R20, R9;BLE	aj;ADD	$16, R8, R9;MOVWU	R9, R9;MOVW	(R11)(R9), R19;ADD	$8, R8, R20;MOVWU	R20, R20;ADD	$36, R8, R21;MOVWU	R21, R21;MOVW	(R11)(R21), R22;MOVW	R22, (R11)(R9);MOVD	(R11)(R20), R22;ADD	$28, R8, R23;MOVWU	R23, R23;MOVD	(R11)(R23), R24;MOVD	R24, (R11)(R20);MOVD	(R11)(R10), R24;MOVD	(R11)(R15), R25;MOVD	R25, (R11)(R10);MOVD	R24, (R11)(R15);MOVW	R19, (R11)(R21);MOVD	R22, (R11)(R23);MOVW	(R11)(R10), R15;MOVW	(R11)(R12), R19;CMPW	R15, R19;BLE	aj;MOVW	(R11)(R9), R15;SUB	$4, R8, R19;MOVWU	R19, R19;MOVW	(R11)(R19), R21;MOVW	R15, (R11)(R19);MOVD	(R11)(R20), R15;SUB	$12, R8, R19;MOVWU	R19, R19;MOVD	(R11)(R19), R22;MOVD	R15, (R11)(R19);MOVD	(R11)(R12), R15;MOVD	(R11)(R10), R19;MOVD	R19, (R11)(R12);MOVD	R15, (R11)(R10);MOVW	R21, (R11)(R9);MOVD	R22, (R11)(R20);JMP	aj;ah:;CMPW	R20, R9;BLE	ai;SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	(R11)(R9), R19;ADD	$36, R8, R20;MOVWU	R20, R20;MOVW	(R11)(R20), R21;MOVW	R21, (R11)(R9);SUB	$12, R8, R9;MOVWU	R9, R9;MOVD	(R11)(R9), R21;ADD	$28, R8, R22;MOVWU	R22, R22;MOVD	(R11)(R22), R23;MOVD	R23, (R11)(R9);MOVD	(R11)(R12), R9;MOVD	(R11)(R15), R23;MOVD	R23, (R11)(R12);MOVD	R9, (R11)(R15);MOVW	R19, (R11)(R20);MOVD	R21, (R11)(R22);JMP	aj;ai:;SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	(R11)(R9), R19;SUB	$12, R8, R20;MOVWU	R20, R20;ADD	$16, R8, R21;MOVWU	R21, R21;MOVW	(R11)(R21), R22;MOVW	R22, (R11)(R9);MOVD	(R11)(R20), R9;ADD	$8, R8, R22;MOVWU	R22, R22;MOVD	(R11)(R22), R23;MOVD	R23, (R11)(R20);MOVD	(R11)(R12), R20;MOVD	(R11)(R10), R23;MOVD	R23, (R11)(R12);MOVD	R20, (R11)(R10);MOVW	R19, (R11)(R21);MOVD	R9, (R11)(R22);MOVW	(R11)(R15), R9;MOVW	(R11)(R10), R12;CMPW	R9, R12;BLE	aj;MOVW	(R11)(R21), R9;ADD	$36, R8, R12;MOVWU	R12, R12;MOVW	(R11)(R12), R19;MOVW	R19, (R11)(R21);MOVD	(R11)(R22), R19;ADD	$28, R8, R20;MOVWU	R20, R20;MOVD	(R11)(R20), R21;MOVD	R21, (R11)(R22);MOVD	(R11)(R10), R21;MOVD	(R11)(R15), R22;MOVD	R22, (R11)(R10);MOVD	R21, (R11)(R15);MOVW	R9, (R11)(R12);MOVD	R19, (R11)(R20);aj:;MOVW	136(RSP), R9;SUB	$8, R9, R12;SUB	$16, R9, R15;ADD	$16, R8, R19;ADD	$16, R1, R20;MOVWU	R20, R20;MOVW	(R11)(R20), R21;ADD	$8, R8, R8;MOVWU	R8, R8;ADD	$8, R1, R22;MOVWU	R22, R22;MOVWU	R12, R12;MOVW	R21, (R11)(R12);MOVD	(R11)(R22), R21;MOVWU	R19, R19;MOVWU	R15, R15;MOVD	R21, (R11)(R15);MOVD	(R11)(R13), R21;SUB	$24, R9, R23;MOVWU	R23, R23;MOVD	R21, (R11)(R23);MOVW	(R11)(R19), R21;MOVW	R21, (R11)(R20);MOVD	(R11)(R8), R20;MOVD	R20, (R11)(R22);MOVD	(R11)(R10), R20;MOVD	R20, (R11)(R13);MOVW	(R11)(R12), R12;MOVW	R12, (R11)(R19);MOVD	(R11)(R15), R12;MOVD	R12, (R11)(R8);MOVD	(R11)(R23), R8;MOVD	R8, (R11)(R10);JMP	aq;ak:;MOVW	120(RSP), R6;MOVWU	R6, R9;MOVWU	R1, R10;MOVD	240(RSP), R11;MOVW	(R11)(R10), R12;MOVWU	R8, R13;MOVW	(R11)(R13), R14;MOVW	(R11)(R9), R15;CMPW	R12, R14;BGT	an;CMPW	R15, R12;BGT	al;MOVW	136(RSP), R9;MOVW	104(RSP), R14;MOVW	116(RSP), R16;MOVW	108(RSP), R17;JMP	aq;al:;ADD	$16, R1, R12;MOVWU	R12, R12;MOVW	(R11)(R12), R14;ADD	$8, R1, R15;MOVWU	R15, R15;MOVW	116(RSP), R16;SUB	$4, R16, R17;MOVWU	R17, R17;MOVW	(R11)(R17), R19;MOVW	R19, (R11)(R12);MOVD	(R11)(R15), R19;SUB	$12, R16, R20;MOVWU	R20, R20;MOVD	(R11)(R20), R21;MOVD	R21, (R11)(R15);MOVD	(R11)(R10), R21;MOVD	(R11)(R9), R22;MOVD	R22, (R11)(R10);MOVD	R21, (R11)(R9);MOVW	R14, (R11)(R17);MOVD	R19, (R11)(R20);MOVW	(R11)(R10), R9;MOVW	(R11)(R13), R14;CMPW	R9, R14;BGT	am;MOVW	136(RSP), R9;MOVW	104(RSP), R14;MOVW	108(RSP), R17;JMP	aq;am:;MOVW	(R11)(R12), R9;ADD	$16, R8, R14;MOVWU	R14, R14;MOVW	(R11)(R14), R17;MOVW	R9, (R11)(R14);ADD	$8, R8, R8;MOVWU	R8, R8;MOVD	(R11)(R8), R9;MOVD	(R11)(R15), R14;MOVD	R14, (R11)(R8);MOVD	(R11)(R13), R8;MOVD	(R11)(R10), R14;MOVD	R14, (R11)(R13);MOVD	R8, (R11)(R10);MOVW	R17, (R11)(R12);MOVD	R9, (R11)(R15);MOVW	136(RSP), R9;MOVW	104(RSP), R14;MOVW	108(RSP), R17;JMP	aq;an:;CMPW	R15, R12;BLE	ao;ADD	$16, R8, R10;MOVWU	R10, R10;MOVW	(R11)(R10), R12;MOVW	116(RSP), R14;SUB	$4, R14, R15;MOVWU	R15, R15;MOVW	(R11)(R15), R16;MOVW	R16, (R11)(R10);ADD	$8, R8, R8;MOVWU	R8, R8;MOVD	(R11)(R8), R10;SUB	$12, R14, R16;MOVWU	R16, R16;MOVD	(R11)(R16), R17;MOVD	R17, (R11)(R8);MOVD	(R11)(R13), R8;MOVD	(R11)(R9), R17;MOVD	R17, (R11)(R13);MOVD	R8, (R11)(R9);MOVW	R12, (R11)(R15);MOVD	R10, (R11)(R16);MOVW	136(RSP), R9;MOVW	104(RSP), R14;MOVW	116(RSP), R16;MOVW	108(RSP), R17;JMP	aq;ao:;ADD	$16, R1, R12;ADD	$16, R8, R14;MOVWU	R14, R14;MOVW	(R11)(R14), R15;ADD	$8, R8, R8;MOVWU	R8, R8;MOVWU	R12, R12;MOVW	(R11)(R12), R16;MOVW	R16, (R11)(R14);MOVD	(R11)(R8), R14;ADD	$8, R1, R16;MOVWU	R16, R16;MOVD	(R11)(R16), R17;MOVD	R17, (R11)(R8);MOVD	(R11)(R13), R8;MOVD	(R11)(R10), R17;MOVD	R17, (R11)(R13);MOVD	R8, (R11)(R10);MOVW	R15, (R11)(R12);MOVD	R14, (R11)(R16);MOVW	(R11)(R9), R8;MOVW	(R11)(R10), R13;CMPW	R8, R13;BGT	ap;MOVW	136(RSP), R9;MOVW	104(RSP), R14;MOVW	116(RSP), R16;MOVW	108(RSP), R17;JMP	aq;ap:;MOVW	(R11)(R12), R8;MOVW	116(RSP), R13;SUB	$4, R13, R14;SUB	$12, R13, R15;MOVWU	R14, R14;MOVW	(R11)(R14), R17;MOVW	R17, (R11)(R12);MOVD	(R11)(R16), R12;MOVWU	R15, R15;MOVD	(R11)(R15), R17;MOVD	R17, (R11)(R16);MOVD	(R11)(R10), R16;MOVD	(R11)(R9), R17;MOVD	R17, (R11)(R10);MOVD	R16, (R11)(R9);MOVW	R8, (R11)(R14);MOVD	R12, (R11)(R15);MOVW	136(RSP), R9;MOVW	104(RSP), R14;MOVD	R13, R16;MOVW	108(RSP), R17;aq:;MOVW	164(RSP), R0;TBNZ	$0, R0, b2;SUB	$20, R1, R8;MOVWU	R8, R8;MOVW	(R11)(R8), R8;MOVWU	R1, R10;MOVW	(R11)(R10), R12;CMPW	R8, R12;BGT	b2
MOVD	m+0(FP), R2
MOVW	64(R2), R3;ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	(R11)(R4), R4;SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R11)(R5);ADD	$12, R1, R4;MOVWU	R4, R4;MOVD	(R11)(R4), R4;SUB	$32, R3, R8;MOVWU	R8, R8;MOVD	R4, (R11)(R8);MOVW	(R11)(R10), R4;MOVWU	R6, R12;MOVW	(R11)(R12), R12;CMPW	R4, R12;BGT	ar;ADD	$20, R1, R12;JMP	ea;ar:;MOVD	R1, R0;JMP	at;as:;MOVD	R12, R1;at:;ADD	$20, R1, R12;MOVWU	R12, R13;MOVW	(R11)(R13), R13;CMPW	R4, R13;BLE	as;au:;CMPW	R16, R12;BHS	av;MOVD	R16, R1;JMP	e8;av:;MOVD	R16, R1;JMP	ax;aw:;MOVD	R13, R16;ax:;CMPW	R12, R16;BLS	b1;ADD	$16, R12, R13;SUB	$16, R3, R15;MOVWU	R15, R15;SUB	$24, R3, R19;MOVWU	R19, R19;ADD	$16, R16, R20;MOVWU	R20, R20;MOVWU	R13, R13;MOVW	(R11)(R13), R21;ADD	$8, R12, R22;MOVWU	R22, R22;MOVWU	R16, R23;MOVWU	R12, R24;SUB	$8, R3, R25;MOVWU	R25, R25;MOVW	R21, (R11)(R25);MOVD	(R11)(R22), R21;MOVD	R21, (R11)(R15);MOVD	(R11)(R24), R21;MOVD	R21, (R11)(R19);MOVW	(R11)(R20), R21;MOVW	R21, (R11)(R13);ADD	$8, R16, R13;MOVWU	R13, R13;MOVD	(R11)(R13), R21;MOVD	R21, (R11)(R22);MOVD	(R11)(R23), R21;MOVD	R21, (R11)(R24);MOVW	(R11)(R25), R21;MOVW	R21, (R11)(R20);MOVD	(R11)(R15), R15;MOVD	R15, (R11)(R13);MOVD	(R11)(R19), R13;MOVD	R13, (R11)(R23);ay:;ADD	$20, R12, R12;MOVWU	R12, R13;MOVW	(R11)(R13), R13;CMPW	R4, R13;BLE	ay;JMP	b0;az:;MOVD	R13, R16;b0:;SUB	$20, R16, R13;MOVWU	R13, R15;MOVW	(R11)(R15), R15;CMPW	R4, R15;BGT	az;JMP	aw;b1:;SUB	$20, R12, R3;CMPW	R3, R0;BEQ	a2;SUB	$4, R12, R13;MOVWU	R13, R13;MOVW	(R11)(R13), R13;ADD	$16, R0, R15;MOVWU	R15, R15;MOVW	R13, (R11)(R15);SUB	$12, R12, R13;MOVWU	R13, R13;MOVD	(R11)(R13), R13;ADD	$8, R0, R15;MOVWU	R15, R15;MOVD	R13, (R11)(R15);MOVWU	R3, R13;MOVD	(R11)(R13), R13;MOVD	R13, (R11)(R10);JMP	a2;b2:
MOVD	m+0(FP), R8
MOVW	64(R8), R10;ADD	$4, R1, R12;MOVWU	R12, R12;MOVD	(R11)(R12), R12;SUB	$40, R10, R13;MOVWU	R13, R13;MOVD	R12, (R11)(R13);ADD	$12, R1, R12;MOVWU	R12, R12;MOVD	(R11)(R12), R12;SUB	$32, R10, R14;MOVWU	R14, R14;MOVD	R12, (R11)(R14);MOVWU	R1, R12;MOVW	(R11)(R12), R15;MOVD	ZR, R2;JMP	b4;b3:;ADD	$20, R2, R2;b4:;ADD	R1, R2, R17;ADD	$20, R17, R17;MOVWU	R17, R19;MOVW	(R11)(R19), R19;CMPW	R15, R19;BLT	b3;CBZW	R2, b5;MOVD	R16, R2;JMP	e6;b5:;MOVD	R16, R2;b6:;CMPW	R17, R16;BLS	b7;SUB	$20, R16, R16;MOVWU	R16, R19;MOVW	(R11)(R19), R19;CMPW	R15, R19;BGE	b6;b7:;MOVD	R17, R3;MOVD	R16, R4;b8:;CMPW	R17, R16;BLS	bb;ADD	$16, R17, R19;SUB	$8, R10, R20;SUB	$16, R10, R21;ADD	$16, R16, R22;MOVWU	R19, R19;MOVW	(R11)(R19), R23;ADD	$8, R17, R24;MOVWU	R24, R24;MOVWU	R17, R25;MOVWU	R20, R20;MOVW	R23, (R11)(R20);MOVD	(R11)(R24), R23;MOVWU	R22, R22;MOVWU	R21, R21;MOVD	R23, (R11)(R21);MOVD	(R11)(R25), R23;ADD	$8, R16, R26;MOVWU	R26, R26;SUB	$24, R10, R30;MOVWU	R30, R30;MOVD	R23, (R11)(R30);MOVW	(R11)(R22), R23;MOVW	R23, (R11)(R19);MOVD	(R11)(R26), R19;MOVD	R19, (R11)(R24);MOVWU	R16, R19;MOVD	(R11)(R19), R23;MOVD	R23, (R11)(R25);MOVW	(R11)(R20), R20;MOVW	R20, (R11)(R22);MOVD	(R11)(R21), R20;MOVD	R20, (R11)(R26);MOVD	(R11)(R30), R20;MOVD	R20, (R11)(R19);b9:;ADD	$20, R17, R17;MOVWU	R17, R19;MOVW	(R11)(R19), R19;CMPW	R15, R19;BLT	b9;ba:;SUB	$20, R16, R16;MOVWU	R16, R19;MOVW	(R11)(R19), R19;CMPW	R15, R19;BGE	ba;JMP	b8;bb:;SUB	$20, R17, R10;CMPW	R10, R1;BEQ	bc;SUB	$4, R17, R16;MOVWU	R16, R16;MOVW	(R11)(R16), R16;ADD	$16, R1, R19;MOVWU	R19, R19;MOVW	R16, (R11)(R19);SUB	$12, R17, R16;MOVWU	R16, R16;MOVD	(R11)(R16), R16;ADD	$8, R1, R19;MOVWU	R19, R19;MOVD	R16, (R11)(R19);MOVWU	R10, R16;MOVD	(R11)(R16), R16;MOVD	R16, (R11)(R12);bc:;MOVWU	R10, R16;MOVW	R15, (R11)(R16);SUB	$16, R17, R15;MOVD	(R11)(R13), R13;MOVWU	R15, R15;MOVD	R13, (R11)(R15);MOVD	(R11)(R14), R13;SUB	$8, R17, R14;MOVWU	R14, R14;MOVD	R13, (R11)(R14);SUB	$24, R9, R13;SUB	$20, R9, R14;MOVWU	R13, R13;SUB	$24, R9, R15;MOVWU	R15, R15;MOVWU	R14, R14;MOVD	ZR, R16;SUB	R7, R16, R7;MOVW	R7, 168(RSP);CMPW	R3, R4;CSET	LS, R17;MOVB	R17, (R11)(R14);MOVW	R10, (R11)(R13);MOVBU	(R11)(R14), R10;MOVW	(R11)(R15), R13;MOVW	R13, 204(RSP);CMPW	$1, R10;BNE	dn;MOVD	R12, 232(RSP);MOVW	64(R8), R2;MOVW	R2, 112(RSP);SUB	$48, R2, R2;MOVW	R2, 180(RSP);MOVW	R2, 64(R8);SUB	R1, R13, R0;MOVD	$20, R1;CBZW R1, gcasmdivs3920;CMNW $1, R1;BEQ gcasmdivs3920;SDIVW R1, R0, R0;B gcasmdivd3920;gcasmdivs3920:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd3920:;CMPW	$2, R0;BGT	bf;CMPW	$1, R0;BHI	bd;MOVW	204(RSP), R2;MOVD	240(RSP), R4;MOVD	$1, R0;JMP	bk;bd:;CMPW	$2, R0;BNE	bg;MOVW	204(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVD	240(RSP), R4;MOVW	(R4)(R3), R5;MOVD	232(RSP), R6;MOVW	(R4)(R6), R7;CMPW	R5, R7;BGT	be;MOVD	$1, R0;JMP	bk;be:;MOVW	172(RSP), R5;ADD	$16, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R9;ADD	$8, R5, R10;MOVWU	R10, R10;SUB	$4, R2, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;MOVW	R12, (R4)(R7);MOVD	(R4)(R10), R7;SUB	$12, R2, R12;MOVWU	R12, R12;MOVD	(R4)(R12), R13;MOVD	R13, (R4)(R10);MOVD	(R4)(R6), R10;MOVD	(R4)(R3), R13;MOVD	R13, (R4)(R6);MOVD	R10, (R4)(R3);MOVW	R9, (R4)(R11);MOVD	R7, (R4)(R12);MOVD	$1, R0;JMP	bk;bf:;CMPW	$3, R0;BEQ	bj;CMPW	$4, R0;BEQ	bi;CMPW	$5, R0;BEQ	bh;bg:;MOVW	172(RSP), R1;ADD	$40, R1, R3;MOVW	R3, 152(RSP);ADD	$20, R1, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39071(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	172(RSP), R6;ADD	$60, R6, R7;MOVW	204(RSP), R8;MOVW	112(RSP), R9;MOVW	152(RSP), R10;MOVD	ZR, R0;MOVD	ZR, R1;JMP	dy;bh:;MOVW	172(RSP), R1;ADD	$20, R1, R2;ADD	$40, R1, R3;ADD	$60, R1, R4;MOVW	204(RSP), R6;SUB	$20, R6, R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn39073(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R8;MOVW	204(RSP), R2;MOVD	R8, R4;MOVD	$1, R0;JMP	bk;bi:;MOVW	172(RSP), R1;ADD	$20, R1, R2;ADD	$40, R1, R3;MOVW	204(RSP), R5;SUB	$20, R5, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39072(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R8;MOVW	204(RSP), R2;MOVD	R8, R4;MOVD	$1, R0;JMP	bk;bj:;MOVW	172(RSP), R1;ADD	$20, R1, R2;MOVW	204(RSP), R4;SUB	$20, R4, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39071(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R8;MOVW	204(RSP), R2;MOVD	R8, R4;MOVD	$1, R0;bk:;MOVD	R4, 240(RSP);MOVW	R0, 196(RSP);MOVW	180(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4);MOVW	116(RSP), R3;SUB	R2, R3, R2;SUB	$20, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs4376;CMNW $1, R1;BEQ gcasmdivs4376;SDIVW R1, R0, R0;B gcasmdivd4376;gcasmdivs4376:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd4376:;MOVW	204(RSP), R2;ADD	$20, R2, R1;MOVW	R1, 200(RSP);CMPW	$2, R0;BGT	bn;CMPW	$1, R0;BHI	bl;MOVW	116(RSP), R12;MOVD	240(RSP), R7;MOVD	$1, R0;JMP	bs;bl:;CMPW	$2, R0;BNE	bo;MOVW	120(RSP), R6;MOVWU	R6, R6;MOVD	240(RSP), R7;MOVW	(R7)(R6), R8;MOVWU	R1, R9;MOVW	(R7)(R9), R10;CMPW	R8, R10;BGT	bm;MOVW	116(RSP), R12;MOVD	$1, R0;JMP	bs;bm:;ADD	$36, R2, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R10;ADD	$28, R2, R11;MOVWU	R11, R11;MOVW	116(RSP), R12;SUB	$4, R12, R13;MOVWU	R13, R13;MOVW	(R7)(R13), R14;MOVW	R14, (R7)(R8);MOVD	(R7)(R11), R8;SUB	$12, R12, R14;MOVWU	R14, R14;MOVD	(R7)(R14), R15;MOVD	R15, (R7)(R11);MOVD	(R7)(R9), R11;MOVD	(R7)(R6), R15;MOVD	R15, (R7)(R9);MOVD	R11, (R7)(R6);MOVW	R10, (R7)(R13);MOVD	R8, (R7)(R14);MOVD	$1, R0;JMP	bs;bn:;CMPW	$3, R0;BEQ	br;CMPW	$4, R0;BEQ	bq;CMPW	$5, R0;BEQ	bp;bo:;ADD	$60, R2, R3;MOVW	R3, 140(RSP);ADD	$40, R2, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	204(RSP), R2;ADD	$80, R2, R5;MOVW	112(RSP), R6;MOVW	116(RSP), R7;MOVW	140(RSP), R8;MOVD	ZR, R1;MOVD	ZR, R3;JMP	dp;bp:;ADD	$40, R2, R6;ADD	$60, R2, R3;ADD	$80, R2, R4
MOVD	m+0(FP), R0
MOVD	R6, R2;MOVW	120(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn39073(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	200(RSP), R1;MOVW	204(RSP), R2;MOVW	116(RSP), R12;MOVD	R4, R7;MOVD	$1, R0;JMP	bs;bq:;ADD	$40, R2, R5;ADD	$60, R2, R3
MOVD	m+0(FP), R0
MOVD	R5, R2;MOVW	120(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39072(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	200(RSP), R1;MOVW	204(RSP), R2;MOVW	116(RSP), R12;MOVD	R4, R7;MOVD	$1, R0;JMP	bs;br:;ADD	$40, R2, R2
MOVD	m+0(FP), R0
MOVW	120(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	200(RSP), R1;MOVW	204(RSP), R2;MOVW	116(RSP), R12;MOVD	R4, R7;MOVD	$1, R0;bs:;MOVW	112(RSP), R6
MOVD	m+0(FP), R8
MOVW	R6, 64(R8);CBZW	R0, dl;MOVW	196(RSP), R0;CBZW	R0, a0;JMP	dk;bt:;MOVW	120(RSP), R0;MOVWU	R0, R0;MOVD	240(RSP), R1;MOVW	(R1)(R0), R2;MOVW	172(RSP), R3;MOVWU	R3, R4;MOVW	(R1)(R4), R5;CMPW	R2, R5;BGT	bu;MOVW	136(RSP), R6;JMP	c7;bu:;ADD	$16, R3, R2;MOVWU	R2, R2;MOVW	(R1)(R2), R5;MOVW	136(RSP), R6;SUB	$8, R6, R7;ADD	$8, R3, R3;SUB	$16, R6, R8;SUB	$24, R6, R9;MOVWU	R9, R9;MOVWU	R3, R3;MOVWU	R7, R7;MOVW	R5, (R1)(R7);MOVD	(R1)(R3), R5;MOVW	116(RSP), R10;SUB	$4, R10, R11;MOVWU	R11, R11;MOVWU	R8, R8;MOVD	R5, (R1)(R8);MOVD	(R1)(R4), R5;MOVD	R5, (R1)(R9);MOVW	(R1)(R11), R5;MOVW	R5, (R1)(R2);SUB	$12, R10, R2;MOVWU	R2, R2;MOVD	(R1)(R2), R5;MOVD	R5, (R1)(R3);MOVD	(R1)(R0), R3;MOVD	R3, (R1)(R4);MOVW	(R1)(R7), R3;MOVW	R3, (R1)(R11);MOVD	(R1)(R8), R3;MOVD	R3, (R1)(R2);MOVD	(R1)(R9), R2;MOVD	R2, (R1)(R0);JMP	c7;bv:;MOVW	136(RSP), R6;JMP	c7;bw:;MOVW	172(RSP), R2;MOVW	116(RSP), R3;CMPW	R3, R2;BEQ	ck
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 124(RSP);SUB	$32, R3, R3;MOVW	R3, 64(R2);MOVD	R6, R0;MOVD	$20, R1;CBZW R1, gcasmdivs5076;CMNW $1, R1;BEQ gcasmdivs5076;SDIVW R1, R0, R0;B gcasmdivd5076;gcasmdivs5076:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd5076:;SUB	$2, R0, R2;UBFX	$1, R2, $31, R2;MOVD	240(RSP), R3;MOVW	172(RSP), R4
MOVD	m+0(FP), R5
MOVD	R2, R1;JMP	cm;bx:;MOVW	164(RSP), R0;TBZ	$0, R0, by;MOVW	172(RSP), R0;MOVW	116(RSP), R1;CMPW	R1, R0;BEQ	cd
MOVD	m+0(FP), R2
MOVW	64(R2), R3;SUB	$16, R3, R4;MOVD	240(RSP), R5;MOVD	R0, R6;MOVD	ZR, R7;JMP	cf;by:;MOVW	172(RSP), R0;MOVW	116(RSP), R1;CMPW	R1, R0;BEQ	c8
MOVD	m+0(FP), R2
MOVW	64(R2), R3;SUB	$16, R3, R4;SUB	$20, R0, R5;MOVD	240(RSP), R6;JMP	ca;bz:;MOVW	172(RSP), R1;ADD	$20, R1, R2;MOVW	R2, 92(RSP);ADD	$40, R1, R3;MOVW	R3, 88(RSP);ADD	$60, R1, R4;MOVW	R4, 84(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R5;MOVW	R5, 144(RSP);SUB	$96, R5, R5;MOVW	R5, 64(R0);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39072(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	120(RSP), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;MOVW	84(RSP), R9;MOVWU	R9, R9;MOVW	(R6)(R9), R10;CMPW	R8, R10;BLE	c0;MOVW	172(RSP), R0;ADD	$76, R0, R1;MOVWU	R1, R1;MOVW	(R6)(R1), R2;ADD	$68, R0, R3;MOVWU	R3, R3;MOVW	116(RSP), R4;SUB	$4, R4, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R10;MOVW	R10, (R6)(R1);MOVD	(R6)(R3), R10;SUB	$12, R4, R4;MOVWU	R4, R4;MOVD	(R6)(R4), R11;MOVD	R11, (R6)(R3);MOVD	(R6)(R9), R11;MOVD	(R6)(R7), R12;MOVD	R12, (R6)(R9);MOVD	R11, (R6)(R7);MOVW	R2, (R6)(R8);MOVD	R10, (R6)(R4);MOVW	(R6)(R9), R2;MOVW	88(RSP), R4;MOVWU	R4, R4;MOVW	(R6)(R4), R7;CMPW	R2, R7;BLE	c0;MOVW	(R6)(R1), R2;ADD	$56, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;MOVW	R2, (R6)(R7);ADD	$48, R0, R2;MOVWU	R2, R2;MOVD	(R6)(R2), R10;MOVD	(R6)(R3), R11;MOVD	R11, (R6)(R2);MOVD	(R6)(R4), R11;MOVD	(R6)(R9), R12;MOVD	R12, (R6)(R4);MOVD	R11, (R6)(R9);MOVW	R8, (R6)(R1);MOVD	R10, (R6)(R3);MOVW	(R6)(R4), R1;MOVW	92(RSP), R3;MOVWU	R3, R3;MOVW	(R6)(R3), R8;CMPW	R1, R8;BLE	c0;MOVW	(R6)(R7), R1;ADD	$36, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;MOVW	R1, (R6)(R8);ADD	$28, R0, R1;MOVD	(R6)(R2), R10;MOVWU	R1, R1;MOVD	(R6)(R1), R11;MOVD	R10, (R6)(R1);MOVD	(R6)(R3), R10;MOVD	(R6)(R4), R12;MOVD	R12, (R6)(R3);MOVD	R10, (R6)(R4);MOVW	R9, (R6)(R7);MOVD	R11, (R6)(R2);MOVW	(R6)(R3), R2;MOVWU	R0, R4;MOVW	(R6)(R4), R7;CMPW	R2, R7;BLE	c0;ADD	$16, R0, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R7;MOVW	(R6)(R8), R9;MOVW	R9, (R6)(R2);MOVD	(R6)(R1), R2;ADD	$8, R0, R0;MOVWU	R0, R0;MOVD	(R6)(R0), R9;MOVD	R2, (R6)(R0);MOVD	(R6)(R4), R0;MOVD	(R6)(R3), R2;MOVD	R2, (R6)(R4);MOVD	R0, (R6)(R3);MOVW	R7, (R6)(R8);MOVD	R9, (R6)(R1);c0:;MOVW	144(RSP), R0;MOVW	R0, 64(R5);MOVW	136(RSP), R6;JMP	c7;c1:;MOVW	172(RSP), R1;ADD	$20, R1, R2;MOVW	R2, 100(RSP);ADD	$40, R1, R3;MOVW	R3, 96(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 148(RSP);SUB	$80, R4, R4;MOVW	R4, 64(R0);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39071(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	120(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;MOVW	96(RSP), R8;MOVWU	R8, R8;MOVW	(R5)(R8), R9;CMPW	R7, R9;BLE	c2;MOVW	172(RSP), R0;ADD	$56, R0, R1;MOVWU	R1, R1;MOVW	(R5)(R1), R2;MOVW	116(RSP), R3;SUB	$4, R3, R7;ADD	$48, R0, R9;MOVWU	R9, R9;SUB	$12, R3, R3;MOVWU	R3, R3;MOVWU	R7, R7;MOVW	(R5)(R7), R10;MOVW	R10, (R5)(R1);MOVD	(R5)(R9), R10;MOVD	(R5)(R3), R11;MOVD	R11, (R5)(R9);MOVD	(R5)(R8), R11;MOVD	(R5)(R6), R12;MOVD	R12, (R5)(R8);MOVD	R11, (R5)(R6);MOVW	R2, (R5)(R7);MOVD	R10, (R5)(R3);MOVW	(R5)(R8), R2;MOVW	100(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R6;CMPW	R2, R6;BLE	c2;ADD	$36, R0, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R6;MOVW	(R5)(R1), R7;MOVW	R7, (R5)(R2);MOVD	(R5)(R9), R7;ADD	$28, R0, R10;MOVWU	R10, R10;MOVD	(R5)(R10), R11;MOVD	R7, (R5)(R10);MOVD	(R5)(R3), R7;MOVD	(R5)(R8), R12;MOVD	R12, (R5)(R3);MOVD	R7, (R5)(R8);MOVW	R6, (R5)(R1);MOVD	R11, (R5)(R9);MOVW	(R5)(R3), R1;MOVWU	R0, R6;MOVW	(R5)(R6), R7;CMPW	R1, R7;BLE	c2;MOVW	(R5)(R2), R1;ADD	$16, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R1, (R5)(R7);ADD	$8, R0, R0;MOVD	(R5)(R10), R1;MOVWU	R0, R0;MOVD	(R5)(R0), R7;MOVD	R1, (R5)(R0);MOVD	(R5)(R6), R0;MOVD	(R5)(R3), R1;MOVD	R1, (R5)(R6);MOVD	R0, (R5)(R3);MOVW	R8, (R5)(R2);MOVD	R7, (R5)(R10);c2:;MOVW	148(RSP), R0;MOVW	R0, 64(R4);MOVW	136(RSP), R6;JMP	c7;c3:;MOVW	172(RSP), R0;ADD	$20, R0, R1;MOVW	120(RSP), R2;MOVWU	R2, R2;MOVWU	R1, R1;MOVD	240(RSP), R3;MOVW	(R3)(R1), R4;MOVWU	R0, R5;MOVW	(R3)(R5), R6;MOVW	(R3)(R2), R7;CMPW	R4, R6;BGT	c4;CMPW	R7, R4;BLE	c6;MOVW	116(RSP), R4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	$36, R0, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;MOVW	R7, (R3)(R8);ADD	$28, R0, R7;SUB	$12, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R10;MOVWU	R7, R7;MOVD	(R3)(R7), R11;MOVD	R10, (R3)(R7);MOVD	(R3)(R1), R10;MOVD	(R3)(R2), R12;MOVD	R12, (R3)(R1);MOVD	R10, (R3)(R2);MOVW	R9, (R3)(R6);MOVD	R11, (R3)(R4);MOVW	(R3)(R1), R2;MOVW	(R3)(R5), R4;CMPW	R2, R4;BLE	c6;MOVW	(R3)(R8), R2;ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R6;MOVW	R2, (R3)(R4);ADD	$8, R0, R0;MOVD	(R3)(R7), R2;MOVWU	R0, R0;MOVD	(R3)(R0), R4;MOVD	R2, (R3)(R0);MOVD	(R3)(R5), R0;MOVD	(R3)(R1), R2;MOVD	R2, (R3)(R5);MOVD	R0, (R3)(R1);MOVW	R6, (R3)(R8);MOVD	R4, (R3)(R7);JMP	c6;c4:;CMPW	R7, R4;BLE	c5;ADD	$16, R0, R1;MOVW	116(RSP), R4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;MOVWU	R1, R1;MOVW	(R3)(R1), R8;MOVW	R7, (R3)(R1);ADD	$8, R0, R0;MOVWU	R0, R0;MOVD	(R3)(R0), R1;SUB	$12, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R7;MOVD	R7, (R3)(R0);MOVD	(R3)(R5), R0;MOVD	(R3)(R2), R7;MOVD	R7, (R3)(R5);MOVD	R0, (R3)(R2);MOVW	R8, (R3)(R6);MOVD	R1, (R3)(R4);JMP	c6;c5:;ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R6;ADD	$8, R0, R7;MOVWU	R7, R7;ADD	$36, R0, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;MOVW	R9, (R3)(R4);MOVD	(R3)(R7), R4;ADD	$28, R0, R0;MOVWU	R0, R0;MOVD	(R3)(R0), R9;MOVD	R9, (R3)(R7);MOVD	(R3)(R5), R7;MOVD	(R3)(R1), R9;MOVD	R9, (R3)(R5);MOVD	R7, (R3)(R1);MOVW	R6, (R3)(R8);MOVD	R4, (R3)(R0);MOVW	(R3)(R2), R4;MOVW	(R3)(R1), R5;CMPW	R4, R5;BLE	c6;MOVW	(R3)(R8), R4;MOVW	116(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;MOVW	R7, (R3)(R8);MOVD	(R3)(R0), R7;SUB	$12, R5, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R8;MOVD	R8, (R3)(R0);MOVD	(R3)(R1), R0;MOVD	(R3)(R2), R8;MOVD	R8, (R3)(R1);MOVD	R0, (R3)(R2);MOVW	R4, (R3)(R6);MOVD	R7, (R3)(R5);c6:;MOVW	136(RSP), R6;c7:
MOVD	m+0(FP), R0
MOVW	R6, 64(R0)
RET	(R30)
c8:;MOVW	136(RSP), R6;JMP	c7;c9:;ADD	$20, R5, R5;MOVD	R7, R0;ca:;ADD	$20, R0, R7;CMPW	R7, R1;BEQ	c8;ADD	$20, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;MOVWU	R0, R9;MOVW	(R6)(R9), R9;CMPW	R8, R9;BLE	c9;ADD	$32, R0, R9;MOVWU	R9, R9;MOVD	(R6)(R9), R9;SUB	$8, R3, R10;MOVWU	R10, R10;MOVD	R9, (R6)(R10);ADD	$24, R0, R0;MOVWU	R0, R0;MOVD	(R6)(R0), R0;MOVWU	R4, R9;MOVD	R0, (R6)(R9);MOVD	R5, R0;JMP	cc;cb:;SUB	$20, R5, R5;cc:;ADD	$36, R5, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;ADD	$56, R5, R12;MOVWU	R12, R12;MOVW	R11, (R6)(R12);ADD	$28, R5, R11;MOVWU	R11, R11;MOVD	(R6)(R11), R11;ADD	$48, R5, R12;MOVWU	R12, R12;MOVD	R11, (R6)(R12);ADD	$20, R5, R11;MOVWU	R11, R11;MOVD	(R6)(R11), R12;ADD	$40, R5, R13;MOVWU	R13, R13;MOVD	R12, (R6)(R13);MOVWU	R5, R12;MOVW	(R6)(R12), R12;CMPW	R8, R12;BGT	cb;MOVW	R8, (R6)(R11);MOVD	(R6)(R9), R8;ADD	$24, R5, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);MOVD	(R6)(R10), R8;ADD	$32, R5, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);MOVD	R0, R5;JMP	c9;cd:;MOVW	136(RSP), R6;JMP	c7;ce:;ADD	$20, R7, R7;MOVD	R8, R0;cf:;ADD	$20, R0, R8;CMPW	R8, R1;BEQ	cd;ADD	$20, R0, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;MOVWU	R0, R10;MOVW	(R5)(R10), R10;CMPW	R9, R10;BLE	ce;ADD	$32, R0, R10;MOVWU	R10, R10;MOVD	(R5)(R10), R10;SUB	$8, R3, R11;MOVWU	R11, R11;MOVD	R10, (R5)(R11);ADD	$24, R0, R0;MOVWU	R0, R0;MOVD	(R5)(R0), R0;MOVWU	R4, R10;MOVD	R0, (R5)(R10);MOVD	R7, R0;JMP	ch;cg:;SUB	$20, R7, R7;ch:;ADD	R6, R7, R12;ADD	$16, R12, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;ADD	$36, R12, R14;MOVWU	R14, R14;MOVW	R13, (R5)(R14);ADD	$8, R12, R13;MOVWU	R13, R13;MOVD	(R5)(R13), R13;ADD	$28, R12, R14;MOVWU	R14, R14;MOVD	R13, (R5)(R14);MOVWU	R12, R13;MOVD	(R5)(R13), R13;ADD	$20, R12, R14;MOVWU	R14, R14;MOVD	R13, (R5)(R14);CBZW	R7, ci;SUB	$20, R12, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;CMPW	R9, R13;BGT	cg;JMP	cj;ci:;MOVD	R6, R12;cj:;MOVWU	R12, R13;MOVW	R9, (R5)(R13);MOVD	(R5)(R10), R9;ADD	$4, R12, R10;MOVWU	R10, R10;MOVD	R9, (R5)(R10);MOVD	(R5)(R11), R9;ADD	$12, R12, R10;MOVWU	R10, R10;MOVD	R9, (R5)(R10);MOVD	R0, R7;JMP	ce;ck:;MOVW	136(RSP), R6;JMP	c7;cl:;SUB	$1, R2, R2;cm:;TBNZ	$31, R2, cu;CMPW	$2, R0;BLT	cl;ADD	R2, R2, R6;ADD	$2, R6, R7;ORR	$1, R6, R8;CMPW	R7, R0;BLE	cn;LSL	$2, R8, R9;ADD	R9<<2, R9, R9;ADD	R4, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;LSL	$2, R6, R6;ADD	R6<<2, R6, R6;ADD	R4, R6, R6;ADD	$40, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CMPW	R9, R6;BGT	co;MOVD	R8, R7;JMP	co;cn:;MOVD	R8, R7;co:;LSL	$2, R2, R6;ADD	R6<<2, R6, R6;ADD	R4, R6, R6;MOVWU	R6, R8;MOVW	(R3)(R8), R8;LSL	$2, R7, R9;ADD	R9<<2, R9, R9;ADD	R4, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CMPW	R8, R9;BLT	cl;MOVW	64(R5), R9;SUB	$16, R9, R10;ADD	$12, R6, R11;MOVWU	R11, R11;MOVD	(R3)(R11), R11;SUB	$8, R9, R9;MOVWU	R9, R9;MOVD	R11, (R3)(R9);ADD	$4, R6, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVWU	R10, R10;MOVD	R6, (R3)(R10);MOVD	R2, R6;JMP	cq;cp:;MOVD	R7, R2;MOVD	R13, R7;cq:;LSL	$2, R2, R2;ADD	R2<<2, R2, R2;ADD	R4, R2, R2;LSL	$2, R7, R11;ADD	R11<<2, R11, R11;ADD	R4, R11, R11;ADD	$16, R11, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;ADD	$16, R2, R13;MOVWU	R13, R13;MOVW	R12, (R3)(R13);ADD	$8, R11, R12;MOVWU	R12, R12;MOVD	(R3)(R12), R12;ADD	$8, R2, R13;MOVWU	R13, R13;MOVD	R12, (R3)(R13);MOVWU	R11, R12;MOVD	(R3)(R12), R13;MOVWU	R2, R2;MOVD	R13, (R3)(R2);CMPW	R1, R7;BGT	ct;ADD	R7, R7, R2;ADD	$2, R2, R13;ORR	$1, R2, R14;CMPW	R13, R0;BLE	cr;LSL	$2, R14, R15;ADD	R15<<2, R15, R15;ADD	R4, R15, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R15;LSL	$2, R2, R2;ADD	R2<<2, R2, R2;ADD	R4, R2, R2;ADD	$40, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CMPW	R15, R2;BGT	cs;MOVD	R14, R13;JMP	cs;cr:;MOVD	R14, R13;cs:;LSL	$2, R13, R2;ADD	R2<<2, R2, R2;ADD	R4, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CMPW	R8, R2;BGE	cp;ct:;MOVW	R8, (R3)(R12);MOVD	(R3)(R10), R2;ADD	$4, R11, R7;MOVWU	R7, R7;MOVD	R2, (R3)(R7);MOVD	(R3)(R9), R2;ADD	$12, R11, R7;MOVWU	R7, R7;MOVD	R2, (R3)(R7);MOVD	R6, R2;JMP	cl;cu:;MOVW	188(RSP), R0;MOVD	$20, R1;CBZW R1, gcasmdivs7516;CMNW $1, R1;BEQ gcasmdivs7516;SDIVW R1, R0, R0;B gcasmdivd7516;gcasmdivs7516:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd7516:;MOVD	240(RSP), R2;MOVW	172(RSP), R3
MOVD	m+0(FP), R4
MOVW	116(RSP), R5;MOVD	R5, R1;JMP	cw;cv:;ADD	$20, R5, R5;cw:;CMPW	R1, R5;BEQ	d0;MOVWU	R5, R6;MOVW	(R2)(R6), R7;MOVWU	R3, R8;MOVW	(R2)(R8), R9;CMPW	R7, R9;BLE	cv;ADD	$16, R5, R7;ADD	$16, R3, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;MOVWU	R7, R7;MOVW	(R2)(R7), R11;MOVW	R10, (R2)(R7);ADD	$8, R5, R7;ADD	$8, R3, R10;MOVWU	R10, R10;MOVD	(R2)(R10), R12;MOVWU	R7, R7;MOVD	(R2)(R7), R13;MOVD	R12, (R2)(R7);MOVD	(R2)(R6), R7;MOVD	(R2)(R8), R12;MOVD	R12, (R2)(R6);MOVD	R7, (R2)(R8);MOVW	R11, (R2)(R9);MOVD	R13, (R2)(R10);CMPW	$2, R0;BLT	cv;BLE	cy;ADD	$20, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$40, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BLE	cx;MOVD	$2, R6;JMP	cz;cx:;MOVD	$1, R6;JMP	cz;cy:;MOVD	$1, R6;cz:;MOVW	(R2)(R8), R7;LSL	$2, R6, R8;ADD	R8<<2, R8, R8;ADD	R3, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CMPW	R7, R8;BLT	cv;MOVW	64(R4), R8;SUB	$16, R8, R9;SUB	$2, R0, R10;ADD	$12, R3, R11;MOVWU	R11, R11;MOVD	(R2)(R11), R11;SUB	$8, R8, R8;MOVWU	R8, R8;MOVD	R11, (R2)(R8);ADD	$4, R3, R11;MOVWU	R11, R11;MOVD	(R2)(R11), R11;MOVWU	R9, R9;MOVD	R11, (R2)(R9);UBFX	$1, R10, $31, R10;MOVD	ZR, R11;JMP	dg;d0:;MOVW	188(RSP), R0;MOVD	$20, R1;CBZW R1, gcasmdivs7832;CMNW $1, R1;BEQ gcasmdivs7832;SDIVW R1, R0, R0;B gcasmdivd7832;gcasmdivs7832:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd7832:;MOVW	116(RSP), R1;JMP	d2;d1:;MOVW	132(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5);SUB	$1, R2, R0;MOVD	R6, R1;d2:;CMPW	$1, R0;BLE	de;MOVW	R0, 184(RSP);MOVW	R1, 156(RSP)
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 132(RSP);SUB	$32, R3, R4;MOVW	R4, 64(R2);MOVW	172(RSP), R2;ADD	$16, R2, R4;MOVWU	R4, R4;MOVD	240(RSP), R5;MOVW	(R5)(R4), R4;SUB	$8, R3, R6;MOVWU	R6, R6;MOVD	R6, 232(RSP);MOVW	R4, (R5)(R6);ADD	$8, R2, R4;MOVWU	R4, R4;MOVD	(R5)(R4), R4;SUB	$16, R3, R6;MOVWU	R6, R6;MOVD	R6, 224(RSP);MOVD	R4, (R5)(R6);MOVWU	R2, R2;MOVD	(R5)(R2), R2;SUB	$24, R3, R3;MOVWU	R3, R3;MOVD	R3, 216(RSP);MOVD	R2, (R5)(R3);SUB	$2, R0, R0;MOVD	$2, R1;CBZW R1, gcasmdivs7996;CMNW $1, R1;BEQ gcasmdivs7996;SDIVW R1, R0, R0;B gcasmdivd7996;gcasmdivs7996:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd7996:;MOVW	184(RSP), R2;MOVD	240(RSP), R3;MOVW	172(RSP), R4;MOVD	R4, R1;MOVD	ZR, R5;JMP	d4;d3:;MOVD	R8, R4;MOVD	R6, R5;d4:;ADD	R5, R5, R6;LSL	$2, R5, R5;ADD	R5<<2, R5, R5;ADD	R4, R5, R5;ADD	$2, R6, R7;ORR	$1, R6, R6;ADD	$20, R5, R8;CMPW	R7, R2;BLE	d7;MOVWU	R8, R9;MOVW	(R3)(R9), R9;ADD	$40, R5, R5;MOVWU	R5, R10;MOVW	(R3)(R10), R10;CMPW	R9, R10;BGT	d5;MOVD	R6, R7;d5:;BGT	d6;MOVD	R8, R5;d6:;MOVD	R5, R8;MOVD	R7, R6;d7:;ADD	$16, R8, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R7;ADD	$16, R4, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);ADD	$8, R8, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R9;ADD	$8, R4, R10;MOVWU	R10, R10;MOVD	R9, (R3)(R10);MOVWU	R8, R9;MOVD	(R3)(R9), R10;MOVWU	R4, R4;MOVD	R10, (R3)(R4);CMPW	R6, R0;BGE	d3;MOVW	156(RSP), R4;SUB	$20, R4, R6;CMPW	R6, R8;BNE	d8;MOVD	232(RSP), R4;MOVW	(R3)(R4), R4;MOVW	R4, (R3)(R5);MOVD	224(RSP), R4;MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R7);MOVD	216(RSP), R4;MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R9);JMP	d1;d8:;MOVW	R8, 176(RSP);MOVD	R9, 208(RSP);MOVW	R6, 192(RSP);SUB	$4, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R10;MOVW	R10, (R3)(R5);SUB	$12, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R5;MOVD	R5, (R3)(R7);MOVWU	R6, R5;MOVD	(R3)(R5), R6;MOVD	R6, (R3)(R9);MOVD	216(RSP), R6;MOVD	(R3)(R6), R6;MOVD	R6, (R3)(R5);MOVD	224(RSP), R5;MOVD	(R3)(R5), R5;MOVD	R5, (R3)(R4);MOVD	232(RSP), R4;MOVW	(R3)(R4), R4;MOVW	R4, (R3)(R2);SUB	R1, R8, R2;ADD	$20, R2, R0
MOVD	m+0(FP), R2
MOVW	64(R2), R2;MOVW	R2, 128(RSP);MOVD	$20, R1;CBZW R1, gcasmdivs8360;CMNW $1, R1;BEQ gcasmdivs8360;SDIVW R1, R0, R0;B gcasmdivd8360;gcasmdivs8360:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd8360:;CMPW	$2, R0;BGE	d9;MOVW	172(RSP), R1;MOVW	184(RSP), R2;MOVD	240(RSP), R3;MOVW	192(RSP), R6;JMP	d1;d9:;MOVD	208(RSP), R2;MOVD	240(RSP), R3;MOVW	(R3)(R2), R2;SUB	$2, R0, R4;UBFX	$1, R4, $31, R4;LSL	$2, R4, R5;ADD	R5<<2, R5, R5;MOVW	172(RSP), R6;ADD	R6, R5, R5;MOVWU	R5, R7;MOVW	(R3)(R7), R7;CMPW	R2, R7;BLT	da;MOVD	R6, R1;MOVW	184(RSP), R2;MOVW	192(RSP), R6;JMP	d1;da:;MOVW	128(RSP), R7;SUB	$16, R7, R9;MOVW	176(RSP), R8;ADD	$4, R8, R10;ADD	$12, R8, R11;MOVWU	R11, R11;MOVD	(R3)(R11), R11;SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R11, (R3)(R7);MOVWU	R10, R10;MOVD	(R3)(R10), R10;MOVWU	R9, R9;MOVD	R10, (R3)(R9);JMP	dc;db:;MOVD	R5, R0;MOVD	R8, R5;MOVD	R0, R8;dc:;ADD	$16, R5, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;ADD	$16, R8, R11;MOVWU	R11, R11;MOVW	R10, (R3)(R11);ADD	$8, R5, R10;MOVWU	R10, R10;MOVD	(R3)(R10), R10;ADD	$8, R8, R11;MOVWU	R11, R11;MOVD	R10, (R3)(R11);MOVWU	R5, R10;MOVD	(R3)(R10), R11;MOVWU	R8, R8;MOVD	R11, (R3)(R8);CBZW	R4, dd;SUB	$1, R4, R4;UBFX	$1, R4, $31, R4;LSL	$2, R4, R8;ADD	R8<<2, R8, R8;ADD	R6, R8, R8;MOVWU	R8, R11;MOVW	(R3)(R11), R11;CMPW	R2, R11;BLT	db;dd:;MOVW	R2, (R3)(R10);MOVD	(R3)(R9), R2;ADD	$4, R5, R4;MOVWU	R4, R4;MOVD	R2, (R3)(R4);MOVD	(R3)(R7), R2;ADD	$12, R5, R4;MOVWU	R4, R4;MOVD	R2, (R3)(R4);MOVD	R6, R1;MOVW	184(RSP), R2;MOVW	192(RSP), R6;JMP	d1;de:;MOVW	124(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1);JMP	ck;df:;MOVD	R6, R11;MOVD	R14, R6;dg:;LSL	$2, R11, R11;ADD	R11<<2, R11, R11;ADD	R3, R11, R11;LSL	$2, R6, R12;ADD	R12<<2, R12, R12;ADD	R3, R12, R12;ADD	$16, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R13;ADD	$16, R11, R14;MOVWU	R14, R14;MOVW	R13, (R2)(R14);ADD	$8, R12, R13;MOVWU	R13, R13;MOVD	(R2)(R13), R13;ADD	$8, R11, R14;MOVWU	R14, R14;MOVD	R13, (R2)(R14);MOVWU	R12, R13;MOVD	(R2)(R13), R14;MOVWU	R11, R11;MOVD	R14, (R2)(R11);CMPW	R10, R6;BGT	dj;ADD	R6, R6, R11;ADD	$2, R11, R14;ORR	$1, R11, R15;CMPW	R14, R0;BLE	dh;LSL	$2, R15, R16;ADD	R16<<2, R16, R16;ADD	R3, R16, R16;MOVWU	R16, R16;MOVW	(R2)(R16), R16;LSL	$2, R11, R11;ADD	R11<<2, R11, R11;ADD	R3, R11, R11;ADD	$40, R11, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;CMPW	R16, R11;BGT	di;MOVD	R15, R14;JMP	di;dh:;MOVD	R15, R14;di:;LSL	$2, R14, R11;ADD	R11<<2, R11, R11;ADD	R3, R11, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;CMPW	R7, R11;BGE	df;dj:;MOVW	R7, (R2)(R13);MOVD	(R2)(R9), R6;ADD	$4, R12, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);MOVD	(R2)(R8), R6;ADD	$12, R12, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);JMP	cv;dk:;MOVW	136(RSP), R6;JMP	c7;dl:;MOVW	196(RSP), R0;CBZW	R0, dm;MOVD	R8, R0
MOVW	l2+16(FP), R3
MOVW	136(RSP), R6;MOVD	R12, R2;MOVW	168(RSP), R4;MOVD	R7, R8;MOVW	164(RSP), R5;JMP	a1;dm:;MOVW	164(RSP), R0;MOVW	172(RSP), R1;MOVW	168(RSP), R7;MOVD	R2, R13;dn:;AND	$1, R0, R5;MOVD	R8, R0;MOVD	R13, R2
MOVW	l2+16(FP), R3
MOVD	R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL ·Fn39070(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	204(RSP), R6;ADD	$20, R6, R1
MOVW	l2+16(FP), R3
MOVW	136(RSP), R6;MOVW	116(RSP), R2;MOVW	168(RSP), R4;MOVD	ZR, R5;JMP	a1;do:;ADD	$20, R5, R9;ADD	$20, R8, R3;MOVD	R5, R8;MOVD	R9, R5;dp:;CMPW	R7, R5;BEQ	dv;MOVWU	R5, R9;MOVW	(R4)(R9), R9;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	R9, R8;BGT	dq;MOVD	R3, R8;JMP	do;dq:;ADD	$12, R5, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;SUB	$32, R6, R10;MOVWU	R10, R10;MOVD	R8, (R4)(R10);ADD	$4, R5, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;SUB	$40, R6, R11;MOVWU	R11, R11;MOVD	R8, (R4)(R11);MOVD	R3, R8;JMP	ds;dr:;SUB	$20, R3, R3;ds:;ADD	R2, R3, R12;ADD	$76, R12, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;ADD	$96, R12, R14;MOVWU	R14, R14;MOVW	R13, (R4)(R14);ADD	$68, R12, R13;MOVWU	R13, R13;MOVD	(R4)(R13), R13;ADD	$88, R12, R14;MOVWU	R14, R14;MOVD	R13, (R4)(R14);ADD	$60, R12, R13;MOVWU	R13, R14;MOVD	(R4)(R14), R14;ADD	$80, R12, R15;MOVWU	R15, R15;MOVD	R14, (R4)(R15);CMNW	$40, R3;BEQ	dt;ADD	$40, R12, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CMPW	R9, R12;BGT	dr;JMP	du;dt:;MOVW	200(RSP), R13;du:;MOVWU	R13, R12;MOVW	R9, (R4)(R12);MOVD	(R4)(R11), R9;ADD	$4, R13, R11;MOVWU	R11, R11;MOVD	R9, (R4)(R11);MOVD	(R4)(R10), R9;ADD	$12, R13, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);CMPW	$7, R1;BEQ	dw;ADD	$1, R1, R1;JMP	do;dv:;MOVW	200(RSP), R1;MOVD	R7, R12;MOVD	R4, R7;MOVD	$1, R0;JMP	bs;dw:;ADD	$20, R5, R8;CMPW	R8, R7;CSET	EQ, R8;MOVW	200(RSP), R1;MOVD	R7, R12;MOVD	R4, R7;MOVD	R8, R0;JMP	bs;dx:;ADD	$20, R7, R2;ADD	$20, R3, R1;MOVD	R7, R10;MOVD	R2, R7;dy:;CMPW	R8, R7;BEQ	e4;MOVWU	R7, R2;MOVW	(R5)(R2), R2;MOVWU	R10, R3;MOVW	(R5)(R3), R3;CMPW	R2, R3;BGT	dz;MOVD	R1, R3;JMP	dx;dz:;ADD	$12, R7, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R9, R10;MOVWU	R10, R10;MOVD	R3, (R5)(R10);ADD	$4, R7, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$40, R9, R11;MOVWU	R11, R11;MOVD	R3, (R5)(R11);MOVD	R1, R3;JMP	e1;e0:;SUB	$20, R1, R1;e1:;ADD	R6, R1, R12;ADD	$56, R12, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;ADD	$76, R12, R14;MOVWU	R14, R14;MOVW	R13, (R5)(R14);ADD	$48, R12, R13;MOVWU	R13, R13;MOVD	(R5)(R13), R13;ADD	$68, R12, R14;MOVWU	R14, R14;MOVD	R13, (R5)(R14);ADD	$40, R12, R13;MOVWU	R13, R14;MOVD	(R5)(R14), R14;ADD	$60, R12, R15;MOVWU	R15, R15;MOVD	R14, (R5)(R15);CMNW	$40, R1;BEQ	e2;ADD	$20, R12, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;CMPW	R2, R12;BGT	e0;JMP	e3;e2:;MOVD	R6, R13;e3:;MOVWU	R13, R12;MOVW	R2, (R5)(R12);MOVD	(R5)(R11), R2;ADD	$4, R13, R11;MOVWU	R11, R11;MOVD	R2, (R5)(R11);MOVD	(R5)(R10), R2;ADD	$12, R13, R10;MOVWU	R10, R10;MOVD	R2, (R5)(R10);CMPW	$7, R0;BEQ	e5;ADD	$1, R0, R0;JMP	dx;e4:;MOVD	R8, R2;MOVD	R5, R4;MOVD	$1, R0;JMP	bk;e5:;ADD	$20, R7, R3;CMPW	R3, R8;CSET	EQ, R0;MOVD	R8, R2;MOVD	R5, R4;JMP	bk;e6:;SUB	$20, R16, R16;MOVWU	R16, R19;MOVW	(R11)(R19), R19;CMPW	R15, R19;BGE	e6;JMP	b7;e7:;MOVD	R13, R16;e8:;SUB	$20, R16, R13;MOVWU	R13, R15;MOVW	(R11)(R15), R15;CMPW	R4, R15;BGT	e7;MOVD	R13, R16;JMP	ax;e9:;ADD	$20, R12, R12;ea:;CMPW	R16, R12;BHS	eb;MOVWU	R12, R13;MOVW	(R11)(R13), R13;CMPW	R4, R13;BLE	e9;MOVD	R1, R0;JMP	au;eb:;MOVD	R1, R0;JMP	au

TEXT ·Fn39143(SB), $704-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 228(RSP);SUB	$352, R7, R8;MOVW	R8, 64(R0);MOVD	·_consts+88(SB), R8;MOVW	(R6)(R8), R8;CMPW	$3, R8;BLT	a7;SUB	$152, R7, R1;MOVD	$33800754, R2;MOVD	$56, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 432(RSP);MOVD	R0, R1;MOVD	$34281072, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 312(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	228(RSP), R7;SUB	$20, R7, R1;MOVW	R1, 132(RSP);SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);MOVWU	R1, R8;MOVD	R8, 672(RSP);MOVD	ZR, (R6)(R8)
MOVW	l3+20(FP), R9
MOVWU	R9, R10;MOVW	(R6)(R10), R10;ADD	$4, R9, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;MOVW	64(R5), R12;MOVW	R12, 224(RSP);SUB	$16, R12, R13;MOVW	R13, 504(RSP);MOVW	R13, 64(R5);SUB	$4, R12, R14;MOVWU	R14, R14;MOVD	R14, 664(RSP);MOVB	ZR, (R6)(R14);SUB	$8, R12, R15;MOVWU	R15, R15;MOVD	R15, 656(RSP);MOVW	R1, (R6)(R15);SUB	R10, R11, R11;SBFX	$2, R11, $30, R2;CBZW	R2, a1;MOVW	R10, 428(RSP);MOVW	R11, 516(RSP);MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	228(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	516(RSP), R2;CBZW	R2, a0;MOVD	R3, 680(RSP);MOVD	R5, 648(RSP);MOVW	R1, 308(RSP);MOVD	R2, R3;MOVW	428(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVW	516(RSP), R2;MOVD	680(RSP), R3;MOVW	228(RSP), R4;MOVD	648(RSP), R5;a0:;ADD	R2, R1, R2;MOVW	R2, (R3)(R5);MOVD	R0, R5;MOVW	224(RSP), R12;MOVD	664(RSP), R14;MOVD	R3, R6;a1:;MOVD	$1, R2;MOVB	R2, (R6)(R14);SUB	$8, R12, R1;MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	224(RSP), R3;SUB	$192, R3, R4;MOVW	R4, 64(R0);SUB	$168, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$172, R3, R4;MOVWU	R4, R4;SUB	$184, R3, R5;MOVWU	R5, R5;MOVD	R5, 648(RSP);SUB	$176, R3, R6;MOVWU	R6, R6;MOVW	228(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8
MOVW	l2+16(FP), R9
CMPW	$0, R9;MOVD	$33936017, R10;MOVD	$33935879, R11;CSEL	NE, R10, R11, R10;MOVW	R10, (R2)(R4);MOVD	ZR, (R2)(R5);MOVW	ZR, (R2)(R6);MOVW	(R2)(R8), R4;MOVW	R4, 220(RSP);MOVD	672(RSP), R6;MOVW	(R2)(R6), R6;MOVD	ZR, R1;MOVD	$34412023, R8;JMP	a3;a2:;MOVW	396(RSP), R10;ADD	$4, R10, R6;MOVW	224(RSP), R3;MOVW	220(RSP), R4;MOVW	228(RSP), R7
MOVW	l2+16(FP), R9
MOVD	R5, R2;MOVD	$1, R1;MOVD	$33935752, R8;MOVD	648(RSP), R5;a3:;CMPW	R4, R6;BEQ	a5;MOVW	R6, 396(RSP);SUB	$184, R3, R4;MOVW	R4, 304(RSP);MOVD	R8, R2;MOVD	R1, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	396(RSP), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R6;ADD	$1, R6, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;TBZ	$3, R7, a4;MOVW	224(RSP), R5;SUB	$48, R5, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);SUB	$52, R5, R7;MOVWU	R7, R7;MOVD	$34211789, R9;MOVW	R9, (R4)(R7);ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R4)(R7), R7;SUB	$88, R5, R9;MOVWU	R9, R9;MOVW	R7, (R4)(R9);SUB	$92, R5, R9;MOVWU	R9, R9;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R4)(R9);SUB	$128, R5, R6;MOVWU	R6, R6;MOVW	R8, (R4)(R6);SUB	$132, R5, R6;MOVWU	R6, R6;MOVD	$34207740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R1;MOVW	R1, 424(RSP);SUB	$52, R5, R2;SUB	$92, R5, R3;SUB	$132, R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVW	424(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19539(SB)
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	a2;a4:;ADD	$8, R6, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	R6, R3, R3;ADD	$8, R3, R5;MOVWU	R5, R5;MOVHU	(R4)(R5), R5;MOVW	224(RSP), R6;SUB	$48, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$52, R6, R7;MOVWU	R7, R7;MVN	R5, R5;ADD	R5, R3, R3;ADD	$8, R3, R3;MOVW	R3, (R4)(R7);SUB	$52, R6, R2;MOVW	304(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22757(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	a2;a5:;SUB	$88, R7, R1;MOVW	R1, 100(RSP);SUB	$180, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$173, R3, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;SUB	$48, R3, R8;MOVWU	R8, R8;SUB	$184, R3, R9;MOVW	R9, 352(RSP);SUB	$52, R3, R10;MOVWU	R10, R10;SUB	$172, R3, R11;SUB	$52, R3, R3;SUB	$84, R7, R12;MOVWU	R12, R12;MOVD	R12, 672(RSP);SUB	$77, R7, R7;MOVWU	R7, R7;MOVD	R7, 648(RSP);MOVWU	R1, R7;MOVD	R7, 640(RSP);MOVW	504(RSP), R7;MOVWU	R7, R7;MOVD	R7, 632(RSP);MOVW	432(RSP), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 624(RSP);CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R2)(R8);MOVW	(R2)(R5), R4;CSEL	LT, R4, R9, R4;MOVW	R4, (R2)(R10);MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	504(RSP), R2;MOVW	R2, 64(R0);MOVD	672(RSP), R5;MOVW	(R4)(R5), R5;MOVD	648(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	664(RSP), R6;MOVW	R5, (R4)(R6);MOVD	640(RSP), R5;MOVW	(R4)(R5), R5;MOVW	100(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	656(RSP), R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;MOVD	632(RSP), R6;MOVD	R5, (R4)(R6);MOVW	312(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	224(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 216(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	132(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	216(RSP), R5;MOVW	R5, 64(R0);MOVD	624(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);CBZW	R6, a6;MOVW	R6, 500(RSP);ADD	$156, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	500(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	500(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a6:;MOVW	432(RSP), R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVD	·_consts+80(SB), R8;MOVW	R7, (R4)(R8)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	228(RSP), R7;MOVD	R4, R6
MOVW	l3+20(FP), R4
a7:;ADD	$4, R2, R8;MOVWU	R8, R8;ADD	$4, R2, R9;MOVW	R9, 392(RSP);MOVW	(R6)(R8), R8;CBNZW	R8, aa;EOR	$1, R3, R2;SUB	$152, R7, R3;MOVWU	R3, R3;MOVB	R2, (R6)(R3);MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVW	228(RSP), R4;SUB	$152, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6)
MOVW	l1+12(FP), R5
MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R0, R6;MOVW	R5, (R3)(R6);SUB	$88, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVW	392(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R1;MOVW	R0, (R3)(R6);CBZW	R1, a9;ADD	$8, R1, R6;MOVWU	R6, R7;MOVBU	(R3)(R7), R7;TSTW	$63, R7;BEQ	a8;MOVW	R1, 388(RSP);MOVD	R2, R0;MOVD	R6, R1;MOVD	$8, R2;MOVD	$4, R3;MOVD	$17478, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB);MOVW	388(RSP), R1
MOVD	m+0(FP), R2
a8:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVW	228(RSP), R4;a9:;SUB	$88, R4, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39366(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	228(RSP), R7;MOVW	392(RSP), R9;aa:;MOVD	R9, R2;MOVD	ZR, R5;MOVD	ZR, R8;JMP	ac;ab:;ADD	$1, R5, R5;ADD	$4, R8, R8;MOVD	R16, R9;ac:;MOVWU	R9, R9;ADD	$4, R4, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R11;MOVWU	R4, R12;MOVW	(R6)(R12), R13;SUB	R13, R11, R11;SBFX	$2, R11, $30, R11;MOVW	(R6)(R9), R9;CMPW	R11, R5;BHS	b7;MOVW	R9, 112(RSP);MOVD	R10, 672(RSP);MOVD	R12, 664(RSP);MOVW	R5, 384(RSP);MOVW	R8, 420(RSP);ADD	R8, R13, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;MOVW	R11, 140(RSP);ADD	$28, R11, R13;MOVWU	R13, R13;MOVD	R13, 656(RSP);MOVW	(R6)(R13), R14;SUB	$88, R7, R15;MOVWU	R15, R15;MOVD	R15, 648(RSP);MOVW	R14, (R6)(R15);SUB	$88, R7, R14;MOVW	R14, 104(RSP);MOVWU	R14, R16;MOVD	R16, 640(RSP);MOVW	(R6)(R16), R17;MOVWU	R9, R19;MOVD	R19, 632(RSP);MOVW	(R6)(R19), R20;CMPW	R17, R20;BNE	ad;MOVD	ZR, R17;JMP	ae;ad:;MOVD	R14, R1;MOVD	R9, R2;MOVD	$33663168, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20990(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R6
MOVW	l0+8(FP), R1
MOVW	392(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	384(RSP), R5;MOVW	228(RSP), R7;MOVW	420(RSP), R8;MOVW	112(RSP), R9;MOVD	672(RSP), R10;MOVW	140(RSP), R11;MOVD	664(RSP), R12;MOVD	656(RSP), R13;MOVW	104(RSP), R14;MOVD	648(RSP), R15;MOVD	640(RSP), R16;MOVD	632(RSP), R19;MOVD	R0, R17
MOVD	m+0(FP), R0
ae:;CBNZW	R17, b0;ADD	$4, R11, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;MOVW	R13, (R6)(R15);MOVW	64(R0), R13;MOVW	R13, 188(RSP);SUB	$64, R13, R17;MOVW	R17, 64(R0);ADD	$8, R9, R19;MOVWU	R19, R20;MOVD	(R6)(R20), R21;SUB	$24, R13, R22;MOVW	R22, 496(RSP);TST	$62, R21;BNE	ag;LSR	$15, R21, R17;CBZW	R17, af;ADD	$16, R9, R17;MOVWU	R17, R17;MOVW	(R6)(R17), R17;MOVWU	R17, R20;MOVW	(R6)(R20), R20;MOVW	(R6)(R16), R21;CMPW	R20, R21;BNE	af;SUB	$20, R13, R19;MOVWU	R19, R19;MOVB	ZR, (R6)(R19);MOVWU	R22, R19;MOVW	R17, (R6)(R19);JMP	ap;af:;SUB	$36, R13, R4;MOVWU	R4, R4;MOVD	$150, R5;MOVW	R5, (R6)(R4);SUB	$44, R13, R4;MOVWU	R4, R4;MOVW	R14, (R6)(R4);SUB	$48, R13, R4;MOVWU	R4, R4;MOVW	R19, (R6)(R4);SUB	$48, R13, R4;SUB	$40, R13, R5;MOVWU	R5, R5;MOVW	R4, (R6)(R5);MOVD	(R6)(R5), R4;SUB	$56, R13, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$56, R13, R3;MOVD	R19, R1;MOVD	$34879444, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R6;MOVW	188(RSP), R5;SUB	$20, R5, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R6)(R7);MOVW	496(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R6)(R7);MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	392(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	384(RSP), R5;MOVW	228(RSP), R7;MOVW	420(RSP), R8;MOVW	112(RSP), R9;MOVD	672(RSP), R10;MOVW	140(RSP), R11;MOVD	664(RSP), R12;MOVW	188(RSP), R13;MOVW	104(RSP), R14;MOVD	648(RSP), R15;MOVD	640(RSP), R16;JMP	ap;ag:;SUB	$112, R13, R21;MOVW	R21, 64(R0);SUB	$96, R13, R21;MOVW	(R6)(R16), R23;MOVW	(R6)(R20), R20;AND	$1984, R20, R24;EOR	R23, R24, R24;AND	$4294967295, R24, R24;MOVD	$3726544117, R25;MUL	R24, R25, R26;LSR	$32, R26, R30;AND	$4294967295, R30, R30;MOVD	$2044066272, R14;MADD	R14, R30, R24, R24;SUB	$88, R13, R30;MOVWU	R30, R30;LSR	$32, R24, R15;MOVD	R15, (R6)(R30);MOVWU	R21, R15;AND	$4294967295, R26, R21;ORR	R24<<32, R21, R21;MOVD	R21, (R6)(R15);MOVD	R20, R15;AND	$31, R15, R15;MOVD	$-1, R20;LSL	R15, R20, R15;ADD	$16, R9, R21;MOVWU	R21, R21;MOVD	(R6)(R30), R24;SUB	$96, R13, R26;MOVWU	R26, R26;MOVD	(R6)(R26), R26;MOVW	R15, R30;MOVW	(R6)(R21), R21;EOR	R26, R24, R24;MOVD	R24, R26;MOVW	ZR, 412(RSP);JMP	ai;ah:;MOVW	412(RSP), R1;ADD	R1, R24, R2;ADD	$8, R2, R24;ADD	$8, R1, R1;MOVW	392(RSP), R2;MOVD	$2044066272, R14;MOVD	$-1, R20;MOVD	$3726544117, R25;MOVW	R1, 412(RSP)
MOVW	l0+8(FP), R1
ai:;BIC	R30, R24, R24;ADD	R21, R24, R2;MOVWU	R2, R2;MOVD	(R6)(R2), R2;UBFX	$25, R26, $7, R1;MOVD	$72340172838076673, R20;MUL	R1, R20, R1;EOR	R2, R1, R14;EON	R2, R1, R1;MOVD	$72340172838076673, R25;SUB	R25, R14, R14;AND	R1, R14, R14;AND	$-9187201950435737472, R14, R14;JMP	ak;aj:;SUB	$1, R14, R25;AND	R14, R25, R14;ak:;CBZ	R14, al;SUB	R15, R21, R25;RBIT	R14, R1;CLZ	R1, R1;MOVWU	R1, R1;ADD	R1>>3, R24, R1;BIC	R30, R1, R1;ADD	R1<<3, R25, R25;ADD	$7, R25, R25;MOVWU	R25, R1;MOVW	(R6)(R1), R1;CMPW	R23, R1;BNE	aj;JMP	am;al:;MVN	R2, R14;AND	R14<<6, R2, R14;AND	$-9187201950435737472, R14, R14;CBZ	R14, ah;JMP	an;am:;MOVD	ZR, R1;JMP	ao;an:;MOVW	R17, 136(RSP);SUB	$68, R13, R7;MOVWU	R7, R7;MOVW	412(RSP), R8;MOVW	R8, (R6)(R7);SUB	$72, R13, R7;MOVWU	R7, R7;MOVW	R24, (R6)(R7);MOVD	(R6)(R7), R7;SUB	$104, R13, R8;MOVWU	R8, R8;MOVD	R7, (R6)(R8);SUB	$104, R13, R5;MOVD	R19, R1;MOVD	$34879444, R2;MOVD	R26, R3;MOVD	R14, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	384(RSP), R5;MOVW	420(RSP), R8;MOVW	112(RSP), R9;MOVD	672(RSP), R10;MOVW	140(RSP), R11;MOVD	664(RSP), R12;MOVW	188(RSP), R13;MOVD	640(RSP), R16;MOVW	136(RSP), R17;MOVD	$72340172838076673, R20;MOVW	496(RSP), R22;MOVD	R7, R6;MOVD	$1, R1;MOVD	R0, R25
MOVD	m+0(FP), R0
MOVW	228(RSP), R7;ao:;SUB	$20, R13, R14;MOVWU	R14, R14;MOVB	R1, (R6)(R14);MOVWU	R22, R14;MOVW	R25, (R6)(R14);MOVW	R17, 64(R0)
MOVW	l0+8(FP), R1
MOVW	392(RSP), R2;MOVW	104(RSP), R14;MOVD	648(RSP), R15;ap:;SUB	$32, R13, R17;MOVW	R17, 64(R0);SUB	$20, R13, R17;MOVWU	R17, R17;MOVBU	(R6)(R17), R19;CMPW	$1, R19;BNE	aq;MOVW	(R6)(R16), R16;SUB	$24, R13, R19;MOVWU	R19, R19;MOVW	(R6)(R19), R19;ADD	$4, R19, R20;MOVWU	R20, R20;MOVW	ZR, (R6)(R20);MOVWU	R19, R19;MOVW	R16, (R6)(R19);MOVBU	(R6)(R17), R16;JMP	ar;aq:;MOVD	ZR, R16;ar:;SUB	$16, R13, R17;SUB	$8, R13, R19;MOVWU	R19, R19;MOVB	R16, (R6)(R19);SUB	$24, R13, R16;MOVWU	R16, R16;MOVW	(R6)(R16), R16;SUB	$12, R13, R19;MOVWU	R19, R19;MOVW	R16, (R6)(R19);MOVWU	R17, R19;MOVD	$34730934, R20;MOVW	R20, (R6)(R19);MOVW	R13, 64(R0);ADD	$4, R16, R16;MOVWU	R16, R19;MOVW	(R6)(R19), R21;CBZW	R21, as;MOVW	(R6)(R10), R9;MOVW	(R6)(R12), R11;SUB	R11, R9, R9;SBFX	$2, R9, $30, R9;SUB	$1, R9, R9;CMPW	R9, R5;BNE	ab;JMP	b9;as:;ADD	$4, R9, R21;MOVWU	R21, R21;MOVBU	(R6)(R21), R21;CMPW	R21, R3;BEQ	bf;MOVW	R16, 348(RSP);MOVD	R19, 672(RSP);MOVW	R17, 64(R0);ADD	$2, R11, R10;MOVWU	R10, R10;MOVBU	(R6)(R10), R10;AND	$254, R10, R10;CMPW	$10, R10;BNE	au;ADD	$24, R11, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;CBZW	R10, at;SUB	$4, R13, R3;MOVWU	R3, R3;MOVW	R11, (R6)(R3);SUB	$4, R13, R2;MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	392(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	384(RSP), R5;MOVW	228(RSP), R7;MOVW	420(RSP), R8;MOVW	112(RSP), R9;MOVW	140(RSP), R11;MOVW	188(RSP), R13;MOVW	104(RSP), R14;MOVD	648(RSP), R15;MOVW	348(RSP), R16;MOVD	672(RSP), R19;MOVD	$34730934, R20;at:;ADD	$32, R11, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;JMP	av;au:;MOVD	ZR, R10;av:;MOVW	R13, 64(R0);SUB	$152, R7, R2;MOVWU	R2, R2;MOVD	R2, 664(RSP);MOVW	R10, (R6)(R2);MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	228(RSP), R2;SUB	$152, R2, R3;MOVW	R3, 244(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVW	112(RSP), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVBU	(R5)(R6), R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVB	R6, (R5)(R7);MOVWU	R3, R6;MOVW	(R5)(R6), R6;MOVWU	R0, R7;MOVW	R6, (R5)(R7);MOVD	648(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	672(RSP), R7;MOVW	(R5)(R7), R1;MOVW	R0, (R5)(R7);CBZW	R1, ax;ADD	$8, R1, R8;MOVWU	R8, R9;MOVBU	(R5)(R9), R9;TSTW	$63, R9;BEQ	aw;MOVW	R1, 444(RSP);MOVD	R4, R0;MOVD	R8, R1;MOVD	$8, R2;MOVD	$4, R3;MOVD	$17478, R4;MOVD	$13, R5;MOVD	R1, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB);MOVW	444(RSP), R1
MOVD	m+0(FP), R4
aw:;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R4
ax:;MOVD	R4, R0;MOVW	104(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39366(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+88(SB), R4;MOVW	(R3)(R4), R4;CMPW	$4, R4;BGE	ay
MOVW	l0+8(FP), R1
MOVW	392(RSP), R2
MOVW	l3+20(FP), R4
MOVW	384(RSP), R5;MOVW	228(RSP), R7;MOVW	420(RSP), R8;MOVW	348(RSP), R16;MOVD	$34730934, R20;MOVD	R3, R6
MOVW	l2+16(FP), R3
JMP	ab;ay:;MOVW	228(RSP), R5;SUB	$40, R5, R1;MOVD	$33800754, R2;MOVD	$90, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 456(RSP);MOVD	R0, R1;MOVD	$34289677, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 240(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	140(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$16, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;ADD	$18, R6, R8;MOVWU	R8, R8;MOVHU	(R5)(R8), R8;MOVW	228(RSP), R9;SUB	$84, R9, R10;MOVWU	R10, R10;MOVW	R8, (R5)(R10);SUB	R7, R6, R6;ADD	$8, R6, R6;MOVD	648(RSP), R7;MOVW	R6, (R5)(R7);SUB	$216, R9, R6;MOVWU	R6, R6;MOVD	$7, R7;MOVW	R7, (R5)(R6);SUB	$220, R9, R6;MOVWU	R6, R6;MOVD	$33841389, R7;MOVW	R7, (R5)(R6);MOVD	672(RSP), R7;MOVW	(R5)(R7), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;MOVD	(R5)(R6), R6;SUB	$312, R9, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$148, R9, R6;MOVWU	R6, R6;MOVD	$9, R8;MOVW	R8, (R5)(R6);SUB	$192, R9, R1;MOVW	R1, 108(RSP);SUB	$184, R9, R6;MOVWU	R6, R6;MOVWU	R1, R8;MOVD	R8, 672(RSP);SUB	$312, R9, R10;MOVWU	R10, R10;SUB	$188, R9, R11;MOVWU	R11, R11;MOVD	R11, 656(RSP);SUB	$181, R9, R9;MOVWU	R9, R9;MOVD	R9, 648(RSP);MOVW	456(RSP), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVD	R9, 640(RSP);CMPW	$0, R7;MOVD	$33739048, R7;MOVD	$33739038, R9;CSEL	NE, R7, R9, R7;MOVD	664(RSP), R9;MOVW	R7, (R5)(R9);MOVW	64(R0), R7;MOVW	R7, 180(RSP);SUB	$16, R7, R2;MOVW	R2, 480(RSP);MOVW	R2, 64(R0);MOVW	ZR, (R5)(R6);MOVD	ZR, (R5)(R8);MOVD	(R5)(R10), R6;SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 664(RSP);SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R7, 632(RSP);MOVD	R6, (R5)(R7);MOVWU	R2, R7;MOVD	R7, 624(RSP);MOVD	R6, (R5)(R7);MOVW	104(RSP), R3;MOVW	244(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21414(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	480(RSP), R2;MOVW	R2, 64(R0);MOVD	656(RSP), R6;MOVW	(R5)(R6), R6;MOVD	648(RSP), R7;MOVB	(R5)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	664(RSP), R7;MOVW	R6, (R5)(R7);MOVD	672(RSP), R6;MOVW	(R5)(R6), R6;MOVW	108(RSP), R7;CSEL	LT, R6, R7, R6;MOVD	632(RSP), R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVD	624(RSP), R7;MOVD	R6, (R5)(R7);MOVW	240(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	180(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	640(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, az;MOVW	R7, 492(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	492(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	492(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;az:;MOVW	456(RSP), R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVD	·_consts+80(SB), R8;MOVW	R7, (R5)(R8)
MOVW	l0+8(FP), R1
MOVW	392(RSP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	228(RSP), R7;MOVW	420(RSP), R8;MOVW	348(RSP), R16;MOVD	$34730934, R20;MOVD	R5, R6;MOVW	384(RSP), R5;JMP	ab;b0:;MOVW	R17, 380(RSP);SUB	$24, R7, R3;MOVWU	R3, R3;MOVD	$33800754, R4;MOVW	R4, (R6)(R3);SUB	$28, R7, R3;MOVWU	R3, R3;MOVD	$67, R4;MOVW	R4, (R6)(R3);MOVD	(R6)(R3), R3;SUB	$272, R7, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);MOVW	64(R0), R3;MOVW	R3, 232(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R17, (R6)(R4);SUB	$272, R7, R4;MOVWU	R4, R4;MOVD	(R6)(R4), R4;SUB	$32, R3, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$20, R3, R1;MOVW	R1, 416(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVW	380(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	232(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	232(RSP), R4;MOVW	R4, 64(R0);MOVW	140(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	R4, R5, R4;ADD	$10, R4, R5;MOVWU	R5, R5;MOVHU	(R3)(R5), R5;MOVW	228(RSP), R6;SUB	$148, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);SUB	$152, R6, R7;MOVWU	R7, R7;MVN	R5, R5;ADD	R5, R4, R4;ADD	$8, R4, R4;MOVW	R4, (R3)(R7);MOVD	640(RSP), R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	b2;SUB	$76, R6, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBNZW	R4, b1;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 344(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	228(RSP), R2;SUB	$76, R2, R1;MOVW	R1, 340(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	340(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVW	228(RSP), R6;b1:;SUB	$152, R6, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R2;ADD	$12, R4, R1;LSR	$32, R2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
b2:;MOVW	104(RSP), R1;MOVD	$34231216, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	656(RSP), R5;MOVW	(R4)(R5), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	R5, R6, R5;ADD	$10, R5, R6;MOVWU	R6, R6;MOVHU	(R4)(R6), R6;MOVW	228(RSP), R7;SUB	$188, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);SUB	$192, R7, R8;MOVWU	R8, R8;MVN	R6, R6;ADD	R6, R5, R5;ADD	$8, R5, R5;MOVW	R5, (R4)(R8);MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	b4;MOVW	R0, 376(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, b3;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 336(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	376(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 332(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	332(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;MOVW	228(RSP), R7;b3:;SUB	$192, R7, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R2;ADD	$12, R5, R1;LSR	$32, R2, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	376(RSP), R0
MOVD	m+0(FP), R3
b4:;MOVD	R0, R1;MOVD	$34250363, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	632(RSP), R5;MOVW	(R4)(R5), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	R5, R6, R5;ADD	$10, R5, R6;MOVWU	R6, R6;MOVHU	(R4)(R6), R6;MOVW	228(RSP), R7;SUB	$36, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);SUB	$40, R7, R8;MOVWU	R8, R8;MVN	R6, R6;ADD	R6, R5, R5;ADD	$8, R5, R5;MOVW	R5, (R4)(R8);MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	b6;MOVW	R0, 372(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, b5;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 360(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	372(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 356(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	356(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;MOVW	228(RSP), R7;b5:;SUB	$40, R7, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R2;ADD	$12, R5, R1;LSR	$32, R2, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	372(RSP), R0
MOVD	m+0(FP), R3
b6:
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R7;JMP	b8;b7:;ADD	$4, R9, R2;MOVWU	R2, R2;MOVB	R3, (R6)(R2);MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R6)(R1);b8:;MOVW	R7, 64(R0)
RET	(R30)
b9:;ADD	$8, R21, R4;MOVWU	R4, R4;MOVD	(R6)(R4), R4;LSR	$15, R4, R4;CBNZW	R4, bc;SUB	$224, R7, R4;MOVWU	R4, R4;MOVD	$30, R5;MOVW	R5, (R6)(R4);SUB	$228, R7, R4;MOVWU	R4, R4;MOVD	R4, 672(RSP);MOVD	$33794425, R5;MOVW	R5, (R6)(R4);SUB	$240, R7, R5;MOVW	R5, 120(RSP);SUB	$232, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);MOVWU	R5, R8;MOVD	R8, 664(RSP);MOVD	ZR, (R6)(R8);MOVW	(R6)(R12), R9;MOVW	(R6)(R10), R10;MOVW	64(R0), R11;MOVW	R11, 176(RSP);SUB	$16, R11, R12;MOVW	R12, 64(R0);SUB	$4, R11, R12;MOVWU	R12, R12;MOVB	ZR, (R6)(R12);SUB	$8, R11, R13;MOVWU	R13, R13;MOVW	R5, (R6)(R13);SUB	R9, R10, R10;SBFX	$2, R10, $30, R2;CBZW	R2, bb;MOVW	R9, 448(RSP);MOVD	R12, 656(RSP);MOVW	R10, 516(RSP);MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	228(RSP), R4;SUB	$236, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	516(RSP), R2;CBZW	R2, ba;MOVD	R3, 688(RSP);MOVD	R5, 640(RSP);MOVW	R1, 236(RSP);MOVD	R2, R3;MOVW	448(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVW	516(RSP), R2;MOVD	688(RSP), R3;MOVW	228(RSP), R4;MOVD	640(RSP), R5;ba:;ADD	R2, R1, R2;MOVW	R2, (R3)(R5);MOVW	176(RSP), R11;MOVD	656(RSP), R12;MOVD	R3, R6;bb:;MOVD	$1, R2;MOVB	R2, (R6)(R12);SUB	$8, R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;SUB	$192, R3, R4;MOVW	R4, 64(R0);SUB	$168, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$172, R3, R4;MOVWU	R4, R4;SUB	$184, R3, R5;MOVWU	R5, R5;MOVD	R5, 656(RSP);SUB	$176, R3, R6;MOVWU	R6, R6;MOVW	228(RSP), R7;SUB	$236, R7, R8;MOVWU	R8, R8
MOVW	l2+16(FP), R9
CMPW	$0, R9;MOVD	$33936017, R9;MOVD	$33935879, R10;CSEL	NE, R9, R10, R9;MOVW	R9, (R2)(R4);MOVD	ZR, (R2)(R5);MOVW	ZR, (R2)(R6);MOVW	(R2)(R8), R4;MOVW	R4, 172(RSP);MOVD	664(RSP), R6;MOVW	(R2)(R6), R6;MOVD	ZR, R1;MOVD	$34412023, R8;JMP	by;bc:;SUB	$244, R7, R4;MOVWU	R4, R4;MOVD	$76, R5;MOVW	R5, (R6)(R4);SUB	$248, R7, R4;MOVWU	R4, R4;MOVD	R4, 672(RSP);MOVD	$33594697, R5;MOVW	R5, (R6)(R4);SUB	$260, R7, R5;MOVW	R5, 116(RSP);SUB	$252, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);MOVWU	R5, R8;MOVD	R8, 664(RSP);MOVD	ZR, (R6)(R8);MOVW	(R6)(R12), R9;MOVW	(R6)(R10), R10;MOVW	64(R0), R11;MOVW	R11, 152(RSP);SUB	$16, R11, R12;MOVW	R12, 64(R0);SUB	$4, R11, R12;MOVWU	R12, R12;MOVB	ZR, (R6)(R12);SUB	$8, R11, R13;MOVWU	R13, R13;MOVW	R5, (R6)(R13);SUB	R9, R10, R10;SBFX	$2, R10, $30, R2;CBZW	R2, be;MOVW	R9, 320(RSP);MOVD	R12, 656(RSP);MOVW	R10, 516(RSP);MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	228(RSP), R4;SUB	$256, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	516(RSP), R2;CBZW	R2, bd;MOVD	R3, 688(RSP);MOVD	R5, 640(RSP);MOVW	R1, 256(RSP);MOVD	R2, R3;MOVW	320(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVW	516(RSP), R2;MOVD	688(RSP), R3;MOVW	228(RSP), R4;MOVD	640(RSP), R5;bd:;ADD	R2, R1, R2;MOVW	R2, (R3)(R5);MOVW	152(RSP), R11;MOVD	656(RSP), R12;MOVD	R3, R6;be:;MOVD	$1, R2;MOVB	R2, (R6)(R12);SUB	$8, R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R3;SUB	$192, R3, R4;MOVW	R4, 64(R0);SUB	$168, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$172, R3, R4;MOVWU	R4, R4;SUB	$184, R3, R5;MOVWU	R5, R5;MOVD	R5, 656(RSP);SUB	$176, R3, R6;MOVWU	R6, R6;MOVW	228(RSP), R7;SUB	$256, R7, R8;MOVWU	R8, R8
MOVW	l2+16(FP), R9
CMPW	$0, R9;MOVD	$33936017, R9;MOVD	$33935879, R10;CSEL	NE, R9, R10, R9;MOVW	R9, (R2)(R4);MOVD	ZR, (R2)(R5);MOVW	ZR, (R2)(R6);MOVW	(R2)(R8), R4;MOVW	R4, 148(RSP);MOVD	664(RSP), R6;MOVW	(R2)(R6), R6;MOVD	ZR, R1;MOVD	$34412023, R8;JMP	bu;bf:;MOVWU	R2, R4;MOVW	(R6)(R4), R4;CMPW	R9, R4;BNE	bi;SUB	$44, R7, R4;MOVWU	R4, R4;MOVD	$89, R5;MOVW	R5, (R6)(R4);SUB	$48, R7, R4;MOVWU	R4, R4;MOVD	R4, 672(RSP);MOVD	$33893095, R5;MOVW	R5, (R6)(R4);SUB	$112, R7, R5;MOVW	R5, 128(RSP);SUB	$104, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);MOVWU	R5, R8;MOVD	R8, 664(RSP);MOVD	ZR, (R6)(R8);MOVW	(R6)(R12), R9;MOVW	(R6)(R10), R10;MOVW	64(R0), R11;MOVW	R11, 200(RSP);SUB	$16, R11, R12;MOVW	R12, 64(R0);SUB	$4, R11, R12;MOVWU	R12, R12;MOVB	ZR, (R6)(R12);SUB	$8, R11, R13;MOVWU	R13, R13;MOVW	R5, (R6)(R13);SUB	R9, R10, R10;SBFX	$2, R10, $30, R2;CBZW	R2, bh;MOVW	R9, 404(RSP);MOVD	R12, 656(RSP);MOVW	R10, 516(RSP);MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	228(RSP), R4;SUB	$108, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	516(RSP), R2;CBZW	R2, bg;MOVD	R3, 688(RSP);MOVD	R5, 640(RSP);MOVW	R1, 276(RSP);MOVD	R2, R3;MOVW	404(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVW	516(RSP), R2;MOVD	688(RSP), R3;MOVW	228(RSP), R4;MOVD	640(RSP), R5;bg:;ADD	R2, R1, R2;MOVW	R2, (R3)(R5);MOVW	200(RSP), R11;MOVD	656(RSP), R12;MOVD	R3, R6;bh:;MOVD	$1, R2;MOVB	R2, (R6)(R12);SUB	$8, R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$192, R3, R4;MOVW	R4, 64(R0);SUB	$168, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$172, R3, R4;MOVWU	R4, R4;SUB	$184, R3, R5;MOVWU	R5, R5;MOVD	R5, 656(RSP);SUB	$176, R3, R6;MOVWU	R6, R6;MOVW	228(RSP), R7;SUB	$108, R7, R8;MOVWU	R8, R8
MOVW	l2+16(FP), R9
CMPW	$0, R9;MOVD	$33936017, R10;MOVD	$33935879, R11;CSEL	NE, R10, R11, R10;MOVW	R10, (R2)(R4);MOVD	ZR, (R2)(R5);MOVW	ZR, (R2)(R6);MOVW	(R2)(R8), R4;MOVW	R4, 196(RSP);MOVD	664(RSP), R6;MOVW	(R2)(R6), R6;MOVD	ZR, R1;MOVD	$34412023, R8;JMP	bq;bi:;SUB	$196, R7, R4;MOVWU	R4, R4;MOVD	$46, R5;MOVW	R5, (R6)(R4);SUB	$200, R7, R4;MOVWU	R4, R4;MOVD	R4, 672(RSP);MOVD	$33896244, R5;MOVW	R5, (R6)(R4);SUB	$212, R7, R5;MOVW	R5, 124(RSP);SUB	$204, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);MOVWU	R5, R8;MOVD	R8, 664(RSP);MOVD	ZR, (R6)(R8);MOVW	(R6)(R12), R9;MOVW	(R6)(R10), R10;MOVW	64(R0), R11;MOVW	R11, 208(RSP);SUB	$16, R11, R12;MOVW	R12, 64(R0);SUB	$4, R11, R12;MOVWU	R12, R12;MOVB	ZR, (R6)(R12);SUB	$8, R11, R13;MOVWU	R13, R13;MOVW	R5, (R6)(R13);SUB	R9, R10, R10;SBFX	$2, R10, $30, R2;CBZW	R2, bk;MOVW	R9, 464(RSP);MOVD	R12, 656(RSP);MOVW	R10, 516(RSP);MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	228(RSP), R4;SUB	$208, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	516(RSP), R2;CBZW	R2, bj;MOVD	R3, 688(RSP);MOVD	R5, 640(RSP);MOVW	R1, 280(RSP);MOVD	R2, R3;MOVW	464(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVW	516(RSP), R2;MOVD	688(RSP), R3;MOVW	228(RSP), R4;MOVD	640(RSP), R5;bj:;ADD	R2, R1, R2;MOVW	R2, (R3)(R5);MOVW	208(RSP), R11;MOVD	656(RSP), R12;MOVD	R3, R6;bk:;MOVD	$1, R2;MOVB	R2, (R6)(R12);SUB	$8, R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	208(RSP), R3;SUB	$192, R3, R4;MOVW	R4, 64(R0);SUB	$168, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$172, R3, R4;MOVWU	R4, R4;SUB	$184, R3, R5;MOVWU	R5, R5;MOVD	R5, 656(RSP);SUB	$176, R3, R6;MOVWU	R6, R6;MOVW	228(RSP), R7;SUB	$208, R7, R8;MOVWU	R8, R8
MOVW	l2+16(FP), R9
CMPW	$0, R9;MOVD	$33936017, R10;MOVD	$33935879, R11;CSEL	NE, R10, R11, R10;MOVW	R10, (R2)(R4);MOVD	ZR, (R2)(R5);MOVW	ZR, (R2)(R6);MOVW	(R2)(R8), R4;MOVW	R4, 204(RSP);MOVD	664(RSP), R6;MOVW	(R2)(R6), R6;MOVD	ZR, R1;MOVD	$34412023, R8;JMP	bm;bl:;MOVW	364(RSP), R10;ADD	$4, R10, R6;MOVW	208(RSP), R3;MOVW	204(RSP), R4;MOVW	228(RSP), R7
MOVW	l2+16(FP), R9
MOVD	R5, R2;MOVD	$1, R1;MOVD	$33935752, R8;MOVD	656(RSP), R5;bm:;CMPW	R4, R6;BEQ	bo;MOVW	R6, 364(RSP);SUB	$184, R3, R4;MOVW	R4, 300(RSP);MOVD	R8, R2;MOVD	R1, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	364(RSP), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R6;ADD	$1, R6, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;TBZ	$3, R7, bn;MOVW	208(RSP), R5;SUB	$48, R5, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);SUB	$52, R5, R7;MOVWU	R7, R7;MOVD	$34211789, R9;MOVW	R9, (R4)(R7);ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R4)(R7), R7;SUB	$88, R5, R9;MOVWU	R9, R9;MOVW	R7, (R4)(R9);SUB	$92, R5, R9;MOVWU	R9, R9;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R4)(R9);SUB	$128, R5, R6;MOVWU	R6, R6;MOVW	R8, (R4)(R6);SUB	$132, R5, R6;MOVWU	R6, R6;MOVD	$34207740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R1;MOVW	R1, 460(RSP);SUB	$52, R5, R2;SUB	$92, R5, R3;SUB	$132, R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVW	460(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19539(SB)
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	bl;bn:;ADD	$8, R6, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	R6, R3, R3;ADD	$8, R3, R5;MOVWU	R5, R5;MOVHU	(R4)(R5), R5;MOVW	208(RSP), R6;SUB	$48, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$52, R6, R7;MOVWU	R7, R7;MVN	R5, R5;ADD	R5, R3, R3;ADD	$8, R3, R3;MOVW	R3, (R4)(R7);SUB	$52, R6, R2;MOVW	300(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22757(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	bl;bo:;CMPW	$0, R9;MOVD	$33793662, R4;MOVD	$33793653, R6;CSEL	NE, R4, R6, R4;MOVW	R4, 248(RSP);SUB	$40, R7, R1;MOVW	R1, 468(RSP);SUB	$180, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$173, R3, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;SUB	$48, R3, R8;MOVWU	R8, R8;SUB	$184, R3, R9;MOVW	R9, 252(RSP);SUB	$52, R3, R10;MOVWU	R10, R10;SUB	$172, R3, R11;SUB	$52, R3, R3;SUB	$36, R7, R12;MOVWU	R12, R12;MOVD	R12, 664(RSP);SUB	$29, R7, R12;MOVWU	R12, R12;MOVD	R12, 656(RSP);SUB	$84, R7, R12;MOVWU	R12, R12;MOVD	R12, 640(RSP);SUB	$40, R7, R12;MOVWU	R12, R12;MOVD	R12, 632(RSP);SUB	$320, R7, R12;MOVWU	R12, R12;MOVD	R12, 624(RSP);SUB	$148, R7, R12;MOVWU	R12, R12;MOVD	R12, 616(RSP);SUB	$152, R7, R12;MOVWU	R12, R12;MOVD	R12, 608(RSP);SUB	$192, R7, R12;MOVW	R12, 484(RSP);SUB	$184, R7, R13;MOVWU	R13, R13;MOVD	R13, 600(RSP);MOVWU	R12, R12;MOVD	R12, 592(RSP);SUB	$320, R7, R12;MOVWU	R12, R12;MOVD	R12, 584(RSP);SUB	$152, R7, R12;MOVW	R12, 516(RSP);SUB	$192, R7, R12;MOVWU	R12, R12;MOVD	R12, 576(RSP);SUB	$188, R7, R12;MOVWU	R12, R12;MOVD	R12, 568(RSP);SUB	$181, R7, R12;MOVWU	R12, R12;MOVD	R12, 560(RSP);SUB	$96, R7, R12;MOVWU	R12, R12;MOVD	R12, 552(RSP);SUB	$100, R7, R12;MOVWU	R12, R12;MOVD	R12, 544(RSP);SUB	$328, R7, R12;MOVWU	R12, R12;MOVD	R12, 536(RSP);SUB	$328, R7, R7;MOVW	R7, 512(RSP);CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R2)(R8);MOVW	(R2)(R5), R4;CSEL	LT, R4, R9, R4;MOVW	R4, (R2)(R10);MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	208(RSP), R5;MOVW	R5, 64(R0);MOVD	664(RSP), R5;MOVW	(R4)(R5), R5;MOVD	656(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	640(RSP), R6;MOVW	R5, (R4)(R6);MOVD	632(RSP), R5;MOVW	(R4)(R5), R5;MOVW	468(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	648(RSP), R6;MOVW	R5, (R4)(R6);MOVD	672(RSP), R5;MOVD	(R4)(R5), R5;MOVD	624(RSP), R6;MOVD	R5, (R4)(R6);MOVD	616(RSP), R5;MOVD	$8, R6;MOVW	R6, (R4)(R5);MOVD	608(RSP), R5;MOVW	248(RSP), R6;MOVW	R6, (R4)(R5);MOVW	64(R0), R5;MOVW	R5, 168(RSP);SUB	$16, R5, R2;MOVW	R2, 64(R0);MOVD	600(RSP), R6;MOVW	ZR, (R4)(R6);MOVD	592(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	584(RSP), R6;MOVD	(R4)(R6), R6;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);MOVWU	R2, R5;MOVD	R6, (R4)(R5);MOVW	484(RSP), R1;MOVW	104(RSP), R3;MOVW	516(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21414(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R5;MOVW	R5, 64(R0);MOVD	576(RSP), R5;MOVW	(R4)(R5), R5;MOVD	568(RSP), R6;MOVW	(R4)(R6), R6;MOVD	560(RSP), R7;MOVB	(R4)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	552(RSP), R7;MOVW	R6, (R4)(R7);MOVW	484(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	544(RSP), R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;MOVD	536(RSP), R6;MOVD	R5, (R4)(R6)
MOVW	l0+8(FP), R1
MOVW	512(RSP), R2;MOVD	$34879364, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 164(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	124(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	164(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	228(RSP), R7;JMP	b8;bp:;MOVW	368(RSP), R10;ADD	$4, R10, R6;MOVW	200(RSP), R3;MOVW	196(RSP), R4;MOVW	228(RSP), R7
MOVW	l2+16(FP), R9
MOVD	R5, R2;MOVD	$1, R1;MOVD	$33935752, R8;MOVD	656(RSP), R5;bq:;CMPW	R4, R6;BEQ	bs;MOVW	R6, 368(RSP);SUB	$184, R3, R4;MOVW	R4, 296(RSP);MOVD	R8, R2;MOVD	R1, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	368(RSP), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R6;ADD	$1, R6, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;TBZ	$3, R7, br;MOVW	200(RSP), R5;SUB	$48, R5, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);SUB	$52, R5, R7;MOVWU	R7, R7;MOVD	$34211789, R9;MOVW	R9, (R4)(R7);ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R4)(R7), R7;SUB	$88, R5, R9;MOVWU	R9, R9;MOVW	R7, (R4)(R9);SUB	$92, R5, R9;MOVWU	R9, R9;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R4)(R9);SUB	$128, R5, R6;MOVWU	R6, R6;MOVW	R8, (R4)(R6);SUB	$132, R5, R6;MOVWU	R6, R6;MOVD	$34207740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R1;MOVW	R1, 400(RSP);SUB	$52, R5, R2;SUB	$92, R5, R3;SUB	$132, R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVW	400(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19539(SB)
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	bp;br:;ADD	$8, R6, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	R6, R3, R3;ADD	$8, R3, R5;MOVWU	R5, R5;MOVHU	(R4)(R5), R5;MOVW	200(RSP), R6;SUB	$48, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$52, R6, R7;MOVWU	R7, R7;MVN	R5, R5;ADD	R5, R3, R3;ADD	$8, R3, R3;MOVW	R3, (R4)(R7);SUB	$52, R6, R2;MOVW	296(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22757(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	bp;bs:;CMPW	$0, R9;MOVD	$33793662, R4;MOVD	$33793653, R6;CSEL	NE, R4, R6, R8;MOVW	R8, 288(RSP);CSEL	NE, R6, R4, R4;MOVW	R4, 284(RSP);SUB	$100, R7, R1;MOVW	R1, 408(RSP);SUB	$180, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$173, R3, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;SUB	$48, R3, R8;MOVWU	R8, R8;SUB	$184, R3, R9;MOVW	R9, 292(RSP);SUB	$52, R3, R10;MOVWU	R10, R10;SUB	$172, R3, R11;SUB	$52, R3, R3;SUB	$96, R7, R12;MOVWU	R12, R12;MOVD	R12, 664(RSP);SUB	$89, R7, R12;MOVWU	R12, R12;MOVD	R12, 656(RSP);SUB	$84, R7, R12;MOVWU	R12, R12;MOVD	R12, 640(RSP);SUB	$100, R7, R12;MOVWU	R12, R12;MOVD	R12, 632(RSP);SUB	$148, R7, R12;MOVWU	R12, R12;MOVD	R12, 624(RSP);SUB	$152, R7, R12;MOVWU	R12, R12;MOVD	R12, 616(RSP);SUB	$336, R7, R12;MOVWU	R12, R12;MOVD	R12, 608(RSP);SUB	$188, R7, R12;MOVWU	R12, R12;MOVD	R12, 600(RSP);SUB	$192, R7, R12;MOVWU	R12, R12;MOVD	R12, 592(RSP);SUB	$40, R7, R12;MOVW	R12, 488(RSP);SUB	$32, R7, R13;MOVWU	R13, R13;MOVD	R13, 584(RSP);MOVWU	R12, R12;MOVD	R12, 576(RSP);SUB	$336, R7, R12;MOVWU	R12, R12;MOVD	R12, 568(RSP);SUB	$152, R7, R12;MOVW	R12, 516(RSP);SUB	$192, R7, R12;MOVW	R12, 512(RSP);SUB	$40, R7, R12;MOVWU	R12, R12;MOVD	R12, 560(RSP);SUB	$36, R7, R12;MOVWU	R12, R12;MOVD	R12, 552(RSP);SUB	$29, R7, R12;MOVWU	R12, R12;MOVD	R12, 544(RSP);SUB	$4, R7, R12;MOVWU	R12, R12;MOVD	R12, 536(RSP);SUB	$8, R7, R12;MOVWU	R12, R12;MOVD	R12, 528(RSP);SUB	$344, R7, R12;MOVWU	R12, R12;MOVD	R12, 520(RSP);SUB	$344, R7, R7;MOVW	R7, 508(RSP);CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R2)(R8);MOVW	(R2)(R5), R4;CSEL	LT, R4, R9, R4;MOVW	R4, (R2)(R10);MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	200(RSP), R5;MOVW	R5, 64(R0);MOVD	664(RSP), R5;MOVW	(R4)(R5), R5;MOVD	656(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	640(RSP), R6;MOVW	R5, (R4)(R6);MOVD	632(RSP), R5;MOVW	(R4)(R5), R5;MOVW	408(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	648(RSP), R6;MOVW	R5, (R4)(R6);MOVD	624(RSP), R5;MOVD	$8, R6;MOVW	R6, (R4)(R5);MOVD	616(RSP), R5;MOVW	288(RSP), R7;MOVW	R7, (R4)(R5);MOVD	672(RSP), R5;MOVD	(R4)(R5), R5;MOVD	608(RSP), R7;MOVD	R5, (R4)(R7);MOVD	600(RSP), R5;MOVW	R6, (R4)(R5);MOVD	592(RSP), R5;MOVW	284(RSP), R6;MOVW	R6, (R4)(R5);MOVW	64(R0), R5;MOVW	R5, 192(RSP);SUB	$16, R5, R2;MOVW	R2, 64(R0);MOVD	584(RSP), R6;MOVW	ZR, (R4)(R6);MOVD	576(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	568(RSP), R6;MOVD	(R4)(R6), R6;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);MOVWU	R2, R5;MOVD	R6, (R4)(R5);MOVW	488(RSP), R1;MOVW	104(RSP), R3;MOVW	516(RSP), R4;MOVW	512(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn21864(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R5;MOVW	R5, 64(R0);MOVD	560(RSP), R5;MOVW	(R4)(R5), R5;MOVD	552(RSP), R6;MOVW	(R4)(R6), R6;MOVD	544(RSP), R7;MOVB	(R4)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	536(RSP), R7;MOVW	R6, (R4)(R7);MOVW	488(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	528(RSP), R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;MOVD	520(RSP), R6;MOVD	R5, (R4)(R6)
MOVW	l0+8(FP), R1
MOVW	508(RSP), R2;MOVD	$34879348, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 212(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	128(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	212(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	228(RSP), R7;JMP	b8;bt:;MOVW	436(RSP), R9;ADD	$4, R9, R6;MOVW	152(RSP), R3;MOVW	148(RSP), R4;MOVW	228(RSP), R7;MOVD	R5, R2;MOVD	$1, R1;MOVD	$33935752, R8;MOVD	656(RSP), R5;bu:;CMPW	R4, R6;BEQ	bw;MOVW	R6, 436(RSP);SUB	$184, R3, R4;MOVW	R4, 272(RSP);MOVD	R8, R2;MOVD	R1, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	436(RSP), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R6;ADD	$1, R6, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;TBZ	$3, R7, bv;MOVW	152(RSP), R5;SUB	$48, R5, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);SUB	$52, R5, R7;MOVWU	R7, R7;MOVD	$34211789, R9;MOVW	R9, (R4)(R7);ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R4)(R7), R7;SUB	$88, R5, R9;MOVWU	R9, R9;MOVW	R7, (R4)(R9);SUB	$92, R5, R9;MOVWU	R9, R9;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R4)(R9);SUB	$128, R5, R6;MOVWU	R6, R6;MOVW	R8, (R4)(R6);SUB	$132, R5, R6;MOVWU	R6, R6;MOVD	$34207740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R1;MOVW	R1, 316(RSP);SUB	$52, R5, R2;SUB	$92, R5, R3;SUB	$132, R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVW	316(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19539(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	bt;bv:;ADD	$8, R6, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	R6, R3, R3;ADD	$8, R3, R5;MOVWU	R5, R5;MOVHU	(R4)(R5), R5;MOVW	152(RSP), R6;SUB	$48, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$52, R6, R7;MOVWU	R7, R7;MVN	R5, R5;ADD	R5, R3, R3;ADD	$8, R3, R3;MOVW	R3, (R4)(R7);SUB	$52, R6, R2;MOVW	272(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22757(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	bt;bw:;SUB	$192, R7, R1;MOVW	R1, 324(RSP);SUB	$180, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$173, R3, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;SUB	$48, R3, R8;MOVWU	R8, R8;SUB	$184, R3, R9;MOVW	R9, 268(RSP);SUB	$52, R3, R10;MOVWU	R10, R10;SUB	$172, R3, R11;SUB	$52, R3, R3;SUB	$280, R7, R12;MOVWU	R12, R12;MOVD	R12, 664(RSP);SUB	$188, R7, R12;MOVWU	R12, R12;MOVD	R12, 656(RSP);SUB	$181, R7, R12;MOVWU	R12, R12;MOVD	R12, 640(RSP);SUB	$84, R7, R12;MOVWU	R12, R12;MOVD	R12, 632(RSP);SUB	$192, R7, R12;MOVWU	R12, R12;MOVD	R12, 624(RSP);SUB	$152, R7, R12;MOVW	R12, 472(RSP);SUB	$144, R7, R13;MOVWU	R13, R13;MOVD	R13, 616(RSP);MOVWU	R12, R12;MOVD	R12, 608(RSP);SUB	$280, R7, R12;MOVWU	R12, R12;MOVD	R12, 600(RSP);SUB	$152, R7, R12;MOVWU	R12, R12;MOVD	R12, 592(RSP);SUB	$148, R7, R12;MOVWU	R12, R12;MOVD	R12, 584(RSP);SUB	$141, R7, R12;MOVWU	R12, R12;MOVD	R12, 576(RSP);SUB	$36, R7, R12;MOVWU	R12, R12;MOVD	R12, 568(RSP);SUB	$40, R7, R12;MOVWU	R12, R12;MOVD	R12, 560(RSP);SUB	$288, R7, R12;MOVWU	R12, R12;MOVD	R12, 552(RSP);SUB	$288, R7, R7;MOVW	R7, 516(RSP);CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R2)(R8);MOVW	(R2)(R5), R4;CSEL	LT, R4, R9, R4;MOVW	R4, (R2)(R10);MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R5;MOVW	R5, 64(R0);MOVD	672(RSP), R5;MOVD	(R4)(R5), R5;MOVD	664(RSP), R6;MOVD	R5, (R4)(R6);MOVD	656(RSP), R5;MOVW	(R4)(R5), R5;MOVD	640(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	632(RSP), R6;MOVW	R5, (R4)(R6);MOVD	624(RSP), R5;MOVW	(R4)(R5), R5;MOVW	324(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	648(RSP), R6;MOVW	R5, (R4)(R6);MOVW	64(R0), R5;MOVW	R5, 144(RSP);SUB	$16, R5, R2;MOVW	R2, 64(R0);MOVD	616(RSP), R6;MOVW	ZR, (R4)(R6);MOVD	608(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	600(RSP), R6;MOVD	(R4)(R6), R6;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);MOVWU	R2, R5;MOVD	R6, (R4)(R5);MOVW	472(RSP), R1;MOVW	104(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R5;MOVW	R5, 64(R0);MOVD	592(RSP), R5;MOVW	(R4)(R5), R5;MOVD	584(RSP), R6;MOVW	(R4)(R6), R6;MOVD	576(RSP), R7;MOVB	(R4)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	568(RSP), R7;MOVW	R6, (R4)(R7);MOVW	472(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	560(RSP), R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;MOVD	552(RSP), R6;MOVD	R5, (R4)(R6)
MOVW	l0+8(FP), R1
MOVW	516(RSP), R2;MOVD	$34879396, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 160(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	116(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	160(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	228(RSP), R7;JMP	b8;bx:;MOVW	440(RSP), R9;ADD	$4, R9, R6;MOVW	176(RSP), R3;MOVW	172(RSP), R4;MOVW	228(RSP), R7;MOVD	R5, R2;MOVD	$1, R1;MOVD	$33935752, R8;MOVD	656(RSP), R5;by:;CMPW	R4, R6;BEQ	c0;MOVW	R6, 440(RSP);SUB	$184, R3, R4;MOVW	R4, 264(RSP);MOVD	R8, R2;MOVD	R1, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	440(RSP), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R6;ADD	$1, R6, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;TBZ	$3, R7, bz;MOVW	176(RSP), R5;SUB	$48, R5, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);SUB	$52, R5, R7;MOVWU	R7, R7;MOVD	$34211789, R9;MOVW	R9, (R4)(R7);ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R4)(R7), R7;SUB	$88, R5, R9;MOVWU	R9, R9;MOVW	R7, (R4)(R9);SUB	$92, R5, R9;MOVWU	R9, R9;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R4)(R9);SUB	$128, R5, R6;MOVWU	R6, R6;MOVW	R8, (R4)(R6);SUB	$132, R5, R6;MOVWU	R6, R6;MOVD	$34207740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R1;MOVW	R1, 328(RSP);SUB	$52, R5, R2;SUB	$92, R5, R3;SUB	$132, R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVW	328(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19539(SB)
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	bx;bz:;ADD	$8, R6, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	R6, R3, R3;ADD	$8, R3, R5;MOVWU	R5, R5;MOVHU	(R4)(R5), R5;MOVW	176(RSP), R6;SUB	$48, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$52, R6, R7;MOVWU	R7, R7;MVN	R5, R5;ADD	R5, R3, R3;ADD	$8, R3, R3;MOVW	R3, (R4)(R7);SUB	$52, R6, R2;MOVW	264(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22757(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	bx;c0:;SUB	$192, R7, R1;MOVW	R1, 452(RSP);SUB	$180, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$173, R3, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;SUB	$48, R3, R8;MOVWU	R8, R8;SUB	$184, R3, R9;MOVW	R9, 260(RSP);SUB	$52, R3, R10;MOVWU	R10, R10;SUB	$172, R3, R11;SUB	$52, R3, R3;SUB	$296, R7, R12;MOVWU	R12, R12;MOVD	R12, 664(RSP);SUB	$188, R7, R12;MOVWU	R12, R12;MOVD	R12, 656(RSP);SUB	$181, R7, R12;MOVWU	R12, R12;MOVD	R12, 640(RSP);SUB	$84, R7, R12;MOVWU	R12, R12;MOVD	R12, 632(RSP);SUB	$192, R7, R12;MOVWU	R12, R12;MOVD	R12, 624(RSP);SUB	$152, R7, R12;MOVW	R12, 476(RSP);SUB	$144, R7, R13;MOVWU	R13, R13;MOVD	R13, 616(RSP);MOVWU	R12, R12;MOVD	R12, 608(RSP);SUB	$296, R7, R12;MOVWU	R12, R12;MOVD	R12, 600(RSP);SUB	$152, R7, R12;MOVWU	R12, R12;MOVD	R12, 592(RSP);SUB	$148, R7, R12;MOVWU	R12, R12;MOVD	R12, 584(RSP);SUB	$141, R7, R12;MOVWU	R12, R12;MOVD	R12, 576(RSP);SUB	$36, R7, R12;MOVWU	R12, R12;MOVD	R12, 568(RSP);SUB	$40, R7, R12;MOVWU	R12, R12;MOVD	R12, 560(RSP);SUB	$304, R7, R12;MOVWU	R12, R12;MOVD	R12, 552(RSP);SUB	$304, R7, R7;MOVW	R7, 516(RSP);CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R2)(R8);MOVW	(R2)(R5), R4;CSEL	LT, R4, R9, R4;MOVW	R4, (R2)(R10);MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	176(RSP), R5;MOVW	R5, 64(R0);MOVD	672(RSP), R5;MOVD	(R4)(R5), R5;MOVD	664(RSP), R6;MOVD	R5, (R4)(R6);MOVD	656(RSP), R5;MOVW	(R4)(R5), R5;MOVD	640(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	632(RSP), R6;MOVW	R5, (R4)(R6);MOVD	624(RSP), R5;MOVW	(R4)(R5), R5;MOVW	452(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	648(RSP), R6;MOVW	R5, (R4)(R6);MOVW	64(R0), R5;MOVW	R5, 184(RSP);SUB	$16, R5, R2;MOVW	R2, 64(R0);MOVD	616(RSP), R6;MOVW	ZR, (R4)(R6);MOVD	608(RSP), R6;MOVD	ZR, (R4)(R6);MOVD	600(RSP), R6;MOVD	(R4)(R6), R6;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);MOVWU	R2, R5;MOVD	R6, (R4)(R5);MOVW	476(RSP), R1;MOVW	104(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R5;MOVW	R5, 64(R0);MOVD	592(RSP), R5;MOVW	(R4)(R5), R5;MOVD	584(RSP), R6;MOVW	(R4)(R6), R6;MOVD	576(RSP), R7;MOVB	(R4)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	568(RSP), R7;MOVW	R6, (R4)(R7);MOVW	476(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	560(RSP), R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;MOVD	552(RSP), R6;MOVD	R5, (R4)(R6)
MOVW	l0+8(FP), R1
MOVW	516(RSP), R2;MOVD	$34879380, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 156(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	120(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	156(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	228(RSP), R7;JMP	b8

TEXT ·Fn39290(SB), $448-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 352(RSP);SUB	$400, R2, R2;MOVW	R2, 388(RSP);MOVW	R2, 64(R0);MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 336(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	ZR, (R3)(R4);MOVW	352(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	R5, 432(RSP);MOVD	$5, R6;MOVW	R6, (R3)(R5);SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	R6, 424(RSP);MOVD	$33593372, R7;MOVW	R7, (R3)(R6);MOVD	(R3)(R6), R7;SUB	$112, R4, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);MOVW	64(R2), R7;MOVW	R7, 348(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R2);MOVD	·_consts+96(SB), R8;MOVBU	(R3)(R8), R8;TBNZ	$0, R8, a0;MOVD	R2, R0;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVW	336(RSP), R0;MOVW	352(RSP), R4;MOVD	432(RSP), R5;MOVD	424(RSP), R6;MOVW	348(RSP), R7;a0:;MOVD	·_consts+112(SB), R8;MOVBU	(R3)(R8), R9;TBNZ	$0, R9, a1;MOVD	$1, R9;MOVB	R9, (R3)(R8);a1:;SUB	$12, R7, R4;MOVWU	R4, R4;MOVD	$36881640, R1;MOVW	R1, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$112, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	348(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 344(RSP);MOVW	348(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	348(RSP), R3;MOVW	R3, 64(R0);MOVW	352(RSP), R3;SUB	$104, R3, R4;MOVWU	R4, R4;MOVD	R4, 416(RSP);MOVW	344(RSP), R5;MOVW	R5, (R2)(R4);MOVD	424(RSP), R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$104, R3, R2;MOVW	R2, 276(RSP);SUB	$64, R3, R3;MOVW	R3, 220(RSP);MOVW	336(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$8, R1;MOVW	R1, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33794638, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$120, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 340(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, a2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	340(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;a2:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, a3;MOVD	$1, R8;MOVB	R8, (R2)(R7);a3:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$120, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	340(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 376(RSP);MOVW	340(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	340(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	376(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$4, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$8, R1;MOVW	R1, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33810825, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$128, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 372(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, a4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	372(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;a4:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, a5;MOVD	$1, R8;MOVB	R8, (R2)(R7);a5:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$128, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	372(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 368(RSP);MOVW	372(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	372(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	368(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$4, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$7, R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33743991, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$136, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 364(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, a6;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	364(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;a6:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, a7;MOVD	$1, R8;MOVB	R8, (R2)(R7);a7:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$136, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	364(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 360(RSP);MOVW	364(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	364(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	360(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$4, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$7, R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33743999, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$144, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 356(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, a8;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	356(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;a8:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, a9;MOVD	$1, R8;MOVB	R8, (R2)(R7);a9:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$144, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	356(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 384(RSP);MOVW	356(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	356(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	384(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$4, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$12, R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33794647, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$152, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 380(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, aa;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	380(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;aa:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, ab;MOVD	$1, R8;MOVB	R8, (R2)(R7);ab:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$152, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	380(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 300(RSP);MOVW	380(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	380(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	300(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$4, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$12, R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33810834, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$160, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 296(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, ac;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	296(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;ac:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, ad;MOVD	$1, R8;MOVB	R8, (R2)(R7);ad:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$160, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	296(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 292(RSP);MOVW	296(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	296(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	292(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$4, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$8, R1;MOVW	R1, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33794651, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$168, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 288(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, ae;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	288(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;ae:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, af;MOVD	$1, R8;MOVB	R8, (R2)(R7);af:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$168, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	288(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 284(RSP);MOVW	288(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	288(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	284(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$4, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$8, R1;MOVW	R1, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33810838, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$176, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 280(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, ag;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	280(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;ag:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, ah;MOVD	$1, R8;MOVB	R8, (R2)(R7);ah:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$176, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	280(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 320(RSP);MOVW	280(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	280(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	320(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$4, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$13, R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33794624, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$184, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 316(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, ai;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	316(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;ai:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, aj;MOVD	$1, R8;MOVB	R8, (R2)(R7);aj:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$184, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	316(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 312(RSP);MOVW	316(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	316(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	312(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$4, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$13, R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33810811, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$192, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 308(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, ak;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	308(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;ak:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, al;MOVD	$1, R8;MOVB	R8, (R2)(R7);al:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$192, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	308(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 304(RSP);MOVW	308(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	308(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	304(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$4, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$9, R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33737285, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$200, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 332(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, am;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	332(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;am:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, an;MOVD	$1, R8;MOVB	R8, (R2)(R7);an:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$200, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	332(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 328(RSP);MOVW	332(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	332(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	328(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$5, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$13, R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33737295, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$208, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 324(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, ao;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	324(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;ao:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, ap;MOVD	$1, R8;MOVB	R8, (R2)(R7);ap:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$208, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	324(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 240(RSP);MOVW	324(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	324(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	240(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$5, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$9, R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33737299, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$216, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 236(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, aq;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	236(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;aq:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, ar;MOVD	$1, R8;MOVB	R8, (R2)(R7);ar:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$216, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	236(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 232(RSP);MOVW	236(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	236(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	232(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$5, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$14, R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33737270, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$224, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 228(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, as;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	228(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;as:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, at;MOVD	$1, R8;MOVB	R8, (R2)(R7);at:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$224, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	228(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 224(RSP);MOVW	228(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	228(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	224(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$5, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$10, R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33796940, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$232, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 260(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, au;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	260(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;au:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, av;MOVD	$1, R8;MOVB	R8, (R2)(R7);av:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$232, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	260(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 256(RSP);MOVW	260(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	260(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	256(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$6, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$14, R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33796951, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$240, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 252(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, aw;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	252(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;aw:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, ax;MOVD	$1, R8;MOVB	R8, (R2)(R7);ax:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$240, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	252(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 248(RSP);MOVW	252(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	248(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$6, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$10, R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33796955, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$248, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 244(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, ay;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	244(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;ay:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, az;MOVD	$1, R8;MOVB	R8, (R2)(R7);az:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$248, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	244(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 272(RSP);MOVW	244(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	272(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$6, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$15, R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33796915, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$256, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 268(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, b0;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	268(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;b0:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, b1;MOVD	$1, R8;MOVB	R8, (R2)(R7);b1:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$256, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	268(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 264(RSP);MOVW	268(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	268(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	264(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$6, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$8, R1;MOVW	R1, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33562303, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$264, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 184(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, b2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	184(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;b2:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, b3;MOVD	$1, R8;MOVB	R8, (R2)(R7);b3:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$264, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	184(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 180(RSP);MOVW	184(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	180(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$6, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$9, R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33738622, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$272, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 176(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, b4;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	176(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;b4:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, b5;MOVD	$1, R8;MOVB	R8, (R2)(R7);b5:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$272, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	176(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 172(RSP);MOVW	176(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	172(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$7, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$22, R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33772997, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$280, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 168(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, b6;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	168(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;b6:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, b7;MOVD	$1, R8;MOVB	R8, (R2)(R7);b7:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$280, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	168(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 208(RSP);MOVW	168(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	208(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$7, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$19, R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33561820, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$288, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 204(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, b8;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	204(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;b8:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, b9;MOVD	$1, R8;MOVB	R8, (R2)(R7);b9:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$288, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	204(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP);MOVW	204(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	204(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	200(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$8, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$24, R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33561549, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$296, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 196(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, ba;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	196(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;ba:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, bb;MOVD	$1, R8;MOVB	R8, (R2)(R7);bb:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$296, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	196(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 192(RSP);MOVW	196(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	196(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	192(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$8, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$10, R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33593182, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$304, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 188(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, bc;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	188(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;bc:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, bd;MOVD	$1, R8;MOVB	R8, (R2)(R7);bd:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$304, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	188(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 216(RSP);MOVW	188(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	216(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$2, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$8, R1;MOVW	R1, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33719372, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$312, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 212(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, be;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	212(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;be:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, bf;MOVD	$1, R8;MOVB	R8, (R2)(R7);bf:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$312, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	212(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP);MOVW	212(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	212(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	132(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$2, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$8, R1;MOVW	R1, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33733449, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$320, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 128(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, bg;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	128(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;bg:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, bh;MOVD	$1, R8;MOVB	R8, (R2)(R7);bh:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$320, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	128(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP);MOVW	128(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	124(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$2, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$12, R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33696879, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$328, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 120(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, bi;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	120(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;bi:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, bj;MOVD	$1, R8;MOVB	R8, (R2)(R7);bj:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$328, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	120(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP);MOVW	120(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	116(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$2, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$15, R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33696823, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$336, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 112(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, bk;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	112(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;bk:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, bl;MOVD	$1, R8;MOVB	R8, (R2)(R7);bl:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$336, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	112(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP);MOVW	112(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	156(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$2, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$20, R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33593443, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$344, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 152(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, bm;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	152(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;bm:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, bn;MOVD	$1, R8;MOVB	R8, (R2)(R7);bn:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$344, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	152(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP);MOVW	152(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	148(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$3, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$14, R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33628893, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$352, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 144(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, bo;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	144(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;bo:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, bp;MOVD	$1, R8;MOVB	R8, (R2)(R7);bp:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$352, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	144(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP);MOVW	144(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	140(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$3, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$4, R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33662391, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$360, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 136(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, bq;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	136(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;bq:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, br;MOVD	$1, R8;MOVB	R8, (R2)(R7);br:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$360, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	136(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 164(RSP);MOVW	136(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	164(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$9, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$9, R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33696839, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$368, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 160(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, bs;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	160(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;bs:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, bt;MOVD	$1, R8;MOVB	R8, (R2)(R7);bt:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$368, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	160(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 96(RSP);MOVW	160(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	96(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$9, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$10, R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33697227, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$376, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 92(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, bu;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	92(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;bu:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, bv;MOVD	$1, R8;MOVB	R8, (R2)(R7);bv:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$376, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	92(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP);MOVW	92(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	88(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$9, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+120(SB), R3;MOVD	(R2)(R3), R3;MOVD	R3, 400(RSP);MOVD	$-64, R1;JMP	bx;bw:;SUB	$12, R6, R2;MOVWU	R2, R2;MOVD	$36881640, R1;MOVW	R1, (R4)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$384, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	104(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 100(RSP);MOVW	104(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;MOVW	R3, 64(R0);MOVW	352(RSP), R3;SUB	$12, R3, R4;MOVWU	R4, R4;MOVW	100(RSP), R5;MOVW	R5, (R2)(R4);MOVD	408(RSP), R4;MOVD	$10, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R2;SUB	$8, R3, R3;MOVW	336(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	396(RSP), R3;ADD	$8, R3, R1;MOVD	400(RSP), R3;bx:;CBZW	R1, bz;MOVW	R1, 396(RSP);MOVD	424(RSP), R4;MOVD	R3, (R2)(R4);MOVD	·_consts+128(SB), R4;ADD	R4, R1, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVD	416(RSP), R5;MOVD	R4, (R2)(R5);MOVW	352(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 392(RSP);MOVW	220(RSP), R2;MOVW	276(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	352(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$13, R5, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$4, R5, R9;MOVWU	R9, R9;SUB	$8, R5, R10;MOVWU	R10, R10;MOVD	R10, 408(RSP);SUB	$384, R5, R11;MOVWU	R11, R11;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R4)(R9);MOVW	392(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R10);MOVD	(R4)(R10), R6;MOVD	R6, (R4)(R11);MOVW	64(R0), R6;MOVW	R6, 104(RSP);SUB	$32, R6, R8;MOVW	R8, 64(R0);MOVD	·_consts+96(SB), R8;MOVBU	(R4)(R8), R8;TBNZ	$0, R8, by;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	·_consts+96(SB), R3;MOVD	$1, R5;MOVB	R5, (R4)(R3);MOVD	·_consts+104(SB), R3;MOVW	R0, (R4)(R3);MOVD	R2, R0;MOVW	352(RSP), R5;MOVW	104(RSP), R6;MOVW	392(RSP), R7;MOVD	408(RSP), R10;by:;MOVD	·_consts+112(SB), R2;MOVBU	(R4)(R2), R3;TBNZ	$0, R3, bw;MOVD	$1, R3;MOVB	R3, (R4)(R2);JMP	bw;bz:;MOVD	432(RSP), R3;MOVD	$15, R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R4;MOVD	$33609057, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R5;MOVW	352(RSP), R6;SUB	$392, R6, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);MOVW	64(R0), R5;MOVW	R5, 84(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	·_consts+96(SB), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, c0;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	424(RSP), R4;MOVW	84(RSP), R5;MOVW	352(RSP), R6;MOVD	R3, R2;MOVD	432(RSP), R3;c0:;MOVD	·_consts+112(SB), R7;MOVBU	(R2)(R7), R8;TBNZ	$0, R8, c1;MOVD	$1, R8;MOVB	R8, (R2)(R7);c1:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$392, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	84(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP);MOVW	84(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	80(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$11, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	$26, R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$33624300, R4;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R4;MOVW	388(RSP), R5;MOVWU	R5, R5;MOVD	R5, 432(RSP);MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R6;MOVW	R6, 64(R0);MOVD	·_consts+96(SB), R6;MOVBU	(R2)(R6), R6;TBNZ	$0, R6, c2;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+96(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+104(SB), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVW	76(RSP), R4;MOVD	432(RSP), R5;MOVD	R3, R2;MOVD	424(RSP), R3;c2:;MOVD	·_consts+112(SB), R6;MOVBU	(R2)(R6), R7;TBNZ	$0, R7, c3;MOVD	$1, R7;MOVB	R7, (R2)(R6);c3:;SUB	$12, R4, R3;MOVWU	R3, R3;MOVD	$36881640, R1;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVD	(R2)(R3), R3;MOVW	76(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	·_consts+104(SB), R5;MOVW	(R2)(R5), R1;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP);MOVW	76(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R3;MOVW	R3, 64(R0);MOVD	416(RSP), R3;MOVW	108(RSP), R4;MOVW	R4, (R2)(R3);MOVD	424(RSP), R3;MOVD	$11, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R1;MOVW	276(RSP), R2;MOVW	220(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39292(SB);MOVW	352(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	336(RSP), R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn44199(SB), $608-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 304(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R0);ADD	$2, R2, R8;MOVWU	R8, R8;MOVBU	(R6)(R8), R9;SUB	$4, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);CBZW	R3, a0;MOVD	ZR, R3;JMP	c5;a0:
MOVW	R4, l3+20(FP)
MOVW	R5, l4+24(FP)
MOVW	R9, 380(RSP);MOVW	64(R0), R3;MOVW	R3, 300(RSP);SUB	$48, R3, R10;MOVW	R10, 64(R0);ADD	$20, R2, R10;MOVWU	R10, R10;MOVD	R10, 592(RSP);MOVBU	(R6)(R8), R8;MOVB	R8, 71(RSP);MOVW	(R6)(R10), R11;CBZW	R11, a1;ADD	R2, R11, R11;ADD	$20, R11, R11;JMP	a2;a1:;MOVD	$36433344, R11;a2:;MOVW	(R6), R2;ADD	$8, R11, R1;SUB	$40, R7, R3;MOVW	R3, 308(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31023(SB);MOVW 24(RSP), R0;CBNZW	R0, a5
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	592(RSP), R4;MOVW	(R3)(R4), R5;CBZW	R5, a3
MOVW	l1+12(FP), R6
ADD	R6, R5, R5;ADD	$20, R5, R5;JMP	a4;a3:;MOVD	$36433344, R5;a4:;MOVW	(R3), R2;ADD	$8, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31023(SB);MOVW 24(RSP), R0;CBZW	R0, b4;a5:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29469(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24808(SB);MOVW 24(RSP), R0;MOVW	R0, 232(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29469(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R1;CBZW	R1, a6;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a9;a6:;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24808(SB);MOVW 24(RSP), R0;CBNZW	R0, a7
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	ZR, R1;JMP	a8;a7:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29469(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	R2, R0;a8:;MOVD	R3, R4;MOVD	R1, R0
MOVD	m+0(FP), R3
a9:;MOVBU	71(RSP), R5;SUB	$3, R5, R5;MOVW	R5, R5;CMP	$15, R5;BHI	az;MOVD $·Fn44199_jt452(SB), R1;MOVWU R5, R27;MOVD (R1)(R27<<3), R27;JMP (R27);WORD $0xD289923B;WORD $0xF2B7D87B;WORD $0xF2C284FB;JMP au;WORD $0xD284525B;WORD $0xF2A162BB;WORD $0xF2C62D5B;JMP aa;WORD $0xD28B40BB;WORD $0xF2BD5D1B;WORD $0xF2DFE4FB;JMP ap;WORD $0xD297BFDB;WORD $0xF2BB3F9B;WORD $0xF2DA061B;JMP az;WORD $0xD2912EDB;WORD $0xF2AD4FBB;WORD $0xF2D2431B;JMP af;WORD $0xD296A6BB;WORD $0xF2BFA11B;WORD $0xF2D643DB;JMP ak;aa:;CMPW	$4, R0;BEQ	b5;MOVW	300(RSP), R5;SUB	$16, R5, R1;MOVW	R1, 488(RSP);MOVW	64(R3), R5;MOVW	R5, 248(RSP);SUB	$16, R5, R2;MOVW	R2, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$33730428, R7;MOVW	R7, (R4)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	$95, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	248(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	488(RSP), R1;MOVD	$34237179, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l1+12(FP), R5
ADD	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 592(RSP);MOVW	(R4)(R6), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	R7, R8, R7;ADD	$10, R7, R8;MOVWU	R8, R8;MOVHU	(R4)(R8), R8;MOVW	300(RSP), R9;SUB	$20, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);SUB	$24, R9, R10;MOVWU	R10, R10;MVN	R8, R8;ADD	R8, R7, R7;ADD	$8, R7, R7;MOVW	R7, (R4)(R10);MOVWU	R0, R7;MOVW	(R4)(R7), R7;CMPW	$1, R7;BEQ	ac;MOVW	R0, 460(RSP);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R7, ab;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 424(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	460(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 420(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	420(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R7;MOVD	R0, R3;MOVW	300(RSP), R9;ab:;SUB	$24, R9, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R2;ADD	$12, R7, R1;LSR	$32, R2, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	460(RSP), R0
MOVD	m+0(FP), R3
ac:;MOVD	R0, R1;MOVD	$34293132, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 244(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	300(RSP), R5;SUB	$36, R5, R1;MOVW	R1, 580(RSP);MOVW	64(R3), R6;MOVW	R6, 240(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$1, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);SUB	$3, R6, R7;MOVWU	R7, R7;MOVH	ZR, (R4)(R7);MOVW	64(R3), R7;SUB	$64, R7, R8;MOVW	R8, 64(R3);SUB	$28, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);MOVWU	R1, R8;MOVD	ZR, (R4)(R8)
MOVW	l1+12(FP), R8
ADD	$1, R8, R9;MOVWU	R9, R9;MOVD	R9, 584(RSP);MOVBU	(R4)(R9), R10;MOVD	R10, R11;TBZ	$3, R11, ad;MOVB	R10, 71(RSP);SUB	$4, R7, R5;MOVWU	R5, R5;MOVD	$13, R6;MOVW	R6, (R4)(R5);SUB	$8, R7, R5;SUB	$44, R7, R6;MOVWU	R6, R6;MOVWU	R5, R5;MOVD	$34334350, R8;MOVW	R8, (R4)(R5);MOVD	592(RSP), R8;MOVW	(R4)(R8), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	R8, R9, R8;ADD	$10, R8, R9;MOVWU	R9, R9;MOVHU	(R4)(R9), R9;MOVW	R9, (R4)(R6);MOVD	(R4)(R5), R5;SUB	$56, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$48, R7, R5;MOVWU	R5, R5;MVN	R9, R6;ADD	R6, R8, R6;ADD	$8, R6, R6;MOVW	R6, (R4)(R5);SUB	$56, R7, R2;SUB	$48, R7, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	580(RSP), R1
MOVD	m+0(FP), R3
MOVW	240(RSP), R6
MOVW	l1+12(FP), R8
MOVBU	71(RSP), R10;ad:;SUB	$3, R6, R4;TSTW	$8, R10;CSET	NE, R2;MOVD	R3, R0;MOVD	R1, R3;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	584(RSP), R6;MOVBU	(R5)(R6), R5;TBZ	$3, R5, ae;MOVW	580(RSP), R1;MOVD	$34334285, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
ae:;MOVW	240(RSP), R3;MOVW	R3, 64(R0);MOVW	244(RSP), R1;MOVW	580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	308(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	308(RSP), R1;MOVD	R0, R4;MOVD	R3, R5;JMP	c1;af:;CMPW	$12, R0;BEQ	b5;MOVW	300(RSP), R5;SUB	$16, R5, R1;MOVW	R1, 480(RSP);MOVW	64(R3), R5;MOVW	R5, 184(RSP);SUB	$16, R5, R2;MOVW	R2, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$33730428, R7;MOVW	R7, (R4)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	$95, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	184(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	480(RSP), R1;MOVD	$34237179, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l1+12(FP), R5
ADD	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 592(RSP);MOVW	(R4)(R6), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	R7, R8, R7;ADD	$10, R7, R8;MOVWU	R8, R8;MOVHU	(R4)(R8), R8;MOVW	300(RSP), R9;SUB	$20, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);SUB	$24, R9, R10;MOVWU	R10, R10;MVN	R8, R8;ADD	R8, R7, R7;ADD	$8, R7, R7;MOVW	R7, (R4)(R10);MOVWU	R0, R7;MOVW	(R4)(R7), R7;CMPW	$1, R7;BEQ	ah;MOVW	R0, 452(RSP);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R7, ag;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 352(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	452(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 348(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	348(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R7;MOVD	R0, R3;MOVW	300(RSP), R9;ag:;SUB	$24, R9, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R2;ADD	$12, R7, R1;LSR	$32, R2, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	452(RSP), R0
MOVD	m+0(FP), R3
ah:;MOVD	R0, R1;MOVD	$34293013, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 180(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	300(RSP), R5;SUB	$36, R5, R1;MOVW	R1, 572(RSP);MOVW	64(R3), R6;MOVW	R6, 176(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$1, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);SUB	$3, R6, R7;MOVWU	R7, R7;MOVH	ZR, (R4)(R7);MOVW	64(R3), R7;SUB	$64, R7, R8;MOVW	R8, 64(R3);SUB	$28, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);MOVWU	R1, R8;MOVD	ZR, (R4)(R8)
MOVW	l1+12(FP), R8
ADD	$1, R8, R9;MOVWU	R9, R9;MOVD	R9, 584(RSP);MOVBU	(R4)(R9), R10;MOVD	R10, R11;TBZ	$3, R11, ai;MOVB	R10, 71(RSP);SUB	$4, R7, R5;MOVWU	R5, R5;MOVD	$13, R6;MOVW	R6, (R4)(R5);SUB	$8, R7, R5;MOVWU	R5, R5;MOVD	$34334350, R6;MOVW	R6, (R4)(R5);MOVD	592(RSP), R6;MOVW	(R4)(R6), R6;ADD	$8, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	R6, R8, R6;ADD	$10, R6, R8;MOVWU	R8, R8;MOVHU	(R4)(R8), R8;SUB	$44, R7, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVD	(R4)(R5), R5;SUB	$56, R7, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);SUB	$48, R7, R5;MOVWU	R5, R5;MVN	R8, R8;ADD	R8, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R4)(R5);SUB	$56, R7, R2;SUB	$48, R7, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	572(RSP), R1
MOVD	m+0(FP), R3
MOVW	176(RSP), R6
MOVW	l1+12(FP), R8
MOVBU	71(RSP), R10;ai:;SUB	$3, R6, R4;TSTW	$8, R10;CSET	NE, R2;MOVD	R3, R0;MOVD	R1, R3;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	584(RSP), R6;MOVBU	(R5)(R6), R5;TBZ	$3, R5, aj;MOVW	572(RSP), R1;MOVD	$34334285, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
aj:;MOVW	176(RSP), R3;MOVW	R3, 64(R0);MOVW	180(RSP), R1;MOVW	572(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	308(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	308(RSP), R1;MOVD	R0, R4;MOVD	R3, R5;JMP	c1;ak:;SUB	$12, R0, R5;SUB	$23, R0, R6;CMNW	$4, R5;CSET	HI, R5;CMNW	$10, R6;CSET	HI, R6;ORR	R5, R6, R5;CBNZW	R5, b5;MOVW	300(RSP), R5;SUB	$16, R5, R1;MOVW	R1, 484(RSP);MOVW	64(R3), R5;MOVW	R5, 236(RSP);SUB	$16, R5, R2;MOVW	R2, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$33730428, R7;MOVW	R7, (R4)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	$95, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	236(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	484(RSP), R1;MOVD	$34237179, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l1+12(FP), R5
ADD	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 592(RSP);MOVW	(R4)(R6), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	R7, R8, R7;ADD	$10, R7, R8;MOVWU	R8, R8;MOVHU	(R4)(R8), R8;MOVW	300(RSP), R9;SUB	$20, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);SUB	$24, R9, R10;MOVWU	R10, R10;MVN	R8, R8;ADD	R8, R7, R7;ADD	$8, R7, R7;MOVW	R7, (R4)(R10);MOVWU	R0, R7;MOVW	(R4)(R7), R7;CMPW	$1, R7;BEQ	am;MOVW	R0, 456(RSP);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R7, al;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 360(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	456(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 356(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	356(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R7;MOVD	R0, R3;MOVW	300(RSP), R9;al:;SUB	$24, R9, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R2;ADD	$12, R7, R1;LSR	$32, R2, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	456(RSP), R0
MOVD	m+0(FP), R3
am:;MOVD	R0, R1;MOVD	$34292965, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 264(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	300(RSP), R5;SUB	$36, R5, R1;MOVW	R1, 576(RSP);MOVW	64(R3), R6;MOVW	R6, 260(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$1, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);SUB	$3, R6, R7;MOVWU	R7, R7;MOVH	ZR, (R4)(R7);MOVW	64(R3), R7;SUB	$64, R7, R8;MOVW	R8, 64(R3);SUB	$28, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);MOVWU	R1, R8;MOVD	ZR, (R4)(R8)
MOVW	l1+12(FP), R8
ADD	$1, R8, R9;MOVWU	R9, R9;MOVD	R9, 584(RSP);MOVBU	(R4)(R9), R10;MOVD	R10, R11;TBZ	$3, R11, an;MOVB	R10, 71(RSP);SUB	$4, R7, R5;MOVWU	R5, R5;MOVD	$13, R6;MOVW	R6, (R4)(R5);SUB	$8, R7, R5;MOVWU	R5, R5;MOVD	$34334350, R6;MOVW	R6, (R4)(R5);MOVD	592(RSP), R6;MOVW	(R4)(R6), R6;ADD	$8, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	R6, R8, R6;ADD	$10, R6, R8;MOVWU	R8, R8;MOVHU	(R4)(R8), R8;SUB	$44, R7, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVD	(R4)(R5), R5;SUB	$56, R7, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);SUB	$48, R7, R5;MOVWU	R5, R5;MVN	R8, R8;ADD	R8, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R4)(R5);SUB	$56, R7, R2;SUB	$48, R7, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	576(RSP), R1
MOVD	m+0(FP), R3
MOVW	260(RSP), R6
MOVW	l1+12(FP), R8
MOVBU	71(RSP), R10;an:;SUB	$3, R6, R4;TSTW	$8, R10;CSET	NE, R2;MOVD	R3, R0;MOVD	R1, R3;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	584(RSP), R6;MOVBU	(R5)(R6), R5;TBZ	$3, R5, ao;MOVW	576(RSP), R1;MOVD	$34334285, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
ao:;MOVW	260(RSP), R3;MOVW	R3, 64(R0);MOVW	264(RSP), R1;MOVW	576(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	308(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	308(RSP), R1;MOVD	R0, R4;MOVD	R3, R5;JMP	c1;ap:;CMPW	$1, R0;CSET	EQ, R5;CMPW	$6, R0;CSET	EQ, R6;ORR	R6, R5, R5;CBNZW	R5, b5;MOVW	300(RSP), R5;SUB	$16, R5, R1;MOVW	R1, 496(RSP);MOVW	64(R3), R5;MOVW	R5, 228(RSP);SUB	$16, R5, R2;MOVW	R2, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$33730428, R7;MOVW	R7, (R4)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	$95, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	228(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	496(RSP), R1;MOVD	$34237179, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l1+12(FP), R5
ADD	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 592(RSP);MOVW	(R4)(R6), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	R7, R8, R7;ADD	$10, R7, R8;MOVWU	R8, R8;MOVHU	(R4)(R8), R8;MOVW	300(RSP), R9;SUB	$20, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);SUB	$24, R9, R10;MOVWU	R10, R10;MVN	R8, R8;ADD	R8, R7, R7;ADD	$8, R7, R7;MOVW	R7, (R4)(R10);MOVWU	R0, R7;MOVW	(R4)(R7), R7;CMPW	$1, R7;BEQ	ar;MOVW	R0, 468(RSP);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R7, aq;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 416(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	468(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 412(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	412(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R7;MOVD	R0, R3;MOVW	300(RSP), R9;aq:;SUB	$24, R9, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R2;ADD	$12, R7, R1;LSR	$32, R2, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	468(RSP), R0
MOVD	m+0(FP), R3
ar:;MOVD	R0, R1;MOVD	$34293229, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 224(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	300(RSP), R5;SUB	$36, R5, R1;MOVW	R1, 76(RSP);MOVW	64(R3), R6;MOVW	R6, 220(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$1, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);SUB	$3, R6, R7;MOVWU	R7, R7;MOVH	ZR, (R4)(R7);MOVW	64(R3), R7;SUB	$64, R7, R8;MOVW	R8, 64(R3);SUB	$28, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);MOVWU	R1, R8;MOVD	ZR, (R4)(R8)
MOVW	l1+12(FP), R8
ADD	$1, R8, R9;MOVWU	R9, R9;MOVD	R9, 584(RSP);MOVBU	(R4)(R9), R10;MOVD	R10, R11;TBZ	$3, R11, as;MOVB	R10, 71(RSP);SUB	$4, R7, R5;MOVWU	R5, R5;MOVD	$13, R6;MOVW	R6, (R4)(R5);SUB	$8, R7, R5;MOVWU	R5, R5;MOVD	$34334350, R6;MOVW	R6, (R4)(R5);MOVD	592(RSP), R6;MOVW	(R4)(R6), R6;ADD	$8, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	R6, R8, R6;ADD	$10, R6, R8;MOVWU	R8, R8;MOVHU	(R4)(R8), R8;SUB	$44, R7, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVD	(R4)(R5), R5;SUB	$56, R7, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);SUB	$48, R7, R5;MOVWU	R5, R5;MVN	R8, R8;ADD	R8, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R4)(R5);SUB	$56, R7, R2;SUB	$48, R7, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	76(RSP), R1
MOVD	m+0(FP), R3
MOVW	220(RSP), R6
MOVW	l1+12(FP), R8
MOVBU	71(RSP), R10;as:;SUB	$3, R6, R4;TSTW	$8, R10;CSET	NE, R2;MOVD	R3, R0;MOVD	R1, R3;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	584(RSP), R6;MOVBU	(R5)(R6), R5;TBZ	$3, R5, at;MOVW	76(RSP), R1;MOVD	$34334285, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
at:;MOVW	220(RSP), R3;MOVW	R3, 64(R0);MOVW	224(RSP), R1;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	308(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	308(RSP), R1;MOVD	R0, R4;MOVD	R3, R5;JMP	c1;au:;SUB	$9, R0, R5;CMNW	$9, R5;BHI	b5;MOVW	300(RSP), R5;SUB	$16, R5, R1;MOVW	R1, 492(RSP);MOVW	64(R3), R5;MOVW	R5, 216(RSP);SUB	$16, R5, R2;MOVW	R2, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$33730428, R7;MOVW	R7, (R4)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	$95, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	216(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	492(RSP), R1;MOVD	$34237179, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l1+12(FP), R5
ADD	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 592(RSP);MOVW	(R4)(R6), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	R7, R8, R7;ADD	$10, R7, R8;MOVWU	R8, R8;MOVHU	(R4)(R8), R8;MOVW	300(RSP), R9;SUB	$20, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);SUB	$24, R9, R10;MOVWU	R10, R10;MVN	R8, R8;ADD	R8, R7, R7;ADD	$8, R7, R7;MOVW	R7, (R4)(R10);MOVWU	R0, R7;MOVW	(R4)(R7), R7;CMPW	$1, R7;BEQ	aw;MOVW	R0, 464(RSP);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R7, av;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 408(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	464(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 404(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	404(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R7;MOVD	R0, R3;MOVW	300(RSP), R9;av:;SUB	$24, R9, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R2;ADD	$12, R7, R1;LSR	$32, R2, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	464(RSP), R0
MOVD	m+0(FP), R3
aw:;MOVD	R0, R1;MOVD	$34293181, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 256(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	300(RSP), R5;SUB	$36, R5, R1;MOVW	R1, 72(RSP);MOVW	64(R3), R6;MOVW	R6, 252(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$1, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);SUB	$3, R6, R7;MOVWU	R7, R7;MOVH	ZR, (R4)(R7);MOVW	64(R3), R7;SUB	$64, R7, R8;MOVW	R8, 64(R3);SUB	$28, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);MOVWU	R1, R8;MOVD	ZR, (R4)(R8)
MOVW	l1+12(FP), R8
ADD	$1, R8, R9;MOVWU	R9, R9;MOVD	R9, 584(RSP);MOVBU	(R4)(R9), R10;MOVD	R10, R11;TBZ	$3, R11, ax;MOVB	R10, 71(RSP);SUB	$4, R7, R5;MOVWU	R5, R5;MOVD	$13, R6;MOVW	R6, (R4)(R5);SUB	$8, R7, R5;MOVWU	R5, R5;MOVD	$34334350, R6;MOVW	R6, (R4)(R5);MOVD	592(RSP), R6;MOVW	(R4)(R6), R6;ADD	$8, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	R6, R8, R6;ADD	$10, R6, R8;MOVWU	R8, R8;MOVHU	(R4)(R8), R8;SUB	$44, R7, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVD	(R4)(R5), R5;SUB	$56, R7, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);SUB	$48, R7, R5;MOVWU	R5, R5;MVN	R8, R8;ADD	R8, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R4)(R5);SUB	$56, R7, R2;SUB	$48, R7, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	72(RSP), R1
MOVD	m+0(FP), R3
MOVW	252(RSP), R6
MOVW	l1+12(FP), R8
MOVBU	71(RSP), R10;ax:;SUB	$3, R6, R4;TSTW	$8, R10;CSET	NE, R2;MOVD	R3, R0;MOVD	R1, R3;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	584(RSP), R6;MOVBU	(R5)(R6), R5;TBZ	$3, R5, ay;MOVW	72(RSP), R1;MOVD	$34334285, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
ay:;MOVW	252(RSP), R3;MOVW	R3, 64(R0);MOVW	256(RSP), R1;MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	308(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	308(RSP), R1;MOVD	R0, R4;MOVD	R3, R5;JMP	c1;az:;MOVW	300(RSP), R5;SUB	$16, R5, R1;MOVW	R1, 476(RSP);MOVW	64(R3), R5;MOVW	R5, 172(RSP);SUB	$16, R5, R2;MOVW	R2, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$33730428, R7;MOVW	R7, (R4)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	$95, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	172(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	476(RSP), R1;MOVD	$34237179, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l1+12(FP), R5
ADD	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 592(RSP);MOVW	(R4)(R6), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	R8, R7, R7;ADD	$10, R7, R8;MOVWU	R8, R8;MOVHU	(R4)(R8), R8;MOVW	300(RSP), R9;SUB	$20, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);SUB	$24, R9, R10;MOVWU	R10, R10;MVN	R8, R8;ADD	R8, R7, R7;ADD	$8, R7, R7;MOVW	R7, (R4)(R10);MOVWU	R0, R7;MOVW	(R4)(R7), R7;CMPW	$1, R7;BEQ	b1;MOVW	R0, 448(RSP);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R7, b0;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 372(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	448(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 368(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	368(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R7;MOVD	R0, R3;MOVW	300(RSP), R9;b0:;SUB	$24, R9, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R2;ADD	$12, R7, R1;LSR	$32, R2, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	448(RSP), R0
MOVD	m+0(FP), R3
b1:;MOVD	R0, R1;MOVD	$34292608, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 168(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	300(RSP), R5;SUB	$36, R5, R1;MOVW	R1, 568(RSP);MOVW	64(R3), R6;MOVW	R6, 164(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$1, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);SUB	$3, R6, R7;MOVWU	R7, R7;MOVH	ZR, (R4)(R7);MOVW	64(R3), R7;SUB	$64, R7, R8;MOVW	R8, 64(R3);SUB	$28, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);MOVWU	R1, R8;MOVD	ZR, (R4)(R8)
MOVW	l1+12(FP), R8
ADD	$1, R8, R9;MOVWU	R9, R9;MOVD	R9, 584(RSP);MOVBU	(R4)(R9), R10;MOVD	R10, R11;TBZ	$3, R11, b2;MOVB	R10, 71(RSP);SUB	$4, R7, R5;MOVWU	R5, R5;MOVD	$13, R6;MOVW	R6, (R4)(R5);SUB	$44, R7, R5;MOVWU	R5, R5;SUB	$8, R7, R6;MOVWU	R6, R6;MOVD	$34334350, R8;MOVW	R8, (R4)(R6);MOVD	592(RSP), R8;MOVW	(R4)(R8), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	R8, R9, R8;ADD	$10, R8, R9;MOVWU	R9, R9;MOVHU	(R4)(R9), R9;MOVW	R9, (R4)(R5);MOVD	(R4)(R6), R5;SUB	$56, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$48, R7, R5;MOVWU	R5, R5;MVN	R9, R6;ADD	R6, R8, R6;ADD	$8, R6, R6;MOVW	R6, (R4)(R5);SUB	$56, R7, R2;SUB	$48, R7, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	568(RSP), R1
MOVD	m+0(FP), R3
MOVW	164(RSP), R6
MOVW	l1+12(FP), R8
MOVBU	71(RSP), R10;b2:;SUB	$3, R6, R4;TSTW	$8, R10;CSET	NE, R2;MOVD	R3, R0;MOVD	R1, R3;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	584(RSP), R6;MOVBU	(R5)(R6), R5;TBZ	$3, R5, b3;MOVW	568(RSP), R1;MOVD	$34334285, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
b3:;MOVW	164(RSP), R3;MOVW	R3, 64(R0);MOVW	168(RSP), R1;MOVW	568(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	308(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	308(RSP), R1;MOVD	R0, R4;MOVD	R3, R5;JMP	c1;b4:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;b5:;MOVD	592(RSP), R5;MOVW	(R4)(R5), R6;CBZW	R6, b6
MOVW	l1+12(FP), R7
ADD	R7, R6, R6;ADD	$20, R6, R6;JMP	b7;b6:;MOVD	$36433344, R6;b7:;MOVW	(R4), R2;ADD	$8, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31023(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, be;MOVD	592(RSP), R5;MOVW	(R4)(R5), R6;CBZW	R6, b8
MOVW	l1+12(FP), R7
ADD	R7, R6, R6;ADD	$20, R6, R6;JMP	b9;b8:;MOVD	$36433344, R6;b9:;MOVW	(R4), R2;MOVW	4(R4), R5;MOVW	64(R3), R7;MOVW	R7, 200(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R3);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);ADD	$8, R6, R1;SUB	$4, R7, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29340(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R5;MOVW	R5, 196(RSP);MOVW	200(RSP), R5;MOVW	R5, 64(R4);MOVD	R4, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29469(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24808(SB);MOVW 24(RSP), R0;MOVW	R0, 192(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29469(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R1;CBZW	R1, ba;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	bd;ba:;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24808(SB);MOVW 24(RSP), R0;CBNZW	R0, bb
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	ZR, R1;JMP	bc;bb:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29469(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	R2, R0;bc:;MOVD	R3, R4;MOVD	R1, R0
MOVD	m+0(FP), R3
bd:;MOVW	196(RSP), R5;CMPW	$1, R5;BNE	bw;CMPW	$1, R0;BNE	br;be:;MOVD	592(RSP), R5;MOVW	(R4)(R5), R6;CBZW	R6, bf
MOVW	l1+12(FP), R7
ADD	R7, R6, R6;ADD	$20, R6, R6;JMP	bg;bf:;MOVD	$36433344, R6;bg:;MOVW	(R4), R2;ADD	$8, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31023(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, bh
MOVW	l1+12(FP), R3
MOVD	R4, R5
MOVD	m+0(FP), R4
JMP	bl;bh:;MOVD	592(RSP), R5;MOVW	(R4)(R5), R5;CBZW	R5, bi
MOVW	l1+12(FP), R6
ADD	R6, R5, R5;ADD	$20, R5, R5;JMP	bj;bi:;MOVD	$36433344, R5;bj:;MOVW	(R4), R2;MOVBU	4(R4), R6;MOVW	64(R3), R7;MOVW	R7, 120(RSP);SUB	$16, R7, R8;MOVW	R8, 436(RSP);MOVW	R8, 64(R3);SUB	$1, R7, R8;MOVWU	R8, R8;MOVB	R6, (R4)(R8);ADD	$8, R5, R1;SUB	$1, R7, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29340(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVBU	(R5)(R6), R6;MOVW	120(RSP), R7;MOVW	R7, 64(R4);CBNZW	R6, bk
MOVW	l1+12(FP), R3
JMP	bl;bk:
MOVW	l1+12(FP), R3
ADD	$1, R3, R6;MOVWU	R6, R6;MOVBU	(R5)(R6), R8;TBNZ	$5, R8, bm;bl:;MOVW	308(RSP), R1;MOVWU	R1, R2;MOVD	$1, R6;MOVW	R6, (R5)(R2);JMP	c1;bm:;MOVD	R6, 592(RSP);MOVW	436(RSP), R2;MOVW	R2, 64(R4);MOVW	300(RSP), R3;SUB	$16, R3, R1;MOVW	R1, 528(RSP);SUB	$4, R7, R3;MOVWU	R3, R3;MOVD	$33730428, R6;MOVW	R6, (R5)(R3);SUB	$8, R7, R3;MOVWU	R3, R3;MOVD	$95, R6;MOVW	R6, (R5)(R3);MOVD	(R5)(R3), R3;MOVWU	R2, R6;MOVD	R3, (R5)(R6);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	120(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	528(RSP), R1;MOVD	$34237179, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l1+12(FP), R5
ADD	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 584(RSP);MOVW	(R4)(R6), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	R7, R8, R7;ADD	$10, R7, R8;MOVWU	R8, R8;MOVHU	(R4)(R8), R8;MOVW	300(RSP), R9;SUB	$20, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);SUB	$24, R9, R10;MOVWU	R10, R10;MVN	R8, R8;ADD	R8, R7, R7;ADD	$8, R7, R7;MOVW	R7, (R4)(R10);MOVWU	R0, R7;MOVW	(R4)(R7), R7;CMPW	$1, R7;BEQ	bo;MOVW	R0, 432(RSP);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R7, bn;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 316(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	432(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 312(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	312(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R7;MOVD	R0, R3;MOVW	300(RSP), R9;bn:;SUB	$24, R9, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R2;ADD	$12, R7, R1;LSR	$32, R2, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	432(RSP), R0
MOVD	m+0(FP), R3
bo:;MOVD	R0, R1;MOVD	$34292908, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	300(RSP), R5;SUB	$36, R5, R1;MOVW	R1, 556(RSP);MOVW	64(R3), R6;MOVW	R6, 144(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$1, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);SUB	$3, R6, R7;MOVWU	R7, R7;MOVH	ZR, (R4)(R7);MOVW	64(R3), R7;SUB	$64, R7, R8;MOVW	R8, 64(R3);SUB	$28, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);MOVWU	R1, R8;MOVD	ZR, (R4)(R8);MOVD	592(RSP), R8;MOVBU	(R4)(R8), R9;MOVD	R9, R10;TBZ	$3, R10, bp;MOVB	R9, 71(RSP);SUB	$4, R7, R5;MOVWU	R5, R5;MOVD	$13, R6;MOVW	R6, (R4)(R5);SUB	$44, R7, R5;MOVWU	R5, R5;SUB	$8, R7, R6;MOVWU	R6, R6;MOVD	$34334350, R8;MOVW	R8, (R4)(R6);MOVD	584(RSP), R8;MOVW	(R4)(R8), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	R8, R9, R8;ADD	$10, R8, R9;MOVWU	R9, R9;MOVHU	(R4)(R9), R9;MOVW	R9, (R4)(R5);MOVD	(R4)(R6), R5;SUB	$56, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$48, R7, R5;MOVWU	R5, R5;MVN	R9, R6;ADD	R6, R8, R6;ADD	$8, R6, R6;MOVW	R6, (R4)(R5);SUB	$56, R7, R2;SUB	$48, R7, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	556(RSP), R1
MOVD	m+0(FP), R3
MOVW	144(RSP), R6;MOVBU	71(RSP), R9;bp:;SUB	$3, R6, R4;TSTW	$8, R9;CSET	NE, R2;MOVD	R3, R0;MOVD	R1, R3
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	592(RSP), R6;MOVBU	(R5)(R6), R5;TBZ	$3, R5, bq;MOVW	556(RSP), R1;MOVD	$34334285, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
bq:;MOVW	144(RSP), R3;MOVW	R3, 64(R0);MOVW	148(RSP), R1;MOVW	556(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	308(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	308(RSP), R1;MOVD	R0, R4;MOVD	R3, R5;JMP	c1;br:;MOVW	300(RSP), R5;SUB	$16, R5, R1;MOVW	R1, 472(RSP);MOVW	64(R3), R5;MOVW	R5, 188(RSP);SUB	$16, R5, R2;MOVW	R2, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$33730428, R7;MOVW	R7, (R4)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	$95, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	188(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	472(RSP), R1;MOVD	$34237179, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l1+12(FP), R5
ADD	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 592(RSP);MOVW	(R4)(R6), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	R7, R8, R7;ADD	$10, R7, R8;MOVWU	R8, R8;MOVHU	(R4)(R8), R8;MOVW	300(RSP), R9;SUB	$20, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);SUB	$24, R9, R10;MOVWU	R10, R10;MVN	R8, R8;ADD	R8, R7, R7;ADD	$8, R7, R7;MOVW	R7, (R4)(R10);MOVWU	R0, R7;MOVW	(R4)(R7), R7;CMPW	$1, R7;BEQ	bt;MOVW	R0, 444(RSP);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R7, bs;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 364(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	444(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 376(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	376(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R7;MOVD	R0, R3;MOVW	300(RSP), R9;bs:;SUB	$24, R9, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R2;ADD	$12, R7, R1;LSR	$32, R2, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	444(RSP), R0
MOVD	m+0(FP), R3
bt:;MOVD	R0, R1;MOVD	$34292769, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 212(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	300(RSP), R5;SUB	$36, R5, R1;MOVW	R1, 564(RSP);MOVW	64(R3), R6;MOVW	R6, 208(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$1, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);SUB	$3, R6, R7;MOVWU	R7, R7;MOVH	ZR, (R4)(R7);MOVW	64(R3), R7;SUB	$64, R7, R8;MOVW	R8, 64(R3);SUB	$28, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);MOVWU	R1, R8;MOVD	ZR, (R4)(R8)
MOVW	l1+12(FP), R8
ADD	$1, R8, R9;MOVWU	R9, R9;MOVD	R9, 584(RSP);MOVBU	(R4)(R9), R10;MOVD	R10, R11;TBZ	$3, R11, bu;MOVB	R10, 71(RSP);SUB	$4, R7, R5;MOVWU	R5, R5;MOVD	$13, R6;MOVW	R6, (R4)(R5);SUB	$8, R7, R5;MOVWU	R5, R5;MOVD	$34334350, R6;MOVW	R6, (R4)(R5);MOVD	592(RSP), R6;MOVW	(R4)(R6), R6;ADD	$8, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	R6, R8, R6;ADD	$10, R6, R8;MOVWU	R8, R8;MOVHU	(R4)(R8), R8;SUB	$44, R7, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVD	(R4)(R5), R5;SUB	$56, R7, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);SUB	$48, R7, R5;MOVWU	R5, R5;MVN	R8, R8;ADD	R8, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R4)(R5);SUB	$56, R7, R2;SUB	$48, R7, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	564(RSP), R1
MOVD	m+0(FP), R3
MOVW	208(RSP), R6
MOVW	l1+12(FP), R8
MOVBU	71(RSP), R10;bu:;SUB	$3, R6, R4;TSTW	$8, R10;CSET	NE, R2;MOVD	R3, R0;MOVD	R1, R3;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	584(RSP), R6;MOVBU	(R5)(R6), R5;TBZ	$3, R5, bv;MOVW	564(RSP), R1;MOVD	$34334285, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
bv:;MOVW	208(RSP), R3;MOVW	R3, 64(R0);MOVW	212(RSP), R1;MOVW	564(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	308(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	308(RSP), R1;MOVD	R0, R4;MOVD	R3, R5;JMP	c1;bw:;MOVW	300(RSP), R5;SUB	$16, R5, R1;MOVW	R1, 532(RSP);MOVW	64(R3), R5;MOVW	R5, 204(RSP);SUB	$16, R5, R2;MOVW	R2, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$33730428, R7;MOVW	R7, (R4)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	$95, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	204(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	532(RSP), R1;MOVD	$34237179, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l1+12(FP), R5
ADD	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 592(RSP);MOVW	(R4)(R6), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	R7, R8, R7;ADD	$10, R7, R8;MOVWU	R8, R8;MOVHU	(R4)(R8), R8;MOVW	300(RSP), R9;SUB	$20, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);SUB	$24, R9, R10;MOVWU	R10, R10;MVN	R8, R8;ADD	R8, R7, R7;ADD	$8, R7, R7;MOVW	R7, (R4)(R10);MOVWU	R0, R7;MOVW	(R4)(R7), R7;CMPW	$1, R7;BEQ	by;MOVW	R0, 440(RSP);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R7, bx;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 324(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	440(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 320(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	320(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R7;MOVD	R0, R3;MOVW	300(RSP), R9;bx:;SUB	$24, R9, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R2;ADD	$12, R7, R1;LSR	$32, R2, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	440(RSP), R0
MOVD	m+0(FP), R3
by:;MOVD	R0, R1;MOVD	$34292650, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	300(RSP), R5;SUB	$36, R5, R1;MOVW	R1, 560(RSP);MOVW	64(R3), R6;MOVW	R6, 124(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$1, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);SUB	$3, R6, R7;MOVWU	R7, R7;MOVH	ZR, (R4)(R7);MOVW	64(R3), R7;SUB	$64, R7, R8;MOVW	R8, 64(R3);SUB	$28, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);MOVWU	R1, R8;MOVD	ZR, (R4)(R8)
MOVW	l1+12(FP), R8
ADD	$1, R8, R9;MOVWU	R9, R9;MOVD	R9, 584(RSP);MOVBU	(R4)(R9), R10;MOVD	R10, R11;TBZ	$3, R11, bz;MOVB	R10, 71(RSP);SUB	$4, R7, R5;MOVWU	R5, R5;MOVD	$13, R6;MOVW	R6, (R4)(R5);SUB	$44, R7, R5;MOVWU	R5, R5;SUB	$8, R7, R6;MOVWU	R6, R6;MOVD	$34334350, R8;MOVW	R8, (R4)(R6);MOVD	592(RSP), R8;MOVW	(R4)(R8), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	R8, R9, R8;ADD	$10, R8, R9;MOVWU	R9, R9;MOVHU	(R4)(R9), R9;MOVW	R9, (R4)(R5);MOVD	(R4)(R6), R5;SUB	$56, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$48, R7, R5;MOVWU	R5, R5;MVN	R9, R6;ADD	R6, R8, R6;ADD	$8, R6, R6;MOVW	R6, (R4)(R5);SUB	$56, R7, R2;SUB	$48, R7, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	560(RSP), R1
MOVD	m+0(FP), R3
MOVW	124(RSP), R6
MOVW	l1+12(FP), R8
MOVBU	71(RSP), R10;bz:;SUB	$3, R6, R4;TSTW	$8, R10;CSET	NE, R2;MOVD	R3, R0;MOVD	R1, R3;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	584(RSP), R6;MOVBU	(R5)(R6), R5;TBZ	$3, R5, c0;MOVW	560(RSP), R1;MOVD	$34334285, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
c0:;MOVW	124(RSP), R3;MOVW	R3, 64(R0);MOVW	128(RSP), R1;MOVW	560(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	308(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	308(RSP), R1;MOVD	R0, R4;MOVD	R3, R5;c1:;MOVW	300(RSP), R2;MOVW	R2, 64(R4);MOVW	304(RSP), R2;SUB	$8, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$12, R2, R3;MOVWU	R3, R3;MOVD	$33808749, R6;MOVW	R6, (R5)(R3);SUB	$16, R2, R3;MOVWU	R3, R3;MOVD	$255, R6;MOVW	R6, (R5)(R3);SUB	$20, R2, R3;MOVWU	R3, R3;MOVD	R3, 592(RSP);SUB	$40, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R6;MOVW	R6, (R5)(R3);MOVD	$55, R3;MOVW	R3, (R5)(R2);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	592(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	dk;MOVW	304(RSP), R2;SUB	$20, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn44201(SB);MOVW 24(RSP), R0;MOVW	R0, 524(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29469(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29335(SB);MOVW 24(RSP), R0;CMPW	$1, R0;BNE	c2;MOVD	$6, R0;JMP	c3;c2:;MOVW	524(RSP), R0;c3:;MOVW	524(RSP), R3;CMPW	$1, R3;BEQ	c4;MOVD	R3, R0;c4:
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	304(RSP), R7;MOVW	380(RSP), R9;MOVD	R0, R3
MOVD	m+0(FP), R0
c5:;SUB	$1, R9, R8;MOVW	R8, R8;CMP	$17, R8;BHI	dh;MOVD $·Fn44199_jt9076(SB), R9;MOVWU R8, R27;MOVD (R9)(R27<<3), R27;JMP (R27);WORD $0xD29CB1BB;WORD $0xF2B758BB;WORD $0xF2DDADDB;JMP c6;WORD $0xD296A03B;WORD $0xF2B7CFDB;WORD $0xF2D20DDB;JMP c7;WORD $0xD296649B;WORD $0xF2B82A5B;WORD $0xF2D48BFB;JMP d2;WORD $0xD294ED3B;WORD $0xF2B7CFDB;WORD $0xF2D10DDB;JMP c8;WORD $0xD298F2DB;WORD $0xF2B13D7B;WORD $0xF2DA8EFB;JMP cw;WORD $0xD295BDDB;WORD $0xF2BCCFFB;WORD $0xF2DB0DDB;JMP ce;WORD $0xD288A19B;WORD $0xF2B13B5B;WORD $0xF2CA8EFB;JMP cu;WORD $0xD298187B;WORD $0xF2BCD11B;WORD $0xF2C90DDB;JMP cf;WORD $0xD295541B;WORD $0xF2BCD0BB;WORD $0xF2D88DDB;JMP cg;WORD $0xD294131B;WORD $0xF2BE7B9B;WORD $0xF2CDADDB;JMP cn;WORD $0xD295FDFB;WORD $0xF2BE7BFB;WORD $0xF2DDADDB;JMP co;WORD $0xD28A8C7B;WORD $0xF2B13BBB;WORD $0xF2DA8EFB;JMP cv;c6:;MOVD	$7, R2;JMP	da;c7:;MOVD	$6, R2;JMP	da;c8:;CBNZW	R3, c9;MOVD	$4, R2;JMP	da;c9:;CMPW	$4, R3;BEQ	d4;SUB	$20, R7, R1;MOVW	R1, 396(RSP);MOVW	64(R0), R3;MOVW	R3, 92(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$33730428, R5;MOVW	R5, (R6)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$95, R4;MOVW	R4, (R6)(R3);MOVD	(R6)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R6)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	92(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	396(RSP), R1;MOVD	$34237179, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l1+12(FP), R5
ADD	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 592(RSP);MOVW	(R4)(R6), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	R7, R8, R7;ADD	$10, R7, R8;MOVWU	R8, R8;MOVHU	(R4)(R8), R8;MOVW	304(RSP), R9;SUB	$24, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);SUB	$28, R9, R10;MOVWU	R10, R10;MVN	R8, R8;ADD	R8, R7, R7;ADD	$8, R7, R7;MOVW	R7, (R4)(R10);MOVWU	R0, R7;MOVW	(R4)(R7), R7;CMPW	$1, R7;BEQ	cb;MOVW	R0, 512(RSP);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R7, ca;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 280(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	512(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 276(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R7;MOVD	R0, R3;MOVW	304(RSP), R9;ca:;SUB	$28, R9, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R2;ADD	$12, R7, R1;LSR	$32, R2, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	512(RSP), R0
MOVD	m+0(FP), R3
cb:;MOVD	R0, R1;MOVD	$34293132, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	304(RSP), R5;SUB	$40, R5, R1;MOVW	R1, 544(RSP);MOVW	64(R3), R6;MOVW	R6, 84(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$1, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);SUB	$3, R6, R7;MOVWU	R7, R7;MOVH	ZR, (R4)(R7);MOVW	64(R3), R7;SUB	$64, R7, R8;MOVW	R8, 64(R3);SUB	$32, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);MOVWU	R1, R8;MOVD	ZR, (R4)(R8)
MOVW	l1+12(FP), R8
ADD	$1, R8, R9;MOVWU	R9, R9;MOVD	R9, 584(RSP);MOVBU	(R4)(R9), R10;MOVD	R10, R11;TBZ	$3, R11, cc;MOVB	R10, 71(RSP);SUB	$4, R7, R5;MOVWU	R5, R5;MOVD	$13, R6;MOVW	R6, (R4)(R5);SUB	$8, R7, R5;SUB	$44, R7, R6;MOVWU	R6, R6;MOVWU	R5, R5;MOVD	$34334350, R8;MOVW	R8, (R4)(R5);MOVD	592(RSP), R8;MOVW	(R4)(R8), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	R8, R9, R8;ADD	$10, R8, R9;MOVWU	R9, R9;MOVHU	(R4)(R9), R9;MOVW	R9, (R4)(R6);MOVD	(R4)(R5), R5;SUB	$56, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$48, R7, R5;MOVWU	R5, R5;MVN	R9, R6;ADD	R6, R8, R6;ADD	$8, R6, R6;MOVW	R6, (R4)(R5);SUB	$56, R7, R2;SUB	$48, R7, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	544(RSP), R1
MOVD	m+0(FP), R3
MOVW	84(RSP), R6
MOVW	l1+12(FP), R8
MOVBU	71(RSP), R10;cc:;SUB	$3, R6, R4;TSTW	$8, R10;CSET	NE, R2;MOVD	R3, R0;MOVD	R1, R3;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	584(RSP), R6;MOVBU	(R5)(R6), R5;TBZ	$3, R5, cd;MOVW	544(RSP), R1;MOVD	$34334285, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
cd:;MOVW	84(RSP), R3;MOVW	R3, 64(R0);MOVW	88(RSP), R1;MOVW	544(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R7;JMP	dl;ce:;MOVD	$4, R2;JMP	da;cf:;MOVD	$5, R2;JMP	da;cg:;CBNZW	R3, ch;MOVD	$8, R2;JMP	da;ch:;CMPW	$12, R3;BNE	ci;MOVD	$26, R2;JMP	da;ci:;SUB	$20, R7, R1;MOVW	R1, 388(RSP);MOVW	64(R0), R3;MOVW	R3, 108(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$33730428, R5;MOVW	R5, (R6)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$95, R4;MOVW	R4, (R6)(R3);MOVD	(R6)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R6)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	108(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	388(RSP), R1;MOVD	$34237179, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l1+12(FP), R5
ADD	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 592(RSP);MOVW	(R4)(R6), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	R7, R8, R7;ADD	$10, R7, R8;MOVWU	R8, R8;MOVHU	(R4)(R8), R8;MOVW	304(RSP), R9;SUB	$24, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);SUB	$28, R9, R10;MOVWU	R10, R10;MVN	R8, R8;ADD	R8, R7, R7;ADD	$8, R7, R7;MOVW	R7, (R4)(R10);MOVWU	R0, R7;MOVW	(R4)(R7), R7;CMPW	$1, R7;BEQ	ck;MOVW	R0, 504(RSP);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R7, cj;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 296(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	504(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 292(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	292(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R7;MOVD	R0, R3;MOVW	304(RSP), R9;cj:;SUB	$28, R9, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R2;ADD	$12, R7, R1;LSR	$32, R2, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	504(RSP), R0
MOVD	m+0(FP), R3
ck:;MOVD	R0, R1;MOVD	$34293013, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 104(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	304(RSP), R5;SUB	$40, R5, R1;MOVW	R1, 536(RSP);MOVW	64(R3), R6;MOVW	R6, 100(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$1, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);SUB	$3, R6, R7;MOVWU	R7, R7;MOVH	ZR, (R4)(R7);MOVW	64(R3), R7;SUB	$64, R7, R8;MOVW	R8, 64(R3);SUB	$32, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);MOVWU	R1, R8;MOVD	ZR, (R4)(R8)
MOVW	l1+12(FP), R8
ADD	$1, R8, R9;MOVWU	R9, R9;MOVD	R9, 584(RSP);MOVBU	(R4)(R9), R10;MOVD	R10, R11;TBZ	$3, R11, cl;MOVB	R10, 71(RSP);SUB	$4, R7, R5;MOVWU	R5, R5;MOVD	$13, R6;MOVW	R6, (R4)(R5);SUB	$44, R7, R5;MOVWU	R5, R5;SUB	$8, R7, R6;MOVWU	R6, R6;MOVD	$34334350, R8;MOVW	R8, (R4)(R6);MOVD	592(RSP), R8;MOVW	(R4)(R8), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	R8, R9, R8;ADD	$10, R8, R9;MOVWU	R9, R9;MOVHU	(R4)(R9), R9;MOVW	R9, (R4)(R5);MOVD	(R4)(R6), R5;SUB	$56, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$48, R7, R5;MOVWU	R5, R5;MVN	R9, R6;ADD	R6, R8, R6;ADD	$8, R6, R6;MOVW	R6, (R4)(R5);SUB	$56, R7, R2;SUB	$48, R7, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	536(RSP), R1
MOVD	m+0(FP), R3
MOVW	100(RSP), R6
MOVW	l1+12(FP), R8
MOVBU	71(RSP), R10;cl:;SUB	$3, R6, R4;TSTW	$8, R10;CSET	NE, R2;MOVD	R3, R0;MOVD	R1, R3;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	584(RSP), R6;MOVBU	(R5)(R6), R5;TBZ	$3, R5, cm;MOVW	536(RSP), R1;MOVD	$34334285, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
cm:;MOVW	100(RSP), R3;MOVW	R3, 64(R0);MOVW	104(RSP), R1;MOVW	536(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R7;JMP	dl;cn:;MOVD	$18, R2;JMP	da;co:;MOVW	R3, R4;AND	$31, R4, R4;MOVD	$7327233, R8;LSR	R4, R8, R4;CMPW	$22, R3;CSET	LS, R8;AND	R4, R8, R4;TBZ	$0, R4, cp;MOVD	·_consts+152(SB), R2;ADD	R3<<2, R2, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;JMP	da;cp:;SUB	$20, R7, R1;MOVW	R1, 392(RSP);MOVW	64(R0), R3;MOVW	R3, 80(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$33730428, R5;MOVW	R5, (R6)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$95, R4;MOVW	R4, (R6)(R3);MOVD	(R6)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R6)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	80(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	392(RSP), R1;MOVD	$34237179, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l1+12(FP), R5
ADD	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 592(RSP);MOVW	(R4)(R6), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	R7, R8, R7;ADD	$10, R7, R8;MOVWU	R8, R8;MOVHU	(R4)(R8), R8;MOVW	304(RSP), R9;SUB	$24, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);SUB	$28, R9, R10;MOVWU	R10, R10;MVN	R8, R8;ADD	R8, R7, R7;ADD	$8, R7, R7;MOVW	R7, (R4)(R10);MOVWU	R0, R7;MOVW	(R4)(R7), R7;CMPW	$1, R7;BEQ	cr;MOVW	R0, 508(RSP);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R7, cq;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 272(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	508(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 268(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	268(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R7;MOVD	R0, R3;MOVW	304(RSP), R9;cq:;SUB	$28, R9, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R2;ADD	$12, R7, R1;LSR	$32, R2, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	508(RSP), R0
MOVD	m+0(FP), R3
cr:;MOVD	R0, R1;MOVD	$34292965, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	304(RSP), R5;SUB	$40, R5, R1;MOVW	R1, 540(RSP);MOVW	64(R3), R6;MOVW	R6, 112(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$1, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);SUB	$3, R6, R7;MOVWU	R7, R7;MOVH	ZR, (R4)(R7);MOVW	64(R3), R7;SUB	$64, R7, R8;MOVW	R8, 64(R3);SUB	$32, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);MOVWU	R1, R8;MOVD	ZR, (R4)(R8)
MOVW	l1+12(FP), R8
ADD	$1, R8, R9;MOVWU	R9, R9;MOVD	R9, 584(RSP);MOVBU	(R4)(R9), R10;MOVD	R10, R11;TBZ	$3, R11, cs;MOVB	R10, 71(RSP);SUB	$4, R7, R5;MOVWU	R5, R5;MOVD	$13, R6;MOVW	R6, (R4)(R5);SUB	$44, R7, R5;MOVWU	R5, R5;SUB	$8, R7, R6;MOVWU	R6, R6;MOVD	$34334350, R8;MOVW	R8, (R4)(R6);MOVD	592(RSP), R8;MOVW	(R4)(R8), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	R8, R9, R8;ADD	$10, R8, R9;MOVWU	R9, R9;MOVHU	(R4)(R9), R9;MOVW	R9, (R4)(R5);MOVD	(R4)(R6), R5;SUB	$56, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$48, R7, R5;MOVWU	R5, R5;MVN	R9, R6;ADD	R6, R8, R6;ADD	$8, R6, R6;MOVW	R6, (R4)(R5);SUB	$56, R7, R2;SUB	$48, R7, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	540(RSP), R1
MOVD	m+0(FP), R3
MOVW	112(RSP), R6
MOVW	l1+12(FP), R8
MOVBU	71(RSP), R10;cs:;SUB	$3, R6, R4;TSTW	$8, R10;CSET	NE, R2;MOVD	R3, R0;MOVD	R1, R3;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	584(RSP), R6;MOVBU	(R5)(R6), R5;TBZ	$3, R5, ct;MOVW	540(RSP), R1;MOVD	$34334285, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
ct:;MOVW	112(RSP), R3;MOVW	R3, 64(R0);MOVW	116(RSP), R1;MOVW	540(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R7;JMP	dl;cu:;MOVD	$3, R2;JMP	da;cv:;MOVD	$15, R2;JMP	da;cw:;CBNZW	R3, cx;MOVD	$1, R2;JMP	da;cx:;CMPW	$1, R3;BEQ	d7;CMPW	$6, R3;BEQ	d7;SUB	$20, R7, R1;MOVW	R1, 520(RSP);MOVW	64(R0), R3;MOVW	R3, 140(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$33730428, R5;MOVW	R5, (R6)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$95, R4;MOVW	R4, (R6)(R3);MOVD	(R6)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R6)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	140(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	520(RSP), R1;MOVD	$34237179, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l1+12(FP), R5
ADD	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 592(RSP);MOVW	(R4)(R6), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	R7, R8, R7;ADD	$10, R7, R8;MOVWU	R8, R8;MOVHU	(R4)(R8), R8;MOVW	304(RSP), R9;SUB	$24, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);SUB	$28, R9, R10;MOVWU	R10, R10;MVN	R8, R8;ADD	R8, R7, R7;ADD	$8, R7, R7;MOVW	R7, (R4)(R10);MOVWU	R0, R7;MOVW	(R4)(R7), R7;CMPW	$1, R7;BEQ	cz;MOVW	R0, 428(RSP);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R7, cy;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 340(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	428(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 336(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R7;MOVD	R0, R3;MOVW	304(RSP), R9;cy:;SUB	$28, R9, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R2;ADD	$12, R7, R1;LSR	$32, R2, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	428(RSP), R0
MOVD	m+0(FP), R3
cz:;MOVD	R0, R1;MOVD	$34293229, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	304(RSP), R5;SUB	$40, R5, R1;MOVW	R1, 552(RSP);MOVW	64(R3), R6;MOVW	R6, 132(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$1, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);SUB	$3, R6, R7;MOVWU	R7, R7;MOVH	ZR, (R4)(R7);MOVW	64(R3), R7;SUB	$64, R7, R8;MOVW	R8, 64(R3);SUB	$32, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);MOVWU	R1, R8;MOVD	ZR, (R4)(R8)
MOVW	l1+12(FP), R8
ADD	$1, R8, R9;MOVWU	R9, R9;MOVD	R9, 584(RSP);MOVBU	(R4)(R9), R10;MOVD	R10, R11;TBZ	$3, R11, d0;MOVB	R10, 71(RSP);SUB	$4, R7, R5;MOVWU	R5, R5;MOVD	$13, R6;MOVW	R6, (R4)(R5);SUB	$8, R7, R5;SUB	$44, R7, R6;MOVWU	R6, R6;MOVWU	R5, R5;MOVD	$34334350, R8;MOVW	R8, (R4)(R5);MOVD	592(RSP), R8;MOVW	(R4)(R8), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	R8, R9, R8;ADD	$10, R8, R9;MOVWU	R9, R9;MOVHU	(R4)(R9), R9;MOVW	R9, (R4)(R6);MOVD	(R4)(R5), R5;SUB	$56, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$48, R7, R5;MOVWU	R5, R5;MVN	R9, R6;ADD	R6, R8, R6;ADD	$8, R6, R6;MOVW	R6, (R4)(R5);SUB	$56, R7, R2;SUB	$48, R7, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	552(RSP), R1
MOVD	m+0(FP), R3
MOVW	132(RSP), R6
MOVW	l1+12(FP), R8
MOVBU	71(RSP), R10;d0:;SUB	$3, R6, R4;TSTW	$8, R10;CSET	NE, R2;MOVD	R3, R0;MOVD	R1, R3;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	584(RSP), R6;MOVBU	(R5)(R6), R5;TBZ	$3, R5, d1;MOVW	552(RSP), R1;MOVD	$34334285, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
d1:;MOVW	132(RSP), R3;MOVW	R3, 64(R0);MOVW	136(RSP), R1;MOVW	552(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R7;JMP	dl;d2:;CMPW	$4, R3;BGT	d5;CBNZW	R3, d3;MOVD	$2, R2;JMP	da;d3:;CMPW	$1, R3;BEQ	d7;CMPW	$2, R3;BLT	dc;d4:;CBNZW	R4, db;JMP	d6;d5:;CMPW	$6, R3;BGT	d8;CMPW	$5, R3;BNE	d7;d6:;MOVD	$19, R2;JMP	da;d7:;MOVD	$10, R2;JMP	da;d8:;CMPW	$7, R3;BNE	d9;MOVD	$20, R2;JMP	da;d9:;CMPW	$8, R3;BNE	dc;MOVD	$21, R2;da:;MOVWU	R5, R3;MOVW	R2, (R6)(R3);db:;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R6)(R1);JMP	dl;dc:;SUB	$20, R7, R1;MOVW	R1, 400(RSP);MOVW	64(R0), R3;MOVW	R3, 160(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$33730428, R5;MOVW	R5, (R6)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$95, R4;MOVW	R4, (R6)(R3);MOVD	(R6)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R6)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	160(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	400(RSP), R1;MOVD	$34237179, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l1+12(FP), R5
ADD	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 592(RSP);MOVW	(R4)(R6), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	R7, R8, R7;ADD	$10, R7, R8;MOVWU	R8, R8;MOVHU	(R4)(R8), R8;MOVW	304(RSP), R9;SUB	$24, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);SUB	$28, R9, R10;MOVWU	R10, R10;MVN	R8, R8;ADD	R8, R7, R7;ADD	$8, R7, R7;MOVW	R7, (R4)(R10);MOVWU	R0, R7;MOVW	(R4)(R7), R7;CMPW	$1, R7;BEQ	de;MOVW	R0, 516(RSP);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R7, dd;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 332(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	516(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 328(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	328(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R7;MOVD	R0, R3;MOVW	304(RSP), R9;dd:;SUB	$28, R9, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R2;ADD	$12, R7, R1;LSR	$32, R2, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	516(RSP), R0
MOVD	m+0(FP), R3
de:;MOVD	R0, R1;MOVD	$34293181, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	304(RSP), R5;SUB	$40, R5, R1;MOVW	R1, 548(RSP);MOVW	64(R3), R6;MOVW	R6, 152(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$1, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);SUB	$3, R6, R7;MOVWU	R7, R7;MOVH	ZR, (R4)(R7);MOVW	64(R3), R7;SUB	$64, R7, R8;MOVW	R8, 64(R3);SUB	$32, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);MOVWU	R1, R8;MOVD	ZR, (R4)(R8)
MOVW	l1+12(FP), R8
ADD	$1, R8, R9;MOVWU	R9, R9;MOVD	R9, 584(RSP);MOVBU	(R4)(R9), R10;MOVD	R10, R11;TBZ	$3, R11, df;MOVB	R10, 71(RSP);SUB	$4, R7, R5;MOVWU	R5, R5;MOVD	$13, R6;MOVW	R6, (R4)(R5);SUB	$44, R7, R5;MOVWU	R5, R5;SUB	$8, R7, R6;MOVWU	R6, R6;MOVD	$34334350, R8;MOVW	R8, (R4)(R6);MOVD	592(RSP), R8;MOVW	(R4)(R8), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	R8, R9, R8;ADD	$10, R8, R9;MOVWU	R9, R9;MOVHU	(R4)(R9), R9;MOVW	R9, (R4)(R5);MOVD	(R4)(R6), R5;SUB	$56, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$48, R7, R5;MOVWU	R5, R5;MVN	R9, R6;ADD	R6, R8, R6;ADD	$8, R6, R6;MOVW	R6, (R4)(R5);SUB	$56, R7, R2;SUB	$48, R7, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	548(RSP), R1
MOVD	m+0(FP), R3
MOVW	152(RSP), R6
MOVW	l1+12(FP), R8
MOVBU	71(RSP), R10;df:;SUB	$3, R6, R4;TSTW	$8, R10;CSET	NE, R2;MOVD	R3, R0;MOVD	R1, R3;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	584(RSP), R6;MOVBU	(R5)(R6), R5;TBZ	$3, R5, dg;MOVW	548(RSP), R1;MOVD	$34334285, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
dg:;MOVW	152(RSP), R3;MOVW	R3, 64(R0);MOVW	156(RSP), R1;MOVW	548(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R7;JMP	dl;dh:;SUB	$20, R7, R1;MOVW	R1, 384(RSP);MOVW	64(R0), R3;MOVW	R3, 96(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$33730428, R5;MOVW	R5, (R6)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$95, R4;MOVW	R4, (R6)(R3);MOVD	(R6)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R6)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	96(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	384(RSP), R1;MOVD	$34287938, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	dj;MOVW	R0, 500(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, di;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 288(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	500(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 284(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	284(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;di:;MOVW	304(RSP), R6;SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0;MOVW	500(RSP), R0
MOVD	m+0(FP), R3
dj:
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R7;JMP	dl;dk:;MOVW	304(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 344(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R7;dl:;MOVW	R7, 64(R0)
RET	(R30)

TEXT ·Fn44261(SB), $560-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$400, R6, R7;MOVW	R7, 64(R0);MOVWU	R3, R7;MOVW	(R5)(R7), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVWU	R2, R9;MOVW	(R5)(R9), R10;ADD	$8, R10, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;MOVWU	R10, R11;MOVW	(R5)(R11), R12;ADD	$12, R12, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;LDP	40(R0), (R13, R14);MOVW	(R5)(R8), R5;CMP	R14, R12;BHS	dm;ADD	R12<<4, R13, R8;LDP	(R8), (R8, R26);MOVD	Ty6(SB), R12;CMP	R12, R8;BNE	dl
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVW	R6, 204(RSP);MOVD	R7, 512(RSP);MOVW	R5, 132(RSP);MOVD	R9, 504(RSP);MOVW	R10, 148(RSP);MOVD	R11, 496(RSP);MOVD	(R26), R2;MOVD	R10, R1;CALL	(R2)
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);MOVW	132(RSP), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;MOVD	48(R2), R6;CMP	R6, R3;BHS	dk;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty6(SB), R4;CMP	R4, R3;BNE	dj;MOVD	R0, 392(RSP);MOVD	R5, 488(RSP);MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	392(RSP), R4;CMP	R4, R0;BEQ	a9
MOVW	l3+20(FP), R4
ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;CBZW	R3, a8;MOVD	R4, 512(RSP);MOVW	204(RSP), R3;SUB	$40, R3, R1;MOVW	R1, 352(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	204(RSP), R3;SUB	$36, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVD	$77, R5;MOVW	R5, (R2)(R4);SUB	$100, R3, R4;MOVWU	R4, R4;MOVD	$34333951, R5;MOVW	R5, (R2)(R4);MOVD	496(RSP), R5;MOVW	(R2)(R5), R5;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);MOVD	512(RSP), R8;MOVW	(R2)(R8), R2;CMP	R7, R5;BHS	di;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty6(SB), R1;CMP	R1, R5;BNE	dh;MOVD	R4, 512(RSP);MOVW	R2, 152(RSP);SUB	$140, R3, R2;MOVW	R2, 308(RSP);MOVD	(R26), R2;MOVW	148(RSP), R1;CALL	(R2);MOVW	204(RSP), R2;SUB	$132, R2, R2;MOVW	R2, 304(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn41682(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	308(RSP), R4;MOVWU	R4, R4;MOVW	304(RSP), R5;MOVW	R5, (R3)(R4);MOVW	204(RSP), R5;SUB	$136, R5, R6;MOVWU	R6, R6;SUB	R5, R0, R7;ADD	$132, R7, R7;MOVW	R7, (R3)(R6);MOVD	488(RSP), R6;MOVW	(R3)(R6), R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;LDP	40(R2), (R6, R7);CMP	R7, R3;BHS	dg;ADD	R3<<4, R6, R3;LDP	(R3), (R0, R26);MOVD	Ty6(SB), R1;CMP	R1, R0;BNE	df;MOVD	R4, 504(RSP);SUB	$180, R5, R3;MOVW	R3, 300(RSP);MOVD	(R26), R3;MOVD	R2, R0;MOVW	132(RSP), R1;CALL	(R3);MOVW	204(RSP), R2;SUB	$172, R2, R2;MOVW	R2, 296(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn41682(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	300(RSP), R4;MOVWU	R4, R4;MOVW	296(RSP), R5;MOVW	R5, (R3)(R4);MOVW	204(RSP), R5;SUB	$176, R5, R6;MOVWU	R6, R6;SUB	R5, R0, R7;ADD	$172, R7, R7;MOVW	R7, (R3)(R6)
MOVW	l0+8(FP), R6
MOVWU	R6, R7;MOVW	(R3)(R7), R8;ADD	$228, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R3;LDP	40(R2), (R8, R9);CMP	R9, R3;BHS	de;ADD	R3<<4, R8, R8;LDP	(R8), (R0, R26);MOVD	Ty5(SB), R1;CMP	R1, R0;BNE	dd;MOVD	R4, 496(RSP);MOVD	R7, 488(RSP);SUB	$232, R5, R1;MOVW	R1, 292(RSP);MOVD	(R26), R5;MOVD	R2, R0;MOVD	R6, R2
MOVW	l1+12(FP), R3
MOVW	352(RSP), R4;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	204(RSP), R6;SUB	$228, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$221, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$216, R6, R9;MOVWU	R9, R9;SUB	$232, R6, R10;MOVWU	R10, R10;SUB	$220, R6, R11;MOVWU	R11, R11;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R10), R7;MOVW	292(RSP), R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R11);MOVD	488(RSP), R7;MOVW	(R5)(R7), R7;ADD	$228, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;LDP	40(R0), (R7, R9);CMP	R9, R5;BHS	dc;ADD	R5<<4, R7, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	db;SUB	$284, R6, R1;MOVW	R1, 288(RSP);MOVD	(R26), R5
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVW	352(RSP), R4;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	512(RSP), R6;MOVD	(R5)(R6), R6;MOVW	204(RSP), R7;SUB	$344, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$280, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;SUB	$273, R7, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$268, R7, R9;MOVWU	R9, R9;SUB	$284, R7, R10;MOVWU	R10, R10;SUB	$272, R7, R11;MOVWU	R11, R11;SUB	$92, R7, R1;MOVW	R1, 120(RSP);SUB	$84, R7, R12;MOVWU	R12, R12;MOVWU	R1, R13;SUB	$344, R7, R14;MOVWU	R14, R14;SUB	$272, R7, R15;MOVWU	R15, R15;SUB	$220, R7, R16;MOVWU	R16, R16;SUB	$88, R7, R17;MOVWU	R17, R17;MOVD	R17, 512(RSP);SUB	$81, R7, R17;MOVWU	R17, R17;MOVD	R17, 488(RSP);SUB	$76, R7, R17;MOVWU	R17, R17;MOVD	R17, 480(RSP);SUB	$92, R7, R17;MOVWU	R17, R17;MOVD	R17, 472(RSP);SUB	$80, R7, R7;MOVWU	R7, R7;MOVD	R7, 464(RSP);MOVW	152(RSP), R7;ADD	$4, R7, R17;MOVWU	R17, R17;MOVD	R17, 456(RSP);ADD	$11, R7, R7;MOVWU	R7, R7;MOVD	R7, 448(RSP);CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVW	R6, (R5)(R9);MOVW	(R5)(R10), R6;MOVW	288(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R5)(R11);MOVW	64(R0), R6;MOVW	R6, 180(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);MOVW	ZR, (R5)(R12);MOVD	ZR, (R5)(R13);MOVD	(R5)(R14), R8;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R8, (R5)(R6);MOVWU	R7, R6;MOVD	R8, (R5)(R6);MOVW	64(R0), R7;SUB	$48, R7, R2;MOVW	R2, 64(R0);MOVD	504(RSP), R8;MOVD	(R5)(R8), R8;SUB	$32, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVD	(R5)(R15), R8;MOVD	(R5)(R16), R9;MOVD	496(RSP), R10;MOVD	(R5)(R10), R10;MOVD	(R5)(R6), R6;MOVWU	R2, R11;MOVD	R6, (R5)(R11);SUB	$24, R7, R11;MOVWU	R11, R11;MOVD	R10, (R5)(R11);SUB	$16, R7, R10;MOVWU	R10, R10;MOVD	R9, (R5)(R10);SUB	$8, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$40, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$32, R7, R3;MOVD	$4, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn41706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	180(RSP), R6;MOVW	R6, 64(R0);MOVD	512(RSP), R6;MOVW	(R5)(R6), R6;MOVD	488(RSP), R7;MOVB	(R5)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	480(RSP), R7;MOVW	R6, (R5)(R7);MOVD	472(RSP), R6;MOVW	(R5)(R6), R6;MOVW	120(RSP), R8;CSEL	LT, R6, R8, R6;MOVD	464(RSP), R9;MOVW	R6, (R5)(R9);MOVW	(R5)(R7), R6;MOVD	456(RSP), R9;MOVW	(R5)(R9), R9;MOVD	448(RSP), R10;MOVB	(R5)(R10), R11;CMPW	$0, R11;CSEL	LT, R9, R11, R9;MOVD	$2147483638, R12;SUB	R9, R12, R13;CMPW	R13, R6;BHI	a7;MOVW	152(RSP), R1;ADD	$8, R1, R3;MOVWU	R3, R3;ADD	R6, R9, R2;MOVW	(R5)(R3), R3;TBZ	$31, R11, a0;AND	$2147483647, R3, R3;SUB	$1, R3, R3;JMP	a1;a0:;MOVD	$10, R3;a1:;MOVW	R2, 116(RSP);MOVW	R9, 348(RSP);CMPW	R2, R3;BHS	a4;SUB	R3, R12, R4;CMPW	R4, R3;BHI	a2;ADD	R3, R3, R3;CMPW	R2, R3;BLS	a4;JMP	a3;a2:;MOVD	$2147483638, R3;a3:;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVW	116(RSP), R2;MOVD	480(RSP), R7;MOVW	120(RSP), R8;MOVW	348(RSP), R9;MOVD	448(RSP), R10;a4:;MOVD	$2147483639, R3;CMPW	R3, R2;BLO	a5;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	da;a5:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	480(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, a6;MOVW	204(RSP), R5;SUB	$80, R5, R5;MOVW	152(RSP), R6;MOVWU	R6, R7;MOVW	(R3)(R7), R7;MOVD	448(RSP), R8;MOVB	(R3)(R8), R8;MOVWU	R5, R5;MOVW	(R3)(R5), R2;CMPW	$0, R8;CSEL	LT, R7, R6, R5;MOVW	348(RSP), R6;ADD	R6, R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
a6:;MOVW	152(RSP), R1;MOVW	116(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R4;SUB	$20, R4, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R2
MOVD	ZR, R0;JMP	ag;a7:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	d9;a8:;MOVD	ZR, R0;JMP	ag;a9:;MOVW	204(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5)
MOVW	l3+20(FP), R6
ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;CBZW	R8, ac;MOVD	R5, 480(RSP);MOVD	R7, 472(RSP);MOVD	R2, R0;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	472(RSP), R4;MOVW	(R3)(R4), R5;ADD	$16, R0, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6)
MOVW	l3+20(FP), R5
ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVWU	R0, R6;MOVD	R5, (R3)(R6);MOVW	204(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$80, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R1;MOVW	R0, (R3)(R6);CBZW	R1, aa;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVW	204(RSP), R5;aa:;SUB	$40, R5, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20886(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	480(RSP), R4;MOVW	(R3)(R4), R4;MOVD	472(RSP), R5;MOVW	(R3)(R5), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$16, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVW	(R3)(R5), R5;ADD	$12, R5, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CMPW	$1, R5;BNE	ab;MOVW	64(R0), R5;SUB	$608, R5, R6;MOVW	R6, 64(R0);ADD	$12, R4, R6;MOVWU	R6, R6;MOVD	512(RSP), R8;MOVW	(R3)(R8), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVD	504(RSP), R9;MOVW	(R3)(R9), R9;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R1
MOVW	l0+8(FP), R9
ADD	$12, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R11;SUB	$8, R5, R12;MOVWU	R12, R12;ADD	$4, R4, R13;MOVWU	R13, R13;SUB	$16, R5, R14;MOVWU	R14, R14;SUB	$20, R5, R15;MOVWU	R15, R15;SUB	$24, R5, R16;MOVWU	R16, R16;ADD	$8, R4, R17;MOVWU	R17, R17;SUB	$32, R5, R19;MOVWU	R19, R19;MOVWU	R4, R4;SUB	$40, R5, R20;MOVWU	R20, R20;MOVWU	R1, R21;MOVW	(R3)(R6), R6;MOVW	(R3)(R8), R8;MOVW	R11, (R3)(R12);MOVD	(R3)(R13), R13;MOVD	R13, (R3)(R14);MOVW	R11, (R3)(R15);MOVW	(R3)(R7), R7;MOVW	R7, (R3)(R16);MOVD	(R3)(R17), R7;MOVD	R7, (R3)(R19);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R20);MOVW	(R3)(R21), R4;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R7);CMP	R7, R3;BHS	d8;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty6(SB), R4;CMP	R4, R3;BNE	d7;MOVW	R5, 196(RSP);MOVW	R6, 200(RSP);MOVW	R8, 248(RSP);MOVW	R1, 128(RSP);MOVD	R10, 512(RSP);MOVD	R12, 504(RSP);MOVD	R16, 496(RSP);MOVD	R19, 488(RSP);MOVD	R21, 480(RSP);SUB	$96, R5, R2;MOVW	R2, 176(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	196(RSP), R4;SUB	$16, R4, R5;SUB	$40, R4, R6;MOVW	64(R2), R7;MOVW	R7, 192(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R2);MOVD	504(RSP), R8;MOVW	(R3)(R8), R8;SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);MOVWU	R5, R5;MOVD	R5, 472(RSP);MOVD	(R3)(R5), R5;SUB	$16, R7, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVD	496(RSP), R7;MOVD	(R3)(R7), R7;MOVD	488(RSP), R9;MOVD	(R3)(R9), R9;MOVWU	R6, R6;MOVD	R6, 464(RSP);MOVD	(R3)(R6), R6;MOVW	176(RSP), R1;MOVWU	R1, R10;MOVD	R10, 456(RSP);MOVD	ZR, (R3)(R10);SUB	$88, R4, R10;MOVWU	R10, R10;MOVD	R10, 448(RSP);MOVD	ZR, (R3)(R10);SUB	$80, R4, R10;MOVWU	R10, R10;MOVD	R5, (R3)(R10);SUB	$72, R4, R5;MOVWU	R5, R5;MOVW	R8, (R3)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$1065353216, R8;MOVW	R8, (R3)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	R9, (R3)(R5);SUB	$48, R4, R4;MOVWU	R4, R4;MOVD	R7, (R3)(R4);MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44260(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R3;MOVW	R3, 64(R0);MOVW	248(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R4;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;LDP	40(R0), (R4, R5);CMP	R5, R2;BHS	d6;ADD	R2<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty6(SB), R5;CMP	R5, R4;BNE	d5;MOVD	R3, 440(RSP);MOVW	196(RSP), R2;SUB	$152, R2, R2;MOVW	R2, 160(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 188(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R2);MOVD	504(RSP), R5;MOVW	(R3)(R5), R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVD	472(RSP), R6;MOVD	(R3)(R6), R6;SUB	$16, R4, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);MOVD	496(RSP), R4;MOVD	(R3)(R4), R4;MOVD	488(RSP), R7;MOVD	(R3)(R7), R7;MOVD	464(RSP), R8;MOVD	(R3)(R8), R8;MOVW	160(RSP), R1;MOVWU	R1, R9;MOVD	R9, 504(RSP);MOVD	ZR, (R3)(R9);MOVW	196(RSP), R9;SUB	$144, R9, R10;MOVWU	R10, R10;MOVD	R10, 496(RSP);MOVD	ZR, (R3)(R10);SUB	$136, R9, R10;MOVWU	R10, R10;MOVD	R6, (R3)(R10);SUB	$128, R9, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$124, R9, R5;MOVWU	R5, R5;MOVD	$1065353216, R6;MOVW	R6, (R3)(R5);SUB	$120, R9, R5;MOVWU	R5, R5;MOVD	R8, (R3)(R5);SUB	$112, R9, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);SUB	$104, R9, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44260(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R3;MOVW	R3, 64(R0);MOVD	ZR, R1;MOVD	ZR, R3;JMP	ao;ab:;MOVD	R0, R2;MOVD	R4, R6;MOVW	204(RSP), R4;ac:;ADD	$16, R6, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;MOVWU	R6, R6;MOVD	(R3)(R6), R6
MOVW	l0+8(FP), R8
ADD	$12, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$20, R4, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);SUB	$40, R4, R8;MOVWU	R8, R8;MOVD	R6, (R3)(R8);SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R7, (R3)(R6);SUB	$24, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVD	ZR, R0;MOVD	ZR, R1;JMP	ae;ad:
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	252(RSP), R5;ADD	$1, R5, R0;MOVD	408(RSP), R5;ADD	$1, R5, R1;MOVW	204(RSP), R4;ae:;MOVD	496(RSP), R5;MOVW	(R3)(R5), R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;LDP	40(R2), (R6, R7);CMP	R7, R3;BHS	am;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty6(SB), R6;CMP	R6, R3;BNE	al;MOVD	R1, 408(RSP);MOVW	R0, 252(RSP);MOVD	(R26), R3;MOVD	R2, R0;MOVW	148(RSP), R1;CALL	(R3);MOVD	408(RSP), R2;CMP	R2, R0;CSET	LE, R3;BLE	af
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	496(RSP), R5;MOVW	(R4)(R5), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R0), (R6, R7);CMP	R7, R4;BHS	ak;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R1;CMP	R1, R4;BNE	aj;MOVB	R3, 111(RSP);MOVD	(R26), R4;MOVW	204(RSP), R5;SUB	$312, R5, R1;MOVW	148(RSP), R2;MOVW	252(RSP), R3;CALL	(R4)
MOVD	m+0(FP), R0
LDP	32(R0), (R4, R5);MOVD	488(RSP), R6;MOVW	(R4)(R6), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;MOVD	48(R0), R7;CMP	R7, R4;BHS	ai;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R1;CMP	R1, R4;BNE	ah;MOVD	(R26), R4;MOVW	204(RSP), R5;SUB	$336, R5, R1;MOVW	132(RSP), R2;MOVW	252(RSP), R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	204(RSP), R5;SUB	$296, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$352, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$304, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$360, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$312, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$368, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$336, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$392, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$328, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$384, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$320, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$376, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R1;SUB	$368, R5, R2;SUB	$392, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn43785(SB);MOVW 32(RSP), R0;CBNZW	R0, ad;MOVBU	111(RSP), R3;af:;MOVW	R3, 208(RSP);MOVW	204(RSP), R3;SUB	$80, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20886(SB)
MOVD	m+0(FP), R2
MOVW	208(RSP), R0;ag:;MOVW	204(RSP), R1;MOVW	R1, 64(R2)
MOVW R0, r0+24(FP)
RET	(R30)
ah:;MOVD	R4, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVD	R4, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVD	R3, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVD	(R26), R5;MOVD	R4, R0;MOVW	320(RSP), R1;MOVW	248(RSP), R2;MOVW	244(RSP), R3;CALL	(R5)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVW	320(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44259(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVWU	R0, R5;MOVW	(R2)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R2)(R5);MOVW	244(RSP), R5;ADD	$1, R5, R1;MOVD	400(RSP), R5;ADD	$1, R5, R3;MOVD	R4, R0;ao:;MOVD	480(RSP), R4;MOVW	(R2)(R4), R5;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	d4;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty6(SB), R6;CMP	R6, R5;BNE	d3;MOVD	R3, 400(RSP);MOVW	R1, 244(RSP);MOVD	(R26), R2;MOVW	128(RSP), R1;CALL	(R2);MOVD	400(RSP), R2;CMP	R2, R0;BLE	ap
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	480(RSP), R5;MOVW	(R4)(R5), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R0), (R6, R7);CMP	R7, R4;BHS	d2;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R1;CMP	R1, R4;BNE	d1;MOVW	196(RSP), R4;SUB	$192, R4, R1;MOVW	R1, 320(RSP);MOVD	(R26), R4;MOVW	128(RSP), R2;MOVW	244(RSP), R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVW	320(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44259(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R7;ADD	$1, R7, R7;MOVW	R7, (R5)(R6);MOVD	440(RSP), R6;MOVW	(R5)(R6), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;LDP	40(R4), (R7, R8);CMP	R8, R5;BHS	d0;ADD	R5<<4, R7, R5;LDP	(R5), (R0, R26);MOVD	Ty4(SB), R1;CMP	R1, R0;BEQ	an;JMP	cz;ap:;MOVW	196(RSP), R2;SUB	$192, R2, R1;MOVW	R1, 220(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	196(RSP), R3;SUB	$188, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVD	448(RSP), R4;MOVW	(R2)(R4), R5;JMP	ar;aq:;MOVWU	R5, R6;MOVW	(R2)(R6), R5;ar:;CBZW	R5, b3;SUB	$148, R3, R6;MOVWU	R6, R6;ADD	$8, R5, R7;MOVW	(R2)(R6), R6;CBZW	R6, b1;SUB	$140, R3, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CBZW	R8, b1;MOVW	R7, 144(RSP);MOVW	R6, 140(RSP);MOVW	R5, 124(RSP);SUB	$136, R3, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44266(SB);MOVW 24(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	140(RSP), R1;MOVWU	R1, R5;FMOVD	R5, F0;VCNT	V0.B8, V0.B8;VUADDLV	V0.B8, V0;FMOVD	F0, R5;MOVD	R5, 432(RSP);MOVD	504(RSP), R6;MOVW	(R4)(R6), R7;CMPW	$1, R5;BHI	as;SUB	$1, R1, R8;AND	R8, R0, R8;MOVD	R0, R2;MOVD	R8, R0;JMP	au;as:;CMPW	R1, R0;BHS	at;MOVD	R0, R2;JMP	au;at:;MOVD	R4, 520(RSP);MOVW	R7, 184(RSP);STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVW	140(RSP), R1;MOVW	112(RSP), R2
MOVD	m+0(FP), R3
MOVD	520(RSP), R4;MOVD	432(RSP), R5;MOVD	504(RSP), R6;MOVW	184(RSP), R7;au:;ADD	R0<<2, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R7, av;MOVD	R3, R0;MOVW	196(RSP), R3;MOVW	124(RSP), R5;MOVW	144(RSP), R7;MOVD	R4, R2;MOVD	448(RSP), R4;JMP	b1;av:;MOVW	R0, 240(RSP);aw:;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, b0;MOVW	R7, 284(RSP);ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	R8, R2;BEQ	c4;CMPW	$1, R5;BLS	ax;CMPW	R1, R8;BLO	ay;MOVD	R4, 528(RSP);MOVD	R8, R0;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVW	140(RSP), R1;MOVW	112(RSP), R2
MOVD	m+0(FP), R3
MOVD	528(RSP), R4;MOVD	432(RSP), R5;MOVD	504(RSP), R6;MOVW	284(RSP), R7;MOVD	R0, R8;MOVW	240(RSP), R0;JMP	ay;ax:;SUB	$1, R1, R9;AND	R9, R8, R8;ay:;CMPW	R0, R8;BEQ	aw;MOVD	R3, R0;MOVW	196(RSP), R3;MOVW	124(RSP), R5;MOVW	144(RSP), R7;MOVD	R4, R2;MOVD	448(RSP), R4;JMP	b1;az:;MOVD	R4, R0;MOVW	196(RSP), R3;MOVD	448(RSP), R4;MOVW	144(RSP), R7;MOVD	R5, R2;MOVW	284(RSP), R1;MOVW	124(RSP), R5;JMP	b2;b0:;MOVD	R3, R0;MOVW	196(RSP), R3;MOVW	124(RSP), R5;MOVW	144(RSP), R7;MOVD	R4, R2;MOVD	448(RSP), R4;b1:;MOVD	ZR, R1;b2:;CBZW	R1, ce;ADD	$32, R1, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;ADD	$32, R5, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;CMPW	R8, R10;BEQ	aq;JMP	c5;b3:;SUB	$84, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;SUB	$140, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BEQ	b4;MOVW	200(RSP), R1;CBZW	R1, ba;MOVD	R5, 504(RSP);MOVD	496(RSP), R6;MOVW	(R2)(R6), R7;JMP	bc;b4:;MOVD	$1, R1;b5:;MOVW	R1, 356(RSP);SUB	$172, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	496(RSP), R3;MOVW	(R2)(R3), R3;JMP	b7;b6:;MOVWU	R3, R4;MOVW	(R2)(R4), R2;MOVW	R2, 316(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	316(RSP), R3;b7:;CBNZW	R3, b6;MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30298(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	448(RSP), R3;MOVW	(R2)(R3), R3;JMP	b9;b8:;MOVWU	R3, R4;MOVW	(R2)(R4), R2;MOVW	R2, 312(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	312(RSP), R3;b9:;CBNZW	R3, b8;MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30298(SB);MOVW	196(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	356(RSP), R3;JMP	af;ba:;MOVD	ZR, R1;JMP	b5;bb:;MOVWU	R7, R8;MOVW	(R2)(R8), R7;bc:;CBZW	R7, bu;MOVW	R7, 232(RSP);SUB	$92, R3, R8;MOVWU	R8, R8;ADD	$8, R7, R9;MOVW	(R2)(R8), R8;CBZW	R8, bm;MOVW	(R2)(R5), R10;CBZW	R10, bm;MOVW	R9, 380(RSP);MOVW	R8, 136(RSP);SUB	$80, R3, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44266(SB);MOVW 24(RSP), R0;MOVW	R0, 376(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	136(RSP), R1;MOVWU	R1, R5;FMOVD	R5, F0;VCNT	V0.B8, V0.B8;VUADDLV	V0.B8, V0;FMOVD	F0, R5;MOVD	R5, 432(RSP);MOVD	456(RSP), R6;MOVW	(R4)(R6), R7;CMPW	$1, R5;BHI	bd;SUB	$1, R1, R8;AND	R8, R0, R8;MOVD	R0, R2;MOVD	R8, R0;JMP	bf;bd:;CMPW	R1, R0;BHS	be;MOVD	R0, R2;JMP	bf;be:;MOVD	R4, 544(RSP);MOVW	R7, 172(RSP);STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVW	136(RSP), R1;MOVW	376(RSP), R2
MOVD	m+0(FP), R3
MOVD	544(RSP), R4;MOVD	432(RSP), R5;MOVD	456(RSP), R6;MOVW	172(RSP), R7;bf:;ADD	R0<<2, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R7, bg;MOVD	R3, R0;MOVW	200(RSP), R1;MOVW	196(RSP), R3;MOVD	504(RSP), R5;MOVD	496(RSP), R6;MOVW	232(RSP), R7;MOVW	380(RSP), R9;MOVD	R4, R2;MOVD	448(RSP), R4;JMP	bm;bg:;MOVW	R0, 228(RSP);bh:;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, bl;MOVW	R7, 344(RSP);ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	R8, R2;BEQ	bv;CMPW	$1, R5;BLS	bi;CMPW	R1, R8;BLO	bj;MOVD	R4, 536(RSP);MOVD	R8, R0;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVW	136(RSP), R1;MOVW	376(RSP), R2
MOVD	m+0(FP), R3
MOVD	536(RSP), R4;MOVD	432(RSP), R5;MOVD	456(RSP), R6;MOVW	344(RSP), R7;MOVD	R0, R8;MOVW	228(RSP), R0;JMP	bj;bi:;SUB	$1, R1, R9;AND	R9, R8, R8;bj:;CMPW	R0, R8;BEQ	bh;MOVD	R3, R0;MOVW	200(RSP), R1;MOVW	196(RSP), R3;MOVD	504(RSP), R5;MOVD	496(RSP), R6;MOVW	232(RSP), R7;MOVW	380(RSP), R9;MOVD	R4, R2;MOVD	448(RSP), R4;JMP	bm;bk:;MOVD	R4, R0;MOVW	200(RSP), R1;MOVW	196(RSP), R3;MOVD	448(RSP), R4;MOVD	496(RSP), R6;MOVW	232(RSP), R7;MOVW	380(RSP), R9;MOVD	R5, R2;MOVW	344(RSP), R8;MOVD	504(RSP), R5;JMP	bn;bl:;MOVD	R3, R0;MOVW	200(RSP), R1;MOVW	196(RSP), R3;MOVD	504(RSP), R5;MOVD	496(RSP), R6;MOVW	232(RSP), R7;MOVW	380(RSP), R9;MOVD	R4, R2;MOVD	448(RSP), R4;bm:;MOVD	ZR, R8;bn:;CBNZW	R8, bb;SUB	$500, R3, R5;MOVWU	R5, R5;MOVD	$43, R6;MOVW	R6, (R2)(R5);SUB	$504, R3, R5;MOVWU	R5, R5;MOVD	R5, 488(RSP);MOVD	$34337530, R6;MOVW	R6, (R2)(R5);MOVD	512(RSP), R5;MOVW	(R2)(R5), R5;ADD	$24, R7, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$576, R3, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);ADD	$16, R7, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$584, R3, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);MOVWU	R9, R6;MOVD	(R2)(R6), R6;SUB	$592, R3, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);SUB	$484, R3, R1;MOVW	R1, 340(RSP);SUB	$592, R3, R2;MOVD	R5, R3;MOVW	220(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn43784(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	196(RSP), R6;SUB	$480, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$473, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$276, R6, R9;MOVWU	R9, R9;SUB	$484, R6, R10;MOVWU	R10, R10;SUB	$280, R6, R11;MOVWU	R11, R11
MOVW	l0+8(FP), R2
MOVWU	R2, R12;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R10), R7;MOVW	340(RSP), R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R11);MOVW	(R5)(R12), R7;ADD	$228, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;LDP	40(R0), (R7, R9);CMP	R9, R5;BHS	c3;ADD	R5<<4, R7, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	c2;MOVD	R12, 480(RSP);SUB	$332, R6, R1;MOVW	R1, 336(RSP);MOVD	(R26), R5
MOVW	l2+16(FP), R3
MOVW	220(RSP), R4;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	196(RSP), R6;SUB	$328, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$321, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$316, R6, R9;MOVWU	R9, R9;SUB	$332, R6, R10;MOVWU	R10, R10;SUB	$320, R6, R11;MOVWU	R11, R11;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R10), R7;MOVW	336(RSP), R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R11);MOVD	480(RSP), R7;MOVW	(R5)(R7), R7;ADD	$228, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;LDP	40(R0), (R7, R9);CMP	R9, R5;BHS	c1;ADD	R5<<4, R7, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	c0;SUB	$384, R6, R1;MOVW	R1, 332(RSP);MOVD	(R26), R5
MOVW	l0+8(FP), R2
MOVW	l1+12(FP), R3
MOVW	220(RSP), R4;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	488(RSP), R6;MOVD	(R5)(R6), R6;MOVW	196(RSP), R7;SUB	$600, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$380, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;SUB	$373, R7, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$368, R7, R9;MOVWU	R9, R9;SUB	$384, R7, R10;MOVWU	R10, R10;SUB	$372, R7, R11;MOVWU	R11, R11;SUB	$432, R7, R1;MOVW	R1, 372(RSP);SUB	$424, R7, R12;MOVWU	R12, R12;MOVWU	R1, R13;SUB	$600, R7, R14;MOVWU	R14, R14;SUB	$280, R7, R3;SUB	$320, R7, R4;SUB	$372, R7, R15;SUB	$428, R7, R16;MOVWU	R16, R16;MOVD	R16, 488(RSP);SUB	$421, R7, R16;MOVWU	R16, R16;MOVD	R16, 480(RSP);SUB	$228, R7, R16;SUB	$432, R7, R17;MOVWU	R17, R17;MOVD	R17, 472(RSP);SUB	$232, R7, R7;MOVWU	R7, R7;MOVD	R7, 464(RSP);MOVWU	R16, R7;MOVD	R7, 440(RSP);MOVW	200(RSP), R7;ADD	$4, R7, R16;MOVWU	R16, R16;MOVD	R16, 424(RSP);ADD	$11, R7, R7;MOVWU	R7, R7;MOVD	R7, 416(RSP);CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVW	R6, (R5)(R9);MOVW	(R5)(R10), R6;MOVW	332(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R5)(R11);MOVW	64(R0), R6;MOVW	R6, 168(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	ZR, (R5)(R12);MOVD	ZR, (R5)(R13);MOVD	(R5)(R14), R7;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R7, (R5)(R6);MOVWU	R2, R6;MOVD	R7, (R5)(R6);MOVD	R15, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn21864(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	168(RSP), R6;MOVW	R6, 64(R0);MOVD	488(RSP), R6;MOVW	(R5)(R6), R6;MOVD	480(RSP), R7;MOVB	(R5)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	440(RSP), R7;MOVW	R6, (R5)(R7);MOVD	472(RSP), R6;MOVW	(R5)(R6), R6;MOVW	372(RSP), R8;CSEL	LT, R6, R8, R6;MOVD	464(RSP), R9;MOVW	R6, (R5)(R9);MOVW	(R5)(R7), R6;MOVD	424(RSP), R9;MOVW	(R5)(R9), R9;MOVD	416(RSP), R10;MOVB	(R5)(R10), R11;CMPW	$0, R11;CSEL	LT, R9, R11, R9;MOVD	$2147483638, R12;SUB	R9, R12, R13;CMPW	R13, R6;BHI	bx;MOVW	200(RSP), R1;ADD	$8, R1, R3;MOVWU	R3, R3;ADD	R6, R9, R2;MOVW	(R5)(R3), R3;TBZ	$31, R11, bo;AND	$2147483647, R3, R3;SUB	$1, R3, R3;JMP	bp;bo:;MOVD	$10, R3;bp:;MOVW	R2, 368(RSP);MOVW	R9, 224(RSP);CMPW	R2, R3;BHS	bs;SUB	R3, R12, R4;CMPW	R4, R3;BHI	bq;ADD	R3, R3, R3;CMPW	R2, R3;BLS	bs;JMP	br;bq:;MOVD	$2147483638, R3;br:;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVW	368(RSP), R2;MOVD	440(RSP), R7;MOVW	372(RSP), R8;MOVW	224(RSP), R9;MOVD	416(RSP), R10;bs:;MOVD	$2147483639, R3;CMPW	R3, R2;BHS	bw;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	440(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, bt;MOVW	196(RSP), R5;SUB	$232, R5, R5;MOVW	200(RSP), R6;MOVWU	R6, R7;MOVW	(R3)(R7), R7;MOVD	416(RSP), R8;MOVB	(R3)(R8), R8;MOVWU	R5, R5;MOVW	(R3)(R5), R2;CMPW	$0, R8;CSEL	LT, R7, R6, R5;MOVW	224(RSP), R6;ADD	R6, R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
bt:;MOVW	200(RSP), R1;MOVW	368(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R1;MOVW	196(RSP), R3;MOVD	448(RSP), R4;MOVD	504(RSP), R5;MOVD	496(RSP), R6;MOVW	232(RSP), R7;JMP	bb;bu:;MOVD	ZR, R1;JMP	b5;bv:;MOVW	196(RSP), R4;SUB	$64, R4, R1;ADD	$8, R7, R2;MOVD	R3, R0;MOVW	380(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44267(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, bk;MOVW	228(RSP), R0;MOVW	136(RSP), R1;MOVW	376(RSP), R2;MOVD	R4, R3;MOVD	456(RSP), R6;MOVD	R5, R4;MOVW	344(RSP), R7;MOVD	432(RSP), R5;JMP	bh;bw:;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	bz;bx:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);by:;HINT	$0;JMP	by;bz:;JMP	bz;c0:;MOVD	R5, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);c1:;CALL	Tbnd(SB);c2:;MOVD	R5, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);c4:;MOVW	196(RSP), R4;SUB	$120, R4, R1;ADD	$8, R7, R2;MOVD	R3, R0;MOVW	144(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44267(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, az;MOVW	240(RSP), R0;MOVW	140(RSP), R1;MOVW	112(RSP), R2;MOVD	R4, R3;MOVD	504(RSP), R6;MOVD	R5, R4;MOVW	284(RSP), R7;MOVD	432(RSP), R5;JMP	aw;c5:;MOVW	200(RSP), R1;CBZW	R1, ba;MOVD	R6, 504(RSP);MOVD	R9, 488(RSP);SUB	$388, R3, R6;MOVWU	R6, R6;MOVD	$94, R8;MOVW	R8, (R2)(R6);SUB	$392, R3, R6;MOVWU	R6, R6;MOVD	R6, 480(RSP);MOVD	$34337435, R8;MOVW	R8, (R2)(R6);MOVD	512(RSP), R6;MOVW	(R2)(R6), R6;ADD	$24, R5, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;SUB	$512, R3, R9;MOVWU	R9, R9;MOVD	R8, (R2)(R9);ADD	$16, R5, R5;MOVWU	R5, R5;MOVD	(R2)(R5), R5;SUB	$520, R3, R8;MOVWU	R8, R8;MOVD	R5, (R2)(R8);MOVWU	R7, R5;MOVD	(R2)(R5), R5;SUB	$528, R3, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);SUB	$384, R3, R1;MOVW	R1, 280(RSP);SUB	$528, R3, R2;MOVD	R6, R3;MOVW	220(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn43784(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	196(RSP), R6;SUB	$380, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$373, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$276, R6, R9;MOVWU	R9, R9;SUB	$384, R6, R10;MOVWU	R10, R10;SUB	$280, R6, R11;MOVWU	R11, R11;SUB	$320, R6, R12;MOVW	R12, 276(RSP);SUB	$312, R6, R2;MOVW	R2, 272(RSP);MOVWU	R12, R12;MOVD	R12, 512(RSP);SUB	$316, R6, R12;MOVWU	R12, R12;MOVD	R12, 472(RSP);SUB	$372, R6, R12;MOVW	R12, 268(RSP);SUB	$364, R6, R13;MOVW	R13, 264(RSP);MOVWU	R12, R12;MOVD	R12, 464(RSP);SUB	$368, R6, R6;MOVWU	R6, R6;MOVD	R6, 456(RSP)
MOVW	l0+8(FP), R6
MOVWU	R6, R6;MOVD	R6, 440(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R5)(R9);MOVW	(R5)(R10), R6;MOVW	280(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R5)(R11);MOVD	488(RSP), R6;MOVW	(R5)(R6), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	512(RSP), R7;MOVW	272(RSP), R8;MOVW	R8, (R6)(R7);MOVW	196(RSP), R7;SUB	R7, R0, R7;ADD	$312, R7, R7;MOVD	472(RSP), R8;MOVW	R7, (R6)(R8);MOVD	504(RSP), R7;MOVW	(R6)(R7), R1;MOVD	R5, R0;MOVW	264(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	464(RSP), R7;MOVW	264(RSP), R8;MOVW	R8, (R6)(R7);MOVW	196(RSP), R7;SUB	R7, R0, R8;ADD	$364, R8, R8;MOVD	456(RSP), R9;MOVW	R8, (R6)(R9);MOVD	440(RSP), R8;MOVW	(R6)(R8), R9;ADD	$228, R9, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R6;LDP	40(R5), (R9, R10);CMP	R10, R6;BHS	cy;ADD	R6<<4, R9, R6;LDP	(R6), (R0, R26);MOVD	Ty5(SB), R1;CMP	R1, R0;BNE	cx;SUB	$444, R7, R1;MOVW	R1, 260(RSP);MOVD	(R26), R6;MOVD	R5, R0
MOVW	l0+8(FP), R2
MOVW	l1+12(FP), R3
MOVW	220(RSP), R4;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	196(RSP), R6;SUB	$440, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$433, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$428, R6, R9;MOVWU	R9, R9;SUB	$444, R6, R10;MOVWU	R10, R10;SUB	$432, R6, R11;MOVWU	R11, R11;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R10), R7;MOVW	260(RSP), R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R11);MOVD	440(RSP), R7;MOVW	(R5)(R7), R7;ADD	$228, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;LDP	40(R0), (R7, R9);CMP	R9, R5;BHS	cw;ADD	R5<<4, R7, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	cv;SUB	$496, R6, R1;MOVW	R1, 256(RSP);MOVD	(R26), R5
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVW	220(RSP), R4;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	480(RSP), R6;MOVD	(R5)(R6), R6;MOVW	196(RSP), R7;SUB	$536, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$492, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;SUB	$485, R7, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$480, R7, R9;MOVWU	R9, R9;SUB	$496, R7, R10;MOVWU	R10, R10;SUB	$484, R7, R11;MOVWU	R11, R11;SUB	$332, R7, R1;MOVW	R1, 388(RSP);SUB	$324, R7, R12;MOVWU	R12, R12;MOVWU	R1, R13;SUB	$536, R7, R14;MOVWU	R14, R14;SUB	$280, R7, R3;SUB	$432, R7, R15;SUB	$484, R7, R16;SUB	$328, R7, R17;MOVWU	R17, R17;MOVD	R17, 512(RSP);SUB	$321, R7, R17;MOVWU	R17, R17;MOVD	R17, 504(RSP);SUB	$228, R7, R17;SUB	$332, R7, R19;MOVWU	R19, R19;MOVD	R19, 488(RSP);SUB	$232, R7, R7;MOVWU	R7, R7;MOVD	R7, 480(RSP);MOVWU	R17, R7;MOVD	R7, 472(RSP);MOVW	200(RSP), R7;ADD	$4, R7, R17;MOVWU	R17, R17;MOVD	R17, 464(RSP);ADD	$11, R7, R7;MOVWU	R7, R7;MOVD	R7, 456(RSP);CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVW	R6, (R5)(R9);MOVW	(R5)(R10), R6;MOVW	256(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R5)(R11);MOVW	64(R0), R6;MOVW	R6, 164(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	ZR, (R5)(R12);MOVD	ZR, (R5)(R13);MOVD	(R5)(R14), R7;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R7, (R5)(R6);MOVWU	R2, R6;MOVD	R7, (R5)(R6);MOVW	276(RSP), R4;MOVW	268(RSP), R5;MOVD	R15, R6;MOVD	R16, R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn29510(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	164(RSP), R6;MOVW	R6, 64(R0);MOVD	512(RSP), R6;MOVW	(R5)(R6), R6;MOVD	504(RSP), R7;MOVB	(R5)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	472(RSP), R7;MOVW	R6, (R5)(R7);MOVD	488(RSP), R6;MOVW	(R5)(R6), R6;MOVW	388(RSP), R8;CSEL	LT, R6, R8, R6;MOVD	480(RSP), R9;MOVW	R6, (R5)(R9);MOVW	(R5)(R7), R6;MOVD	464(RSP), R9;MOVW	(R5)(R9), R9;MOVD	456(RSP), R10;MOVB	(R5)(R10), R11;CMPW	$0, R11;CSEL	LT, R9, R11, R9;MOVD	$2147483638, R12;SUB	R9, R12, R13;CMPW	R13, R6;BHI	cd;MOVW	200(RSP), R1;ADD	$8, R1, R3;MOVWU	R3, R3;ADD	R6, R9, R2;MOVW	(R5)(R3), R3;TBZ	$31, R11, c6;AND	$2147483647, R3, R3;SUB	$1, R3, R3;JMP	c7;c6:;MOVD	$10, R3;c7:;MOVW	R2, 384(RSP);MOVW	R9, 236(RSP);CMPW	R2, R3;BHS	ca;SUB	R3, R12, R4;CMPW	R4, R3;BHI	c8;ADD	R3, R3, R3;CMPW	R2, R3;BLS	ca;JMP	c9;c8:;MOVD	$2147483638, R3;c9:;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVW	384(RSP), R2;MOVD	472(RSP), R7;MOVW	388(RSP), R8;MOVW	236(RSP), R9;MOVD	456(RSP), R10;ca:;MOVD	$2147483639, R3;CMPW	R3, R2;BLO	cb;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	cu;cb:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	472(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, cc;MOVW	196(RSP), R5;SUB	$232, R5, R5;MOVW	200(RSP), R6;MOVWU	R6, R7;MOVW	(R3)(R7), R7;MOVD	456(RSP), R8;MOVB	(R3)(R8), R8;MOVWU	R5, R5;MOVW	(R3)(R5), R2;CMPW	$0, R8;CSEL	LT, R7, R6, R5;MOVW	236(RSP), R6;ADD	R6, R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
cc:;MOVW	200(RSP), R1;MOVW	384(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	196(RSP), R3;MOVD	ZR, R1;JMP	b5;cd:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	ct;ce:;MOVW	200(RSP), R1;CBZW	R1, ba;SUB	$236, R3, R6;MOVWU	R6, R6;MOVD	$43, R8;MOVW	R8, (R2)(R6);SUB	$240, R3, R6;MOVWU	R6, R6;MOVD	R6, 504(RSP);MOVD	$34337530, R8;MOVW	R8, (R2)(R6);MOVD	512(RSP), R6;MOVW	(R2)(R6), R6;ADD	$24, R5, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;SUB	$544, R3, R9;MOVWU	R9, R9;MOVD	R8, (R2)(R9);ADD	$16, R5, R5;MOVWU	R5, R5;MOVD	(R2)(R5), R5;SUB	$552, R3, R8;MOVWU	R8, R8;MOVD	R5, (R2)(R8);MOVWU	R7, R5;MOVD	(R2)(R5), R5;SUB	$560, R3, R7;MOVWU	R7, R7;MOVD	R5, (R2)(R7);SUB	$484, R3, R1;MOVW	R1, 328(RSP);SUB	$560, R3, R2;MOVD	R6, R3;MOVW	220(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn43784(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	196(RSP), R6;SUB	$480, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$473, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$276, R6, R9;MOVWU	R9, R9;SUB	$484, R6, R10;MOVWU	R10, R10;SUB	$280, R6, R11;MOVWU	R11, R11
MOVW	l0+8(FP), R2
MOVWU	R2, R12;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R10), R7;MOVW	328(RSP), R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R11);MOVW	(R5)(R12), R7;ADD	$228, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;LDP	40(R0), (R7, R9);CMP	R9, R5;BHS	cs;ADD	R5<<4, R7, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	cr;MOVD	R12, 512(RSP);SUB	$332, R6, R1;MOVW	R1, 216(RSP);MOVD	(R26), R5
MOVW	l1+12(FP), R3
MOVW	220(RSP), R4;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	196(RSP), R6;SUB	$328, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$321, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$316, R6, R9;MOVWU	R9, R9;SUB	$332, R6, R10;MOVWU	R10, R10;SUB	$320, R6, R11;MOVWU	R11, R11;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R10), R7;MOVW	216(RSP), R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R11);MOVD	512(RSP), R7;MOVW	(R5)(R7), R7;ADD	$228, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;LDP	40(R0), (R7, R9);CMP	R9, R5;BHS	cq;ADD	R5<<4, R7, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	cp;SUB	$384, R6, R1;MOVW	R1, 212(RSP);MOVD	(R26), R5
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVW	220(RSP), R4;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	504(RSP), R6;MOVD	(R5)(R6), R6;MOVW	196(RSP), R7;SUB	$568, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$380, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;SUB	$373, R7, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$368, R7, R9;MOVWU	R9, R9;SUB	$384, R7, R10;MOVWU	R10, R10;SUB	$372, R7, R11;MOVWU	R11, R11;SUB	$432, R7, R1;MOVW	R1, 364(RSP);SUB	$424, R7, R12;MOVWU	R12, R12;MOVWU	R1, R13;SUB	$568, R7, R14;MOVWU	R14, R14;SUB	$280, R7, R3;SUB	$320, R7, R4;SUB	$372, R7, R15;SUB	$428, R7, R16;MOVWU	R16, R16;MOVD	R16, 512(RSP);SUB	$421, R7, R16;MOVWU	R16, R16;MOVD	R16, 504(RSP);SUB	$228, R7, R16;SUB	$432, R7, R17;MOVWU	R17, R17;MOVD	R17, 488(RSP);SUB	$232, R7, R7;MOVWU	R7, R7;MOVD	R7, 480(RSP);MOVWU	R16, R7;MOVD	R7, 472(RSP);MOVW	200(RSP), R7;ADD	$4, R7, R16;MOVWU	R16, R16;MOVD	R16, 464(RSP);ADD	$11, R7, R7;MOVWU	R7, R7;MOVD	R7, 456(RSP);CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVW	R6, (R5)(R9);MOVW	(R5)(R10), R6;MOVW	212(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R5)(R11);MOVW	64(R0), R6;MOVW	R6, 156(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	ZR, (R5)(R12);MOVD	ZR, (R5)(R13);MOVD	(R5)(R14), R7;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R7, (R5)(R6);MOVWU	R2, R6;MOVD	R7, (R5)(R6);MOVD	R15, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn21864(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	156(RSP), R6;MOVW	R6, 64(R0);MOVD	512(RSP), R6;MOVW	(R5)(R6), R6;MOVD	504(RSP), R7;MOVB	(R5)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	472(RSP), R7;MOVW	R6, (R5)(R7);MOVD	488(RSP), R6;MOVW	(R5)(R6), R6;MOVW	364(RSP), R8;CSEL	LT, R6, R8, R6;MOVD	480(RSP), R9;MOVW	R6, (R5)(R9);MOVW	(R5)(R7), R6;MOVD	464(RSP), R9;MOVW	(R5)(R9), R9;MOVD	456(RSP), R10;MOVB	(R5)(R10), R11;CMPW	$0, R11;CSEL	LT, R9, R11, R9;MOVD	$2147483638, R12;SUB	R9, R12, R13;CMPW	R13, R6;BHI	cm;MOVW	200(RSP), R1;ADD	$8, R1, R3;MOVWU	R3, R3;ADD	R6, R9, R2;MOVW	(R5)(R3), R3;TBZ	$31, R11, cf;AND	$2147483647, R3, R3;SUB	$1, R3, R3;JMP	cg;cf:;MOVD	$10, R3;cg:;MOVW	R2, 360(RSP);MOVW	R9, 324(RSP);CMPW	R2, R3;BHS	cj;SUB	R3, R12, R4;CMPW	R4, R3;BHI	ch;ADD	R3, R3, R3;CMPW	R2, R3;BLS	cj;JMP	ci;ch:;MOVD	$2147483638, R3;ci:;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVW	360(RSP), R2;MOVD	472(RSP), R7;MOVW	364(RSP), R8;MOVW	324(RSP), R9;MOVD	456(RSP), R10;cj:;MOVD	$2147483639, R3;CMPW	R3, R2;BLO	ck;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	co;ck:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	472(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, cl;MOVW	196(RSP), R5;SUB	$232, R5, R5;MOVW	200(RSP), R6;MOVWU	R6, R7;MOVW	(R3)(R7), R7;MOVD	456(RSP), R8;MOVB	(R3)(R8), R8;MOVWU	R5, R5;MOVW	(R3)(R5), R2;CMPW	$0, R8;CSEL	LT, R7, R6, R5;MOVW	324(RSP), R6;ADD	R6, R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
cl:;MOVW	200(RSP), R1;MOVW	360(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	196(RSP), R3;MOVD	ZR, R1;JMP	b5;cm:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);cn:;HINT	$0;JMP	cn;co:;JMP	co;cp:;MOVD	R5, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);cq:;CALL	Tbnd(SB);cr:;MOVD	R5, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);cs:;CALL	Tbnd(SB);ct:;HINT	$0;JMP	ct;cu:;JMP	cu;cv:;MOVD	R5, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);cw:;CALL	Tbnd(SB);cx:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);cy:;CALL	Tbnd(SB);cz:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);d0:;CALL	Tbnd(SB);d1:;MOVD	R4, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);d2:;CALL	Tbnd(SB);d3:;MOVD	R5, R0;MOVD	R6, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);d4:;CALL	Tbnd(SB);d5:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);d6:;CALL	Tbnd(SB);d7:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);d8:;CALL	Tbnd(SB);d9:;HINT	$0;JMP	d9;da:;JMP	da;db:;MOVD	R5, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);dc:;CALL	Tbnd(SB);dd:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);de:;CALL	Tbnd(SB);df:;MOVD	Ty2(SB), R2;CALL	Tsig(SB);dg:;CALL	Tbnd(SB);dh:;MOVD	R5, R0;MOVD	Ty2(SB), R2;CALL	Tsig(SB);di:;CALL	Tbnd(SB);dj:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);dk:;CALL	Tbnd(SB);dl:;MOVD	R8, R0;MOVD	R12, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);dm:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn45768(SB), $416-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW	64(R0), R6;SUB	$128, R6, R7;MOVD	32(R0), R8;MOVW	R7, 64(R0);CBZW	R2, a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R4, l3+20(FP)
MOVW	R5, l4+24(FP)
MOVW	R6, 156(RSP);MOVD	ZR, R7;JMP	a3;a0:;MOVD	ZR, R1;a1:;MOVW	R6, 64(R0);MOVD	R1, R0
MOVW R0, r0+32(FP)
RET	(R30)
a2:;ADD	$1, R3, R3;a3:;MOVWU	R3, R9;MOVBU	(R8)(R9), R9;MOVD	R9, R10;CMPW	$37, R10;BEQ	a4;CBZW	R10, ec;ADD	R1, R7, R10;MOVWU	R10, R10;MOVB	R9, (R8)(R10);ADD	$1, R7, R7;JMP	eb;a4:;ADD	$1, R3, R9;MOVWU	R9, R9;MOVBU	(R8)(R9), R9;CMPW	$45, R9;BEQ	a6;SUB	$46, R9, R10;CMPW	$1, R10;BHI	a5;MOVD	R9, R10;MOVD	$1, R11;MOVD	ZR, R9;JMP	a7;a5:;CMPW	$48, R9;BEQ	a6;CMPW	$95, R9;BEQ	a6;MOVD	R9, R10;MOVD	$1, R11;MOVD	ZR, R9;JMP	a7;a6:;ADD	$2, R3, R10;MOVWU	R10, R10;MOVBU	(R8)(R10), R10;MOVD	$2, R11;a7:;MOVW	R7, 108(RSP);MOVW	R9, 304(RSP);AND	$255, R10, R10;MOVW	R10, 236(RSP);ADD	R11, R3, R11;CMPW	$43, R10;CSET	EQ, R12;ADD	R12, R11, R11;MOVWU	R11, R12;MOVB	(R8)(R12), R12;SUB	$48, R12, R12;CMPW	$9, R12;BLS	a8;SUB	$116, R6, R12;MOVWU	R12, R12;MOVW	R11, (R8)(R12);MOVD	R11, R3;MOVD	ZR, R12;JMP	ab;a8:;MOVW	R11, 96(RSP);MOVW	64(R0), R3;MOVW	R3, 188(RSP);SUB	$112, R3, R1;MOVW	R1, 104(RSP);MOVW	R1, 64(R0);SUB	$72, R3, R4;MOVWU	R4, R4;MOVD	R4, 384(RSP);MOVW	R11, (R8)(R4);SUB	$108, R3, R4;MOVWU	R4, R4;MOVD	R4, 376(RSP);MOVW	R11, (R8)(R4);SUB	$104, R3, R3;MOVWU	R3, R3;MOVD	$-1, R4;MOVW	R4, (R8)(R3);MOVD	ZR, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn45824(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD	$10, R2;MOVD	$1, R3;MOVD	$4294967295, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p70·Fn45826(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	156(RSP), R5;CMPW	$116, R5;BEQ	a9;SUB	$116, R5, R6;MOVW	188(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVD	376(RSP), R9;MOVW	(R4)(R9), R9;MOVD	384(RSP), R10;MOVW	(R4)(R10), R10;MOVWU	R6, R6;SUB	R10, R9, R9;MOVW	96(RSP), R10;ADD	R9, R10, R9;ADD	R8, R9, R8;MOVW	R8, (R4)(R6);JMP	aa;a9:;MOVW	188(RSP), R7;MOVW	96(RSP), R10;aa:;MOVW	R7, 64(R3);SUB	$116, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R11
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R10, R3
MOVW	l4+24(FP), R5
MOVW	156(RSP), R6;MOVW	108(RSP), R7;MOVW	304(RSP), R9;MOVW	236(RSP), R10;MOVD	R4, R8;MOVD	R0, R12
MOVD	m+0(FP), R0
MOVW	l3+20(FP), R4
ab:;MOVWU	R11, R13;MOVBU	(R8)(R13), R14;SUB	$67, R14, R15;MOVW	R15, R16;AND	$31, R16, R16;MOVD	$1, R17;LSL	R16, R17, R16;CMPW	$22, R15;CSET	HI, R15;MOVD	$4194329, R19;TSTW	R19, R16;CSET	EQ, R16;ORR	R16, R15, R15;CBZW	R15, ac;MOVD	ZR, R12;JMP	ad;ac:;CBNZW	R12, ad;CMPW	R3, R11;CSET	NE, R12;ad:;CMPW	$69, R14;BEQ	ae;CMPW	$79, R14;BNE	af;ae:;ADD	$1, R11, R15;MOVWU	R15, R15;MOVBU	(R8)(R15), R14;ADD	$1, R11, R11;af:;MOVW	R11, 276(RSP);MOVW	64(R0), R15;SUB	$80, R15, R16;MOVW	R16, 64(R0);MOVB	R14, R14;SUB	$37, R14, R19;MOVW	R19, R19;CMP	$85, R19;BHI	dt;MOVD	R13, 384(RSP);MOVW	R15, 184(RSP);MOVW	R16, 196(RSP);MOVD	R8, 392(RSP);MOVW	R12, 324(RSP);SUB	$112, R6, R20;MOVW	R20, 116(RSP);SUB	$4, R6, R21;MOVW	R21, 112(RSP);MOVD $·Fn45768_jt776(SB), R3;MOVWU R19, R27;MOVD (R3)(R27<<3), R27;JMP (R27);WORD $0xD29FF05B;WORD $0xF2ACFCFB;WORD $0xF2D11B9B;JMP ag;WORD $0xD28FC4FB;WORD $0xF2AFD3BB;WORD $0xF2DD4F7B;JMP dt;WORD $0xD29A657B;WORD $0xF2ADA35B;WORD $0xF2C77B9B;JMP ah;WORD $0xD288CBDB;WORD $0xF2ADA53B;WORD $0xF2C77B9B;JMP aj;WORD $0xD28C717B;WORD $0xF2AE1D5B;WORD $0xF2DB5B9B;JMP al;WORD $0xD286FF5B;WORD $0xF2B9529B;WORD $0xF2C1EA3B;JMP am;WORD $0xD28A337B;WORD $0xF2B953BB;WORD $0xF2D06A3B;JMP an;WORD $0xD2829EDB;WORD $0xF2B545BB;WORD $0xF2D9EB5B;JMP bj;WORD $0xD293B2BB;WORD $0xF2B9545B;WORD $0xF2C0EA3B;JMP ao;WORD $0xD29A14FB;WORD $0xF2B9551B;WORD $0xF2C26A3B;JMP ap;WORD $0xD29B279B;WORD $0xF2B8A99B;WORD $0xF2CC0A3B;JMP ar;WORD $0xD2935B5B;WORD $0xF2B8A8FB;WORD $0xF2DC8A3B;JMP as;WORD $0xD28B461B;WORD $0xF2B8A83B;WORD $0xF2DA0A3B;JMP at;WORD $0xD28EE3FB;WORD $0xF2B8A89B;WORD $0xF2CB0A3B;JMP au;WORD $0xD2971ADB;WORD $0xF2B8AD3B;WORD $0xF2CB8A3B;JMP av;WORD $0xD292B7FB;WORD $0xF2B7599B;WORD $0xF2C0CA3B;JMP aw;WORD $0xD2847DBB;WORD $0xF2BD873B;WORD $0xF2D68A3B;JMP b7;WORD $0xD280829B;WORD $0xF2B7AEDB;WORD $0xF2D0EB5B;JMP b8;WORD $0xD28346FB;WORD $0xF2B7AF3B;WORD $0xF2C16B5B;JMP b9;WORD $0xD281C5DB;WORD $0xF2B667DB;WORD $0xF2C6AB5B;JMP bb;WORD $0xD2884CBB;WORD $0xF2B7105B;WORD $0xF2CA8B5B;JMP bd;WORD $0xD29A687B;WORD $0xF2B9CD9B;WORD $0xF2DBAC7B;JMP c7;WORD $0xD29D843B;WORD $0xF2B70EDB;WORD $0xF2DB8B5B;JMP bf;WORD $0xD29ABFDB;WORD $0xF2B70E7B;WORD $0xF2CB0B5B;JMP bg;WORD $0xD29251FB;WORD $0xF2B70E3B;WORD $0xF2CA0B5B;JMP bh;WORD $0xD29E3A5B;WORD $0xF2B925BB;WORD $0xF2C8CC7B;JMP c9;WORD $0xD28B8F5B;WORD $0xF2B9273B;WORD $0xF2D94C7B;JMP ca;WORD $0xD28717FB;WORD $0xF2B926DB;WORD $0xF2C7CC7B;JMP cb;WORD $0xD28BFE3B;WORD $0xF2B9233B;WORD $0xF2C8CC7B;JMP cc;WORD $0xD289D2FB;WORD $0xF2A6971B;WORD $0xF2C34D5B;JMP cu;WORD $0xD29FB21B;WORD $0xF2A696BB;WORD $0xF2C14D5B;JMP cv;WORD $0xD28D0B3B;WORD $0xF2A4553B;WORD $0xF2DBEE7B;JMP dd;WORD $0xD290077B;WORD $0xF2A455FB;WORD $0xF2DB6E7B;JMP de;WORD $0xD292FFDB;WORD $0xF2A3AE1B;WORD $0xF2C80E7B;JMP df;WORD $0xD28C44FB;WORD $0xF2A3ADDB;WORD $0xF2C80E7B;JMP dh;WORD $0xD29000FB;WORD $0xF2A3325B;WORD $0xF2D2AE7B;JMP dm;WORD $0xD2965AFB;WORD $0xF2BF797B;WORD $0xF2D3EE5B;JMP dr;ag:;MOVWU	R21, R9;MOVW	R17, (R8)(R9);MOVD	$34218658, R3;JMP	du;ah:;ADD	$24, R4, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R9;CMPW	$6, R9;BLS	ai;MOVD	$33935879, R3;JMP	em;ai:;MOVD	$131079, R14;ADD	R9, R14, R9;JMP	cf;aj:;ADD	$16, R4, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R9;CMPW	$11, R9;BLS	ak;MOVD	$33935879, R3;JMP	em;ak:;MOVD	$131098, R14;ADD	R9, R14, R9;JMP	cf;al:;ADD	$20, R4, R2;MOVWU	R2, R2;MOVW	(R8)(R2), R2;ADD	$1900, R2, R0;MOVD	$100, R1;CBZ R1, gcasmdivs928;CMN $1, R1;BEQ gcasmdivs928;SDIV R1, R0, R0;B gcasmdivd928;gcasmdivs928:;STP (R0, R1), 8(RSP);CALL ·gcasmH6(SB);MOVD 24(RSP), R0;gcasmdivd928:
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	156(RSP), R6;MOVW	108(RSP), R7;MOVD	392(RSP), R8;MOVW	304(RSP), R9;MOVW	236(RSP), R10;MOVW	276(RSP), R11;MOVW	324(RSP), R12;MOVD	384(RSP), R13;MOVW	184(RSP), R15;MOVW	196(RSP), R16;MOVD	$1, R17;MOVW	116(RSP), R20;MOVW	112(RSP), R21;MOVD	$48, R3;MOVD	R0, R14
MOVD	m+0(FP), R0
JMP	dn;am:;MOVD	$33562389, R9;JMP	ef;an:;MOVD	$33796388, R9;JMP	ef;ao:;ADD	$8, R4, R14;MOVWU	R14, R14;MOVW	(R8)(R14), R14;MOVD	$48, R3;JMP	dn;ap:;ADD	$8, R4, R14;MOVWU	R14, R14;MOVW	(R8)(R14), R14;CBNZW	R14, aq;MOVD	$48, R3;MOVD	$12, R19;MOVD	$2, R14;JMP	do;aq:;MOVD	R14, R19;SUB	$12, R19, R22;CMPW	$12, R14;CSEL	GT, R22, R19, R14;MOVD	$48, R3;MOVD	R14, R19;MOVD	$2, R14;JMP	do;ar:;ADD	$4, R4, R19;MOVWU	R19, R19;MOVW	(R8)(R19), R14;MOVD	$48, R3;JMP	dn;as:;MOVD	$33863386, R9;JMP	ef;at:;MOVWU	R4, R19;MOVW	(R8)(R19), R14;MOVD	$48, R3;JMP	dn;au:;MOVD	$33855672, R9;JMP	ef;av:;ADD	$28, R4, R2;MOVWU	R2, R2;MOVW	(R8)(R2), R2;ADD	$24, R4, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;SUB	R3, R2, R2;ADD	$7, R2, R0;MOVD	$7, R1;STPW (R0, R1), 8(RSP);CALL Hp7(SB);MOVW 16(RSP), R0;HINT	$0;MOVWU	R0, R14
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	156(RSP), R6;MOVW	108(RSP), R7;MOVD	392(RSP), R8;MOVW	304(RSP), R9;MOVW	236(RSP), R10;MOVW	276(RSP), R11;MOVW	324(RSP), R12;MOVD	384(RSP), R13;MOVW	184(RSP), R15;MOVW	196(RSP), R16;MOVD	$1, R17;MOVW	116(RSP), R20;MOVW	112(RSP), R21;MOVD	$48, R3;JMP	dn;aw:;ADD	$28, R4, R2;MOVWU	R2, R2;MOVW	(R8)(R2), R2;MOVW	R2, 224(RSP);ADD	$24, R4, R2;MOVWU	R2, R2;MOVW	(R8)(R2), R2;MOVW	R2, 220(RSP);ADD	$6, R2, R0;MOVD	$7, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVW	224(RSP), R2;SUB	R0, R2, R2;ADD	$7, R2, R0;MOVD	$7, R1;STPW (R0, R1), 8(RSP);CALL Hp7(SB);MOVW 16(RSP), R0;MOVW	R0, 140(RSP);MOVW	220(RSP), R2;MOVW	224(RSP), R3;SUB	R3, R2, R2;MOVW	R2, 288(RSP);ADD	$369, R2, R0;MOVD	$7, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;CMPW	$3, R0;CSET	LO, R2;MOVW	140(RSP), R3;ADD	R2, R3, R2;CMPW	$53, R2;BEQ	b1;CBZW	R2, ax
MOVW	l3+20(FP), R5
MOVD	392(RSP), R7;JMP	b6;ax:;MOVW	288(RSP), R2;ADD	$6, R2, R0;MOVD	$7, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;CMPW	$4, R0;BEQ	b0;CMPW	$5, R0;BEQ	ay
MOVW	l3+20(FP), R5
MOVD	392(RSP), R7;MOVD	$52, R2;JMP	b6;ay:
MOVW	l3+20(FP), R2
ADD	$20, R2, R2;MOVWU	R2, R2;MOVD	392(RSP), R3;MOVW	(R3)(R2), R0;MOVD	$400, R1;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;AND	$3, R0, R2;CMPW	$1, R2;BEQ	az
MOVW	l3+20(FP), R5
MOVD	392(RSP), R7;MOVD	$52, R2;JMP	b6;az:;ADD	$1899, R0, R2;AND	$65535, R2, R0;MOVW	R0, 216(RSP);MOVD	$400, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVW	R0, 136(RSP);MOVW	216(RSP), R0;MOVD	$100, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;CBNZW	R0, b0;MOVW	136(RSP), R0;CBZW	R0, b0
MOVW	l3+20(FP), R5
MOVD	392(RSP), R7;MOVD	$52, R2;JMP	b6;b0:
MOVW	l3+20(FP), R5
MOVD	392(RSP), R7;MOVD	$53, R2;JMP	b6;b1:;MOVW	288(RSP), R2;ADD	$371, R2, R0;MOVD	$7, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;CMPW	$3, R0;BNE	b3
MOVW	l3+20(FP), R5
ADD	$20, R5, R6;MOVWU	R6, R6;MOVD	392(RSP), R7;MOVW	(R7)(R6), R6;SUB	$2000, R6, R8;MOVD	$2147481747, R9;CMPW	R9, R6;CSEL	GT, R8, R6, R6;TSTW	$3, R6;BNE	b5;ADD	$1900, R6, R0;MOVW	R0, 212(RSP);MOVD	$400, R1;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;MOVW	R0, 132(RSP);MOVW	212(RSP), R0;MOVD	$100, R1;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;MOVW	132(RSP), R2;CMPW	$0, R2;CSET	EQ, R2;ORR	R2, R0, R2;CBZW	R2, b2
MOVW	l3+20(FP), R5
MOVD	392(RSP), R7;MOVD	$53, R2;JMP	b6;b2:
MOVW	l3+20(FP), R5
MOVD	392(RSP), R7;JMP	b5;b3:;CMPW	$4, R0;BNE	b4
MOVW	l3+20(FP), R5
MOVD	392(RSP), R7;MOVD	$53, R2;JMP	b6;b4:
MOVW	l3+20(FP), R5
MOVD	392(RSP), R7;b5:;MOVD	$1, R2;b6:;MOVWU	R2, R14
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R5, R4
MOVW	l4+24(FP), R5
MOVW	156(RSP), R6;MOVW	108(RSP), R7;MOVD	392(RSP), R8;MOVW	304(RSP), R9;MOVW	236(RSP), R10;MOVW	276(RSP), R11;MOVW	324(RSP), R12;MOVD	384(RSP), R13;MOVW	184(RSP), R15;MOVW	196(RSP), R16;MOVD	$1, R17;MOVW	116(RSP), R20;MOVW	112(RSP), R21;MOVD	$48, R3;JMP	dn;b7:;ADD	$28, R4, R2;MOVWU	R2, R2;MOVW	(R8)(R2), R2;MOVW	R2, 144(RSP);ADD	$24, R4, R2;MOVWU	R2, R2;MOVW	(R8)(R2), R2;ADD	$6, R2, R0;MOVD	$7, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVW	144(RSP), R2;SUB	R0, R2, R2;ADD	$7, R2, R0;MOVD	$7, R1;STPW (R0, R1), 8(RSP);CALL Hp7(SB);MOVW 16(RSP), R0;HINT	$0;MOVWU	R0, R14
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	156(RSP), R6;MOVW	108(RSP), R7;MOVD	392(RSP), R8;MOVW	304(RSP), R9;MOVW	236(RSP), R10;MOVW	276(RSP), R11;MOVW	324(RSP), R12;MOVD	384(RSP), R13;MOVW	184(RSP), R15;MOVW	196(RSP), R16;MOVD	$1, R17;MOVW	116(RSP), R20;MOVW	112(RSP), R21;MOVD	$48, R3;JMP	dn;b8:;MOVD	$131114, R3;JMP	di;b9:;ADD	$20, R4, R14;MOVWU	R14, R14;MOVW	(R8)(R14), R14;ADD	$1900, R14, R19;MOVD	$8100, R22;CMP	R22, R14;BGE	ba;MOVD	$48, R3;MOVD	$4, R14;JMP	do;ba:;SUB	$32, R15, R5;MOVWU	R5, R5;MOVD	R19, (R8)(R5);SUB	$32, R15, R4;MOVW	64(R0), R5;MOVW	R5, 128(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	R4, (R8)(R5);MOVD	R20, R1;MOVD	$100, R2;MOVD	$33773033, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45821(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R8;MOVW	128(RSP), R6;MOVW	R6, 64(R5);MOVW	112(RSP), R6;MOVWU	R6, R6;MOVW	R0, (R8)(R6);MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	156(RSP), R6;MOVW	108(RSP), R7;MOVW	236(RSP), R10;MOVW	276(RSP), R11;MOVW	324(RSP), R12;MOVD	384(RSP), R13;MOVW	184(RSP), R15;MOVD	$1, R17;MOVW	116(RSP), R3;JMP	du;bb:;ADD	$32, R4, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R9;TBZ	$31, R9, bc;MOVWU	R21, R9;MOVW	ZR, (R8)(R9);MOVD	$34412023, R3;JMP	du;bc:;ADD	$40, R4, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R9;MOVD	R9, R3;JMP	em;bd:;ADD	$24, R4, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R9;CMPW	$6, R9;BHI	be;ORR	$131072, R9, R9;JMP	cf;be:;MOVD	$33935879, R3;JMP	em;bf:;MOVD	$131112, R3;JMP	di;bg:;MOVD	$48, R3;JMP	bi;bh:;MOVD	$95, R3;bi:;ADD	$12, R4, R19;MOVWU	R19, R19;MOVW	(R8)(R19), R14;JMP	dn;bj:;MOVW	R14, 272(RSP);ADD	$20, R4, R19;MOVWU	R19, R19;MOVD	R19, 376(RSP);MOVW	(R8)(R19), R22;MOVD	R22, 352(RSP);ADD	$28, R4, R23;MOVWU	R23, R23;MOVW	(R8)(R23), R23;MOVW	R23, 268(RSP);ADD	$1900, R22, R24;MOVD	R24, 344(RSP);CMPW	$2, R23;BLE	bu;CMPW	$361, R23;BLO	c5;ADD	$24, R4, R2;MOVWU	R2, R2;MOVW	(R8)(R2), R2;MOVW	R2, 252(RSP);ADD	$6, R2, R0;MOVD	$7, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVW	268(RSP), R2;SUB	R0, R2, R2;ADD	$7, R2, R0;MOVD	$7, R1;STPW (R0, R1), 8(RSP);CALL Hp7(SB);MOVW 16(RSP), R0;MOVW	R0, 168(RSP);MOVW	252(RSP), R2;MOVW	268(RSP), R3;SUB	R3, R2, R2;MOVW	R2, 296(RSP);ADD	$369, R2, R0;MOVD	$7, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;CMPW	$3, R0;CSET	LO, R2;MOVW	168(RSP), R3;ADD	R2, R3, R2;CMPW	$53, R2;BEQ	bo;CBZW	R2, bk;MOVD	392(RSP), R6;JMP	bt;bk:;MOVW	296(RSP), R2;ADD	$6, R2, R0;MOVD	$7, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;CMPW	$4, R0;BEQ	bn;CMPW	$5, R0;BEQ	bl;MOVD	392(RSP), R6;MOVD	$52, R2;JMP	bt;bl:;MOVD	376(RSP), R2;MOVD	392(RSP), R3;MOVW	(R3)(R2), R0;MOVD	$400, R1;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;AND	$3, R0, R2;CMPW	$1, R2;BEQ	bm;MOVD	392(RSP), R6;MOVD	$52, R2;JMP	bt;bm:;ADD	$1899, R0, R2;AND	$65535, R2, R0;MOVW	R0, 248(RSP);MOVD	$400, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVW	R0, 164(RSP);MOVW	248(RSP), R0;MOVD	$100, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;CBNZW	R0, bn;MOVW	164(RSP), R0;CBZW	R0, bn;MOVD	392(RSP), R6;MOVD	$52, R2;JMP	bt;bn:;MOVD	392(RSP), R6;MOVD	$53, R2;JMP	bt;bo:;MOVW	296(RSP), R2;ADD	$371, R2, R0;MOVD	$7, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;CMPW	$3, R0;BNE	bq;MOVD	376(RSP), R5;MOVD	392(RSP), R6;MOVW	(R6)(R5), R5;SUB	$2000, R5, R7;MOVD	$2147481747, R8;CMPW	R8, R5;CSEL	GT, R7, R5, R5;TSTW	$3, R5;BNE	bs;ADD	$1900, R5, R0;MOVW	R0, 244(RSP);MOVD	$400, R1;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;MOVW	R0, 192(RSP);MOVW	244(RSP), R0;MOVD	$100, R1;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;MOVW	192(RSP), R2;CMPW	$0, R2;CSET	EQ, R2;ORR	R2, R0, R2;CBZW	R2, bp;MOVD	392(RSP), R6;MOVD	$53, R2;JMP	bt;bp:;MOVD	392(RSP), R6;JMP	bs;bq:;CMPW	$4, R0;BNE	br;MOVD	392(RSP), R6;MOVD	$53, R2;JMP	bt;br:;MOVD	392(RSP), R6;bs:;MOVD	$1, R2;bt:;MOVD	352(RSP), R5;ADD	$1901, R5, R5;CMPW	$1, R2;MOVD	344(RSP), R7;CSEL	EQ, R5, R7, R24
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	156(RSP), R6;MOVW	108(RSP), R7;MOVD	392(RSP), R8;MOVW	304(RSP), R9;MOVW	236(RSP), R10;MOVW	276(RSP), R11;MOVW	324(RSP), R12;MOVD	384(RSP), R13;MOVW	272(RSP), R14;MOVW	184(RSP), R15;MOVW	196(RSP), R16;MOVD	$1, R17;MOVW	116(RSP), R20;MOVW	112(RSP), R21;JMP	c5;bu:;ADD	$24, R4, R2;MOVWU	R2, R2;MOVW	(R8)(R2), R2;MOVW	R2, 264(RSP);ADD	$6, R2, R0;MOVD	$7, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVW	268(RSP), R2;SUB	R0, R2, R2;ADD	$7, R2, R0;MOVD	$7, R1;STPW (R0, R1), 8(RSP);CALL Hp7(SB);MOVW 16(RSP), R0;MOVW	R0, 180(RSP);MOVW	264(RSP), R2;MOVW	268(RSP), R3;SUB	R3, R2, R2;MOVW	R2, 280(RSP);ADD	$369, R2, R0;MOVD	$7, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;CMPW	$3, R0;CSET	LO, R2;MOVW	180(RSP), R3;ADD	R2, R3, R2;CMPW	$53, R2;BEQ	bz;CBZW	R2, bv;MOVD	392(RSP), R6;JMP	c4;bv:;MOVW	280(RSP), R2;ADD	$6, R2, R0;MOVD	$7, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;CMPW	$4, R0;BEQ	by;CMPW	$5, R0;BEQ	bw;MOVD	392(RSP), R6;MOVD	$52, R2;JMP	c4;bw:;MOVD	376(RSP), R2;MOVD	392(RSP), R3;MOVW	(R3)(R2), R0;MOVD	$400, R1;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;AND	$3, R0, R2;CMPW	$1, R2;BEQ	bx;MOVD	392(RSP), R6;MOVD	$52, R2;JMP	c4;bx:;ADD	$1899, R0, R2;AND	$65535, R2, R0;MOVW	R0, 260(RSP);MOVD	$400, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;MOVW	R0, 176(RSP);MOVW	260(RSP), R0;MOVD	$100, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;CBNZW	R0, by;MOVW	176(RSP), R0;CBZW	R0, by;MOVD	392(RSP), R6;MOVD	$52, R2;JMP	c4;by:;MOVD	392(RSP), R6;MOVD	$53, R2;JMP	c4;bz:;MOVW	280(RSP), R2;ADD	$371, R2, R0;MOVD	$7, R1;STPW (R0, R1), 8(RSP);CALL Hp5(SB);MOVW 16(RSP), R0;CMPW	$3, R0;BNE	c1;MOVD	376(RSP), R5;MOVD	392(RSP), R6;MOVW	(R6)(R5), R5;SUB	$2000, R5, R7;MOVD	$2147481747, R8;CMPW	R8, R5;CSEL	GT, R7, R5, R5;TSTW	$3, R5;BNE	c3;ADD	$1900, R5, R0;MOVW	R0, 256(RSP);MOVD	$400, R1;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;MOVW	R0, 172(RSP);MOVW	256(RSP), R0;MOVD	$100, R1;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;MOVW	172(RSP), R2;CMPW	$0, R2;CSET	EQ, R2;ORR	R2, R0, R2;CBZW	R2, c0;MOVD	392(RSP), R6;MOVD	$53, R2;JMP	c4;c0:;MOVD	392(RSP), R6;JMP	c3;c1:;CMPW	$4, R0;BNE	c2;MOVD	392(RSP), R6;MOVD	$53, R2;JMP	c4;c2:;MOVD	392(RSP), R6;c3:;MOVD	$1, R2;c4:;MOVD	352(RSP), R5;ADD	$1899, R5, R5;CMPW	$1, R2;MOVD	344(RSP), R7;CSEL	EQ, R7, R5, R24
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	156(RSP), R6;MOVW	108(RSP), R7;MOVD	392(RSP), R8;MOVW	304(RSP), R9;MOVW	236(RSP), R10;MOVW	276(RSP), R11;MOVW	324(RSP), R12;MOVD	384(RSP), R13;MOVW	272(RSP), R14;MOVW	184(RSP), R15;MOVW	196(RSP), R16;MOVD	$1, R17;MOVW	116(RSP), R20;MOVW	112(RSP), R21;c5:;CMPW	$103, R14;BEQ	c6;MOVD	$48, R3;MOVD	R24, R19;MOVD	$4, R14;JMP	do;c6:;MOVD	R24, R0;MOVD	$100, R1;STP (R0, R1), 8(RSP);CALL ·gcasmH8(SB);MOVD 24(RSP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	156(RSP), R6;MOVW	108(RSP), R7;MOVD	392(RSP), R8;MOVW	304(RSP), R9;MOVW	236(RSP), R10;MOVW	276(RSP), R11;MOVW	324(RSP), R12;MOVD	384(RSP), R13;MOVW	184(RSP), R15;MOVW	196(RSP), R16;MOVD	$1, R17;MOVW	116(RSP), R20;MOVW	112(RSP), R21;MOVD	$48, R3;MOVD	R0, R14
MOVD	m+0(FP), R0
JMP	dn;c7:;ADD	$16, R4, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R9;CMPW	$11, R9;BLS	c8;MOVD	$33935879, R3;JMP	em;c8:;MOVD	$131086, R14;ADD	R9, R14, R9;JMP	cf;c9:;ADD	$28, R4, R19;MOVWU	R19, R19;MOVW	(R8)(R19), R19;ADD	$1, R19, R19;MOVW	R19, R14;MOVD	$48, R3;MOVD	R14, R19;MOVD	$3, R14;JMP	do;ca:;ADD	$16, R4, R14;MOVWU	R14, R14;MOVW	(R8)(R14), R14;ADD	$1, R14, R14;MOVW	R14, R14;MOVD	$48, R3;JMP	dn;cb:;MOVWU	R21, R9;MOVW	R17, (R8)(R9);MOVD	$34412020, R3;JMP	du;cc:;ADD	$8, R4, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R9;CMPW	$11, R9;BLE	cd;MOVD	$131111, R3;JMP	ce;cd:;MOVD	$131110, R3;ce:;MOVD	R3, R9;cf:;CMPW	$14, R9;BNE	ch;MOVWU	R5, R9;MOVW	(R8)(R9), R9;CBZW	R9, cg;MOVD	$33888819, R3;JMP	em;cg:;MOVD	$33867275, R3;JMP	em;ch:;AND	$65535, R9, R14;SBFX	$16, R9, $16, R9;MOVD	$65535, R16;CMPW	R16, R14;CSET	NE, R16;CMPW	$5, R9;CSET	GT, R19;ORR	R16, R19, R16;CBNZW	R16, ck;ADD	R9<<2, R5, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R9;CBZW	R9, ci;ADD	$8, R9, R9;JMP	cj;ci:;MOVD	$33881356, R9;cj:;MOVD	R9, R3;JMP	em;ck:;SUB	$1, R9, R16;CMPW	$1, R16;BGT	co;CMPW	$1, R9;BNE	cm;CMPW	$1, R14;BLS	cl;MOVD	$34412023, R3;JMP	em;cl:;MOVD	$36401030, R3;JMP	cs;cm:;CMPW	$2, R9;BNE	ct;CMPW	$49, R14;BLS	cn;MOVD	$34412023, R3;JMP	em;cn:;MOVD	$36401040, R3;JMP	cs;co:;CMPW	$4, R9;BNE	cq;CBNZW	R14, cp;MOVD	$34412023, R3;JMP	f1;cp:;MOVD	$34412023, R3;JMP	em;cq:;CMPW	$5, R9;BNE	ct;CMPW	$3, R14;BLS	cr;MOVD	$34412023, R3;JMP	em;cr:;MOVD	$36401360, R3;cs:;CBZW	R14, f0;MOVW	R9, 320(RSP);JMP	ez;ct:;MOVD	$34412023, R3;JMP	em;cu:;MOVD	$131115, R3;JMP	di;cv:;SUB	$96, R15, R14;MOVW	R14, 64(R0);ADD	$20, R4, R14;MOVWU	R14, R14;MOVW	(R8)(R14), R14;ADD	$16, R4, R19;MOVWU	R19, R19;MOVW	(R8)(R19), R19;CMPW	$12, R19;BLO	cy;MOVD	R14, 336(RSP);MOVW	R19, 284(RSP);MOVD	R19, R0;MOVD	$12, R1;CBZW R1, gcasmdivs4212;CMNW $1, R1;BEQ gcasmdivs4212;SDIVW R1, R0, R0;B gcasmdivd4212;gcasmdivs4212:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd4212:;LSL	$2, R0, R2;ADD	R2<<1, R2, R2;MOVW	284(RSP), R3;SUB	R2, R3, R2;TBZ	$31, R2, cw;ADD	$12, R2, R5;JMP	cx;cw:;MOVD	R2, R5;cx:;MOVW	R2, R6;ADD	R6->31, R0, R6;MOVW	R6, R6;MOVD	336(RSP), R7;ADD	R7, R6, R14
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	156(RSP), R6;MOVW	108(RSP), R7;MOVD	392(RSP), R8;MOVW	304(RSP), R9;MOVW	236(RSP), R10;MOVW	276(RSP), R11;MOVW	324(RSP), R12;MOVD	384(RSP), R13;MOVW	184(RSP), R15;MOVW	196(RSP), R16;MOVD	$1, R17;MOVW	116(RSP), R20;MOVW	112(RSP), R21;MOVD	R5, R19
MOVW	l4+24(FP), R5
cy:;SUB	$2, R14, R22;SUB	$84, R15, R23;CMP	$136, R22;BHI	d2;SUB	$68, R14, R22;SBFX	$2, R22, $30, R22;TSTW	$3, R14;BNE	cz;SUB	$1, R22, R22;CMPW	$84, R15;BEQ	d1;MOVD	$1, R3;JMP	d0;cz:;CMPW	$84, R15;BEQ	d1;MOVD	ZR, R3;d0:;MOVWU	R23, R23;MOVW	R3, (R8)(R23);d1:;MOVD	$86400, R23;MULW	R23, R22, R22;MOVD	$31536000, R24;MADDW	R24, R22, R14, R14;MOVD	$2087447296, R22;ADD	R14, R22, R14;MOVW	R14, R14;JMP	dc;d2:;MOVW	R23, 328(RSP);MOVD	R14, 360(RSP);MOVW	R19, 292(RSP);SUB	$100, R14, R0;MOVD	$400, R1;CBZ R1, gcasmdivs4480;CMN $1, R1;BEQ gcasmdivs4480;SDIV R1, R0, R0;B gcasmdivd4480;gcasmdivs4480:;STP (R0, R1), 8(RSP);CALL ·gcasmH6(SB);MOVD 24(RSP), R0;gcasmdivd4480:;MOVD	360(RSP), R2;MOVD	$400, R3;MSUB	R0, R2, R3, R4;SUB	$100, R4, R5;ADD	$300, R4, R4;CMP	$0, R5;CSEL	LT, R4, R5, R4;CBZW	R4, d7;CMPW	$200, R4;BLT	d4;CMPW	$300, R4;BLO	d3;SUB	$300, R4, R6;MOVD	$3, R8;JMP	d5;d3:;SUB	$200, R4, R6;MOVD	$2, R8;JMP	d5;d4:;SUB	$100, R4, R7;CMPW	$99, R4;CSET	GT, R8;CSEL	GT, R7, R4, R6;d5:;CBZW	R6, d6;UBFX	$2, R6, $30, R7;TSTW	$3, R6;CSET	EQ, R6;MOVW	184(RSP), R9;CMPW	$84, R9;BNE	d9;MOVD	392(RSP), R11;JMP	db;d6:;MOVD	ZR, R1;JMP	d8;d7:;MOVD	$1, R1;MOVD	ZR, R8;d8:;MOVW	184(RSP), R6;CMPW	$84, R6;BEQ	da;MOVD	R6, R9;MOVD	R1, R6;MOVD	ZR, R7;d9:;MOVW	328(RSP), R10;MOVWU	R10, R10;MOVD	392(RSP), R11;MOVW	R6, (R11)(R10);JMP	db;da:;MOVD	R6, R9;MOVD	392(RSP), R11;MOVD	ZR, R7;MOVD	R1, R6;db:;MOVD	$31536000, R10;MUL	R10, R2, R10;LSL	$3, R8, R8;ADD	R8<<1, R8, R8;ADD	R5->63, R0, R5;MOVD	$97, R12;MADDW	R12, R8, R5, R5;ADD	R7, R5, R5;SUB	R6, R5, R5;MOVW	R5, R5;MOVD	$86400, R6;MADD	R6, R10, R5, R5;MOVD	$2206828800, R7;SUB	R7, R5, R14
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	156(RSP), R6;MOVW	108(RSP), R7;MOVD	R11, R8;MOVW	304(RSP), R9;MOVW	236(RSP), R10;MOVW	276(RSP), R11;MOVW	324(RSP), R12;MOVD	384(RSP), R13;MOVW	184(RSP), R15;MOVW	196(RSP), R16;MOVD	$1, R17;MOVW	292(RSP), R19;MOVW	116(RSP), R20;MOVW	112(RSP), R21;MOVD	$86400, R23;MOVD	$31536000, R24;dc:;MOVD	·_consts+160(SB), R22;ADD	R19<<2, R22, R22;MOVWU	R22, R22;MOVW	(R8)(R22), R22;SUB	$84, R15, R25;MOVWU	R25, R25;MOVW	(R8)(R25), R25;ADD	$12, R4, R26;MOVWU	R26, R26;MOVW	(R8)(R26), R26;ADD	$8, R4, R30;MOVWU	R30, R30;MOVW	(R8)(R30), R30;ADD	$4, R4, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;MOVD	R3, R24;MOVWU	R4, R23;MOVW	(R8)(R23), R23;MOVW	R16, 64(R0);ADD	$36, R4, R5;MOVWU	R5, R5;MOVW	(R8)(R5), R5;SUB	$1, R26, R26;SBFIZ	$6, R3, $32, R3;SUB	R24<<2, R3, R24;MOVD	R13, R3;MOVD	$86400, R13;ADD	R22, R13, R13;MOVW	R26, R26;CMPW	$0, R25;CSEL	NE, R13, R22, R13;CMPW	$1, R19;CSEL	GT, R13, R22, R13;MOVW	R13, R13;ADD	R13, R14, R13;MOVD	$86400, R14;MADD	R26, R13, R14, R13;MOVD	$3600, R19;MADD	R19, R13, R30, R13;ADD	R13, R24, R13;ADD	R23, R13, R13;SUB	R5, R13, R5;MOVD	R3, R13;MOVD	$7, R19;MOVD	R5, R14
MOVW	l4+24(FP), R5
JMP	dg;dd:;MOVWU	R21, R9;MOVW	R17, (R8)(R9);MOVD	$34412022, R3;JMP	du;de:;ADD	$24, R4, R14;MOVWU	R14, R14;MOVW	(R8)(R14), R14;CMPW	$0, R14;MOVD	$7, R19;CSEL	NE, R14, R19, R14;MOVW	R14, R14;JMP	dg;df:;ADD	$24, R4, R19;MOVWU	R19, R19;MOVW	(R8)(R19), R14;MOVD	$7, R19;dg:;MOVD	$48, R3;MOVD	R14, R19;MOVD	$1, R14;JMP	do;dh:;MOVD	$131113, R3;di:;AND	$65535, R3, R9;MOVD	$65535, R14;CMPW	R14, R9;BEQ	dl;CMPW	$49, R9;BLS	dj;MOVD	$34412023, R3;JMP	ej;dj:;CBZW	R9, dk;MOVD	$36401040, R3;JMP	el;dk:;MOVD	$36401040, R3;JMP	ei;dl:;ADD	$8, R5, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R8;ADD	$8, R8, R9;CMPW	$0, R8;MOVD	$33881356, R8;CSEL	NE, R9, R8, R9;JMP	ef;dm:;ADD	$20, R4, R2;MOVWU	R2, R2;MOVW	(R8)(R2), R2;ADD	$1900, R2, R0;MOVD	$100, R1;STP (R0, R1), 8(RSP);CALL ·gcasmH8(SB);MOVD 24(RSP), R0;EOR	R0->63, R0, R2;SUB	R0->63, R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	156(RSP), R6;MOVW	108(RSP), R7;MOVD	392(RSP), R8;MOVW	304(RSP), R9;MOVW	236(RSP), R10;MOVW	276(RSP), R11;MOVW	324(RSP), R12;MOVD	384(RSP), R13;MOVW	184(RSP), R15;MOVW	196(RSP), R16;MOVD	$1, R17;MOVW	116(RSP), R20;MOVW	112(RSP), R21;MOVD	$48, R3;MOVD	R0, R14
MOVD	m+0(FP), R0
dn:;MOVD	R14, R19;MOVD	$2, R14;do:;CMPW	$0, R9;CSEL	NE, R9, R3, R9;CMPW	$95, R9;BEQ	dq;CMPW	$45, R9;BEQ	dp;SUB	$72, R15, R5;MOVWU	R5, R5;MOVD	R19, (R8)(R5);MOVWU	R16, R5;MOVW	R14, (R8)(R5);MOVW	64(R0), R5;MOVW	R5, 148(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	R16, (R8)(R5);MOVD	R20, R1;MOVD	$100, R2;MOVD	$33773020, R3;MOVD	R16, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45821(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R8;MOVW	148(RSP), R6;MOVW	R6, 64(R5);MOVW	112(RSP), R6;MOVWU	R6, R6;MOVW	R0, (R8)(R6);MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	156(RSP), R6;MOVW	108(RSP), R7;MOVW	236(RSP), R10;MOVW	276(RSP), R11;MOVW	324(RSP), R12;MOVD	384(RSP), R13;MOVW	184(RSP), R15;MOVD	$1, R17;MOVW	116(RSP), R3;JMP	du;dp:;SUB	$64, R15, R5;MOVWU	R5, R5;MOVD	R19, (R8)(R5);SUB	$64, R15, R4;MOVW	64(R0), R5;MOVW	R5, 120(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	R4, (R8)(R5);MOVD	R20, R1;MOVD	$100, R2;MOVD	$33773034, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45821(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R8;MOVW	120(RSP), R6;MOVW	R6, 64(R5);MOVW	112(RSP), R6;MOVWU	R6, R6;MOVW	R0, (R8)(R6);MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	156(RSP), R6;MOVW	108(RSP), R7;MOVW	236(RSP), R10;MOVW	276(RSP), R11;MOVW	324(RSP), R12;MOVD	384(RSP), R13;MOVW	184(RSP), R15;MOVD	$1, R17;MOVW	116(RSP), R3;JMP	du;dq:;SUB	$40, R15, R5;MOVWU	R5, R5;MOVD	R19, (R8)(R5);SUB	$48, R15, R5;MOVWU	R5, R5;MOVW	R14, (R8)(R5);SUB	$48, R15, R4;MOVW	64(R0), R5;MOVW	R5, 152(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	R4, (R8)(R5);MOVD	R20, R1;MOVD	$100, R2;MOVD	$33773027, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45821(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R8;MOVW	152(RSP), R6;MOVW	R6, 64(R5);MOVW	112(RSP), R6;MOVWU	R6, R6;MOVW	R0, (R8)(R6);MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	156(RSP), R6;MOVW	108(RSP), R7;MOVW	236(RSP), R10;MOVW	276(RSP), R11;MOVW	324(RSP), R12;MOVD	384(RSP), R13;MOVW	184(RSP), R15;MOVD	$1, R17;MOVW	116(RSP), R3;JMP	du;dr:;ADD	$32, R4, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R9;TBZ	$31, R9, ds;MOVWU	R21, R9;MOVW	ZR, (R8)(R9);MOVD	$34412023, R3;JMP	du;ds:;ADD	$36, R4, R2;MOVWU	R2, R2;MOVW	(R8)(R2), R0;MOVW	R0, 208(RSP);MOVD	$3600, R1;CBZW R1, gcasmdivs5920;CMNW $1, R1;BEQ gcasmdivs5920;SDIVW R1, R0, R0;B gcasmdivd5920;gcasmdivs5920:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd5920:;MOVW	R0, 204(RSP);MOVW	208(RSP), R2;MOVD	$3600, R3;MSUBW	R0, R2, R3, R2;MOVW	184(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 376(RSP);SUB	$16, R3, R3;MOVW	R3, 200(RSP);MOVW	112(RSP), R3;MOVWU	R3, R3;MOVD	R3, 368(RSP);MOVH	R2, R0;MOVD	$60, R1;CBZW R1, gcasmdivs5984;CMNW $1, R1;BEQ gcasmdivs5984;SDIVW R1, R0, R0;B gcasmdivd5984;gcasmdivs5984:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd5984:;MOVH	R0, R2;MOVW	204(RSP), R3;MOVD	$100, R4;MADDW	R3, R2, R4, R2;MOVD	376(RSP), R3;MOVD	392(RSP), R5;MOVW	R2, (R5)(R3)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 124(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R2;MOVWU	R2, R2;MOVW	200(RSP), R3;MOVW	R3, (R5)(R2);MOVW	116(RSP), R1;MOVD	R4, R2;MOVD	R3, R4;MOVD	$33796199, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45821(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVW	124(RSP), R3;MOVW	R3, 64(R2);MOVD	368(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	156(RSP), R6;MOVW	108(RSP), R7;MOVW	236(RSP), R10;MOVW	276(RSP), R11;MOVW	324(RSP), R12;MOVD	384(RSP), R13;MOVW	184(RSP), R15;MOVD	$1, R17;MOVW	116(RSP), R3;JMP	du;dt:;MOVD	ZR, R3;du:;MOVW	R15, 64(R0);CBZW	R3, ed;MOVD	R8, 400(RSP);CBNZW	R12, dv;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R9;JMP	e9;dv:;MOVWU	R3, R9;MOVBU	(R8)(R9), R9;CMPW	$43, R9;BEQ	dw;CMPW	$45, R9;BNE	dx;dw:;ADD	$1, R3, R14;MOVWU	R14, R14;MOVBU	(R8)(R14), R9;SUB	$4, R6, R14;MOVWU	R14, R14;MOVW	(R8)(R14), R14;ADD	$1, R3, R3;SUB	$1, R14, R14;JMP	dy;dx:;SUB	$4, R6, R15;MOVWU	R15, R15;MOVW	(R8)(R15), R14;dy:;AND	$255, R9, R9;CMPW	$48, R9;BNE	e1;JMP	e0;dz:;MOVD	R9, R3;e0:;ADD	$1, R3, R9;MOVWU	R9, R15;MOVB	(R8)(R15), R15;SUB	$48, R15, R16;CMPW	$9, R16;BHI	e1;SUB	$1, R14, R14;CMPW	$48, R15;BEQ	dz;MOVD	R9, R3;e1:;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	R14, (R8)(R9);MOVD	ZR, R9;JMP	e3;e2:;ADD	$1, R9, R9;e3:;ADD	R3, R9, R15;MOVWU	R15, R15;MOVB	(R8)(R15), R15;SUB	$48, R15, R15;CMPW	$10, R15;BLO	e2;ADD	$20, R4, R15;MOVWU	R15, R15;MOVW	(R8)(R15), R15;CMPW	R12, R14;CSEL	LO, R12, R14, R12;CMNW	$1900, R15;BGE	e4;MOVD	$45, R9;JMP	e5;e4:;CMPW	$43, R10;BNE	e6;MOVBU	(R8)(R13), R10;MVN	R14, R13;ADD	R12, R13, R13;ADD	R13, R9, R9;ADD	$1, R9, R9;CMPW	$67, R10;MOVD	$3, R10;MOVD	$5, R13;CSEL	EQ, R10, R13, R15;CMPW	R9, R15;BHI	e6;MOVD	$43, R9;e5:;ADD	R1, R7, R10;MOVWU	R10, R10;MOVB	R9, (R8)(R10);SUB	$1, R12, R12;ADD	$1, R7, R7;e6:;CMPW	R14, R12;CSET	LS, R9;CMPW	R7, R2;CSET	LS, R10;ORR	R9, R10, R9;CBZW	R9, e7;MOVD	R14, R9;JMP	e9;e7:;MVN	R14, R9;ADD	R12, R9, R9;SUB	R7, R2, R10;SUB	$1, R10, R10;CMPW	R9, R10;CSEL	HI, R9, R10, R9;CMNW	$1, R9;BEQ	e8;MOVW	R14, 100(RSP);MOVW	R3, 316(RSP);MOVW	R7, 332(RSP);MOVW	R9, 160(RSP);ADD	$1, R9, R3;ADD	R7, R1, R1;MOVD	$48, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	316(RSP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	156(RSP), R6;MOVW	332(RSP), R7;MOVD	400(RSP), R8;MOVW	160(RSP), R9;MOVW	276(RSP), R11;MOVW	100(RSP), R14;MOVD	$1, R17;e8:;ADD	R7, R9, R9;ADD	$1, R9, R7;MOVD	R14, R9;e9:;SUB	R7, R2, R10;SUB	$4, R6, R12;MOVWU	R12, R12;CMPW	R10, R9;CSEL	LO, R9, R10, R9;MOVW	R9, (R8)(R12);CBZW	R9, ea;MOVW	R7, 312(RSP);MOVW	R9, 308(RSP);ADD	R7, R1, R1;MOVD	R3, R2;MOVD	R9, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	156(RSP), R6;MOVW	312(RSP), R7;MOVD	400(RSP), R8;MOVW	308(RSP), R9;MOVW	276(RSP), R11;MOVD	$1, R17;ea:;ADD	R7, R9, R7;MOVD	R11, R3;eb:;CMPW	R7, R2;BHI	a2;JMP	ed;ec:;MOVD	R7, R2;JMP	ee;ed:;SUB	$1, R2, R3;CMPW	R7, R2;CSEL	EQ, R3, R7, R7;MOVD	ZR, R2;ee:;ADD	R7, R1, R3;MOVWU	R3, R3;MOVB	ZR, (R8)(R3);MOVD	R2, R1;JMP	a1;ef:;MOVWU	R21, R6;MOVD	R6, 376(RSP);MOVD	R20, R1;MOVD	$100, R2;MOVD	R9, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL ·Fn45768(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	376(RSP), R8;MOVW	R0, (R7)(R8);CBZW	R0, eg;MOVW	116(RSP), R0;JMP	eh;eg:;MOVD	ZR, R0;eh:
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	156(RSP), R6;MOVW	236(RSP), R10;MOVW	276(RSP), R11;MOVW	324(RSP), R12;MOVD	384(RSP), R13;MOVW	184(RSP), R15;MOVD	$1, R17;MOVD	R7, R8;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVW	108(RSP), R7;JMP	du;ei:;MOVWU	R3, R9;MOVBU	(R8)(R9), R9;CBZW	R9, ej;ADD	$8, R5, R4;MOVWU	R4, R4;MOVW	(R8)(R4), R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45774(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	156(RSP), R6;MOVW	108(RSP), R7;MOVW	236(RSP), R10;MOVW	276(RSP), R11;MOVW	324(RSP), R12;MOVD	384(RSP), R13;MOVW	184(RSP), R15;MOVD	$1, R17;MOVW	116(RSP), R20;MOVW	112(RSP), R21;MOVD	R0, R3
MOVD	m+0(FP), R0
ej:;MOVD	$33881356, R8;MOVD	R3, R9;JMP	ef;ek:;SUB	$1, R3, R9
MOVD	m+0(FP), R0
MOVD	R2, R3;el:;MOVW	R3, 240(RSP);MOVW	R9, 228(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	240(RSP), R2;ADD	R0, R2, R2;ADD	$1, R2, R2;MOVW	228(RSP), R3;CMPW	$1, R3;BNE	ek
MOVD	m+0(FP), R0
MOVD	32(R0), R8
MOVW	l0+8(FP), R1
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	156(RSP), R6;MOVW	108(RSP), R7;MOVW	236(RSP), R10;MOVW	276(RSP), R11;MOVW	324(RSP), R12;MOVD	384(RSP), R13;MOVW	184(RSP), R15;MOVD	$1, R17;MOVW	116(RSP), R20;MOVW	112(RSP), R21;MOVD	R2, R3
MOVW	l1+12(FP), R2
JMP	ei;em:;TSTW	$3, R3;BNE	en;MOVD	R3, R9;JMP	es;en:;MOVWU	R3, R9;MOVBU	(R8)(R9), R9;CBNZW	R9, eo;MOVD	ZR, R9;JMP	ex;eo:;ADD	$1, R3, R9;TSTW	$3, R9;BNE	ep;MOVD	R9, R14;MOVD	R3, R9;MOVD	R14, R3;JMP	es;ep:;MOVWU	R9, R14;MOVBU	(R8)(R14), R14;CBZW	R14, ew;ADD	$2, R3, R9;TSTW	$3, R9;BNE	eq;MOVD	R9, R14;MOVD	R3, R9;MOVD	R14, R3;JMP	es;eq:;MOVWU	R9, R14;MOVBU	(R8)(R14), R14;CBZW	R14, ew;ADD	$3, R3, R9;TSTW	$3, R9;BNE	er;MOVD	R9, R14;MOVD	R3, R9;MOVD	R14, R3;JMP	es;er:;MOVWU	R9, R14;MOVBU	(R8)(R14), R14;CBZW	R14, ew;ADD	$4, R3, R9;TSTW	$3, R9;BNE	ew;MOVD	R9, R14;MOVD	R3, R9;MOVD	R14, R3;es:;SUB	$5, R3, R14;SUB	$4, R3, R16;et:;ADD	$4, R14, R14;ADD	$4, R16, R16;MOVWU	R16, R19;MOVW	(R8)(R19), R19;MOVD	$16843008, R20;SUB	R19, R20, R22;ORR	R19, R22, R19;MOVD	$-2139062144, R22;AND	R22, R19, R19;MOVD	$2139062144, R22;CMNW	R22, R19;BEQ	et;JMP	ev;eu:;ADD	$1, R16, R16;ev:;ADD	$1, R14, R14;MOVWU	R16, R19;MOVBU	(R8)(R19), R19;CBNZW	R19, eu;MOVD	R9, R3;MOVD	R14, R9;ew:;SUB	R3, R9, R9;ex:;MOVWU	R21, R14;MOVW	R9, (R8)(R14);JMP	du;ey:;SUB	$1, R3, R14
MOVD	m+0(FP), R0
MOVD	R2, R3;ez:;MOVW	R3, 300(RSP);MOVW	R14, 232(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R2;ADD	R0, R2, R2;ADD	$1, R2, R2;MOVW	232(RSP), R3;CMPW	$1, R3;BNE	ey
MOVD	m+0(FP), R0
MOVD	32(R0), R8
MOVW	l0+8(FP), R1
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	156(RSP), R6;MOVW	108(RSP), R7;MOVW	320(RSP), R9;MOVW	236(RSP), R10;MOVW	276(RSP), R11;MOVW	324(RSP), R12;MOVD	384(RSP), R13;MOVW	184(RSP), R15;MOVD	$1, R17;MOVW	112(RSP), R21;MOVD	R2, R3
MOVW	l1+12(FP), R2
f0:;CMPW	$1, R9;BEQ	em;f1:;MOVWU	R3, R14;MOVBU	(R8)(R14), R14;CBZW	R14, em;ADD	R9<<2, R5, R4;MOVWU	R4, R4;MOVW	(R8)(R4), R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45774(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R8
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	156(RSP), R6;MOVW	108(RSP), R7;MOVW	236(RSP), R10;MOVW	276(RSP), R11;MOVW	324(RSP), R12;MOVD	384(RSP), R13;MOVW	184(RSP), R15;MOVD	$1, R17;MOVW	112(RSP), R21;MOVD	R0, R3
MOVD	m+0(FP), R0
JMP	em

TEXT ·Fn46883(SB), $512-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVD	32(R0), R8;MOVW	64(R0), R9;MOVW	R9, 200(RSP);SUB	$96, R9, R10;MOVW	R10, 64(R0);MOVWU	R3, R10;MOVD	(R8)(R10), R10;SUB	$24, R9, R11;MOVWU	R11, R11;MOVD	R10, (R8)(R11);SUB	$88, R9, R11;MOVWU	R11, R11;MOVD	R10, (R8)(R11);MOVW	64(R0), R10;MOVW	R10, 196(RSP);SUB	$48, R10, R11;MOVW	R11, 64(R0);SUB	$4, R10, R11;MOVWU	R11, R11;MOVW	ZR, (R8)(R11);SUB	$12, R10, R12;MOVWU	R12, R12;MOVD	ZR, (R8)(R12);SUB	$12, R10, R12;MOVW	R12, 384(RSP);SUB	$84, R9, R13;MOVWU	R13, R13;MOVW	(R8)(R13), R13;MOVW	64(R0), R14;SUB	$16, R14, R15;MOVW	R15, 64(R0);MOVW	(R8)(R11), R11;MOVWU	R12, R16;MOVW	(R8)(R16), R16;SUB	R16, R11, R11;SBFX	$2, R11, $30, R11;CMPW	R11, R13;BLS	a1;MOVD	$1073741824, R11;CMPW	R11, R13;BLO	a0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);JMP	bu;a0:;MOVW	R13, 380(RSP);MOVW	R14, 192(RSP);SUB	$8, R10, R4;MOVWU	R4, R4;MOVW	(R8)(R4), R4;SUB	R16, R4, R4;SBFX	$2, R4, $30, R3;MOVD	R15, R1;MOVD	R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 304(RSP);MOVW	384(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20442(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	200(RSP), R9;MOVW	196(RSP), R10;MOVW	384(RSP), R12;MOVW	380(RSP), R13;MOVW	192(RSP), R14;a1:;MOVW	R14, 64(R0);SUB	$88, R9, R11;MOVWU	R11, R11;SUB	$16, R9, R14;MOVW	R14, 308(RSP);MOVW	(R8)(R11), R11;LSL	$2, R13, R13;JMP	a3;a2:;MOVW	288(RSP), R15;ADD	$4, R15, R11;MOVW	284(RSP), R15;SUB	$4, R15, R13
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	200(RSP), R9;MOVW	196(RSP), R10;MOVW	384(RSP), R12;MOVW	308(RSP), R14;MOVD	R4, R8
MOVW	l3+20(FP), R4
a3:;CBZW	R13, ac;MOVW	R13, 284(RSP);MOVW	R11, 288(RSP);MOVWU	R11, R4;MOVW	(R8)(R4), R2;MOVW	64(R0), R4;MOVW	R4, 188(RSP);SUB	$48, R4, R1;MOVW	R1, 104(RSP);MOVW	R1, 64(R0);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R8)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R8)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R8)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$34824076, R6;MOVW	R6, (R8)(R5);SUB	$28, R4, R3;MOVW	R3, 404(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27387(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	188(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$220, R7;MOVW	R7, (R4)(R6);SUB	$44, R5, R5;MOVWU	R5, R5;MOVW	104(RSP), R1;MOVWU	R1, R6;MOVW	(R4)(R6), R7;MOVW	R7, 300(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	196(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 376(RSP);MOVW	300(RSP), R5;CMPW	$1, R5;BEQ	a4;MOVW	188(RSP), R3;SUB	$44, R3, R2;MOVW	R2, 296(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a7;a4:;MOVW	188(RSP), R2;SUB	$44, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 184(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	R4, 488(RSP);MOVD	$1, R5;MOVW	R5, (R2)(R4);MOVW	188(RSP), R4;SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);SUB	$20, R3, R1;MOVW	R1, 372(RSP);SUB	$4, R3, R2;MOVD	$34094413, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21219(SB);MOVW 32(RSP), R0;CBZW	R0, a5
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	184(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	$33730740, R8;MOVW	R8, (R5)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	$208, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$40, R6, R2;MOVW	372(RSP), R1;MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn40473(SB)
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVW	372(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a5:
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25049(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	196(RSP), R4;SUB	$16, R4, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVW	376(RSP), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	488(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	R2, R0;MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB);a6:;MOVW	184(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);a7:;MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R3;MOVW	R3, 64(R0);MOVW	196(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 280(RSP);CMPW	$1, R5;BNE	a8;MOVW	376(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	196(RSP), R5;SUB	$36, R5, R7;SUB	$36, R5, R2;MOVWU	R7, R5;MOVD	R5, 488(RSP);MOVW	R6, (R4)(R5);MOVD	R3, R0;MOVW	384(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	488(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, a9;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	bt;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty3(SB), R4;CMP	R4, R3;BNE	bs;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a9;a8:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$36, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$33801503, R5;MOVW	R5, (R2)(R4);SUB	$32, R3, R4;MOVWU	R4, R4;MOVD	$356, R5;MOVW	R5, (R2)(R4);SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$40, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	196(RSP), R2;SUB	$36, R2, R2;MOVW	R2, 292(RSP)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a9:;MOVW	376(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 180(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R2;CMPW	$1, R2;BEQ	aa
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	280(RSP), R5;CMPW	$1, R5;JMP	ab;aa:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	280(RSP), R2;CMPW	$1, R2;ab:;BEQ	a2;JMP	ad;ac:;SUB	$12, R9, R1;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	308(RSP), R3;MOVWU	R3, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);ad:;MOVW	64(R0), R2;SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	384(RSP), R5;MOVW	R5, (R4)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	196(RSP), R3;MOVW	R3, 64(R0);MOVW	200(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	ae;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$32, R3, R4;MOVWU	R4, R4;MOVD	$33801503, R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R4;MOVWU	R4, R4
MOVW	l6+32(FP), R5
MOVW	R5, (R2)(R4);SUB	$52, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$52, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R2;SUB	$40, R2, R2;MOVW	R2, 348(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ar;ae:;MOVW	308(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	(R4)(R5), R6;MOVD	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	ZR, (R4)(R5);MOVW	200(RSP), R5;SUB	$72, R5, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$64, R5, R6;SUB	$44, R5, R8;MOVWU	R8, R8;SUB	$72, R5, R9;MOVW	R9, 68(RSP);SUB	$68, R5, R10;MOVWU	R10, R10;MOVWU	R6, R6;MOVW	R7, (R4)(R6);MOVW	ZR, (R4)(R8);MOVW	64(R3), R7;MOVW	R7, 176(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R3);MOVD	(R4)(R10), R10;MOVW	ZR, (R4)(R6);MOVWU	R9, R6;MOVW	(R4)(R6), R11;MOVD	ZR, (R4)(R6);SUB	$16, R7, R6;MOVWU	R6, R6
MOVW	l5+28(FP), R12
MOVW	R12, (R4)(R6);SUB	$20, R7, R6;MOVWU	R6, R6
MOVW	l4+24(FP), R12
MOVW	R12, (R4)(R6);SUB	$12, R7, R12;MOVWU	R12, R12;MOVW	R11, (R4)(R12);SUB	$8, R7, R11;MOVWU	R11, R11;MOVD	R11, 488(RSP);MOVD	R10, (R4)(R11);MOVD	(R4)(R6), R6;MOVWU	R8, R8;MOVD	R8, 480(RSP);MOVD	R6, (R4)(R8);MOVW	64(R3), R6;MOVW	R6, 212(RSP);SUB	$656, R6, R10;MOVW	R10, 248(RSP);MOVW	R10, 64(R3);SUB	$12, R7, R12;MOVW	R12, 92(RSP);MOVW	(R4)(R11), R13;MOVWU	R12, R14;MOVD	R14, 472(RSP);MOVW	(R4)(R14), R15;SUB	$296, R6, R16;MOVWU	R16, R16;MOVD	R16, 464(RSP);SUB	R15, R13, R13;SBFX	$2, R13, $30, R13;MOVW	R13, (R4)(R16);SUB	$536, R6, R13;MOVWU	R13, R13;MOVD	R13, 456(RSP);MOVD	$1, R15;MOVW	R15, (R4)(R13);SUB	$296, R6, R1;MOVW	R1, 64(RSP);SUB	$536, R6, R2;MOVW	R2, 344(RSP);MOVWU	R1, R15;MOVD	R15, 448(RSP);MOVW	(R4)(R15), R17;MOVWU	R2, R19;MOVD	R19, 440(RSP);MOVW	(R4)(R19), R20;CMPW	R17, R20;BHI	af;MOVD	ZR, R0;JMP	ag;af:;MOVD	R3, R0;MOVD	$33898388, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21458(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(RSP), R1;MOVW	344(RSP), R2;MOVD	R4, R3;MOVW	212(RSP), R6;MOVW	176(RSP), R7;MOVD	480(RSP), R8;MOVW	68(RSP), R9;MOVW	248(RSP), R10;MOVD	488(RSP), R11;MOVW	92(RSP), R12;MOVD	456(RSP), R13;MOVD	472(RSP), R14;MOVD	448(RSP), R15;MOVD	464(RSP), R16;MOVD	440(RSP), R19;MOVD	R5, R4;MOVW	200(RSP), R5;ag:;SUB	$60, R5, R17;MOVW	R17, 96(RSP);CBNZW	R0, al;MOVW	(R4)(R14), R20;MOVWU	R20, R20;MOVW	(R4)(R20), R20;MOVW	R20, (R4)(R16);MOVW	ZR, (R4)(R13);MOVW	(R4)(R15), R20;CBZW	R20, ah;MOVD	ZR, R0;JMP	ai;ah:;MOVD	R3, R0;MOVD	$33654880, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(RSP), R1;MOVW	344(RSP), R2;MOVW	200(RSP), R5;MOVW	212(RSP), R6;MOVW	176(RSP), R7;MOVD	480(RSP), R8;MOVW	68(RSP), R9;MOVW	248(RSP), R10;MOVD	488(RSP), R11;MOVW	92(RSP), R12;MOVD	456(RSP), R13;MOVD	472(RSP), R14;MOVD	448(RSP), R15;MOVD	464(RSP), R16;MOVW	96(RSP), R17;MOVD	440(RSP), R19;ai:;CBNZW	R0, ak
MOVW	l1+12(FP), R20
ADD	$24, R20, R20;MOVW	(R4)(R14), R21;MOVWU	R21, R21;MOVW	(R4)(R21), R21;ADD	$20, R21, R22;MOVWU	R22, R22;MOVW	(R4)(R22), R23;ORR	$1, R23, R23;MOVW	R23, (R4)(R22);ADD	$12, R21, R21;MOVWU	R21, R21;MOVW	(R4)(R21), R21;MOVWU	R20, R22;MOVW	(R4)(R22), R22;MOVWU	R22, R22;MOVWU	R21, R23;MOVW	(R4)(R23), R23;ADD	$76, R23, R23;MOVWU	R23, R23;MOVW	(R4)(R23), R23;LDP	40(R3), (R24, R25);MOVW	(R4)(R22), R4;CMP	R25, R23;BHS	br;ADD	R23<<4, R24, R22;LDP	(R22), (R0, R26);MOVD	Ty7(SB), R22;CMP	R22, R0;BNE	bq;MOVW	R20, 276(RSP);MOVW	R21, 72(RSP);MOVD	(R26), R5;MOVD	R3, R0;MOVD	R21, R1;MOVD	R4, R2;MOVD	ZR, R3;CALL	(R5)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, aj;MOVD	$1, R0;JMP	au;aj:;MOVW	212(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$33799592, R8;MOVW	R8, (R5)(R7);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	$1574, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$608, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$608, R6, R2;MOVD	R4, R0;MOVW	64(RSP), R1;MOVD	$33944598, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	64(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	am;ak:;MOVW	R0, 364(RSP);SUB	$12, R6, R5;MOVWU	R5, R5;MOVD	$33799592, R7;MOVW	R7, (R4)(R5);SUB	$16, R6, R5;MOVWU	R5, R5;MOVD	$1570, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$600, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVW	64(R3), R5;MOVW	R5, 204(RSP);SUB	$48, R5, R7;MOVW	R7, 64(R3);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);SUB	$600, R6, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 268(RSP);SUB	$40, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVW	364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	64(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	204(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	204(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	96(RSP), R1;MOVW	64(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	am;al:;MOVW	R0, 368(RSP);SUB	$4, R6, R5;MOVWU	R5, R5;MOVD	$33799592, R7;MOVW	R7, (R4)(R5);SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	$1569, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$592, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVW	64(R3), R5;MOVW	R5, 208(RSP);SUB	$48, R5, R7;MOVW	R7, 64(R3);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);SUB	$592, R6, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 272(RSP);SUB	$40, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVW	368(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	64(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	208(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	208(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	96(RSP), R1;MOVW	64(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;am:;MOVW	212(RSP), R2;SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	92(RSP), R5;MOVW	R5, (R4)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	68(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;MOVW	R3, 64(R0);MOVW	200(RSP), R3;SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	an;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$32, R3, R4;MOVWU	R4, R4;MOVD	$33801503, R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R4;MOVWU	R4, R4
MOVW	l3+20(FP), R5
MOVW	R5, (R2)(R4);SUB	$76, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$76, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R2;SUB	$40, R2, R2;MOVW	R2, 244(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ao;an:;MOVW	96(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVWU	R0, R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4)
MOVW	l0+8(FP), R4
MOVWU	R4, R6;MOVD	$1, R7;MOVW	R7, (R2)(R6);ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);MOVD	R3, R0;ao:;MOVW	96(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 128(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R2;CMPW	$1, R2;BEQ	ap
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aq;ap:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aq:;MOVW	64(R0), R3;MOVW	R3, 124(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	200(RSP), R5;SUB	$52, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;MOVW	R3, 64(R0);ar:;MOVW	308(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 120(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;CMPW	$1, R2;BNE	as;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB);as:;MOVW	200(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
at:;MOVD	432(RSP), R6;MOVW	(R5)(R6), R6;ADD	$1, R6, R0;au:;MOVD	472(RSP), R6;MOVW	(R5)(R6), R7;MOVD	488(RSP), R8;MOVW	(R5)(R8), R9;MOVW	212(RSP), R10;SUB	$544, R10, R11;MOVWU	R11, R11;MOVD	R11, 432(RSP);MOVW	R0, (R5)(R11);SUB	R7, R9, R9;SBFX	$2, R9, $30, R9;CMPW	R9, R0;BHS	az;ADD	R0<<2, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$20, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R5)(R7);ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R1;MOVD	R4, R0;MOVW	72(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18248(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, at;MOVW	212(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	$33799592, R8;MOVW	R8, (R5)(R7);SUB	$32, R6, R6;MOVWU	R6, R6;MOVD	$1576, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVW	248(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVD	R4, R0;MOVW	64(RSP), R1;MOVD	$33952154, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD	$34240231, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	aw;MOVW	R0, 360(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, av;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 228(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	360(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 224(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	224(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;av:;MOVW	212(RSP), R6;SUB	$544, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0;MOVW	360(RSP), R0
MOVD	m+0(FP), R4
aw:;MOVD	R0, R1;MOVD	$34288034, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	472(RSP), R4;MOVW	(R3)(R4), R4;MOVD	432(RSP), R5;MOVW	(R3)(R5), R5;ADD	R5<<2, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVW	344(RSP), R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVW	344(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34230744, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP);MOVW	212(RSP), R3;SUB	$580, R3, R1;MOVW	R1, 264(RSP)
MOVD	m+0(FP), R0
MOVW	72(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVW	264(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 136(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, ax;MOVW	96(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ay;ax:;SUB	$4, R5, R4;MOVW	R4, 260(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 220(RSP);MOVW	260(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	260(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ay:;MOVW	136(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	am;az:;SUB	$36, R10, R6;MOVWU	R6, R6;MOVD	R6, 424(RSP);MOVW	ZR, (R5)(R6);MOVD	480(RSP), R6;MOVD	(R5)(R6), R6;SUB	$48, R10, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$616, R10, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$616, R10, R3;SUB	$36, R10, R5;MOVD	R4, R0;MOVW	344(RSP), R1;MOVW	276(RSP), R2;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn40504(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	212(RSP), R6;SUB	$284, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$288, R6, R7;MOVWU	R7, R7;MOVD	$33799592, R8;MOVW	R8, (R5)(R7);SUB	$292, R6, R6;MOVWU	R6, R6;MOVD	$1582, R7;MOVW	R7, (R5)(R6);MOVD	456(RSP), R6;MOVW	(R5)(R6), R7;MOVD	464(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	464(RSP), R6;MOVW	(R5)(R6), R5;CMPW	$1, R5;BEQ	b0;MOVW	96(RSP), R1;MOVW	64(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	am;b0:;MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	424(RSP), R3;MOVW	(R2)(R3), R4;CBNZW	R4, b1;MOVW	212(RSP), R4;SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$33799592, R6;MOVW	R6, (R2)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$1583, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$648, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$648, R4, R2;MOVW	64(RSP), R1;MOVD	$33647155, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	64(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	am;b1:;MOVD	R2, 496(RSP);ADD	$28, R4, R3;ADD	$32, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVWU	R3, R3;MOVW	(R2)(R3), R2;SUB	R2, R4, R0;MOVD	$216, R1;CBZW R1, gcasmdivs4876;CMNW $1, R1;BEQ gcasmdivs4876;SDIVW R1, R0, R0;B gcasmdivd4876;gcasmdivs4876:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd4876:;MOVD	464(RSP), R2;MOVD	496(RSP), R3;MOVW	R0, (R3)(R2);MOVD	456(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	448(RSP), R5;MOVW	(R3)(R5), R6;MOVD	440(RSP), R7;MOVW	(R3)(R7), R7;CMPW	R6, R7;BNE	b2;MOVD	ZR, R0;JMP	b3;b2:
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVW	344(RSP), R2;MOVD	$33901599, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21458(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVD	456(RSP), R4;MOVD	448(RSP), R5;MOVD	R2, R3;MOVD	464(RSP), R2;b3:;CBZW	R0, b4;MOVW	R0, 356(RSP);MOVW	212(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$33799592, R6;MOVW	R6, (R3)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$1585, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$624, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6)
MOVD	m+0(FP), R5
MOVW	64(R5), R6;MOVW	R6, 132(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R5);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R3)(R7);SUB	$624, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);SUB	$20, R6, R1;MOVW	R1, 256(RSP);SUB	$40, R6, R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVW	356(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	64(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	132(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	132(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	96(RSP), R1;MOVW	64(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	am;b4:;MOVD	R3, 496(RSP);MOVD	424(RSP), R2;MOVW	(R3)(R2), R2;ADD	$28, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	R4, 216(RSP);ADD	$32, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;SUB	R4, R2, R0;MOVD	$216, R1;CBZW R1, gcasmdivs5312;CMNW $1, R1;BEQ gcasmdivs5312;SDIVW R1, R0, R0;B gcasmdivd5312;gcasmdivs5312:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd5312:;CMPW	$0, R0;MOVW	216(RSP), R2;CSEL	GT, R2, ZR, R2;CBZW	R2, b6;MOVW	R2, 252(RSP);MOVD	456(RSP), R3;MOVW	72(RSP), R4;MOVD	496(RSP), R5;MOVW	R4, (R5)(R3);MOVW	212(RSP), R6;SUB	$316, R6, R7;MOVWU	R7, R7;MOVW	344(RSP), R8;MOVW	R8, (R5)(R7);SUB	$312, R6, R9;MOVWU	R9, R9;MOVD	$1, R10;MOVW	R10, (R5)(R9);MOVD	488(RSP), R9;MOVW	(R5)(R9), R10;MOVD	472(RSP), R11;MOVW	(R5)(R11), R12;MOVD	(R5)(R7), R7;SUB	$632, R6, R13;MOVWU	R13, R13;MOVD	R7, (R5)(R13);SUB	$532, R6, R7;MOVWU	R7, R7;MOVD	R7, 480(RSP);SUB	R12, R10, R10;SBFX	$2, R10, $30, R10;MOVW	R10, (R5)(R7);SUB	$308, R6, R10;MOVW	R10, 80(RSP);SUB	$632, R6, R12
MOVD	m+0(FP), R0
MOVW	64(R0), R13;MOVW	R13, 168(RSP);SUB	$16, R13, R14;MOVW	R14, 64(R0);SUB	$300, R6, R14;MOVWU	R14, R14;MOVW	ZR, (R5)(R14);MOVWU	R10, R15;MOVD	ZR, (R5)(R15);MOVWU	R12, R12;SUB	$628, R6, R16;MOVWU	R16, R16;SUB	$4, R13, R17;MOVWU	R17, R17;SUB	$8, R13, R19;MOVWU	R19, R19;MOVW	(R5)(R12), R12;MOVW	(R5)(R16), R16;MOVB	ZR, (R5)(R17);MOVW	R10, (R5)(R19);CBZW	R16, b7;MOVW	64(R0), R5;SUB	$16, R5, R19;MOVW	R19, 64(R0);MOVD	$536870912, R19;CMPW	R19, R16;BLO	b5;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);JMP	bp;b5:;MOVD	R14, 440(RSP);MOVD	R15, 416(RSP);MOVW	R12, 164(RSP);MOVW	R16, 352(RSP);MOVD	R17, 408(RSP);MOVW	R5, 160(RSP);SUB	$8, R5, R1;MOVD	R16, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn40578(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	160(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	212(RSP), R6;SUB	$304, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVD	416(RSP), R8;MOVW	R5, (R3)(R8);SUB	$4, R4, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	R8<<3, R5, R8;MOVD	440(RSP), R9;MOVW	R8, (R3)(R9);MOVW	R4, 64(R0);MOVW	352(RSP), R4;LSL	$3, R4, R4;MOVW	164(RSP), R8;JMP	bo;b6:;MOVW	212(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$33799592, R6;MOVD	496(RSP), R7;MOVW	R6, (R7)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$1587, R6;MOVW	R6, (R7)(R5);MOVD	(R7)(R5), R5;SUB	$640, R4, R6;MOVWU	R6, R6;MOVD	R5, (R7)(R6);SUB	$640, R4, R2
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD	$33649443, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	64(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	am;b7:;MOVD	$1, R2;MOVB	R2, (R5)(R17);SUB	$8, R13, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB);MOVW	168(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	64(RSP), R1;MOVW	252(RSP), R2;MOVW	72(RSP), R3;MOVW	80(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn40508(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 156(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	80(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R3;MOVW	R3, 64(R0);MOVD	464(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	b8;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	456(RSP), R3;MOVW	R4, (R2)(R3);MOVW	212(RSP), R3;SUB	$524, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$528, R3, R4;MOVWU	R4, R4;MOVD	$33799592, R6;MOVW	R6, (R2)(R4);MOVD	480(RSP), R4;MOVD	$1592, R6;MOVW	R6, (R2)(R4);SUB	$580, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$580, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	344(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bk;b8:;MOVW	64(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP);MOVW	344(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19613(SB);MOVW 24(RSP), R0;MOVW	R0, 100(RSP);ADD	$12, R0, R1;MOVW	R1, 404(RSP);MOVW	84(RSP), R3;ADD	$12, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn5360(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R4;ADD	$52, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	100(RSP), R6;ADD	$52, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$60, R4, R5;MOVWU	R5, R5;ADD	$60, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R7);TBNZ	$0, R5, b9;MOVWU	R5, R5;MOVW	(R3)(R5), R7;ADD	$1, R7, R7;MOVW	R7, (R3)(R5);b9:;MOVW	64(R0), R3;MOVW	R3, 152(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R0);ADD	$64, R6, R1;MOVW	R1, 400(RSP);ADD	$64, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	152(RSP), R4;MOVW	R4, 64(R0);MOVW	84(RSP), R4;ADD	$88, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	100(RSP), R6;ADD	$88, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$80, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$80, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$96, R6, R1;MOVW	R1, 396(RSP);ADD	$96, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn19614(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R3;ADD	$196, R3, R1;MOVW	R1, 392(RSP);MOVW	84(RSP), R3;ADD	$196, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19613(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	84(RSP), R4;ADD	$208, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;MOVW	100(RSP), R5;ADD	$208, R5, R5;MOVWU	R5, R5;MOVB	R4, (R3)(R5);MOVD	$328, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn40580(SB);MOVW 24(RSP), R0;MOVW	212(RSP), R3;SUB	$580, R3, R1;MOVW	R1, 340(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$320, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);ADD	$312, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVWU	R0, R5;MOVD	$34777364, R6;MOVW	R6, (R4)(R5);MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25815(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;ADD	$12, R6, R7;MOVWU	R7, R7;MOVW	72(RSP), R8;MOVW	R8, (R4)(R7);MOVD	424(RSP), R7;MOVW	(R4)(R7), R7;ADD	$24, R6, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);ADD	$8, R0, R6;MOVWU	R6, R6;MOVD	R6, 480(RSP);MOVW	(R4)(R6), R7;MOVD	$5, R8;ORR	R8, R7, R7;MOVW	R7, (R4)(R6);MOVW	(R4)(R5), R4;ADD	$32, R4, R1;MOVD	R3, R0;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn9033(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	480(RSP), R4;MOVW	(R3)(R4), R5;ORR	$8, R5, R5;MOVW	R5, (R3)(R4);MOVD	488(RSP), R4;MOVD	(R3)(R4), R4;MOVW	176(RSP), R5;SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVD	472(RSP), R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVW	212(RSP), R5;SUB	$556, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$552, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$556, R5, R2;MOVW	R2, 240(RSP);MOVW	76(RSP), R1;MOVD	$256, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46875(SB);MOVW 32(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	212(RSP), R5;SUB	$564, R5, R6;MOVW	R6, 388(RSP);SUB	$560, R5, R5;MOVWU	R5, R5;MOVD	R5, 488(RSP);MOVWU	R6, R5;MOVD	R5, 480(RSP);MOVWU	R0, R5;MOVD	R5, 472(RSP);MOVW	(R4)(R5), R5;ADD	$280, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVW	64(R3), R4;MOVW	R4, 148(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R3);SUB	$28, R4, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21538(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVWU	R6, R7;MOVD	$34461968, R8;MOVW	R8, (R4)(R7);ADD	$4, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);ADD	$12, R6, R6;MOVWU	R6, R6;MOVD	$34445760, R7;MOVW	R7, (R4)(R6);MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	488(RSP), R5;MOVW	R6, (R4)(R5);ADD	$12, R6, R5;MOVD	480(RSP), R6;MOVW	R5, (R4)(R6);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20864(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	148(RSP), R4;MOVW	R4, 64(R0);MOVD	472(RSP), R4;MOVW	(R3)(R4), R3;ADD	$312, R3, R1;MOVW	388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn1047(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 172(RSP);SUB	$80, R4, R5;MOVW	R5, 64(R0);MOVD	472(RSP), R5;MOVW	(R3)(R5), R6;ADD	$320, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVW	88(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 488(RSP);MOVW	(R3)(R7), R8;TBNZ	$0, R8, ba;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$2660, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$20, R4, R1;MOVW	R1, 332(RSP);SUB	$56, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33689754, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R3;SUB	$4, R3, R1;MOVW	R1, 328(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	88(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	328(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	488(RSP), R4;MOVW	(R3)(R4), R8;MOVW	172(RSP), R4;MOVD	472(RSP), R5;MOVW	88(RSP), R6;MOVD	488(RSP), R7;ba:;TBNZ	$2, R8, bb;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$2666, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$20, R4, R1;MOVW	R1, 324(RSP);SUB	$64, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33678011, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R3;SUB	$4, R3, R1;MOVW	R1, 320(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	88(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	320(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	488(RSP), R4;MOVW	(R3)(R4), R8;MOVW	172(RSP), R4;MOVD	472(RSP), R5;MOVW	88(RSP), R6;bb:;TBNZ	$3, R8, bc;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R3)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$2672, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$72, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$20, R4, R1;MOVW	R1, 316(RSP);SUB	$72, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33686855, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R3;SUB	$4, R3, R1;MOVW	R1, 312(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	88(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	312(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	172(RSP), R4;MOVD	472(RSP), R5;MOVW	88(RSP), R6;bc:;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVW	212(RSP), R8;SUB	$544, R8, R1;MOVW	R1, 336(RSP);CMPW	$1, R7;BNE	bd;MOVWU	R1, R2;MOVD	$1, R6;MOVW	R6, (R3)(R2);MOVW	(R3)(R5), R2;SUB	$540, R8, R6;MOVWU	R6, R6;MOVW	R2, (R3)(R6);MOVW	ZR, (R3)(R5);JMP	be;bd:;ADD	$4, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R4;be:;MOVW	R4, 64(R0);MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 116(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	240(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB);MOVW	116(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	76(RSP), R2;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	432(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	bf;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVW	212(RSP), R3;SUB	$580, R3, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);SUB	$568, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$572, R3, R4;MOVWU	R4, R4;MOVD	$33799592, R6;MOVW	R6, (R2)(R4);SUB	$576, R3, R4;MOVWU	R4, R4;MOVD	$1603, R6;MOVW	R6, (R2)(R4);SUB	$564, R3, R3;MOVWU	R3, R3;MOVW	R5, (R2)(R3);MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	340(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bi;bf:;MOVW	336(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	212(RSP), R5;SUB	$564, R5, R7;MOVWU	R7, R7;MOVD	R7, 488(RSP);MOVW	R6, (R4)(R7);SUB	$584, R5, R1;MOVW	R1, 236(RSP);MOVD	R3, R0;MOVW	276(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn40502(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	212(RSP), R4;SUB	$568, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$572, R4, R5;MOVWU	R5, R5;MOVD	$33799592, R6;MOVW	R6, (R3)(R5);SUB	$576, R4, R5;MOVWU	R5, R5;MOVD	$1605, R6;MOVW	R6, (R3)(R5);SUB	$584, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 232(RSP);SUB	$580, R4, R4;MOVWU	R4, R4;MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R3;CMPW	$1, R3;BEQ	bg
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	340(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	bh;bg:
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	488(RSP), R3;MOVW	(R2)(R3), R4;MOVW	200(RSP), R5;SUB	$56, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);MOVW	96(RSP), R4;MOVWU	R4, R6;MOVD	$1, R7;MOVW	R7, (R2)(R6);MOVW	ZR, (R2)(R3);bh:;MOVW	388(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21535(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bi:;MOVW	336(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 112(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R2;CMPW	$1, R2;BNE	bj;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21531(SB);bj:
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5362(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5729(SB)
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19635(SB);MOVW	100(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn5361(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5362(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bk:;MOVD	448(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 108(RSP);MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R2;CMPW	$1, R2;BEQ	bl
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bm;bl:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5195(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bm:;MOVD	R2, R4;JMP	am;bn:;MOVWU	R8, R2;MOVD	(R3)(R2), R2;MOVWU	R5, R9;MOVD	R2, (R3)(R9);SUB	$8, R4, R4;ADD	$8, R5, R5;ADD	$8, R8, R8;bo:;CBNZW	R4, bn;MOVW	R5, (R3)(R7);MOVW	168(RSP), R13;MOVD	408(RSP), R17;MOVD	R3, R5;JMP	b7;bp:;JMP	bp;bq:;MOVD	R22, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);br:;MOVD	R23, R0;MOVD	R25, R1;CALL	Tbnd(SB);bs:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty2(SB), R2;CALL	Tsig(SB);bt:;CALL	Tbnd(SB);bu:;HINT	$0;JMP	bu

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn39673(SB);JMP ·Fn39742(SB);JMP ·Fn40075(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn11193(SB), NOSPLIT, $0-16
JMP Fn11193(SB)

TEXT ·Fn11222(SB), NOSPLIT, $0-16
JMP Fn11222(SB)

TEXT ·Fn11234(SB), NOSPLIT, $0-12
JMP Fn11234(SB)

TEXT ·Fn11235(SB), NOSPLIT, $0-16
JMP Fn11235(SB)

TEXT ·Fn1230(SB), NOSPLIT, $0-12
JMP Fn1230(SB)

TEXT ·Fn136(SB), NOSPLIT, $0-20
JMP Fn136(SB)

TEXT ·Fn16042(SB), NOSPLIT, $0-12
JMP Fn16042(SB)

TEXT ·Fn16043(SB), NOSPLIT, $0-16
JMP Fn16043(SB)

TEXT ·Fn183(SB), NOSPLIT, $0-12
JMP Fn183(SB)

TEXT ·Fn19268(SB), NOSPLIT, $0-12
JMP Fn19268(SB)

TEXT ·Fn19300(SB), NOSPLIT, $0-20
JMP Fn19300(SB)

TEXT ·Fn19301(SB), NOSPLIT, $0-28
JMP Fn19301(SB)

TEXT ·Fn19383(SB), NOSPLIT, $0-16
JMP Fn19383(SB)

TEXT ·Fn19384(SB), NOSPLIT, $0-20
JMP Fn19384(SB)

TEXT ·Fn19462(SB), NOSPLIT, $0-20
JMP Fn19462(SB)

TEXT ·Fn19463(SB), NOSPLIT, $0-16
JMP Fn19463(SB)

TEXT ·Fn19466(SB), NOSPLIT, $0-16
JMP Fn19466(SB)

TEXT ·Fn19467(SB), NOSPLIT, $0-20
JMP Fn19467(SB)

TEXT ·Fn19470(SB), NOSPLIT, $0-28
JMP Fn19470(SB)

TEXT ·Fn19539(SB), NOSPLIT, $0-16
JMP Fn19539(SB)

TEXT ·Fn19605(SB), NOSPLIT, $0-16
JMP Fn19605(SB)

TEXT ·Fn20524(SB), NOSPLIT, $0-20
JMP Fn20524(SB)

TEXT ·Fn20525(SB), NOSPLIT, $0-28
JMP Fn20525(SB)

TEXT ·Fn20526(SB), NOSPLIT, $0-16
JMP Fn20526(SB)

TEXT ·Fn20527(SB), NOSPLIT, $0-12
JMP Fn20527(SB)

TEXT ·Fn21020(SB), NOSPLIT, $0-16
JMP Fn21020(SB)

TEXT ·Fn21021(SB), NOSPLIT, $0-20
JMP Fn21021(SB)

TEXT ·Fn21028(SB), NOSPLIT, $0-12
JMP Fn21028(SB)

TEXT ·Fn21057(SB), NOSPLIT, $0-20
JMP Fn21057(SB)

TEXT ·Fn21421(SB), NOSPLIT, $0-20
JMP Fn21421(SB)

TEXT ·Fn21427(SB), NOSPLIT, $0-20
JMP Fn21427(SB)

TEXT ·Fn21439(SB), NOSPLIT, $0-20
JMP Fn21439(SB)

TEXT ·Fn21529(SB), NOSPLIT, $0-28
JMP Fn21529(SB)

TEXT ·Fn21838(SB), NOSPLIT, $0-20
JMP Fn21838(SB)

TEXT ·Fn21956(SB), NOSPLIT, $0-20
JMP Fn21956(SB)

TEXT ·Fn22141(SB), NOSPLIT, $0-28
JMP Fn22141(SB)

TEXT ·Fn22512(SB), NOSPLIT, $0-20
JMP Fn22512(SB)

TEXT ·Fn24301(SB), NOSPLIT, $0-24
JMP Fn24301(SB)

TEXT ·Fn25449(SB), NOSPLIT, $0-16
JMP Fn25449(SB)

TEXT ·Fn25458(SB), NOSPLIT, $0-16
JMP Fn25458(SB)

TEXT ·Fn25573(SB), NOSPLIT, $0-28
JMP Fn25573(SB)

TEXT ·Fn25574(SB), NOSPLIT, $0-16
JMP Fn25574(SB)

TEXT ·Fn25580(SB), NOSPLIT, $0-16
JMP Fn25580(SB)

TEXT ·Fn25587(SB), NOSPLIT, $0-24
JMP Fn25587(SB)

TEXT ·Fn25607(SB), NOSPLIT, $0-12
JMP Fn25607(SB)

TEXT ·Fn25611(SB), NOSPLIT, $0-24
JMP Fn25611(SB)

TEXT ·Fn25634(SB), NOSPLIT, $0-16
JMP Fn25634(SB)

TEXT ·Fn25643(SB), NOSPLIT, $0-12
JMP Fn25643(SB)

TEXT ·Fn25659(SB), NOSPLIT, $0-36
JMP Fn25659(SB)

TEXT ·Fn25668(SB), NOSPLIT, $0-16
JMP Fn25668(SB)

TEXT ·Fn28564(SB), NOSPLIT, $0-16
JMP Fn28564(SB)

TEXT ·Fn30423(SB), NOSPLIT, $0-12
JMP Fn30423(SB)

TEXT ·Fn32386(SB), NOSPLIT, $0-20
JMP Fn32386(SB)

TEXT ·Fn33572(SB), NOSPLIT, $0-20
JMP Fn33572(SB)

TEXT ·Fn385(SB), NOSPLIT, $0-16
JMP Fn385(SB)

TEXT ·Fn39056(SB), NOSPLIT, $0-20
JMP Fn39056(SB)

TEXT ·Fn39163(SB), NOSPLIT, $0-40
JMP Fn39163(SB)

TEXT ·Fn39164(SB), NOSPLIT, $0-32
JMP Fn39164(SB)

TEXT ·Fn39263(SB), NOSPLIT, $0-40
JMP Fn39263(SB)

TEXT ·Fn39279(SB), NOSPLIT, $0-36
JMP Fn39279(SB)

TEXT ·Fn393(SB), NOSPLIT, $0-12
JMP Fn393(SB)

TEXT ·Fn39676(SB), NOSPLIT, $0-48
JMP Fn39676(SB)

TEXT ·Fn39677(SB), NOSPLIT, $0-24
JMP Fn39677(SB)

TEXT ·Fn39678(SB), NOSPLIT, $0-36
JMP Fn39678(SB)

TEXT ·Fn39679(SB), NOSPLIT, $0-20
JMP Fn39679(SB)

TEXT ·Fn39747(SB), NOSPLIT, $0-64
JMP Fn39747(SB)

TEXT ·Fn39784(SB), NOSPLIT, $0-20
JMP Fn39784(SB)

TEXT ·Fn39850(SB), NOSPLIT, $0-44
JMP Fn39850(SB)

TEXT ·Fn40472(SB), NOSPLIT, $0-16
JMP Fn40472(SB)

TEXT ·Fn40474(SB), NOSPLIT, $0-20
JMP Fn40474(SB)

TEXT ·Fn41429(SB), NOSPLIT, $0-16
JMP Fn41429(SB)

TEXT ·Fn41431(SB), NOSPLIT, $0-16
JMP Fn41431(SB)

TEXT ·Fn41635(SB), NOSPLIT, $0-20
JMP Fn41635(SB)

TEXT ·Fn41679(SB), NOSPLIT, $0-20
JMP Fn41679(SB)

TEXT ·Fn41688(SB), NOSPLIT, $0-20
JMP Fn41688(SB)

TEXT ·Fn41721(SB), NOSPLIT, $0-20
JMP Fn41721(SB)

TEXT ·Fn41722(SB), NOSPLIT, $0-16
JMP Fn41722(SB)

TEXT ·Fn41726(SB), NOSPLIT, $0-20
JMP Fn41726(SB)

TEXT ·Fn43644(SB), NOSPLIT, $0-20
JMP Fn43644(SB)

TEXT ·Fn44301(SB), NOSPLIT, $0-12
JMP Fn44301(SB)

TEXT ·Fn44897(SB), NOSPLIT, $0-20
JMP Fn44897(SB)

TEXT ·Fn45221(SB), NOSPLIT, $0-20
JMP Fn45221(SB)

TEXT ·Fn45229(SB), NOSPLIT, $0-16
JMP Fn45229(SB)

TEXT ·Fn45746(SB), NOSPLIT, $0-20
JMP Fn45746(SB)

TEXT ·Fn45852(SB), NOSPLIT, $0-12
JMP Fn45852(SB)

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

TEXT ·Fn46886(SB), NOSPLIT, $0-16
JMP Fn46886(SB)

TEXT ·Fn5163(SB), NOSPLIT, $0-16
JMP Fn5163(SB)

TEXT ·Fn5197(SB), NOSPLIT, $0-12
JMP Fn5197(SB)

TEXT ·Fn5345(SB), NOSPLIT, $0-12
JMP Fn5345(SB)

TEXT ·Fn5450(SB), NOSPLIT, $0-12
JMP Fn5450(SB)

TEXT ·Fn6077(SB), NOSPLIT, $0-20
JMP Fn6077(SB)

TEXT ·Fn6098(SB), NOSPLIT, $0-20
JMP Fn6098(SB)

TEXT ·Fn6104(SB), NOSPLIT, $0-20
JMP Fn6104(SB)

TEXT ·Fn6295(SB), NOSPLIT, $0-20
JMP Fn6295(SB)

TEXT ·Fn6296(SB), NOSPLIT, $0-20
JMP Fn6296(SB)

TEXT ·Fn649(SB), NOSPLIT, $0-16
JMP Fn649(SB)

TEXT ·Fn6497(SB), NOSPLIT, $0-24
JMP Fn6497(SB)

TEXT ·Fn6509(SB), NOSPLIT, $0-16
JMP Fn6509(SB)

TEXT ·Fn7231(SB), NOSPLIT, $0-16
JMP Fn7231(SB)

TEXT ·Fn74(SB), NOSPLIT, $0-16
JMP Fn74(SB)

TEXT ·Fn7441(SB), NOSPLIT, $0-12
JMP Fn7441(SB)

TEXT ·Fn7617(SB), NOSPLIT, $0-16
JMP Fn7617(SB)

TEXT ·Fn7709(SB), NOSPLIT, $0-12
JMP Fn7709(SB)

TEXT ·Fn7710(SB), NOSPLIT, $0-16
JMP Fn7710(SB)

TEXT ·Fn80(SB), NOSPLIT, $0-20
JMP Fn80(SB)

TEXT ·Fn8845(SB), NOSPLIT, $0-12
JMP Fn8845(SB)

TEXT ·Fn8846(SB), NOSPLIT, $0-16
JMP Fn8846(SB)

TEXT ·Fn965(SB), NOSPLIT, $0-16
JMP Fn965(SB)

TEXT ·Fn975(SB), NOSPLIT, $0-20
JMP Fn975(SB)

TEXT ·Fn44199_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn44199(SB), R0
MOVD R0, ret+0(FP)
RET
TEXT ·Fn45768_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn45768(SB), R0
MOVD R0, ret+0(FP)
RET
