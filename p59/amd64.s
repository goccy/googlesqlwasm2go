//go:build amd64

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
#define Popcnt runtime·x86HasPOPCNT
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
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 96(SP);LEAL	-64(DI), R8;MOVL	R8, 168(SP);MOVL	R8, 64(AX);LEAL	-28(DI), R9;MOVL	R9, 404(SP);MOVQ	$0, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-32(DI), R11;MOVL	R11, 400(SP);MOVL	R10, (SI)(R11*1);LEAL	-36(DI), R12;MOVL	R12, 396(SP);MOVL	BX, (SI)(R12*1);XORL	CX, CX;XORL	DX, DX;XORL	R13, R13;JMP	a1;a0:;MOVL	400(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	396(SP), R12;MOVL	(DX)(R12*1), R15;MOVL	96(SP), DI;MOVL	168(SP), R8;MOVL	404(SP), R9;MOVQ	AX, CX;MOVQ	BX, R13
MOVQ	m+0(FP), AX
MOVL	R15, BX;MOVQ	DX, R15;MOVQ	SI, DX;MOVQ	R15, SI;a1:;MOVQ	R13, 408(SP);MOVQ	CX, 416(SP);MOVQ	DX, 424(SP);CMPL	BX, R10;JCC	a8;LEAL	-36(DI), BX;MOVL	BX, 392(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a7;MOVL	404(SP), SI;MOVL	(DX)(SI*1), DX;LEAL	-1(DX), DI;CMPL	DI, $1;JGT	a3;CMPL	DX, $1;JEQ	a2;CMPL	DX, $2;JNE	a4;MOVQ	CX, AX;MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	408(SP), BX;MOVQ	424(SP), SI;JMP	a0;a2:;MOVQ	CX, AX;MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	408(SP), BX;MOVQ	AX, SI;MOVQ	416(SP), AX;JMP	a0;a3:;CMPL	DX, $3;JEQ	a6;CMPL	DX, $4;JEQ	a5;a4:;MOVQ	CX, AX;MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	416(SP), AX;MOVQ	408(SP), BX;MOVQ	424(SP), SI;JMP	a0;a5:;MOVQ	CX, AX;MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn83(SB);MOVQ 16(SP), AX;MOVL	96(SP), BX;LEAL	-52(BX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	-44(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	400(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	392(SP), R10;MOVL	R10, R10;MOVL	(R10)(SI*1), R11;LEAL	(AX)(R11*1), R12;MOVL	R12, 84(SP);LEAL	-48(BX), R13;MOVL	CX, CX;LEAL	-8(BX), R15;LEAL	-52(BX), AX;LEAL	-16(BX), R8;MOVL	R8, 388(SP);CMPL	R9, R12;CMOVLCS	R9, R12;MOVL	R12, (SI)(R10*1);MOVL	84(SP), R9;MOVL	$0, R10;CMOVLCS	R10, R9;MOVL	R9, (SI)(R13*1);CMOVLCS	R10, R11;MOVL	R11, (SI)(CX*1);MOVQ	(SI)(DI*1), CX;MOVQ	CX, (SI)(R15*1);MOVQ	(SI)(AX*1), CX;MOVQ	CX, (SI)(R8*1);JMP	bq;a6:;MOVQ	CX, AX;MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	424(SP), SI;MOVQ	416(SP), AX;JMP	a0;a7:;MOVQ	CX, AX;MOVQ	416(SP), CX;MOVL	96(SP), DI;MOVL	168(SP), R8;MOVQ	408(SP), R13;MOVQ	DX, SI;MOVQ	424(SP), DX;a8:;TESTQ	DX, DX;JEQ	av;MOVL	64(AX), R9;LEAL	-320(R9), R10;MOVL	R10, 64(AX);MOVL	DX, R10;MOVL	(SI)(R10*1), R11;ADDL	$16, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	bo;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(R11)(SI*1), R12;MOVQ	8(R11)(SI*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R12, BX;JNE	bn;MOVL	R9, 136(SP);MOVQ	R10, 464(SP);MOVQ	(SI), CX;MOVQ	DX, BX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	64(CX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), DI;MOVL	DI, 80(SP);MOVL	DI, 64(CX);LEAL	-8(BX), DI;MOVL	AX, (SI)(DI*1);LEAL	-4(BX), DI;MOVL	DI, 404(SP);MOVL	$0, (SI)(DI*1);LEAL	-4(BX), SI;MOVL	SI, 392(SP);LEAL	-8(BX), DI;MOVQ	CX, AX;MOVL	SI, BX;MOVL	DI, CX;MOVL	$34074377, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19606(SB);MOVLQSX 24(SP), AX;MOVL	96(SP), CX;LEAL	-56(CX), SI;MOVL	SI, 92(SP)
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVL	132(SP), R9;MOVL	R9, 64(DI);TESTL	AX, AX;JNE	au;MOVQ	416(SP), DX;LEAL	20(DX), R10;MOVL	(R10)(R8*1), R10;TESTL	R10, R10;JEQ	a9;LEAL	(R10)(DX*1), R10;LEAL	20(R10), R10;JMP	aa;a9:;MOVL	$36431992, R10;aa:;MOVQ	·_consts(SB), DX;MOVL	(DX)(R8*1), CX;MOVQ	·_consts+8(SB), DX;MOVL	(DX)(R8*1), DX;MOVL	80(SP), SI;MOVL	SI, 64(DI);MOVL	404(SP), SI;MOVL	DX, (R8)(SI*1);LEAL	8(R10), BX;MOVQ	DI, AX;MOVL	392(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29340(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;MOVL	132(SP), R9;MOVL	R9, 64(DX);MOVL	136(SP), BX;LEAL	-12(BX), R9;MOVL	R8, (SI)(R9*1);TESTL	R8, R8;JNE	ad;LEAL	-24(BX), R10;MOVQ	$0, (SI)(R10*1);LEAL	-296(BX), R10;MOVQ	$0, (SI)(R10*1);LEAL	-108(BX), R10;MOVL	R10, 276(SP);LEAL	-16(BX), SI;LEAL	-296(BX), R8;MOVQ	DX, AX;MOVL	R10, BX;MOVQ	408(SP), CX;MOVQ	416(SP), DI;MOVL	$459, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p65·Fn46064(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), R10;LEAL	-204(R10), R11;MOVL	R11, 404(SP);MOVL	$0, (DX)(R11*1);LEAL	-208(R10), R11;MOVL	R11, 400(SP);MOVL	$33804839, (DX)(R11*1);LEAL	-212(R10), R11;MOVL	R11, 396(SP);MOVL	$51, (DX)(R11*1);LEAL	-108(R10), R11;MOVL	R11, 388(SP);MOVL	(DX)(R11*1), R12;MOVL	R12, 272(SP);ADDL	$-216, R10;MOVL	R10, 384(SP);MOVL	R12, (DX)(R10*1);MOVL	$55, (DX)(R11*1);MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	272(SP), DX;CMPL	DX, $1;JEQ	ab;MOVL	136(SP), CX;ADDL	$-216, CX;MOVL	CX, 268(SP)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX;JMP	ax;ab:;MOVL	136(SP), BX;ADDL	$-216, BX;MOVL	BX, 300(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	$116, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	464(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$12, SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	48(CX), SI;CMPQ	SI, DX;JLS	bm;MOVQ	40(CX), SI;SHLQ	$4, DX;MOVQ	(SI)(DX*1), DI;MOVQ	8(SI)(DX*1), DX;MOVQ	Ty1(SB), BX;CMPQ	DI, BX;JNE	bl;MOVL	AX, 124(SP);MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	276(SP), BX;MOVQ	424(SP), CX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), DI;LEAL	-36(DI), R8;MOVL	$5, (SI)(R8*1);LEAL	-40(DI), R8;MOVL	$33742093, (SI)(R8*1);LEAL	-104(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	-97(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-28(DI), R11;LEAL	-312(DI), R12;LEAL	-32(DI), R13;LEAL	-304(DI), R15;LEAL	-128(DI), CX;MOVL	CX, 264(SP);LEAL	-16(DI), CX;LEAL	-304(DI), DX;MOVL	DX, DX;LEAL	-312(DI), BX;MOVL	BX, BX;ADDL	$-128, DI;MOVL	DI, 380(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R11*1);MOVL	388(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	276(SP), R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R13*1);MOVQ	(SI)(R8*1), DI;MOVQ	DI, (SI)(R12*1);MOVQ	(SI)(R13*1), DI;MOVQ	DI, (SI)(R15*1);MOVL	(SI)(CX*1), DI;MOVL	64(AX), R8;MOVL	R8, 160(SP);LEAL	-112(R8), R9;MOVL	R9, 64(AX);MOVQ	(DX)(SI*1), R10;LEAL	-8(R8), R11;MOVQ	R10, (SI)(R11*1);MOVQ	(BX)(SI*1), R11;LEAL	-16(R8), R12;MOVQ	R11, (SI)(R12*1);MOVL	R9, R12;MOVQ	R11, (SI)(R12*1);LEAL	-104(R8), R11;MOVQ	R10, (SI)(R11*1);LEAL	-20(R8), R10;MOVB	$0, (SI)(R10*1);LEAL	-52(R8), R10;MOVB	$0, (SI)(R10*1);LEAL	-56(R8), R10;MOVB	$0, (SI)(R10*1);LEAL	-92(R8), R10;MOVB	$0, (SI)(R10*1);LEAL	-94(R8), R10;MOVB	$0, (SI)(R10*1);LEAL	-95(R8), R10;MOVB	$1, (SI)(R10*1);LEAL	-96(R8), R10;MOVB	$0, (SI)(R10*1);LEAL	-96(R8), SI;MOVL	SI, 260(SP);LEAL	-104(R8), CX;MOVL	124(SP), BX;MOVL	SI, R8;MOVL	DI, SI;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn40957(SB);MOVLQSX 32(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17384(SB);MOVL	160(SP), SI
MOVQ	m+0(FP), AX
MOVL	SI, 64(AX);MOVL	264(SP), BX;MOVQ	424(SP), CX;MOVL	156(SP), DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn40927(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	404(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	400(SP), DI;MOVL	$33804839, (SI)(DI*1);MOVL	396(SP), DI;MOVL	$53, (SI)(DI*1);MOVL	380(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	R8, 256(SP);MOVL	384(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), SI;CMPL	SI, $1;JEQ	ac
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	300(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX;JMP	ax;ac:
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX;MOVL	CX, SI;MOVL	$1, (DX)(SI*1);MOVQ	424(SP), SI;ADDL	$28, SI;MOVB	$1, (DX)(SI*1);JMP	ax;ad:;MOVL	R9, 404(SP);LEAL	-108(BX), R9;MOVL	R9, 252(SP);LEAL	-16(BX), R8;MOVQ	DX, AX;MOVL	R9, BX;MOVQ	408(SP), CX;MOVQ	416(SP), DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn44360(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), R9;LEAL	-204(R9), R10;MOVL	R10, 400(SP);MOVL	$0, (DX)(R10*1);LEAL	-208(R9), R10;MOVL	R10, 396(SP);MOVL	$33804839, (DX)(R10*1);LEAL	-212(R9), R10;MOVL	R10, 388(SP);MOVL	$60, (DX)(R10*1);LEAL	-108(R9), R10;MOVL	R10, 384(SP);MOVL	(DX)(R10*1), R11;ADDL	$-216, R9;MOVL	R9, 380(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), R9;MOVL	(DX)(R9*1), DX;CMPL	DX, $1;JEQ	ae;MOVL	136(SP), CX;ADDL	$-216, CX;MOVL	CX, 248(SP);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX;JMP	ax;ae:;MOVL	136(SP), BX;ADDL	$-216, BX;MOVL	BX, 296(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	404(SP), DX;MOVL	(CX)(DX*1), DX;CMPL	DX, $2;JEQ	as;MOVL	380(SP), SI;MOVL	$1, (CX)(SI*1);MOVL	136(SP), BX;LEAL	-12(BX), R8;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;MOVL	296(SP), R10;MOVL	R10, R11;MOVL	(R11)(CX*1), R11;CMPL	R11, R9;JNE	af;XORL	DX, DX;JMP	ag;af:;MOVL	R8, BX;MOVL	R10, CX;MOVL	$33875398, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	136(SP), BX;MOVL	380(SP), SI;MOVL	296(SP), R10;MOVL	AX, DX
MOVQ	m+0(FP), AX
ag:;TESTL	DX, DX;JNE	ar;LEAL	-16(BX), R8;MOVL	R8, 404(SP);MOVL	(CX)(R8*1), R9;LEAL	8(R9), R11;MOVL	(CX)(R11*1), R11;CMPL	R11, $17;JNE	ao;MOVQ	416(SP), DI;LEAL	56(DI), R11;MOVL	R9, R12;MOVL	(CX)(R12*1), R12;ADDL	$24, R12;ADDQ	CX, R12;MOVLQSX	(R12), R12;MOVQ	48(AX), R13;MOVL	(CX)(R11*1), R15;CMPQ	R13, R12;JLS	bk;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), CX;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	CX, R12;JNE	bj;MOVL	R11, 400(SP);MOVL	R15, 108(SP);MOVQ	(DX), CX;MOVL	R9, BX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	12(AX), R8;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	108(SP), R8;CMPL	R8, DI;JNE	ah;MOVQ	416(SP), DI;LEAL	24(DI), R8;MOVL	R8, 280(SP);MOVL	R8, AX;XORL	DX, DX;XORL	BX, BX;JMP	b4;ah:;MOVL	136(SP), DX;LEAL	-76(DX), R8;MOVL	$33804839, (SI)(R8*1);LEAL	-80(DX), R8;MOVL	$79, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-248(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-248, DX;MOVQ	CX, AX;MOVL	296(SP), BX;MOVL	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVL	$34237179, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	416(SP), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R8)(R9*1), R10;LEAL	(R8)(R9*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	136(SP), R9;LEAL	-104(R9), R11;MOVL	R8, (SI)(R11*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	384(SP), R10;MOVL	R8, (SI)(R10*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	aj;MOVL	AX, 328(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	ai;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	328(SP), BX;ADDL	$12, BX;MOVL	BX, 204(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	204(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;ai:;MOVL	252(SP), R9;MOVL	R9, R9;MOVQ	(R9)(SI*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	328(SP), AX
MOVQ	m+0(FP), DX
aj:;MOVL	AX, BX;MOVL	$34275331, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	400(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	136(SP), R8;LEAL	-128(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	al;MOVL	AX, 324(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	ak;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	324(SP), BX;ADDL	$12, BX;MOVL	BX, 196(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	196(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;MOVL	136(SP), R8;ak:;ADDL	$-128, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	324(SP), AX
MOVQ	m+0(FP), DX
al:;MOVL	AX, BX;MOVL	$34275313, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	404(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$24, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	b2;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty0(SB), DI;CMPQ	R8, DI;JNE	b1;MOVL	AX, 320(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	12(AX), R8;MOVL	136(SP), R9;LEAL	-84(R9), R10;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	DI, (SI)(R10*1);MOVL	320(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	an;LEAL	12(DI), DX;MOVL	(DX)(SI*1), DX;TESTL	DX, DX;JNE	am;MOVQ	CX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), BX;ADDL	$12, BX;MOVL	BX, 188(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DX;MOVQ	AX, CX;MOVL	136(SP), R9;am:;LEAL	-84(R9), DI;MOVL	DI, DI;MOVL	(DI)(SI*1), SI;LEAL	12(DX), BX;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVL	320(SP), DI;an:;MOVQ	CX, AX;MOVL	92(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX;JMP	ax;ao:;LEAL	-68(BX), DX;MOVL	$33804839, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$73, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-240(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-240(BX), CX;MOVL	R10, BX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVL	$34237179, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	416(SP), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R8)(R9*1), R10;LEAL	(R8)(R9*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	136(SP), R9;LEAL	-124(R9), R11;MOVL	R8, (SI)(R11*1);LEAL	-128(R9), R11;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R11*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	aq;MOVL	AX, 336(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	ap;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 288(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	336(SP), BX;ADDL	$12, BX;MOVL	BX, 284(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	284(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;MOVL	136(SP), R9;ap:;ADDL	$-128, R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	336(SP), AX
MOVQ	m+0(FP), DX
aq:;MOVL	AX, BX;MOVL	$34251997, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	404(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	252(SP), BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	252(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33753924, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX;JMP	ax;ar:;MOVL	DX, 340(SP);LEAL	-60(BX), SI;MOVL	$33804839, (CX)(SI*1);LEAL	-64(BX), SI;MOVL	$71, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-232(BX), DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 140(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	DX, (CX)(DI*1);LEAL	-232(BX), DX;MOVL	DX, DX;MOVQ	(CX)(DX*1), DX;LEAL	-32(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-40(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-20(SI), BX;MOVL	BX, 292(SP);LEAL	-40(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVL	340(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	296(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	140(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	140(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	92(SP), BX;MOVL	296(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX;JMP	ax;as:;MOVL	$116, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	464(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$12, SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	48(CX), SI;CMPQ	SI, DX;JLS	b0;MOVQ	40(CX), SI;SHLQ	$4, DX;MOVQ	(SI)(DX*1), DI;MOVQ	8(SI)(DX*1), DX;MOVQ	Ty1(SB), BX;CMPQ	DI, BX;JNE	az;MOVL	AX, 152(SP);MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	252(SP), BX;MOVQ	424(SP), CX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), DI;LEAL	-52(DI), R8;MOVL	$5, (SI)(R8*1);LEAL	-56(DI), R8;MOVL	$33742093, (SI)(R8*1);LEAL	-104(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	-97(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-44(DI), R11;LEAL	-48(DI), R12;LEAL	-288(DI), R13;LEAL	-280(DI), R15;LEAL	-128(DI), CX;MOVL	CX, 244(SP);LEAL	-16(DI), CX;LEAL	-280(DI), DX;MOVL	DX, DX;LEAL	-288(DI), BX;MOVL	BX, BX;ADDL	$-128, DI;MOVL	DI, 404(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R11*1);MOVL	384(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	252(SP), R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(R8*1), DI;MOVQ	DI, (SI)(R13*1);MOVQ	(SI)(R12*1), DI;MOVQ	DI, (SI)(R15*1);MOVL	(SI)(CX*1), DI;MOVL	64(AX), R8;MOVL	R8, 148(SP);LEAL	-112(R8), R9;MOVL	R9, 64(AX);MOVQ	(DX)(SI*1), R10;LEAL	-8(R8), R11;MOVQ	R10, (SI)(R11*1);MOVQ	(BX)(SI*1), R11;LEAL	-16(R8), R12;MOVQ	R11, (SI)(R12*1);MOVL	R9, R12;MOVQ	R11, (SI)(R12*1);LEAL	-104(R8), R11;MOVQ	R10, (SI)(R11*1);LEAL	-20(R8), R10;MOVB	$0, (SI)(R10*1);LEAL	-52(R8), R10;MOVB	$0, (SI)(R10*1);LEAL	-56(R8), R10;MOVB	$0, (SI)(R10*1);LEAL	-92(R8), R10;MOVB	$0, (SI)(R10*1);LEAL	-94(R8), R10;MOVB	$0, (SI)(R10*1);LEAL	-95(R8), R10;MOVB	$1, (SI)(R10*1);LEAL	-96(R8), R10;MOVB	$0, (SI)(R10*1);LEAL	-96(R8), SI;MOVL	SI, 240(SP);LEAL	-104(R8), CX;MOVL	152(SP), BX;MOVL	SI, R8;MOVL	DI, SI;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn40957(SB);MOVLQSX 32(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17384(SB);MOVL	148(SP), SI
MOVQ	m+0(FP), AX
MOVL	SI, 64(AX);MOVL	244(SP), BX;MOVQ	424(SP), CX;MOVL	144(SP), DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn40927(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	400(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	396(SP), DI;MOVL	$33804839, (SI)(DI*1);MOVL	388(SP), DI;MOVL	$66, (SI)(DI*1);MOVL	404(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	R8, 236(SP);MOVL	380(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), SI;CMPL	SI, $1;JEQ	at
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	296(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX;JMP	ax;at:
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX;MOVL	CX, SI;MOVL	$1, (DX)(SI*1);MOVQ	424(SP), SI;ADDL	$28, SI;MOVB	$1, (DX)(SI*1);JMP	ax;au:;MOVL	AX, 312(SP);MOVL	136(SP), DX;LEAL	-4(DX), SI;MOVL	$33804839, (R8)(SI*1);LEAL	-8(DX), SI;MOVL	$42, (R8)(SI*1);MOVQ	(R8)(SI*1), SI;LEAL	-224(DX), R9;MOVQ	SI, (R8)(R9*1);LEAL	-216(DX), SI;MOVL	SI, 308(SP);MOVL	64(DI), BX;MOVL	BX, 128(SP);LEAL	-48(BX), SI;MOVL	SI, 64(DI);LEAL	-4(BX), SI;MOVL	AX, (R8)(SI*1);ADDL	$-224, DX;MOVL	DX, DX;MOVQ	(DX)(R8*1), DX;LEAL	-32(BX), SI;MOVQ	DX, (R8)(SI*1);LEAL	-40(BX), SI;MOVQ	DX, (R8)(SI*1);LEAL	-20(BX), DX;MOVL	DX, 304(SP);LEAL	-40(BX), CX;MOVQ	DI, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVL	312(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	308(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	128(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	128(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	308(SP), BX;MOVL	$33767611, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX;JMP	ax;av:;LEAL	-8(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-16(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-16(DI), BX;MOVL	BX, 316(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 432(SP)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	432(SP), AX;aw:;MOVL	96(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
ax:;MOVL	136(SP), SI;MOVL	SI, 64(AX);MOVL	96(SP), BX;LEAL	-8(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-56(BX), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	ay;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-52(BX), SI;MOVL	SI, 216(SP);MOVL	168(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-60(BX), DI;MOVL	(DX)(DI*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	96(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	216(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;ay:;ADDL	$-16, BX;MOVL	BX, 184(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 440(SP)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVQ	440(SP), AX;JMP	aw;az:;MOVQ	DI, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);b1:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);b3:;MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	232(SP), R8;ADDL	$56, R8;MOVL	228(SP), BX;INCL	BX;MOVL	224(SP), DX;ADDL	$16, DX;MOVL	280(SP), AX;MOVQ	416(SP), DI;b4:;MOVL	404(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	R10, R11;MOVL	(SI)(R11*1), R11;ADDL	$24, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R11;CMPQ	R11, SI;JLS	bi;MOVQ	40(CX), R11;SHLQ	$4, SI;MOVQ	(R11)(SI*1), R12;MOVQ	8(R11)(SI*1), SI;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	bh;MOVL	R8, 232(SP);MOVL	DX, 224(SP);MOVL	BX, 228(SP);MOVQ	(SI), DI;MOVQ	CX, AX;MOVL	R10, BX;MOVQ	SI, DX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	12(AX), R8;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	228(SP), R8;CMPL	R8, DI;JGE	bc;MOVL	404(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, R9;MOVL	(SI)(R9*1), R9;ADDL	$24, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R9;CMPQ	R9, SI;JLS	bg;MOVQ	40(CX), R9;SHLQ	$4, SI;MOVQ	(R9)(SI*1), AX;MOVQ	8(R9)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	AX, SI;JNE	bf;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;MOVQ	424(SP), R8;LEAL	132(R8), R9;MOVBLZX	(SI)(R9*1), R9;MOVL	224(SP), R10;LEAL	(R10)(DI*1), R11;TESTL	R9, R9;JNE	b5;LEAL	(R10)(DI*1), DX;LEAL	4(DX), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;LEAL	(R10)(DI*1), R9;LEAL	11(R9), R9;MOVL	R9, R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	DX, R9;TESTL	R9, R9;JEQ	b9;b5:;MOVL	DI, 104(SP);MOVL	R11, 88(SP);MOVL	280(SP), DX;MOVL	DX, R9;MOVL	(R9)(SI*1), R9;MOVL	232(SP), R12;LEAL	(R12)(R9*1), R13;LEAL	20(R13), R13;MOVL	R13, R13;MOVL	(R13)(SI*1), R13;ADDL	R12, R9;TESTL	R13, R13;JEQ	b6;LEAL	(R13)(R9*1), R9;LEAL	20(R9), R9;JMP	b7;b6:;MOVL	$36433344, R9;b7:;MOVQ	·_consts+16(SB), DX;MOVL	(DX)(SI*1), DX;MOVQ	·_consts+24(SB), R8;MOVBLZX	(SI)(R8*1), R8;MOVL	64(CX), DI;MOVL	DI, 120(SP);LEAL	-16(DI), R10;MOVL	R10, 64(CX);LEAL	-1(DI), R10;MOVB	R8B, (SI)(R10*1);LEAL	8(R9), BX;DECL	DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29340(SB);MOVLQSX 24(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	(DX), DX;MOVB	DL, 79(SP);MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	$116, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	464(SP), R8;MOVL	(SI)(R8*1), R9;ADDL	$12, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R9;CMPQ	R9, SI;JLS	be;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R9;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty1(SB), BX;CMPQ	R9, BX;JNE	bd;MOVL	AX, 116(SP);MOVL	136(SP), BX;ADDL	$-128, BX;MOVL	BX, 220(SP);MOVQ	(SI), DI;MOVQ	DX, AX;MOVQ	424(SP), CX;MOVQ	SI, DX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), DI;LEAL	-124(DI), R8;MOVL	(SI)(R8*1), R8;LEAL	-117(DI), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-112(DI), R10;LEAL	-128(DI), R11;LEAL	-116(DI), R12;MOVL	R12, 400(SP);MOVL	104(SP), R13;MOVL	224(SP), R15;LEAL	(R15)(R13*1), CX;LEAL	4(CX), CX;MOVL	CX, CX;LEAL	(R15)(R13*1), DX;LEAL	11(DX), DX;MOVL	DX, DX;ADDQ	SI, DX;LEAL	-132(DI), BX;MOVL	88(SP), R12;MOVL	R12, AX;LEAL	-136(DI), R12;LEAL	(R15)(R13*1), R13;LEAL	12(R13), R13;MOVL	R13, R13;LEAL	-264(DI), R15;MOVL	R15, 396(SP);LEAL	-272(DI), R15;MOVL	R15, 376(SP);LEAL	-140(DI), R15;MOVL	R15, 372(SP);LEAL	-172(DI), R15;MOVL	R15, 368(SP);LEAL	-176(DI), R15;MOVL	R15, 364(SP);LEAL	-215(DI), R15;MOVL	R15, 360(SP);LEAL	-84(DI), R15;MOVL	R15, 172(SP);LEAL	-264(DI), R15;MOVL	R15, R15;MOVQ	R15, 456(SP);LEAL	-272(DI), R15;MOVL	R15, R15;MOVQ	R15, 448(SP);LEAL	-96(DI), R15;MOVL	R15, 356(SP);LEAL	-100(DI), R15;MOVL	R15, 352(SP);LEAL	-104(DI), R15;MOVL	R15, 348(SP);ADDL	$-84, DI;MOVL	DI, 344(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVL	(SI)(R11*1), DI;MOVL	220(SP), R8;CMOVLLT	DI, R8;MOVL	400(SP), DI;MOVL	R8, (SI)(DI*1);MOVL	(SI)(CX*1), R8;MOVBQSX	(DX), R9;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(BX*1);MOVL	(AX)(SI*1), R8;MOVL	88(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R12*1);MOVL	(R13)(SI*1), R8;MOVQ	(DI)(SI*1), DI;MOVL	396(SP), R9;MOVQ	DI, (SI)(R9*1);MOVQ	(R12)(SI*1), DI;MOVL	376(SP), R9;MOVQ	DI, (SI)(R9*1);MOVL	372(SP), DI;MOVB	$0, (SI)(DI*1);MOVL	368(SP), DI;MOVB	$0, (SI)(DI*1);MOVL	364(SP), DI;MOVB	$0, (SI)(DI*1);MOVL	388(SP), DI;MOVB	$0, (SI)(DI*1);MOVL	360(SP), DI;MOVW	$1, (SI)(DI*1);MOVL	380(SP), DI;MOVBLZX	79(SP), R9;MOVB	R9B, (SI)(DI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 112(SP);LEAL	-48(CX), DI;MOVL	DI, 64(AX);LEAL	-20(CX), R9;MOVL	$0, (SI)(R9*1);LEAL	-8(CX), R9;LEAL	-40(CX), R10;LEAL	-32(CX), R11;LEAL	-16(CX), R12;LEAL	-24(CX), R13;MOVL	R8, (SI)(R13*1);MOVQ	456(SP), R8;MOVQ	(R8)(SI*1), R8;MOVQ	R8, (SI)(R9*1);MOVQ	448(SP), R9;MOVQ	(R9)(SI*1), R9;MOVQ	R9, (SI)(R10*1);MOVQ	R8, (SI)(R11*1);MOVQ	R9, (SI)(R12*1);MOVQ	(SI)(R13*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);LEAL	-32(CX), SI;LEAL	-40(CX), R8;MOVL	116(SP), BX;MOVL	SI, CX;MOVL	DI, SI;MOVL	R8, DI;MOVL	296(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn40958(SB);MOVLQSX 32(SP), AX;MOVL	112(SP), SI
MOVQ	m+0(FP), DI
MOVL	SI, 64(DI);MOVL	172(SP), BX;MOVQ	424(SP), CX;MOVL	$1, SI;MOVL	AX, DX;MOVQ	DI, AX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn40927(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	356(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	352(SP), DI;MOVL	$33804839, (SI)(DI*1);MOVL	348(SP), DI;MOVL	$101, (SI)(DI*1);MOVL	344(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	384(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	372(SP), SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVBLZX	(SI), SI;CMPL	SI, $1;JNE	b8;MOVL	136(SP), BX;ADDL	$-172, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn20721(SB)
MOVQ	m+0(FP), AX
b8:;MOVL	136(SP), BX;ADDL	$-212, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn4744(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	384(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	b3;MOVL	92(SP), BX;MOVL	252(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX;JMP	ax;b9:;MOVL	136(SP), DX;LEAL	-88(DX), R8;MOVL	$33804839, (SI)(R8*1);LEAL	-92(DX), R8;MOVL	$89, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-256(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-256, DX;MOVQ	CX, AX;MOVL	296(SP), BX;MOVL	DX, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVL	$34237179, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	416(SP), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R8)(R9*1), R10;LEAL	(R8)(R9*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	136(SP), R9;LEAL	-124(R9), R11;MOVL	R8, (SI)(R11*1);LEAL	-128(R9), R11;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R11*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	bb;MOVL	AX, 332(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	ba;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 180(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	332(SP), BX;ADDL	$12, BX;MOVL	BX, 176(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	176(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;MOVL	136(SP), R9;ba:;ADDL	$-128, R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	332(SP), AX
MOVQ	m+0(FP), DX
bb:;MOVL	AX, BX;MOVL	$34252026, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	404(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	252(SP), BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	252(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33761797, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), CX;JMP	ax;bc:;MOVL	92(SP), DI;MOVL	DI, R8;MOVL	$1, (SI)(R8*1);MOVQ	CX, AX;MOVL	DI, CX;MOVQ	SI, DX;JMP	ax;bd:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);be:;CALL	Tbnd(SB);bf:;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bg:;CALL	Tbnd(SB);bh:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);bj:;MOVQ	CX, AX;MOVQ	R12, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bk:;CALL	Tbnd(SB);bl:;MOVQ	DI, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);bn:;MOVQ	R12, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);bp:
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	96(SP), BX;MOVL	388(SP), R8;bq:;MOVL	(SI)(R8*1), DI;LEAL	-12(BX), R9;MOVL	(SI)(R9*1), R9;CMPL	R9, DI;JLS	br;ADDL	$-16, BX;MOVL	BX, 212(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	bp
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	416(SP), AX;MOVQ	408(SP), BX;MOVQ	424(SP), SI;JMP	a0;br:;MOVQ	DX, CX;MOVQ	SI, DX;MOVQ	416(SP), AX;MOVQ	408(SP), BX;MOVQ	424(SP), SI;JMP	a0

TEXT ·Fn19209(SB), $528-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 188(SP);LEAL	-160(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 380(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 376(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 372(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	372(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	376(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	188(SP), SI;MOVL	380(SP), R8;MOVQ	BX, CX;MOVQ	AX, DI
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;MOVQ	CX, 464(SP);CMPL	BX, R10;JCC	a5;MOVQ	DI, 456(SP);LEAL	-16(SI), BX;MOVL	BX, 368(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	380(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	464(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	456(SP), AX;MOVQ	464(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	456(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	464(SP), CX;MOVL	188(SP), SI;MOVQ	456(SP), DI;a5:;TESTQ	CX, CX;JEQ	ab;TESTQ	DI, DI;JNE	a6;LEAL	-120(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-128(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-40(SI), R8;MOVQ	$4294967297, R9;MOVQ	R9, (DX)(R8*1);LEAL	-48(SI), R8;MOVL	$4294967295, R9;MOVQ	R9, (DX)(R8*1);LEAL	-56(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-64(SI), R8;MOVQ	$-4294967296, R10;MOVQ	R10, (DX)(R8*1);LEAL	-72(SI), R8;MOVQ	R9, (DX)(R8*1);LEAL	-80(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-88(SI), R8;MOVQ	R10, (DX)(R8*1);LEAL	-96(SI), R8;MOVQ	R9, (DX)(R8*1);LEAL	-104(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-112(SI), R8;MOVQ	R10, (DX)(R8*1);JMP	a7;a6:;MOVQ	DX, 512(SP);LEAL	-124(SI), BX;LEAL	4(DI), CX;MOVL	$92, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	512(SP), DX;MOVL	188(SP), SI;a7:;LEAL	-128(SI), R8;MOVL	$34448980, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 204(SP);LEAL	-192(BX), DX;MOVL	DX, 64(AX);ADDL	$-88, BX;MOVL	BX, 288(SP);LEAL	-128(SI), CX;MOVL	$36, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), BX;LEAL	-20(BX), SI;MOVL	SI, 180(SP);MOVL	288(SP), R8;MOVL	R8, R8;MOVQ	R8, 504(SP);MOVL	(R8)(DX*1), CX;LEAL	-84(BX), R8;MOVL	R8, 380(SP);MOVL	(DX)(R8*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	464(SP), SI;LEAL	12(SI), R8;MOVL	R8, 376(SP);MOVL	(R8)(DX*1), R9;MOVL	R9, 96(SP);MOVL	64(AX), R10;MOVL	R10, 200(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);MOVL	R9, R12;MOVQ	(DX)(R12*1), R13;MOVL	204(SP), BX;LEAL	-32(BX), R15;MOVL	R15, 308(SP);TESTQ	$62, R13;JNE	aa;SHRQ	$15, R13;TESTL	R13, R13;JEQ	a9;LEAL	-8(R10), SI;MOVL	180(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	-4(R10), SI;MOVL	R9, (DX)(SI*1);LEAL	8(R9), SI;MOVL	(DX)(SI*1), SI;MOVL	64(AX), DI;MOVL	DI, 196(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R9;MOVL	SI, (DX)(R9*1);ADDL	$-4, DI;ADDL	$12, SI;MOVL	SI, (DX)(DI*1);MOVQ	(DX)(R9*1), SI;MOVL	R8, DI;MOVQ	SI, (DX)(DI*1);MOVL	(DX)(DI*1), SI;MOVL	64(AX), CX;LEAL	-32(CX), DI;MOVL	DI, 116(SP);MOVL	DI, 64(AX);LEAL	4(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	11(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	SI, R12;LEAL	-8(CX), R13;ADDL	$-8, R10;MOVL	R10, R10;LEAL	-12(CX), R15;LEAL	-16(CX), BX;LEAL	-24(CX), AX;MOVL	DI, DI;ADDL	$-24, CX;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R11*1);MOVL	(DX)(R12*1), R8;CMOVLLT	R8, SI;MOVL	SI, (DX)(R13*1);MOVL	(DX)(R10*1), SI;LEAL	4(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	11(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	SI, R10;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R15*1);MOVL	(DX)(R10*1), R8;CMOVLLT	R8, SI;MOVL	SI, (DX)(BX*1);MOVQ	(DX)(R13*1), SI;MOVQ	SI, (DX)(AX*1);MOVQ	(DX)(BX*1), SI;MOVQ	SI, (DX)(DI*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	196(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	a8;MOVL	204(SP), BX;LEAL	-28(BX), R8;MOVL	96(SP), R9;ADDL	$8, R9;MOVL	R9, (SI)(R8*1);MOVL	308(SP), R8;MOVL	R8, R8;MOVL	$34730932, (SI)(R8*1);MOVQ	DX, AX;MOVL	376(SP), R8;MOVL	200(SP), R10;MOVQ	SI, DX;MOVQ	464(SP), SI;JMP	al;a8:;MOVQ	DX, AX;MOVL	204(SP), BX;MOVL	376(SP), R8;MOVL	200(SP), R10;MOVQ	SI, DX;MOVQ	464(SP), SI;a9:;LEAL	-28(BX), R9;MOVL	$0, (DX)(R9*1);JMP	al;aa:;MOVL	R11, 304(SP);LEAL	-32(R10), SI;MOVL	SI, 64(AX);MOVL	(DX)(R12*1), SI;LEAL	-20(R10), DI;MOVL	DI, 372(SP);MOVL	SI, R8;ANDL	$1984, SI;MOVL	SI, (DX)(DI*1);LEAL	-24(R10), SI;MOVL	SI, 364(SP);MOVL	R9, (DX)(SI*1);MOVLQSX	R8, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 224(SP);MOVLQSX	SI, SI;MOVQ	SI, 496(SP);MOVL	64(AX), SI;MOVL	SI, 156(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);MOVL	(DX)(DI*1), CX;MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19316(SB);MOVLQSX 16(SP), AX;MOVL	AX, 220(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	156(SP), DI;MOVL	DI, 64(DX);MOVL	96(SP), DI;LEAL	8(DI), R8;MOVQ	496(SP), R9;NOTQ	R9;MOVQ	R9, 496(SP);MOVL	200(SP), R10;LEAL	-24(R10), R11;MOVL	R11, 368(SP);MOVL	(SI)(R8*1), R8;MOVL	R8, 280(SP);MOVL	180(SP), BX;MOVL	372(SP), R12;MOVL	224(SP), R13;MOVL	364(SP), R15;MOVL	AX, CX;XORL	AX, AX;MOVL	AX, 216(SP);MOVL	CX, AX;JMP	ae;ab:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 284(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 392(SP)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	392(SP), AX;ac:;MOVL	188(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET
ad:;MOVL	216(SP), CX;LEAL	(AX)(CX*1), AX;LEAL	8(AX), AX;ADDL	$8, CX;MOVQ	496(SP), R9;MOVL	200(SP), R10;MOVL	CX, 216(SP);MOVL	220(SP), CX;ae:;ANDL	R9, AX;MOVL	AX, 276(SP);LEAL	(AX)(R8*1), R10;MOVL	R10, R10;MOVQ	(SI)(R10*1), R10;MOVQ	R10, 416(SP);SHRL	$25, CX;MOVQ	$72340172838076673, R9;IMULQ	R9, CX;XORQ	R10, CX;MOVQ	CX, 432(SP);NOTQ	CX;MOVQ	432(SP), R9;MOVQ	$-72340172838076673, R10;ADDQ	R10, R9;ANDQ	CX, R9;MOVQ	$-9187201950435737472, R10;ANDQ	R10, R9;JMP	ag;af:;MOVQ	448(SP), R9;LEAQ	-1(R9), AX;ANDQ	AX, R9;MOVL	276(SP), AX;MOVL	180(SP), BX;MOVL	96(SP), DI;MOVL	280(SP), R8;MOVQ	$-9187201950435737472, R10;MOVL	368(SP), R11;MOVL	372(SP), R12;MOVL	224(SP), R13;MOVL	364(SP), R15;ag:;TESTQ	R9, R9;JEQ	ah;MOVQ	R9, 448(SP);MOVL	DI, (SI)(R12*1);MOVL	BX, (SI)(R15*1);SUBL	R13, R8;MOVL	64(DX), DI;MOVL	DI, 152(SP);LEAL	-16(DI), R10;LEAL	-8(DI), R12;ADDL	$-4, DI;MOVL	R10, R13;MOVL	R11, R11;BSFQ	R9, R9;MOVL	$64, R15;CMOVQEQ	R15, R9;SHRL	$3, R9;ADDL	AX, R9;MOVQ	496(SP), R15;ANDL	R15, R9;MOVL	R9, 212(SP);LEAL	(R8)(R9*4), R8;LEAL	7(R8), R8;MOVL	R8, 208(SP);MOVL	R8, R8;MOVL	(SI)(R8*1), R8;MOVL	R10, 64(DX);MOVL	R8, (SI)(R12*1);ADDL	$12, R8;MOVL	R8, (SI)(DI*1);MOVQ	(SI)(R12*1), DI;MOVQ	DI, (SI)(R13*1);MOVL	(SI)(R13*1), DI;MOVL	64(DX), CX;LEAL	-32(CX), R8;MOVL	R8, 112(SP);MOVL	R8, 64(DX);LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-4(CX), R12;MOVL	DI, R13;LEAL	-8(CX), R15;LEAL	-12(CX), AX;LEAL	-24(CX), BX;LEAL	-16(CX), DX;MOVL	R8, R8;ADDL	$-24, CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R12*1);MOVL	(SI)(R13*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(R15*1);MOVL	(SI)(R11*1), DI;LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(AX*1);MOVL	(SI)(R11*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(DX*1);MOVQ	(SI)(R15*1), DI;MOVQ	DI, (SI)(BX*1);MOVQ	(SI)(DX*1), DX;MOVQ	DX, (SI)(R8*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	152(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	af;JMP	ai;ah:;MOVQ	416(SP), R9;MOVQ	R9, CX;NOTQ	R9;SHLQ	$6, R9;ANDQ	CX, R9;TESTQ	R10, R9;JEQ	ad;JMP	aj;ai:;MOVL	308(SP), R9;MOVL	R9, R9;MOVL	212(SP), R10;MOVL	280(SP), R11;ADDL	R11, R10;MOVL	R10, (SI)(R9*1);MOVL	180(SP), BX;MOVL	208(SP), AX;JMP	ak;aj:;XORL	AX, AX;ak:;MOVL	204(SP), DI;LEAL	-28(DI), R8;MOVL	AX, (SI)(R8*1);MOVL	304(SP), R8;MOVL	R8, 64(DX);MOVQ	DX, AX;MOVL	DI, BX;MOVL	376(SP), R8;MOVL	200(SP), R10;MOVQ	SI, DX;MOVQ	464(SP), SI;al:;MOVL	R10, 64(AX);LEAL	-28(BX), R9;MOVL	(DX)(R9*1), R9;MOVL	188(SP), CX;LEAL	-32(CX), R10;MOVL	R10, 292(SP);TESTL	R9, R9;JEQ	ap;LEAL	8(SI), R8;MOVBLZX	(R8)(DX*1), R8;TESTL	R8, R8;JNE	b3;MOVL	380(SP), R8;MOVL	$6, (DX)(R8*1);LEAL	-88(BX), R8;MOVL	$34237934, (DX)(R8*1);LEAL	-16(BX), R8;MOVL	(DX)(R8*1), R8;LEAL	-9(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-124(BX), R10;MOVL	180(SP), R11;MOVL	R11, R12;LEAL	-128(BX), R13;LEAL	-164(BX), R15;LEAL	-168(BX), CX;LEAL	-44(BX), SI;MOVL	SI, 272(SP);LEAL	-128(BX), DI;LEAL	-168(BX), AX;MOVL	AX, 368(SP);LEAL	-44(BX), AX;MOVL	AX, 380(SP);LEAL	-40(BX), AX;MOVL	AX, 376(SP);LEAL	-33(BX), AX;MOVL	AX, 372(SP);LEAL	-4(BX), AX;MOVL	AX, 364(SP);LEAL	-8(BX), AX;MOVL	AX, 360(SP);LEAL	-176(BX), AX;MOVL	AX, 356(SP);LEAL	-176(BX), AX;MOVL	AX, AX;MOVQ	AX, 504(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R12*1), R8;CMOVLLT	R8, R11;MOVL	R11, (DX)(R13*1);MOVL	$15, (DX)(R15*1);MOVL	$33609211, (DX)(CX*1)
MOVQ	m+0(FP), AX
MOVL	SI, BX;MOVL	288(SP), CX;MOVL	368(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	376(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	372(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	364(SP), R9;MOVL	R10, (DX)(R9*1);MOVL	272(SP), BX;MOVL	BX, R9;CMOVLLT	R8, R9;MOVL	360(SP), R8;MOVL	R9, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;MOVL	356(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);MOVQ	504(SP), R10;MOVQ	(R10)(DX*1), R10;MOVL	R9, R9;MOVQ	R10, (DX)(R9*1);LEAL	-8(R8), R11;MOVQ	R10, (DX)(R11*1);MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-12(R8), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JNE	am;MOVL	$25, CX;JMP	ao;am:;MOVL	R8, 148(SP);MOVQ	R9, 504(SP);MOVL	R10, 176(SP);MOVL	R11, 300(SP);MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	504(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	176(SP), DI;ADDL	$-8, DI;MOVQ	SI, (DX)(DI*1);MOVL	300(SP), DI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);MOVL	AX, BX;XORL	SI, SI;MOVQ	CX, AX;MOVL	$6, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41406(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+32(SB), SI;MOVL	(SI)(DX*1), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JNE	an;MOVL	272(SP), BX;MOVL	148(SP), R8;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	ao;an:;MOVL	AX, 268(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVL	$34556912, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn41403(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), BX;MOVL	148(SP), R8;MOVL	268(SP), CX;ao:;MOVL	292(SP), SI;MOVL	SI, SI;MOVL	CX, (DX)(SI*1);MOVL	R8, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	b6;ap:;MOVL	(DX)(R8*1), DI;MOVL	DI, 124(SP);LEAL	-128(BX), R8;MOVL	R8, 376(SP);LEAL	-124(BX), R9;MOVL	R9, 368(SP);MOVL	R9, (DX)(R8*1);LEAL	-124(BX), R11;MOVL	R11, 372(SP);MOVQ	$0, (DX)(R11*1);MOVL	64(AX), R12;MOVL	R12, 172(SP);LEAL	-48(R12), R13;MOVL	R13, 120(SP);MOVL	R13, 64(AX);MOVL	DI, R15;MOVQ	(DX)(R15*1), CX;LEAL	-8(R12), R10;MOVL	R10, 248(SP);TESTQ	$62, CX;JEQ	aq;LEAL	-80(R12), SI;MOVL	SI, 64(AX);MOVL	(DX)(R15*1), SI;LEAL	-52(R12), R8;MOVL	R8, 364(SP);MOVL	SI, R9;ANDL	$1984, SI;MOVL	SI, (DX)(R8*1);LEAL	-56(R12), SI;MOVL	SI, 360(SP);MOVL	DI, (DX)(SI*1);MOVLQSX	R9, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 236(SP);MOVLQSX	SI, SI;MOVQ	SI, 496(SP);MOVL	64(AX), SI;MOVL	SI, 164(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);MOVL	(DX)(R8*1), CX;MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19316(SB);MOVLQSX 16(SP), AX;MOVL	AX, 264(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	164(SP), DI;MOVL	DI, 64(DX);MOVL	124(SP), BX;LEAL	8(BX), DI;MOVQ	496(SP), R8;NOTQ	R8;MOVQ	R8, 496(SP);MOVL	172(SP), R9;LEAL	-56(R9), R10;MOVL	R10, 352(SP);MOVL	(SI)(DI*1), DI;MOVL	DI, 232(SP);MOVL	236(SP), R11;MOVL	364(SP), R12;MOVL	180(SP), R13;MOVL	360(SP), R15;MOVL	AX, CX;XORL	AX, AX;MOVL	AX, 260(SP);MOVL	CX, AX;JMP	bj;aq:;MOVQ	CX, 408(SP);SHRQ	$15, CX;LEAL	8(DI), R8;TESTL	CX, CX;JNE	ar;MOVQ	SI, CX;MOVQ	408(SP), SI;ANDL	$32641, SI;ORQ	$32832, SI;MOVQ	SI, (DX)(R15*1);JMP	at;ar:;MOVL	R8, 240(SP);LEAL	-24(R12), SI;MOVL	SI, 364(SP);MOVL	180(SP), R8;MOVL	R8, (DX)(SI*1);LEAL	-20(R12), SI;MOVL	SI, 360(SP);MOVL	DI, (DX)(SI*1);LEAL	8(DI), SI;MOVL	(DX)(SI*1), SI;MOVL	64(AX), DI;MOVL	DI, 168(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R9;MOVL	SI, (DX)(R9*1);ADDL	$-4, DI;ADDL	$12, SI;MOVL	SI, (DX)(DI*1);MOVQ	(DX)(R9*1), SI;MOVL	R8, DI;MOVQ	SI, (DX)(DI*1);MOVL	(DX)(DI*1), SI;MOVL	64(AX), CX;LEAL	-32(CX), DI;MOVL	DI, 108(SP);MOVL	DI, 64(AX);LEAL	4(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	11(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R10;MOVL	SI, R11;LEAL	-8(CX), R13;ADDL	$-24, R12;MOVL	R12, R12;LEAL	-12(CX), R15;LEAL	-16(CX), BX;LEAL	-24(CX), AX;MOVL	DI, DI;ADDL	$-24, CX;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R11*1), R8;CMOVLLT	R8, SI;MOVL	SI, (DX)(R13*1);MOVL	(DX)(R12*1), SI;LEAL	4(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	11(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	SI, R10;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R15*1);MOVL	(DX)(R10*1), R8;CMOVLLT	R8, SI;MOVL	SI, (DX)(BX*1);MOVQ	(DX)(R13*1), SI;MOVQ	SI, (DX)(AX*1);MOVQ	(DX)(BX*1), SI;MOVQ	SI, (DX)(DI*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	168(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	as;MOVQ	DX, AX;MOVQ	464(SP), CX;MOVL	204(SP), BX;MOVL	124(SP), DI;MOVL	368(SP), R9;MOVL	248(SP), R10;MOVL	372(SP), R11;MOVL	172(SP), R12;MOVL	120(SP), R13;MOVQ	SI, DX;XORL	SI, SI;MOVL	240(SP), R8;JMP	au;as:;MOVL	360(SP), R8;MOVL	$140, (SI)(R8*1);MOVL	172(SP), DI;LEAL	-28(DI), R8;MOVL	180(SP), R9;MOVL	R9, (SI)(R8*1);LEAL	-32(DI), R8;MOVL	124(SP), BX;MOVL	BX, (SI)(R8*1);LEAL	-32(DI), R8;MOVL	364(SP), R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;LEAL	-40(DI), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, DI;MOVQ	DX, AX;MOVL	$34557168, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn31420(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	464(SP), CX;MOVL	204(SP), BX;MOVL	124(SP), DI;MOVL	368(SP), R9;MOVL	248(SP), R10;MOVL	372(SP), R11;MOVL	172(SP), R12;MOVL	120(SP), R13;MOVQ	SI, DX;MOVL	AX, R8
MOVQ	m+0(FP), AX
at:;MOVL	$1, SI;au:;LEAL	-4(R12), R15;MOVB	SIB, (DX)(R15*1);MOVL	R10, SI;MOVL	R8, (DX)(SI*1);av:;LEAL	-16(R12), SI;MOVL	SI, 88(SP);MOVL	SI, 64(AX);LEAL	-8(R12), R8;MOVL	R8, 364(SP);LEAL	-4(R12), R10;MOVL	R10, 360(SP);MOVBLZX	(DX)(R10*1), R15;LEAL	-128(BX), CX;MOVL	CX, 100(SP);MOVL	(DX)(R8*1), R10;CMPL	R15, $1;JNE	b0;MOVL	R13, 64(AX);LEAL	-36(R12), SI;MOVL	R10, (DX)(SI*1);LEAL	-20(R12), SI;MOVL	CX, (DX)(SI*1);LEAL	-24(R12), CX;MOVL	180(SP), R8;MOVL	R8, (DX)(CX*1);LEAL	-32(R12), R8;MOVL	DI, (DX)(R8*1);LEAL	-28(R12), DI;LEAL	-36(R12), R8;MOVL	R8, (DX)(DI*1);ADDL	$-16, 64(AX);MOVL	(DX)(DI*1), DI;MOVL	(DX)(CX*1), CX;MOVL	CX, 296(SP);ADDL	$11, CX;MOVL	CX, 356(SP);MOVL	(DX)(DI*1), CX;MOVQ	CX, 488(SP);MOVL	(DX)(SI*1), CX;MOVL	CX, 316(SP);MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	356(SP), SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;JLT	aw;MOVL	296(SP), SI;LEAL	8(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	8(AX), R8;MOVL	DI, (DX)(R8*1);MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;MOVL	AX, DI;MOVQ	SI, (DX)(DI*1);JMP	ax;aw:;MOVL	AX, 312(SP);MOVL	296(SP), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;ADDL	$4, SI;MOVL	(DX)(SI*1), DI;MOVL	AX, BX;MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	312(SP), AX
MOVQ	m+0(FP), CX
ax:;LEAL	12(AX), SI;MOVL	316(SP), DI;MOVL	DI, R8;MOVL	(DX)(R8*1), R9;MOVL	SI, SI;MOVL	R9, (DX)(SI*1);LEAL	4(DI), R9;MOVL	(DX)(R9*1), R10;LEAL	16(AX), R11;MOVL	R10, (DX)(R11*1);LEAL	8(DI), R11;MOVL	(DX)(R11*1), R11;LEAL	20(AX), R12;MOVL	R11, (DX)(R12*1);LEAL	16(AX), R12;TESTL	R11, R11;JNE	ay;MOVL	R12, (DX)(SI*1);JMP	az;ay:;LEAL	8(R10), SI;MOVL	R12, (DX)(SI*1);MOVQ	$0, (DX)(R9*1);LEAL	4(DI), SI;MOVL	SI, (DX)(R8*1);az:;MOVQ	488(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	88(SP), SI;MOVL	SI, 64(CX);MOVQ	CX, AX;MOVL	372(SP), DI;MOVL	204(SP), R10;JMP	b2;b0:;MOVL	R10, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 184(SP);LEAL	12(SI), DI;LEAL	-32(R12), R8;LEAL	-20(R12), R9;LEAL	-20(R12), BX;MOVL	CX, R10;MOVQ	R10, 488(SP);MOVL	DI, R10;MOVQ	R10, 480(SP);ADDL	$16, SI;MOVL	SI, 356(SP);MOVL	(SI)(DX*1), CX;MOVL	R8, 64(AX);MOVL	DI, (DX)(R9*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20871(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVQ	488(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	480(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	372(SP), DI;MOVL	(DX)(DI*1), R9;MOVL	356(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	204(SP), R10;LEAL	-120(R10), R11;MOVL	(DX)(R11*1), R11;MOVL	184(SP), R12;LEAL	20(R12), R13;MOVL	R11, (DX)(R13*1);ADDL	$16, R12;TESTL	R11, R11;JNE	b1;MOVL	R12, (DX)(R8*1);JMP	b2;b1:;LEAL	8(R9), R8;MOVL	R12, (DX)(R8*1);MOVQ	$0, (DX)(DI*1);MOVL	368(SP), R8;MOVL	R8, (DX)(SI*1);b2:;MOVL	364(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	380(SP), R8;MOVL	SI, (DX)(R8*1);MOVQ	504(SP), SI;MOVL	$34730934, (DX)(SI*1);MOVL	360(SP), SI;MOVBLZX	(DX)(SI*1), SI;LEAL	-80(R10), R8;MOVL	R8, 380(SP);MOVB	SIB, (DX)(R8*1);MOVL	172(SP), SI;MOVL	SI, 64(AX);MOVL	(DX)(DI*1), CX;MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20870(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	b5;MOVL	204(SP), SI;LEAL	-88(SI), R8;MOVQ	(DX)(R8*1), R9;LEAL	-32(SI), R8;MOVQ	R9, (DX)(R8*1);SHRQ	$32, R9;MOVL	188(SP), CX;MOVL	SI, BX;MOVQ	464(SP), SI;MOVL	292(SP), R10;b3:;MOVL	R9, R8;MOVL	(R8)(DX*1), R8;MOVL	64(AX), R9;LEAL	-16(R9), R11;MOVL	R11, 64(AX);LEAL	-12(R9), R11;ADDL	$4, SI;MOVL	SI, (DX)(R11*1);MOVL	64(AX), SI;LEAL	-16(SI), R11;MOVL	R11, 64(AX);LEAL	-4(SI), R11;ADDL	$12, R8;MOVL	R8, (DX)(R11*1);LEAL	-12(R9), R8;MOVL	R8, R8;MOVL	64(AX), R11;LEAL	-32(R11), R12;LEAL	-4(SI), R13;MOVL	R13, R13;MOVL	(R8)(DX*1), R15;MOVL	R12, 64(AX);MOVL	(DX)(R13*1), R12;LEAL	4(R12), R13;MOVL	R13, 380(SP);MOVL	(DX)(R13*1), DI;LEAL	4(R12), R13;TESTL	DI, DI;JEQ	b4;MOVL	(DX)(R15*1), R15;JMP	be;b4:;MOVL	R13, DI;JMP	b8;b5:;MOVL	372(SP), R8;MOVL	$29, (DX)(R8*1);MOVL	376(SP), R8;MOVL	$33703257, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;MOVL	204(SP), CX;LEAL	-184(CX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-184, CX;MOVL	292(SP), BX;MOVL	$34556928, DI;MOVL	$53, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB);b6:
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;MOVL	DX, 64(AX);MOVL	188(SP), BX;LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	b7;ADDL	$-148, BX;MOVL	BX, 256(SP);MOVL	292(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), BX;LEAL	-140(BX), SI;MOVL	SI, 252(SP);MOVL	256(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-144(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	188(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	$15, CX;MOVL	252(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn86(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;b7:;ADDL	$-28, BX;MOVL	BX, 192(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 384(SP)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVQ	384(SP), AX;JMP	ac;b8:;LEAL	-8(R11), R15;MOVL	R15, R15;LEAL	-4(R11), BX;MOVL	R13, (DX)(BX*1);MOVL	DI, (DX)(R15*1);MOVL	(DX)(BX*1), R13;MOVL	(DX)(R13*1), R15;TESTL	R15, R15;JEQ	b9;XORL	BX, BX;JMP	bc;b9:;MOVL	R9, 140(SP);MOVL	SI, 136(SP);MOVQ	R8, 504(SP);MOVL	R11, 132(SP);MOVL	R12, 92(SP);MOVQ	R13, 488(SP);MOVL	$116, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), CX;LEAL	-20(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVQ	DI, 512(SP);LEAL	-16(CX), R8;MOVL	DX, DX;MOVQ	DX, 480(SP);MOVL	AX, R9;LEAL	16(AX), R10;MOVL	R10, R10;LEAL	20(AX), BX;LEAL	24(AX), R11;MOVL	R11, 376(SP);MOVL	BX, R11;MOVQ	R11, 472(SP);LEAL	32(AX), R11;MOVL	R11, 372(SP);LEAL	112(AX), R11;MOVL	R11, 364(SP);LEAL	104(AX), R11;MOVL	R11, 360(SP);LEAL	96(AX), R11;MOVL	R11, 356(SP);LEAL	88(AX), R11;MOVL	R11, 348(SP);LEAL	80(AX), R11;MOVL	R11, 344(SP);LEAL	72(AX), R11;MOVL	R11, 340(SP);LEAL	64(AX), R11;MOVL	R11, 336(SP);LEAL	56(AX), R11;MOVL	R11, 332(SP);LEAL	48(AX), R11;MOVL	R11, 328(SP);LEAL	40(AX), R11;MOVL	R11, 324(SP);ADDL	$-12, CX;MOVL	CX, 320(SP);MOVB	$0, (DI)(CX*1);MOVL	92(SP), CX;MOVL	CX, (DI)(R8*1);MOVL	AX, (DI)(DX*1);MOVL	$0, (DI)(R9*1);MOVQ	504(SP), CX;MOVL	(DI)(CX*1), CX;MOVL	64(SI), DX;MOVL	DX, 128(SP);LEAL	-16(DX), R8;MOVL	R8, 64(SI);LEAL	-4(DX), R8;MOVL	CX, (DI)(R8*1);LEAL	-4(DX), CX;MOVL	CX, CX;MOVL	(DI)(CX*1), CX;MOVL	(DI)(CX*1), CX;MOVL	CX, (DI)(R10*1);MOVQ	SI, AX;XORL	CX, CX;MOVL	$96, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	376(SP), CX;MOVQ	512(SP), DX;MOVQ	$0, (DX)(CX*1);MOVQ	472(SP), CX;MOVL	$34448980, (DX)(CX*1);MOVL	372(SP), CX;MOVQ	$0, (DX)(CX*1);MOVL	364(SP), CX;MOVL	$1, (DX)(CX*1);MOVL	360(SP), CX;MOVQ	$4294967296, SI;MOVQ	SI, (DX)(CX*1);MOVL	356(SP), CX;MOVQ	$-4294967296, SI;MOVQ	SI, (DX)(CX*1);MOVL	348(SP), CX;MOVL	$4294967295, DI;MOVQ	DI, (DX)(CX*1);MOVL	344(SP), CX;MOVQ	$0, (DX)(CX*1);MOVL	340(SP), CX;MOVQ	SI, (DX)(CX*1);MOVL	336(SP), CX;MOVQ	DI, (DX)(CX*1);MOVL	332(SP), CX;MOVQ	$0, (DX)(CX*1);MOVL	328(SP), CX;MOVQ	SI, (DX)(CX*1);MOVL	324(SP), CX;MOVQ	DI, (DX)(CX*1);MOVL	128(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	320(SP), CX;MOVB	$1, (DX)(CX*1);MOVL	132(SP), CX;LEAL	-8(CX), SI;MOVL	(DX)(SI*1), SI;ADDL	$-20, CX;MOVL	CX, 376(SP);MOVL	(DX)(CX*1), DI;LEAL	8(DI), R8;MOVL	SI, (DX)(R8*1);MOVL	DI, SI;MOVQ	$0, (DX)(SI*1);MOVQ	488(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	92(SP), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	ba;MOVL	R10, (DX)(R9*1);MOVL	(DX)(SI*1), DI;ba:;MOVL	380(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p131·Fn19714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;ADDL	$8, SI;INCL	(DX)(SI*1);MOVL	376(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);MOVQ	480(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	bb;MOVL	DI, 144(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), DI;bb:;MOVL	188(SP), CX;MOVL	136(SP), SI;MOVL	140(SP), R9;MOVL	$1, BX;MOVL	DI, R15;bc:;MOVQ	DX, 512(SP);LEAL	-8(R9), R8;LEAL	-4(R9), R10;MOVB	BL, (DX)(R10*1);MOVL	R8, R8;MOVL	R15, (DX)(R8*1);MOVL	SI, 64(AX);LEAL	-8(R9), SI;MOVL	(DX)(SI*1), BX;MOVL	R9, 64(AX);ADDL	$24, BX;ADDL	$-124, CX;MOVL	$92, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	292(SP), DX;MOVL	DX, SI;MOVQ	512(SP), R8;MOVL	$1, (R8)(SI*1);JMP	b6;bd:;MOVL	204(SP), BX;MOVL	DI, BX;MOVL	R13, DI;MOVL	BX, R13;MOVL	204(SP), BX;be:;LEAL	16(DI), BX;MOVL	(BX)(DX*1), BX;CMPL	BX, R15;JLE	bf;MOVL	DI, R13;MOVL	(R13)(DX*1), R13;TESTL	R13, R13;JNE	bd;MOVL	204(SP), BX;MOVL	DI, R13;JMP	b8;bf:;JEQ	bh;LEAL	4(DI), R13;MOVL	(R13)(DX*1), R13;LEAL	4(DI), BX;TESTL	R13, R13;JEQ	bg;MOVL	R13, DI;MOVL	BX, R13;MOVL	204(SP), BX;JMP	be;bg:;MOVL	BX, R13;MOVL	204(SP), BX;JMP	b8;bh:;MOVL	204(SP), BX;JMP	b8;bi:;MOVL	260(SP), CX;LEAL	(AX)(CX*1), AX;LEAL	8(AX), AX;ADDL	$8, CX;MOVL	172(SP), R9;MOVL	352(SP), R10;MOVL	CX, 260(SP);MOVL	264(SP), CX;bj:;ANDL	R8, AX;MOVL	AX, 244(SP);LEAL	(AX)(DI*1), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;MOVQ	R9, 400(SP);SHRL	$25, CX;MOVQ	$72340172838076673, R10;IMULQ	R10, CX;XORQ	R9, CX;MOVQ	CX, 424(SP);NOTQ	CX;MOVQ	424(SP), R10;MOVQ	$-72340172838076673, R9;ADDQ	R9, R10;ANDQ	CX, R10;MOVQ	$-9187201950435737472, R9;ANDQ	R9, R10;JMP	bl;bk:;MOVQ	440(SP), R10;LEAQ	-1(R10), AX;ANDQ	AX, R10;MOVL	244(SP), AX;MOVL	124(SP), BX;MOVL	232(SP), DI;MOVQ	496(SP), R8;MOVQ	$-9187201950435737472, R9;MOVL	236(SP), R11;MOVL	364(SP), R12;MOVL	180(SP), R13;MOVL	360(SP), R15;bl:;TESTQ	R10, R10;JEQ	bm;MOVQ	R10, 440(SP);MOVL	BX, (SI)(R12*1);MOVL	R13, (SI)(R15*1);SUBL	R11, DI;MOVL	64(DX), R9;MOVL	R9, 160(SP);LEAL	-16(R9), R11;LEAL	-4(R9), R12;ADDL	$-8, R9;MOVL	R11, R13;MOVL	352(SP), R15;MOVL	R15, R15;BSFQ	R10, R10;MOVQ	R15, CX;MOVL	$64, R15;CMOVQEQ	R15, R10;SHRL	$3, R10;ADDL	AX, R10;ANDL	R8, R10;LEAL	(DI)(R10*4), DI;LEAL	7(DI), DI;MOVL	DI, 228(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), DI;MOVL	R11, 64(DX);MOVL	DI, (SI)(R9*1);ADDL	$12, DI;MOVL	DI, (SI)(R12*1);MOVQ	(SI)(R9*1), DI;MOVQ	DI, (SI)(R13*1);MOVL	(SI)(R13*1), DI;MOVL	64(DX), BX;LEAL	-32(BX), R8;MOVL	R8, 104(SP);MOVL	R8, 64(DX);LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-4(BX), R11;MOVL	DI, R12;LEAL	-8(BX), R13;LEAL	-12(BX), R15;LEAL	-24(BX), AX;LEAL	-16(BX), DX;MOVL	R8, R8;ADDL	$-24, BX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R11*1);MOVL	(SI)(R12*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(R13*1);MOVL	(SI)(CX*1), DI;LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R15*1);MOVL	(SI)(R11*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(DX*1);MOVQ	(SI)(R13*1), DI;MOVQ	DI, (SI)(AX*1);MOVQ	(SI)(DX*1), DX;MOVQ	DX, (SI)(R8*1)
MOVQ	m+0(FP), AX
MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	160(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	bk;JMP	bn;bm:;MOVQ	400(SP), R10;MOVQ	R10, CX;NOTQ	R10;SHLQ	$6, R10;ANDQ	CX, R10;ANDQ	R9, R10;TESTQ	R10, R10;JEQ	bi;JMP	bo;bn:;XORL	CX, CX;MOVL	228(SP), AX;JMP	bp;bo:;MOVL	172(SP), R8;LEAL	-60(R8), R9;MOVL	260(SP), R11;MOVL	R11, (SI)(R9*1);LEAL	-64(R8), R9;MOVL	AX, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-72(R8), R11;MOVQ	R9, (SI)(R11*1);ADDL	$-72, R8;MOVQ	DX, AX;MOVL	$34557168, CX;MOVL	264(SP), DI;MOVQ	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$1, CX;bp:;MOVL	172(SP), R12;LEAL	-4(R12), R8;MOVB	CL, (SI)(R8*1);MOVL	248(SP), R8;MOVL	R8, R8;MOVL	AX, (SI)(R8*1);MOVL	120(SP), R13;MOVL	R13, 64(DX);MOVQ	DX, AX;MOVQ	464(SP), CX;MOVL	204(SP), BX;MOVL	124(SP), DI;MOVL	368(SP), R9;MOVL	372(SP), R11;MOVQ	SI, DX;JMP	av

TEXT ·Fn19734(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
XORL	AX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn21483(SB), $368-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 152(SP);ADDL	$-272, DX;MOVL	DX, 64(AX);LEAL	308(DI), DX;MOVL	DX, 348(SP);ORL	$2, (CX)(DX*1);LEAL	32(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	(SI)(DX*1), SI;LEAQ	-2222(SI), DI;CMPQ	DI, $3;JLS	ak;LEAQ	-2822(SI), R8;CMPQ	R8, $3;JHI	a0;ADDL	$-2, R8;TESTL	R8, R8;JGE	ag;JMP	af;a0:;LEAQ	-2200(SI), R8;CMPQ	R8, $1;JHI	ae;CMPL	R8, $1;JEQ	ad;MOVL	348(SP), SI;ORL	$4, (DX)(SI*1)
MOVL	l2+16(FP), SI
ADDL	$256, SI;MOVL	(DX)(SI*1), SI;MOVL	(SI)(DX*1), DX;MOVL	152(SP), BX;ADDL	$-88, BX;MOVL	BX, 344(SP);MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn21285(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), BX;LEAL	-88(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);LEAL	-128(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-116(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-120(BX), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-124(BX), CX;MOVL	$3821, (DX)(CX*1);LEAL	-184(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-184, BX;MOVL	BX, 228(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX;ADDL	$-128, CX;MOVL	CX, 224(SP)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;a1:;MOVL	344(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	152(SP), BX;LEAL	-4(BX), DI;MOVL	DI, 348(SP);MOVL	R8, (SI)(DI*1);LEAL	-120(BX), DI;MOVL	DI, 340(SP);MOVL	$0, (SI)(DI*1);LEAL	-128(BX), DI;MOVL	DI, 336(SP);LEAL	-4(BX), CX;LEAL	-16(BX), R8;MOVL	R8, 332(SP);LEAL	-20(BX), R8;MOVL	R8, 328(SP);LEAL	-24(BX), R8;MOVL	R8, 324(SP);LEAL	-32(BX), R8;MOVL	R8, 320(SP);LEAL	-128(BX), R8;MOVL	R8, 316(SP);MOVQ	$0, (SI)(R8*1);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), SI;MOVL	$8, (DX)(SI*1);MOVL	328(SP), SI;MOVL	$33721650, (DX)(SI*1);MOVL	324(SP), DI;MOVL	$0, (DX)(DI*1);MOVL	320(SP), DI;MOVQ	$0, (DX)(DI*1);MOVL	316(SP), DI;MOVL	(DI)(DX*1), R8;MOVL	$0, (DX)(DI*1);MOVL	152(SP), DI;LEAL	-144(DI), R9;MOVL	R9, 332(SP);MOVL	R8, (DX)(R9*1);LEAL	-124(DI), R8;MOVL	R8, 328(SP);MOVQ	(R8)(DX*1), R9;MOVQ	$0, (DX)(R8*1);LEAL	-140(DI), R8;MOVQ	R9, (DX)(R8*1)
MOVL	l1+12(FP), R8
ADDL	$4, R8;MOVL	R8, 324(SP);MOVL	(R8)(DX*1), R8;MOVQ	(SI)(DX*1), SI;LEAL	-256(DI), R9;MOVQ	SI, (DX)(R9*1);LEAL	-144(DI), DX;MOVL	DX, 220(SP);LEAL	-32(DI), SI;MOVL	SI, 216(SP);LEAL	-12(DI), BX;MOVL	BX, 312(SP);LEAL	-256(DI), CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29305(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), DX;MOVL	DX, 68(SP);LEAL	-4(BX), SI;MOVL	SI, 320(SP);ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	216(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVL	BX, 308(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	320(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	68(SP), SI;MOVL	SI, 64(AX);MOVL	220(SP), SI;MOVL	SI, (DX);MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;MOVL	SI, 64(AX);MOVL	152(SP), BX;LEAL	-12(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a2;MOVL	$55, (DX)(SI*1);LEAL	-184(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-172(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-176(BX), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-180(BX), CX;MOVL	$3802, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX;LEAL	-184(CX), DX;MOVL	DX, 212(SP);LEAL	-96(CX), BX
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a4;a2:;MOVL	312(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	152(SP), BX;LEAL	-36(BX), DI;MOVL	DI, 320(SP);MOVL	R8, (SI)(DI*1);LEAL	-40(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-48(BX), DI;MOVL	DI, 272(SP);LEAL	-36(BX), CX;LEAL	-184(BX), R8;MOVL	R8, 304(SP);LEAL	-184(BX), R8;MOVL	R8, 104(SP);LEAL	-68(BX), R8;MOVL	R8, 268(SP);LEAL	-176(BX), R8;MOVL	R8, 300(SP);LEAL	-96(BX), R8;MOVL	R8, 296(SP);LEAL	-96(BX), R8;MOVL	R8, 236(SP);LEAL	-52(BX), R8;MOVL	R8, 292(SP);LEAL	-72(BX), R8;MOVL	R8, 288(SP);LEAL	-80(BX), R8;MOVL	R8, 284(SP);LEAL	-48(BX), R8;MOVL	R8, 280(SP);MOVQ	$0, (SI)(R8*1);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	304(SP), SI;MOVQ	$131076, (DX)(SI*1);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	104(SP), CX;XORL	DI, DI;MOVL	DI, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21498(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	152(SP), DI;ADDL	$-68, DI;MOVL	DI, 276(SP);MOVL	AX, (SI)(DI*1);MOVQ	DX, AX;MOVL	272(SP), BX;MOVL	268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), SI;MOVQ	$1, (DX)(SI*1);MOVL	304(SP), SI;MOVQ	$131076, (DX)(SI*1);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	104(SP), CX;XORL	DI, DI;MOVL	DI, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21498(SB);MOVLQSX 24(SP), AX;MOVL	296(SP), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	AX, (DX);MOVQ	SI, AX;MOVL	272(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), SI;MOVL	$2, (DX)(SI*1);MOVL	152(SP), SI;LEAL	-44(SI), DI;LEAL	-64(SI), R8;LEAL	-56(SI), R9;MOVL	$33737253, (DX)(R9*1);MOVL	288(SP), R10;MOVL	$0, (DX)(R10*1);MOVL	284(SP), R10;MOVQ	$0, (DX)(R10*1);MOVL	280(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	$0, (DX)(R10*1);MOVL	276(SP), R10;MOVL	R11, (DX)(R10*1);MOVQ	(DI)(DX*1), R10;MOVQ	$0, (DX)(DI*1);MOVQ	R10, (DX)(R8*1);MOVL	324(SP), DI;MOVL	(DI)(DX*1), R8;MOVQ	(R9)(DX*1), DI;LEAL	-264(SI), R9;MOVQ	DI, (DX)(R9*1);LEAL	-80(SI), DX;MOVL	DX, 208(SP);LEAL	-264(SI), CX;MOVL	236(SP), BX;MOVL	268(SP), DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29305(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), DX;MOVL	DX, 264(SP);LEAL	-4(BX), SI;MOVL	SI, 324(SP);ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	208(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVL	BX, 308(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	324(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	264(SP), SI;MOVL	SI, 64(AX);MOVL	268(SP), SI;MOVL	SI, (DX);MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	324(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	264(SP), SI;MOVL	SI, 64(AX);MOVL	272(SP), SI;MOVL	SI, (DX);MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;MOVL	SI, 64(AX);MOVL	320(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JNE	a3;MOVQ	DX, CX;JMP	a4;a3:;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	b8;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	b7;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, CX;a4:;MOVL	312(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	324(SP), CX;CMPL	CX, $1;JEQ	a5
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a6;a5:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	336(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	348(SP), DX;MOVL	(CX)(DX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	a7;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	b6;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	b5;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a7:;MOVL	152(SP), BX;LEAL	-96(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	a8;MOVL	$55, (CX)(DX*1);MOVL	316(SP), DX;MOVL	SI, (CX)(DX*1);LEAL	-116(BX), DX;MOVL	$0, (CX)(DX*1);MOVL	340(SP), DX;MOVL	$33803823, (CX)(DX*1);MOVL	328(SP), DX;MOVL	$3823, (CX)(DX*1);LEAL	-184(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-184, BX;MOVL	BX, 204(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVL	336(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a9;a8:;ADDL	$-96, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), SI;MOVL	SI, 136(SP);MOVL	$0, (DX);MOVL	$33719372, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	336(SP), BX;MOVL	$33719372, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), BX;LEAL	-116(BX), SI;MOVL	136(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	-136(BX), SI;MOVL	$0, (DX)(SI*1);MOVL	332(SP), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-112, BX;MOVL	BX, 312(SP);MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;LEAL	12(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVB	$1, (DX);MOVL	152(SP), BX;ADDL	$-180, BX;MOVL	336(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21487(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), DX;ADDL	$-184, DX;MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19527(SB);MOVL	152(SP), BX;ADDL	$-116, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	220(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);a9:;MOVL	152(SP), BX;ADDL	$-96, BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 348(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	348(SP), CX;CMPL	CX, $1;JEQ	aa
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;aa:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ab:;MOVL	344(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 348(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	348(SP), CX;CMPL	CX, $1;JEQ	ac
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	at;ac:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	at;ad:;MOVQ	CX, AX;MOVL	$33719372, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), BX;ADDL	$-128, BX;MOVL	BX, 76(SP);MOVL	$33719372, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), BX;LEAL	-136(BX), DX;MOVQ	$1, (CX)(DX*1);LEAL	-144(BX), DX;MOVQ	$131076, (CX)(DX*1);ADDL	$-144, BX;MOVL	BX, 252(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	252(SP), CX;XORL	DI, DI;MOVL	DI, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21498(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	152(SP), BX;LEAL	-116(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-48(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-32(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-32(BX), DX;MOVL	DX, 184(SP);ADDL	$-112, BX;MOVL	BX, 344(SP);MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;LEAL	12(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVB	$1, (CX);MOVL	152(SP), BX;ADDL	$-180, BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21487(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX;ADDL	$-184, CX;MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$1, (CX);MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19527(SB);MOVL	152(SP), BX;ADDL	$-116, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	184(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	180(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	152(SP), BX;ADDL	$-48, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	at;ae:;LEAQ	-2800(SI), R8;CMPQ	R8, $1;JHI	ah;CMPL	R8, $1;JEQ	ag;af:;MOVL	152(SP), BX;LEAL	-180(BX), R8;MOVL	$65, (DX)(R8*1);LEAL	-184(BX), R8;MOVL	$33777015, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-248(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-128(BX), DX;MOVL	DX, 88(SP);LEAL	-248(BX), R8;MOVQ	CX, AX;MOVL	DX, BX;MOVL	R8, CX;MOVL	$34460444, DI;MOVL	$49, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), BX;ADDL	$-184, BX;MOVL	BX, R8;MOVL	88(SP), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	at;ag:;MOVL	152(SP), BX;LEAL	-180(BX), R8;MOVL	$68, (DX)(R8*1);LEAL	-184(BX), R8;MOVL	$33777081, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-240(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-128(BX), DX;MOVL	DX, 92(SP);LEAL	-240(BX), R8;MOVQ	CX, AX;MOVL	DX, BX;MOVL	R8, CX;MOVL	$34460460, DI;MOVL	$49, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), BX;ADDL	$-184, BX;MOVL	92(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;MOVL	BX, R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	at;ah:;MOVL	348(SP), SI;ORL	$1, (DX)(SI*1)
MOVL	l2+16(FP), SI
LEAL	24(SI), R8;MOVL	(R8)(DX*1), R8;ADDL	$8, R8;MOVL	(R8)(DX*1), R8;LEAL	-1(R8), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	152(SP), BX;LEAL	-128(BX), R10;MOVL	R10, 120(SP);LEAL	-12(R8), R11;TESTL	R9, R9;JLT	ai;LEAL	-4(R8), DI;MOVL	(DI)(DX*1), DI;LEAL	-120(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	R11, DI;MOVQ	(DI)(DX*1), DI;MOVL	R10, R8;MOVQ	DI, (DX)(R8*1);JMP	aj;ai:;MOVL	R11, SI;MOVL	(SI)(DX*1), SI;ADDL	$-8, R8;MOVL	(R8)(DX*1), DI;MOVQ	CX, AX;MOVL	R10, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	152(SP), BX;MOVL	120(SP), R10;aj:;LEAL	-100(BX), SI;MOVB	$0, (DX)(SI*1);LEAL	-112(BX), SI;MOVB	$0, (DX)(SI*1);LEAL	-116(BX), SI;MOVL	$0, (DX)(SI*1);ADDL	$-180, BX;MOVQ	CX, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21487(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), BX;LEAL	-184(BX), DX;MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);ADDL	$-112, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19527(SB);MOVL	152(SP), BX;ADDL	$-116, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	at;ak:;CMPL	DI, $2;JEQ	as;CMPL	DI, $3;JNE	al;MOVQ	CX, AX;MOVL	$33697968, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), BX;ADDL	$-128, BX;MOVL	BX, 84(SP);MOVL	$33697968, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), BX;LEAL	-136(BX), DX;MOVQ	$1, (CX)(DX*1);LEAL	-144(BX), DX;MOVQ	$131076, (CX)(DX*1);ADDL	$-144, BX;MOVL	BX, 260(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	260(SP), CX;XORL	DI, DI;MOVL	DI, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21498(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	152(SP), BX;LEAL	-116(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-48(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-32(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-32(BX), DX;MOVL	DX, 192(SP);LEAL	-180(BX), SI;MOVL	SI, 344(SP);LEAL	-184(BX), SI;MOVL	SI, SI;MOVQ	SI, 352(SP);ADDL	$-112, BX;MOVL	BX, 336(SP);MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;LEAL	12(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVB	$1, (CX);MOVL	344(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21487(SB);MOVLQSX 16(SP), AX;MOVQ	352(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$1, (CX);MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19527(SB);MOVL	152(SP), BX;ADDL	$-116, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	192(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	168(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	152(SP), BX;ADDL	$-48, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	at;al:;MOVL	152(SP), BX;ADDL	$-144, BX;MOVL	BX, 248(SP);MOVL	64(CX), DX;MOVL	DX, 176(SP);ADDL	$-48, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20925(SB)
MOVL	l2+16(FP), CX
LEAL	4(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;TESTL	DX, DX;JEQ	am;MOVL	176(SP), BX;ADDL	$-36, BX;MOVL	BX, 244(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVL	244(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
am:;MOVL	176(SP), DX;MOVL	DX, 64(AX);MOVL	248(SP), BX;MOVL	$33776934, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	ao;MOVL	AX, CX;MOVL	(SI)(CX*1), CX;MOVL	152(SP), BX;LEAL	-184(BX), DI;MOVL	CX, (SI)(DI*1);BTL	$0, CX;JCS	an;MOVL	CX, CX;INCL	(SI)(CX*1);an:;LEAL	-184(BX), CX;MOVL	CX, DI;MOVL	(DI)(SI*1), SI;CMPL	SI, $1;JNE	ar;MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn41443(SB)
MOVQ	m+0(FP), DX
MOVL	152(SP), BX;JMP	ar;ao:;MOVL	152(SP), CX;LEAL	-128(CX), R8;MOVL	AX, R9;MOVL	(SI)(R9*1), R9;MOVL	R8, R10;MOVL	R9, (SI)(R10*1);BTL	$0, R9;JCS	ap;MOVL	R9, R9;INCL	(SI)(R9*1);ap:;MOVL	R8, 100(SP);LEAL	4(AX), R9;MOVQ	(R9)(SI*1), R9;LEAL	-116(CX), R10;MOVL	$0, (SI)(R10*1);LEAL	-124(CX), R10;MOVQ	R9, (SI)(R10*1);MOVL	(DI)(SI*1), SI;TESTL	SI, SI;JEQ	aq;MOVL	SI, 112(SP);MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), SI;MOVL	SI, 172(SP);ADDL	$-16, SI;MOVL	SI, 64(CX);MOVL	112(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;MOVL	AX, R8;MOVL	DI, (DX)(R8*1);LEAL	4(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	4(AX), R8;MOVL	DI, (DX)(R8*1);ADDL	$8, SI;MOVL	(SI)(DX*1), SI;LEAL	8(AX), DI;MOVL	SI, (DX)(DI*1);LEAL	12(AX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn19469(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;LEAL	152(DX), SI;MOVBLZX	(CX)(SI*1), SI;MOVL	108(SP), DI;LEAL	152(DI), R8;MOVB	SIB, (CX)(R8*1);LEAL	156(DX), SI;MOVL	(SI)(CX*1), SI;ADDL	$156, DI;MOVL	SI, (CX)(DI*1);MOVL	172(SP), BX;ADDL	$-12, BX;MOVL	BX, 240(SP);LEAL	16(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20995(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19465(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	152(SP), BX;ADDL	$-116, BX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB);MOVL	152(SP), CX
MOVQ	m+0(FP), DX
MOVL	100(SP), R8;aq:;LEAL	-32(CX), BX;MOVL	BX, 72(SP);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), BX;ADDL	$-184, BX;MOVL	72(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	BX, R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
ar:;MOVQ	DX, AX;MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	at;as:;MOVQ	CX, AX;MOVL	$33702173, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), BX;ADDL	$-128, BX;MOVL	BX, 80(SP);MOVL	$33702173, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), BX;LEAL	-136(BX), DX;MOVQ	$1, (CX)(DX*1);LEAL	-144(BX), DX;MOVQ	$131076, (CX)(DX*1);ADDL	$-144, BX;MOVL	BX, 256(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	256(SP), CX;XORL	DI, DI;MOVL	DI, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21498(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	152(SP), BX;LEAL	-116(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-48(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-32(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-32(BX), DX;MOVL	DX, 188(SP);ADDL	$-112, BX;MOVL	BX, 344(SP);MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;LEAL	12(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVB	$1, (CX);MOVL	152(SP), BX;ADDL	$-180, BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21487(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX;ADDL	$-184, CX;MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$1, (CX);MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19527(SB);MOVL	152(SP), BX;ADDL	$-116, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	188(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	164(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	152(SP), BX;ADDL	$-48, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;at:;MOVL	152(SP), BX;LEAL	-184(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	au;MOVL	$55, (DX)(SI*1);LEAL	-128(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-116(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-120(BX), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-124(BX), CX;MOVL	$3777, (DX)(CX*1);LEAL	-144(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-144, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX;ADDL	$-128, CX;MOVL	CX, 232(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b1;au:;LEAL	-128(BX), SI;MOVL	SI, 148(SP);LEAL	-180(BX), DI;LEAL	-172(BX), R8;MOVL	(DX)(R8*1), R9;LEAL	-120(BX), R10;MOVL	R10, 348(SP);MOVL	R9, (DX)(R10*1);MOVL	SI, SI;MOVQ	SI, 352(SP);MOVL	DI, DI;MOVQ	(DX)(DI*1), R9;MOVQ	R9, (DX)(SI*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(R8*1);LEAL	-168(BX), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);LEAL	-116(BX), SI;MOVL	SI, 340(SP);MOVL	DI, (DX)(SI*1);LEAL	-112(BX), DX;MOVL	DX, 344(SP);LEAL	-164(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21490(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	8(SI), DI;MOVBLZX	(DX)(DI*1), DI;CMPL	DI, $1;JNE	az;MOVL	340(SP), R8;MOVL	(R8)(DX*1), CX;MOVL	$0, (DX)(R8*1);LEAL	4(SI), R8;MOVL	(R8)(DX*1), SI;MOVL	152(SP), BX;ADDL	$-32, BX;MOVL	BX, 336(SP)
MOVL	l3+20(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn21488(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), BX;LEAL	-32(BX), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 200(SP);CMPL	R9, $1;JEQ	av;MOVL	$55, (DX)(R8*1);LEAL	-144(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-132(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-136(BX), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-140(BX), CX;MOVL	$3784, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX;ADDL	$-144, CX;MOVL	CX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVQ	CX, SI;JMP	aw;av:;MOVL	336(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	340(SP), DI;MOVL	(DI)(SI*1), BX;MOVL	R8, (SI)(DI*1);TESTL	BX, BX;JEQ	aw;MOVL	BX, R8;MOVL	(R8)(SI*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	b4;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty3(SB), R8;CMPQ	AX, R8;JNE	b3;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;aw:;MOVL	336(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 332(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	332(SP), CX;CMPL	CX, $1;JEQ	ax
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), SI;CMPL	SI, $1;JMP	ay;ax:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), CX;CMPL	CX, $1;ay:;JNE	b0;az:
MOVL	l5+28(FP), SI
LEAL	4(SI), DI;MOVQ	(DX)(DI*1), DI;LEAL	8(SI), R8;MOVL	$0, (DX)(R8*1);MOVL	SI, SI;MOVL	(DX)(SI*1), R8;MOVQ	$0, (DX)(SI*1);MOVL	152(SP), BX;LEAL	-196(BX), SI;MOVL	R8, (DX)(SI*1);LEAL	-192(BX), SI;MOVQ	DI, (DX)(SI*1);LEAL	-196(BX), SI;MOVL	SI, 156(SP);LEAL	-228(BX), SI;MOVL	SI, 96(SP);MOVL	348(SP), DI;MOVL	(DX)(DI*1), R8;LEAL	-220(BX), R9;MOVL	R8, (DX)(R9*1);MOVQ	352(SP), R8;MOVQ	(DX)(R8*1), R9;MOVL	SI, SI;MOVQ	R9, (DX)(SI*1);MOVQ	$0, (DX)(R8*1);MOVL	$0, (DX)(DI*1);MOVL	340(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);LEAL	-216(BX), SI;MOVL	DI, (DX)(SI*1);ADDL	$-212, BX;MOVL	BX, 336(SP);MOVL	344(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21490(SB);MOVLQSX 16(SP), AX
MOVL	l1+12(FP), DX
ADDL	$4, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), R8
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), CX
MOVL	156(SP), DI;MOVL	96(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn21489(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19527(SB);MOVL	152(SP), BX;ADDL	$-216, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	156(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	116(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);b0:;MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19527(SB);MOVL	152(SP), BX;ADDL	$-116, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b1:;MOVL	152(SP), BX;ADDL	$-184, BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 348(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	348(SP), CX;CMPL	CX, $1;JNE	b2;MOVL	AX, 196(SP);LEAL	20(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19527(SB);MOVL	196(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);MOVL	196(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;b2:;MOVL	152(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
b3:;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);b5:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);b7:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b8:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn22110(SB), $456-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), R10;MOVL	64(AX), CX;MOVL	CX, 208(SP);LEAL	-688(CX), R11;MOVL	R11, 64(AX);MOVL	SI, SI;MOVL	(SI)(R10*1), SI;ADDL	$44, SI;MOVL	(R10)(SI*1), SI;MOVL	(SI)(R10*1), SI;MOVL	SI, 76(SP);LEAL	44(SI), R11;LEAL	40(SI), R12;LEAL	51(SI), R13;ADDQ	R10, R13;MOVL	R8, R15;MOVL	(R15)(R10*1), R15;MOVL	R15, 256(SP);LEAL	148(R15), DX;MOVL	(DX)(R10*1), DX;LEAL	-4(CX), DI;LEAL	-472(CX), R8;MOVL	R8, 396(SP);LEAL	-4(CX), BX;MOVL	BX, R15;MOVL	(R11)(R10*1), R11;MOVL	R11, 204(SP);MOVL	(R12)(R10*1), R12;MOVL	R12, 200(SP);MOVBQSX	(R13), R13;MOVL	R13, 392(SP);MOVL	DX, (R10)(DI*1);MOVL	$0, (R10)(R8*1);MOVL	(R15)(R10*1), R15;TESTL	R15, R15;JEQ	a0;XORL	DX, DX;JMP	a1;a0:
MOVL	R9, l5+28(FP)
MOVL	DI, 388(SP);MOVL	$33643985, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	208(SP), CX;MOVL	76(SP), SI;MOVL	388(SP), DI;MOVL	396(SP), R8
MOVL	l5+28(FP), R9
MOVL	204(SP), R11;MOVL	200(SP), R12;MOVL	392(SP), R13;MOVL	AX, DX
MOVQ	m+0(FP), AX
a1:;LEAL	-472(CX), BX;MOVL	BX, 252(SP);TESTL	DX, DX;JNE	aa;MOVL	R9, R9;MOVL	(R10)(R9*1), R9;ADDL	$528, R9;MOVL	(R10)(R9*1), R9;TESTL	R9, R9;JEQ	a7;MOVL	R9, R15;MOVL	(R10)(R15*1), R15;ADDL	$8, R15;ADDQ	R10, R15;MOVLQSX	(R15), R15;MOVQ	48(AX), DX;MOVL	(R10)(DI*1), DI;CMPQ	DX, R15;JLS	b6;MOVQ	40(AX), R10;SHLQ	$4, R15;MOVQ	(R15)(R10*1), DX;MOVQ	8(R15)(R10*1), R10;MOVQ	Ty4(SB), R15;CMPQ	DX, R15;JNE	b5;MOVQ	(R10), SI;LEAL	-280(CX), BX;MOVL	BX, 384(SP);MOVL	R9, CX;MOVQ	R10, DX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	208(SP), BX;LEAL	-280(BX), R8;MOVL	(R8)(SI*1), R9;CMPL	R9, $1;JEQ	a2;MOVL	$55, (SI)(R8*1);MOVL	396(SP), CX;MOVL	R9, (SI)(CX*1);LEAL	-460(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-464(BX), CX;MOVL	$33799728, (SI)(CX*1);LEAL	-468(BX), CX;MOVL	$124, (SI)(CX*1);LEAL	-184(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-184, BX;MOVL	BX, 272(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVL	252(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	al;a2:;MOVL	76(SP), DX;ADDL	$40, DX;MOVL	DX, 268(SP);LEAL	-16(BX), DX;MOVL	DX, 388(SP);LEAL	-24(BX), DX;MOVL	DX, 380(SP);LEAL	-24(BX), DX;MOVL	DX, 240(SP);MOVL	384(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	388(SP), DI;MOVQ	$0, (SI)(DI*1);MOVL	380(SP), R8;MOVL	$4294901764, R9;MOVQ	R9, (SI)(R8*1);LEAL	8(AX), R10;MOVQ	(R10)(SI*1), R10;MOVQ	R10, (SI)(DI*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), R10;MOVQ	R10, (SI)(R8*1);MOVQ	R9, (SI)(DI*1);MOVL	64(DX), SI;MOVL	SI, 152(SP);ADDL	$-32, SI;MOVL	SI, 324(SP);MOVL	SI, 64(DX);MOVQ	DX, AX;MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;MOVL	392(SP), DX;TESTL	DX, DX;MOVL	204(SP), SI;CMOVLLT	SI, DX;MOVL	268(SP), SI;MOVL	200(SP), DI;CMOVLLT	DI, SI;MOVL	DX, DX;SHLQ	$32, DX;MOVL	SI, SI;ORQ	SI, DX;TESTL	AX, AX;JNE	a3;MOVL	152(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 148(SP);MOVL	152(SP), BX;ADDL	$-20, BX;MOVL	BX, 236(SP)
MOVQ	m+0(FP), AX
MOVL	240(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	b4;a3:;MOVQ	DX, 400(SP)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	152(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	a4;MOVL	208(SP), BX;LEAL	-40(BX), R8;MOVL	$55, (DX)(R8*1);LEAL	-44(BX), R8;MOVL	R8, 388(SP);MOVL	$33734949, (DX)(R8*1);LEAL	-64(BX), R8;MOVQ	400(SP), R9;MOVQ	R9, (DX)(R8*1);LEAL	-632(BX), R8;MOVQ	R9, (DX)(R8*1);LEAL	-56(BX), DX;MOVL	DX, 232(SP);LEAL	-632(BX), R8;MOVQ	CX, AX;MOVL	DX, BX;MOVL	R8, CX;MOVL	$33813205, DI;MOVL	$96, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45948(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	388(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	208(SP), BX;LEAL	-640(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-52(BX), R8;MOVL	(R8)(DX*1), R8;LEAL	-45(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-468(BX), R10;LEAL	-56(BX), R11;LEAL	-36(BX), R12;MOVL	R12, 100(SP);LEAL	-28(BX), R13;MOVL	R12, R15;LEAL	-640(BX), CX;MOVL	CX, CX;LEAL	-36(BX), SI;MOVL	SI, 388(SP);LEAL	-32(BX), SI;MOVL	SI, 380(SP);LEAL	-25(BX), SI;MOVL	SI, 376(SP);LEAL	-180(BX), SI;MOVL	SI, 372(SP);LEAL	-184(BX), SI;MOVL	SI, 368(SP);LEAL	-648(BX), SI;MOVL	SI, 364(SP);LEAL	-76(BX), SI;MOVL	SI, 320(SP);LEAL	-648(BX), DI;MOVL	DI, 392(SP);ADDL	$-184, BX;MOVL	BX, 264(SP);MOVL	SI, SI;MOVQ	SI, 432(SP);MOVL	BX, BX;MOVQ	BX, 424(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), R8;MOVL	232(SP), R9;CMOVLLT	R8, R9;MOVL	396(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	64(AX), R8;MOVL	R8, 144(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);MOVL	$0, (DX)(R13*1);MOVQ	$0, (DX)(R15*1);MOVQ	(CX)(DX*1), R10;ADDL	$-8, R8;MOVQ	R10, (DX)(R8*1);MOVL	R9, R8;MOVQ	R10, (DX)(R8*1);MOVL	R12, BX;MOVL	R9, CX;MOVL	252(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), R8;MOVL	R8, 64(AX);MOVL	388(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	380(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	376(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	372(SP), R9;MOVL	R10, (DX)(R9*1);MOVL	100(SP), R9;CMOVLLT	R8, R9;MOVL	368(SP), R8;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVL	364(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	320(SP), BX;MOVL	392(SP), CX;MOVL	$34493184, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	432(SP), R8;MOVL	(R8)(DX*1), R9;MOVQ	424(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	ak;a4:;MOVL	324(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a5;MOVL	152(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 168(SP);MOVL	152(SP), BX;ADDL	$-20, BX;MOVL	BX, 228(SP)
MOVQ	m+0(FP), AX
MOVL	240(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	b3;a5:
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	152(SP), SI;MOVL	SI, 64(CX);LEAL	8(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $8;JNE	a6;XORL	AX, AX;XORL	BX, BX;XORL	SI, SI;MOVL	$-1, DI;JMP	ao;a6:;MOVL	208(SP), SI;LEAL	-32(SI), R8;MOVL	$33799728, (DX)(R8*1);LEAL	-36(SI), R8;MOVL	$130, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-544(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-544(SI), DX;MOVQ	CX, AX;MOVL	252(SP), BX;MOVL	DX, CX;MOVL	$34085879, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	208(SP), BX;ADDL	$-184, BX
MOVQ	m+0(FP), AX
MOVL	252(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;a7:;LEAL	-276(CX), DX;MOVL	$33799728, (R10)(DX*1);LEAL	-280(CX), DX;MOVL	$119, (R10)(DX*1);MOVQ	(R10)(DX*1), DX;LEAL	-656(CX), SI;MOVQ	DX, (R10)(SI*1);ADDL	$-656, CX;MOVL	$33656094, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVL	$33914090, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 156(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);MOVL	208(SP), SI;LEAL	-184(SI), R9;CMPL	(R8), $0;JNE	a8;MOVL	R9, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a9;a8:;MOVL	R9, 280(SP);LEAL	-4(BX), SI;MOVL	SI, 244(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 276(SP);MOVL	244(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVL	244(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a9:;MOVL	156(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;aa:;MOVL	DX, 328(SP);LEAL	-276(CX), SI;MOVL	$33799728, (R10)(SI*1);LEAL	-280(CX), SI;MOVL	$118, (R10)(SI*1);MOVQ	(R10)(SI*1), SI;LEAL	-536(CX), DI;MOVQ	SI, (R10)(DI*1);MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	DX, (R10)(SI*1);LEAL	-536(CX), DX;MOVL	DX, DX;MOVQ	(R10)(DX*1), DX;LEAL	-32(BX), SI;MOVQ	DX, (R10)(SI*1);LEAL	-40(BX), SI;MOVQ	DX, (R10)(SI*1);LEAL	-20(BX), DX;MOVL	DX, 248(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVL	328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	252(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	160(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	160(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	208(SP), BX;ADDL	$-184, BX;MOVL	252(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ab:;MOVL	208(SP), BX;LEAL	-184(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	ac;LEAL	-280(BX), DX;MOVL	DX, 300(SP);ADDL	$-184, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	208(SP), BX;LEAL	-272(BX), DI;MOVL	AX, R8;MOVL	300(SP), R9;MOVL	R9, R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;MOVL	R11, (SI)(DI*1);MOVQ	(R8)(SI*1), DI;MOVQ	DI, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	$0, (SI)(R10*1);ADDL	$-268, BX;LEAL	12(AX), CX;MOVQ	DX, AX;MOVL	$65, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	208(SP), BX;ADDL	$-200, BX;MOVL	BX, 392(SP);MOVL	108(SP), CX;ADDL	$80, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20775(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), SI;LEAL	-476(SI), DI;MOVL	$10, (DX)(DI*1);LEAL	-484(SI), DI;MOVL	DI, 388(SP);LEAL	-492(SI), DI;MOVL	DI, 380(SP);LEAL	-24(SI), DI;MOVL	DI, 376(SP);ADDL	$-480, SI;MOVL	SI, 372(SP);MOVL	$33774306, (DX)(SI*1);MOVL	$36893776, BX;MOVL	$36893780, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46063(SB);MOVLQSX 24(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	388(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	380(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	376(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	372(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	208(SP), CX;LEAL	-664(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-664, CX;MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	76(AX), DI;MOVB	$0, (SI)(DI*1);LEAL	52(AX), DI;MOVB	$0, (SI)(DI*1);LEAL	48(AX), DI;MOVB	$0, (SI)(DI*1);LEAL	24(AX), DI;MOVB	$0, (SI)(DI*1);LEAL	21(AX), DI;MOVB	$0, (SI)(DI*1);LEAL	20(AX), DI;MOVB	$0, (SI)(DI*1);LEAL	16(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	12(AX), DI;MOVL	124(SP), R8;MOVL	R8, (SI)(DI*1);LEAL	80(AX), BX;MOVL	208(SP), CX;ADDL	$-492, CX;MOVL	CX, 384(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20775(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), CX;LEAL	-496(CX), SI;MOVL	$14, (DX)(SI*1);LEAL	-500(CX), SI;MOVL	$33663569, (DX)(SI*1);LEAL	-504(CX), DI;MOVL	DI, 380(SP);MOVB	$1, (DX)(DI*1);LEAL	-512(CX), DI;MOVQ	$0, (DX)(DI*1);LEAL	-268(CX), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 120(SP);MOVQ	(SI)(DX*1), SI;LEAL	-672(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-56(CX), SI;MOVQ	$0, (DX)(SI*1);MOVL	172(SP), BX;ADDL	$92, BX;ADDL	$-672, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	76(AX), DI;MOVB	$0, (SI)(DI*1);LEAL	52(AX), DI;MOVB	$0, (SI)(DI*1);LEAL	48(AX), DI;MOVB	$0, (SI)(DI*1);LEAL	24(AX), DI;MOVB	$0, (SI)(DI*1);LEAL	21(AX), DI;MOVB	$0, (SI)(DI*1);LEAL	20(AX), DI;MOVB	$0, (SI)(DI*1);LEAL	16(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	12(AX), DI;MOVL	120(SP), R8;MOVL	R8, (SI)(DI*1);LEAL	80(AX), BX;MOVL	208(SP), CX;ADDL	$-512, CX;MOVL	CX, 360(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20775(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), BX;LEAL	-284(BX), SI;MOVL	$2, (DX)(SI*1);LEAL	-288(BX), SI;MOVL	172(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-680(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-36(BX), SI;MOVL	SI, 104(SP);LEAL	-680(BX), DI;LEAL	-28(BX), R8;MOVL	$0, (DX)(R8*1);MOVL	SI, R8;MOVQ	R8, 432(SP);MOVQ	$0, (DX)(R8*1);MOVL	DI, DI;MOVL	(DI)(DX*1), CX;LEAL	-676(BX), DI;MOVL	(DI)(DX*1), DX;IMUL3L	$92, DX, DI;ADDL	CX, DI;MOVL	SI, BX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19657(SB);MOVL	208(SP), DX;LEAL	-380(DX), SI;JMP	ag;ac:;MOVL	$55, (CX)(DX*1);MOVL	396(SP), DX;MOVL	SI, (CX)(DX*1);LEAL	-460(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-464(BX), DX;MOVL	$33799728, (CX)(DX*1);LEAL	-468(BX), DX;MOVL	$257, (CX)(DX*1);LEAL	-280(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-280, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	252(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ad:;MOVL	208(SP), BX;ADDL	$-184, BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 396(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	396(SP), CX;CMPL	CX, $1;JNE	ae;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn17995(SB);MOVLQSX 16(SP), AX;ae:;MOVL	208(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
af:;MOVL	296(SP), SI;ADDL	$-92, SI;ag:;MOVL	SI, 296(SP);LEAL	80(SI), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), CX;CMPL	AX, CX;JNE	af
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), SI;MOVBLZX	(DX)(SI*1), DX;CMPL	DX, $1;JNE	ah;MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
ah:;MOVL	208(SP), BX;ADDL	$-52, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB);MOVL	208(SP), BX;ADDL	$-56, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB);MOVL	388(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	(DX), DX;CMPL	DX, $1;JNE	ai;MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
ai:;MOVL	208(SP), BX;LEAL	-24(BX), DX;MOVL	DX, 196(SP);ADDL	$-20, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVL	208(SP), SI;LEAL	-524(SI), DI;MOVL	DI, 80(SP);LEAL	-516(SI), R8;MOVL	$0, (DX)(R8*1);MOVL	DI, DI;MOVQ	$0, (DX)(DI*1);MOVQ	432(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 192(SP);ADDL	$-32, SI;MOVL	(SI)(DX*1), AX;MOVL	AX, 188(SP);MOVL	AX, DX;SUBL	DI, DX;MOVL	DX, AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	80(SP), BX;MOVL	192(SP), CX;MOVL	188(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19657(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	AX, 288(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVB	$0, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	80(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17990(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVL	SI, 64(AX);MOVL	208(SP), SI;LEAL	-456(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-464(SI), DI;MOVQ	$0, (DX)(DI*1);MOVL	396(SP), DI;MOVQ	$0, (DX)(DI*1);LEAL	-436(SI), DI;MOVL	$34417900, (DX)(DI*1);ADDL	$-440, SI;MOVL	$130, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 136(SP);LEAL	-8(SI), DI;MOVL	DI, 284(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX);ADDL	$-40, SI;MOVL	$1, (DX)(SI*1);MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19660(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	136(SP), DI;ADDL	$-36, DI;MOVL	DI, 396(SP);MOVL	AX, (SI)(DI*1);MOVL	AX, DI;MOVL	$34492252, (SI)(DI*1);LEAL	4(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	12(AX), BX;MOVQ	DX, AX
MOVL	l4+24(FP), CX
MOVL	288(SP), DI;MOVL	252(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn18046(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	396(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	136(SP), R8;LEAL	-4(R8), R9;MOVL	DI, (DX)(R9*1);MOVL	$0, (DX)(SI*1);MOVL	284(SP), BX;MOVL	BX, R9;ADDL	$12, DI;MOVL	DI, (DX)(R9*1);MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	aj;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), BX;MOVL	136(SP), R8;aj:;LEAL	-16(R8), CX;MOVL	CX, 64(AX)
MOVL	l0+8(FP), CX
MOVL	CX, SI;MOVL	$1, (DX)(SI*1);LEAL	-8(R8), SI;MOVQ	(DX)(SI*1), DI;ADDL	$4, CX;MOVQ	DI, (DX)(CX*1);MOVQ	$0, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	208(SP), BX;ADDL	$-448, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	208(SP), BX;ADDL	$-460, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn387(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5734(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), CX;MOVL	CX, 260(SP);LEAL	-4(BX), DX;MOVL	DX, 396(SP);ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	288(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVL	BX, 384(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17990(SB);MOVL	396(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	260(SP), DX;MOVL	DX, 64(AX);MOVL	104(SP), DX;MOVL	DX, (CX);MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17990(SB);MOVL	132(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5344(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ad;ak:
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;al:;MOVL	384(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 388(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	388(SP), CX;CMPL	CX, $1;JEQ	am
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;am:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;an:;MOVL	316(SP), CX;INCL	CX;LEAL	92(DI), SI;MOVQ	R10, DX;MOVL	AX, DI;MOVL	CX, AX;ao:;MOVQ	DX, 440(SP);MOVL	AX, 316(SP);MOVL	DI, 112(SP);MOVL	BX, 96(SP);MOVL	SI, 224(SP);MOVL	256(SP), CX;LEAL	8(CX), SI;MOVL	(DX)(SI*1), AX;ADDL	$4, CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 220(SP);SUBL	CX, AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	316(SP), CX;CMPL	AX, CX;JLE	av;MOVL	224(SP), DX;MOVL	220(SP), R10;LEAL	(R10)(DX*1), R11;LEAL	(DX)(R10*1), R12;LEAL	4(R12), R12;MOVL	R12, R12;MOVQ	440(SP), R13;MOVL	(R13)(R12*1), R12;LEAL	(DX)(R10*1), DX;LEAL	11(DX), DX;MOVL	DX, DX;ADDQ	R13, DX;MOVBQSX	(DX), DX;MOVL	208(SP), R10;LEAL	-40(R10), R15;MOVL	R11, AX;LEAL	-44(R10), CX;MOVL	CX, 388(SP);LEAL	-60(R10), BX;MOVL	BX, 380(SP);LEAL	-64(R10), BX;MOVL	BX, 376(SP);LEAL	-616(R10), BX;MOVL	BX, 372(SP);LEAL	-624(R10), BX;MOVL	BX, 368(SP);LEAL	-612(R10), BX;MOVL	BX, 364(SP);ADDL	$-620, R10;MOVL	R10, 356(SP);TESTL	DX, DX;CMOVLLT	R12, DX;MOVL	DX, (R13)(R15*1);MOVL	(R13)(AX*1), DX;CMOVLLT	DX, R11;MOVL	R11, (R13)(CX*1)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVL	$925, CX;MOVL	$33741094, DI;MOVL	$924, SI;MOVL	$34105548, R8;MOVL	$8, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46654(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;LEAL	4(AX), R11;MOVL	(R11)(R10*1), R11;LEAL	11(AX), R12;ADDQ	R10, R12;MOVBQSX	(R12), R12;MOVL	AX, R13;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	380(SP), R11;MOVL	R12, (R10)(R11*1);MOVL	(R13)(R10*1), R11;CMOVLLT	R11, AX;MOVL	376(SP), R11;MOVL	AX, (R10)(R11*1);MOVL	388(SP), R12;MOVQ	(R12)(R10*1), R12;MOVL	372(SP), R13;MOVQ	R12, (R10)(R13*1);MOVQ	(R11)(R10*1), R11;MOVL	368(SP), R12;MOVQ	R11, (R10)(R12*1);MOVL	364(SP), R11;MOVL	(R11)(R10*1), DI;MOVL	356(SP), R11;MOVL	(R11)(R10*1), R11;CMPL	R11, DI;JEQ	ap;MOVL	$1, AX;JMP	aq;ap:;MOVL	208(SP), SI;LEAL	-616(SI), R8;ADDL	$-624, SI;MOVL	R8, R8;MOVL	(R8)(R10*1), BX;MOVL	SI, SI;MOVL	(SI)(R10*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;aq:;TESTL	AX, AX;JNE	au;MOVL	220(SP), SI;MOVL	224(SP), DI;LEAL	(DI)(SI*1), SI;LEAL	12(SI), SI;MOVL	SI, SI;MOVL	(R10)(SI*1), BX;LEAL	8(BX), R8;MOVL	(R10)(R8*1), R8;CMPL	R8, $16;JEQ	ar;MOVL	112(SP), AX;JMP	at;ar:;MOVL	BX, R8;MOVL	(R10)(R8*1), R8;ADDL	$20, R8;ADDQ	R10, R8;MOVLQSX	(R8), R8;MOVQ	48(DX), R9;CMPQ	R9, R8;JLS	b2;MOVQ	40(DX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), AX;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty0(SB), R9;CMPQ	AX, R9;JNE	b1;MOVQ	SI, 432(SP);MOVQ	(R8), CX;MOVQ	DX, AX;MOVQ	R8, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;CMPL	DI, $6;JEQ	as;MOVQ	432(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), DI;ADDL	$20, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	b0;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	AX, SI;JNE	az;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;CMPL	DI, $7;JEQ	as;MOVQ	CX, DX;MOVL	224(SP), DI;MOVQ	SI, R10;MOVL	112(SP), AX;JMP	at;as:;MOVQ	CX, DX;MOVL	224(SP), DI;MOVQ	SI, R10;MOVL	316(SP), AX;at:;MOVL	96(SP), BX;INCL	BX;JMP	an;au:;MOVL	224(SP), DI;MOVL	112(SP), AX;MOVL	96(SP), BX;JMP	an;av:;MOVL	112(SP), DX;CMPL	DX, $-1;JEQ	ax;MOVL	96(SP), R10;CMPL	R10, $2;JLT	aw;MOVL	208(SP), DX;LEAL	-52(DX), R10;MOVQ	440(SP), R11;MOVL	$40, (R11)(R10*1);ADDL	$-56, DX;MOVL	DX, 388(SP);MOVL	$33761383, (R11)(DX*1)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVL	$925, CX;MOVL	$33741094, DI;MOVL	$924, SI;MOVL	$34105548, R8;MOVL	$8, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46654(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	AX, R11;MOVL	(R11)(R10*1), R11;LEAL	4(AX), R12;MOVL	(R12)(R10*1), R12;LEAL	11(AX), R13;ADDQ	R10, R13;MOVBQSX	(R13), R13;MOVL	388(SP), R15;MOVQ	(R15)(R10*1), R15;MOVL	208(SP), BX;LEAL	-552(BX), CX;MOVQ	R15, (R10)(CX*1);LEAL	-468(BX), R15;LEAL	-36(BX), CX;MOVL	CX, 84(SP);LEAL	-28(BX), SI;MOVL	CX, DI;LEAL	-552(BX), R8;MOVL	R8, R8;LEAL	-36(BX), R9;MOVL	R9, 388(SP);LEAL	-32(BX), R9;MOVL	R9, 380(SP);LEAL	-25(BX), R9;MOVL	R9, 376(SP);LEAL	-180(BX), R9;MOVL	R9, 372(SP);LEAL	-184(BX), R9;MOVL	R9, 368(SP);LEAL	-560(BX), R9;MOVL	R9, 364(SP);LEAL	-76(BX), R9;MOVL	R9, 304(SP);LEAL	-560(BX), CX;MOVL	CX, 392(SP);LEAL	-184(BX), CX;MOVL	CX, 180(SP);MOVL	R9, BX;MOVQ	BX, 432(SP);MOVL	CX, CX;MOVQ	CX, 424(SP);TESTL	R13, R13;CMOVLLT	R12, R13;MOVL	R13, (R10)(R15*1);CMOVLLT	R11, AX;MOVL	396(SP), R11;MOVL	AX, (R10)(R11*1);MOVL	64(DX), CX;MOVL	CX, 128(SP);LEAL	-16(CX), R11;MOVL	R11, 64(DX);MOVL	$0, (R10)(SI*1);MOVQ	$0, (R10)(DI*1);MOVQ	(R8)(R10*1), R12;LEAL	-8(CX), R13;MOVQ	R12, (R10)(R13*1);MOVL	R11, R13;MOVQ	R12, (R10)(R13*1);MOVQ	DX, AX;MOVL	84(SP), BX;MOVL	R11, CX;MOVL	252(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), R10;MOVL	R10, 64(AX);MOVL	388(SP), R10;MOVL	(R10)(DX*1), R10;MOVL	380(SP), R11;MOVL	(R11)(DX*1), R11;MOVL	376(SP), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	372(SP), R11;MOVL	R12, (DX)(R11*1);MOVL	84(SP), R11;CMOVLLT	R10, R11;MOVL	368(SP), R10;MOVL	R11, (DX)(R10*1);MOVQ	(R10)(DX*1), R10;MOVL	364(SP), R11;MOVQ	R10, (DX)(R11*1);MOVL	304(SP), BX;MOVL	392(SP), CX;MOVL	$34493232, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	432(SP), R10;MOVL	(R10)(DX*1), R11;MOVQ	424(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	$55, (DX)(R10*1);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	ak;aw:;IMUL3L	$92, DX, DX;MOVL	DX, 392(SP);MOVL	220(SP), SI;LEAL	(DX)(SI*1), CX;MOVL	208(SP), BX;ADDL	$-180, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn100(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP);LEAL	12(AX), BX;MOVL	392(SP), DX;MOVL	220(SP), SI;LEAL	(SI)(DX*1), CX;LEAL	12(CX), CX
MOVQ	m+0(FP), AX
MOVL	$65, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	176(SP), BX;ADDL	$80, BX;MOVL	220(SP), DX;MOVL	392(SP), SI;LEAL	(SI)(DX*1), CX;LEAL	80(CX), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5363(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), DX;LEAL	-184(DX), SI;MOVL	SI, SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	$1, (SI);JMP	ak;ax:;MOVL	96(SP), DX;TESTL	DX, DX;JEQ	ay;MOVL	208(SP), BX;LEAL	-72(BX), DX;MOVQ	440(SP), R8;MOVL	$100, (R8)(DX*1);LEAL	-88(BX), DX;LEAL	-568(BX), R9;LEAL	-56(BX), R10;MOVL	R10, 212(SP);LEAL	-568(BX), CX;LEAL	-76(BX), R11;MOVL	R11, 388(SP);MOVL	$33885387, (R8)(R11*1);MOVQ	400(SP), R11;MOVQ	R11, (R8)(DX*1);MOVQ	R11, (R8)(R9*1)
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVL	$33813205, DI;MOVL	$96, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45948(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	388(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	208(SP), BX;LEAL	-576(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-52(BX), R8;MOVL	(R8)(DX*1), R8;LEAL	-45(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-468(BX), R10;LEAL	-56(BX), R11;LEAL	-36(BX), R12;MOVL	R12, 88(SP);LEAL	-28(BX), R13;MOVL	R12, R15;LEAL	-576(BX), CX;MOVL	CX, CX;LEAL	-36(BX), SI;MOVL	SI, 388(SP);LEAL	-32(BX), SI;MOVL	SI, 380(SP);LEAL	-25(BX), SI;MOVL	SI, 376(SP);LEAL	-180(BX), SI;MOVL	SI, 372(SP);LEAL	-184(BX), SI;MOVL	SI, 368(SP);LEAL	-584(BX), SI;MOVL	SI, 364(SP);LEAL	-68(BX), SI;MOVL	SI, 308(SP);LEAL	-584(BX), DI;MOVL	DI, 392(SP);ADDL	$-184, BX;MOVL	BX, 184(SP);MOVL	BX, BX;MOVQ	BX, 432(SP);MOVL	SI, BX;MOVQ	BX, 424(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), R8;MOVL	212(SP), R9;CMOVLLT	R8, R9;MOVL	396(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	64(AX), R8;MOVL	R8, 116(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);MOVL	$0, (DX)(R13*1);MOVQ	$0, (DX)(R15*1);MOVQ	(CX)(DX*1), R10;ADDL	$-8, R8;MOVQ	R10, (DX)(R8*1);MOVL	R9, R8;MOVQ	R10, (DX)(R8*1);MOVL	R12, BX;MOVL	R9, CX;MOVL	252(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), R8;MOVL	R8, 64(AX);MOVL	388(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	380(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	376(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	372(SP), R9;MOVL	R10, (DX)(R9*1);MOVL	88(SP), R9;CMOVLLT	R8, R9;MOVL	368(SP), R8;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVL	364(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	308(SP), BX;MOVL	392(SP), CX;MOVL	$34493216, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	424(SP), R8;MOVL	(R8)(DX*1), R9;MOVQ	432(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	ak;ay:;MOVL	208(SP), DX;LEAL	-72(DX), R10;MOVQ	440(SP), R11;MOVL	$40, (R11)(R10*1);ADDL	$-76, DX;MOVL	DX, 388(SP);MOVL	$33733595, (R11)(DX*1)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVL	$925, CX;MOVL	$33741094, DI;MOVL	$924, SI;MOVL	$34105548, R8;MOVL	$8, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46654(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;LEAL	4(AX), R11;MOVL	(R11)(R10*1), R11;LEAL	11(AX), R12;ADDQ	R10, R12;MOVBQSX	(R12), R12;MOVL	208(SP), BX;LEAL	-84(BX), R13;MOVL	AX, R15;LEAL	-88(BX), CX;LEAL	-592(BX), SI;LEAL	-56(BX), DI;MOVL	DI, 216(SP);LEAL	-592(BX), R8;LEAL	-600(BX), R9;MOVL	R9, 380(SP);LEAL	-52(BX), R9;MOVL	R9, 376(SP);LEAL	-45(BX), R9;MOVL	R9, 372(SP);LEAL	-468(BX), R9;MOVL	R9, 368(SP);LEAL	-56(BX), R9;MOVL	R9, 364(SP);LEAL	-36(BX), R9;MOVL	R9, 92(SP);LEAL	-28(BX), DX;MOVL	DX, 356(SP);MOVL	R9, DX;MOVQ	DX, 432(SP);LEAL	-600(BX), DX;MOVL	DX, DX;MOVQ	DX, 424(SP);LEAL	-36(BX), DX;MOVL	DX, 352(SP);LEAL	-32(BX), DX;MOVL	DX, 348(SP);LEAL	-25(BX), DX;MOVL	DX, 344(SP);LEAL	-180(BX), DX;MOVL	DX, 340(SP);LEAL	-184(BX), DX;MOVL	DX, 336(SP);LEAL	-608(BX), DX;MOVL	DX, 332(SP);LEAL	-68(BX), DX;MOVL	DX, 312(SP);LEAL	-608(BX), R9;MOVL	R9, 392(SP);ADDL	$-184, BX;MOVL	BX, 292(SP);MOVL	DX, DX;MOVQ	DX, 416(SP);MOVL	BX, DX;MOVQ	DX, 408(SP);TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (R10)(R13*1);MOVL	(R15)(R10*1), DX;CMOVLLT	DX, AX;MOVL	AX, (R10)(CX*1);MOVQ	(CX)(R10*1), DX;MOVQ	DX, (R10)(SI*1)
MOVQ	m+0(FP), AX
MOVL	DI, BX;MOVL	R8, CX;MOVL	$33813205, DI;MOVL	$96, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45948(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	388(SP), R10;MOVQ	(R10)(DX*1), R10;MOVL	380(SP), R11;MOVQ	R10, (DX)(R11*1);MOVL	376(SP), R10;MOVL	(R10)(DX*1), R10;MOVL	372(SP), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	368(SP), R10;MOVL	R11, (DX)(R10*1);MOVL	364(SP), R10;MOVL	(R10)(DX*1), R10;MOVL	216(SP), R11;CMOVLLT	R10, R11;MOVL	396(SP), R10;MOVL	R11, (DX)(R10*1);MOVL	64(AX), CX;MOVL	CX, 164(SP);LEAL	-16(CX), R10;MOVL	R10, 64(AX);MOVL	356(SP), R11;MOVL	$0, (DX)(R11*1);MOVQ	432(SP), R11;MOVQ	$0, (DX)(R11*1);MOVQ	424(SP), R11;MOVQ	(R11)(DX*1), R11;LEAL	-8(CX), R12;MOVQ	R11, (DX)(R12*1);MOVL	R10, R12;MOVQ	R11, (DX)(R12*1);MOVL	92(SP), BX;MOVL	R10, CX;MOVL	252(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), R10;MOVL	R10, 64(AX);MOVL	352(SP), R10;MOVL	(R10)(DX*1), R10;MOVL	348(SP), R11;MOVL	(R11)(DX*1), R11;MOVL	344(SP), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	340(SP), R11;MOVL	R12, (DX)(R11*1);MOVL	92(SP), R11;CMOVLLT	R10, R11;MOVL	336(SP), R10;MOVL	R11, (DX)(R10*1);MOVQ	(R10)(DX*1), R10;MOVL	332(SP), R11;MOVQ	R10, (DX)(R11*1);MOVL	312(SP), BX;MOVL	392(SP), CX;MOVL	$34493200, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	416(SP), R10;MOVL	(R10)(DX*1), R11;MOVQ	408(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	$55, (DX)(R10*1);MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	ak;az:;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);b1:;MOVQ	R9, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);b3:;XCHGL	AX, AX;JMP	b3;b4:;JMP	b4;b5:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn22768(SB), $392-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 152(SP);ADDL	$-192, DX;MOVL	DX, 188(SP);MOVL	DX, 64(AX);LEAL	308(DI), DX;MOVL	DX, 356(SP);ORL	$2, (CX)(DX*1);LEAL	32(DI), BX;MOVL	BX, 352(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9036(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	208(AX), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JNE	a0;MOVL	152(SP), BX;LEAL	-20(BX), SI;MOVL	$33810003, (DX)(SI*1);LEAL	-24(BX), SI;MOVL	$151, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-128(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 312(SP);LEAL	-128(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34099739, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), BX;LEAL	-28(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-32(BX), SI;MOVL	$34412023, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-136(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-48(BX), SI;MOVL	SI, 96(SP);MOVL	64(AX), CX;MOVL	CX, 148(SP);LEAL	-112(CX), R8;MOVL	R8, 64(AX);LEAL	-136(BX), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;LEAL	-40(CX), R9;MOVL	R9, 356(SP);MOVQ	R8, (DX)(R9*1);LEAL	-76(CX), R8;MOVL	R8, 348(SP);MOVL	$1, (DX)(R8*1);LEAL	-80(CX), R8;MOVL	R8, 344(SP);MOVL	$34211789, (DX)(R8*1);LEAL	-40(CX), DX;MOVL	DX, 352(SP);LEAL	-80(CX), DI;MOVL	DI, 340(SP);MOVL	SI, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), CX;LEAL	4(CX), SI;MOVL	CX, R8;MOVL	(SI)(DX*1), SI;MOVL	SI, 144(SP);MOVL	(R8)(DX*1), R8;MOVL	$34412023, BX;JMP	c6;a0:;MOVL	356(SP), SI;ORL	$1, (DX)(SI*1);MOVL	152(SP), SI;ADDL	$-16, SI;MOVQ	$0, (DX)(SI*1)
MOVL	l2+16(FP), SI
ADDL	$24, SI;MOVL	(SI)(DX*1), BX;ADDL	$16, BX;MOVQ	CX, AX;MOVL	$34507524, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn5308(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a1;MOVL	112(SP), R9;JMP	a2;a1:;MOVL	112(SP), R9;LEAL	88(R9), R10;MOVQ	(R10)(SI*1), R10;ADDQ	$-2663, R10;CMPQ	R10, $8;JHI	a2;LEAL	-1(R10), R11;CMPL	R11, $2;JLE	a7;CMPL	R10, $4;JEQ	a3;CMPL	R10, $5;JNE	a3;a2:;XORL	AX, AX;MOVL	$36, CX;JMP	b8;a3:;MOVL	64(DX), DI;LEAL	-48(DI), R8;MOVL	R8, 64(DX)
MOVL	l3+20(FP), BX
MOVL	BX, R8;MOVL	(R8)(SI*1), R9;ADDL	$8, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R9;CMPQ	R9, SI;JLS	b6;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty0(SB), R9;CMPQ	AX, R9;JNE	b5;MOVL	DI, 184(SP);MOVQ	R8, 360(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	a6;MOVQ	360(SP), DI;MOVL	(DI)(SI*1), R8;ADDL	$16, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	b4;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	b3;MOVQ	(DX), SI;MOVQ	CX, AX
MOVL	l3+20(FP), BX
ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 180(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);ADDL	$-8, BX;MOVL	BX, 288(SP);XORL	DI, DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43645(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21838(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 196(SP);MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), SI;MOVL	SI, 64(AX);MOVQ	360(SP), SI;MOVL	(SI)(CX*1), SI;ADDL	$16, SI;ADDQ	SI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), SI;CMPQ	SI, CX;JLS	b2;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(CX)(SI*1), DI;MOVQ	8(CX)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	DI, BX;JNE	b1;MOVQ	(DX), CX
MOVL	l3+20(FP), BX
ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);ADDL	$-8, BX;MOVL	BX, 284(SP);MOVL	$1, DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43645(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21838(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 192(SP);MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), SI;MOVL	SI, 64(AX);MOVL	356(SP), SI;ORL	$2, (CX)(SI*1);MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	88(AX), DI;MOVQ	(DI)(SI*1), DI;CMPQ	DI, $2667;JEQ	a4;MOVL	356(SP), DX;ORL	$2, (SI)(DX*1);MOVQ	CX, AX;MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	88(AX), SI;MOVQ	(SI)(DX*1), SI;CMPQ	SI, $2670;JNE	a5;MOVQ	DX, SI;a4:;MOVL	356(SP), R10;ORL	$4, (SI)(R10*1)
MOVL	l2+16(FP), R10
LEAL	260(R10), R11;ADDL	$256, R10;MOVL	(SI)(R11*1), R11;MOVL	R11, 120(SP);MOVL	(SI)(R10*1), R10;JMP	aq;a5:;XORL	AX, AX;JMP	ai;a6:;MOVL	184(SP), BX;LEAL	-20(BX), DX;MOVL	$33810003, (SI)(DX*1);LEAL	-24(BX), DX;MOVL	$470, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-40(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-16(BX), DX;MOVL	DX, 292(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34077612, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	292(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ag;a7:;CMPL	R10, $1;JNE	a8
MOVL	l3+20(FP), BX
MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$16, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	af;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty0(SB), DI;CMPQ	AX, DI;JNE	ae;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 168(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);ADDL	$-8, BX;MOVL	BX, 296(SP);XORL	DI, DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43645(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21838(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 164(SP);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	$1, SI;MOVL	164(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn22769(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aa;a8:;TESTL	R11, R11;JGT	a9
MOVL	l3+20(FP), BX
MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$16, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ad;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), AX;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty0(SB), DI;CMPQ	AX, DI;JNE	ac;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 176(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);ADDL	$-8, BX;MOVL	BX, 300(SP);XORL	DI, DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43645(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21838(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 172(SP);MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
XORL	SI, SI;MOVL	172(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn22769(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aa;a9:;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
XORL	SI, SI
MOVL	l3+20(FP), R8
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn22769(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aa:;MOVL	152(SP), R9;LEAL	-16(R9), BX;MOVL	BX, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	ab;MOVL	$8, CX;MOVL	$4, DI;MOVL	$3711, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), R9;ab:;MOVL	R9, 64(AX)
RET
ac:;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);af:;CALL	Tbnd(SB);ag:;MOVL	184(SP), R10;MOVL	R10, 64(AX);MOVQ	DX, CX;JMP	aa;ah:;MOVL	92(SP), AX;INCL	AX;MOVQ	DX, CX;MOVQ	SI, DX;ai:
MOVL	l2+16(FP), BX
LEAL	256(BX), R10;MOVL	(DX)(R10*1), R11;LEAL	260(BX), R12;MOVL	(DX)(R12*1), R13;CMPL	R13, R11;JNE	aj;MOVL	356(SP), R15;ORL	$4, (DX)(R15*1);MOVL	(DX)(R12*1), R13;MOVL	(DX)(R10*1), R11;JMP	ak;aj:;MOVL	356(SP), R15;ak:;SUBL	R11, R13;SARL	$2, R13;CMPL	AX, R13;JGE	ao;MOVL	AX, 92(SP);ORL	$4, (DX)(R15*1);ADDL	$256, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;LEAL	20(DI), R8;ORL	$2, (SI)(R8*1);ADDL	$16, DI;MOVL	(SI)(DI*1), DI;TESTL	DI, DI;JEQ	ah;MOVL	92(SP), R8;BTL	$0, R8;JCS	al;MOVL	184(SP), BX;ADDL	$-28, BX;MOVL	BX, 264(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	196(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22770(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), R8;LEAL	-4(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33810003, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	$492, (DX)(R9*1);LEAL	-28(R8), R9;MOVL	(R9)(DX*1), R10;ADDL	$-16, R8;MOVL	R8, 348(SP);MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	348(SP), R8;MOVL	(R8)(DX*1), DX;CMPL	DX, $1;JNE	am;MOVL	184(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;JMP	ah;al:;MOVL	184(SP), BX;ADDL	$-28, BX;MOVL	BX, 256(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	192(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22770(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), R8;LEAL	-4(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-8(R8), R9;MOVL	$33810003, (DX)(R9*1);LEAL	-12(R8), R9;MOVL	$494, (DX)(R9*1);LEAL	-28(R8), R9;MOVL	(R9)(DX*1), R10;ADDL	$-16, R8;MOVL	R8, 348(SP);MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	348(SP), R8;MOVL	(R8)(DX*1), DX;CMPL	DX, $1;JNE	an;MOVL	184(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;JMP	ah;am:;MOVL	184(SP), CX;ADDL	$-16, CX;MOVL	CX, 260(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ag;an:;MOVL	184(SP), CX;ADDL	$-16, CX;MOVL	CX, 252(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ag;ao:
MOVL	l0+8(FP), R10
MOVL	R10, R10;MOVL	$1, (DX)(R10*1);MOVQ	CX, AX;JMP	ag;ap:;ADDL	$4, R10;aq:;CMPL	R10, R11;JEQ	au;MOVL	R10, R12;MOVL	(SI)(R12*1), R12;LEAL	20(R12), R13;ORL	$2, (SI)(R13*1);ADDL	$16, R12;MOVL	(SI)(R12*1), BX;TESTL	BX, BX;JEQ	ap;MOVL	BX, DI;MOVL	(SI)(DI*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	b0;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty0(SB), SI;CMPQ	AX, SI;JNE	az;MOVL	R10, 72(SP);MOVL	BX, 100(SP);MOVQ	DI, 360(SP);MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JNE	ar;MOVL	72(SP), R10;MOVL	120(SP), R11;JMP	ap;ar:;MOVQ	360(SP), DI;MOVL	(DI)(SI*1), R8;ADDL	$20, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	ay;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	ax;MOVL	184(SP), SI;ADDL	$-28, SI;MOVL	SI, 248(SP);MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	100(SP), BX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);ADDL	$-8, BX;MOVL	BX, 280(SP);XORL	DI, DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43644(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21838(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 136(SP);MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	248(SP), BX
MOVL	l1+12(FP), CX
MOVL	136(SP), DI;MOVL	196(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22770(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), SI;LEAL	-4(SI), DI;MOVL	DI, 356(SP);MOVL	$0, (CX)(DI*1);LEAL	-8(SI), DI;MOVL	DI, 348(SP);MOVL	$33810003, (CX)(DI*1);LEAL	-12(SI), DI;MOVL	DI, 344(SP);MOVL	$482, (CX)(DI*1);LEAL	-28(SI), DI;MOVL	DI, 336(SP);MOVL	(DI)(CX*1), R8;ADDL	$-16, SI;MOVL	SI, 332(SP);MOVL	R8, (CX)(SI*1);MOVL	$55, (CX)(DI*1);MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JNE	at;MOVL	184(SP), BX;ADDL	$-16, BX;MOVL	BX, 276(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	360(SP), DX;MOVL	(DX)(CX*1), DX;ADDL	$20, DX;ADDQ	DX, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	aw;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(CX)(SI*1), DI;MOVQ	8(CX)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	DI, BX;JNE	av;MOVQ	(DX), CX;MOVL	100(SP), BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);ADDL	$-8, BX;MOVL	BX, 228(SP);MOVL	$1, DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43644(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21838(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 128(SP);MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	248(SP), BX
MOVL	l1+12(FP), CX
MOVL	128(SP), DI;MOVL	192(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22770(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	356(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	348(SP), SI;MOVL	$33810003, (CX)(SI*1);MOVL	344(SP), SI;MOVL	$484, (CX)(SI*1);MOVL	336(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	332(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), SI;MOVL	(SI)(CX*1), CX;CMPL	CX, $1;JNE	as;MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	72(SP), R10;MOVL	120(SP), R11;JMP	ap;as:
MOVL	l0+8(FP), BX
MOVL	276(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ag;at:;MOVL	184(SP), CX;ADDL	$-16, CX;MOVL	CX, 244(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ag;au:;MOVQ	SI, DX;JMP	ao;av:;MOVQ	DI, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);ax:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);az:;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);b1:;MOVQ	DI, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);b3:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);b5:;MOVQ	R9, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);b7:;INCL	AX;LEAL	40(DX), CX;MOVQ	R9, SI;MOVL	112(SP), R9;b8:;MOVQ	SI, 368(SP);MOVL	AX, 88(SP);MOVL	CX, 68(SP);LEAL	200(R9), CX;MOVL	CX, 348(SP);MOVL	(CX)(SI*1), AX;MOVL	AX, 240(SP);LEAL	196(R9), CX;MOVL	CX, 344(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 224(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	88(SP), CX;CMPL	AX, CX;JLE	bj;MOVL	68(SP), DX;MOVL	224(SP), SI;LEAL	(SI)(DX*1), R8;MOVL	R8, R8;MOVQ	368(SP), R9;MOVWLZX	(R8)(R9*1), R8;CMPL	R8, $9;JEQ	bi;LEAL	(DX)(SI*1), SI;MOVL	SI, SI;MOVWLZX	(SI)(R9*1), SI;MOVL	SI, DI;MOVL	CX, AX;MOVQ	DI, CX;MOVQ	$27912946175, R8;SHRQ	CX, R8;CMPL	SI, $35;SETCS	SIB;MOVBLZX	SIB, SI;TESTL	SI, R8;JEQ	b7
MOVL	l2+16(FP), BX
LEAL	256(BX), SI;MOVL	(R9)(SI*1), DI;LEAL	260(BX), R8;MOVL	(R9)(R8*1), R10;CMPL	R10, DI;JNE	b9;MOVL	356(SP), R11;ORL	$4, (R9)(R11*1);MOVL	(R9)(R8*1), R10;MOVL	(R9)(SI*1), DI;JMP	ba;b9:;MOVL	356(SP), R11;ba:;SUBL	DI, R10;TESTL	R10, R10;JLE	bb;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12317(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	bd;bb:;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12331(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	96(AX), DI;MOVL	(DI)(SI*1), R8;MOVL	R8, R9;ORL	$1, R8;MOVL	R8, (SI)(DI*1);LEAL	12(AX), R10;MOVL	(R10)(SI*1), R11;TESTL	R11, R11;JEQ	bc;MOVL	R8, (SI)(DI*1);MOVL	(R10)(SI*1), AX;JMP	bd;bc:;ORL	$65, R9;MOVL	R9, (SI)(DI*1);LEAL	44(AX), R8;MOVL	(R8)(SI*1), AX;bd:;TESTL	AX, AX;JEQ	bg;MOVL	AX, DI;MOVL	(SI)(DI*1), DI;ADDL	$20, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	c4;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R8, BX;JNE	c3;MOVL	AX, 104(SP);MOVQ	(SI), CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	bh;MOVL	104(SP), DX;LEAL	20(DX), DI;ORL	$3, (SI)(DI*1);ADDL	$12, DX;MOVQ	(DX)(SI*1), DX;MOVL	152(SP), DI;LEAL	-84(DI), R8;MOVQ	DX, (SI)(R8*1);MOVL	344(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	68(SP), R9;LEAL	(R9)(R8*1), R8;LEAL	2(R8), R8;MOVL	R8, R8;ADDQ	SI, R8;MOVWQSX	(R8), R8;MOVL	R8, 352(SP);LEAL	-176(DI), R8;MOVQ	DX, (SI)(R8*1);MOVL	64(CX), BX;MOVL	BX, 316(SP);LEAL	-64(BX), DX;MOVL	DX, 64(CX);LEAL	-40(BX), DX
MOVL	l1+12(FP), R8
MOVL	R8, (SI)(DX*1);LEAL	-28(BX), R8;MOVL	$34497636, (SI)(R8*1);LEAL	-32(BX), R8;MOVL	$3710, (SI)(R8*1);LEAL	-20(BX), R8;ADDL	$-16, DI;MOVL	DI, (SI)(R8*1);LEAL	-24(BX), DI;MOVL	$34497412, (SI)(DI*1);LEAL	-4(BX), DI;MOVL	$34497636, (SI)(DI*1);LEAL	-8(BX), DI;MOVL	$3710, (SI)(DI*1);MOVQ	(DX)(SI*1), DX;LEAL	-16(BX), DI;MOVQ	DX, (SI)(DI*1);ADDL	$-40, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), BX;LEAL	-176(BX), DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	316(SP), DI;LEAL	-48(DI), SI;MOVQ	DX, (CX)(SI*1);LEAL	-56(DI), SI;MOVQ	DX, (CX)(SI*1);LEAL	-24(DI), CX;MOVL	CX, 160(SP);ADDL	$-76, BX;MOVL	BX, 340(SP);ADDL	$-56, DI;MOVL	352(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22764(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22765(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	316(SP), DX;MOVL	DX, 64(AX);MOVL	152(SP), BX;LEAL	-76(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	be;MOVL	$55, (CX)(DX*1);be:;LEAL	-68(BX), DX;MOVL	$55, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	DX, 348(SP);MOVL	SI, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-40(BX), DX;MOVL	$33810003, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$200, (CX)(DX*1);ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	348(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	bf;MOVL	152(SP), BX;ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	88(SP), AX;MOVL	68(SP), DX;MOVQ	SI, R9;JMP	b7;bf:;MOVL	152(SP), CX;ADDL	$-48, CX;MOVL	CX, 156(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aa;bg:;MOVQ	DX, CX;bh:;MOVL	152(SP), BX;LEAL	-60(BX), DX;MOVL	$33810003, (SI)(DX*1);LEAL	-64(BX), DX;MOVL	$195, (SI)(DX*1);MOVQ	(DX)(SI*1), DX;LEAL	-184(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-48(BX), DX;MOVL	DX, 200(SP);LEAL	-184(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34080089, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aa;bi:;MOVL	152(SP), BX;LEAL	-52(BX), DX;MOVL	$33810003, (R9)(DX*1);LEAL	-56(BX), DX;MOVL	$188, (R9)(DX*1);MOVQ	(R9)(DX*1), DX;MOVL	188(SP), CX;MOVL	CX, SI;MOVQ	DX, (R9)(SI*1);ADDL	$-48, BX;MOVL	BX, 204(SP)
MOVQ	m+0(FP), AX
MOVL	$34079597, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVL	$33928902, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aa;bj:;XORL	AX, AX;MOVL	224(SP), CX;MOVL	240(SP), DX;MOVQ	368(SP), BX;MOVL	$36, SI;JMP	bl;bk:;MOVL	344(SP), R8;MOVL	(DI)(R8*1), R9;MOVL	348(SP), R10;MOVL	(DI)(R10*1), R11;LEAL	1(CX), AX;LEAL	40(DX), SI;MOVL	R9, CX;MOVL	R11, DX;MOVQ	DI, BX;bl:;MOVL	CX, 220(SP);MOVL	AX, 84(SP);MOVL	SI, 64(SP);MOVQ	BX, 368(SP);SUBL	CX, DX;MOVL	DX, AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	84(SP), CX;CMPL	AX, CX;JLE	c0;MOVL	64(SP), DX;MOVL	220(SP), SI;ADDL	DX, SI;MOVL	SI, SI;MOVQ	368(SP), DI;MOVWLZX	(DI)(SI*1), SI;CMPL	SI, $17;JNE	bk
MOVL	l2+16(FP), BX
LEAL	256(BX), SI;MOVL	(DI)(SI*1), R8;LEAL	260(BX), R9;MOVL	(DI)(R9*1), R10;CMPL	R10, R8;JNE	bm;MOVL	356(SP), R11;ORL	$4, (DI)(R11*1);MOVL	(DI)(R9*1), R10;MOVL	(DI)(SI*1), R8;JMP	bn;bm:;MOVL	356(SP), R11;bn:;SUBL	R8, R10;TESTL	R10, R10;JLE	bo
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12317(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	bq;bo:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12331(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	96(AX), DI;MOVL	(DI)(SI*1), R8;MOVL	R8, R9;ORL	$1, R8;MOVL	R8, (SI)(DI*1);LEAL	12(AX), R10;MOVL	(R10)(SI*1), R11;TESTL	R11, R11;JEQ	bp;MOVL	R8, (SI)(DI*1);MOVL	(R10)(SI*1), AX;JMP	bq;bp:;ORL	$65, R9;MOVL	R9, (SI)(DI*1);LEAL	44(AX), R8;MOVL	(R8)(SI*1), AX;bq:;TESTL	AX, AX;JNE	br;MOVL	84(SP), CX;MOVL	64(SP), DX;MOVQ	SI, DI;JMP	bk;br:;MOVL	AX, R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $34776752;JEQ	bs;MOVL	84(SP), CX;MOVL	64(SP), DX;MOVQ	SI, DI;JMP	bk;bs:;MOVL	344(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	64(SP), R10;LEAL	(R9)(R10*1), R11;MOVL	R11, R11;MOVWLZX	(SI)(R11*1), R11;CMPL	R11, $17;JNE	bz;MOVL	AX, 108(SP);MOVQ	SI, 376(SP);LEAL	(R10)(R9*1), CX;LEAL	-12(CX), CX;MOVL	CX, CX;LEAL	12(AX), DI;MOVL	(SI)(DI*1), R9;LEAL	16(AX), R11;MOVL	(SI)(R11*1), R12;MOVL	(SI)(CX*1), CX;MOVL	CX, 212(SP);CMPL	R12, R9;JNE	bt;LEAL	40(AX), R13;ORL	$1, (SI)(R13*1);MOVL	(SI)(R11*1), R12;MOVL	(SI)(DI*1), R9;bt:;SUBL	R9, R12;MOVL	R12, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	152(SP), CX;ADDL	$-48, CX;MOVL	CX, 336(SP);MOVQ	376(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	212(SP), CX;LEAL	4(CX), SI;MOVL	(DX)(SI*1), AX;MOVL	CX, CX;SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	152(SP), BX;LEAL	-76(BX), CX;MOVL	CX, 332(SP);MOVQ	376(SP), DX;MOVL	AX, (DX)(CX*1);LEAL	-48(BX), SI;MOVL	SI, 80(SP);LEAL	-76(BX), DI;MOVL	DI, 236(SP);MOVL	SI, R8;MOVL	(DX)(R8*1), R8;MOVL	DI, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, R8;JNE	bu;XORL	AX, AX;JMP	bv;bu:
MOVQ	m+0(FP), AX
MOVL	SI, BX;MOVL	DI, CX;MOVL	$34096191, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19824(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	332(SP), CX;MOVL	152(SP), BX;MOVL	236(SP), DI;MOVQ	SI, DX;MOVL	80(SP), SI;bv:;TESTL	AX, AX;JNE	by;MOVL	108(SP), CX;LEAL	40(CX), SI;ORL	$4, (DX)(SI*1);ADDL	$36, CX;MOVL	(DX)(CX*1), CX;LEAL	20(CX), SI;ORL	$3, (DX)(SI*1);ADDL	$12, CX;MOVQ	(DX)(CX*1), CX;LEAL	-108(BX), SI;MOVQ	CX, (DX)(SI*1);MOVL	212(SP), SI;ADDL	$50, SI;ADDQ	DX, SI;MOVWQSX	(SI), SI;MOVL	SI, 352(SP);LEAL	-168(BX), SI;MOVQ	CX, (DX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 324(SP);LEAL	-64(CX), SI;MOVL	SI, 64(AX);LEAL	-28(CX), SI;LEAL	-32(CX), DI;LEAL	-20(CX), R8;LEAL	-16(BX), R9;LEAL	-24(CX), R10;LEAL	-4(CX), R11;LEAL	-8(CX), R12;LEAL	-40(CX), R13
MOVL	l1+12(FP), R15
MOVL	R15, (DX)(R13*1);MOVL	$34497636, (DX)(SI*1);MOVL	$3710, (DX)(DI*1);MOVL	R9, (DX)(R8*1);MOVL	$34497412, (DX)(R10*1);MOVL	$34497636, (DX)(R11*1);MOVL	$3710, (DX)(R12*1);MOVQ	(DX)(R13*1), SI;LEAL	-16(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;ADDL	$-168, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	324(SP), DI;LEAL	-48(DI), SI;MOVQ	DX, (CX)(SI*1);LEAL	-56(DI), SI;MOVQ	DX, (CX)(SI*1);LEAL	-24(DI), CX;MOVL	CX, 232(SP);ADDL	$-56, DI;MOVL	236(SP), BX;MOVL	352(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22764(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22765(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	324(SP), DX;MOVL	DX, 64(AX);MOVL	332(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	bw;MOVL	$55, (CX)(DX*1);bw:;MOVL	152(SP), BX;LEAL	-68(BX), DX;MOVL	$55, (CX)(DX*1);MOVL	336(SP), DX;MOVL	SI, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-40(BX), DX;MOVL	$33810003, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$230, (CX)(DX*1);ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	336(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	bx;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), BX;MOVL	84(SP), CX;MOVL	64(SP), DX;MOVQ	BX, DI;JMP	bk;bx:
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aa;by:;MOVL	AX, 328(SP);LEAL	-96(BX), SI;MOVL	$33810003, (DX)(SI*1);LEAL	-100(BX), SI;MOVL	$218, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-160(BX), DI;MOVQ	SI, (DX)(DI*1)
MOVQ	m+0(FP), SI
MOVL	64(SI), CX;MOVL	CX, 116(SP);LEAL	-48(CX), DI;MOVL	DI, 64(SI);LEAL	-4(CX), DI;MOVL	AX, (DX)(DI*1);LEAL	-160(BX), DI;MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (DX)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (DX)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 208(SP);ADDL	$-40, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVL	328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	116(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	116(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aa;bz:;MOVL	152(SP), BX;LEAL	-88(BX), R8;MOVL	$33810003, (SI)(R8*1);LEAL	-92(BX), R8;MOVL	$213, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-152(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-48(BX), SI;MOVL	SI, 216(SP);LEAL	-152(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34111848, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aa;c0:;MOVL	152(SP), CX;LEAL	-112(CX), DX;MOVQ	368(SP), SI;MOVL	$0, (SI)(DX*1);MOVL	112(SP), DX;LEAL	12(DX), DI;MOVL	(SI)(DI*1), DI;LEAL	-116(CX), R8;MOVL	DI, (SI)(R8*1);ADDL	$50, DX;ADDQ	SI, DX;MOVWQSX	(DX), DX;MOVL	DX, 352(SP);MOVQ	(SI)(R8*1), DX;LEAL	-144(CX), DI;MOVQ	DX, (SI)(DI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 320(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);LEAL	-40(BX), DX
MOVL	l1+12(FP), DI
MOVL	DI, (SI)(DX*1);LEAL	-28(BX), DI;MOVL	$34497636, (SI)(DI*1);LEAL	-32(BX), DI;MOVL	$3710, (SI)(DI*1);LEAL	-20(BX), DI;ADDL	$-16, CX;MOVL	CX, (SI)(DI*1);LEAL	-24(BX), CX;MOVL	$34497412, (SI)(CX*1);LEAL	-4(BX), CX;MOVL	$34497636, (SI)(CX*1);LEAL	-8(BX), CX;MOVL	$3710, (SI)(CX*1);MOVQ	(SI)(DX*1), CX;LEAL	-16(BX), DX;MOVQ	CX, (SI)(DX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), BX;LEAL	-144(BX), DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	320(SP), DI;LEAL	-48(DI), SI;MOVQ	DX, (CX)(SI*1);LEAL	-56(DI), SI;MOVQ	DX, (CX)(SI*1);LEAL	-24(DI), CX;MOVL	CX, 272(SP);ADDL	$-76, BX;MOVL	BX, 340(SP);ADDL	$-56, DI;MOVL	352(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22764(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22765(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	320(SP), DX;MOVL	DX, 64(AX);MOVL	152(SP), BX;LEAL	-76(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	c1;MOVL	$55, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-40(BX), DX;MOVL	$33810003, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$240, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), CX;ADDL	$-48, CX;MOVL	CX, 268(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	c2;c1:;MOVL	340(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DI
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn22770(SB);c2:
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aa;c3:;MOVQ	R8, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);c4:;CALL	Tbnd(SB);c5:;MOVL	R8, 76(SP);MOVL	356(SP), CX;MOVL	BX, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), BX;LEAL	-36(BX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);ADDL	$-92, BX;MOVL	BX, 308(SP);MOVQ	DX, AX;MOVL	76(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;LEAL	-88(DX), SI;MOVL	(SI)(CX*1), SI;LEAL	-81(DX), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;ADDL	$-92, DX;MOVL	76(SP), R8;ADDL	$40, R8;MOVL	R8, 76(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	348(SP), SI;MOVL	DI, (CX)(SI*1);MOVL	(DX)(CX*1), DX;MOVL	308(SP), SI;CMOVLLT	DX, SI;MOVL	344(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	96(SP), BX;MOVL	352(SP), CX;MOVL	340(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41695(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), CX;MOVL	144(SP), SI;MOVL	76(SP), R8;MOVL	$34300284, BX;c6:;CMPL	R8, SI;JNE	c5;MOVL	148(SP), BX;LEAL	-36(BX), SI;MOVL	$5, (DX)(SI*1);MOVL	356(SP), SI;MOVL	$34268108, (DX)(SI*1);ADDL	$-92, BX;MOVL	BX, 304(SP);ADDL	$12, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23602(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;LEAL	-88(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	-81(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;ADDL	$-92, SI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	348(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	(SI)(DX*1), SI;MOVL	304(SP), R8;CMOVLLT	SI, R8;MOVL	344(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	96(SP), BX;MOVL	352(SP), CX;MOVL	340(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41695(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	312(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), R9;JMP	ab

TEXT ·Fn23636(SB), $608-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), R8;MOVL	64(AX), R9;MOVL	R9, 224(SP);LEAL	-80(R9), R10;MOVL	R10, 316(SP);MOVL	R10, 64(AX);LEAL	36(CX), R11;MOVL	R11, 588(SP);MOVWLZX	(R11)(R8*1), R12;TESTL	R12, R12;JEQ	a0;LEAL	20(CX), DX;MOVBLZX	(R8)(DX*1), DX;CMPL	DX, $1;JNE	a6;LEAL	-16(R9), BX;MOVL	BX, 388(SP);LEAL	-96(R9), CX;MOVL	CX, 64(AX);LEAL	-84(R9), DX;MOVL	$33730428, (R8)(DX*1);LEAL	-88(R9), DX;MOVL	$95, (R8)(DX*1);MOVQ	(DX)(R8*1), DX;MOVL	CX, SI;MOVQ	DX, (R8)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	316(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	388(SP), BX;MOVL	$34296596, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 244(SP);MOVL	224(SP), BX;ADDL	$-28, BX;MOVL	BX, 384(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23602(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVL	384(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;a0:;LEAL	20(CX), R12;MOVBLZX	(R8)(R12*1), R12;TESTL	R12, R12;JEQ	ad;LEAL	12(CX), R12;MOVL	R12, R12;MOVL	(R12)(R8*1), R13;TESTL	R13, R13;JNE	a1;MOVQ	R12, 592(SP);MOVQ AX, (SP);CALL Fn44065(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	224(SP), R9;MOVL	316(SP), R10;MOVL	588(SP), R11;MOVQ	592(SP), R12;MOVL	AX, R13
MOVQ	m+0(FP), AX
a1:;LEAL	48(R13), R15;MOVBLZX	(R8)(R15*1), R15;TESTL	R15, R15;JNE	a2;LEAL	56(R13), R15;MOVL	(R8)(R15*1), R15;ADDL	$60, R13;MOVL	(R8)(R13*1), R13;CMPL	R13, R15;JEQ	a4;a2:;MOVL	CX, R13;MOVL	(R8)(R12*1), R12;MOVL	(R8)(R13*1), R13;TESTL	R12, R12;JNE	a3;MOVL	R13, 488(SP);MOVQ AX, (SP);CALL Fn44065(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	224(SP), R9;MOVL	316(SP), R10;MOVL	588(SP), R11;MOVL	488(SP), R13;MOVL	AX, R12
MOVQ	m+0(FP), AX
a3:;MOVL	R13, R15;MOVL	(R8)(R15*1), R15;ADDL	$136, R15;ADDQ	R15, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R15;CMPQ	R15, R8;JLS	di;MOVQ	40(AX), R15;SHLQ	$4, R8;MOVQ	(R8)(R15*1), DX;MOVQ	8(R8)(R15*1), R8;MOVQ	Ty5(SB), R15;CMPQ	DX, R15;JNE	dh;LEAL	-52(R9), BX;MOVL	BX, 404(SP);MOVQ	(R8), R9;MOVL	R13, CX;MOVL	DI, SI;MOVQ	R8, DX;MOVL	R12, DI;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	224(SP), BX;LEAL	-52(BX), R9;MOVL	(R9)(R8*1), R9;CMPL	R9, $1;JNE	aa;MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	224(SP), R9;MOVL	316(SP), R10;MOVL	588(SP), R11;a4:;LEAL	16(CX), DX;MOVL	(DX)(R8*1), DX;TESTL	DX, DX;JNE	a5;MOVQ AX, (SP);CALL Fn43672(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8
MOVL	l1+12(FP), CX
MOVL	AX, DX
MOVQ	m+0(FP), AX
a5:;MOVL	CX, SI;MOVL	(R8)(SI*1), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43680(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a9;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	224(SP), R9;MOVL	316(SP), R10;MOVL	588(SP), R11;MOVQ	SI, R8;a6:;LEAL	4(CX), DX;MOVL	DX, 584(SP);MOVL	(DX)(R8*1), R12;MOVL	(R12)(R8*1), R12;MOVL	R12, 564(SP);LEAL	104(R12), R13;ADDQ	R8, R13;MOVBQSX	(R13), R13;TESTL	R13, R13;JNE	a7;MOVL	CX, SI;JMP	d2;a7:;CMPL	R13, $1;JNE	a8;MOVL	CX, SI;JMP	cm;a8:;CMPL	R13, $2;JNE	af;MOVL	CX, SI;JMP	bm;a9:;MOVL	224(SP), BX;ADDL	$-16, BX;MOVL	BX, 396(SP);MOVL	64(DX), CX;MOVL	CX, 252(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), R8;MOVL	$33730428, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	$95, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	252(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	396(SP), BX;MOVL	$34284776, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP);MOVL	224(SP), BX;ADDL	$-28, BX;MOVL	BX, 392(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23602(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVL	392(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;aa:;ADDL	$-16, BX;MOVL	BX, 60(SP);MOVL	64(AX), CX;MOVL	CX, 260(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);LEAL	-4(CX), SI;MOVL	$33730428, (R8)(SI*1);LEAL	-8(CX), SI;MOVL	$95, (R8)(SI*1);MOVQ	(SI)(R8*1), SI;MOVL	DX, DI;MOVQ	SI, (R8)(DI*1);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	260(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	224(SP), BX;ADDL	$-40, BX;MOVL	BX, 484(SP);MOVL	404(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ac;MOVL	224(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	ab;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 480(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), BX;ADDL	$-4, BX;MOVL	BX, 288(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), R8;ab:;MOVL	484(SP), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;ac:;MOVL	$34297867, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 256(SP);MOVL	224(SP), BX;ADDL	$-28, BX;MOVL	BX, 400(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23602(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVL	400(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	ae;ad:;LEAL	-16(R9), BX;MOVL	BX, 496(SP);LEAL	-96(R9), CX;MOVL	CX, 64(AX);LEAL	-84(R9), DX;MOVL	$33730428, (R8)(DX*1);LEAL	-88(R9), DX;MOVL	$95, (R8)(DX*1);MOVQ	(DX)(R8*1), DX;MOVL	CX, SI;MOVQ	DX, (R8)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	316(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	496(SP), BX;MOVL	$34296535, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 220(SP);MOVL	224(SP), BX;ADDL	$-28, BX;MOVL	BX, 492(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23602(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVL	492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ae:;MOVL	224(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
af:;MOVWLZX	(R8)(R11*1), R12;CMPL	R12, $17;JNE	ak;LEAL	24(CX), R12;MOVL	(R8)(R12*1), R13;TESTL	R13, R13;JEQ	aj;MOVL	R12, 580(SP);MOVL	(R8)(DX*1), SI;MOVL	(SI)(R8*1), SI;ADDL	$104, SI;ADDQ	R8, SI;MOVBQSX	(SI), SI;LEAL	-16(R9), R10;MOVL	R10, 576(SP);MOVL	SI, (R8)(R10*1);LEAL	-16(R9), SI;MOVL	SI, 560(SP);MOVL	SI, R13;MOVL	(R8)(R13*1), R13;MOVQ	·_consts+48(SB), R15;MOVL	(R15)(R8*1), R15;CMPL	R15, R13;JNE	ag;XORL	DI, DI;JMP	ah;ag:;MOVL	SI, BX;MOVL	$34509100, CX;MOVL	$33879209, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8
MOVL	l1+12(FP), CX
MOVL	584(SP), DX
MOVL	l0+8(FP), BX
MOVL	560(SP), SI;MOVL	224(SP), R9;MOVL	576(SP), R10;MOVL	588(SP), R11;MOVL	580(SP), R12;MOVL	AX, DI
MOVQ	m+0(FP), AX
ah:;TESTL	DI, DI;JNE	ai;MOVL	(R8)(R12*1), DI;LEAL	4(DI), R13;MOVL	DI, DI;MOVL	(R8)(R13*1), R13;MOVL	R13, 128(SP);MOVL	(R8)(DI*1), DI;JMP	bi;ai:;MOVL	DI, 504(SP);LEAL	-56(R9), DX;MOVL	$33808450, (R8)(DX*1);LEAL	-60(R9), DX;MOVL	$1038, (R8)(DX*1);MOVQ	(R8)(DX*1), DX;LEAL	-72(R9), SI;MOVQ	DX, (R8)(SI*1);MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DI, (R8)(DX*1);LEAL	-72(R9), DX;MOVL	DX, DX;MOVQ	(R8)(DX*1), DX;LEAL	-32(BX), SI;MOVQ	DX, (R8)(SI*1);LEAL	-40(BX), SI;MOVQ	DX, (R8)(SI*1);LEAL	-20(BX), DX;MOVL	DX, 444(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVL	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	560(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	132(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	132(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;aj:;LEAL	-12(R9), DX;MOVL	$120, (R8)(DX*1);LEAL	-16(R9), DX;MOVL	$33930722, (R8)(DX*1);MOVQ	(R8)(DX*1), DX;MOVL	R10, R9;MOVQ	DX, (R8)(R9*1);MOVL	R10, CX;MOVL	$34509104, DI;MOVL	$53, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB);JMP	ae;ak:;MOVL	(R8)(DX*1), SI;CMPL	R12, $9;JNE	bc;MOVL	SI, DI;MOVL	(DI)(R8*1), DI;ADDL	$16, DI;MOVL	(DI)(R8*1), DI;TESTL	DI, DI;JEQ	bc;LEAL	4(DI), SI;MOVL	DI, DI;MOVL	(R8)(SI*1), SI;MOVL	SI, 148(SP);MOVL	(DI)(R8*1), DI;JMP	am;al:;MOVL	224(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	152(SP), DI;ADDL	$92, DI
MOVL	l1+12(FP), CX
MOVL	584(SP), DX
MOVL	l0+8(FP), BX
MOVL	148(SP), SI;MOVL	224(SP), R9;MOVL	588(SP), R11;am:;CMPL	DI, SI;JEQ	bb;MOVL	DI, 152(SP);MOVL	64(AX), R10;MOVL	R10, 144(SP);LEAL	-48(R10), R12;MOVL	R12, 64(AX);LEAL	88(DI), R12;MOVL	R12, 580(SP);MOVBLZX	(R8)(R12*1), R13;LEAL	-28(R9), R15;MOVL	R15, 556(SP);CMPL	R13, $1;JNE	au;LEAL	80(DI), BX;MOVL	BX, 568(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44046(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	48(AX), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	an;XORL	SI, SI;JMP	ap;an:;LEAL	56(AX), R8;MOVL	(R8)(DX*1), R8;LEAL	60(AX), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, R8;JEQ	ao;XORL	SI, SI;JMP	ap;ao:;MOVQ	CX, AX;MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44047(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVL	(SI)(DX*1), SI;MOVL	AX, DI;MOVL	(DI)(DX*1), DI;LEAL	4(AX), R8;MOVL	(R8)(DX*1), R8;TESTL	SI, SI;SETEQ	SIB;MOVBLZX	SIB, SI;CMPL	R8, DI;SETEQ	DIB;MOVBLZX	DIB, DI;ANDL	DI, SI;ap:;TESTL	SI, SI;JEQ	aq;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	148(SP), SI;MOVL	152(SP), DI;MOVL	224(SP), R9;MOVL	144(SP), R10;MOVL	588(SP), R11;MOVL	580(SP), R12;MOVL	556(SP), R15;MOVQ	DX, R8;MOVL	584(SP), DX;JMP	au;aq:;MOVL	152(SP), R8;LEAL	12(R8), R9;MOVL	R9, 576(SP);MOVL	568(SP), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;MOVL	(DX)(R9*1), R11;TESTL	R10, R10;JNE	ar;MOVL	R11, 312(SP);MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn44065(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	152(SP), R8;MOVL	576(SP), R9;MOVL	312(SP), R11;MOVL	AX, R10;ar:;MOVL	R11, R12;MOVL	(DX)(R12*1), R12;ADDL	$136, R12;ADDQ	DX, R12;MOVLQSX	(R12), R12;MOVQ	48(CX), R13;CMPQ	R13, R12;JLS	bg;MOVQ	40(CX), R13;SHLQ	$4, R12;MOVQ	(R12)(R13*1), AX;MOVQ	8(R12)(R13*1), DX;MOVQ	Ty5(SB), BX;CMPQ	AX, BX;JNE	bf;MOVQ	(DX), R8;MOVL	144(SP), BX;ADDL	$-36, BX;MOVL	BX, 572(SP);MOVQ	CX, AX;MOVL	R11, CX;MOVL	R10, DI;MOVL	$1, SI;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	144(SP), BX;LEAL	-36(BX), R9;MOVL	(R9)(R8*1), R9;CMPL	R9, $1;JNE	b8;MOVL	152(SP), DX;LEAL	84(DX), SI;MOVL	(SI)(R8*1), SI;TESTL	SI, SI;JNE	as;MOVQ AX, (SP);CALL Fn43672(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R8;MOVL	AX, SI;MOVQ	CX, AX;as:;MOVL	576(SP), DX;MOVL	(R8)(DX*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43680(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	at
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;ADDL	$-16, BX;MOVL	BX, 436(SP);MOVL	64(AX), CX;MOVL	CX, 76(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$95, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	76(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	436(SP), BX;MOVL	$34285650, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	436(SP), CX;JMP	b9;at:
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8
MOVL	l1+12(FP), CX
MOVL	584(SP), DX
MOVL	l0+8(FP), BX
MOVL	148(SP), SI;MOVL	152(SP), DI;MOVL	224(SP), R9;MOVL	144(SP), R10;MOVL	588(SP), R11;MOVL	580(SP), R12;MOVL	556(SP), R15;au:;LEAL	16(DI), R13;MOVL	(R13)(R8*1), CX;TESTL	CX, CX;JEQ	b5;MOVL	R13, 576(SP);LEAL	12(DI), DX;MOVL	(R8)(DX*1), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p143·Fn43651(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	b7;MOVL	576(SP), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JNE	av;MOVQ	DX, AX;MOVL	584(SP), DX
MOVL	l0+8(FP), BX
MOVL	152(SP), DI;MOVL	224(SP), R9;MOVL	144(SP), R10;MOVL	588(SP), R11;MOVL	556(SP), R15;MOVQ	SI, R8;MOVL	148(SP), SI;JMP	b5;av:;MOVL	580(SP), R8;MOVBLZX	(R8)(SI*1), R8;BTL	$0, R8;JCS	aw;MOVQ	DX, AX;MOVL	584(SP), DX
MOVL	l0+8(FP), BX
MOVL	152(SP), DI;MOVL	224(SP), R9;MOVL	144(SP), R10;MOVL	588(SP), R11;MOVL	556(SP), R15;MOVQ	SI, R8;MOVL	148(SP), SI;JMP	b5;aw:;MOVL	152(SP), R8;LEAL	84(R8), R9;MOVL	(R9)(SI*1), R10;TESTL	R10, R10;JNE	ax;MOVL	R9, 580(SP);MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn43672(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVL	576(SP), DI;MOVL	152(SP), R8;MOVL	580(SP), R9;MOVL	AX, R10;ax:;LEAL	16(R10), R11;MOVL	(R11)(SI*1), R11;TESTL	R11, R11;JNE	ay;MOVL	R10, R11;MOVL	(SI)(R11*1), R11;ADDL	$4, R10;MOVL	(R10)(SI*1), R10;CMPL	R10, R11;JNE	ay;MOVQ	DX, AX;MOVL	584(SP), DX
MOVL	l0+8(FP), BX
MOVL	R8, DI;MOVL	224(SP), R9;MOVL	144(SP), R10;MOVL	588(SP), R11;MOVL	556(SP), R15;MOVQ	SI, R8;MOVL	148(SP), SI;JMP	b5;ay:;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JNE	az;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn43672(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVL	576(SP), DI;MOVL	152(SP), R8;MOVL	AX, R9;az:;MOVL	(SI)(DI*1), CX;MOVL	64(DX), BX;LEAL	-80(BX), DI;MOVL	DI, 64(DX);MOVL	144(SP), R10;LEAL	-36(R10), R11;MOVL	R11, 64(SP);TESTL	CX, CX;JNE	b0;MOVL	R11, DI;MOVL	$1, (SI)(DI*1);LEAL	16(R9), DI;MOVL	(DI)(SI*1), DI;MOVL	R9, R12;MOVL	(SI)(R12*1), R12;ADDL	$4, R9;MOVL	(R9)(SI*1), R9;LEAL	-32(R10), R13;TESTL	DI, DI;SETEQ	DIB;MOVBLZX	DIB, DI;CMPL	R9, R12;SETEQ	R9B;MOVBLZX	R9B, R9;ANDL	R9, DI;MOVB	DIB, (SI)(R13*1);JMP	b3;b0:;MOVL	BX, 92(SP);MOVL	DI, 216(SP);MOVL	R9, 552(SP);ADDL	$-40, BX;MOVL	BX, 572(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn43674(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX;LEAL	-40(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	b1;MOVL	$55, (DX)(SI*1);MOVL	216(SP), CX;MOVL	CX, CX;MOVL	DI, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$33805301, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$197, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b2;b1:;MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn18646(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn7429(SB);MOVLQSX 16(SP), AX;MOVL	AX, 240(SP);MOVL	552(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn43676(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(SP), SI;MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	144(SP), SI;ADDL	$-32, SI;MOVB	AL, (DX)(SI*1);MOVQ	CX, AX;MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn4717(SB);b2:
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31398(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	92(SP), BX;MOVL	152(SP), R8;MOVL	144(SP), R10;MOVL	64(SP), R11;b3:;MOVL	BX, 64(DX);LEAL	-36(R10), DI;MOVL	(SI)(DI*1), SI;CMPL	SI, $1;JNE	b4;MOVQ	DX, AX;MOVL	R11, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn46760(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	b6;MOVL	64(SP), R11;b4:;MOVQ	DX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	584(SP), DX
MOVL	l0+8(FP), BX
MOVL	148(SP), SI;MOVL	152(SP), DI;MOVL	224(SP), R9;MOVL	144(SP), R10;MOVL	588(SP), R11;MOVL	556(SP), R15;b5:;MOVL	R15, CX;MOVL	$1, (R8)(CX*1);JMP	ba;b6:;MOVL	144(SP), BX;ADDL	$-16, BX;MOVL	BX, 424(SP);MOVL	64(DX), CX;MOVL	CX, 88(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), R8;MOVL	$33730428, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	$95, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	88(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	424(SP), BX;MOVL	$34273062, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP);MOVL	144(SP), BX;ADDL	$-28, BX;MOVL	BX, 420(SP)
MOVQ	m+0(FP), AX
MOVL	152(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23797(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	420(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	556(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	224(SP), R9;MOVL	144(SP), R10;MOVL	556(SP), R15;JMP	ba;b7:;MOVL	144(SP), BX;ADDL	$-16, BX;MOVL	BX, 432(SP);MOVL	64(DX), CX;MOVL	CX, 72(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), R8;MOVL	$33730428, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	$95, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	72(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	432(SP), BX;MOVL	$34285497, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP);MOVL	144(SP), BX;ADDL	$-28, BX;MOVL	BX, 428(SP)
MOVQ	m+0(FP), AX
MOVL	152(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23797(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	428(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	556(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	224(SP), R9;MOVL	144(SP), R10;MOVL	556(SP), R15;JMP	ba;b8:;ADDL	$-16, BX;MOVL	BX, 440(SP);MOVL	64(AX), CX;MOVL	CX, 80(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);LEAL	-4(CX), SI;MOVL	$33730428, (R8)(SI*1);LEAL	-8(CX), SI;MOVL	$95, (R8)(SI*1);MOVQ	(SI)(R8*1), SI;MOVL	DX, DI;MOVQ	SI, (R8)(DI*1);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	80(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	440(SP), BX;MOVL	$34285580, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	440(SP), CX;b9:;MOVL	AX, 232(SP);MOVL	CX, 236(SP);MOVL	144(SP), BX;ADDL	$-28, BX;MOVL	BX, 416(SP)
MOVQ	m+0(FP), AX
MOVL	152(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23797(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVL	416(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	556(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	224(SP), R9;MOVL	144(SP), R10;MOVL	556(SP), R15;ba:;MOVL	R10, 64(AX);LEAL	-4(R9), CX;MOVL	$0, (R8)(CX*1);LEAL	-8(R9), CX;MOVL	$33808450, (R8)(CX*1);LEAL	-12(R9), CX;MOVL	$1048, (R8)(CX*1);LEAL	-28(R9), CX;MOVL	(R8)(CX*1), DX;LEAL	-16(R9), SI;MOVL	SI, 580(SP);MOVL	DX, (R8)(SI*1);MOVL	$55, (R8)(CX*1);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	580(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	al;MOVL	224(SP), CX;ADDL	$-16, CX;MOVL	CX, 228(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;bb:;MOVL	(R8)(DX*1), SI;bc:;MOVL	SI, DX;MOVL	(R8)(DX*1), DX;ADDL	$112, DX;MOVBLZX	(DX)(R8*1), DX;BTL	$4, DX;JCC	bd;MOVWLZX	(R8)(R11*1), DX;CMPL	DX, $9;JNE	be;bd:;MOVL	BX, CX;MOVL	$1, (R8)(CX*1);JMP	ae;be:;LEAL	-16(R9), BX;MOVL	BX, 412(SP);MOVL	64(AX), CX;MOVL	CX, 100(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);LEAL	-4(CX), SI;MOVL	$33730428, (R8)(SI*1);LEAL	-8(CX), SI;MOVL	$95, (R8)(SI*1);MOVQ	(R8)(SI*1), SI;MOVL	DX, DI;MOVQ	SI, (R8)(DI*1);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	100(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	412(SP), BX;MOVL	$34272789, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP);MOVL	224(SP), BX;ADDL	$-28, BX;MOVL	BX, 408(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23602(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	408(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;bf:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bg:;CALL	Tbnd(SB);bh:;MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	500(SP), DI;ADDL	$40, DI
MOVL	l1+12(FP), CX
MOVL	584(SP), DX
MOVL	l0+8(FP), BX
MOVL	560(SP), SI;MOVL	224(SP), R9;MOVL	576(SP), R10;MOVL	588(SP), R11;MOVL	580(SP), R12;MOVL	128(SP), R13;bi:;CMPL	DI, R13;JEQ	bj;MOVL	DI, 500(SP);LEAL	-28(R9), BX;MOVL	BX, 300(SP);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23634(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33808450, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$1040, (DX)(DI*1);ADDL	$-28, SI;MOVL	(SI)(DX*1), DI;MOVL	576(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	576(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	bh
MOVL	l0+8(FP), BX
MOVL	560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;bj:;LEAL	-28(R9), BX;MOVL	BX, 296(SP);MOVL	(R8)(R12*1), CX;ADDL	$12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23634(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33808450, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$1042, (DX)(DI*1);ADDL	$-28, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 292(SP);MOVL	576(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), DX;CMPL	DX, $1;JEQ	bk
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;bk:
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	588(SP), R11;MOVWLZX	(R11)(R8*1), R12
MOVL	l1+12(FP), CX
MOVL	584(SP), DX
MOVL	l0+8(FP), BX
MOVL	224(SP), R9;JMP	ak;bl:;LEAL	12(R10), CX
MOVL	l2+16(FP), DI
MOVL	316(SP), R10;bm:;MOVL	CX, 536(SP);LEAL	36(CX), R13;MOVWLZX	(R8)(R13*1), R13;LEAL	-9(R13), R15;MOVLQSX	R15, DI;MOVQ	DI, CX;MOVL	$1, R10;SHLL	CX, R10;TESTL	$8397071, R10;JEQ	bn;CMPL	R15, $23;SETLS	R10B;MOVBLZX	R10B, R10;JMP	bo;bn:;XORL	R10, R10;bo:;TESTL	R13, R13;SETEQ	R15B;MOVBLZX	R15B, R15;ORL	R15, R10;TESTL	R10, R10;JEQ	bs;MOVL	536(SP), R10;LEAL	32(R10), R15;MOVL	(R8)(R15*1), R15;TESTL	R15, R15;JLT	cj;CMPL	R13, $17;JNE	br;ADDL	$24, R10;MOVL	(R8)(R10*1), R10;MOVL	R10, 360(SP);LEAL	4(R10), R13;MOVL	R10, R15;MOVL	(R8)(R13*1), R13;MOVL	R13, 164(SP);MOVL	(R8)(R15*1), R15;JMP	bq;bp:;MOVL	532(SP), R15;ADDL	$40, R15;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), SI
MOVL	224(SP), R9;MOVL	360(SP), R10;MOVL	588(SP), R11;MOVL	564(SP), R12;MOVL	164(SP), R13;MOVQ	DX, R8;MOVL	584(SP), DX;bq:;CMPL	R15, R13;JEQ	bl;MOVL	R15, 532(SP);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23601(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	bp;JMP	ck;br:;MOVL	$1, CX;JMP	bt;bs:;XORL	CX, CX;bt:;TESTL	CX, CX;JEQ	bu;LEAL	32(SI), R10;MOVL	(R8)(R10*1), R10;CMPL	R10, $2;JCC	c7;bu:;LEAL	88(R12), R10;MOVBLZX	(R8)(R10*1), R10;CMPL	R10, $1;JEQ	bv;MOVL	SI, CX;MOVL	316(SP), R10;JMP	af;bv:;LEAQ	(R8)(R11*1), DI;MOVWQSX	(DI), DI;MOVL	DI, CX;MOVQ	$9655665151, R13;SHRQ	CX, R13;CMPL	DI, $34;SETCS	DIB;MOVBLZX	DIB, DI;TESTL	DI, R13;JEQ	c4;TESTL	R10, R10;JNE	bw;MOVQ AX, (SP);CALL Fn18847(SB);CALL Hp2(SB);JMP	ci;bw:;LEAL	72(R12), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44900(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLE	c3
MOVL	l1+12(FP), R8
MOVL	R8, R9;MOVL	(R9)(DX*1), R10;TESTL	R10, R10;JNE	bx;MOVQ	CX, AX;MOVL	R8, CX
MOVL	l0+8(FP), BX
MOVL	224(SP), R9;MOVL	316(SP), R10;MOVL	588(SP), R11;MOVQ	DX, R8;MOVL	584(SP), DX;JMP	af;bx:;MOVL	584(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	(DI)(DX*1), BX;LEAL	88(BX), DI;MOVBLZX	(DI)(DX*1), DX;TESTL	DX, DX;JNE	by;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn18847(SB);CALL Hp2(SB);JMP	ch;by:;MOVQ	R9, 592(SP);ADDL	$72, BX;MOVL	BX, 524(SP);MOVL	64(CX), DX;MOVL	DX, 184(SP);ADDL	$-32, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	bz;MOVL	184(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 180(SP);MOVL	184(SP), BX;ADDL	$-20, BX;MOVL	BX, 328(SP)
MOVQ	m+0(FP), AX
MOVL	524(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVL	328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	cg;bz:
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	184(SP), SI;MOVL	SI, 64(CX);MOVQ	592(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	AX, BX;XORL	DI, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	c0;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	224(SP), R9;MOVL	316(SP), R10;MOVL	588(SP), R11;MOVQ	DX, R8;MOVL	584(SP), DX;JMP	af;c0:;MOVL	224(SP), BX;ADDL	$-16, BX;MOVL	BX, 324(SP);MOVL	64(CX), SI;MOVL	SI, 212(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-4(SI), R8;MOVL	$33730428, (DX)(R8*1);ADDL	$-8, SI;MOVL	$95, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	212(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	324(SP), BX;MOVL	$34284842, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	592(SP), DI;MOVL	(SI)(DI*1), CX;MOVL	CX, DI;MOVL	(DI)(SI*1), DI;ADDL	$88, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	cf;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty4(SB), BX;CMPQ	R9, BX;JNE	ce;MOVL	AX, 208(SP);MOVL	224(SP), BX;ADDL	$-28, BX;MOVL	BX, 320(SP);MOVQ	(SI), R8;MOVQ	DX, AX
MOVL	l2+16(FP), DI
MOVQ	SI, DX;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVL	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34230744, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;MOVL	584(SP), R9;MOVL	(R9)(R8*1), R9;MOVL	(R9)(R8*1), BX;LEAL	88(BX), R9;MOVBLZX	(R9)(R8*1), R8;TESTL	R8, R8;JNE	c1;MOVQ	SI, AX;MOVQ AX, (SP);CALL Fn18847(SB);CALL Hp2(SB);JMP	cd;c1:;MOVL	AX, 204(SP);ADDL	$72, BX;MOVL	BX, 520(SP);MOVL	64(SI), CX;MOVL	CX, 124(SP);ADDL	$-32, CX;MOVL	CX, 64(SI);MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	c2;MOVL	124(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 120(SP);MOVL	124(SP), BX;ADDL	$-20, BX;MOVL	BX, 472(SP)
MOVQ	m+0(FP), AX
MOVL	520(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	472(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	cc;c2:
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	124(SP), SI;MOVL	SI, 64(CX);MOVL	AX, SI;MOVL	(SI)(DX*1), SI;ADDL	$88, SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	48(CX), SI;CMPQ	SI, DX;JLS	cb;MOVQ	40(CX), SI;SHLQ	$4, DX;MOVQ	(DX)(SI*1), R8;MOVQ	8(DX)(SI*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R8, BX;JNE	ca;MOVL	224(SP), BX;ADDL	$-40, BX;MOVL	BX, 476(SP);MOVQ	(DX), SI
MOVL	l2+16(FP), DI
MOVL	AX, R8;MOVQ	CX, AX;MOVL	R8, CX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVL	476(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34268577, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP);MOVL	224(SP), BX;ADDL	$-52, BX;MOVL	BX, 468(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23602(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	468(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;c3:;MOVL	224(SP), BX;ADDL	$-16, BX;MOVL	BX, 336(SP);MOVL	64(CX), SI;MOVL	SI, 192(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-4(SI), R8;MOVL	$33730428, (DX)(R8*1);ADDL	$-8, SI;MOVL	$95, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	192(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	336(SP), BX;MOVL	$34293375, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP);MOVL	224(SP), BX;ADDL	$-28, BX;MOVL	BX, 332(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23602(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVL	332(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;c4:;LEAL	-16(R9), BX;MOVL	BX, 348(SP);MOVL	64(AX), CX;MOVL	CX, 200(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);LEAL	-4(CX), SI;MOVL	$33730428, (R8)(SI*1);LEAL	-8(CX), SI;MOVL	$95, (R8)(SI*1);MOVQ	(R8)(SI*1), SI;MOVL	DX, DI;MOVQ	SI, (R8)(DI*1);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), SI;MOVL	SI, 64(AX);MOVL	588(SP), SI;ADDQ	DX, SI;MOVWQSX	(SI), SI;CMPL	SI, $34;JHI	c5;MOVQ	·_consts+40(SB), DI;LEAL	(DI)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DX;JMP	c6;c5:;MOVL	$33878135, DX;c6:;MOVL	224(SP), BX;ADDL	$-28, BX;MOVL	BX, 344(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVL	344(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34282031, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 196(SP);MOVL	224(SP), BX;ADDL	$-40, BX;MOVL	BX, 340(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23602(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVL	340(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;c7:;LEAL	-16(R9), BX;MOVL	BX, 356(SP);MOVL	64(AX), CX;MOVL	CX, 160(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);LEAL	-4(CX), SI;MOVL	$33730428, (R8)(SI*1);LEAL	-8(CX), SI;MOVL	$95, (R8)(SI*1);MOVQ	(R8)(SI*1), SI;MOVL	DX, DI;MOVQ	SI, (R8)(DI*1);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	160(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	356(SP), BX;MOVL	$34233348, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	c9;MOVL	AX, 528(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	c8;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 276(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	528(SP), BX;ADDL	$12, BX;MOVL	BX, 272(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	272(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;c8:
MOVL	l1+12(FP), R8
ADDL	$32, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	528(SP), AX
MOVQ	m+0(FP), DX
c9:;MOVL	AX, BX;MOVL	$34297123, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP);MOVL	224(SP), BX;ADDL	$-28, BX;MOVL	BX, 352(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23602(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVL	352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;ca:;MOVQ	R8, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);cb:;CALL	Tbnd(SB);cc:;XCHGL	AX, AX;JMP	cc;cd:;JMP	cd;ce:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);cf:;CALL	Tbnd(SB);cg:;XCHGL	AX, AX;JMP	cg;ch:;JMP	ch;ci:;JMP	ci;cj:;XORL	CX, CX;JMP	bt;ck:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), SI
MOVL	224(SP), R9;MOVL	588(SP), R11;MOVL	564(SP), R12;MOVQ	DX, R8;MOVL	584(SP), DX;JMP	cj;cl:;LEAL	12(R10), CX;MOVL	316(SP), R10;cm:;MOVL	CX, 548(SP);LEAL	36(CX), R13;MOVWLZX	(R8)(R13*1), R13;LEAL	-9(R13), R15;MOVLQSX	R15, DI;MOVQ	DI, CX;MOVL	$1, R10;SHLL	CX, R10;TESTL	$8397071, R10;JEQ	cn;CMPL	R15, $23;SETLS	R10B;MOVBLZX	R10B, R10;JMP	co;cn:;XORL	R10, R10;co:;TESTL	R13, R13;SETEQ	R15B;MOVBLZX	R15B, R15;ORL	R15, R10;TESTL	R10, R10;JEQ	cs;MOVL	548(SP), R10;LEAL	32(R10), R15;MOVL	(R8)(R15*1), R15;TESTL	R15, R15;JLT	cz;CMPL	R13, $17;JNE	cr;ADDL	$24, R10;MOVL	(R8)(R10*1), R10;MOVL	R10, 380(SP);LEAL	4(R10), R13;MOVL	R10, R15;MOVL	(R8)(R13*1), R13;MOVL	R13, 268(SP);MOVL	(R8)(R15*1), R15;JMP	cq;cp:;MOVL	544(SP), R15;ADDL	$40, R15;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), SI
MOVL	224(SP), R9;MOVL	380(SP), R10;MOVL	588(SP), R11;MOVL	564(SP), R12;MOVL	268(SP), R13;MOVQ	DX, R8;MOVL	584(SP), DX;cq:;CMPL	R15, R13;JEQ	cl;MOVL	R15, 544(SP);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23601(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	cp;JMP	d0;cr:;MOVL	$1, CX;JMP	ct;cs:;XORL	CX, CX;ct:;TESTL	CX, CX;JEQ	cu;LEAL	32(SI), R10;MOVL	(R8)(R10*1), R10;TESTL	R10, R10;JLT	cw;cu:;LEAL	88(R12), R10;MOVBLZX	(R8)(R10*1), R10;CMPL	R10, $1;JEQ	cv;MOVL	SI, CX;MOVL	316(SP), R10;JMP	af;cv:;LEAL	-16(R9), BX;MOVL	BX, 368(SP);MOVL	64(AX), CX;MOVL	CX, 172(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);LEAL	-4(CX), SI;MOVL	$33730428, (R8)(SI*1);LEAL	-8(CX), SI;MOVL	$95, (R8)(SI*1);MOVQ	(R8)(SI*1), SI;MOVL	DX, DI;MOVQ	SI, (R8)(DI*1);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	172(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	368(SP), BX;MOVL	$34271598, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP);MOVL	224(SP), BX;ADDL	$-28, BX;MOVL	BX, 364(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23602(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVL	364(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;cw:;LEAL	-16(R9), BX;MOVL	BX, 376(SP);MOVL	64(AX), CX;MOVL	CX, 264(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);LEAL	-4(CX), SI;MOVL	$33730428, (R8)(SI*1);LEAL	-8(CX), SI;MOVL	$95, (R8)(SI*1);MOVQ	(R8)(SI*1), SI;MOVL	DX, DI;MOVQ	SI, (R8)(DI*1);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	264(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	376(SP), BX;MOVL	$34233380, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	cy;MOVL	AX, 540(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	cx;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 284(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	540(SP), BX;ADDL	$12, BX;MOVL	BX, 280(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	280(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;cx:
MOVL	l1+12(FP), R8
ADDL	$32, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	540(SP), AX
MOVQ	m+0(FP), DX
cy:;MOVL	AX, BX;MOVL	$34297259, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP);MOVL	224(SP), BX;ADDL	$-28, BX;MOVL	BX, 372(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23602(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVL	372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;cz:;XORL	CX, CX;JMP	ct;d0:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), SI
MOVL	224(SP), R9;MOVL	588(SP), R11;MOVL	564(SP), R12;MOVQ	DX, R8;MOVL	584(SP), DX;JMP	cz;d1:;LEAL	12(R10), CX;MOVL	316(SP), R10;d2:;MOVL	CX, 516(SP);LEAL	36(CX), R13;MOVWLZX	(R8)(R13*1), R13;LEAL	-9(R13), R15;MOVLQSX	R15, DI;MOVQ	DI, CX;MOVL	$1, R10;SHLL	CX, R10;TESTL	$8397071, R10;JEQ	d3;CMPL	R15, $23;SETLS	R10B;MOVBLZX	R10B, R10;JMP	d4;d3:;XORL	R10, R10;d4:;TESTL	R13, R13;SETEQ	R15B;MOVBLZX	R15B, R15;ORL	R15, R10;TESTL	R10, R10;JEQ	d8;MOVL	516(SP), R10;LEAL	32(R10), R15;MOVL	(R8)(R15*1), R15;TESTL	R15, R15;JLT	df;CMPL	R13, $17;JNE	d7;ADDL	$24, R10;MOVL	(R8)(R10*1), R10;MOVL	R10, 464(SP);LEAL	4(R10), R13;MOVL	R10, R15;MOVL	(R8)(R13*1), R13;MOVL	R13, 112(SP);MOVL	(R8)(R15*1), R15;JMP	d6;d5:;MOVL	512(SP), R15;ADDL	$40, R15;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), SI
MOVL	224(SP), R9;MOVL	464(SP), R10;MOVL	588(SP), R11;MOVL	564(SP), R12;MOVL	112(SP), R13;MOVQ	DX, R8;MOVL	584(SP), DX;d6:;CMPL	R15, R13;JEQ	d1;MOVL	R15, 512(SP);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23601(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	d5;JMP	dg;d7:;MOVL	$1, CX;JMP	d9;d8:;XORL	CX, CX;d9:;TESTL	CX, CX;JEQ	da;LEAL	32(SI), R10;MOVL	(R8)(R10*1), R10;CMPL	R10, $1;JNE	dc;da:;LEAL	88(R12), R10;MOVBLZX	(R8)(R10*1), R10;CMPL	R10, $1;JEQ	db;MOVL	SI, CX;MOVL	316(SP), R10;JMP	af;db:;LEAL	-16(R9), BX;MOVL	BX, 452(SP);MOVL	64(AX), CX;MOVL	CX, 140(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);LEAL	-4(CX), SI;MOVL	$33730428, (R8)(SI*1);LEAL	-8(CX), SI;MOVL	$95, (R8)(SI*1);MOVQ	(R8)(SI*1), SI;MOVL	DX, DI;MOVQ	SI, (R8)(DI*1);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	140(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	452(SP), BX;MOVL	$34271655, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP);MOVL	224(SP), BX;ADDL	$-28, BX;MOVL	BX, 448(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23602(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVL	448(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;dc:;LEAL	-16(R9), BX;MOVL	BX, 460(SP);MOVL	64(AX), CX;MOVL	CX, 108(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);LEAL	-4(CX), SI;MOVL	$33730428, (R8)(SI*1);LEAL	-8(CX), SI;MOVL	$95, (R8)(SI*1);MOVQ	(R8)(SI*1), SI;MOVL	DX, DI;MOVQ	SI, (R8)(DI*1);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	108(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	460(SP), BX;MOVL	$34233412, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	de;MOVL	AX, 508(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	dd;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 308(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	508(SP), BX;ADDL	$12, BX;MOVL	BX, 304(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	304(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;dd:
MOVL	l1+12(FP), R8
ADDL	$32, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	508(SP), AX
MOVQ	m+0(FP), DX
de:;MOVL	AX, BX;MOVL	$34297084, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP);MOVL	224(SP), BX;ADDL	$-28, BX;MOVL	BX, 456(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23602(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	456(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;df:;XORL	CX, CX;JMP	d9;dg:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), SI
MOVL	224(SP), R9;MOVL	588(SP), R11;MOVL	564(SP), R12;MOVQ	DX, R8;MOVL	584(SP), DX;JMP	df;dh:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);di:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn25669(SB), $864-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 336(SP);LEAL	-288(R9), R10;MOVL	R10, 64(AX);LEAL	16(R8), R11;MOVL	(R11)(DX*1), R12;TESTL	R12, R12;JEQ	a0;LEAL	12(R8), R12;MOVBLZX	(R12)(DX*1), R12;CMPL	R12, $1;JEQ	a8;MOVL	DI, R12;MOVBLZX	(R12)(DX*1), R12;TESTL	R12, R12;JEQ	a7;a0:
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	R11, 820(SP);LEAL	4(R8), R12;MOVL	(R12)(DX*1), R13;MOVL	R8, R15;MOVQ	R15, 848(SP);MOVL	(R15)(DX*1), SI;LEAL	8(R8), BX;MOVL	BX, 816(SP);MOVL	(BX)(DX*1), CX;LEAL	-304(R9), R15;MOVL	R15, 64(AX);LEAL	-296(R9), R15;MOVL	$1, (DX)(R15*1);LEAL	-292(R9), R15;LEAL	-292(R9), BX;MOVL	BX, 508(SP);MOVL	BX, BX;LEAL	-296(R9), DI;MOVL	DI, 504(SP);MOVL	DI, DI;TESTL	R13, R13;SETNE	R13B;MOVBLZX	R13B, R13;TESTL	SI, SI;SETNE	SIB;MOVBLZX	SIB, SI;ADDL	SI, R13;TESTL	CX, CX;SETNE	CL;MOVBLZX	CL, CX;ADDL	CX, R13;MOVL	R13, (DX)(R15*1);MOVL	(BX)(DX*1), R13;MOVL	(DI)(DX*1), R15;CMPL	R15, R13;JLT	a1;XORL	CX, CX;JMP	a2;a1:;MOVL	R10, 560(SP);MOVL	R12, 812(SP);MOVL	508(SP), BX;MOVL	504(SP), CX;MOVL	$33901693, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l4+24(FP), R8
MOVL	336(SP), R9;MOVL	560(SP), R10;MOVL	820(SP), R11;MOVL	812(SP), R12;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
a2:;MOVL	R10, 64(AX);TESTL	CX, CX;JNE	a6;MOVL	(DX)(R12*1), CX;TESTL	CX, CX;JEQ	a3;LEAL	12(R8), R10;MOVBLZX	(DX)(R10*1), R10;CMPL	R10, $1;JEQ	a5;MOVL	(DX)(R11*1), R10;TESTL	R10, R10;JNE	a4;a3:;MOVL	CX, 84(SP);LEAL	-56(R9), R10
MOVL	l2+16(FP), R12
LEAL	8(R12), R13;LEAL	4(R12), R15;MOVL	816(SP), R11;MOVL	(DX)(R11*1), R11;MOVL	R11, 744(SP);MOVL	R12, SI;MOVQ	848(SP), R12;MOVL	(DX)(R12*1), R12;MOVL	R12, 116(SP);MOVQ	$1, (DX)(R10*1)
MOVL	l1+12(FP), R10
LEAL	88(R10), DI;MOVL	DI, 712(SP);LEAL	4(R10), BX;MOVL	BX, 452(SP);LEAL	-192(R9), DI;MOVL	DI, 740(SP);LEAL	-188(R9), DI;MOVL	DI, 500(SP);LEAL	-216(R9), DI;MOVL	DI, 736(SP);MOVL	(DX)(R13*1), R13;MOVL	R13, 328(SP);MOVL	(DX)(R15*1), R15;JMP	ab;a4:;LEAL	-36(R9), SI;MOVL	$33809090, (DX)(SI*1);LEAL	-40(R9), SI;MOVL	$1915, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-256(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-220(R9), BX;MOVL	BX, 680(SP);LEAL	-256(R9), CX;MOVL	$33757352, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	680(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a5:;LEAL	-28(R9), SI;MOVL	$33809090, (DX)(SI*1);LEAL	-32(R9), SI;MOVL	$1914, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-264(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-220(R9), BX;MOVL	BX, 684(SP);LEAL	-264(R9), CX;MOVL	$33759823, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	684(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	684(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a6:;MOVL	CX, 592(SP);LEAL	-20(R9), SI;MOVL	$33809090, (DX)(SI*1);LEAL	-24(R9), SI;MOVL	$1912, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-248(R9), DI;MOVQ	SI, (DX)(DI*1);LEAL	-220(R9), SI;MOVL	SI, 692(SP);MOVL	64(AX), BX;MOVL	BX, 332(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	CX, (DX)(SI*1);LEAL	-248(R9), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 688(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	688(SP), BX;MOVL	592(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	692(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	688(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	332(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	332(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	692(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a7:;LEAL	-12(R9), SI;MOVL	$33809090, (DX)(SI*1);LEAL	-16(R9), SI;MOVL	$1907, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-232(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-220(R9), BX;MOVL	BX, 696(SP);LEAL	-232(R9), CX;MOVL	$34102461, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	696(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a8:;LEAL	-4(R9), SI;MOVL	$33809090, (DX)(SI*1);LEAL	-8(R9), SI;MOVL	$1906, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-240(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-220(R9), BX;MOVL	BX, 612(SP);LEAL	-240(R9), CX;MOVL	$33759823, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	612(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a9:;MOVL	336(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
aa:;MOVL	400(SP), R15;ADDL	$40, R15;MOVQ	SI, AX;MOVL	84(SP), CX;MOVL	452(SP), BX
MOVL	l2+16(FP), SI
MOVL	l4+24(FP), R8
MOVL	336(SP), R9
MOVL	l1+12(FP), R10
MOVL	744(SP), R11;MOVL	116(SP), R12;MOVL	328(SP), R13;MOVQ	DI, DX;MOVL	736(SP), DI;ab:;CMPL	R15, R13;JEQ	b1;MOVL	R15, 400(SP);MOVL	R15, SI;MOVQ	SI, 848(SP);MOVL	(DX)(SI*1), R13;LEAL	-60(R9), SI;MOVL	SI, 816(SP);MOVL	R13, (DX)(SI*1);TESTL	R11, R11;JNE	ac;TESTL	CX, CX;MOVL	$0, R13;JMP	ag;ac:;LEAL	-220(R9), SI;MOVL	R13, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 256(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;LEAL	-220(R9), DI;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25627(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	ad;ADDL	$4, R8;JMP	ae;ad:;XORL	R8, R8;ae:;TESTL	R8, R8;JNE	af;MOVL	84(SP), CX;TESTL	CX, CX;MOVL	452(SP), BX;MOVL	816(SP), SI;MOVL	736(SP), DI
MOVL	l4+24(FP), R8
MOVL	336(SP), R9
MOVL	l1+12(FP), R10
MOVL	744(SP), R11;MOVL	116(SP), R12;MOVL	400(SP), R15;MOVL	$0, R13;JMP	ag;af:;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;MOVL	816(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	84(SP), CX;TESTL	CX, CX;MOVL	452(SP), BX;MOVL	R9, SI;MOVL	736(SP), DI
MOVL	l4+24(FP), R8
MOVL	336(SP), R9
MOVL	l1+12(FP), R10
MOVL	744(SP), R11;MOVL	116(SP), R12;MOVL	400(SP), R15;MOVL	$1, R13;ag:;MOVL	R13, 476(SP);JEQ	aj;MOVQ	848(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	-220(R9), R8;MOVL	R8, 812(SP);MOVL	SI, (DX)(R8*1);LEAL	-220(R9), DI;MOVL	DI, 656(SP);MOVL	64(AX), BX;MOVL	BX, 252(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25681(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	ah;ADDL	$4, R8;JMP	ai;ah:;XORL	R8, R8;ai:;TESTL	R8, R8;JNE	ay;MOVL	84(SP), CX;MOVL	452(SP), BX;MOVL	816(SP), SI;MOVL	736(SP), DI
MOVL	l4+24(FP), R8
MOVL	336(SP), R9
MOVL	l1+12(FP), R10
MOVL	744(SP), R11;MOVL	116(SP), R12;MOVL	476(SP), R13;MOVL	400(SP), R15;aj:;TESTL	R12, R12;JEQ	ak;MOVQ	848(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	-220(R9), DI;MOVL	SI, (DX)(DI*1);LEAL	-220(R9), CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25604(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX;LEAL	4(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;CMPL	AX, DX;JNE	aa;MOVQ	SI, AX;MOVL	84(SP), CX;MOVL	452(SP), BX;MOVL	816(SP), SI
MOVL	l4+24(FP), R8
MOVL	336(SP), R9
MOVL	l1+12(FP), R10
MOVL	744(SP), R11;MOVL	116(SP), R12;MOVL	476(SP), R13;MOVL	400(SP), R15;MOVQ	DI, DX;MOVL	736(SP), DI;ak:;LEAL	25(R15), R11;MOVL	R11, R11;MOVBLZX	(DX)(R11*1), R11;CMPL	R11, $1;JNE	al;ADDL	$12, R8;MOVBLZX	(DX)(R8*1), R8;BTL	$0, R8;JCC	au
MOVL	l4+24(FP), R8
al:;TESTL	R13, R13;JEQ	ar;LEAL	4(R15), R13;TESTL	R11, R11;JNE	ao;MOVL	(DX)(SI*1), SI;LEAL	-220(R9), R11;MOVL	SI, (DX)(R11*1);MOVL	R13, SI;MOVQ	(DX)(SI*1), SI;MOVL	DI, R11;MOVQ	SI, (DX)(R11*1);LEAL	12(R15), SI;MOVQ	(DX)(SI*1), SI;LEAL	-208(R9), R11;MOVQ	SI, (DX)(R11*1);LEAL	20(R15), SI;MOVL	(DX)(SI*1), SI;LEAL	-200(R9), R11;MOVL	SI, (DX)(R11*1);LEAL	-192(R9), SI;MOVL	500(SP), R11;MOVL	R11, (DX)(SI*1);LEAL	-188(R9), SI;MOVL	SI, 816(SP);MOVQ	$0, (DX)(SI*1);LEAL	-196(R9), R13;MOVW	$1, (DX)(R13*1);LEAL	-220(R9), R13;MOVL	64(AX), R11;MOVL	R11, 180(SP);LEAL	-48(R11), DI;MOVL	DI, 64(AX);LEAL	8(R10), DI;MOVL	DI, 812(SP);MOVL	(DX)(DI*1), R8;LEAL	-36(R11), R12;MOVL	R12, 808(SP);MOVL	R8, (DX)(R12*1);ADDL	$12, R10;LEAL	-28(R11), CX;LEAL	-32(R11), R9;LEAL	-8(R11), R15;LEAL	-12(R11), SI;LEAL	-36(R11), DI;LEAL	-24(R11), R12;LEAL	-16(R11), AX;MOVL	(DX)(R10*1), R10;MOVL	BX, (DX)(CX*1);MOVL	R13, (DX)(R9*1);MOVL	BX, (DX)(R15*1);MOVL	R13, (DX)(SI*1);MOVL	DI, (DX)(R12*1);MOVL	DI, (DX)(AX*1);CMPL	R10, R8;JLS	am;MOVL	R12, 804(SP);LEAL	-32(R11), SI;MOVL	(DX)(CX*1), DI;ADDL	$4, DI;MOVL	DI, 800(SP);MOVL	(DX)(DI*1), BX;MOVL	SI, SI;MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25760(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	40(AX), DI;MOVL	800(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	804(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$40, (SI)(DI*1);JMP	an;am:;LEAL	-16(R11), CX;MOVL	CX, 524(SP);MOVL	(DX)(R15*1), CX;MOVL	CX, 752(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 176(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 172(SP);ADDL	$-16, DI;MOVL	DI, 520(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 848(SP);ADDL	$4, CX;MOVL	CX, 804(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	752(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	804(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	848(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	520(SP), BX;MOVL	108(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 620(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 800(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25760(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	40(AX), SI;MOVL	800(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	752(SP), BX;MOVL	620(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25703(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	804(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 104(SP);MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25704(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), CX;MOVL	CX, 64(AX);MOVL	524(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	104(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;an:;MOVL	808(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	812(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	180(SP), DI;MOVL	DI, 64(DX);MOVL	816(SP), DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	116(SP), CX;MOVQ	AX, SI;JMP	aa;ao:;LEAL	-220(R9), DI;MOVL	DI, 776(SP);MOVL	(DX)(SI*1), SI;MOVL	DI, DI;MOVL	SI, (DX)(DI*1);MOVL	R13, SI;MOVQ	(DX)(SI*1), SI;LEAL	-216(R9), DI;MOVQ	SI, (DX)(DI*1);LEAL	12(R15), SI;MOVQ	(DX)(SI*1), SI;LEAL	-208(R9), DI;MOVQ	SI, (DX)(DI*1);LEAL	20(R15), SI;MOVL	(DX)(SI*1), SI;LEAL	-200(R9), DI;MOVL	SI, (DX)(DI*1);LEAL	-195(R9), SI;MOVB	$1, (DX)(SI*1);LEAL	-196(R9), SI;MOVB	$1, (DX)(SI*1);LEAL	28(R15), CX;MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 168(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX)
MOVL	l1+12(FP), DI
LEAL	8(DI), R8;MOVL	R8, 816(SP);MOVL	(R8)(DX*1), R9;LEAL	-36(SI), R10;MOVL	R10, 812(SP);MOVL	R9, (DX)(R10*1);LEAL	12(DI), R11;LEAL	-28(SI), R12;MOVL	R12, 808(SP);LEAL	-32(SI), R13;LEAL	-8(SI), R15;LEAL	-12(SI), CX;LEAL	-36(SI), BX;LEAL	-24(SI), DI;LEAL	-16(SI), R8;MOVL	(R11)(DX*1), R11;MOVL	452(SP), R10;MOVL	R10, (DX)(R12*1);MOVL	776(SP), R12;MOVL	R12, (DX)(R13*1);MOVL	R10, (DX)(R15*1);MOVL	R12, (DX)(CX*1);MOVL	BX, (DX)(DI*1);MOVL	BX, (DX)(R8*1);CMPL	R11, R9;JLS	ap;MOVL	DI, 804(SP);ADDL	$-32, SI;MOVL	808(SP), DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;MOVL	DI, 808(SP);MOVL	(DI)(DX*1), BX;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25760(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	40(AX), DI;MOVL	808(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	804(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$40, (SI)(DI*1);JMP	aq;ap:;ADDL	$-16, SI;MOVL	SI, 532(SP);MOVL	(R15)(DX*1), SI;MOVL	SI, 756(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 164(SP);MOVL	64(AX), CX;MOVL	CX, 160(SP);ADDL	$-16, CX;MOVL	CX, 528(SP);MOVL	CX, 64(AX);LEAL	4(SI), CX;MOVL	CX, 808(SP);MOVL	(CX)(DX*1), AX;MOVL	SI, CX;MOVQ	CX, 848(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	756(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	808(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	848(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	528(SP), BX;MOVL	156(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 624(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 804(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25760(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	40(AX), SI;MOVL	804(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	756(SP), BX;MOVL	624(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25703(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	808(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 152(SP);MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25704(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	160(SP), CX;MOVL	CX, 64(AX);MOVL	532(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	152(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;aq:;MOVL	812(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	816(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	168(SP), DI;MOVL	DI, 64(DX);MOVL	336(SP), DI;ADDL	$-188, DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	116(SP), CX;MOVQ	AX, SI;JMP	aa;ar:;MOVL	64(AX), SI;MOVL	SI, 100(SP);LEAL	-48(SI), R11;MOVL	R11, 64(AX);LEAL	8(R10), R11;MOVL	R11, 816(SP);MOVL	(DX)(R11*1), R13;LEAL	-36(SI), DI;MOVL	DI, 812(SP);MOVL	R13, (DX)(DI*1);ADDL	$12, R10;LEAL	-28(SI), R8;LEAL	-32(SI), R12;LEAL	-8(SI), CX;LEAL	-12(SI), R9;LEAL	-36(SI), R11;LEAL	-24(SI), DI;LEAL	-16(SI), AX;MOVL	(DX)(R10*1), R10;MOVL	BX, (DX)(R8*1);MOVL	R15, (DX)(R12*1);MOVL	BX, (DX)(CX*1);MOVL	R15, (DX)(R9*1);MOVL	R11, (DX)(DI*1);MOVL	R11, (DX)(AX*1);CMPL	R10, R13;JLS	as;MOVL	DI, 808(SP);ADDL	$-32, SI;MOVL	(DX)(R8*1), DI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;LEAL	4(DI), SI;MOVL	SI, 804(SP);MOVL	(DX)(SI*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25568(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	40(AX), DI;MOVL	804(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	808(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$40, (SI)(DI*1);JMP	at;as:;ADDL	$-16, SI;MOVL	SI, 516(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 748(SP);MOVL	(DX)(R9*1), SI;MOVL	SI, 96(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 92(SP);ADDL	$-16, DI;MOVL	DI, 512(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 848(SP);ADDL	$4, CX;MOVL	CX, 808(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	808(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	848(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	512(SP), BX;MOVL	88(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 616(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 804(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25568(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	40(AX), SI;MOVL	804(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	748(SP), BX;MOVL	616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25703(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	808(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 112(SP);MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25704(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), CX;MOVL	CX, 64(AX);MOVL	516(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	112(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;at:;MOVL	812(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	816(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	100(SP), R8;MOVL	R8, 64(DX);MOVL	116(SP), CX;MOVQ	SI, DI;MOVQ	DX, SI;JMP	aa;au:;LEAL	-72(R9), R8;LEAL	-68(R9), R11;MOVL	R11, (DX)(R8*1);LEAL	-68(R9), R8;MOVL	R8, 812(SP);MOVQ	$0, (DX)(R8*1);TESTL	R12, R12;JEQ	ax;MOVL	64(AX), R11;LEAL	-16(R11), R13;MOVL	R13, 64(AX);LEAL	8(R12), R13;MOVL	(DX)(R13*1), R13;TESTL	R13, R13;JNE	av;TESTL	CX, CX;JMP	dg;av:;MOVL	R11, 204(SP);LEAL	-64(R9), R13;MOVL	(DX)(R13*1), R13;LEAL	-72(R9), DI;TESTL	R13, R13;JEQ	aw;MOVL	DI, 464(SP);MOVL	R12, R13;MOVL	(DX)(R13*1), R13;JMP	di;aw:;MOVL	DI, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25649(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;TESTL	SI, SI;MOVL	SI, CX;MOVL	452(SP), BX;MOVL	816(SP), SI;MOVL	736(SP), DI;MOVL	812(SP), R8;MOVL	336(SP), R9
MOVL	l1+12(FP), R10
MOVL	204(SP), R11;MOVL	116(SP), R12;MOVL	400(SP), R15;JMP	dg;ax:;TESTL	CX, CX;JMP	cw;ay:;MOVL	816(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	812(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	R8, SI;MOVQ	(SI)(DX*1), SI;MOVL	736(SP), DI;MOVL	DI, R9;MOVQ	SI, (DX)(R9*1);LEAL	8(R8), SI;MOVQ	(SI)(DX*1), SI;MOVL	336(SP), R9;LEAL	-208(R9), R10;MOVQ	SI, (DX)(R10*1);LEAL	16(R8), SI;MOVL	(SI)(DX*1), SI;LEAL	-200(R9), R8;MOVL	SI, (DX)(R8*1);LEAL	-192(R9), SI;MOVL	500(SP), R8;MOVL	R8, (DX)(SI*1);LEAL	-188(R9), SI;MOVL	SI, 816(SP);MOVQ	$0, (DX)(SI*1);LEAL	-196(R9), R10;MOVW	$1, (DX)(R10*1);MOVL	64(AX), R10;MOVL	R10, 248(SP);LEAL	-48(R10), R11;MOVL	R11, 64(AX)
MOVL	l1+12(FP), R11
LEAL	8(R11), R12;MOVL	R12, 812(SP);MOVL	(R12)(DX*1), R13;LEAL	-36(R10), R15;MOVL	R15, 808(SP);MOVL	R13, (DX)(R15*1);LEAL	12(R11), CX;LEAL	-28(R10), BX;LEAL	-32(R10), R8;LEAL	-8(R10), DI;LEAL	-12(R10), R11;LEAL	-36(R10), R9;LEAL	-24(R10), SI;LEAL	-16(R10), R12;MOVL	(CX)(DX*1), CX;MOVL	452(SP), R15;MOVL	R15, (DX)(BX*1);MOVL	656(SP), R10;MOVL	R10, (DX)(R8*1);MOVL	R15, (DX)(DI*1);MOVL	R10, (DX)(R11*1);MOVL	R9, (DX)(SI*1);MOVL	R9, (DX)(R12*1);CMPL	CX, R13;JLS	az;MOVL	SI, 804(SP);MOVL	248(SP), SI;ADDL	$-32, SI;MOVL	(BX)(DX*1), DI;ADDL	$4, DI;MOVL	DI, 800(SP);MOVL	(DI)(DX*1), BX;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25760(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	40(AX), DI;MOVL	800(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	804(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$40, (SI)(DI*1);JMP	b0;az:;MOVL	248(SP), CX;ADDL	$-16, CX;MOVL	CX, 472(SP);MOVL	(DI)(DX*1), CX;MOVL	CX, 768(SP);MOVL	(R11)(DX*1), SI;MOVL	SI, 272(SP);MOVL	64(AX), SI;MOVL	SI, 268(SP);ADDL	$-16, SI;MOVL	SI, 468(SP);MOVL	SI, 64(AX);MOVL	CX, SI;MOVQ	SI, 840(SP);ADDL	$4, CX;MOVL	CX, 804(SP);MOVL	(CX)(DX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 264(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	804(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	840(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	468(SP), BX;MOVL	264(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 652(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 800(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	272(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25760(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	40(AX), SI;MOVL	800(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	768(SP), BX;MOVL	652(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25703(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	804(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 208(SP);MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25704(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	268(SP), CX;MOVL	CX, 64(AX);MOVL	472(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	208(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;b0:;MOVL	808(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	812(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	248(SP), DI;MOVL	DI, 64(DX);MOVL	816(SP), DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	848(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	336(SP), CX;LEAL	-72(CX), DI;MOVL	SI, (DX)(DI*1);LEAL	-56(CX), DX;LEAL	-72(CX), DI;MOVL	656(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn25676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	116(SP), CX;MOVQ	AX, SI;JMP	aa;b1:;LEAL	20(SI), R13;LEAL	16(SI), R15;LEAL	16(R10), BX;MOVL	BX, 708(SP);MOVL	(DX)(R13*1), R13;MOVL	R13, 352(SP);MOVL	(DX)(R15*1), R15;JMP	b3;b2:;MOVL	80(SP), R15;ADDL	$40, R15;MOVQ	SI, AX;MOVL	84(SP), CX;MOVL	708(SP), BX
MOVL	l2+16(FP), SI
MOVL	l4+24(FP), R8
MOVL	336(SP), R9
MOVL	l1+12(FP), R10
MOVL	744(SP), R11;MOVL	116(SP), R12;MOVL	352(SP), R13;MOVQ	DI, DX;MOVL	736(SP), DI;b3:;CMPL	R15, R13;JEQ	bj;MOVL	R15, 80(SP);TESTL	R11, R11;JNE	b4;TESTL	CX, CX;JMP	b5;b4:;MOVL	R15, SI;MOVQ	SI, 848(SP);MOVL	(DX)(SI*1), SI;LEAL	-220(R9), R8;MOVL	SI, (DX)(R8*1);LEAL	-220(R9), DI;MOVL	DI, 588(SP);MOVL	64(AX), BX;MOVL	BX, 348(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25627(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	348(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JNE	be;MOVL	84(SP), CX;TESTL	CX, CX;MOVL	708(SP), BX
MOVL	l2+16(FP), SI
MOVL	736(SP), DI
MOVL	l4+24(FP), R8
MOVL	336(SP), R9
MOVL	l1+12(FP), R10
MOVL	744(SP), R11;MOVL	116(SP), R12;MOVL	352(SP), R13;MOVL	80(SP), R15;b5:;JEQ	b6;MOVL	R15, R8;MOVQ	R8, 848(SP);MOVL	(DX)(R8*1), R8;LEAL	-220(R9), R10;MOVL	R10, 816(SP);MOVL	R8, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 340(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-220(R9), DI;MOVL	DI, 700(SP);ADDL	$-8, BX;MOVL	$24, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn46885(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), R8;LEAL	-4(R8), R9;MOVL	(R9)(DX*1), R9;MOVL	R8, 64(AX);TESTL	R9, R9;JNE	ba;MOVL	84(SP), CX;MOVL	708(SP), BX
MOVL	l2+16(FP), SI
MOVL	736(SP), DI
MOVL	l4+24(FP), R8
MOVL	336(SP), R9
MOVL	l1+12(FP), R10
MOVL	744(SP), R11;MOVL	116(SP), R12;MOVL	352(SP), R13;MOVL	80(SP), R15;b6:;TESTL	R12, R12;JEQ	b7;MOVL	R15, SI;MOVL	(DX)(SI*1), SI;LEAL	-220(R9), DI;MOVL	SI, (DX)(DI*1);LEAL	-220(R9), CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25604(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;LEAL	4(BX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;CMPL	AX, DX;JNE	b2;MOVQ	SI, AX;MOVL	84(SP), CX;MOVL	708(SP), BX
MOVL	l2+16(FP), SI
MOVL	l4+24(FP), R8
MOVL	336(SP), R9
MOVL	l1+12(FP), R10
MOVL	744(SP), R11;MOVL	116(SP), R12;MOVL	352(SP), R13;MOVL	80(SP), R15;MOVQ	DI, DX;MOVL	736(SP), DI;b7:;MOVL	64(AX), DI;MOVL	DI, 300(SP);LEAL	-48(DI), R8;MOVL	R8, 64(AX);LEAL	20(R10), R8;MOVL	R8, 816(SP);MOVL	(DX)(R8*1), R9;LEAL	-36(DI), SI;MOVL	SI, 812(SP);MOVL	R9, (DX)(SI*1);ADDL	$24, R10;LEAL	-28(DI), R12;LEAL	-32(DI), CX;LEAL	-8(DI), R11;LEAL	-12(DI), R13;LEAL	-36(DI), R8;LEAL	-24(DI), SI;LEAL	-16(DI), AX;MOVL	(R10)(DX*1), R10;MOVL	BX, (DX)(R12*1);MOVL	R15, (DX)(CX*1);MOVL	BX, (DX)(R11*1);MOVL	R15, (DX)(R13*1);MOVL	R8, (DX)(SI*1);MOVL	R8, (DX)(AX*1);CMPL	R10, R9;JLS	b8;MOVL	SI, 808(SP);LEAL	-32(DI), SI;MOVL	(DX)(R12*1), DI;ADDL	$4, DI;MOVL	DI, 804(SP);MOVL	(DX)(DI*1), BX;MOVL	SI, SI;MOVL	(DX)(SI*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25568(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	40(AX), DI;MOVL	804(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	808(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$40, (SI)(DI*1);JMP	b9;b8:;LEAL	-16(DI), CX;MOVL	CX, 676(SP);MOVL	(DX)(R11*1), CX;MOVL	CX, 772(SP);MOVL	(DX)(R13*1), SI;MOVL	SI, 296(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 292(SP);ADDL	$-16, DI;MOVL	DI, 672(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 808(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 848(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 288(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	808(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	848(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	672(SP), BX;MOVL	288(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 572(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 804(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	296(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25568(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	40(AX), SI;MOVL	804(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	772(SP), BX;MOVL	572(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25703(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	808(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 284(SP);MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25704(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	292(SP), CX;MOVL	CX, 64(AX);MOVL	676(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	284(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;b9:;MOVL	812(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	816(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	300(SP), R8;MOVL	R8, 64(DX);MOVL	116(SP), BX;MOVQ	SI, DI;MOVQ	DX, SI;JMP	b2;ba:;MOVQ	848(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	816(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 356(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	336(SP), CX;ADDL	$-56, CX;MOVL	700(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn25610(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	bb;MOVL	116(SP), BX;MOVQ	AX, SI;MOVQ	DX, DI;JMP	b2;bb:;MOVL	336(SP), CX;LEAL	-96(CX), SI;MOVL	$33809090, (DX)(SI*1);LEAL	-100(CX), SI;MOVL	$2024, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-280(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-280, CX;MOVL	700(SP), BX;MOVL	$34051709, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	700(SP), BX;MOVL	$34293860, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	848(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	336(SP), R9;LEAL	-72(R9), R10;MOVL	R8, (SI)(R10*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	bd;MOVL	AX, 576(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	bc;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 416(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	576(SP), BX;ADDL	$12, BX;MOVL	BX, 412(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	412(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;MOVL	336(SP), R9;bc:;LEAL	-72(R9), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25449(SB);MOVL	576(SP), AX
MOVQ	m+0(FP), DX
bd:
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	700(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), R9;JMP	cv;be:;MOVL	336(SP), SI;LEAL	-88(SI), DI;MOVL	$33809090, (DX)(DI*1);LEAL	-92(SI), DI;MOVL	$2018, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;LEAL	-272(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 344(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);ADDL	$-272, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, 832(SP);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 704(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	704(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	bg;MOVL	344(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	bf;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 556(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	344(SP), BX;ADDL	$-4, BX;MOVL	BX, 584(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	584(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	704(SP), BX;MOVL	344(SP), SI;bf:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);bg:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVQ	832(SP), DX;SHRQ	$32, DX;MOVL	344(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	344(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	832(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	588(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	704(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	344(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	588(SP), BX;MOVL	$34293817, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	848(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	336(SP), R8;LEAL	-72(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	bi;MOVL	AX, 580(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	bh;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 552(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	580(SP), BX;ADDL	$12, BX;MOVL	BX, 548(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	548(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;MOVL	336(SP), R8;bh:;ADDL	$-72, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25449(SB);MOVL	580(SP), AX
MOVQ	m+0(FP), DX
bi:
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), R9;JMP	cv;bj:;LEAL	72(SI), R13;MOVL	R13, R13;MOVQ	(DX)(R13*1), R13;MOVQ	R13, R15;SHRQ	$15, R13;LEAL	-72(R9), BX;MOVL	BX, 732(SP);TESTL	R13, R13;JNE	bk;LEAL	-68(R9), R13;MOVL	$0, (DX)(R13*1);JMP	bm;bk:;TESTQ	$62, R15;JNE	bl;MOVL	BX, R13;MOVL	$34730932, (DX)(R13*1);LEAL	80(SI), R13;MOVL	(DX)(R13*1), R13;LEAL	-68(R9), R15;MOVL	R13, (DX)(R15*1);JMP	bm;bl:;ADDL	$80, SI;MOVL	(DX)(SI*1), SI;MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVLQSX	R15, CX;MOVL	$-1, DI;SHLL	CX, DI;LEAL	-68(R9), R8;LEAL	-7(DI), R9;NEGL	R9;CMPL	DI, $-3;MOVL	$0, DI;CMOVLLS	R9, DI;ADDL	DI, SI;MOVL	SI, (DX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25786(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), CX;MOVL	732(SP), BX;MOVL	736(SP), DI
MOVL	l4+24(FP), R8
MOVL	336(SP), R9
MOVL	l1+12(FP), R10
MOVL	744(SP), R11;MOVL	116(SP), R12;bm:;LEAL	-160(R9), R13;MOVL	R13, 568(SP);LEAL	-176(R9), R15;MOVL	R15, 564(SP);LEAL	-204(R9), SI;MOVL	SI, 728(SP);JMP	bo;bn:;MOVL	732(SP), BX;MOVL	728(SP), SI;MOVL	736(SP), DI
MOVL	l4+24(FP), R8
MOVL	336(SP), R9
MOVL	l1+12(FP), R10
MOVL	744(SP), R11;MOVL	116(SP), R12;MOVL	568(SP), R13;MOVL	564(SP), R15;MOVQ	CX, DX;MOVL	84(SP), CX;bo:;LEAL	-68(R9), SI;MOVL	(DX)(SI*1), R15;TESTL	R15, R15;JEQ	cu;MOVL	SI, 816(SP);MOVL	R15, 668(SP);MOVL	R15, R13;MOVL	(DX)(R13*1), R13;LEAL	-60(R9), DI;MOVL	DI, 812(SP);MOVL	R13, (DX)(DI*1);TESTL	R12, R12;JNE	bp;TESTL	CX, CX;JMP	br;bp:;LEAL	-60(R9), CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25604(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), DX;LEAL	4(DX), SI
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;CMPL	AX, SI;JEQ	bq;MOVQ	DI, AX;MOVL	732(SP), BX;MOVL	816(SP), SI;MOVQ	R8, DX;JMP	co;bq:;MOVL	84(SP), CX;TESTL	CX, CX;MOVQ	DI, AX;MOVL	732(SP), BX;MOVL	816(SP), SI;MOVL	812(SP), DI;MOVL	336(SP), R9
MOVL	l1+12(FP), R10
MOVL	744(SP), R11;MOVL	DX, R12;MOVL	668(SP), R15;MOVQ	R8, DX
MOVL	l4+24(FP), R8
br:;JEQ	bu;MOVL	64(AX), BX;MOVL	BX, 280(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;LEAL	-60(R9), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25681(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	280(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	bs;ADDL	$4, R8;JMP	bt;bs:;XORL	R8, R8;bt:;TESTL	R8, R8;JNE	cg;MOVL	84(SP), CX;MOVL	732(SP), BX;MOVL	816(SP), SI;MOVL	812(SP), DI
MOVL	l4+24(FP), R8
MOVL	336(SP), R9
MOVL	l1+12(FP), R10
MOVL	744(SP), R11;MOVL	116(SP), R12;MOVL	668(SP), R15;bu:;TESTL	R11, R11;JEQ	by;MOVL	64(AX), BX;MOVL	BX, 308(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;LEAL	-60(R9), DI;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25627(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	bv;ADDL	$4, R8;JMP	bw;bv:;XORL	R8, R8;bw:;TESTL	R8, R8;JNE	bx;MOVL	84(SP), CX;MOVL	732(SP), BX;MOVL	816(SP), SI;MOVL	812(SP), DI
MOVL	l4+24(FP), R8
MOVL	336(SP), R9
MOVL	l1+12(FP), R10
MOVL	744(SP), R11;MOVL	116(SP), R12;MOVL	668(SP), R15;JMP	by;bx:;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;MOVL	812(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	84(SP), CX;MOVL	732(SP), BX;MOVL	816(SP), SI;MOVL	R9, DI
MOVL	l4+24(FP), R8
MOVL	336(SP), R9
MOVL	l1+12(FP), R10
MOVL	744(SP), R11;MOVL	116(SP), R12;MOVL	668(SP), R15;by:;LEAL	4(R15), R13;MOVL	R13, 664(SP);MOVL	R13, R11;MOVQ	R11, 848(SP);MOVL	(DX)(R11*1), CX;TESTL	CX, CX;JNE	ca;ADDL	$8, R15;MOVL	(DX)(R15*1), R15;MOVL	R15, CX;LEAL	12(R8), R11;MOVBLZX	(DX)(R11*1), R11;MOVBLZX	(DX)(CX*1), CX;CMPL	R11, $1;JNE	c6;BTL	$0, CX;JCC	co;LEAL	4(R15), R8;MOVL	(DX)(R8*1), R8;MOVL	736(SP), R11;MOVL	R11, R11;MOVQ	$0, (DX)(R11*1);LEAL	-208(R9), R11;MOVB	$0, (DX)(R11*1);LEAL	20(R8), R11;MOVL	(DX)(R11*1), R11;LEAL	12(R8), R12;MOVQ	(DX)(R12*1), R12;ADDL	$4, R8;MOVQ	(DX)(R8*1), R8;LEAL	-155(R9), R13;MOVQ	$0, (DX)(R13*1);MOVL	568(SP), R13;MOVL	R13, R13;MOVQ	$0, (DX)(R13*1);LEAL	-171(R9), R13;MOVQ	$0, (DX)(R13*1);MOVL	564(SP), R13;MOVL	R13, R13;MOVQ	$0, (DX)(R13*1);MOVL	728(SP), R13;MOVL	R13, R13;MOVQ	R8, (DX)(R13*1);LEAL	-196(R9), R8;MOVQ	R12, (DX)(R8*1);LEAL	-188(R9), R8;MOVL	R11, (DX)(R8*1);LEAL	-220(R9), R8;MOVL	$2, (DX)(R8*1);LEAL	-104(R9), R8;MOVL	R8, 812(SP);MOVB	$0, (DX)(R8*1);LEAL	-124(R9), R8;MOVB	$0, (DX)(R8*1);LEAL	-128(R9), R8;MOVL	R8, 808(SP);MOVB	$0, (DX)(R8*1);LEAL	-184(R9), R8;MOVL	$-1, (DX)(R8*1);MOVL	(DX)(DI*1), R8;LEAL	-220(R9), SI;MOVL	SI, 492(SP);MOVL	64(AX), DI;MOVL	DI, 304(SP);LEAL	-48(DI), R9;MOVL	R9, 276(SP);MOVL	R9, 64(AX);LEAL	-4(DI), R9;MOVL	R8, (DX)(R9*1);LEAL	72(R10), CX;MOVL	CX, 72(SP);LEAL	-4(DI), DX;MOVL	DX, 448(SP);LEAL	-16(DI), BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25582(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), BX;LEAL	-8(BX), R8;MOVBLZX	(R8)(DX*1), R8;TESTL	R8, R8;JNE	c3;LEAL	-12(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	492(SP), R9;MOVL	R9, R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;SETEQ	R10B;MOVBLZX	R10B, R10;TESTL	R8, R8;SETEQ	R11B;MOVBLZX	R11B, R11;XORL	R10, R11;TESTL	R11, R11;JNE	c0;TESTL	R8, R8;JEQ	bz;LEAL	4(SI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25584(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), BX;JMP	c3;bz:;ADDL	$-36, BX;MOVL	$33809090, CX;MOVL	$241, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 444(SP);MOVL	AX, BX;MOVL	$34275612, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	448(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25583(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), BX;JMP	c3;c0:;TESTL	R8, R8;JEQ	c3;LEAL	-16(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-44(BX), DI;MOVL	276(SP), R8;MOVL	R8, R8;MOVQ	R8, 848(SP);MOVQ	SI, (DX)(R8*1);MOVL	64(AX), SI;MOVL	SI, 320(SP);ADDL	$-16, SI;MOVL	SI, 604(SP);MOVL	SI, 64(AX);MOVL	(DI)(DX*1), CX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	848(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	320(SP), DI;LEAL	-8(DI), R8;MOVQ	SI, (DX)(R8*1);MOVL	604(SP), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVL	64(AX), SI;LEAL	-16(SI), R9;MOVL	R9, 64(AX);MOVL	72(SP), BX;MOVL	BX, R10;MOVBLZX	(R10)(DX*1), R11;ADDQ	DX, R10;TESTL	$62, R11;JNE	c1;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31427(SB);JMP	c2;c1:;MOVQ	(R8)(DX*1), DI;LEAL	-8(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	R9, R8;MOVQ	DI, (DX)(R8*1);ADDL	$-12, SI;MOVL	(SI)(DX*1), AX
MOVL	l1+12(FP), SI
ADDL	$80, SI;MOVLQSX	(R10), CX;MOVL	$-1, DI;SHLL	CX, DI;LEAL	-7(DI), R8;NEGL	R8;CMPL	DI, $-3;MOVL	$0, DI;CMOVLLS	R8, DI;ADDL	(DX)(SI*1), DI;SUBL	DI, AX;MOVL	$124, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31428(SB);c2:;MOVL	320(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	304(SP), BX;ADDL	$-36, BX;MOVL	72(SP), CX;MOVL	448(SP), DI;MOVL	492(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25582(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), BX;c3:;MOVL	BX, 64(AX);MOVL	812(SP), CX;MOVBLZX	(DX)(CX*1), CX;CMPL	CX, $1;JNE	c4;MOVL	336(SP), BX;ADDL	$-120, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;c4:;MOVL	808(SP), CX;MOVBLZX	(DX)(CX*1), CX;CMPL	CX, $1;JNE	c5;MOVL	336(SP), BX;ADDL	$-148, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
c5:;MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25589(SB)
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	736(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	732(SP), BX;MOVL	816(SP), SI;MOVQ	R8, DX;JMP	co;c6:;BTL	$0, CX;JCC	c7;MOVL	820(SP), CX;MOVL	(DX)(CX*1), R11;TESTL	R11, R11;JEQ	c7;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;MOVL	R11, (DX)(DI*1);c7:;MOVL	(DX)(DI*1), CX;MOVL	CX, 244(SP);MOVL	64(AX), BX;MOVL	BX, 240(SP);LEAL	-160(BX), CX;MOVL	CX, 64(AX);ADDL	$-120, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn25593(SB);MOVLQSX 16(SP), AX;MOVL	AX, 484(SP);MOVL	240(SP), BX;ADDL	$-128, BX;MOVL	BX, 796(SP)
MOVL	l1+12(FP), CX
ADDL	$32, CX;MOVL	244(SP), DI;MOVL	AX, SI;XORL	R8, R8;MOVL	R8, R9
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn25592(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), BX;LEAL	-128(BX), DX;MOVL	(DX)(CX*1), SI;MOVL	336(SP), DI;LEAL	-84(DI), R8;MOVL	R8, 488(SP);CMPL	SI, $1;JEQ	c8;MOVL	$55, (CX)(DX*1);LEAL	-144(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-132(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-136(BX), DX;MOVL	$33809090, (CX)(DX*1);LEAL	-140(BX), DX;MOVL	$1811, (CX)(DX*1);LEAL	-148(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-148, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), CX;ADDL	$-144, CX;MOVL	CX, 440(SP)
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	c9;c8:;MOVL	796(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVBLZX	(SI)(DX*1), SI;MOVL	488(SP), DI;MOVL	DI, R8;MOVL	$1, (DX)(R8*1);MOVL	484(SP), R8;MOVL	R8, R9;MOVL	(R9)(DX*1), R9;MOVL	336(SP), R10;LEAL	-80(R10), R11;TESTL	R9, R9;SETEQ	R9B;MOVBLZX	R9B, R9;ANDL	SI, R9;MOVB	R9B, (DX)(R11*1);c9:;MOVQ	CX, AX;MOVL	796(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn25588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), DX;MOVL	DX, 64(AX);MOVL	336(SP), BX;LEAL	-84(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	cs;MOVL	488(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	(DX), DX;CMPL	DX, $1;JEQ	cp;MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	812(SP), DI
MOVL	l1+12(FP), R10
MOVL	664(SP), R13;ca:;MOVL	(DX)(DI*1), R8;MOVL	64(AX), DI;MOVL	DI, 236(SP);LEAL	-48(DI), R9;MOVL	R9, 184(SP);MOVL	R9, 64(AX);LEAL	-4(DI), R9;MOVL	R8, (DX)(R9*1);LEAL	72(R10), CX;MOVL	CX, 68(SP);LEAL	-4(DI), DX;MOVL	DX, 424(SP);LEAL	-16(DI), BX;MOVL	DX, DI;MOVL	R13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25582(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), BX;LEAL	-8(BX), R8;MOVBLZX	(R8)(DX*1), R8;TESTL	R8, R8;JNE	cf;LEAL	-12(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	4(SI), R8;MOVL	(R8)(DX*1), R8;MOVQ	848(SP), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;SETEQ	R9B;MOVBLZX	R9B, R9;TESTL	R8, R8;SETEQ	R10B;MOVBLZX	R10B, R10;XORL	R9, R10;TESTL	R10, R10;JNE	cc;TESTL	R8, R8;JEQ	cb;LEAL	4(SI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25584(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), BX;JMP	cf;cb:;ADDL	$-36, BX;MOVL	$33809090, CX;MOVL	$241, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 420(SP);MOVL	AX, BX;MOVL	$34275612, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	424(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25583(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), BX;JMP	cf;cc:;TESTL	R8, R8;JEQ	cf;LEAL	-16(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-44(BX), DI;MOVL	184(SP), R8;MOVL	R8, R8;MOVQ	R8, 848(SP);MOVQ	SI, (DX)(R8*1);MOVL	64(AX), SI;MOVL	SI, 260(SP);ADDL	$-16, SI;MOVL	SI, 600(SP);MOVL	SI, 64(AX);MOVL	(DI)(DX*1), CX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	848(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	260(SP), DI;LEAL	-8(DI), R8;MOVQ	SI, (DX)(R8*1);MOVL	600(SP), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVL	64(AX), SI;LEAL	-16(SI), R9;MOVL	R9, 64(AX);MOVL	68(SP), BX;MOVL	BX, R10;MOVBLZX	(R10)(DX*1), R11;ADDQ	DX, R10;TESTL	$62, R11;JNE	cd;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31427(SB);JMP	ce;cd:;MOVQ	(R8)(DX*1), DI;LEAL	-8(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	R9, R8;MOVQ	DI, (DX)(R8*1);ADDL	$-12, SI;MOVL	(SI)(DX*1), AX
MOVL	l1+12(FP), SI
ADDL	$80, SI;MOVLQSX	(R10), CX;MOVL	$-1, DI;SHLL	CX, DI;LEAL	-7(DI), R8;NEGL	R8;CMPL	DI, $-3;MOVL	$0, DI;CMOVLLS	R8, DI;ADDL	(DX)(SI*1), DI;SUBL	DI, AX;MOVL	$124, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	68(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31428(SB);ce:;MOVL	260(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	236(SP), BX;ADDL	$-36, BX;MOVL	68(SP), CX;MOVL	424(SP), DI;MOVL	664(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25582(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), BX;cf:;MOVL	BX, 64(AX);MOVL	732(SP), BX;MOVL	816(SP), SI;JMP	co;cg:;MOVL	736(SP), R9;MOVL	R9, R9;MOVQ	$0, (DX)(R9*1);MOVL	336(SP), SI;LEAL	-208(SI), R9;MOVB	$0, (DX)(R9*1);LEAL	-220(SI), R9;MOVL	$2, (DX)(R9*1);MOVL	R8, R9;MOVQ	(R9)(DX*1), R9;MOVL	728(SP), R10;MOVL	R10, R10;MOVQ	R9, (DX)(R10*1);LEAL	8(R8), R9;MOVQ	(R9)(DX*1), R9;LEAL	-196(SI), R10;MOVQ	R9, (DX)(R10*1);ADDL	$16, R8;MOVL	(R8)(DX*1), R8;LEAL	-188(SI), R9;MOVL	R8, (DX)(R9*1);MOVL	564(SP), R8;MOVL	R8, R8;MOVQ	$0, (DX)(R8*1);LEAL	-171(SI), R8;MOVQ	$0, (DX)(R8*1);MOVL	568(SP), R8;MOVL	R8, R8;MOVQ	$0, (DX)(R8*1);LEAL	-155(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-104(SI), R8;MOVL	R8, 808(SP);MOVB	$0, (DX)(R8*1);LEAL	-124(SI), R8;MOVB	$0, (DX)(R8*1);LEAL	-128(SI), R8;MOVL	R8, 804(SP);MOVB	$0, (DX)(R8*1);LEAL	-184(SI), R8;MOVL	$-1, (DX)(R8*1);MOVL	812(SP), R8;MOVL	(R8)(DX*1), R8;ADDL	$-220, SI;MOVL	SI, 496(SP);MOVL	64(AX), DI;MOVL	DI, 316(SP);LEAL	-48(DI), R9;MOVL	R9, 324(SP);MOVL	R9, 64(AX);LEAL	-4(DI), R9;MOVL	R8, (DX)(R9*1)
MOVL	l1+12(FP), CX
ADDL	$72, CX;MOVL	CX, 76(SP);LEAL	-4(DI), DX;MOVL	DX, 408(SP);LEAL	-16(DI), BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25582(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), BX;LEAL	-8(BX), R8;MOVBLZX	(R8)(DX*1), R8;TESTL	R8, R8;JNE	cl;LEAL	-12(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	496(SP), R9;MOVL	R9, R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;SETEQ	R10B;MOVBLZX	R10B, R10;TESTL	R8, R8;SETEQ	R11B;MOVBLZX	R11B, R11;XORL	R10, R11;TESTL	R11, R11;JNE	ci;TESTL	R8, R8;JEQ	ch;LEAL	4(SI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25584(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), BX;JMP	cl;ch:;ADDL	$-36, BX;MOVL	$33809090, CX;MOVL	$241, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 404(SP);MOVL	AX, BX;MOVL	$34275612, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	408(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25583(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), BX;JMP	cl;ci:;TESTL	R8, R8;JEQ	cl;LEAL	-16(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-44(BX), DI;MOVL	324(SP), R8;MOVL	R8, R8;MOVQ	R8, 848(SP);MOVQ	SI, (DX)(R8*1);MOVL	64(AX), SI;MOVL	SI, 312(SP);ADDL	$-16, SI;MOVL	SI, 608(SP);MOVL	SI, 64(AX);MOVL	(DI)(DX*1), CX;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	848(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	312(SP), DI;LEAL	-8(DI), R8;MOVQ	SI, (DX)(R8*1);MOVL	608(SP), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVL	64(AX), SI;LEAL	-16(SI), R9;MOVL	R9, 64(AX);MOVL	76(SP), BX;MOVL	BX, R10;MOVBLZX	(R10)(DX*1), R11;ADDQ	DX, R10;TESTL	$62, R11;JNE	cj;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31427(SB);JMP	ck;cj:;MOVQ	(R8)(DX*1), DI;LEAL	-8(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	R9, R8;MOVQ	DI, (DX)(R8*1);ADDL	$-12, SI;MOVL	(SI)(DX*1), AX
MOVL	l1+12(FP), SI
ADDL	$80, SI;MOVLQSX	(R10), CX;MOVL	$-1, DI;SHLL	CX, DI;LEAL	-7(DI), R8;NEGL	R8;CMPL	DI, $-3;MOVL	$0, DI;CMOVLLS	R8, DI;ADDL	(DX)(SI*1), DI;SUBL	DI, AX;MOVL	$124, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	76(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31428(SB);ck:;MOVL	312(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	316(SP), BX;ADDL	$-36, BX;MOVL	76(SP), CX;MOVL	408(SP), DI;MOVL	496(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25582(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), BX;cl:;MOVL	BX, 64(AX);MOVL	808(SP), CX;MOVBLZX	(DX)(CX*1), CX;CMPL	CX, $1;JNE	cm;MOVL	336(SP), BX;ADDL	$-120, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cm:;MOVL	804(SP), CX;MOVBLZX	(DX)(CX*1), CX;CMPL	CX, $1;JNE	cn;MOVL	336(SP), BX;ADDL	$-148, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
cn:;MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25589(SB)
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	736(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	732(SP), BX;MOVL	816(SP), SI;MOVQ	R8, DX;co:;MOVL	BX, CX;MOVQ	CX, 848(SP);INCL	(DX)(CX*1);ADDL	$124, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25786(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	848(SP), DX;MOVL	(DX)(CX*1), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $255;JNE	bn;MOVL	816(SP), DX;MOVL	$0, (CX)(DX*1);JMP	bn;cp:;MOVL	336(SP), BX;ADDL	$-220, BX;MOVL	BX, 480(SP)
MOVL	l3+20(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVL	$34233233, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	cr;MOVL	AX, 660(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	cq;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 432(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	660(SP), BX;ADDL	$12, BX;MOVL	BX, 428(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	428(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;cq:;MOVL	336(SP), R8;ADDL	$-60, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25449(SB);MOVL	660(SP), AX
MOVQ	m+0(FP), DX
cr:;MOVL	AX, BX;MOVL	$33747561, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ct;cs:;MOVL	$55, (CX)(DX*1);LEAL	-220(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-208(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-212(BX), DX;MOVL	$33809090, (CX)(DX*1);LEAL	-216(BX), DX;MOVL	$2094, (CX)(DX*1);LEAL	-224(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-224, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	336(SP), CX;ADDL	$-220, CX;MOVL	CX, 436(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ct:
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	336(SP), R9;JMP	cv;cu:
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (DX)(CX*1);cv:;LEAL	-56(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn5037(SB);JMP	a9;cw:;JEQ	d0;MOVL	64(AX), R11;MOVL	R11, 200(SP);LEAL	-16(R11), R13;MOVL	R13, 64(SP);MOVL	R13, 64(AX);CMPL	R9, $72;JEQ	cz;MOVL	CX, DI;MOVQ	(DX)(DI*1), DI;MOVQ	DI, 824(SP);SHRQ	$15, DI;LEAL	-72(R9), R12;MOVL	R12, 380(SP);LEAL	-8(R11), R8;MOVL	R8, 724(SP);TESTL	DI, DI;JNE	cx;LEAL	-4(R11), DI;MOVL	$0, (DX)(DI*1);JMP	dc;cx:;MOVL	SI, DI;MOVQ	824(SP), SI;TESTQ	$62, SI;JNE	cy;MOVL	R8, SI;MOVL	$34730932, (DX)(SI*1);LEAL	8(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-4(R11), CX;MOVL	SI, (DX)(CX*1);MOVL	84(SP), CX;MOVL	DI, SI;JMP	dc;cy:;LEAL	8(CX), DI;MOVL	(DX)(DI*1), DI;MOVL	R8, R9;MOVL	DI, (DX)(R9*1);MOVLQSX	SI, CX;MOVL	$-1, SI;SHLL	CX, SI;LEAL	-4(R11), R9;LEAL	-7(SI), R10;NEGL	R10;CMPL	SI, $-3;MOVL	$0, SI;CMOVLLS	R10, SI;ADDL	DI, SI;MOVL	SI, (DX)(R9*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25779(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), CX;MOVL	452(SP), BX;MOVL	816(SP), SI;MOVL	724(SP), R8;MOVL	336(SP), R9
MOVL	l1+12(FP), R10
MOVL	200(SP), R11;MOVL	380(SP), R12;MOVL	64(SP), R13;MOVL	400(SP), R15;JMP	dc;cz:;LEAL	-32(R11), R8;MOVL	R8, 64(AX);LEAL	-20(R11), R8;MOVL	$33645296, (DX)(R8*1);LEAL	-8(R11), BX;MOVL	$33731975, CX;MOVL	$561, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 364(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), CX;ADDL	$-20, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp2(SB);JMP	da;d0:;MOVL	64(AX), R11;LEAL	-16(R11), R13;MOVL	R13, 64(AX);LEAL	36(R15), R13;MOVL	(R13)(DX*1), R13;LEAL	-72(R9), DI;MOVL	DI, 644(SP);TESTL	R13, R13;JEQ	d2;MOVL	R11, 224(SP);LEAL	-64(R9), R13;MOVL	(DX)(R13*1), R13;LEAL	28(R15), R12;TESTL	R13, R13;JEQ	d1;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;JMP	d9;d1:;MOVL	DI, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25649(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	644(SP), DI;MOVL	336(SP), R9;MOVL	224(SP), R11;MOVL	400(SP), R15;d2:;MOVL	R11, 64(AX);LEAL	-76(R9), SI;MOVL	$0, (DX)(SI*1);LEAL	-84(R9), SI;MOVQ	$0, (DX)(SI*1);LEAL	-220(R9), SI;MOVL	SI, 720(SP);LEAL	4(R15), R8;MOVL	R8, 596(SP);LEAL	-84(R9), R10;MOVL	R10, 360(SP);LEAL	20(R15), R10;MOVL	(DX)(R10*1), R10;LEAL	-204(R9), R11;MOVL	R10, (DX)(R11*1);LEAL	12(R15), R10;MOVQ	(DX)(R10*1), R10;LEAL	-212(R9), R11;MOVQ	R10, (DX)(R11*1);MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;MOVL	SI, SI;MOVQ	R8, (DX)(SI*1);LEAL	-200(R9), BX;MOVL	BX, 796(SP);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25640(SB);MOVL	336(SP), BX;LEAL	-188(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVB	$1, (DX);ADDL	$-184, BX;MOVL	BX, 792(SP);MOVL	360(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25641(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 220(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX)
MOVL	l1+12(FP), DI
LEAL	92(DI), R8;MOVL	R8, 808(SP);MOVL	(R8)(DX*1), R9;LEAL	-36(SI), R10;MOVL	R10, 804(SP);MOVL	R9, (DX)(R10*1);LEAL	96(DI), R11;LEAL	-28(SI), R12;MOVL	R12, 800(SP);LEAL	-32(SI), R13;LEAL	-8(SI), R15;LEAL	-12(SI), CX;LEAL	-36(SI), BX;LEAL	-24(SI), DI;LEAL	-16(SI), R8;MOVL	(R11)(DX*1), R11;MOVL	712(SP), R10;MOVL	R10, (DX)(R12*1);MOVL	720(SP), R12;MOVL	R12, (DX)(R13*1);MOVL	R10, (DX)(R15*1);MOVL	R12, (DX)(CX*1);MOVL	BX, (DX)(DI*1);MOVL	BX, (DX)(R8*1);CMPL	R11, R9;JLS	d3;MOVL	DI, 788(SP);ADDL	$-32, SI;MOVL	800(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;LEAL	4(DI), SI;MOVL	SI, 800(SP);MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25755(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	48(AX), DI;MOVL	800(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	788(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$48, (SI)(DI*1);JMP	d4;d3:;ADDL	$-16, SI;MOVL	SI, 544(SP);MOVL	(R15)(DX*1), SI;MOVL	SI, 764(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 216(SP);MOVL	64(AX), CX;MOVL	CX, 212(SP);ADDL	$-16, CX;MOVL	CX, 540(SP);MOVL	CX, 64(AX);LEAL	4(SI), CX;MOVL	CX, 800(SP);MOVL	(CX)(DX*1), AX;MOVL	SI, CX;MOVQ	CX, 848(SP);SUBL	(DX)(CX*1), AX;MOVL	$48, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25725(SB);MOVLQSX 16(SP), AX;MOVL	AX, 232(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	800(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	848(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$48, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	540(SP), BX;MOVL	232(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn25697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 636(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 788(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25755(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	48(AX), SI;MOVL	788(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	764(SP), BX;MOVL	636(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn25698(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	800(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 228(SP);MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn25699(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	212(SP), CX;MOVL	CX, 64(AX);MOVL	544(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	228(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;d4:;MOVL	804(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	808(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	220(SP), CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	792(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25589(SB)
MOVQ	m+0(FP), AX
MOVL	796(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25457(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	360(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25650(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVL	820(SP), DX;MOVL	(DX)(CX*1), SI;TESTL	SI, SI;JEQ	d5;MOVL	SI, R9;MOVL	(R9)(CX*1), R9;MOVL	816(SP), R10;MOVL	R9, (CX)(R10*1);d5:;MOVL	400(SP), R9;LEAL	24(R9), R10;MOVL	R10, R10;MOVBLZX	(R10)(CX*1), R10;MOVL	336(SP), R11;LEAL	-220(R11), R12;MOVB	R10B, (CX)(R12*1);LEAL	-60(R11), R10;MOVL	64(AX), R12;MOVL	R12, 632(SP);LEAL	-64(R12), R13;MOVL	R13, 64(AX)
MOVL	l1+12(FP), R13
LEAL	8(R13), R15;MOVL	R15, 816(SP);MOVL	(R15)(CX*1), BX;MOVL	BX, 396(SP);LEAL	-52(R12), SI;MOVL	SI, 808(SP);MOVL	BX, (CX)(SI*1);LEAL	12(R13), DI;LEAL	-32(R12), R8;LEAL	-36(R12), DX;MOVL	DX, 804(SP);LEAL	-40(R12), R13;MOVL	R13, 800(SP);LEAL	-44(R12), R11;LEAL	-48(R12), R9;LEAL	-4(R12), R15;LEAL	-8(R12), SI;LEAL	-12(R12), AX;LEAL	-16(R12), BX;MOVL	BX, 788(SP);LEAL	-20(R12), BX;MOVL	BX, 784(SP);LEAL	-52(R12), BX;MOVL	BX, 392(SP);LEAL	-28(R12), BX;ADDL	$-24, R12;MOVL	R12, 780(SP);MOVL	(DI)(CX*1), DI;MOVL	452(SP), R12;MOVL	R12, (CX)(R8*1);MOVL	644(SP), R12;MOVL	R12, (CX)(DX*1);MOVL	720(SP), DX;MOVL	DX, (CX)(R13*1);MOVL	596(SP), R13;MOVL	R13, (CX)(R11*1);MOVL	R10, (CX)(R9*1);MOVL	452(SP), R9;MOVL	R9, (CX)(R15*1);MOVL	R12, (CX)(SI*1);MOVL	DX, (CX)(AX*1);MOVL	788(SP), DX;MOVL	R13, (CX)(DX*1);MOVL	784(SP), R13;MOVL	R10, (CX)(R13*1);MOVL	392(SP), R10;MOVL	R10, (CX)(BX*1);MOVL	780(SP), R9;MOVL	R10, (CX)(R9*1);MOVL	396(SP), R9;CMPL	DI, R9;JLS	d6;MOVL	BX, 788(SP);MOVL	632(SP), DX;ADDL	$-48, DX;MOVL	(R8)(CX*1), R9;ADDL	$4, R9;MOVL	R9, 784(SP);MOVL	(R9)(CX*1), BX;MOVL	BX, 388(SP);MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	(R11)(CX*1), DI;MOVL	800(SP), R9;MOVL	(R9)(CX*1), SI;MOVL	804(SP), R9;MOVL	(R9)(CX*1), R8
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn25762(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	388(SP), R9;ADDL	$40, R9;MOVL	784(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	788(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	d7;d6:;MOVL	632(SP), DI;ADDL	$-24, DI;MOVL	DI, 716(SP);MOVL	(R15)(CX*1), DI;MOVL	DI, 760(SP);MOVL	(R13)(CX*1), R8;MOVL	R8, 144(SP);MOVL	(DX)(CX*1), DX;MOVL	DX, 140(SP);MOVL	(AX)(CX*1), DX;MOVL	DX, 136(SP);MOVL	(SI)(CX*1), DX;MOVL	DX, 132(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), SI;MOVL	SI, 128(SP);ADDL	$-16, SI;MOVL	SI, 536(SP);MOVL	SI, 64(DX);LEAL	4(DI), DX;MOVL	DX, 804(SP);MOVL	(DX)(CX*1), AX;MOVL	DI, DX;MOVQ	DX, 848(SP);SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	760(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	804(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	848(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	536(SP), BX;MOVL	124(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 628(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 800(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 384(SP);MOVQ	CX, AX;MOVL	144(SP), CX;MOVL	140(SP), DI;MOVL	136(SP), SI;MOVL	132(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn25762(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	384(SP), DX;ADDL	$40, DX;MOVL	800(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	760(SP), BX;MOVL	628(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25703(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	804(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 120(SP);MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25704(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), CX;MOVL	CX, 64(AX);MOVL	716(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	120(SP), SI;MOVL	SI, (DX)(CX*1);d7:;MOVL	808(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	816(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	632(SP), SI;MOVL	SI, 64(AX);MOVL	812(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25458(SB)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	116(SP), CX;JMP	aa;d8:;MOVL	R12, 640(SP);LEAL	16(R12), SI;MOVL	(DX)(SI*1), SI;LEAL	-4(R11), R8;MOVL	SI, (DX)(R8*1);LEAL	-12(R11), BX;LEAL	-4(R11), DX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25631(SB)
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21005(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	84(SP), CX;MOVL	452(SP), BX;MOVL	644(SP), DI;MOVL	812(SP), R8;MOVL	336(SP), R9
MOVL	l1+12(FP), R10
MOVL	224(SP), R11;MOVL	400(SP), R15;MOVL	AX, R12;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	816(SP), SI;d9:;LEAL	32(R15), R13;CMPL	R12, R13;JNE	d8;JMP	d2;da:;JMP	da;db:;MOVL	452(SP), BX;MOVL	816(SP), SI;MOVL	724(SP), R8;MOVL	336(SP), R9
MOVL	l1+12(FP), R10
MOVL	200(SP), R11;MOVL	380(SP), R12;MOVL	64(SP), R13;MOVL	400(SP), R15;MOVQ	CX, DX;MOVL	84(SP), CX;dc:;LEAL	-4(R11), DI;MOVL	(DX)(DI*1), CX;TESTL	CX, CX;JEQ	df;MOVL	DI, 808(SP);MOVL	CX, 460(SP);MOVL	64(AX), SI;MOVL	SI, 196(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-20(SI), R8;MOVL	R12, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 192(SP);LEAL	-32(BX), R8;MOVL	R8, 64(AX);ADDL	$-20, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 456(SP);ADDL	$-8, BX;MOVL	CX, DI;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p144·Fn25784(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), BX;LEAL	-4(BX), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	dd;MOVL	R8, CX;JMP	de;dd:;MOVL	SI, 376(SP);MOVL	R8, 372(SP);ADDL	$-20, BX;MOVL	BX, 368(SP);MOVL	456(SP), CX;MOVL	460(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19364(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;LEAL	-8(SI), R8;MOVL	(R8)(DX*1), CX;ADDL	$-20, SI;MOVL	SI, 804(SP);MOVL	(SI)(DX*1), SI;MOVL	456(SP), BX;MOVL	376(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p113·Fn19713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 188(SP);MOVL	$0, (DX)(SI*1);MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20885(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	372(SP), CX;MOVL	188(SP), R8;de:;MOVL	196(SP), SI;LEAL	-16(SI), DI;LEAL	-8(SI), R9;MOVL	R9, R9;LEAL	-8(SI), R10;MOVL	64(SP), R11;MOVL	R11, R11;LEAL	-4(SI), R12;LEAQ	(DX)(R12*1), R13;TESTL	CX, CX;SETEQ	(R13);MOVL	R8, (DX)(R9*1);MOVL	DI, 64(AX);MOVL	(DX)(R10*1), CX;MOVL	CX, (DX)(R11*1);MOVBLZX	(DX)(R12*1), CX;MOVL	200(SP), DI;ADDL	$-12, DI;MOVB	CL, (DX)(DI*1);MOVL	SI, 64(AX);MOVL	724(SP), BX;MOVL	BX, CX;MOVQ	CX, 848(SP);INCL	(DX)(CX*1);MOVL	808(SP), CX;ADDL	$24, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25779(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	848(SP), DX;MOVL	(DX)(CX*1), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $255;JNE	db;MOVL	808(SP), DX;MOVL	$0, (CX)(DX*1);JMP	db;df:;MOVL	R11, 64(AX);MOVL	84(SP), CX;MOVL	736(SP), DI;MOVL	812(SP), R8;MOVL	116(SP), R12;JMP	d0;dg:;MOVL	R11, 64(AX);JMP	cw;dh:;MOVL	R13, 648(SP);LEAL	16(R13), SI;MOVL	(DX)(SI*1), SI;LEAL	-4(R11), R8;MOVL	SI, (DX)(R8*1);LEAL	-12(R11), BX;LEAL	-4(R11), DX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25631(SB)
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21005(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	84(SP), CX;MOVL	452(SP), BX;MOVL	464(SP), DI;MOVL	812(SP), R8;MOVL	336(SP), R9
MOVL	l1+12(FP), R10
MOVL	204(SP), R11;MOVL	116(SP), R12;MOVL	400(SP), R15;MOVL	AX, R13;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	816(SP), SI;di:;LEAL	4(R12), R8;CMPL	R13, R8;JNE	dh;TESTL	CX, CX;MOVL	736(SP), DI;MOVL	812(SP), R8;JMP	dg

TEXT ·Fn30238(SB), $400-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 196(SP);LEAL	-80(R9), R10;MOVL	R10, 200(SP);MOVL	R10, 64(AX);LEAL	-4(R9), R11;MOVL	R11, 340(SP);MOVL	CX, (DX)(R11*1);LEAL	8(BX), R12;MOVBLZX	(R12)(DX*1), R12;CMPL	R12, $1;JNE	a3
MOVL	CX, l1+12(FP)
LEAL	12(CX), BX;MOVL	(BX)(DX*1), BX;LEAL	(BX)(CX*1), CX;LEAL	104(CX), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 192(SP);MOVQ AX, (SP);CALL Fn29414(SB);MOVLQSX 8(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-16(BX), CX;MOVL	CX, 276(SP);MOVL	CX, 64(AX);ADDL	$-8, BX;MOVL	BX, 336(SP);MOVL	$36437376, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30635(SB);MOVL	276(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	336(SP), BX;MOVL	$36426408, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30635(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	DX, 64(AX);MOVL	188(SP), DX;MOVL	192(SP), BX;CMPL	DX, BX;JEQ	a0
MOVL	l0+8(FP), BX
MOVL	196(SP), R9;MOVL	200(SP), R10;MOVL	340(SP), R11;MOVQ	CX, DX;JMP	a3;a0:;MOVQ	·_consts+56(SB), DX;MOVBLZX	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	a1;MOVQ	·_consts+64(SB), DX;MOVL	(CX)(DX*1), DX;JMP	a2;a1:;MOVL	$88, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	$1, (DX)(SI*1);MOVL	AX, SI;MOVL	$34722972, (DX)(SI*1);LEAL	24(AX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn30245(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;LEAL	72(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	64(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	32(DX), SI;MOVB	$1, (CX)(SI*1);MOVL	$9734, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn31321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+56(SB), DX;MOVB	$1, (CX)(DX*1);MOVQ	·_consts+64(SB), DX;MOVL	128(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	SI, DX;a2:;MOVL	DX, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p88·Fn30641(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a6
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	196(SP), R9;MOVL	200(SP), R10;MOVL	340(SP), R11;a3:;MOVL	64(AX), R8;MOVL	R8, 164(SP);LEAL	-64(R8), R12;MOVL	R12, 64(AX);LEAL	16(BX), R13;MOVL	R13, R15;MOVQ	(DX)(R15*1), CX;LEAL	-4(R9), SI;MOVL	SI, 304(SP);LEAL	-24(R8), DI;MOVL	DI, 100(SP);TESTQ	$62, CX;JEQ	a4;MOVL	R12, 160(SP);MOVL	R13, 112(SP);MOVQ	DX, 376(SP);LEAL	-112(R8), CX;MOVL	CX, 64(AX);LEAL	-96(R8), CX;MOVL	SI, R10;MOVL	(DX)(R10*1), R10;MOVL	R10, 272(SP);XORL	$34520504, R10;LEAL	-88(R8), R11;MOVL	CX, CX;ADDL	$24, BX;LEAL	-96(R8), R9;MOVL	R9, 332(SP);MOVL	R10, R10;MOVL	$4294967295, R13;ANDQ	R13, R10;MOVL	$3726544117, R12;IMULQ	R10, R12;MOVQ	R12, 360(SP);SHRQ	$32, R12;IMUL3Q	$2044066272, R10, R10;ANDQ	R13, R12;ADDQ	R12, R10;MOVQ	R10, R12;SHRQ	$32, R10;MOVQ	360(SP), R9;ANDQ	R13, R9;SHLQ	$32, R12;ORQ	R12, R9;MOVQ	R10, (DX)(R11*1);MOVQ	R9, (DX)(CX*1);MOVL	(DX)(R15*1), R9;MOVLQSX	R9, CX;MOVL	$-1, R10;SHLL	CX, R10;MOVLQSX	R10, R12;MOVQ	(DX)(R11*1), R11;MOVL	332(SP), R13;XORQ	(DX)(R13*1), R11;MOVQ	R11, 344(SP);ANDL	$1984, R9;NOTQ	R12;MOVL	(DX)(BX*1), R13;MOVL	R13, 268(SP);XORL	R11, R9;MOVL	R9, 264(SP);MOVL	272(SP), R15;MOVL	R9, CX;XORL	BX, BX;JMP	c4;a4:;SHRQ	$15, CX;TESTL	CX, CX;JEQ	a5;LEAL	24(BX), R12;MOVL	(DX)(R12*1), R12;MOVL	R12, R15;MOVL	(DX)(R15*1), R15;MOVL	SI, CX;MOVL	(DX)(CX*1), CX;CMPL	CX, R15;JNE	a5;LEAL	-20(R8), CX;MOVB	$0, (DX)(CX*1);MOVL	DI, CX;MOVL	R12, (DX)(CX*1);JMP	a7;a5:;LEAL	-36(R8), R9;MOVL	$9248, (DX)(R9*1);LEAL	-44(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	-48(R8), SI;MOVL	R13, (DX)(SI*1);LEAL	-40(R8), SI;LEAL	-48(R8), R9;MOVL	R9, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-56(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-56(R8), DI;MOVL	R13, BX;MOVL	$34721620, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	164(SP), R8;LEAL	-20(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	100(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	196(SP), R9;MOVL	200(SP), R10;MOVL	340(SP), R11;MOVQ	SI, DX;MOVL	304(SP), SI;JMP	a7;a6:;MOVL	196(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVL AX, r0+16(FP)
RET
a7:;LEAL	-32(R8), CX;MOVL	CX, 64(AX);LEAL	-20(R8), CX;MOVBLZX	(DX)(CX*1), DI;CMPL	DI, $1;JNE	a8;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	-24(R8), DI;MOVL	(DX)(DI*1), DI;LEAL	4(DI), R12;MOVL	$0, (DX)(R12*1);MOVL	DI, DI;MOVL	SI, (DX)(DI*1);MOVBLZX	(DX)(CX*1), CX;JMP	a9;a8:;XORL	CX, CX;a9:;LEAL	-16(R8), SI;LEAL	-8(R8), DI;MOVB	CL, (DX)(DI*1);LEAL	-24(R8), CX;MOVL	(DX)(CX*1), CX;LEAL	-12(R8), DI;MOVL	CX, (DX)(DI*1);MOVL	SI, SI;MOVL	$34730934, (DX)(SI*1);MOVL	R8, 64(AX);ADDL	$4, CX;MOVL	CX, CX;MOVL	(DX)(CX*1), SI;TESTL	SI, SI;JNE	ac;MOVQ	CX, 368(SP);MOVL	$52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	36(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	28(AX), SI;MOVL	SI, 332(SP);MOVQ	$0, (DX)(SI*1);LEAL	20(AX), DI;MOVL	DI, 328(SP);MOVQ	$0, (DX)(DI*1);LEAL	48(AX), R8;MOVL	$0, (DX)(R8*1);LEAL	44(AX), R8;MOVL	$34722728, (DX)(R8*1);MOVQ	368(SP), R8;MOVL	AX, (DX)(R8*1)
MOVL	l0+8(FP), R8
LEAL	4(R8), R9;MOVL	(R9)(DX*1), R9;MOVL	340(SP), R10;MOVL	(R10)(DX*1), R11;TESTL	R9, R9;JNE	aa;LEAL	12(R11), R12;MOVL	(R12)(DX*1), R12;LEAL	(R12)(R11*1), R12;LEAL	104(R12), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R9;aa:;MOVL	AX, 176(SP);LEAL	12(AX), SI;MOVL	R8, (DX)(SI*1);LEAL	16(AX), SI;MOVL	SI, 324(SP);MOVL	R9, (DX)(SI*1);LEAL	20(AX), SI;LEAL	64(R11), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 260(SP);LEAL	56(R11), R8;MOVL	(R8)(DX*1), DX;LEAL	(DX)(DI*1), BX;MOVL	BX, DX;SHLL	$2, DX;MOVL	SI, SI;MOVQ	SI, 368(SP);CMPL	BX, $1073741823;MOVL	$-1, SI;CMOVLHI	SI, DX;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 300(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	368(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	AX, (DX)(SI*1);TESTL	BX, BX;JEQ	ab;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), AX
MOVQ	m+0(FP), CX
ab:;MOVL	176(SP), SI;MOVL	SI, DI;MOVQ	DI, 368(SP);MOVL	$-1, (DX)(DI*1);LEAL	24(SI), R8;MOVL	R8, 256(SP);MOVL	340(SP), R9;XORL	BX, BX;XORL	R10, R10;JMP	ae;ac:;LEAL	28(SI), CX;MOVL	(DX)(CX*1), CX;ADDL	$32, CX;MOVL	CX, AX;JMP	a6;ad:;INCL	BX;ae:;MOVL	(DX)(R9*1), R11;LEAL	56(R11), R12;MOVL	(DX)(R12*1), R13;CMPL	R13, BX;JLE	ax;LEAL	24(R11), R12;MOVL	(DX)(R12*1), R12;ADDL	R12, R11;IMUL3L	$56, BX, R12;LEAL	(R12)(R11*1), R13;LEAL	27(R13), R13;MOVL	R13, R13;MOVBLZX	(R13)(DX*1), R13;BTL	$3, R13;JCC	af;MOVL	$1, R15;XORL	R13, R13;JMP	al;af:;LEAL	(R11)(R12*1), R13;LEAL	25(R13), R13;MOVL	R13, R13;MOVBLZX	(DX)(R13*1), R13;BTL	$3, R13;JCC	ag;MOVL	$1, R15;XORL	R13, R13;JMP	al;ag:;BTL	$5, R13;JCC	ah;XORL	R13, R13;JMP	ak;ah:;TESTL	$24, R13;JEQ	ai;MOVL	$1, R13;JMP	ak;ai:;LEAL	(R11)(R12*1), R13;LEAL	26(R13), R13;MOVL	R13, R13;MOVBLZX	(DX)(R13*1), R13;ANDL	$-2, R13;CMPL	R13, $10;JNE	aj;MOVL	$1, R13;JMP	ak;aj:;LEAL	(R11)(R12*1), R13;LEAL	64(R13), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;ADDL	$20, R13;MOVL	(DX)(R13*1), R13;CMPL	R13, $2;SETNE	R13B;MOVBLZX	R13B, R13;ak:;TESTL	R13, R13;MOVL	$2, R13;MOVL	$1, R15;CMOVLNE	R15, R13;al:;TESTL	R13, R13;JEQ	ad;LEAL	(R11)(R12*1), R13;LEAL	25(R13), R13;MOVL	R13, R13;MOVBLZX	(DX)(R13*1), R13;BTL	$5, R13;JCC	am;XORL	R13, R13;JMP	ap;am:;TESTL	$24, R13;JEQ	an;MOVL	$1, R13;JMP	ap;an:;LEAL	(R11)(R12*1), R13;LEAL	26(R13), R13;MOVL	R13, R13;MOVBLZX	(DX)(R13*1), R13;ANDL	$-2, R13;CMPL	R13, $10;JNE	ao;MOVL	$1, R13;JMP	ap;ao:;LEAL	(R11)(R12*1), R13;LEAL	64(R13), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;ADDL	$20, R13;MOVL	(DX)(R13*1), R13;CMPL	R13, $2;SETNE	R13B;MOVBLZX	R13B, R13;ap:;TESTL	R13, R13;JNE	as;LEAL	(R12)(R11*1), R11;LEAL	52(R11), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	as;LEAL	20(R11), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	aq;LEAL	(R11)(R12*1), R11;LEAL	20(R11), R11;JMP	ar;aq:;MOVL	$36431992, R11;ar:;ADDL	$27, R11;MOVBLZX	(R11)(DX*1), R11;TESTL	R11, R11;JNE	ad;as:;MOVL	(DX)(DI*1), R11;CMPL	R11, $-1;JNE	aw;MOVL	BX, 92(SP);MOVL	R10, 108(SP);MOVL	$16, (DX)(DI*1);MOVL	(DX)(R9*1), SI;ADDL	$56, SI;MOVL	SI, 320(SP);MOVL	(DX)(SI*1), BX;MOVL	BX, DX;SHLL	$2, DX;CMPL	BX, $1073741823;MOVL	$-1, SI;CMOVLHI	SI, DX;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	320(SP), SI;MOVL	AX, BX;XORL	DI, DI;JMP	au;at:;MOVL	AX, R8;MOVL	$-1, (DX)(R8*1);INCL	DI;ADDL	$4, AX;au:;MOVL	(SI)(DX*1), R8;CMPL	R8, DI;JGT	at;MOVL	256(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), R8;MOVL	BX, (DX)(DI*1);TESTL	R8, R8;JEQ	av;MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	256(SP), SI;av:;MOVL	300(SP), AX;MOVL	92(SP), BX;MOVL	176(SP), SI;MOVQ	368(SP), DI;MOVL	256(SP), R8;MOVL	340(SP), R9;MOVL	108(SP), R10;MOVL	$1, R15;aw:;MOVL	R8, R11;MOVL	(DX)(R11*1), R11;LEAL	(R11)(BX*4), R11;MOVL	R11, R11;MOVL	R10, (DX)(R11*1);INCL	R10;JMP	ad;ax:;MOVQ	DX, 384(SP);MOVL	R11, 124(SP);MOVL	R12, 320(SP);TESTL	R10, R10;JGT	ay;MOVL	$16, BX;JMP	az;ay:;LEAL	31(R10), AX;MOVL	$32, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;SHLL	$2, AX;MOVL	AX, 336(SP);ADDL	$23, AX;MOVL	$8, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	336(SP), CX;SUBL	AX, CX;ADDL	$23, CX;MOVL	300(SP), AX;MOVQ	384(SP), DX;MOVL	176(SP), SI;MOVQ	368(SP), DI;MOVL	340(SP), R9;MOVL	124(SP), R11;MOVL	320(SP), R12;MOVL	CX, BX
MOVQ	m+0(FP), CX
az:;MOVL	260(SP), R8;TESTL	R8, R8;JGT	b0;MOVL	$-1, R8;JMP	b1;b0:;MOVL	BX, 296(SP);LEAL	(BX)(R8*4), CX;MOVL	CX, 336(SP);LEAL	(BX)(R8*4), AX;LEAL	7(AX), AX;MOVL	$8, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	336(SP), BX;SUBL	AX, BX;ADDL	$7, BX;MOVL	300(SP), AX
MOVQ	m+0(FP), CX
MOVQ	384(SP), DX;MOVL	176(SP), SI;MOVQ	368(SP), DI;MOVL	340(SP), R9;MOVL	124(SP), R11;MOVL	320(SP), R12;MOVL	296(SP), R8;b1:;LEAL	4(SI), R10;MOVL	R10, 316(SP);MOVL	R8, (DX)(R10*1);LEAL	76(R11), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JGT	b2;MOVL	$-1, R8;JMP	b3;b2:;MOVL	BX, 292(SP);LEAL	11(BX), AX;MOVL	$8, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	292(SP), BX;MOVL	BX, CX;SUBL	AX, CX;ADDL	$11, CX;MOVL	300(SP), AX;MOVQ	384(SP), DX;MOVL	176(SP), SI;MOVQ	368(SP), DI;MOVL	340(SP), R9;MOVL	316(SP), R10;MOVL	124(SP), R11;MOVL	320(SP), R12;MOVL	BX, R8;MOVL	CX, BX
MOVQ	m+0(FP), CX
b3:;LEAL	8(SI), R13;MOVL	R13, 312(SP);MOVL	R8, (DX)(R13*1);LEAL	25(R11), R8;MOVL	AX, R15;XORL	AX, AX;MOVL	AX, 252(SP);MOVL	R15, AX;JMP	b5;b4:;LEAL	1(R13), DI;ADDL	$4, AX;ADDL	$56, R8;MOVL	340(SP), R9;MOVL	316(SP), R10;MOVL	312(SP), R13;MOVL	DI, 252(SP);MOVQ	368(SP), DI;b5:;MOVL	(DX)(R12*1), R10;MOVL	252(SP), R13;CMPL	R10, R13;JLE	bg;LEAL	24(R11), R10;MOVL	(DX)(R10*1), R10;LEAL	(R8)(R10*1), DI;LEAL	2(DI), DI;MOVL	DI, DI;MOVBLZX	(DI)(DX*1), DI;LEAL	(R8)(R10*1), R9;BTL	$3, DI;JCS	b4;MOVL	AX, 248(SP);MOVL	R8, 244(SP);LEAL	(R8)(R10*1), R10;LEAL	1(R10), R10;MOVL	R10, R10;MOVBLZX	(R10)(DX*1), R10;MOVQ	·_consts+72(SB), SI;LEAL	(SI)(R10*4), SI;MOVL	SI, SI;MOVL	R9, R9;MOVBLZX	(R9)(DX*1), R9;MOVL	(DX)(SI*1), SI;BTL	$5, R9;JCC	b8;CMPL	SI, $9;JNE	b6;ANDL	$7, DI;CMPL	DI, $2;MOVL	$12, SI;MOVL	$16, DI;CMOVLEQ	DI, SI;JMP	bd;b6:;CMPL	SI, $10;JNE	b7;TESTL	$16, DI;MOVL	$12, SI;MOVL	$24, DI;CMOVLNE	DI, SI;MOVL	$16, DI;JMP	bd;b7:;MOVL	$16, DI;MOVL	$16, SI;JMP	bd;b8:;LEAL	-2(SI), R9;CMPL	R9, $3;JGT	ba;CMPL	SI, $2;JEQ	b9;CMPL	R9, $2;JLT	be;b9:;MOVL	$16, DI;MOVL	$8, SI;JMP	bd;ba:;CMPL	SI, $7;JNE	bb;MOVL	$1, SI;MOVL	$1, DI;JMP	bf;bb:;CMPL	SI, $9;JNE	be;ANDL	$7, DI;CMPL	DI, $2;JEQ	bc;MOVL	$4, SI;MOVL	$4, DI;JMP	bf;bc:;MOVL	$16, DI;MOVL	$16, SI;bd:;MOVL	SI, DI;MOVL	$8, SI;JMP	bf;be:;MOVL	$4, SI;MOVL	$4, DI;bf:;MOVL	DI, 280(SP);LEAL	(BX)(SI*1), CX;MOVL	CX, 336(SP);LEAL	(BX)(SI*1), AX;LEAL	-1(AX), AX;MOVL	SI, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	336(SP), CX;SUBL	AX, CX;LEAL	-1(CX), DX;MOVL	248(SP), SI;MOVL	SI, DI;MOVQ	384(SP), R8;MOVL	DX, (R8)(DI*1);MOVL	280(SP), DX;LEAL	(DX)(CX*1), BX;LEAL	-1(BX), BX;MOVL	SI, AX
MOVQ	m+0(FP), CX
MOVQ	R8, DX;MOVL	176(SP), SI;MOVL	244(SP), R8;MOVL	124(SP), R11;MOVL	320(SP), R12;MOVL	252(SP), R13;MOVL	300(SP), R15;JMP	b4;bg:;XORL	AX, AX;MOVL	$48, R8;JMP	bi;bh:;LEAL	15(CX), BX;LEAL	1(R12), R10;MOVL	240(SP), R8;ADDL	$32, R8
MOVQ	m+0(FP), CX
MOVL	176(SP), SI;MOVQ	368(SP), DI;MOVL	300(SP), R15;MOVQ	R9, DX;MOVL	AX, R11;MOVL	340(SP), R9;MOVL	R10, AX;bi:;MOVL	BX, 284(SP);LEAL	64(R11), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, AX;JLE	bn;MOVQ	DX, 376(SP);MOVL	R11, 288(SP);MOVL	AX, 88(SP);MOVL	R8, 240(SP);LEAL	56(R11), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 172(SP);LEAL	7(BX), AX;MOVL	$8, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	284(SP), CX;SUBL	AX, CX;MOVL	CX, 336(SP);LEAL	7(CX), DX;MOVL	DX, 236(SP);MOVL	172(SP), SI;MOVL	300(SP), DI;LEAL	(DI)(SI*4), SI;MOVL	88(SP), R8;LEAL	(SI)(R8*4), SI;MOVL	SI, SI;MOVQ	376(SP), R9;MOVL	DX, (R9)(SI*1);MOVL	288(SP), AX;XORL	BX, BX;MOVL	240(SP), SI;JMP	bk;bj:;MOVQ	R9, 376(SP);MOVL	R8, AX;MOVL	$56, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	300(SP), DI;LEAL	(DI)(AX*4), CX;MOVL	CX, CX;MOVL	236(SP), DX;MOVQ	376(SP), R9;MOVL	DX, (R9)(CX*1);MOVL	340(SP), CX;MOVL	(R9)(CX*1), AX;MOVL	232(SP), SI;ADDL	$56, SI;MOVL	228(SP), BX;INCL	BX;MOVL	336(SP), CX;MOVL	88(SP), R8;bk:;LEAL	28(AX), R10;MOVL	(R9)(R10*1), R10;LEAL	(R10)(AX*1), R11;MOVL	R8, R12;SHLL	$5, R8;LEAL	(R11)(R8*1), R13;LEAL	32(R13), R13;MOVL	R13, R13;MOVL	(R9)(R13*1), R13;CMPL	R13, BX;JLE	bh;MOVL	BX, 228(SP);MOVL	SI, 232(SP);LEAL	(R11)(R8*1), R8;LEAL	48(R8), R8;MOVL	R8, R8;MOVL	(R8)(R9*1), R8;ADDL	R10, R8;ADDL	AX, R8;LEAL	(SI)(R8*1), R10;LEAL	1(R10), R10;MOVL	R10, R10;MOVBLZX	(R9)(R10*1), R10;LEAL	(SI)(R8*1), R11;BTL	$3, R10;JCS	bl;LEAL	(SI)(R8*1), R8;LEAL	28(R8), R8;MOVL	R8, R8;MOVL	(R8)(R9*1), R8;LEAL	24(R8), R10;MOVL	(R9)(R10*1), R10;ADDL	R10, R8;SUBL	R8, R11;LEAL	-24(R11), R8;JMP	bj;bl:;MOVL	R8, 308(SP);MOVL	R11, 120(SP)
MOVQ	m+0(FP), AX
MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn244(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	bm
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVL	308(SP), DX;MOVL	232(SP), SI;LEAL	(SI)(DX*1), DX;LEAL	12(DX), DX;MOVL	DX, DX;MOVL	(DX)(R9*1), DX;MOVL	120(SP), DI;LEAL	(DI)(DX*1), DI;LEAL	84(DI), DI;MOVL	DI, DI;MOVL	(DI)(R9*1), DI;LEAL	(DX)(DI*1), R8;LEAL	84(R8), R8;NEGL	R8;JMP	bj;bm:
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn244(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;LEAL	44(AX), DX;MOVL	(DX)(R9*1), DX;ADDL	AX, DX;MOVL	120(SP), R8;SUBL	DX, R8;ADDL	$-44, R8;JMP	bj;bn:;ADDL	$32, BX;MOVL	BX, 224(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	284(SP), SI;CMPL	SI, $-32;JEQ	bo;MOVQ	DX, 376(SP);MOVL	AX, BX;MOVL	224(SP), DI;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	116(SP), AX
MOVQ	m+0(FP), CX
MOVQ	376(SP), DX;MOVL	284(SP), SI;bo:;MOVL	196(SP), DI;LEAL	-68(DI), R8;MOVL	R8, 320(SP);MOVB	$0, (DX)(R8*1);MOVL	176(SP), R9;LEAL	32(R9), R10;LEAL	-12(DI), R11;LEAL	-16(DI), R12;LEAL	-20(DI), R13;LEAL	-24(DI), R15;LEAL	-28(DI), BX;LEAL	-32(DI), R8;LEAL	-36(DI), CX;LEAL	-72(DI), R9;MOVL	R10, (DX)(R9*1);MOVW	$0, (DX)(R11*1);MOVL	$12, (DX)(R12*1);MOVL	$9595, (DX)(R13*1);MOVW	$2303, (DX)(R15*1);MOVL	SI, (DX)(BX*1);MOVL	$9596, (DX)(R8*1);MOVL	$9597, (DX)(CX*1);MOVQ	(R9)(DX*1), SI;MOVL	200(SP), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);LEAL	-76(DI), SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	bp;TESTL	SI, SI;JNE	bs;bp:;MOVL	(R8)(DX*1), SI;ADDL	$-8, DI;MOVL	DI, DI;MOVL	SI, (DX)(DI*1);MOVQ	(R11)(DX*1), SI;LEAL	24(AX), DI;MOVQ	SI, (DX)(DI*1);MOVQ	(R13)(DX*1), SI;LEAL	16(AX), DI;MOVQ	SI, (DX)(DI*1);MOVQ	(BX)(DX*1), SI;LEAL	8(AX), DI;MOVQ	SI, (DX)(DI*1);MOVQ	(CX)(DX*1), SI;MOVL	AX, DI;MOVQ	SI, (DX)(DI*1);MOVL	332(SP), SI;MOVL	AX, (DX)(SI*1);LEAL	28(AX), DI;MOVL	(DI)(DX*1), DI;MOVL	340(SP), R8;MOVL	(R8)(DX*1), R8;ADDL	$4, DI;MOVL	R8, (DX)(DI*1);MOVL	(SI)(DX*1), SI;ADDL	$25, SI;MOVB	$1, (DX)(SI*1);LEAL	32(AX), BX;MOVL	BX, 136(SP);LEAL	44(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	40(AX), SI;MOVL	SI, 340(SP);MOVL	176(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	BX, SI;MOVL	$34721472, (DX)(SI*1);LEAL	36(AX), SI;MOVL	$0, (DX)(SI*1)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn30236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	328(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	176(SP), R9;ADDL	$24, R9;MOVL	(R9)(DX*1), R9;MOVQ	368(SP), R10;MOVL	(R10)(DX*1), R10;MOVL	312(SP), R11;MOVL	(DX)(R11*1), R11;MOVL	316(SP), R12;MOVL	(R12)(DX*1), R12;LEAL	8(DI), R13;MOVL	(R13)(DX*1), R13;MOVL	196(SP), R15;LEAL	-72(R15), CX;MOVL	CX, 132(SP);LEAL	-40(R15), BX;MOVL	$-1, (DX)(BX*1);LEAL	-44(R15), BX;MOVL	$-1, (DX)(BX*1);LEAL	-48(R15), BX;MOVL	R13, (DX)(BX*1);LEAL	-52(R15), R13;MOVL	R12, (DX)(R13*1);LEAL	-56(R15), R12;MOVL	R11, (DX)(R12*1);LEAL	-60(R15), R11;MOVL	R10, (DX)(R11*1);LEAL	-64(R15), R10;MOVL	R9, (DX)(R10*1);MOVL	320(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	CX, R8;ADDL	$32, DI;MOVL	DI, (DX)(R8*1);MOVL	(SI)(DX*1), DX;MOVL	DX, 184(SP);MOVL	$56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	184(SP), DI;ADDL	$28, DI;MOVL	DI, 332(SP);MOVL	(DI)(SI*1), R8;ADDL	$4, R8;MOVL	(R8)(SI*1), R8;MOVL	324(SP), R9;MOVL	(R9)(SI*1), R9;LEAL	8(AX), R10
MOVL	l0+8(FP), R11
MOVL	R11, (SI)(R10*1);LEAL	4(AX), R10;MOVL	R8, (SI)(R10*1);MOVL	AX, R8;MOVL	$0, (SI)(R8*1);TESTL	R9, R9;JNE	bq;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn29414(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVL	AX, R9;MOVL	104(SP), AX;bq:;MOVQ	SI, 376(SP);LEAL	12(AX), R8;MOVL	R9, (SI)(R8*1);LEAL	16(AX), BX;MOVQ	DX, AX;MOVL	132(SP), CX;MOVL	$36, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	104(SP), DX;LEAL	52(DX), SI;MOVQ	376(SP), R8;MOVL	$0, (R8)(SI*1);MOVL	332(SP), SI;MOVL	(R8)(SI*1), SI;MOVL	DX, (R8)(SI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	340(SP), SI;MOVL	(R8)(SI*1), R9;LEAL	28(R9), R10;MOVL	(R10)(R8*1), R10;LEAL	32(R10), R11;MOVL	136(SP), R12;CMPL	R11, R12;JNE	br;LEAL	28(R10), DX;MOVL	(DX)(R8*1), DX;ADDL	$4, DX;MOVL	(R8)(DX*1), DX;MOVL	DX, 216(SP);LEAL	12(R9), DI;MOVL	(R8)(DI*1), DI;MOVL	DI, 152(SP);LEAL	27(DX), R9;XORL	CX, CX;XORL	R10, R10;JMP	bw;br:;MOVL	DX, 220(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	$34100175, (R8)(DX*1);ADDL	$-8, BX;MOVL	$33809471, CX;MOVL	$779, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 180(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;ADDL	$-20, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp2(SB);JMP	bu;bs:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20386(SB);CALL Hp2(SB);bt:;XCHGL	AX, AX;JMP	bt;bu:;JMP	bu;bv:;INCL	CX;ADDL	$4, R10;ADDL	$56, R9;MOVL	152(SP), DI;MOVL	136(SP), R12;bw:;LEAL	56(DX), R11;MOVL	(R8)(R11*1), R11;CMPL	R11, CX;JLE	c2;LEAL	24(DX), R11;MOVL	(R8)(R11*1), R11;LEAL	(R9)(R11*1), R13;LEAL	17(R13), R13;MOVL	R13, R13;MOVL	(R13)(R8*1), R13;LEAL	(R9)(R11*1), R15;LEAL	(R9)(R11*1), DI;LEAL	-3(DI), DI;TESTL	R13, R13;JEQ	bx;LEAL	(R15)(R13*1), R13;LEAL	17(R13), R13;JMP	by;bx:;MOVL	$36433344, R13;by:;MOVL	DI, 96(SP);LEAL	(R9)(R11*1), DI;LEAL	-1(DI), DI;MOVL	DI, DI;MOVBLZX	(DI)(R8*1), DI;MOVQ	·_consts+72(SB), R12;LEAL	(R12)(DI*4), DI;MOVL	DI, DI;MOVL	(R8)(DI*1), DI;CMPL	DI, $10;JNE	bv;LEAL	59(R13), DI;MOVBLZX	(DI)(R8*1), DI;BTL	$0, DI;JCS	bv;MOVL	R15, DI;MOVBLZX	(DI)(R8*1), DI;BTL	$3, DI;JCS	bv;LEAL	(R9)(R11*1), DI;LEAL	-2(DI), DI;MOVL	DI, DI;MOVBLZX	(DI)(R8*1), DI;BTL	$5, DI;JCS	bv;MOVL	CX, 212(SP);MOVL	R10, 208(SP);MOVL	R9, 204(SP);MOVL	(R8)(SI*1), DI;ADDL	$20, DI;MOVL	(R8)(DI*1), DI;ADDL	R10, DI;MOVL	DI, DI;MOVL	64(AX), R12;LEAL	-16(R12), R13;LEAL	(R9)(R11*1), R15;LEAL	-1(R15), R15;MOVL	R15, R15;MOVL	(DI)(R8*1), DI;MOVL	DI, 144(SP);MOVL	R13, 64(AX);MOVBLZX	(R8)(R15*1), R13;ANDL	$254, R13;CMPL	R13, $10;JNE	c0;LEAL	(R9)(R11*1), R13;LEAL	21(R13), R13;MOVL	R13, R13;MOVL	(R8)(R13*1), R13;TESTL	R13, R13;JEQ	bz;MOVL	R11, 148(SP);MOVL	R12, 140(SP);LEAL	-4(R12), DX;MOVL	96(SP), SI;MOVL	SI, (R8)(DX*1);LEAL	-4(R12), CX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	212(SP), CX;MOVL	216(SP), DX;MOVL	156(SP), BX;MOVL	340(SP), SI;MOVL	144(SP), DI;MOVL	204(SP), R9;MOVL	208(SP), R10;MOVL	148(SP), R11;MOVL	140(SP), R12;bz:;LEAL	(R9)(R11*1), R11;LEAL	29(R11), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R8;JMP	c1;c0:;XORL	R8, R8;c1:;MOVL	R12, 64(AX);MOVL	152(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn30238(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	144(SP), SI;ANDL	$536870911, SI;MOVL	116(SP), DI;LEAL	(SI)(DI*1), SI;LEAL	32(SI), SI;MOVL	SI, SI;MOVL	AX, (R8)(SI*1);MOVQ	DX, AX;MOVL	212(SP), CX;MOVL	216(SP), DX;MOVL	156(SP), BX;MOVL	340(SP), SI;MOVL	204(SP), R9;MOVL	208(SP), R10;JMP	bv;c2:;MOVL	BX, 64(AX);MOVL	R12, AX;JMP	a6;c3:;LEAL	(R9)(BX*1), R9;LEAL	8(R9), R9;ADDL	$8, BX;MOVL	264(SP), CX;MOVQ	376(SP), DX;MOVQ	344(SP), R11;MOVL	272(SP), R15;c4:;ANDL	R12, R9;LEAL	(R13)(R9*1), CX;MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;SHRL	$25, R11;MOVQ	$72340172838076673, R15;IMULQ	R15, R11;XORQ	CX, R11;MOVQ	R11, 352(SP);NOTQ	R11;MOVQ	352(SP), R15;MOVQ	$-72340172838076673, DX;ADDQ	DX, R15;ANDQ	R11, R15;MOVQ	$-9187201950435737472, R11;ANDQ	R11, R15;JMP	c6;c5:;LEAQ	-1(R15), SI;ANDQ	SI, R15;MOVQ	$-72340172838076673, DX;MOVL	304(SP), SI;MOVQ	$-9187201950435737472, R11;MOVL	268(SP), R13;c6:;TESTQ	R15, R15;JEQ	c7;SUBL	R10, R13;BSFQ	R15, SI;MOVL	$64, DX;CMOVQEQ	DX, SI;SHRL	$3, SI;LEAL	(SI)(R9*1), DX;ANDL	R12, DX;LEAL	(R13)(DX*8), DX;LEAL	7(DX), DX;MOVL	DX, R13;MOVQ	376(SP), R11;MOVL	(R11)(R13*1), R13;MOVL	DX, SI;MOVL	272(SP), DX;CMPL	R13, DX;JNE	c5;JMP	c8;c7:;MOVQ	CX, R15;NOTQ	CX;SHLQ	$6, CX;ANDQ	R15, CX;ANDQ	R11, CX;TESTQ	CX, CX;JEQ	c3;JMP	c9;c8:;XORL	CX, CX;JMP	ca;c9:;LEAL	-68(R8), DX;MOVQ	376(SP), R10;MOVL	BX, (R10)(DX*1);LEAL	-72(R8), DX;MOVL	R9, (R10)(DX*1);MOVQ	(R10)(DX*1), DX;LEAL	-104(R8), R9;MOVQ	DX, (R10)(R9*1);ADDL	$-104, R8;MOVL	112(SP), BX;MOVL	264(SP), DI;MOVQ	CX, SI;MOVL	$34721620, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	100(SP), DI;MOVL	164(SP), R8;MOVQ	R9, R11;MOVL	$1, CX;MOVL	AX, SI;MOVQ	DX, AX;ca:;LEAL	-20(R8), R12;MOVB	CL, (R11)(R12*1);MOVL	DI, CX;MOVL	SI, (R11)(CX*1);MOVL	160(SP), CX;MOVL	CX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	304(SP), SI;MOVL	196(SP), R9;MOVL	200(SP), R10;MOVQ	R11, DX;MOVL	340(SP), R11;JMP	a7

TEXT ·Fn32605(SB), $200-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-176(BX), DX;MOVL	DX, 116(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p134·Fn32419(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;LEAL	-44(SI), R8;MOVL	R8, 188(SP);MOVL	$0, (DX)(R8*1);LEAL	-48(SI), R8;MOVL	R8, 184(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	R8, 180(SP);MOVL	$13842, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 176(SP);MOVL	(R8)(DX*1), R9;MOVL	R9, 48(SP);ADDL	$-56, SI;MOVL	SI, 172(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	156(SP), CX;ADDL	$-56, CX;MOVL	CX, 164(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	af;a0:;MOVL	156(SP), BX;ADDL	$-56, BX;MOVL	BX, 160(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	132(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$11, DI;CMPL	DI, $11;JEQ	a1;BTL	$0, R8;JCC	ae;BTL	$1, R8;JCC	ad;BTL	$3, R8;JCC	ac;a1:;MOVL	R8, R9;ANDL	$116, R8;CMPL	R8, $116;JEQ	a5;BTL	$2, R9;JCS	a2;LEAL	72(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	76(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R8;JNE	ab;a2:;BTL	$4, R9;JCS	a3;LEAL	96(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	100(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R8;JNE	aa;a3:;BTL	$5, R9;JCS	a4;LEAL	108(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	112(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R8;JNE	a9;a4:;BTL	$6, R9;JCS	a5;LEAL	120(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	124(DX), R9;MOVL	(R9)(CX*1), R9;CMPL	R9, R8;JNE	a8;a5:;MOVL	SI, 168(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	a7;LEAL	56(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a7;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	b6;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty4(SB), BX;CMPQ	R11, BX;JNE	b5;MOVQ	(R9), SI;MOVL	52(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	184(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	180(SP), R8;MOVL	$13932, (SI)(R8*1);MOVL	176(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	172(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a6
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	af;a6:;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	168(SP), SI;a7:;MOVBLZX	(CX)(SI*1), R8;BTL	$1, R8;JCC	ai;LEAL	64(DX), R8;LEAL	60(DX), R9;MOVL	(R8)(CX*1), R8;MOVL	R8, 136(SP);MOVL	(R9)(CX*1), R9;JMP	ah;a8:;MOVL	156(SP), DX;LEAL	-112(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-116, DX;MOVL	$13922, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	116(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	52(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34353047, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	188(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	180(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	172(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 56(SP)
MOVL	l2+16(FP), CX
MOVL	160(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	af;a9:;MOVL	156(SP), DX;LEAL	-104(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-108(DX), SI;MOVL	$13910, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-168(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-168(DX), CX;MOVL	52(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34352291, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	188(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	180(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	172(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 60(SP)
MOVL	l2+16(FP), CX
MOVL	160(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	af;aa:;MOVL	156(SP), DX;LEAL	-96(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-100(DX), SI;MOVL	$13898, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-160(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-160(DX), CX;MOVL	52(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34344089, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	188(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	180(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	172(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 64(SP)
MOVL	l2+16(FP), CX
MOVL	160(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	af;ab:;MOVL	156(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$13886, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-152(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-152(DX), CX;MOVL	52(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34350749, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	188(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	180(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	172(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
MOVL	l2+16(FP), CX
MOVL	160(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	af;ac:;MOVL	156(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$13872, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-128(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-128(DX), CX;MOVL	52(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34384134, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	188(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	180(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	172(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	160(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	af;ad:;MOVL	156(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$13862, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-136(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-136(DX), CX;MOVL	52(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34377358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	188(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	180(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	172(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	160(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	af;ae:;MOVL	156(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$13852, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-144(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-144(DX), CX;MOVL	52(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34398450, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	188(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	180(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	172(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	160(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);af:;MOVL	156(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ag:;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	168(SP), SI;MOVL	136(SP), R8;ah:;CMPL	R9, R8;JEQ	ai;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	b4;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty4(SB), BX;CMPQ	R13, BX;JNE	b3;MOVL	R9, 100(SP);MOVQ	(R11), SI;MOVL	52(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	184(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	180(SP), R8;MOVL	$13937, (SI)(R8*1);MOVL	176(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	172(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ag
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	af;ai:;MOVBLZX	(CX)(SI*1), R8;BTL	$3, R8;JCC	al;LEAL	88(DX), R8;LEAL	84(DX), R9;MOVL	(R8)(CX*1), R8;MOVL	R8, 148(SP);MOVL	(R9)(CX*1), R9;JMP	ak;aj:;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	168(SP), SI;MOVL	148(SP), R8;ak:;CMPL	R9, R8;JEQ	al;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	b2;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty4(SB), BX;CMPQ	R13, BX;JNE	b1;MOVL	R9, 96(SP);MOVQ	(R11), SI;MOVL	52(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	184(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	180(SP), R8;MOVL	$13942, (SI)(R8*1);MOVL	176(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	172(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	aj
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	af;al:;MOVBLZX	(CX)(SI*1), R8;BTL	$4, R8;JCC	ao;LEAL	100(DX), R8;LEAL	96(DX), R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 112(SP);MOVL	(CX)(R9*1), R9;JMP	an;am:;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	168(SP), SI;MOVL	112(SP), R8;an:;CMPL	R9, R8;JEQ	ao;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	b0;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty4(SB), BX;CMPQ	R13, BX;JNE	az;MOVL	R9, 92(SP);MOVQ	(R11), SI;MOVL	52(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	184(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	180(SP), R8;MOVL	$13947, (SI)(R8*1);MOVL	176(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	172(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	am
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	af;ao:;MOVBLZX	(CX)(SI*1), R8;BTL	$5, R8;JCC	ar;LEAL	112(DX), R8;LEAL	108(DX), R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 108(SP);MOVL	(CX)(R9*1), R9;JMP	aq;ap:;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	168(SP), SI;MOVL	108(SP), R8;aq:;CMPL	R9, R8;JEQ	ar;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	ay;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty4(SB), BX;CMPQ	R13, BX;JNE	ax;MOVL	R9, 88(SP);MOVQ	(R11), SI;MOVL	52(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	184(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	180(SP), R8;MOVL	$13952, (SI)(R8*1);MOVL	176(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	172(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ap
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	af;ar:;MOVBLZX	(CX)(SI*1), SI;BTL	$6, SI;JCC	au;LEAL	124(DX), SI;LEAL	120(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 104(SP);MOVL	(CX)(R8*1), R8;JMP	at;as:;MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), R8;ADDL	$4, R8;MOVL	104(SP), SI;at:;CMPL	R8, SI;JEQ	au;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	aw;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R12, BX;JNE	av;MOVL	R8, 84(SP);MOVQ	(DX), SI;MOVL	52(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	184(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	180(SP), R8;MOVL	$13957, (SI)(R8*1);MOVL	176(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	172(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	as
MOVL	l0+8(FP), BX
MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	af;au:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	af;av:;MOVQ	R12, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);ax:;MOVQ	R13, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);az:;MOVQ	R13, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);b1:;MOVQ	R13, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);b3:;MOVQ	R13, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);b5:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33581(SB), $192-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-176(BX), DX;MOVL	DX, 96(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 64(SP);MOVL	$21530, SI;MOVQ	$92453466013697, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVQ R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn47162(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), R9;LEAL	-44(R9), R10;MOVL	R10, 180(SP);MOVL	$0, (DX)(R10*1);LEAL	-48(R9), R10;MOVL	R10, 176(SP);MOVL	$33798065, (DX)(R10*1);LEAL	-52(R9), R10;MOVL	R10, 172(SP);MOVL	$35776, (DX)(R10*1);LEAL	-56(R9), R10;MOVL	R10, 168(SP);ADDL	$-16, R9;MOVL	R9, 164(SP);MOVL	(R9)(DX*1), R11;MOVL	R11, 156(SP);MOVL	R11, (DX)(R10*1);MOVL	$55, (DX)(R9*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	128(SP), CX;ADDL	$-56, CX;MOVL	CX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	as;a0:;MOVL	128(SP), BX;ADDL	$-56, BX;MOVL	BX, 148(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	68(DX), SI;MOVL	(SI)(CX*1), DI;BTL	$5, DI;JCC	ar;MOVL	DI, R8;ANDL	$215, DI;CMPL	DI, $215;JEQ	a6;BTL	$0, R8;JCS	a1;LEAL	28(DX), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	aq;a1:;BTL	$1, R8;JCS	a2;LEAL	32(DX), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	ap;a2:;BTL	$2, R8;JCS	a3;LEAL	36(DX), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	ao;a3:;BTL	$4, R8;JCS	a4;LEAL	52(DX), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	an;a4:;BTL	$6, R8;JCS	a5;LEAL	60(DX), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	am;a5:;BTL	$7, R8;JCS	a6;LEAL	64(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	al;a6:;MOVL	SI, 160(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	a8;LEAL	28(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a8;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	b6;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty4(SB), BX;CMPQ	R11, BX;JNE	b5;MOVQ	(R9), SI;MOVL	64(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	176(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	172(SP), R8;MOVL	$35870, (SI)(R8*1);MOVL	164(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	168(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	168(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a7
MOVL	l0+8(FP), BX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	as;a7:;MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	160(SP), SI;a8:;MOVBLZX	(CX)(SI*1), R8;BTL	$1, R8;JCC	aa;LEAL	32(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	aa;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	b4;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty4(SB), BX;CMPQ	R11, BX;JNE	b3;MOVQ	(R9), SI;MOVL	64(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	176(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	172(SP), R8;MOVL	$35876, (SI)(R8*1);MOVL	164(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	168(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	168(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a9
MOVL	l0+8(FP), BX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	as;a9:;MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	160(SP), SI;aa:;MOVBLZX	(CX)(SI*1), R8;BTL	$2, R8;JCC	ac;LEAL	36(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	ac;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	b2;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty4(SB), BX;CMPQ	R11, BX;JNE	b1;MOVQ	(R9), SI;MOVL	64(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	176(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	172(SP), R8;MOVL	$35882, (SI)(R8*1);MOVL	164(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	168(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	168(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ab
MOVL	l0+8(FP), BX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	as;ab:;MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	160(SP), SI;ac:;MOVBLZX	(CX)(SI*1), R8;BTL	$4, R8;JCC	ae;LEAL	52(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	ae;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	b0;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty4(SB), BX;CMPQ	R11, BX;JNE	az;MOVQ	(R9), SI;MOVL	64(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	176(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	172(SP), R8;MOVL	$35888, (SI)(R8*1);MOVL	164(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 144(SP);MOVL	168(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), SI;CMPL	SI, $1;JEQ	ad
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	as;ad:
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	160(SP), SI;ae:;MOVBLZX	(CX)(SI*1), R8;BTL	$5, R8;JCC	ag;LEAL	56(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	ag;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	ay;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty4(SB), BX;CMPQ	R11, BX;JNE	ax;MOVQ	(R9), SI;MOVL	64(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	176(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	172(SP), R8;MOVL	$35894, (SI)(R8*1);MOVL	164(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 140(SP);MOVL	168(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), SI;CMPL	SI, $1;JEQ	af
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	as;af:
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	160(SP), SI;ag:;MOVBLZX	(CX)(SI*1), R8;BTL	$6, R8;JCC	ai;LEAL	60(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	ai;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	aw;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty4(SB), BX;CMPQ	R11, BX;JNE	av;MOVQ	(R9), SI;MOVL	64(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	176(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	172(SP), R8;MOVL	$35900, (SI)(R8*1);MOVL	164(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 136(SP);MOVL	168(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), SI;CMPL	SI, $1;JEQ	ah
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	as;ah:
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	160(SP), SI;ai:;MOVBLZX	(CX)(SI*1), SI;BTL	$7, SI;JCC	ak;LEAL	64(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	ak;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	au;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R10, BX;JNE	at;MOVQ	(DX), R8;MOVL	64(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	176(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	172(SP), R8;MOVL	$35906, (SI)(R8*1);MOVL	164(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 132(SP);MOVL	168(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), SI;CMPL	SI, $1;JEQ	aj
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	as;aj:
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;ak:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	as;al:;MOVL	128(SP), DX;LEAL	-112(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-116(DX), SI;MOVL	$35860, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-168(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-168(DX), CX;MOVL	64(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34364633, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	180(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	172(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	168(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
MOVL	l2+16(FP), CX
MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	as;am:;MOVL	128(SP), DX;LEAL	-104(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-108(DX), SI;MOVL	$35848, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-160(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-160(DX), CX;MOVL	64(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34363816, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	180(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	172(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	168(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	as;an:;MOVL	128(SP), DX;LEAL	-96(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-100(DX), SI;MOVL	$35836, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-152(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-152(DX), CX;MOVL	64(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34363292, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	180(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	172(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	168(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	as;ao:;MOVL	128(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$35824, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-144(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-144(DX), CX;MOVL	64(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34367967, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	180(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	172(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	168(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	as;ap:;MOVL	128(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$35812, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-136(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-136(DX), CX;MOVL	64(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34374828, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	180(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	172(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	168(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 84(SP)
MOVL	l2+16(FP), CX
MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	as;aq:;MOVL	128(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$35800, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-128(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-128(DX), CX;MOVL	64(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34364823, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	180(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	172(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	168(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 88(SP)
MOVL	l2+16(FP), CX
MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	as;ar:;MOVL	128(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-24, DX;MOVL	$35786, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	96(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	64(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34390208, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	180(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	172(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	168(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 92(SP)
MOVL	l2+16(FP), CX
MOVL	148(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
as:;MOVL	128(SP), CX;MOVL	CX, 64(AX)
RET
at:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);av:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);aw:;CALL	Tbnd(SB);ax:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ay:;CALL	Tbnd(SB);az:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b0:;CALL	Tbnd(SB);b1:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b2:;CALL	Tbnd(SB);b3:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);b5:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b6:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33593(SB), $184-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-176(BX), DX;MOVL	DX, 116(SP);MOVL	DX, 64(AX);LEAL	-44(BX), DX;MOVL	DX, 172(SP);MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	DX, 168(SP);MOVL	$33798065, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	DX, 164(SP);MOVQ	$155842888335361, SI;MOVQ	SI, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	DX, 160(SP);MOVL	$55, (CX)(DX*1);ADDL	$-16, BX;MOVL	BX, 100(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), BX;ADDL	$-56, BX;MOVL	BX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	72(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$5, DI;CMPL	DI, $5;JEQ	a0;BTL	$0, R8;JCC	ai;BTL	$2, R8;JCC	ah;a0:;MOVL	R8, R9;ANDL	$122, R8;CMPL	R8, $122;JEQ	a5;BTL	$1, R9;JCS	a1;LEAL	16(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	ag;a1:;BTL	$3, R9;JCS	a2;LEAL	24(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	28(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R8;JNE	af;a2:;BTL	$4, R9;JCS	a3;LEAL	36(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	40(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R8;JNE	ae;a3:;BTL	$5, R9;JCS	a4;LEAL	48(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	52(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R8;JNE	ad;a4:;BTL	$6, R9;JCS	a5;LEAL	60(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	64(DX), R9;MOVL	(R9)(CX*1), R9;CMPL	R9, R8;JNE	ac;a5:;MOVL	SI, 156(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	a7;LEAL	12(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	a7;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	b9;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty4(SB), BX;CMPQ	R11, BX;JNE	b8;MOVQ	(R9), SI;MOVL	100(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	168(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	152(SP), R8;ADDL	$-52, R8;MOVL	$36377, (SI)(R8*1);MOVL	160(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	164(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a6
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aj;a6:;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	156(SP), SI;a7:;MOVBLZX	(CX)(SI*1), R8;BTL	$1, R8;JCC	a9;LEAL	16(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	a9;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	b7;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty4(SB), BX;CMPQ	R11, BX;JNE	b6;MOVQ	(R9), SI;MOVL	100(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	168(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	152(SP), R8;ADDL	$-52, R8;MOVL	$36383, (SI)(R8*1);MOVL	160(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	164(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a8
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aj;a8:;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	156(SP), SI;a9:;MOVBLZX	(CX)(SI*1), R8;BTL	$2, R8;JCC	ab;LEAL	20(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	ab;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	b5;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty4(SB), BX;CMPQ	R11, BX;JNE	b4;MOVQ	(R9), SI;MOVL	100(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	168(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	152(SP), R8;ADDL	$-52, R8;MOVL	$36389, (SI)(R8*1);MOVL	160(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	164(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	aa
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aj;aa:;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	156(SP), SI;ab:;MOVBLZX	(CX)(SI*1), R8;BTL	$3, R8;JCC	am;LEAL	28(DX), R8;LEAL	24(DX), R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 144(SP);MOVL	(CX)(R9*1), R9;JMP	al;ac:;MOVL	152(SP), DX;LEAL	-112(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-116, DX;MOVL	$36367, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	116(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	100(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34343442, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	164(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 56(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aj;ad:;MOVL	152(SP), DX;LEAL	-104(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-108(DX), SI;MOVL	$36355, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-168(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-168(DX), CX;MOVL	100(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34353902, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	164(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 60(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aj;ae:;MOVL	152(SP), DX;LEAL	-96(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-100(DX), SI;MOVL	$36343, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-160(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-160(DX), CX;MOVL	100(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34353687, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	164(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 64(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aj;af:;MOVL	152(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$36331, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-152(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-152(DX), CX;MOVL	100(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34343980, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	164(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aj;ag:;MOVL	152(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$36319, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-144(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-144(DX), CX;MOVL	100(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34368677, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	164(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aj;ah:;MOVL	152(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$36305, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-128(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-128(DX), CX;MOVL	100(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34395167, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	164(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aj;ai:;MOVL	152(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$36295, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-136(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-136(DX), CX;MOVL	100(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34387482, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	172(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	164(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	52(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);aj:;MOVL	152(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ak:;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	156(SP), SI;MOVL	144(SP), R8;al:;CMPL	R9, R8;JEQ	am;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	b3;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty4(SB), BX;CMPQ	R13, BX;JNE	b2;MOVL	R9, 96(SP);MOVQ	(R11), SI;MOVL	100(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	168(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	152(SP), R8;ADDL	$-52, R8;MOVL	$36394, (SI)(R8*1);MOVL	160(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	164(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ak
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aj;am:;MOVBLZX	(CX)(SI*1), R8;BTL	$4, R8;JCC	ap;LEAL	40(DX), R8;LEAL	36(DX), R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 112(SP);MOVL	(CX)(R9*1), R9;JMP	ao;an:;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	156(SP), SI;MOVL	112(SP), R8;ao:;CMPL	R9, R8;JEQ	ap;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	b1;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty4(SB), BX;CMPQ	R13, BX;JNE	b0;MOVL	R9, 92(SP);MOVQ	(R11), SI;MOVL	100(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	168(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	152(SP), R8;ADDL	$-52, R8;MOVL	$36399, (SI)(R8*1);MOVL	160(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	164(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	an
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aj;ap:;MOVBLZX	(CX)(SI*1), R8;BTL	$5, R8;JCC	as;LEAL	52(DX), R8;LEAL	48(DX), R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 108(SP);MOVL	(CX)(R9*1), R9;JMP	ar;aq:;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	156(SP), SI;MOVL	108(SP), R8;ar:;CMPL	R9, R8;JEQ	as;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	az;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty4(SB), BX;CMPQ	R13, BX;JNE	ay;MOVL	R9, 88(SP);MOVQ	(R11), SI;MOVL	100(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	168(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	152(SP), R8;ADDL	$-52, R8;MOVL	$36404, (SI)(R8*1);MOVL	160(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	164(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	aq
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aj;as:;MOVBLZX	(CX)(SI*1), SI;BTL	$6, SI;JCC	av;LEAL	64(DX), SI;LEAL	60(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 104(SP);MOVL	(CX)(R8*1), R8;JMP	au;at:;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), R8;ADDL	$4, R8;MOVL	104(SP), SI;au:;CMPL	R8, SI;JEQ	av;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	ax;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R12, BX;JNE	aw;MOVL	R8, 84(SP);MOVQ	(DX), SI;MOVL	100(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	168(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	152(SP), R8;ADDL	$-52, R8;MOVL	$36409, (SI)(R8*1);MOVL	160(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	164(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	at
MOVL	l0+8(FP), BX
MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aj;av:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	aj;aw:;MOVQ	R12, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ax:;CALL	Tbnd(SB);ay:;MOVQ	R13, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);b0:;MOVQ	R13, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);b2:;MOVQ	R13, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);b4:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);b6:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);b8:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn35773(SB), $544-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 192(SP);LEAL	-288(SI), R8;MOVL	R8, 284(SP);MOVL	R8, 64(AX);LEAL	-12(SI), R9;MOVL	R9, 508(SP);MOVL	$0, (DX)(R9*1);LEAL	-20(SI), R10;MOVQ	$0, (DX)(R10*1);MOVL	$-1, R10;XORL	R11, R11;JMP	a1;a0:;MOVL	324(SP), R11;ADDL	$20, R11
MOVL	l2+16(FP), DI
MOVQ	CX, DX;MOVL	356(SP), R10;a1:;MOVQ	DX, 528(SP);MOVL	R11, 324(SP);LEAL	52(DI), CX;MOVL	CX, 504(SP);ORL	$1, (DX)(CX*1);LEAL	1(R10), CX;MOVL	CX, 356(SP);LEAL	16(DI), CX;MOVL	(DX)(CX*1), AX;LEAL	12(DI), CX;MOVL	CX, 500(SP);SUBL	(DX)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	356(SP), CX;CMPL	AX, CX;JLS	a6;MOVL	504(SP), SI;MOVQ	528(SP), R8;ORL	$1, (R8)(SI*1)
MOVL	l1+12(FP), SI
MOVL	SI, R9;MOVL	(R8)(R9*1), R9;ADDL	$1396, R9;ADDQ	R8, R9;MOVLQSX	(R9), R9
MOVQ	m+0(FP), AX
MOVQ	48(AX), R10;MOVL	500(SP), R11;MOVL	(R11)(R8*1), R8;CMPQ	R10, R9;JLS	bx;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R11, BX;JNE	bw;MOVQ	(DX), R9;MOVL	192(SP), BX;ADDL	$-44, BX;MOVL	BX, 496(SP);MOVL	324(SP), R10;LEAL	(R8)(R10*1), DI;MOVL	SI, CX;ADJSP $-48;CALL	R9;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	192(SP), BX;LEAL	-44(BX), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 320(SP);CMPL	R9, $1;JNE	a4;MOVL	496(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	192(SP), R8;LEAL	-48(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-56(R8), R10;MOVQ	DI, (SI)(R10*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-64(R8), R11;MOVQ	DI, (SI)(R11*1);LEAL	-20(R8), DI;LEAL	-64(R8), R11;MOVL	64(DX), R12;MOVL	R12, 188(SP);LEAL	-32(R12), R13;MOVL	R13, 64(DX);LEAL	-16(R8), R13;MOVL	(R13)(SI*1), R15;LEAL	-20(R12), AX;MOVL	R15, (SI)(AX*1);LEAL	-8(R12), CX;LEAL	-12(R12), BX;LEAL	-16(R12), R8;LEAL	-20(R12), DX;MOVL	508(SP), R12;MOVL	(R12)(SI*1), R12;MOVL	DI, (SI)(CX*1);MOVL	R11, (SI)(BX*1);MOVL	DX, (SI)(R8*1);CMPL	R12, R15;JLS	a2;MOVL	(R9)(SI*1), CX;LEAL	16(R15), DX;MOVL	CX, (SI)(DX*1);MOVQ	(R10)(SI*1), CX;LEAL	8(R15), DX;MOVQ	CX, (SI)(DX*1);MOVL	R11, CX;MOVQ	(CX)(SI*1), CX;MOVL	R15, DX;MOVQ	CX, (SI)(DX*1);LEAL	20(R15), CX;MOVL	CX, (SI)(AX*1);JMP	a3;a2:;MOVL	R13, 504(SP);MOVL	AX, 500(SP);MOVL	188(SP), DX;ADDL	$-16, DX;MOVL	DX, 316(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 100(SP);MOVL	(BX)(SI*1), DX;MOVL	DX, 312(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 184(SP);ADDL	$-16, DI;MOVL	DI, 308(SP);MOVL	DI, 64(DX);LEAL	4(CX), DX;MOVL	DX, 492(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 520(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	492(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	520(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	308(SP), BX;MOVL	208(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 404(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	312(SP), R8;LEAL	8(R8), R9;MOVQ	(R9)(DX*1), R9;LEAL	8(DI), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R9;MOVQ	(R9)(DX*1), R9;MOVL	DI, R10;MOVQ	R9, (DX)(R10*1);ADDL	$16, R8;MOVL	(R8)(DX*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	100(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	492(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 204(SP);MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	184(SP), CX;MOVL	CX, 64(AX);MOVL	316(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	204(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	500(SP), AX;MOVL	504(SP), R13;a3:;MOVL	(SI)(AX*1), CX;MOVL	CX, (SI)(R13*1);MOVL	188(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	a5;a4:;MOVL	$55, (SI)(R8*1);LEAL	-64(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-52(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-56(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-60(BX), CX;MOVL	$3322, (SI)(CX*1);LEAL	-100(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-100, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), CX;ADDL	$-64, CX;MOVL	CX, 352(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a5:;MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	320(SP), DX;CMPL	DX, $1;JEQ	a0;JMP	aa;a6:
MOVL	l2+16(FP), DX
LEAL	132(DX), SI;MOVL	SI, 508(SP);MOVQ	528(SP), R8;ORL	$1, (R8)(SI*1);ADDL	$56, DX;MOVL	(DX)(R8*1), DI;MOVL	192(SP), BX;ADDL	$-72, BX;MOVL	BX, 496(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21252(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), BX;LEAL	-72(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JNE	a7;MOVL	496(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
LEAL	60(R8), R9;ADDL	$64, R8;MOVL	R8, 500(SP);MOVL	R9, R9;MOVQ	R9, 520(SP);MOVL	(DI)(SI*1), R10;MOVL	R10, 96(SP);MOVL	$0, (SI)(DI*1);MOVL	508(SP), DI;ORL	$2, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 200(SP);LEAL	-48(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	(R8)(SI*1), CX;ADDL	$-12, BX;MOVL	BX, 488(SP);SUBL	(SI)(R9*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), BX;LEAL	-44(BX), SI;MOVL	SI, 344(SP);MOVL	500(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 196(SP);MOVQ	520(SP), R8;MOVL	(R8)(DX*1), R8;JMP	ac;a7:;MOVL	$55, (DX)(SI*1);LEAL	-44(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-32(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$3329, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), CX;ADDL	$-44, CX;MOVL	CX, 348(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a8:;MOVL	496(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 508(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	508(SP), CX;CMPL	CX, $1;JEQ	a9
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aa;a9:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aa:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	192(SP), SI;ADDL	$-20, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	192(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
ab:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	200(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn7274(SB)
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21360(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	400(SP), R8;ADDL	$4, R8;MOVL	192(SP), BX;MOVL	344(SP), SI;MOVL	196(SP), DI;ac:;CMPL	R8, DI;JEQ	ae;MOVL	R8, 400(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	200(SP), BX;ADDL	$-20, BX;MOVL	BX, 484(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn29266(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	ad;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;ad:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	ab;LEAL	-36(BX), CX;MOVL	CX, 340(SP);MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21360(SB);JMP	af;ae:;MOVL	SI, BX;MOVL	488(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;af:
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;MOVL	DX, 64(AX);MOVL	192(SP), BX;LEAL	-44(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	ag;MOVL	$55, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$3334, (CX)(DX*1);LEAL	-100(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-100, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), CX;ADDL	$-64, CX;MOVL	CX, 336(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;JMP	ap;ag:;MOVL	344(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	192(SP), BX;LEAL	-76(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	4(AX), R8;MOVL	AX, R9;LEAL	8(AX), R10;LEAL	-84(BX), R11;MOVL	R11, 500(SP);MOVQ	$0, (SI)(R11*1);MOVL	(R8)(SI*1), R8;MOVL	(R9)(SI*1), R12;MOVL	(R10)(SI*1), R13;MOVL	R13, (SI)(DI*1);MOVL	$0, (SI)(R10*1);MOVL	R12, (SI)(R11*1);LEAL	-80(BX), DI;MOVL	DI, 492(SP);MOVL	R8, (SI)(DI*1);MOVQ	$0, (SI)(R9*1);MOVL	508(SP), DI;ORL	$8, (SI)(DI*1);ADDL	$-64, BX;MOVL	BX, 488(SP)
MOVL	l2+16(FP), DI
ADDL	$84, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn21232(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), BX;LEAL	-64(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	ah;MOVL	$55, (DX)(SI*1);LEAL	-100(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-88(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-92(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-96(BX), CX;MOVL	$3339, (DX)(CX*1);LEAL	-128(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-128, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), CX;ADDL	$-100, CX;MOVL	CX, 380(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;JMP	am;ah:;MOVL	488(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	192(SP), BX;LEAL	-104(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	4(AX), R8;LEAL	8(AX), R9;LEAL	-112(BX), R10;MOVL	R10, 480(SP);MOVQ	$0, (SI)(R10*1);MOVL	(R8)(SI*1), R8;MOVL	(R9)(SI*1), R11;LEAL	-108(BX), R12;MOVL	R12, 476(SP);MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R11, (SI)(DI*1);MOVL	$0, (SI)(R9*1);MOVL	R15, (SI)(R10*1);MOVL	R8, (SI)(R12*1);MOVQ	$0, (SI)(R13*1);MOVL	508(SP), DI;ORL	$16, (SI)(DI*1);ADDL	$-100, BX;MOVL	BX, 484(SP)
MOVL	l2+16(FP), DI
ADDL	$96, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn35766(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), BX;LEAL	-100(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	ai;MOVL	484(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	AX, R8;LEAL	8(AX), R9;MOVL	192(SP), R10;LEAL	-132(R10), R11;MOVL	R11, 472(SP);MOVL	$0, (SI)(R11*1);LEAL	-140(R10), R12;MOVL	R12, 468(SP);MOVQ	$0, (SI)(R12*1);MOVL	(DI)(SI*1), DI;MOVL	(R8)(SI*1), R13;MOVL	(R9)(SI*1), R15;MOVL	R15, (SI)(R11*1);MOVL	$0, (SI)(R9*1);MOVL	R13, (SI)(R12*1);LEAL	-136(R10), R9;MOVL	DI, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	508(SP), DI;ORL	$32, (SI)(DI*1)
MOVL	l2+16(FP), DI
LEAL	108(DI), R8;MOVL	64(DX), BX;MOVL	BX, 152(SP);LEAL	-48(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-12(BX), R9;MOVQ	$0, (SI)(R9*1);ADDL	$112, DI;MOVL	DI, 464(SP);MOVL	(DI)(SI*1), CX;ADDL	$-12, BX;MOVL	BX, 460(SP);MOVL	R8, DI;MOVQ	DI, 520(SP);SUBL	(SI)(DI*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn22918(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), BX;LEAL	-128(BX), SI;MOVL	SI, 372(SP);MOVL	464(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 148(SP);MOVQ	520(SP), R8;MOVL	(R8)(DX*1), R8;JMP	aw;ai:;MOVL	$55, (DX)(SI*1);LEAL	-128(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-116(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-120(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-124(BX), CX;MOVL	$3344, (DX)(CX*1);LEAL	-156(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), CX;ADDL	$-128, CX;MOVL	CX, 376(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;aj:;MOVL	DX, 276(SP);MOVL	484(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 508(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	508(SP), CX;CMPL	CX, $1;JEQ	ak
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	al;ak:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;al:;MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	192(SP), SI;ADDL	$-112, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	276(SP), DX;am:;MOVL	DX, 272(SP);MOVL	488(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 508(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	508(SP), CX;CMPL	CX, $1;JEQ	an
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ao;an:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ao:;MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	192(SP), SI;ADDL	$-84, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	272(SP), DX;ap:;MOVL	DX, 328(SP);MOVL	344(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 508(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	508(SP), CX;CMPL	CX, $1;JEQ	aq
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ar;aq:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ar:;MOVL	328(SP), BX;TESTL	BX, BX;JNE	as;MOVQ	SI, CX;JMP	a8;as:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	au;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	at;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a8;at:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);av:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	152(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn7440(SB)
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23088(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	396(SP), R8;ADDL	$4, R8;MOVL	192(SP), BX;MOVL	372(SP), SI;MOVL	148(SP), DI;aw:;CMPL	R8, DI;JEQ	ay;MOVL	R8, 396(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	152(SP), BX;ADDL	$-20, BX;MOVL	BX, 456(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn25047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	ax;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;ax:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	av;LEAL	-36(BX), CX;MOVL	CX, 248(SP);MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23088(SB);JMP	az;ay:;MOVL	SI, BX;MOVL	460(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;az:
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;MOVL	DX, 64(AX);MOVL	192(SP), BX;LEAL	-128(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	b0;MOVL	$55, (CX)(DX*1);LEAL	-156(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-144(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-148(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-152(BX), DX;MOVL	$3349, (CX)(DX*1);LEAL	-184(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-184, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), CX;ADDL	$-156, CX;MOVL	CX, 244(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;JMP	b5;b0:;MOVL	372(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	AX, R8;MOVL	192(SP), BX;LEAL	-160(BX), R9;MOVL	R9, 464(SP);MOVL	$0, (SI)(R9*1);LEAL	8(AX), R10;LEAL	-168(BX), R11;MOVL	R11, 452(SP);MOVQ	$0, (SI)(R11*1);MOVL	(DI)(SI*1), DI;MOVL	(R8)(SI*1), R12;MOVL	(R10)(SI*1), R13;MOVL	R13, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVL	R12, (SI)(R11*1);LEAL	-164(BX), R9;MOVL	R9, 448(SP);MOVL	DI, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	508(SP), DI;ORL	$64, (SI)(DI*1);ADDL	$-156, BX;MOVL	BX, 460(SP)
MOVL	l2+16(FP), DI
ADDL	$120, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn35774(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), BX;LEAL	-156(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	b1;MOVL	460(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	192(SP), R8;LEAL	-196(R8), R9;LEAL	4(AX), R10;LEAL	8(AX), R11;LEAL	-212(R8), R12;LEAL	-236(R8), R13;LEAL	-224(R8), R15;LEAL	-208(R8), AX;LEAL	-220(R8), CX;MOVL	CX, 444(SP);LEAL	-228(R8), BX;MOVL	BX, 440(SP);LEAL	-248(R8), DX;MOVL	DX, 436(SP);LEAL	-244(R8), DX;MOVL	DX, 432(SP);LEAL	-240(R8), DX;MOVL	DX, 428(SP);LEAL	-260(R8), DX;MOVL	DX, 424(SP);LEAL	-256(R8), DX;MOVL	DX, 420(SP);LEAL	-192(R8), DX;ADDL	$-188, R8;MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	(DI)(SI*1), BX;MOVL	BX, (SI)(R9*1);MOVL	(R10)(SI*1), R10;MOVL	(R11)(SI*1), BX;MOVL	BX, (SI)(R8*1);MOVL	R10, (SI)(DX*1);MOVQ	$0, (SI)(DI*1);MOVL	$0, (SI)(R11*1);MOVL	500(SP), DI;MOVL	(DI)(SI*1), R10;MOVL	$0, (SI)(DI*1);MOVL	R10, (SI)(R12*1);MOVL	468(SP), DI;MOVQ	(DI)(SI*1), R10;MOVQ	R10, (SI)(R13*1);MOVQ	$0, (SI)(DI*1);MOVL	480(SP), DI;MOVL	(DI)(SI*1), R10;MOVL	$0, (SI)(DI*1);MOVL	R10, (SI)(R15*1);MOVL	492(SP), DI;MOVQ	(DI)(SI*1), R10;MOVQ	$0, (SI)(DI*1);MOVQ	R10, (SI)(AX*1);MOVL	476(SP), DI;MOVQ	(DI)(SI*1), R10;MOVQ	$0, (SI)(DI*1);MOVQ	R10, (SI)(CX*1);MOVL	472(SP), DI;MOVL	(DI)(SI*1), R10;MOVL	440(SP), R11;MOVL	R10, (SI)(R11*1);MOVL	$0, (SI)(DI*1);MOVL	452(SP), DI;MOVL	(DI)(SI*1), R10;MOVL	436(SP), R11;MOVL	R10, (SI)(R11*1);MOVL	448(SP), R10;MOVL	(R10)(SI*1), R11;MOVL	432(SP), R12;MOVL	R11, (SI)(R12*1);MOVL	$0, (SI)(DI*1);MOVL	$0, (SI)(R10*1);MOVL	464(SP), DI;MOVL	(DI)(SI*1), R10;MOVL	$0, (SI)(DI*1);MOVL	428(SP), DI;MOVL	R10, (SI)(DI*1);MOVL	(R9)(SI*1), DI;MOVL	424(SP), R10;MOVL	DI, (SI)(R10*1);MOVL	(DX)(SI*1), DI;MOVL	420(SP), R10;MOVL	DI, (SI)(R10*1);MOVL	$0, (SI)(R9*1);MOVL	$0, (SI)(DX*1);MOVL	(R8)(SI*1), DX;MOVL	$0, (SI)(R8*1);MOVL	192(SP), DI;LEAL	-252(DI), R8;MOVL	DX, (SI)(R8*1);LEAL	-212(DI), DX;MOVL	DX, 304(SP);LEAL	-224(DI), R8;MOVL	R8, 300(SP);LEAL	-236(DI), R8;MOVL	R8, 296(SP);LEAL	-248(DI), R8;MOVL	R8, 292(SP);ADDL	$-260, DI;MOVL	DI, 288(SP)
MOVQ	m+0(FP), DI
MOVL	64(DI), BX;MOVL	BX, 92(SP);LEAL	-64(BX), R8;MOVL	R8, 64(DI);MOVL	DX, DX;MOVL	(DX)(SI*1), CX;MOVL	(AX)(SI*1), DX;ADDL	$-12, BX;MOVQ	DI, AX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn21431(SB);MOVLQSX 24(SP), AX;MOVL	AX, 236(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	444(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	92(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21542(SB);MOVLQSX 24(SP), AX;MOVL	AX, 232(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	192(SP), SI;ADDL	$-232, SI;MOVL	(SI)(DX*1), DI;MOVL	92(SP), BX;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21542(SB);MOVLQSX 24(SP), AX;MOVL	AX, 228(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	432(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	92(SP), BX;ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p124·Fn21543(SB);MOVLQSX 24(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	420(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	92(SP), BX;ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p122·Fn21544(SB);MOVLQSX 24(SP), AX;MOVL	AX, 220(SP);MOVL	192(SP), BX;ADDL	$-20, BX;MOVL	96(SP), CX;MOVL	236(SP), DI;MOVL	232(SP), SI;MOVL	228(SP), R8;MOVL	224(SP), R9;MOVL	AX, R10
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn21550(SB);MOVLQSX 40(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7480(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	SI, 64(AX);MOVL	192(SP), SI;ADDL	$-200, SI;MOVL	SI, 500(SP);MOVL	168(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-16(BX), SI;MOVL	SI, 392(SP);MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	SI, 492(SP);MOVL	288(SP), DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVL	BX, 456(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7481(SB);MOVL	492(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	392(SP), SI;MOVL	SI, 64(AX);MOVL	292(SP), SI;MOVL	SI, (DX);MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB);MOVL	492(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	392(SP), SI;MOVL	SI, 64(AX);MOVL	296(SP), SI;MOVL	SI, (DX);MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	492(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	392(SP), SI;MOVL	SI, 64(AX);MOVL	300(SP), SI;MOVL	SI, (DX);MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	492(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	392(SP), SI;MOVL	SI, 64(AX);MOVL	304(SP), SI;MOVL	SI, (DX);MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	SI, 64(AX);MOVL	504(SP), SI;ORL	$2, (DX)(SI*1)
MOVL	l2+16(FP), SI
LEAL	24(SI), DI;MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (DX)(R8*1);MOVL	DI, DI;MOVQ	DI, 520(SP);ADDL	$-12, BX;MOVL	BX, 456(SP);ADDL	$28, SI;MOVL	SI, 492(SP);MOVL	(SI)(DX*1), CX;SUBL	(DX)(DI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), BX;LEAL	-184(BX), SI;MOVL	SI, 216(SP);MOVL	492(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 156(SP);MOVQ	520(SP), R8;MOVL	(R8)(DX*1), R8;JMP	b9;b1:;MOVL	$55, (DX)(SI*1);LEAL	-184(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-172(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-176(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-180(BX), CX;MOVL	$3354, (DX)(CX*1);LEAL	-276(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-276, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), CX;ADDL	$-184, CX;MOVL	CX, 240(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;b2:;MOVL	DX, 252(SP);MOVL	460(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 508(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	508(SP), CX;CMPL	CX, $1;JEQ	b3
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b4;b3:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7480(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b4:;MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	192(SP), SI;ADDL	$-168, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	252(SP), DX;b5:;MOVL	DX, 280(SP);MOVL	372(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 508(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	508(SP), CX;CMPL	CX, $1;JEQ	b6
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b7;b6:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b7:;MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	192(SP), SI;ADDL	$-140, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVL	280(SP), DX;JMP	aj;b8:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	160(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	388(SP), R8;ADDL	$4, R8;MOVL	192(SP), BX;MOVL	216(SP), SI;MOVL	156(SP), DI;b9:;CMPL	R8, DI;JEQ	bb;MOVL	R8, 388(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	160(SP), BX;ADDL	$-20, BX;MOVL	BX, 416(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	ba;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;ba:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	b8;LEAL	-36(BX), CX;MOVL	CX, 212(SP);MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	bc;bb:;MOVL	SI, BX;MOVL	456(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;bc:
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	DX, 64(AX);MOVL	192(SP), BX;LEAL	-184(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	bd;MOVL	216(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	192(SP), DI;LEAL	-268(DI), R8;MOVL	$0, (SI)(R8*1);MOVL	AX, R9;LEAL	4(AX), R10;LEAL	8(AX), R11;LEAL	-272(DI), R12;LEAL	-276(DI), R13;MOVQ	$0, (SI)(R13*1);MOVL	(R9)(SI*1), R15;MOVL	R15, (SI)(R13*1);MOVL	(R10)(SI*1), R10;MOVL	(R11)(SI*1), R15;MOVL	R15, (SI)(R8*1);MOVL	R10, (SI)(R12*1);MOVQ	$0, (SI)(R9*1);MOVL	$0, (SI)(R11*1);MOVL	(R13)(SI*1), R8;MOVL	(R12)(SI*1), CX;LEAL	-280(DI), R9;MOVL	R9, 492(SP);MOVL	284(SP), BX;MOVL	BX, R10;MOVQ	R10, 520(SP);MOVL	CX, R11;SUBL	R8, R11;SARL	$2, R11;MOVL	500(SP), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, 180(SP);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R15;MOVL	R15, 176(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R12;MOVL	BX, (SI)(R12*1);TESTL	R11, R11;JEQ	bi;MOVL	R8, 264(SP);MOVL	CX, 260(SP);MOVL	AX, 480(SP);MOVQ	DX, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;LEAL	-284(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	284(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	260(SP), R15;MOVL	264(SP), CX;JMP	bs;bd:;MOVL	$55, (CX)(DX*1);LEAL	-276(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-264(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-268(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-272(BX), DX;MOVL	$3370, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), CX;ADDL	$-276, CX;MOVL	CX, 268(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;be:;MOVL	216(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 508(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	508(SP), CX;CMPL	CX, $1;JEQ	bf
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bg;bf:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bg:;MOVL	192(SP), DX;LEAL	-200(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	bh;MOVL	BX, 332(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn32597(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;bh:;MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-196, DX;MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);XORL	DX, DX;JMP	b2;bi:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	bj;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	284(SP), BX;MOVL	192(SP), DI;MOVL	492(SP), R9;MOVQ	520(SP), R10;MOVL	180(SP), R13;MOVL	176(SP), R15;bj:;MOVL	R15, 64(DX);LEAL	24(R13), CX;MOVL	CX, R8;MOVL	(SI)(R8*1), R11;TESTL	R11, R11;JEQ	bk;MOVQ	R8, 512(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	512(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), CX;LEAL	32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	512(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	284(SP), BX;MOVL	192(SP), DI;MOVQ	DX, R8;MOVL	492(SP), R9;MOVQ	520(SP), R10;MOVL	CX, R13;MOVQ	AX, DX;bk:;MOVL	(SI)(R10*1), CX;MOVL	CX, (SI)(R8*1);LEAL	-284(DI), CX;MOVL	(SI)(CX*1), CX;LEAL	28(R13), DI;MOVL	CX, (SI)(DI*1);MOVL	(SI)(R9*1), CX;LEAL	32(R13), DI;MOVL	CX, (SI)(DI*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), CX;MOVL	CX, 116(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	BX, (SI)(DI*1);LEAL	-4(CX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	504(SP), DX;ORL	$4, (CX)(DX*1);MOVL	500(SP), SI;MOVL	(SI)(CX*1), BX
MOVL	l2+16(FP), SI
LEAL	36(SI), DI;MOVBLZX	(CX)(DI*1), DI;LEAL	36(BX), R8;MOVB	DIB, (CX)(R8*1);ORL	$8, (CX)(DX*1);LEAL	40(SI), DX;MOVL	(DX)(CX*1), DX;LEAL	44(SI), DI;MOVL	(DI)(CX*1), DI;LEAL	51(SI), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;MOVL	192(SP), R9;LEAL	-4(R9), R10;LEAL	40(SI), R11;LEAL	-8(R9), R12;ADDL	$-8, R9;MOVL	R9, R9;ADDL	$40, BX;ADDL	$72, SI;MOVL	SI, 364(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (CX)(R10*1);CMOVLLT	DX, R11;MOVL	R11, (CX)(R12*1);MOVL	64(AX), DX;MOVL	DX, 112(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	(R9)(CX*1), SI;LEAL	-8(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-8(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	508(SP), DX;ORL	$4, (CX)(DX*1);MOVL	500(SP), DX;MOVL	(DX)(CX*1), BX;LEAL	72(BX), SI;MOVL	364(SP), DI;CMPL	DI, SI;JEQ	bo;MOVL	SI, 104(SP);MOVL	DI, R8;MOVL	(R8)(CX*1), R8
MOVL	l2+16(FP), R9
LEAL	76(R9), R10;MOVL	(R10)(CX*1), DI;MOVL	DI, 384(SP);MOVL	64(AX), R10;MOVL	R10, 108(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);MOVL	DI, R11;SUBL	R8, R11;SARL	$5, R11;LEAL	80(BX), R12;MOVL	(R12)(CX*1), R12;MOVL	SI, R13;MOVL	(R13)(CX*1), R13;SUBL	R13, R12;SARL	$5, R12;CMPL	R12, R11;JCS	bm;LEAL	76(BX), R12;MOVL	(R12)(CX*1), R12;SUBL	R13, R12;SARL	$5, R12;CMPL	R12, R11;JCC	bl;LEAL	-8(R10), BX;SHLL	$5, R12;LEAL	(R12)(R8*1), DI;MOVL	R8, CX;MOVL	R13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20466(SB);MOVL	108(SP), DX;ADDL	$-8, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	104(SP), BX;MOVL	384(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20462(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bn;bl:;LEAL	-8(R10), BX;MOVL	R8, CX;MOVL	R13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20466(SB);MOVL	108(SP), DX;ADDL	$-4, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn20459(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bn;bm:;MOVL	R8, 408(SP);MOVL	R11, 360(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20467(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	360(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19521(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19515(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	408(SP), CX;MOVL	384(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20462(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bn:;MOVL	108(SP), SI;MOVL	SI, 64(AX);MOVQ	DX, CX;MOVL	500(SP), DX;bo:
MOVL	l2+16(FP), SI
LEAL	4(SI), DI;MOVL	(CX)(DI*1), DI;MOVL	(CX)(DX*1), BX;TESTL	DI, DI;JEQ	bp;MOVL	BX, 256(SP);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	500(SP), DX;MOVL	256(SP), BX
MOVL	l2+16(FP), SI
bp:;ADDL	$8, SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	bq;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	500(SP), DX;bq:;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1)
MOVL	l1+12(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	192(SP), DI;ADDL	$-276, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);JMP	be;br:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	284(SP), R12;bs:;CMPL	CX, R15;JNE	br;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	bt;MOVL	DI, 476(SP);MOVL	R9, 172(SP);MOVL	R8, 412(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 120(SP);JMP	bv;bt:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	480(SP), AX;MOVL	R12, BX;MOVL	SI, DI;MOVL	492(SP), R9;MOVQ	520(SP), R10;MOVL	180(SP), R13;MOVL	176(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	bi;bu:;LEAL	-4(CX), BX;MOVL	BX, 368(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;MOVL	476(SP), DI;MOVL	412(SP), R8;MOVL	172(SP), R9;MOVL	120(SP), R10;MOVL	284(SP), R12;MOVL	368(SP), CX;bv:;CMPL	CX, R10;JNE	bu;JMP	bt;bw:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bx:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn36053(SB), $512-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 208(SP);LEAL	-144(SI), R8;MOVL	R8, 64(AX);LEAL	80(DI), R8;MOVL	R8, 468(SP);ORL	$1, (DX)(R8*1);MOVL	64(AX), R9;MOVL	R9, 204(SP);LEAL	-48(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R10, 464(SP);MOVL	$0, (DX)(R10*1);LEAL	-12(R9), R11;MOVQ	$0, (DX)(R11*1);LEAL	-12(R9), R11;MOVL	R11, 404(SP);LEAL	56(DI), R12;LEAL	60(DI), R13;MOVL	(R13)(DX*1), R15;MOVL	R12, R12;SUBL	(DX)(R12*1), R15;SARL	$2, R15;MOVL	64(AX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	(R10)(DX*1), BX;MOVL	R11, R10;MOVL	(R10)(DX*1), R10;SUBL	R10, BX;SARL	$2, BX;CMPL	BX, R15;JCC	a1;CMPL	R15, $1073741824;JCS	a0;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	c7;a0:;MOVL	R13, 460(SP);MOVQ	R12, 488(SP);MOVL	DI, 200(SP);LEAL	-8(R9), SI;MOVL	(SI)(DX*1), DI;SUBL	R10, DI;SARL	$2, DI;MOVL	R8, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 380(SP);MOVL	404(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20627(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	208(SP), SI;MOVL	200(SP), DI;MOVL	204(SP), R9;MOVL	404(SP), R11;MOVQ	488(SP), R12;MOVL	460(SP), R13;a1:;MOVL	DI, 64(AX);LEAL	-24(SI), R8;MOVL	R8, 384(SP);LEAL	-16(R9), R10;MOVL	R10, 304(SP);MOVL	(DX)(R13*1), R13;MOVL	R13, 196(SP);MOVL	(DX)(R12*1), R12;JMP	a3;a2:;MOVL	400(SP), R12;ADDL	$4, R12
MOVL	l1+12(FP), CX
MOVL	208(SP), SI;MOVL	384(SP), R8;MOVL	204(SP), R9;MOVL	304(SP), R10;MOVL	404(SP), R11;MOVL	196(SP), R13;a3:;CMPL	R12, R13;JEQ	ak;MOVL	R12, 400(SP);MOVL	R12, R15;MOVL	(DX)(R15*1), R15;MOVL	64(AX), BX;MOVL	BX, 224(SP);LEAL	-32(BX), DI;MOVL	DI, 64(AX);LEAL	-20(R9), DI;MOVL	DI, 396(SP);TESTL	R15, R15;JNE	a4;MOVL	DI, SI;MOVQ	$1, (DX)(SI*1);LEAL	-16(BX), SI;MOVL	$0, (DX)(SI*1);ADDL	$-16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ac;a4:;ADDL	$-20, BX;MOVL	BX, 376(SP);MOVL	CX, DI;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27683(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 460(SP);ADDL	$-20, SI;MOVL	(SI)(DX*1), R9;MOVL	R9, 372(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	372(SP), DX;CMPL	DX, $1;JEQ	a5;MOVL	224(SP), CX;ADDL	$-16, CX;MOVL	CX, 368(SP)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ac;a5:;MOVL	224(SP), BX;ADDL	$-16, BX;MOVL	BX, 364(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;LEAL	-32(BX), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVL	(SI)(CX*1), DI;TESTL	DI, DI;JNE	a6;XORL	SI, SI;JMP	ab;a6:;MOVL	BX, 220(SP);LEAL	8(DX), R8;MOVL	(SI)(CX*1), R9;LEAL	20(DX), R10;ADDL	(CX)(R10*1), R9;DECL	R9;MOVL	R9, R11;SHRL	$8, R9;ANDL	$16777212, R9;ADDL	(CX)(R8*1), R9;MOVL	R9, R9;MOVL	(R9)(CX*1), R9;ANDL	$1023, R11;LEAL	(R9)(R11*4), R9;MOVL	R9, R9;MOVL	(R9)(CX*1), R11;TESTL	R11, R11;JEQ	a9;MOVL	R11, R12;MOVL	(R12)(CX*1), R12;CMPL	R12, $34818084;JNE	a7;MOVL	$0, (CX)(R9*1);LEAL	-4(BX), DI;MOVL	R11, (CX)(DI*1);JMP	aa;a7:;ADDL	$-12, BX;MOVL	$33730740, CX;MOVL	$290, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 300(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 244(SP);MOVL	220(SP), BX;ADDL	$-24, BX;MOVL	BX, 76(SP)
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 216(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	220(SP), R9;LEAL	-20(R9), R10;MOVL	(R10)(DX*1), R10;ADDL	$-13, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	76(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;MOVL	R8, BX;MOVL	300(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 488(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(R13)(DX*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R15*1);MOVQ	(R15)(DX*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	BX, CX;MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	216(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	488(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	a8;MOVL	BX, 72(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	72(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a8:;MOVL	300(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+80(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	220(SP), BX;MOVQ	DX, CX;XORL	SI, SI;JMP	ab;a9:;XORL	R11, R11;aa:;MOVL	SI, 456(SP);MOVL	R11, 240(SP);ADDL	$4, DX;MOVL	DX, 156(SP);MOVL	(SI)(CX*1), DX;ADDL	(CX)(R10*1), DX;DECL	DX;MOVL	DX, SI;SHRL	$8, DX;ANDL	$16777212, DX;ADDL	(CX)(R8*1), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;ANDL	$1023, SI;LEAL	(CX)(SI*4), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	456(SP), DX;DECL	(CX)(DX*1);MOVL	156(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), BX;MOVL	240(SP), SI;ab:;MOVL	BX, 64(AX);MOVL	204(SP), DX;ADDL	$-16, DX;MOVL	SI, (CX)(DX*1);MOVL	396(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	460(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	364(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ac:;MOVL	224(SP), SI;MOVL	SI, 64(AX);MOVL	204(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), DI;MOVL	SI, (DX)(DI*1);BTL	$0, SI;JCS	ad;MOVL	SI, R8;INCL	(DX)(R8*1);MOVL	(DX)(DI*1), SI;ad:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JNE	ai;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	396(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	ah;MOVQ	DX, 488(SP);MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	204(SP), DI;LEAL	-8(DI), R8;MOVL	(R8)(CX*1), R9;LEAL	-20(SI), R10;MOVL	R9, (CX)(R10*1);LEAL	-8(SI), R11;LEAL	-12(SI), R12;LEAL	-16(SI), R13;LEAL	-20(SI), R15;MOVL	464(SP), DI;MOVL	(DI)(CX*1), DI;MOVL	404(SP), DX;MOVL	DX, (CX)(R11*1);MOVL	304(SP), DX;MOVL	DX, (CX)(R12*1);MOVL	R15, (CX)(R13*1);CMPL	DI, R9;JLS	ae;MOVL	DX, DI;MOVL	(DI)(CX*1), R11;MOVL	$0, (CX)(DI*1);MOVL	R9, DI;MOVL	R11, (CX)(DI*1);LEAL	4(R9), DI;MOVL	DI, (CX)(R10*1);JMP	af;ae:;MOVL	SI, 168(SP);MOVL	R8, 460(SP);MOVL	R10, 456(SP);LEAL	-16(SI), DX;MOVL	DX, 296(SP);MOVL	(R11)(CX*1), BX;MOVL	BX, 84(SP);MOVL	(R12)(CX*1), DX;MOVQ	DX, 480(SP);MOVL	64(AX), DX;MOVL	DX, 164(SP);ADDL	$-16, DX;MOVL	DX, 292(SP);MOVL	DX, 64(AX);MOVL	BX, DX;MOVQ	DX, 472(SP);LEAL	4(BX), SI;MOVL	SI, 452(SP);MOVL	(CX)(SI*1), SI;SUBL	(CX)(DX*1), SI;SARL	$2, SI;LEAL	1(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	452(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	472(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	292(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 392(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	480(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	84(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	452(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 160(SP);MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20627(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	DX, 64(AX);MOVL	296(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	160(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	396(SP), BX;MOVL	168(SP), SI;MOVL	460(SP), R8;MOVL	456(SP), R10;af:;MOVL	(CX)(R10*1), DX;MOVL	DX, (CX)(R8*1);MOVL	SI, 64(AX);MOVQ	488(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 460(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	460(SP), CX;CMPL	CX, $1;JEQ	ag
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a2;ag:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13661(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a2;ah:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp2(SB);JMP	c6;ai:;LEAL	-36(BX), CX;MOVL	CX, 236(SP);MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	396(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 464(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	464(SP), DX;CMPL	DX, $1;JEQ	aj
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	al;aj:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13661(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	al;ak:;LEAL	-20(SI), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	384(SP), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);al:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	404(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13678(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;MOVL	DX, 64(AX);MOVL	208(SP), BX;LEAL	-24(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	am;MOVL	$55, (CX)(DX*1);LEAL	-88(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-84(BX), DX;MOVL	$10730, (CX)(DX*1);LEAL	-112(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-112, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;ADDL	$-88, CX;MOVL	CX, 232(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aw;am:;MOVL	384(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;LEAL	8(AX), R8;MOVL	208(SP), BX;LEAL	-28(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-36(BX), R10;MOVL	R10, 464(SP);MOVQ	$0, (SI)(R10*1);MOVL	(DI)(SI*1), DI;MOVL	(R8)(SI*1), R11;LEAL	-32(BX), R12;MOVL	R12, 460(SP);MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R8*1);MOVL	R15, (SI)(R10*1);MOVL	DI, (SI)(R12*1);MOVQ	$0, (SI)(R13*1);MOVL	468(SP), DI;ORL	$2, (SI)(DI*1)
MOVL	l2+16(FP), DI
ADDL	$68, DI;MOVL	(DI)(SI*1), DI;ADDL	$-44, BX;MOVL	BX, 448(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), BX;LEAL	-44(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	an;MOVL	$55, (DX)(SI*1);LEAL	-88(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-80(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-84(BX), CX;MOVL	$10735, (DX)(CX*1);LEAL	-112(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-112, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;ADDL	$-88, CX;MOVL	CX, 228(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	at;an:;MOVL	448(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
ADDL	$72, R8;MOVL	208(SP), BX;LEAL	-52(BX), R9;MOVL	R9, 444(SP);LEAL	-52(BX), R10;MOVL	R10, 456(SP);MOVL	(DI)(SI*1), R10;MOVL	R10, 288(SP);MOVL	$0, (SI)(DI*1);MOVL	468(SP), DI;ORL	$4, (SI)(DI*1);MOVL	(R8)(SI*1), DI;MOVQ	DX, AX;MOVL	R9, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21252(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	456(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	ao;MOVL	444(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	208(SP), R8;LEAL	-56(R8), R9;MOVL	R9, 456(SP);LEAL	-64(R8), R10;MOVL	(DI)(SI*1), R11;MOVL	R11, 272(SP);MOVL	$0, (SI)(DI*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	$-1, AX;XORL	CX, CX;JMP	b1;ao:;MOVL	$55, (DX)(SI*1);MOVL	208(SP), BX;LEAL	-88(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-80(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-84(BX), CX;MOVL	$10740, (DX)(CX*1);LEAL	-112(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-112, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;ADDL	$-88, CX;MOVL	CX, 276(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	288(SP), DX;ap:;MOVL	DX, 408(SP);MOVL	444(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 468(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), CX;CMPL	CX, $1;JEQ	aq
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ar;aq:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ar:;MOVL	408(SP), BX;TESTL	BX, BX;JNE	as;MOVQ	SI, CX;JMP	at;as:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	az;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	ay;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;at:;MOVL	448(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 468(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), CX;CMPL	CX, $1;JEQ	au
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	av;au:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;av:;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	208(SP), SI;ADDL	$-36, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13678(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);aw:;MOVL	384(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 468(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), CX;CMPL	CX, $1;JNE	ax;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn13677(SB);ax:;MOVL	208(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ay:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);az:;CALL	Tbnd(SB);b0:;MOVL	284(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	268(SP), AX;MOVL	DX, CX;b1:;MOVQ	SI, 496(SP);MOVL	CX, 284(SP)
MOVL	l2+16(FP), CX
LEAL	52(CX), DX;MOVL	DX, 452(SP);ORL	$1, (SI)(DX*1);LEAL	1(AX), DX;MOVL	DX, 268(SP);LEAL	16(CX), DX;MOVL	(DX)(SI*1), AX;ADDL	$12, CX;MOVL	CX, 440(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	268(SP), CX;CMPL	AX, CX;JLS	b6;MOVL	452(SP), SI;MOVQ	496(SP), R8;ORL	$1, (R8)(SI*1)
MOVL	l1+12(FP), SI
MOVL	SI, R9;MOVL	(R8)(R9*1), R9;ADDL	$1396, R9;ADDQ	R8, R9;MOVLQSX	(R9), R9
MOVQ	m+0(FP), AX
MOVQ	48(AX), R10;MOVL	440(SP), R11;MOVL	(R11)(R8*1), R8;CMPQ	R10, R9;JLS	c5;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R11, BX;JNE	c4;MOVQ	(DX), R9;MOVL	208(SP), BX;ADDL	$-88, BX;MOVL	BX, 436(SP);MOVL	284(SP), R10;LEAL	(R10)(R8*1), DI;MOVL	SI, CX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	208(SP), BX;LEAL	-88(BX), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 360(SP);CMPL	R9, $1;JNE	b4;MOVL	436(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	208(SP), R8;LEAL	-96(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-104(R8), R10;MOVQ	DI, (SI)(R10*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-112(R8), R11;MOVQ	DI, (SI)(R11*1);LEAL	-64(R8), DI;LEAL	-112(R8), R11;MOVL	64(DX), R12;MOVL	R12, 180(SP);LEAL	-32(R12), R13;MOVL	R13, 64(DX);LEAL	-60(R8), R13;MOVL	(R13)(SI*1), R15;LEAL	-20(R12), AX;MOVL	R15, (SI)(AX*1);LEAL	-8(R12), CX;LEAL	-12(R12), BX;LEAL	-16(R12), R8;LEAL	-20(R12), DX;MOVL	456(SP), R12;MOVL	(R12)(SI*1), R12;MOVL	DI, (SI)(CX*1);MOVL	R11, (SI)(BX*1);MOVL	DX, (SI)(R8*1);CMPL	R12, R15;JLS	b2;MOVL	(R9)(SI*1), CX;LEAL	16(R15), DX;MOVL	CX, (SI)(DX*1);MOVQ	(R10)(SI*1), CX;LEAL	8(R15), DX;MOVQ	CX, (SI)(DX*1);MOVL	R11, CX;MOVQ	(CX)(SI*1), CX;MOVL	R15, DX;MOVQ	CX, (SI)(DX*1);LEAL	20(R15), CX;MOVL	CX, (SI)(AX*1);JMP	b3;b2:;MOVL	R13, 452(SP);MOVL	AX, 440(SP);MOVL	180(SP), DX;ADDL	$-16, DX;MOVL	DX, 356(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 80(SP);MOVL	(BX)(SI*1), DX;MOVL	DX, 352(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 176(SP);ADDL	$-16, DI;MOVL	DI, 348(SP);MOVL	DI, 64(DX);LEAL	4(CX), DX;MOVL	DX, 432(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 488(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	432(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	488(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	348(SP), BX;MOVL	172(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 388(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	352(SP), SI;LEAL	8(SI), DI;MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;ADDL	$16, SI;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVQ	DI, (DX)(R11*1);MOVQ	(R8)(DX*1), DI;MOVL	R10, R8;MOVQ	DI, (DX)(R8*1);MOVL	(DX)(SI*1), SI;LEAL	16(R10), DI;MOVL	SI, (DX)(DI*1);LEAL	20(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	80(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	432(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 192(SP);MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	176(SP), CX;MOVL	CX, 64(AX);MOVL	356(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	192(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	440(SP), AX;MOVL	452(SP), R13;b3:;MOVL	(SI)(AX*1), CX;MOVL	CX, (SI)(R13*1);MOVL	180(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	b5;b4:;MOVL	$55, (SI)(R8*1);LEAL	-112(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-100(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-104(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-108(BX), CX;MOVL	$10745, (SI)(CX*1);LEAL	-8(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;ADDL	$-112, CX;MOVL	CX, 264(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
b5:;MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	360(SP), DX;CMPL	DX, $1;JEQ	b0;MOVL	208(SP), DX;MOVL	272(SP), BX;MOVL	288(SP), SI;JMP	bk;b6:;MOVL	468(SP), CX;MOVQ	496(SP), DX;ORL	$8, (DX)(CX*1);MOVL	464(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	$0, (DX)(CX*1);MOVL	208(SP), CX;LEAL	-128(CX), DI;MOVL	SI, (DX)(DI*1);MOVL	460(SP), SI;MOVQ	(DX)(SI*1), DI;MOVQ	$0, (DX)(SI*1);LEAL	-124(CX), SI;MOVQ	DI, (DX)(SI*1)
MOVL	l2+16(FP), DI
LEAL	76(DI), R8
MOVQ	m+0(FP), AX
MOVL	64(AX), R9;MOVL	R9, 188(SP);LEAL	-16(R9), R10;LEAL	-128(CX), R11;MOVL	R11, 344(SP);MOVL	R11, R12;LEAL	-12(R9), R13;MOVL	R13, 96(SP);LEAL	-4(R9), R15;MOVL	R15, 468(SP);MOVL	R13, BX;MOVQ	BX, 488(SP);MOVBLZX	(DX)(R8*1), R8;MOVB	R8B, 63(SP);MOVL	R10, 64(AX);MOVL	(DX)(R12*1), R10;MOVL	(DX)(SI*1), SI;MOVL	SI, 256(SP);MOVL	$0, (DX)(R15*1);MOVQ	$0, (DX)(BX*1);MOVL	64(AX), R12;MOVL	R12, 184(SP);LEAL	-16(R12), DI;MOVL	DI, 68(SP);MOVL	DI, 64(AX);LEAL	-4(R12), R11;MOVL	R11, 464(SP);MOVB	$0, (DX)(R11*1);LEAL	-8(R12), R8;MOVL	R8, 460(SP);MOVL	R13, (DX)(R8*1);SUBL	R10, SI;SARL	$2, SI;TESTL	SI, SI;JEQ	b8;CMPL	SI, $1073741824;JCS	b7;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	c3;b7:;MOVL	R10, 260(SP);MOVL	SI, 320(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	320(SP), SI;LEAL	(AX)(SI*4), SI;MOVL	188(SP), DI;LEAL	-8(DI), R8;MOVL	AX, (DX)(R8*1);MOVQ	488(SP), R9;MOVL	AX, (DX)(R9*1);MOVL	468(SP), R10;MOVL	SI, (DX)(R10*1);MOVL	(R8)(DX*1), SI;MOVL	64(CX), R11;LEAL	-32(R11), R12;MOVL	R12, 64(CX);LEAL	-4(R11), R12;MOVL	SI, (DX)(R12*1);LEAL	-8(R11), R13;MOVL	SI, (DX)(R13*1);LEAL	-24(R11), R13;MOVL	96(SP), R15;MOVL	R15, (DX)(R13*1);LEAL	-16(R11), R13;LEAL	-4(R11), AX;MOVL	AX, (DX)(R13*1);LEAL	-20(R11), AX;LEAL	-8(R11), BX;MOVL	BX, (DX)(AX*1);MOVL	256(SP), BX;MOVL	AX, 424(SP);MOVL	260(SP), AX;MOVL	AX, 420(SP);MOVL	424(SP), AX;JMP	bz;b8:;MOVB	$1, (DX)(R11*1);MOVBLZX	(DX)(R11*1), SI;TESTL	SI, SI;JNE	b9;LEAL	-8(R12), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), DX;TESTL	DX, DX;JEQ	b9;MOVQ	SI, 480(SP);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	480(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), CX;MOVQ	488(SP), BX;MOVL	68(SP), DI;MOVL	460(SP), R8;MOVL	188(SP), R9;MOVL	464(SP), R11;MOVL	184(SP), R12;MOVL	468(SP), R15;b9:;MOVL	DI, 64(AX);MOVL	$84, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	188(SP), SI;ADDL	$-8, SI;MOVQ	(SI)(DX*1), SI;MOVL	468(SP), DI;MOVL	$0, (DX)(DI*1);MOVQ	488(SP), DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	184(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);MOVL	460(SP), R8;MOVQ	SI, (DX)(R8*1);LEAL	-12(DI), DX;MOVL	DX, 64(SP);MOVL	208(SP), DX;ADDL	$-64, DX;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$34815440, (DX)(SI*1);LEAL	56(AX), SI;LEAL	64(AX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, SI;MOVQ	$0, (DX)(SI*1);LEAL	60(AX), R8;MOVL	64(SP), R9;MOVL	R9, R10;MOVL	(R10)(DX*1), R11;MOVL	R11, (DX)(SI*1);MOVL	460(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, (DX)(R8*1);MOVL	464(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, (DX)(DI*1);MOVL	$0, (DX)(SI*1);MOVQ	$0, (DX)(R10*1);LEAL	80(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	76(AX), SI;MOVBLZX	63(SP), DI;MOVB	DIB, (DX)(SI*1);LEAL	72(AX), SI;MOVL	272(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	68(AX), SI;MOVL	288(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	64(CX), BX;LEAL	-16(BX), SI;MOVL	SI, 64(CX);LEAL	-4(BX), SI;MOVL	R9, (DX)(SI*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13678(SB);MOVL	464(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	68(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), DX;MOVL	DX, (CX);MOVL	184(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13678(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;MOVL	DX, 64(AX);MOVL	208(SP), DX;ADDL	$-116, DX;MOVL	DX, 468(SP);MOVL	88(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	344(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13678(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	452(SP), DX;ORL	$2, (CX)(DX*1)
MOVL	l2+16(FP), DX
LEAL	24(DX), SI;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	$0, (CX)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (CX)(DI*1);ADDL	$-12, BX;MOVL	BX, 436(SP);ADDL	$28, DX;MOVL	DX, 464(SP);MOVL	(DX)(CX*1), DX;MOVL	SI, SI;MOVQ	SI, 488(SP);SUBL	(CX)(SI*1), DX;SARL	$2, DX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), BX;LEAL	-88(BX), DX;MOVL	DX, 252(SP);MOVL	464(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 144(SP);MOVQ	488(SP), DI;MOVL	(DI)(CX*1), DI;JMP	bb;ba:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	108(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	316(SP), DI;ADDL	$4, DI;MOVL	252(SP), DX;MOVL	208(SP), BX;MOVL	144(SP), SI;bb:;CMPL	DI, SI;JEQ	bd;MOVL	DI, 316(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), DI;MOVL	108(SP), BX;ADDL	$-20, BX;MOVL	BX, 428(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	bc;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(R8)(DX*1), SI;bc:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	ba;LEAL	-36(BX), CX;MOVL	CX, 248(SP);MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	be;bd:;MOVL	DX, BX;MOVL	436(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;be:
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	208(SP), BX;LEAL	-88(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	bf;MOVL	252(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;LEAL	4(AX), R9;MOVL	(R9)(SI*1), CX;MOVL	208(SP), BX;LEAL	-104(BX), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R10*1);LEAL	-108(BX), R9;MOVL	CX, (SI)(R9*1);LEAL	-112(BX), R9;MOVL	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-140(BX), DI;MOVL	DI, 92(SP);LEAL	-132(BX), R9;MOVL	R9, 464(SP);MOVL	DI, R10;MOVQ	R10, 488(SP);MOVL	CX, R11;SUBL	R8, R11;SARL	$2, R11;MOVL	468(SP), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, 140(SP);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R15;MOVL	R15, 136(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R12;MOVL	DI, (SI)(R12*1);TESTL	R11, R11;JEQ	bo;MOVL	R8, 336(SP);MOVL	CX, 332(SP);MOVL	AX, 460(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), SI;LEAL	-136(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	92(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	332(SP), R15;MOVL	336(SP), CX;JMP	bu;bf:;MOVL	$55, (CX)(DX*1);LEAL	-112(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-100(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-108(BX), DX;MOVL	$10761, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;ADDL	$-112, CX;MOVL	CX, 280(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bg:;MOVL	252(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 468(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), CX;CMPL	CX, $1;JEQ	bh
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bi;bh:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bi:;MOVL	208(SP), DX;LEAL	-116(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	bj;MOVL	BX, 312(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn34564(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;bj:;XORL	BX, BX;XORL	SI, SI;bk:;MOVL	BX, 308(SP);MOVL	SI, 324(SP);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-64, DX;MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	308(SP), BX;TESTL	BX, BX;JNE	bl;MOVL	324(SP), DX;JMP	ap;bl:;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	bn;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	bm;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	324(SP), DX;JMP	ap;bm:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bn:;CALL	Tbnd(SB);bo:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	bp;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	208(SP), BX;MOVL	92(SP), DI;MOVL	464(SP), R9;MOVQ	488(SP), R10;MOVL	140(SP), R13;MOVL	136(SP), R15;bp:;MOVL	R15, 64(DX);LEAL	24(R13), CX;MOVL	CX, R8;MOVL	(SI)(R8*1), R11;TESTL	R11, R11;JEQ	bq;MOVQ	R8, 480(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	480(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), CX;LEAL	32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	480(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	208(SP), BX;MOVL	92(SP), DI;MOVQ	DX, R8;MOVL	464(SP), R9;MOVQ	488(SP), R10;MOVL	CX, R13;MOVQ	AX, DX;bq:;MOVL	(SI)(R10*1), CX;MOVL	CX, (SI)(R8*1);LEAL	-136(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	28(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	(SI)(R9*1), CX;LEAL	32(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	452(SP), DX;ORL	$4, (CX)(DX*1);MOVL	468(SP), SI;MOVL	(SI)(CX*1), BX
MOVL	l2+16(FP), SI
LEAL	36(SI), DI;MOVBLZX	(DI)(CX*1), DI;LEAL	36(BX), R8;MOVB	DIB, (CX)(R8*1);ORL	$8, (CX)(DX*1);LEAL	40(SI), DX;MOVL	(DX)(CX*1), DX;LEAL	44(SI), DI;MOVL	(DI)(CX*1), DI;LEAL	51(SI), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;MOVL	208(SP), R9;LEAL	-4(R9), R10;LEAL	40(SI), R11;LEAL	-8(R9), R12;ADDL	$-8, R9;MOVL	R9, R9;ADDL	$40, BX;ADDL	$4, SI;MOVL	SI, 464(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (CX)(R10*1);CMOVLLT	DX, R11;MOVL	R11, (CX)(R12*1);MOVL	64(AX), DX;MOVL	DX, 152(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	(R9)(CX*1), SI;LEAL	-8(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-8(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;MOVL	DX, 64(AX);MOVL	464(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	468(SP), SI;MOVL	(SI)(CX*1), BX;TESTL	DX, DX;JEQ	br;MOVL	BX, 212(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), BX;MOVL	468(SP), SI;br:
MOVL	l2+16(FP), DX
ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	bs;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	468(SP), SI;bs:;MOVL	(CX)(SI*1), DX;MOVL	$0, (CX)(SI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	208(SP), DI;ADDL	$-112, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	DX, 64(AX);JMP	bg;bt:;MOVL	CX, BX;MOVL	(BX)(DX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	92(SP), R12;bu:;CMPL	CX, R15;JNE	bt;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	bv;MOVL	DI, 456(SP);MOVL	R9, 132(SP);MOVL	R8, 412(SP);MOVL	(R11)(DX*1), CX;MOVL	(R13)(DX*1), R10;MOVL	(CX)(DX*1), CX;MOVL	(R10)(DX*1), R10;MOVL	R10, 128(SP);JMP	bx;bv:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	460(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	464(SP), R9;MOVQ	488(SP), R10;MOVL	140(SP), R13;MOVL	136(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	bo;bw:;LEAL	-4(CX), BX;MOVL	BX, 328(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), SI;MOVL	456(SP), DI;MOVL	412(SP), R8;MOVL	132(SP), R9;MOVL	128(SP), R10;MOVL	92(SP), R12;MOVL	328(SP), CX;bx:;CMPL	CX, R10;JNE	bw;JMP	bv;by:;MOVL	R15, R9;MOVL	(R9)(DX*1), R10;MOVL	$0, (DX)(R9*1);MOVL	SI, R9;MOVL	R10, (DX)(R9*1);LEAL	4(R15), R10;ADDL	$4, SI;MOVQ	488(SP), R9;MOVL	96(SP), R15;MOVL	R10, 420(SP);MOVL	468(SP), R10;bz:;MOVL	420(SP), R15;CMPL	R15, BX;JNE	by;LEAL	-12(R11), R15;MOVB	$1, (DX)(R15*1);MOVL	SI, (DX)(R12*1);MOVBLZX	(R15)(DX*1), R12;TESTL	R12, R12;JNE	c0;MOVL	R8, 456(SP);MOVL	R11, 120(SP);MOVL	SI, 416(SP);MOVL	(R13)(DX*1), R12;MOVL	(AX)(DX*1), R13;MOVL	(R12)(DX*1), R12;MOVL	(R13)(DX*1), R13;MOVL	R13, 116(SP);JMP	c2;c0:;MOVL	R11, 64(CX);MOVL	SI, (DX)(R8*1);MOVQ	CX, AX;MOVL	208(SP), CX;MOVQ	R9, BX;MOVL	68(SP), DI;MOVL	460(SP), R8;MOVL	188(SP), R9;MOVL	464(SP), R11;MOVL	184(SP), R12;MOVL	96(SP), R13;MOVL	R10, R15;JMP	b8;c1:;LEAL	-4(R12), BX;MOVL	BX, 340(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20626(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	416(SP), SI;MOVL	188(SP), DI;MOVL	456(SP), R8;MOVQ	488(SP), R9;MOVL	468(SP), R10;MOVL	120(SP), R11;MOVL	116(SP), R13;MOVL	340(SP), R12;c2:;CMPL	R12, R13;JNE	c1;JMP	c0;c3:;JMP	c3;c4:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);c5:;CALL	Tbnd(SB);c6:;XCHGL	AX, AX;JMP	c6;c7:;JMP	c7

TEXT ·Fn38308(SB), $352-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-144(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$1664, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	bo;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R12, SI;JNE	bn
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 164(SP);MOVL	R9, 316(SP);MOVQ	R10, 336(SP);LEAL	-72(R8), BX;MOVL	BX, 196(SP);MOVQ	(DX), SI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 312(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 308(SP);MOVL	$33810454, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 304(SP);MOVL	$2049, (SI)(R9*1);LEAL	-72(R8), R9;MOVL	R9, 300(SP);MOVL	(R9)(SI*1), R10;ADDL	$-20, R8;MOVL	R8, 296(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	296(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	164(SP), CX;ADDL	$-20, CX;MOVL	CX, 192(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bf;a0:;MOVL	164(SP), BX;ADDL	$-20, BX;MOVL	BX, 188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	316(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 160(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);LEAL	-4(DX), DI;MOVL	$0, (CX)(DI*1);MOVL	64(AX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	164(SP), BX;LEAL	-32(BX), R8;MOVL	R8, 88(SP);LEAL	-28(BX), R9;MOVL	R9, 316(SP);MOVQ	$1, (CX)(R9*1);MOVL	R8, R10;MOVQ	R10, 328(SP);MOVL	SI, (CX)(R10*1);LEAL	-4(DI), SI;MOVL	$0, (CX)(SI*1);LEAL	-4(DI), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), R11;MOVL	$0, (CX)(SI*1);TESTL	R11, R11;JEQ	a1;MOVL	DI, 156(SP);MOVL	R11, 84(SP);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34107(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	164(SP), BX;MOVL	156(SP), DI;MOVL	88(SP), R8;MOVL	316(SP), R9;MOVQ	328(SP), R10;a1:;MOVL	DI, 64(AX);LEAL	-24(BX), R11;MOVL	R11, 292(SP);ORL	$608, (CX)(R11*1);LEAL	-4(DX), R12;MOVL	R12, R12;MOVL	(CX)(R12*1), R13;MOVL	$0, (CX)(R12*1);TESTL	R13, R13;JEQ	a2;MOVL	R13, 80(SP);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34107(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	164(SP), BX;MOVL	88(SP), R8;MOVL	316(SP), R9;MOVQ	328(SP), R10;MOVL	292(SP), R11;a2:;MOVL	DX, 64(AX);LEAL	-32(BX), DX;MOVL	DX, 288(SP);MOVL	(DX)(CX*1), R12;LEAL	356(R12), R13;ORL	$8, (CX)(R13*1);LEAL	292(R12), R13;MOVL	(R13)(CX*1), R13;ADDL	$296, R12;MOVL	(CX)(R12*1), R12;CMPL	R12, R13;JEQ	a9;MOVL	(DX)(CX*1), CX;ADDL	$-44, BX;MOVL	BX, 284(SP);MOVL	$292, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), DI;LEAL	-44(DI), SI;MOVL	SI, 280(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-56(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	SI, 276(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-52(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-56, DI;MOVL	DI, 184(SP);MOVL	188(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	184(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;MOVL	SI, 64(AX);MOVL	296(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 256(SP);CMPL	R8, $1;JEQ	a3;MOVL	$55, (DX)(SI*1);MOVL	300(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	164(SP), BX;LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33810454, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$2057, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a6;a3:;MOVL	188(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	284(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a4;MOVL	AX, 116(SP);MOVQ	DI, 320(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	320(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), CX;LEAL	-36(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	320(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	116(SP), AX;MOVL	284(SP), BX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a4:;MOVL	AX, CX;MOVL	(SI)(CX*1), R8;MOVL	R8, (SI)(DI*1);LEAL	4(AX), DI;MOVL	(SI)(DI*1), DI;MOVL	276(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	164(SP), DI;LEAL	-36(DI), R9;LEAL	8(AX), R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(CX*1);MOVL	280(SP), CX;MOVL	(SI)(CX*1), R10;LEAL	-88(DI), R11;MOVL	R10, (SI)(R11*1);MOVQ	(SI)(R8*1), R8;MOVL	$0, (SI)(R9*1);LEAL	-84(DI), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(CX*1);MOVL	64(DX), CX;MOVL	CX, 176(SP);LEAL	-16(CX), R8;MOVL	R8, 112(SP);MOVL	R8, 64(DX);MOVQ	328(SP), R10;MOVL	(SI)(R10*1), R11;LEAL	-88(DI), R12;MOVL	R12, 108(SP);MOVQ	(SI)(R9*1), R13;MOVQ	$0, (SI)(R9*1);MOVL	R12, R9;MOVL	(SI)(R9*1), R15;MOVL	$0, (SI)(R9*1);LEAL	-12(CX), R9;MOVL	R15, (SI)(R9*1);LEAL	-8(CX), R9;MOVQ	R13, (SI)(R9*1);LEAL	292(R11), R13;MOVL	R13, R15;MOVL	(SI)(R15*1), AX;TESTL	AX, AX;JEQ	a5;MOVL	R11, 172(SP);MOVL	R9, 280(SP);MOVQ	R15, 320(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	320(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	172(SP), CX;LEAL	300(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	320(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	280(SP), R9;MOVL	CX, R11;MOVQ	DX, R15;MOVL	176(SP), CX;MOVQ	AX, DX;a5:;LEAL	-12(CX), DI;MOVL	DI, R8;MOVL	(SI)(R8*1), R10;MOVL	R10, (SI)(R15*1);MOVL	(SI)(R9*1), R9;LEAL	296(R11), R10;MOVL	R9, (SI)(R10*1);LEAL	300(R11), R9;ADDL	$-4, CX;MOVL	CX, 280(SP);MOVL	(SI)(CX*1), R10;MOVL	R10, (SI)(R9*1);MOVL	$0, (SI)(CX*1);MOVQ	$0, (SI)(R8*1);MOVL	64(DX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	280(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	108(SP), DX;MOVL	DX, (CX);MOVL	176(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;MOVL	DX, 64(AX);a6:;MOVL	188(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 280(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	280(SP), CX;CMPL	CX, $1;JEQ	a7
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a8;a7:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a8:;MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	284(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	DX, 64(AX);MOVL	256(SP), DX;CMPL	DX, $1;JNE	bd;MOVL	288(SP), DX;MOVL	164(SP), BX;MOVL	88(SP), R8;MOVL	316(SP), R9;MOVQ	328(SP), R10;MOVL	292(SP), R11;a9:;MOVL	(CX)(DX*1), R12;LEAL	356(R12), R13;ORL	$64, (CX)(R13*1);ADDL	$328, R12;MOVL	(CX)(R12*1), R12;TESTL	R12, R12;JEQ	af;MOVL	(CX)(DX*1), DX;ADDL	$328, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	188(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885536, SI;MOVL	$36885532, R8;MOVL	$34868404, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn47297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 252(SP);CMPL	R11, $1;JNE	ab;MOVL	188(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	aa;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp2(SB);JMP	bm;aa:;MOVL	288(SP), SI;MOVL	(SI)(DX*1), DI;ADDL	$328, DI;MOVL	(DI)(DX*1), R8;MOVL	304(SP), R9;MOVL	(R9)(DX*1), R12;MOVL	R12, (DX)(DI*1);MOVL	$0, (DX)(R9*1);TESTL	R8, R8;JEQ	ac;MOVL	R8, DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R12;CMPQ	R12, DI;JLS	bl;MOVQ	40(AX), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R13;MOVQ	8(DI)(R12*1), DX;MOVQ	Ty3(SB), DI;CMPQ	R13, DI;JNE	bk;MOVQ	(DX), CX;MOVL	R8, BX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), BX;JMP	ac;ab:;MOVL	$55, (DX)(R10*1);MOVL	300(SP), CX;MOVL	R11, (DX)(CX*1);MOVL	196(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), BX;ac:;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 280(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	280(SP), CX;CMPL	CX, $1;JEQ	ad
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), SI;CMPL	SI, $1;JMP	ae;ad:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), CX;CMPL	CX, $1;ae:;JNE	bd;MOVL	164(SP), BX;MOVL	88(SP), R8;MOVL	316(SP), R9;MOVQ	328(SP), R10;MOVL	292(SP), R11;MOVQ	DX, CX;MOVL	288(SP), DX;af:;MOVL	(CX)(DX*1), SI;LEAL	356(SI), R12;ORL	$128, (CX)(R12*1);LEAL	332(SI), R12;MOVL	(R12)(CX*1), R12;ADDL	$336, SI;MOVL	(CX)(SI*1), SI;CMPL	SI, R12;JEQ	am;MOVL	(CX)(DX*1), CX;ADDL	$-44, BX;MOVL	BX, 284(SP);MOVL	$332, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), DI;LEAL	-44(DI), SI;MOVL	SI, 280(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-100(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	SI, 276(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-96(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-100, DI;MOVL	DI, 244(SP);MOVL	188(SP), BX
MOVL	l1+12(FP), CX
MOVL	$34787068, SI;MOVL	$36885744, R8;MOVL	$36885740, R9;MOVL	$34868820, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p36·Fn47301(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	244(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	SI, 64(AX);MOVL	296(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 236(SP);CMPL	R8, $1;JEQ	ag;MOVL	$55, (DX)(SI*1);MOVL	300(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	164(SP), BX;LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33810454, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$2077, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aj;ag:;MOVL	188(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	284(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	ah;MOVL	AX, 104(SP);MOVQ	DI, 320(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20522(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	320(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), CX;LEAL	-36(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	320(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	104(SP), AX;MOVL	284(SP), BX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
ah:;LEAL	4(AX), CX;LEAL	8(AX), R8;MOVL	164(SP), R9;LEAL	-36(R9), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(SI)(CX*1), CX;MOVL	276(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	(SI)(R8*1), CX;MOVL	CX, (SI)(R10*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R11*1);MOVL	280(SP), CX;MOVL	(SI)(CX*1), R8;LEAL	-112(R9), R11;MOVL	R8, (SI)(R11*1);MOVQ	(SI)(DI*1), DI;MOVL	$0, (SI)(R10*1);LEAL	-108(R9), R8;MOVQ	DI, (SI)(R8*1);MOVQ	$0, (SI)(CX*1);MOVL	64(DX), CX;MOVL	CX, 128(SP);LEAL	-16(CX), DI;MOVL	DI, 100(SP);MOVL	DI, 64(DX);MOVQ	328(SP), R10;MOVL	(SI)(R10*1), R11;LEAL	-112(R9), R12;MOVL	R12, 96(SP);MOVQ	(SI)(R8*1), R13;MOVQ	$0, (SI)(R8*1);MOVL	R12, R8;MOVL	(SI)(R8*1), R15;MOVL	$0, (SI)(R8*1);LEAL	-12(CX), R8;MOVL	R15, (SI)(R8*1);LEAL	-8(CX), R8;MOVQ	R13, (SI)(R8*1);LEAL	332(R11), R13;MOVL	R13, R15;MOVL	(SI)(R15*1), AX;TESTL	AX, AX;JEQ	ai;MOVL	R11, 124(SP);MOVL	R8, 280(SP);MOVQ	R15, 320(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20522(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	320(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), CX;LEAL	340(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	320(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	280(SP), R8;MOVL	CX, R11;MOVQ	DX, R15;MOVL	128(SP), CX;MOVQ	AX, DX;ai:;LEAL	-12(CX), DI;MOVL	DI, R9;MOVL	(SI)(R9*1), R10;MOVL	R10, (SI)(R15*1);MOVL	(SI)(R8*1), R8;LEAL	336(R11), R10;MOVL	R8, (SI)(R10*1);LEAL	340(R11), R8;ADDL	$-4, CX;MOVL	CX, 280(SP);MOVL	(SI)(CX*1), R10;MOVL	R10, (SI)(R8*1);MOVL	$0, (SI)(CX*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB);MOVL	280(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), DX;MOVL	DX, (CX);MOVL	128(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);aj:;MOVL	188(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 280(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	280(SP), CX;CMPL	CX, $1;JEQ	ak
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	al;ak:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn8440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;al:;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	284(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	236(SP), DX;CMPL	DX, $1;JNE	bd;MOVL	288(SP), DX;MOVL	164(SP), BX;MOVL	88(SP), R8;MOVL	316(SP), R9;MOVQ	328(SP), R10;MOVL	292(SP), R11;am:;MOVL	(CX)(DX*1), SI;LEAL	356(SI), R12;ORL	$1024, (CX)(R12*1);ADDL	$352, SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	as;MOVL	(CX)(DX*1), DX;ADDL	$352, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	300(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	188(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p38·Fn38129(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 232(SP);CMPL	R8, $1;JNE	ao;MOVL	188(SP), BX;MOVL	BX, R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $1;JEQ	an;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp2(SB);JMP	bj;an:;MOVL	304(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 148(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	328(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$352, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46292(SB);MOVL	148(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVL	SI, 64(AX);JMP	ap;ao:;MOVL	$55, (DX)(SI*1);MOVL	164(SP), CX;LEAL	-44(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-44, CX;MOVL	CX, 228(SP)
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	CX, CX;MOVL	(CX)(DX*1), DI;MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ap:;MOVL	188(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 280(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	280(SP), CX;CMPL	CX, $1;JNE	aq;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn8831(SB);aq:
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB);MOVL	232(SP), DX;CMPL	DX, $1;JEQ	ar
MOVQ	m+0(FP), AX
JMP	bd;ar:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	288(SP), DX;MOVL	164(SP), BX;MOVL	88(SP), R8;MOVL	316(SP), R9;MOVQ	328(SP), R10;MOVL	292(SP), R11;as:;MOVL	(CX)(DX*1), SI;LEAL	24(SI), R12;ORL	$1, (CX)(R12*1);LEAL	12(SI), R12;MOVL	(R12)(CX*1), R12;ADDL	$16, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, R12;JEQ	ay;MOVL	(CX)(DX*1), CX;ADDL	$-44, BX;MOVL	BX, 284(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), DI;LEAL	-44(DI), SI;MOVL	SI, 288(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-124(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	SI, 280(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-120(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-124, DI;MOVL	DI, 240(SP);MOVL	188(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	240(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;MOVL	SI, 64(AX);MOVL	296(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 224(SP);CMPL	R8, $1;JEQ	at;MOVL	$55, (DX)(SI*1);MOVL	300(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	164(SP), BX;LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33810454, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$2097, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	av;at:;MOVL	188(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	284(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	au;MOVL	AX, 92(SP);MOVQ	DI, 320(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	320(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	164(SP), CX;LEAL	-36(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	320(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	92(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
au:;LEAL	4(AX), R8;MOVL	164(SP), CX;LEAL	-36(CX), R9;LEAL	8(AX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(SI)(R8*1), R8;MOVL	280(SP), R12;MOVL	R8, (SI)(R12*1);MOVL	(SI)(R10*1), R8;MOVL	R8, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(R11*1);MOVL	288(SP), R8;MOVL	(SI)(R8*1), R10;LEAL	-136(CX), R11;MOVL	R10, (SI)(R11*1);MOVQ	(SI)(R12*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-132(CX), R9;MOVQ	R10, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);ADDL	$-136, CX;MOVL	CX, 248(SP);MOVQ	DX, AX;MOVL	88(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn47295(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	248(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);av:;MOVL	188(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 288(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	288(SP), CX;CMPL	CX, $1;JEQ	aw
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ax;aw:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ax:;MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	284(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	224(SP), DX;CMPL	DX, $1;JNE	bd;MOVL	164(SP), BX;MOVL	316(SP), R9;MOVQ	328(SP), R10;MOVL	292(SP), R11;ay:;MOVL	64(AX), DX;MOVL	DX, 152(SP);LEAL	-96(DX), SI;MOVL	SI, 64(AX);MOVL	(CX)(R10*1), SI;ADDL	$356, SI;MOVL	$0, (CX)(SI*1);MOVL	(CX)(R11*1), SI;BTL	$5, SI;JCS	az;LEAL	-40(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$69688, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-72(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 220(SP);LEAL	-72(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33686474, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), BX;ADDL	$-20, BX;MOVL	BX, 216(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	164(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	152(SP), DX;MOVL	164(SP), BX;MOVL	316(SP), R9;MOVQ	328(SP), R10;MOVL	292(SP), R11;az:;BTL	$6, SI;JCS	b0;LEAL	-48(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$69694, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-80(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 212(SP);LEAL	-80(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33695710, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), BX;ADDL	$-20, BX;MOVL	BX, 208(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	164(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	152(SP), DX;MOVL	164(SP), BX;MOVL	316(SP), R9;MOVQ	328(SP), R10;b0:;BTL	$9, SI;JCS	b1;LEAL	-56(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-60(DX), SI;MOVL	$69700, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 204(SP);LEAL	-88(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33694124, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), BX;ADDL	$-20, BX;MOVL	BX, 200(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	164(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;MOVL	164(SP), BX;MOVL	316(SP), R9;MOVQ	328(SP), R10;b1:;MOVL	(CX)(R9*1), SI;LEAL	-8(DX), DI;CMPL	SI, $1;JNE	b2;MOVL	DI, SI;MOVL	$1, (CX)(SI*1);MOVL	(CX)(R10*1), SI;LEAL	-4(DX), R8;MOVL	SI, (CX)(R8*1);MOVL	$0, (CX)(R10*1);JMP	b4;b2:;LEAL	-28(BX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	DI, R8;MOVL	SI, (CX)(R8*1);BTL	$0, SI;JCS	b3;MOVL	SI, SI;INCL	(CX)(SI*1);b3:;MOVL	DI, 272(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;MOVL	164(SP), BX;MOVL	272(SP), DI;MOVQ	328(SP), R10;b4:;LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-8(DX), SI;MOVL	(CX)(SI*1), R8;CMPL	R8, $1;JNE	b5;LEAL	-4(DX), SI;MOVL	(CX)(SI*1), R9;LEAL	-68(BX), R11;MOVL	R9, (CX)(R11*1);MOVL	$0, (CX)(SI*1);JMP	b6;b5:;MOVL	$55, (CX)(SI*1);b6:;MOVL	196(SP), DX;MOVL	DX, DX;MOVQ	DX, 320(SP);MOVL	R8, (CX)(DX*1);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 316(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	316(SP), CX;CMPL	CX, $1;JEQ	b7
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b8;b7:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23127(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b8:;MOVL	152(SP), SI;MOVL	SI, 64(AX);MOVL	300(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	b9;MOVL	$55, (DX)(SI*1);MOVL	296(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	312(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	308(SP), CX;MOVL	$33810454, (DX)(CX*1);MOVL	304(SP), CX;MOVL	$2100, (DX)(CX*1);MOVL	164(SP), BX;LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	188(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bb;b9:;MOVL	196(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	296(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	336(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$1668, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	bi;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty4(SB), BX;CMPQ	AX, BX;JNE	bh;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-40;CALL	R9;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	ba;MOVQ	SI, CX;JMP	bb;ba:;MOVL	BX, 268(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34107(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;bb:;MOVQ	320(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 316(SP);MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	316(SP), CX;CMPL	CX, $1;JEQ	bc
MOVQ	m+0(FP), AX
JMP	bd;bc:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23127(SB)
MOVQ	m+0(FP), AX
bd:;MOVL	164(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	328(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JNE	be;MOVQ	CX, DX;JMP	bf;be:;MOVL	BX, 264(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34107(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;bf:;MOVL	164(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	bg;MOVL	BX, 260(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn34107(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), CX;bg:;MOVL	CX, 64(AX)
RET
bh:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);bj:;XCHGL	AX, AX;JMP	bj;bk:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bl:;CALL	Tbnd(SB);bm:;XCHGL	AX, AX;JMP	bm;bn:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38458(SB), $360-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-144(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R10;MOVL	DI, (SI)(R10*1);MOVL	CX, R11;MOVL	(R11)(SI*1), R12;ADDL	$368, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	c6;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R13;MOVQ	8(SI)(R12*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R13, SI;JNE	c5
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 148(SP);MOVL	R9, 168(SP);MOVL	R10, 324(SP);MOVQ	R11, 336(SP);LEAL	-68(R8), BX;MOVL	BX, 196(SP);MOVQ	(DX), SI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), R8;LEAL	-40(R8), R9;MOVL	R9, 320(SP);MOVL	$0, (SI)(R9*1);LEAL	-44(R8), R9;MOVL	R9, 316(SP);MOVL	$33810303, (SI)(R9*1);LEAL	-48(R8), R9;MOVL	R9, 312(SP);MOVL	$551, (SI)(R9*1);LEAL	-68(R8), R9;MOVL	R9, 308(SP);MOVL	(R9)(SI*1), R10;ADDL	$-52, R8;MOVL	R8, 304(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	304(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JNE	ar;MOVL	148(SP), BX;ADDL	$-52, BX;MOVL	BX, 188(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	324(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 144(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVL	148(SP), DX;LEAL	-16(DX), DI;MOVL	DI, 76(SP);MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-12, DX;MOVQ	$1, (CX)(DX*1);MOVL	DI, DX;MOVQ	DX, 328(SP);MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21442(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	148(SP), BX;LEAL	-8(BX), DX;ORL	$96, (CX)(DX*1);MOVL	144(SP), DX;LEAL	-4(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), DI;MOVL	$0, (CX)(SI*1);TESTL	DI, DI;JEQ	a0;MOVL	DI, 72(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32501(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	148(SP), BX;a0:;MOVL	DX, 64(AX);LEAL	-16(BX), R10;MOVL	R10, 324(SP);MOVL	(CX)(R10*1), R11;LEAL	88(R11), R12;ORL	$2, (CX)(R12*1);ADDL	$60, R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	a6;MOVL	(CX)(R10*1), DX;ADDL	$60, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	188(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885536, SI;MOVL	$36885532, R8;MOVL	$34868404, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn47297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 260(SP);CMPL	R11, $1;JNE	a2;MOVL	188(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a1;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp2(SB);JMP	c4;a1:;MOVL	312(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21556(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a2:;MOVL	$55, (DX)(R10*1);MOVL	308(SP), CX;MOVL	R11, (DX)(CX*1);MOVL	196(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a3:;MOVL	188(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 300(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	260(SP), R11;CMPL	R11, $1;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	260(SP), CX;CMPL	CX, $1;a5:;JNE	au;MOVL	148(SP), BX;MOVQ	R10, CX;MOVL	324(SP), R10;a6:;MOVL	(CX)(R10*1), R11;LEAL	88(R11), R12;ORL	$4, (CX)(R12*1);ADDL	$64, R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	ak;MOVL	(CX)(R10*1), R11;LEAL	64(R11), R12;LEAL	88(R11), R13;ADDL	$73, R11;MOVL	(CX)(R12*1), DI;MOVL	$0, (CX)(R12*1);ORL	$32, (CX)(R13*1);MOVBLZX	(CX)(R11*1), R11;MOVL	64(AX), R12;MOVL	R12, 156(SP);LEAL	-80(R12), R13;MOVL	R13, 64(AX);TESTL	R11, R11;JEQ	ad;MOVQ	328(SP), SI;MOVL	(CX)(SI*1), R8;LEAL	88(R8), R9;ORL	$64, (CX)(R9*1);LEAL	76(R8), R9;MOVL	(CX)(R9*1), R9;ADDL	$80, R8;LEAL	-20(R12), R11;LEAL	-24(R12), R13;MOVL	R9, (CX)(R13*1);MOVL	(CX)(R8*1), R8;SUBL	R9, R8;SARL	$2, R8;MOVL	R8, (CX)(R11*1);MOVQ	336(SP), R8;MOVL	(CX)(R8*1), R9;ADDL	$2528, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	(CX)(R13*1), R11;LEAL	-72(R12), R13;MOVQ	R11, (CX)(R13*1);MOVQ	48(AX), R11;CMPQ	R11, R9;JLS	c3;MOVQ	40(AX), R11;SHLQ	$4, R9;MOVQ	(R9)(R11*1), R13;MOVQ	8(R9)(R11*1), DX;MOVQ	Ty4(SB), R9;CMPQ	R13, R9;JNE	c2;MOVL	DI, 88(SP);LEAL	-44(R12), BX;MOVL	BX, 184(SP);MOVQ	(DX), SI;LEAL	-72(R12), DI
MOVL	l1+12(FP), CX
ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	156(SP), R8;LEAL	-4(R8), R9;MOVL	R9, 300(SP);MOVL	$0, (SI)(R9*1);LEAL	-8(R8), R9;MOVL	R9, 296(SP);MOVL	$33730817, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 292(SP);MOVL	$3649, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 288(SP);ADDL	$-44, R8;MOVL	R8, 284(SP);MOVL	(R8)(SI*1), R10;MOVL	R10, 180(SP);MOVL	R10, (SI)(R9*1);MOVL	$55, (SI)(R8*1);MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), SI;CMPL	SI, $1;JEQ	a7;MOVL	156(SP), CX;ADDL	$-16, CX;MOVL	CX, 176(SP)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), BX;TESTL	BX, BX;JEQ	ae;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	c1;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	c0;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;a7:;MOVL	156(SP), BX;ADDL	$-16, BX;MOVL	BX, 256(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	156(SP), BX;ADDL	$-32, BX;MOVL	BX, 280(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	88(SP), DI;MOVL	$36886096, SI;MOVL	$36886092, R8;MOVL	$34869524, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn47297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;LEAL	-32(DX), SI;MOVL	(SI)(CX*1), DI;CMPL	DI, $1;JEQ	a8;MOVL	$55, (CX)(SI*1);MOVL	288(SP), DX;MOVL	DI, (CX)(DX*1);MOVL	300(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	296(SP), DX;MOVL	$33730817, (CX)(DX*1);MOVL	292(SP), DX;MOVL	$3651, (CX)(DX*1);MOVL	284(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVL	256(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;a8:;MOVL	280(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 172(SP);MOVL	$0, (SI)(DI*1);MOVQ	328(SP), DI;MOVL	(DI)(SI*1), CX;MOVQ	DX, AX;MOVL	184(SP), BX;MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	336(SP), SI;MOVL	(SI)(DX*1), DI;ADDL	$2532, DI;ADDQ	DI, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), DI;CMPQ	DI, DX;JLS	bz;MOVQ	40(AX), R8;SHLQ	$4, DX;MOVQ	(DX)(R8*1), R9;MOVQ	8(DX)(R8*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R9, BX;JNE	by;MOVL	156(SP), BX;ADDL	$-48, BX;MOVL	BX, 236(SP);MOVQ	(DX), SI
MOVL	l1+12(FP), CX
MOVL	184(SP), DI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	300(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	296(SP), R8;MOVL	$33730817, (SI)(R8*1);MOVL	292(SP), R8;MOVL	$3654, (SI)(R8*1);MOVL	156(SP), R8;ADDL	$-48, R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 232(SP);MOVL	288(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), SI;CMPL	SI, $1;JEQ	a9
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVL	256(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), BX;JMP	aa;a9:
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	284(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	156(SP), DX;LEAL	-60(DX), DI;MOVL	SI, (CX)(DI*1);LEAL	-40(DX), SI;MOVQ	(SI)(CX*1), DI;MOVQ	$0, (CX)(SI*1);LEAL	-56(DX), SI;MOVQ	DI, (CX)(SI*1);LEAL	-60(DX), CX;MOVL	CX, 228(SP);MOVL	76(SP), BX;MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46795(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	228(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), CX;MOVL	CX, 64(AX);MOVL	188(SP), CX;MOVL	CX, SI;MOVL	$1, (DX)(SI*1);MOVL	312(SP), SI;MOVL	172(SP), DI;MOVL	DI, (DX)(SI*1);XORL	BX, BX;aa:;MOVL	BX, 68(SP);MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	184(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	DX, 64(AX);MOVL	68(SP), BX;TESTL	BX, BX;JEQ	ab;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	bx;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	bw;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ab:;MOVL	280(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 300(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), CX;CMPL	CX, $1;JEQ	ac
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;ac:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;ad:;MOVL	188(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36886096, SI;MOVL	$36886092, R8;MOVL	$34869524, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn47297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ae:;MOVL	156(SP), SI;MOVL	SI, 64(AX);MOVL	304(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 252(SP);CMPL	DI, $1;JNE	ag;MOVL	188(SP), BX;MOVL	BX, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, $1;JEQ	af;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp2(SB);JMP	bv;af:;MOVL	312(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	$0, (DX)(SI*1);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25533(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ah;ag:;MOVL	$55, (DX)(SI*1);MOVL	308(SP), CX;MOVL	DI, (DX)(CX*1)
MOVL	l0+8(FP), BX
MOVL	BX, CX;MOVL	196(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), DI;MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ah:;MOVL	188(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 300(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), CX;CMPL	CX, $1;JEQ	ai
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), R10;CMPL	R10, $1;JMP	aj;ai:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), CX;CMPL	CX, $1;aj:;JNE	au;MOVL	148(SP), BX;MOVL	324(SP), R10;MOVQ	DX, CX;ak:;MOVL	(CX)(R10*1), DX;LEAL	88(DX), R11;ORL	$8, (CX)(R11*1);ADDL	$68, DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	aq;MOVL	(CX)(R10*1), DX;ADDL	$68, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	188(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885512, SI;MOVL	$36885508, R8;MOVL	$34868356, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46794(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 248(SP);CMPL	R11, $1;JNE	am;MOVL	188(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JNE	al;MOVL	324(SP), SI;MOVL	(SI)(DX*1), DI;ADDL	$68, DI;MOVL	(DI)(DX*1), R8;MOVL	312(SP), R9;MOVL	(R9)(DX*1), R12;MOVL	R12, (DX)(DI*1);MOVL	$0, (DX)(R9*1);TESTL	R8, R8;JEQ	an;MOVL	R8, DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R12;CMPQ	R12, DI;JLS	bu;MOVQ	40(AX), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R13;MOVQ	8(DI)(R12*1), DX;MOVQ	Ty3(SB), DI;CMPQ	R13, DI;JNE	bt;MOVQ	(DX), CX;MOVL	R8, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), BX;JMP	an;al:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp2(SB);JMP	bs;am:;MOVL	$55, (DX)(R10*1);MOVL	308(SP), CX;MOVL	R11, (DX)(CX*1);MOVL	196(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), BX;an:;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 300(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), CX;CMPL	CX, $1;JEQ	ao
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), SI;CMPL	SI, $1;JMP	ap;ao:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), CX;CMPL	CX, $1;ap:;JNE	au;MOVL	148(SP), BX;MOVL	324(SP), R10;MOVQ	DX, CX;aq:;MOVL	(CX)(R10*1), DX;LEAL	52(DX), SI;ORL	$1, (CX)(SI*1);LEAL	12(DX), SI;MOVL	(SI)(CX*1), SI;ADDL	$16, DX;MOVL	(CX)(DX*1), DX;CMPL	DX, SI;JEQ	b1;MOVL	(CX)(R10*1), CX;ADDL	$-28, BX;MOVL	BX, 280(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$-1, AX;XORL	CX, CX;JMP	aw;ar:;MOVL	148(SP), CX;ADDL	$-52, CX;MOVL	CX, 192(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;as:;MOVL	148(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	at;MOVL	BX, 264(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32501(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), CX;at:;MOVL	CX, 64(AX)
RET
au:;MOVL	148(SP), BX;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21442(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	as;av:;MOVL	64(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	224(SP), AX;MOVL	DX, CX;aw:;MOVQ	SI, 344(SP);MOVL	CX, 64(SP);LEAL	1(AX), CX;MOVL	CX, 224(SP);MOVL	148(SP), CX;LEAL	-24(CX), DX;MOVL	DX, 300(SP);MOVL	(SI)(DX*1), AX;ADDL	$-28, CX;MOVL	CX, 296(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 220(SP);SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	224(SP), CX;CMPL	AX, CX;JLS	az;MOVL	220(SP), DX;MOVL	64(SP), SI;LEAL	(SI)(DX*1), R8;MOVL	R8, R8;MOVQ	344(SP), R9;MOVQ	(R9)(R8*1), R8;MOVL	168(SP), DI;MOVL	DI, R10;MOVQ	R8, (R9)(R10*1);LEAL	(SI)(DX*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVQ	(R9)(R8*1), R8;MOVL	148(SP), R10;LEAL	-136(R10), R11;MOVQ	R8, (R9)(R11*1);LEAL	(SI)(DX*1), DX;LEAL	16(DX), DX;MOVL	DX, DX;MOVL	(R9)(DX*1), DX;LEAL	-128(R10), SI;MOVL	DX, (R9)(SI*1)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38089(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 212(SP);CMPL	R8, $1;JNE	ax;MOVL	188(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	296(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	64(SP), R8;LEAL	(R8)(DI*1), R9;LEAL	8(AX), R10;MOVQ	(R10)(SI*1), R10;LEAL	(R8)(DI*1), R11;LEAL	8(R11), R11;MOVL	R11, R11;MOVQ	R10, (SI)(R11*1);LEAL	16(AX), R10;MOVL	(R10)(SI*1), R10;LEAL	(R8)(DI*1), DI;LEAL	16(DI), DI;MOVL	DI, DI;MOVL	R10, (SI)(DI*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVL	R9, R9;MOVQ	DI, (SI)(R9*1);JMP	ay;ax:;MOVL	$55, (DX)(SI*1);MOVL	308(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	148(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$589, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
ay:;MOVQ	DX, AX;MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;CMPL	DX, $1;JEQ	av;MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	280(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	124(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	au;az:;MOVL	324(SP), DX;MOVQ	344(SP), SI;MOVL	(SI)(DX*1), BX;ADDL	$12, BX;MOVL	280(SP), R8;CMPL	BX, R8;JEQ	b0;MOVL	R8, DX;MOVL	(SI)(DX*1), CX;MOVL	300(SP), DX;MOVL	(SI)(DX*1), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	280(SP), R8;b0:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	R8, (SI)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	148(SP), BX;MOVL	324(SP), R10;b1:;MOVL	(CX)(R10*1), DX;LEAL	52(DX), SI;ORL	$2, (CX)(SI*1);LEAL	24(DX), SI;MOVL	(SI)(CX*1), SI;ADDL	$28, DX;MOVL	(DX)(CX*1), DX;CMPL	DX, SI;JEQ	b7;MOVL	(CX)(R10*1), CX;ADDL	$-28, BX;MOVL	BX, 280(SP);MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 300(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-84(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 296(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-80(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-84, DI;MOVL	DI, 216(SP);MOVL	188(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	216(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, 64(AX);MOVL	304(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 208(SP);CMPL	R8, $1;JEQ	b2;MOVL	$55, (DX)(SI*1);MOVL	308(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	148(SP), BX;LEAL	-56(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$599, (DX)(CX*1);LEAL	-72(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b4;b2:;MOVL	188(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	280(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	b3;MOVL	AX, 84(SP);MOVQ	DI, 328(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	328(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	328(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	84(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
b3:;LEAL	4(AX), R8;MOVL	148(SP), CX;LEAL	-20(CX), R9;LEAL	8(AX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(SI)(R8*1), R8;MOVL	296(SP), R12;MOVL	R8, (SI)(R12*1);MOVL	(SI)(R10*1), R8;MOVL	R8, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(R11*1);MOVL	300(SP), R8;MOVL	(SI)(R8*1), R10;LEAL	-96(CX), R11;MOVL	R10, (SI)(R11*1);MOVQ	(SI)(R12*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-92(CX), R9;MOVQ	R10, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);ADDL	$-96, CX;MOVL	CX, 244(SP);MOVQ	DX, AX;MOVL	76(SP), BX;MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46874(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	244(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);b4:;MOVL	188(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 300(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), CX;CMPL	CX, $1;JEQ	b5
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b6;b5:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b6:;MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	280(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	208(SP), DX;CMPL	DX, $1;JNE	au;MOVL	148(SP), BX;MOVL	324(SP), R10;b7:;MOVL	(CX)(R10*1), DX;LEAL	88(DX), SI;ORL	$64, (CX)(SI*1);LEAL	76(DX), SI;MOVL	(CX)(SI*1), SI;ADDL	$80, DX;MOVL	(CX)(DX*1), DX;CMPL	DX, SI;JEQ	b8;MOVL	(CX)(R10*1), CX;ADDL	$-28, BX;MOVL	BX, 280(SP);MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), CX;LEAL	-28(CX), SI;MOVL	SI, 324(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-108(CX), R9;MOVL	R8, (DX)(R9*1);LEAL	-24(CX), R8;MOVL	R8, 300(SP);MOVQ	(R8)(DX*1), R9;MOVQ	$0, (DX)(R8*1);LEAL	-104(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-108(CX), R9;MOVL	R9, 272(SP);MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), R11;MOVL	R11, 108(SP);MOVL	R11, 64(AX);MOVL	R9, R12;MOVL	(R10)(DX*1), R10;MOVL	R10, 128(SP);MOVL	(R12)(DX*1), R12;JMP	bi;b8:;MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 280(SP);MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p122·Fn21558(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JNE	b9;LEAL	-4(SI), CX;MOVL	(CX)(DX*1), DI;MOVL	148(SP), R9;LEAL	-64(R9), R10;MOVL	DI, (DX)(R10*1);MOVL	$0, (DX)(CX*1);JMP	ba;b9:;MOVL	$55, (DX)(DI*1);ba:;MOVL	196(SP), CX;MOVL	CX, CX;MOVQ	CX, 328(SP);MOVL	R8, (DX)(CX*1);MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21379(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);MOVL	308(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	bb;MOVL	$55, (CX)(DX*1);MOVL	304(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	320(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	316(SP), DX;MOVL	$33810303, (CX)(DX*1);MOVL	312(SP), DX;MOVL	$611, (CX)(DX*1);MOVL	148(SP), BX;LEAL	-28(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	188(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bd;bb:;MOVL	196(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	304(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	336(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$372, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	bg;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty4(SB), BX;CMPQ	AX, BX;JNE	bf;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	bc;MOVQ	SI, CX;JMP	bd;bc:;MOVL	BX, 268(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32501(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;bd:;MOVQ	328(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 324(SP);MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	324(SP), CX;CMPL	CX, $1;JEQ	be
MOVQ	m+0(FP), AX
JMP	au;be:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21442(SB)
MOVQ	m+0(FP), AX
JMP	au;bf:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bg:;CALL	Tbnd(SB);bh:;MOVL	92(SP), R12;ADDL	$4, R12;MOVL	132(SP), BX;MOVL	324(SP), SI;MOVL	300(SP), R8;MOVL	272(SP), R9;MOVL	128(SP), R10;MOVL	108(SP), R11;MOVQ	CX, DX;MOVL	148(SP), CX;bi:;CMPL	R12, R10;JEQ	bl;MOVL	R12, 92(SP);MOVL	R12, SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);ADDL	$-8, BX;MOVL	BX, 276(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn38107(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), CX;LEAL	-8(CX), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 204(SP);CMPL	R8, $1;JNE	bj;MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	132(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DX;MOVL	$0, (CX);MOVL	92(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);JMP	bk;bj:;MOVL	$55, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-12, CX;MOVL	CX, 240(SP);MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;bk:
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23088(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;CMPL	DX, $1;JEQ	bh;JMP	bm;bl:;MOVL	188(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bm:;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	132(SP), BX;LEAL	-4(BX), DX;MOVL	272(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVL	304(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 200(SP);CMPL	SI, $1;JEQ	bn;MOVL	$55, (CX)(DX*1);MOVL	308(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	148(SP), BX;LEAL	-56(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$33810303, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$608, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bp;bn:;MOVL	188(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	280(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	bo;MOVL	AX, 80(SP);MOVQ	DI, 328(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	328(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	328(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	80(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
bo:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	300(SP), R10;MOVL	R9, (SI)(R10*1);LEAL	8(AX), R9;MOVL	(SI)(R9*1), R11;MOVL	148(SP), CX;LEAL	-20(CX), R12;MOVL	R11, (SI)(R12*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	324(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-120(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R10*1), R9;MOVL	$0, (SI)(R12*1);LEAL	-116(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-120, CX;MOVL	CX, 152(SP);MOVQ	DX, AX;MOVL	76(SP), BX;MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46795(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	152(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);bp:;MOVL	188(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	324(SP), CX;CMPL	CX, $1;JEQ	bq
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	br;bq:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;br:;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	280(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB);MOVL	100(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	200(SP), CX;CMPL	CX, $1;JNE	au;JMP	b8;bs:;JMP	bs;bt:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bu:;CALL	Tbnd(SB);bv:;XCHGL	AX, AX;JMP	bv;bw:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bx:;CALL	Tbnd(SB);by:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bz:;CALL	Tbnd(SB);c0:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);c1:;CALL	Tbnd(SB);c2:;MOVQ	R13, AX;MOVQ	R9, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);c4:;XCHGL	AX, AX;JMP	c4;c5:;MOVQ	R13, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);c6:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38459(SB), $320-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-160(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R10;MOVL	DI, (SI)(R10*1);MOVL	CX, R11;MOVL	(R11)(SI*1), R12;ADDL	$376, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	c3;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R13;MOVQ	8(SI)(R12*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R13, SI;JNE	c2
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 136(SP);MOVL	R9, 156(SP);MOVL	R10, 284(SP);MOVQ	R11, 296(SP);LEAL	-52(R8), BX;MOVL	BX, 176(SP);MOVQ	(DX), SI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), R8;LEAL	-80(R8), R9;MOVL	R9, 280(SP);MOVL	$0, (SI)(R9*1);LEAL	-84(R8), R9;MOVL	R9, 276(SP);MOVL	$33810303, (SI)(R9*1);LEAL	-88(R8), R9;MOVL	R9, 272(SP);MOVL	$618, (SI)(R9*1);LEAL	-52(R8), R9;MOVL	R9, 268(SP);MOVL	(R9)(SI*1), R10;ADDL	$-92, R8;MOVL	R8, 264(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	264(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	136(SP), CX;ADDL	$-92, CX;MOVL	CX, 172(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bo;a0:;MOVL	136(SP), BX;ADDL	$-92, BX;MOVL	BX, 168(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	284(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 132(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVL	136(SP), BX;ADDL	$-12, BX;MOVL	BX, 260(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25530(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVL	136(SP), BX;LEAL	-12(BX), DX;MOVL	DX, 284(SP);MOVL	(DX)(CX*1), SI;LEAL	100(SI), DI;ORL	$1, (CX)(DI*1);ADDL	$56, SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a6;MOVL	(DX)(CX*1), DX;ADDL	$56, DX;MOVL	(DX)(CX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	168(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885536, SI;MOVL	$36885532, R8;MOVL	$34868404, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn47297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 236(SP);CMPL	R11, $1;JNE	a2;MOVL	168(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a1;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp2(SB);JMP	c1;a1:;MOVL	284(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	272(SP), R8;MOVL	(R8)(DX*1), R9;ADDL	$56, DI;MOVL	(DI)(DX*1), R12;MOVL	R9, (DX)(DI*1);MOVL	$0, (DX)(R8*1);TESTL	R12, R12;JEQ	a3;MOVL	R12, DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R9;CMPQ	R9, DI;JLS	c0;MOVQ	40(AX), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), R13;MOVQ	8(DI)(R9*1), DX;MOVQ	Ty3(SB), DI;CMPQ	R13, DI;JNE	bz;MOVQ	(DX), CX;MOVL	R12, BX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), BX;JMP	a3;a2:;MOVL	$55, (DX)(R10*1);MOVL	268(SP), CX;MOVL	R11, (DX)(CX*1)
MOVL	l0+8(FP), BX
MOVL	BX, CX;MOVL	176(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), BX;a3:;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 256(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), R11;CMPL	R11, $1;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), CX;CMPL	CX, $1;a5:;JNE	bn;MOVL	136(SP), BX;MOVQ	DX, CX;MOVL	284(SP), DX;a6:;MOVL	(CX)(DX*1), R11;LEAL	100(R11), R12;ORL	$2, (CX)(R12*1);LEAL	60(R11), R12;MOVL	(R12)(CX*1), R12;ADDL	$64, R11;MOVL	(R11)(CX*1), R11;CMPL	R11, R12;JEQ	ac;MOVL	(CX)(DX*1), CX;ADDL	$-24, BX;MOVL	BX, 252(SP);MOVL	$60, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), DI;LEAL	-24(DI), SI;MOVL	SI, 256(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-20(DI), SI;MOVL	SI, 248(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-32(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-36, DI;MOVL	DI, 164(SP);MOVL	168(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn38010(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	164(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVL	SI, 64(AX);MOVL	264(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 232(SP);CMPL	R8, $1;JEQ	a7;MOVL	$55, (DX)(SI*1);MOVL	268(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	136(SP), BX;LEAL	-40(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$637, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a9;a7:;MOVL	168(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	252(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a8;MOVL	AX, 92(SP);MOVQ	DI, 288(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	288(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), CX;LEAL	-16(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	288(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	92(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a8:;LEAL	4(AX), R8;MOVL	136(SP), CX;LEAL	-16(CX), R9;LEAL	8(AX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(SI)(R8*1), R8;MOVL	248(SP), R12;MOVL	R8, (SI)(R12*1);MOVL	(SI)(R10*1), R8;MOVL	R8, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(R11*1);MOVL	256(SP), R8;MOVL	(SI)(R8*1), R10;LEAL	-68(CX), R11;MOVL	R10, (SI)(R11*1);MOVQ	(SI)(R12*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-64(CX), R9;MOVQ	R10, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);ADDL	$-68, CX;MOVL	CX, 160(SP);MOVQ	DX, AX;MOVL	260(SP), BX;MOVL	$60, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46875(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	160(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);a9:;MOVL	168(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 256(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), CX;CMPL	CX, $1;JEQ	aa
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;aa:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ab:;MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	252(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;MOVL	DX, 64(AX);MOVL	232(SP), DX;CMPL	DX, $1;JNE	bn;MOVL	284(SP), DX;MOVL	136(SP), BX;ac:;MOVL	(CX)(DX*1), R11;LEAL	100(R11), R12;ORL	$4, (CX)(R12*1);LEAL	72(R11), R12;MOVL	(R12)(CX*1), R12;ADDL	$76, R11;MOVL	(R11)(CX*1), R11;CMPL	R11, R12;JEQ	aj;MOVL	(CX)(DX*1), CX;ADDL	$-24, BX;MOVL	BX, 252(SP);MOVL	$72, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$-1, AX;XORL	CX, CX;JMP	ae;ad:;MOVL	84(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	196(SP), AX;MOVL	DX, CX;ae:;MOVQ	SI, 304(SP);MOVL	CX, 84(SP);LEAL	1(AX), CX;MOVL	CX, 196(SP);MOVL	136(SP), CX;LEAL	-20(CX), DX;MOVL	DX, 256(SP);MOVL	(SI)(DX*1), AX;ADDL	$-24, CX;MOVL	CX, 248(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 192(SP);SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	196(SP), CX;CMPL	AX, CX;JLS	ah;MOVL	192(SP), DX;MOVL	84(SP), SI;LEAL	(SI)(DX*1), R8;MOVL	R8, R8;MOVQ	304(SP), R9;MOVQ	(R9)(R8*1), R8;MOVL	136(SP), DI;LEAL	-136(DI), R10;MOVQ	R8, (R9)(R10*1);LEAL	(SI)(DX*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVQ	(R9)(R8*1), R8;LEAL	-128(DI), R10;MOVQ	R8, (R9)(R10*1);LEAL	(SI)(DX*1), DX;LEAL	16(DX), DX;MOVL	DX, DX;MOVL	(R9)(DX*1), DX;LEAL	-120(DI), SI;MOVL	DX, (R9)(SI*1);ADDL	$-136, DI
MOVQ	m+0(FP), AX
MOVL	168(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38089(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 228(SP);CMPL	R8, $1;JNE	af;MOVL	168(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	248(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	84(SP), R8;LEAL	(R8)(DI*1), R9;LEAL	8(AX), R10;MOVQ	(R10)(SI*1), R10;LEAL	(R8)(DI*1), R11;LEAL	8(R11), R11;MOVL	R11, R11;MOVQ	R10, (SI)(R11*1);LEAL	16(AX), R10;MOVL	(R10)(SI*1), R10;LEAL	(R8)(DI*1), DI;LEAL	16(DI), DI;MOVL	DI, DI;MOVL	R10, (SI)(DI*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVL	R9, R9;MOVQ	DI, (SI)(R9*1);JMP	ag;af:;MOVL	$55, (DX)(SI*1);MOVL	268(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	136(SP), BX;LEAL	-40(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$643, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
ag:;MOVQ	DX, AX;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DX;CMPL	DX, $1;JEQ	ad;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	252(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	120(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	bn;ah:;MOVL	284(SP), DX;MOVQ	304(SP), SI;MOVL	(SI)(DX*1), BX;ADDL	$72, BX;MOVL	252(SP), R8;CMPL	BX, R8;JEQ	ai;MOVL	R8, DX;MOVL	(SI)(DX*1), CX;MOVL	256(SP), DX;MOVL	(SI)(DX*1), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	252(SP), R8;ai:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	R8, (SI)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	284(SP), DX;MOVL	136(SP), BX;aj:;MOVL	(CX)(DX*1), R11;LEAL	100(R11), R12;ORL	$8, (CX)(R12*1);ADDL	$84, R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	ap;MOVL	(CX)(DX*1), DX;ADDL	$84, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	268(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	168(SP), BX
MOVL	l1+12(FP), CX
MOVL	$34782468, SI;MOVL	$36885576, R8;MOVL	$36885572, R9;MOVL	$34868484, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn47299(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), R11;MOVL	(R11)(DX*1), R12;MOVL	R12, 224(SP);CMPL	R12, $1;JNE	al;MOVL	168(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ak;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp2(SB);JMP	by;ak:;MOVL	272(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 112(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVL	260(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn8588(SB);MOVL	112(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	SI, 64(AX);JMP	am;al:;MOVL	$55, (DX)(R11*1);MOVL	136(SP), CX;LEAL	-24(CX), SI;MOVL	R12, (DX)(SI*1);ADDL	$-24, CX;MOVL	CX, 220(SP);MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;am:;MOVL	168(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 256(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), CX;CMPL	CX, $1;JNE	an;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB);an:
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	224(SP), DX;CMPL	DX, $1;JEQ	ao
MOVQ	m+0(FP), AX
JMP	bn;ao:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	284(SP), DX;MOVL	136(SP), BX;ap:;MOVL	(CX)(DX*1), R10;LEAL	100(R10), R11;ORL	$16, (CX)(R11*1);ADDL	$88, R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JEQ	av;MOVL	(CX)(DX*1), DX;ADDL	$88, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	168(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885512, SI;MOVL	$36885508, R8;MOVL	$34868356, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46794(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 216(SP);CMPL	R11, $1;JNE	ar;MOVL	168(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	aq;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp2(SB);JMP	bx;aq:;MOVL	284(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	272(SP), R8;MOVL	(R8)(DX*1), R9;ADDL	$88, DI;MOVL	(DI)(DX*1), R12;MOVL	R9, (DX)(DI*1);MOVL	$0, (DX)(R8*1);TESTL	R12, R12;JEQ	as;MOVL	R12, DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R9;CMPQ	R9, DI;JLS	bw;MOVQ	40(AX), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), R13;MOVQ	8(DI)(R9*1), DX;MOVQ	Ty3(SB), DI;CMPQ	R13, DI;JNE	bv;MOVQ	(DX), CX;MOVL	R12, BX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), BX;JMP	as;ar:;MOVL	$55, (DX)(R10*1);MOVL	268(SP), CX;MOVL	R11, (DX)(CX*1)
MOVL	l0+8(FP), BX
MOVL	BX, CX;MOVL	176(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), BX;as:;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 256(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), CX;CMPL	CX, $1;JEQ	at
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), R10;CMPL	R10, $1;JMP	au;at:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), CX;CMPL	CX, $1;au:;JNE	bn;MOVL	136(SP), BX;MOVQ	DX, CX;MOVL	284(SP), DX;av:;MOVL	(CX)(DX*1), R10;LEAL	100(R10), R11;ORL	$64, (CX)(R11*1);ADDL	$96, R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JEQ	b1;MOVL	(CX)(DX*1), DX;ADDL	$96, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	168(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885512, SI;MOVL	$36885508, R8;MOVL	$34868356, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46794(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 212(SP);CMPL	R11, $1;JNE	ax;MOVL	168(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	aw;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp2(SB);JMP	bu;aw:;MOVL	284(SP), SI;MOVL	(SI)(DX*1), DI;ADDL	$96, DI;MOVL	(DI)(DX*1), R8;MOVL	272(SP), R9;MOVL	(R9)(DX*1), R12;MOVL	R12, (DX)(DI*1);MOVL	$0, (DX)(R9*1);TESTL	R8, R8;JEQ	ay;MOVL	R8, DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R12;CMPQ	R12, DI;JLS	bt;MOVQ	40(AX), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R13;MOVQ	8(DI)(R12*1), DX;MOVQ	Ty3(SB), DI;CMPQ	R13, DI;JNE	bs;MOVQ	(DX), CX;MOVL	R8, BX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), BX;JMP	ay;ax:;MOVL	$55, (DX)(R10*1);MOVL	268(SP), CX;MOVL	R11, (DX)(CX*1)
MOVL	l0+8(FP), BX
MOVL	BX, CX;MOVL	176(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), BX;ay:;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 256(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), CX;CMPL	CX, $1;JEQ	az
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;CMPL	SI, $1;JMP	b0;az:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), CX;CMPL	CX, $1;b0:;JNE	bn;MOVL	136(SP), BX;MOVQ	DX, CX;MOVL	284(SP), DX;b1:;MOVL	(CX)(DX*1), SI;LEAL	52(SI), R8;ORL	$1, (CX)(R8*1);LEAL	12(SI), R8;MOVL	(R8)(CX*1), R8;ADDL	$16, SI;MOVL	(CX)(SI*1), SI;CMPL	SI, R8;JEQ	b8;MOVL	(CX)(DX*1), CX;ADDL	$-24, BX;MOVL	BX, 252(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$-1, AX;XORL	CX, CX;JMP	b3;b2:;MOVL	80(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	208(SP), AX;MOVL	DX, CX;b3:;MOVQ	SI, 304(SP);MOVL	CX, 80(SP);LEAL	1(AX), CX;MOVL	CX, 208(SP);MOVL	136(SP), CX;LEAL	-20(CX), DX;MOVL	DX, 256(SP);MOVL	(SI)(DX*1), AX;ADDL	$-24, CX;MOVL	CX, 248(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 204(SP);SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	208(SP), CX;CMPL	AX, CX;JLS	b6;MOVL	204(SP), DX;MOVL	80(SP), SI;LEAL	(SI)(DX*1), R8;MOVL	R8, R8;MOVQ	304(SP), R9;MOVQ	(R9)(R8*1), R8;MOVL	156(SP), DI;MOVL	DI, R10;MOVQ	R8, (R9)(R10*1);LEAL	(SI)(DX*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVQ	(R9)(R8*1), R8;MOVL	136(SP), R10;LEAL	-152(R10), R11;MOVQ	R8, (R9)(R11*1);LEAL	(SI)(DX*1), DX;LEAL	16(DX), DX;MOVL	DX, DX;MOVL	(R9)(DX*1), DX;LEAL	-144(R10), SI;MOVL	DX, (R9)(SI*1)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38089(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 188(SP);CMPL	R8, $1;JNE	b4;MOVL	168(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	248(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	80(SP), R8;LEAL	(R8)(DI*1), R9;LEAL	8(AX), R10;MOVQ	(R10)(SI*1), R10;LEAL	(R8)(DI*1), R11;LEAL	8(R11), R11;MOVL	R11, R11;MOVQ	R10, (SI)(R11*1);LEAL	16(AX), R10;MOVL	(R10)(SI*1), R10;LEAL	(R8)(DI*1), DI;LEAL	16(DI), DI;MOVL	DI, DI;MOVL	R10, (SI)(DI*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVL	R9, R9;MOVQ	DI, (SI)(R9*1);JMP	b5;b4:;MOVL	$55, (DX)(SI*1);MOVL	268(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	136(SP), BX;LEAL	-40(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$683, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
b5:;MOVQ	DX, AX;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;CMPL	DX, $1;JEQ	b2;MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	252(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	128(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	bn;b6:;MOVL	284(SP), DX;MOVQ	304(SP), SI;MOVL	(SI)(DX*1), BX;ADDL	$12, BX;MOVL	252(SP), R8;CMPL	BX, R8;JEQ	b7;MOVL	R8, DX;MOVL	(SI)(DX*1), CX;MOVL	256(SP), DX;MOVL	(SI)(DX*1), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	252(SP), R8;b7:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	R8, (SI)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	284(SP), DX;MOVL	136(SP), BX;b8:;MOVL	(CX)(DX*1), SI;LEAL	52(SI), R8;ORL	$2, (CX)(R8*1);LEAL	24(SI), R8;MOVL	(R8)(CX*1), R8;ADDL	$28, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, R8;JEQ	be;MOVL	(CX)(DX*1), CX;ADDL	$-24, BX;MOVL	BX, 252(SP);MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), DI;LEAL	-24(DI), SI;MOVL	SI, 284(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-104(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-20(DI), SI;MOVL	SI, 256(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-100(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-104, DI;MOVL	DI, 200(SP);MOVL	168(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	200(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	SI, 64(AX);MOVL	264(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 184(SP);CMPL	R8, $1;JEQ	b9;MOVL	$55, (DX)(SI*1);MOVL	268(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	136(SP), BX;LEAL	-40(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$693, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bb;b9:;MOVL	168(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	252(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	ba;MOVL	AX, 88(SP);MOVQ	DI, 288(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	288(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), CX;LEAL	-16(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	288(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	88(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
ba:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	256(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	136(SP), CX;LEAL	-16(CX), R9;LEAL	8(AX), R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(R9*1);MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	284(SP), R8;MOVL	(SI)(R8*1), R11;LEAL	-116(CX), R12;MOVL	R11, (SI)(R12*1);MOVQ	(SI)(R10*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-112(CX), R9;MOVQ	R10, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);ADDL	$-116, CX;MOVL	CX, 140(SP);MOVQ	DX, AX;MOVL	260(SP), BX;MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46874(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	140(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);bb:;MOVL	168(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 284(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	284(SP), CX;CMPL	CX, $1;JEQ	bc
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bd;bc:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bd:;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	252(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);MOVL	184(SP), DX;CMPL	DX, $1;JNE	bn;MOVL	136(SP), BX;be:;MOVL	64(AX), DX;MOVL	DX, 96(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVL	260(SP), SI;MOVL	SI, DI;MOVL	(CX)(DI*1), R8;ADDL	$100, R8;MOVL	$0, (CX)(R8*1);LEAL	-8(BX), R8;MOVL	(CX)(R8*1), R8;LEAL	-8(DX), R9;CMPL	R8, $1;JNE	bf;MOVL	R9, R8;MOVL	$1, (CX)(R8*1);MOVL	(CX)(DI*1), R8;LEAL	-4(DX), R10;MOVL	R8, (CX)(R10*1);MOVL	$0, (CX)(DI*1);JMP	bg;bf:;MOVL	R9, 180(SP);LEAL	-8(BX), CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	136(SP), BX;MOVL	260(SP), SI;MOVL	180(SP), R9;bg:;LEAL	-8(DX), DI;MOVL	(CX)(DI*1), R8;CMPL	R8, $1;JNE	bh;LEAL	-4(DX), DI;MOVL	(CX)(DI*1), R10;LEAL	-48(BX), R11;MOVL	R10, (CX)(R11*1);MOVL	$0, (CX)(DI*1);JMP	bi;bh:;MOVL	$55, (CX)(DI*1);bi:;MOVL	176(SP), DX;MOVL	DX, DX;MOVQ	DX, 288(SP);MOVL	R8, (CX)(DX*1);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);MOVL	268(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	bj;MOVL	$55, (CX)(DX*1);MOVL	264(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	280(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	276(SP), DX;MOVL	$33810303, (CX)(DX*1);MOVL	272(SP), DX;MOVL	$696, (CX)(DX*1);MOVL	136(SP), BX;LEAL	-24(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bl;bj:;MOVL	176(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	264(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	296(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$380, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	br;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty4(SB), BX;CMPQ	AX, BX;JNE	bq;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-40;CALL	R9;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	168(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	bk;MOVQ	SI, CX;JMP	bl;bk:;MOVL	BX, 244(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32514(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;bl:;MOVQ	288(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 284(SP);MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	284(SP), CX;CMPL	CX, $1;JEQ	bm
MOVQ	m+0(FP), AX
JMP	bn;bm:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23047(SB)
MOVQ	m+0(FP), AX
bn:;MOVL	136(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bo:;MOVL	136(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	bp;MOVL	BX, 240(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32514(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), CX;bp:;MOVL	CX, 64(AX)
RET
bq:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);br:;CALL	Tbnd(SB);bs:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bt:;CALL	Tbnd(SB);bu:;XCHGL	AX, AX;JMP	bu;bv:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);bx:;XCHGL	AX, AX;JMP	bx;by:;JMP	by;bz:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);c0:;CALL	Tbnd(SB);c1:;XCHGL	AX, AX;JMP	c1;c2:;MOVQ	R13, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38525(SB), $272-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-160(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R10;MOVL	DI, (SI)(R10*1);MOVL	CX, R11;MOVL	(R11)(SI*1), R12;ADDL	$2488, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	au;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R13;MOVQ	8(SI)(R12*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R13, SI;JNE	at
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 136(SP);MOVL	R9, 132(SP);MOVL	R10, 236(SP);MOVQ	R11, 256(SP);LEAL	-96(R8), BX;MOVL	BX, 180(SP);MOVQ	(DX), SI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 232(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 228(SP);MOVL	$33810303, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 224(SP);MOVL	$2932, (SI)(R9*1);LEAL	-96(R8), R9;MOVL	R9, 220(SP);MOVL	(R9)(SI*1), R10;ADDL	$-20, R8;MOVL	R8, 216(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	216(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	136(SP), CX;ADDL	$-20, CX;MOVL	CX, 176(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ap;a0:;MOVL	136(SP), BX;ADDL	$-20, BX;MOVL	BX, 172(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	236(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 160(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVL	136(SP), DX;LEAL	-32(DX), DI;MOVL	DI, 80(SP);MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-28, DX;MOVQ	$1, (CX)(DX*1);MOVL	DI, DX;MOVQ	DX, 248(SP);MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13780(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	136(SP), DX;ADDL	$-24, DX;MOVL	DX, 236(SP);ORL	$23, (CX)(DX*1);MOVL	160(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	DX, 64(AX);MOVL	136(SP), BX;LEAL	-32(BX), DX;MOVL	DX, 212(SP);MOVL	(DX)(CX*1), SI;LEAL	68(SI), DI;ORL	$1, (CX)(DI*1);ADDL	$12, SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a6;MOVL	(DX)(CX*1), DX;ADDL	$12, DX;MOVL	(DX)(CX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	220(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	172(SP), BX
MOVL	l1+12(FP), CX
MOVL	$34776184, SI;MOVL	$36885560, R8;MOVL	$36885556, R9;MOVL	$34868452, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn47299(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), R11;MOVL	(R11)(DX*1), R12;MOVL	R12, 200(SP);CMPL	R12, $1;JNE	a2;MOVL	172(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a1;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp2(SB);JMP	as;a1:;MOVL	224(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 152(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	248(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn9508(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;ORL	$1, (DX)(SI*1);MOVL	152(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;MOVL	SI, 64(AX);JMP	a3;a2:;MOVL	$55, (DX)(R11*1);MOVL	136(SP), CX;LEAL	-68(CX), SI;MOVL	R12, (DX)(SI*1);ADDL	$-68, CX;MOVL	CX, 196(SP);MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a3:;MOVL	172(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 208(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;CMPL	CX, $1;JNE	a4;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB);a4:
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	200(SP), DX;CMPL	DX, $1;JEQ	a5
MOVQ	m+0(FP), AX
JMP	ao;a5:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	136(SP), BX;a6:;MOVL	(CX)(DX*1), DX;LEAL	68(DX), SI;ORL	$2, (CX)(SI*1);LEAL	32(DX), SI;MOVL	(CX)(SI*1), SI;LEAL	-144(BX), R8;MOVL	SI, (CX)(R8*1);LEAL	24(DX), SI;MOVQ	(CX)(SI*1), SI;LEAL	-152(BX), R8;MOVQ	SI, (CX)(R8*1);ADDL	$16, DX;MOVQ	(CX)(DX*1), DX;MOVL	132(SP), DI;MOVL	DI, SI;MOVQ	DX, (CX)(SI*1);ADDL	$-56, BX;MOVL	BX, 108(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38089(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), CX;MOVL	CX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JNE	a7;MOVQ	248(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 192(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;LEAL	-36(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	192(SP), DI;LEAL	32(DI), R8;MOVL	SI, (CX)(R8*1);LEAL	-44(DX), SI;MOVQ	(SI)(CX*1), SI;LEAL	24(DI), R8;MOVQ	SI, (CX)(R8*1);LEAL	-52(DX), SI;MOVQ	(SI)(CX*1), SI;ADDL	$16, DI;MOVQ	SI, (CX)(DI*1);JMP	a8;a7:;MOVL	136(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a8:;MOVL	236(SP), DX;ORL	$2, (CX)(DX*1);MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	(DX)(CX*1), SI;LEAL	68(SI), DI;ORL	$8, (CX)(DI*1);LEAL	40(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$44, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, DI;JEQ	ae;MOVL	(DX)(CX*1), CX;MOVL	136(SP), BX;ADDL	$-68, BX;MOVL	BX, 204(SP);MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), DI;LEAL	-68(DI), SI;MOVL	SI, 236(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-80(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-64(DI), SI;MOVL	SI, 208(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-76(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-80, DI;MOVL	DI, 168(SP);MOVL	172(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p34·Fn38592(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	168(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13157(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	SI, 64(AX);MOVL	216(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 188(SP);CMPL	R8, $1;JEQ	a9;MOVL	$55, (DX)(SI*1);MOVL	220(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	136(SP), BX;LEAL	-84(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-88(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-92(BX), CX;MOVL	$2952, (DX)(CX*1);LEAL	-100(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-100, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;a9:;MOVL	172(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	204(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	aa;MOVL	AX, 104(SP);MOVQ	DI, 240(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	240(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), CX;LEAL	-60(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	240(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	104(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
aa:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), DI;MOVL	(SI)(DI*1), DI;MOVL	208(SP), R9;MOVL	DI, (SI)(R9*1);MOVL	136(SP), DI;LEAL	-60(DI), R10;LEAL	8(AX), R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(R10*1);MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	236(SP), R8;MOVL	(SI)(R8*1), R11;LEAL	-112(DI), R12;MOVL	R11, (SI)(R12*1);MOVQ	(SI)(R9*1), R9;MOVL	$0, (SI)(R10*1);LEAL	-108(DI), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-112, DI;MOVL	DI, 100(SP);MOVL	64(DX), CX;MOVL	CX, 124(SP);LEAL	-16(CX), R8;MOVL	R8, 96(SP);MOVL	R8, 64(DX);MOVQ	248(SP), R8;MOVL	(SI)(R8*1), BX;MOVQ	(SI)(R10*1), R8;MOVQ	$0, (SI)(R10*1);MOVL	DI, DI;MOVL	(SI)(DI*1), R9;MOVL	$0, (SI)(DI*1);LEAL	-12(CX), DI;MOVL	R9, (SI)(DI*1);LEAL	-8(CX), DI;MOVQ	R8, (SI)(DI*1);ADDL	$-12, CX;MOVL	CX, 148(SP);ADDL	$40, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn13161(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13156(SB);MOVL	124(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	96(SP), SI;MOVL	SI, 64(AX);MOVL	100(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13157(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);ab:;MOVL	172(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 236(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;CMPL	CX, $1;JEQ	ac
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ad;ac:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13156(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ad:;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	204(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13157(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	188(SP), DX;CMPL	DX, $1;JNE	ao;MOVL	212(SP), DX;ae:;MOVL	(CX)(DX*1), SI;LEAL	68(SI), R8;ORL	$32, (CX)(R8*1);LEAL	56(SI), R8;MOVL	(R8)(CX*1), R8;ADDL	$60, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, R8;JEQ	ak;MOVL	(CX)(DX*1), CX;MOVL	136(SP), BX;ADDL	$-68, BX;MOVL	BX, 204(SP);MOVL	$56, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), DI;LEAL	-68(DI), SI;MOVL	SI, 236(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-124(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-64(DI), SI;MOVL	SI, 212(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-120(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-124, DI;MOVL	DI, 144(SP);MOVL	172(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p36·Fn38593(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	144(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13154(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, 64(AX);MOVL	216(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 184(SP);CMPL	R8, $1;JEQ	af;MOVL	$55, (DX)(SI*1);MOVL	220(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	136(SP), BX;LEAL	-84(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-88(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-92(BX), CX;MOVL	$2961, (DX)(CX*1);LEAL	-100(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-100, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ah;af:;MOVL	172(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	204(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	ag;MOVL	AX, 92(SP);MOVQ	DI, 240(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	240(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), CX;LEAL	-60(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	240(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	92(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
ag:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), DI;MOVL	(SI)(DI*1), DI;MOVL	212(SP), R9;MOVL	DI, (SI)(R9*1);MOVL	136(SP), DI;LEAL	-60(DI), R10;LEAL	8(AX), R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(R10*1);MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	236(SP), R8;MOVL	(SI)(R8*1), R11;LEAL	-136(DI), R12;MOVL	R11, (SI)(R12*1);MOVQ	(SI)(R9*1), R9;MOVL	$0, (SI)(R10*1);LEAL	-132(DI), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-136, DI;MOVL	DI, 88(SP);MOVL	64(DX), CX;MOVL	CX, 112(SP);LEAL	-16(CX), R8;MOVL	R8, 84(SP);MOVL	R8, 64(DX);MOVQ	248(SP), R8;MOVL	(SI)(R8*1), BX;MOVQ	(SI)(R10*1), R8;MOVQ	$0, (SI)(R10*1);MOVL	DI, DI;MOVL	(SI)(DI*1), R9;MOVL	$0, (SI)(DI*1);LEAL	-12(CX), DI;MOVL	R9, (SI)(DI*1);LEAL	-8(CX), DI;MOVQ	R8, (SI)(DI*1);ADDL	$-12, CX;MOVL	CX, 140(SP);ADDL	$56, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn13159(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13153(SB);MOVL	112(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	84(SP), SI;MOVL	SI, 64(AX);MOVL	88(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13154(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);ah:;MOVL	172(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 236(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;CMPL	CX, $1;JEQ	ai
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aj;ai:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13153(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aj:;MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	204(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13154(SB);MOVL	128(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	184(SP), CX;CMPL	CX, $1;JNE	ao;ak:;MOVL	180(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn38596(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	al;MOVL	$55, (DX)(SI*1);MOVL	216(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	232(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	228(SP), CX;MOVL	$33810303, (DX)(CX*1);MOVL	224(SP), CX;MOVL	$2964, (DX)(CX*1);MOVL	136(SP), BX;LEAL	-68(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	172(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	am;al:;MOVL	180(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	216(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	256(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$2492, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ar;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty4(SB), BX;CMPQ	AX, BX;JNE	aq;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-40;CALL	R9;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;am:;MOVL	180(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 236(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX;CMPL	CX, $1;JEQ	an
MOVQ	m+0(FP), AX
JMP	ao;an:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13780(SB)
MOVQ	m+0(FP), AX
ao:;MOVL	136(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn13780(SB);ap:;MOVL	136(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20630(SB);MOVL	136(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
aq:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ar:;CALL	Tbnd(SB);as:;XCHGL	AX, AX;JMP	as;at:;MOVQ	R13, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);au:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39070(SB), $280-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVL	64(AX), DX;MOVL	DX, 128(SP);LEAL	-32(DX), R9;MOVQ	32(AX), R10;MOVL	R9, 64(AX);JMP	a1;a0:;MOVQ	R10, AX;MOVL	128(SP), DX
MOVL	l2+16(FP), DI
MOVL	BX, CX;MOVL	172(SP), SI;MOVQ	R9, R10;MOVL	168(SP), R8;MOVL	176(SP), BX;a1:;MOVL	CX, 108(SP);MOVQ	R10, 264(SP);DECL	SI;LEAL	-60(CX), R9;MOVL	R9, 92(SP);LEAL	-40(CX), R11;MOVL	R11, 88(SP);LEAL	-20(CX), R12;MOVL	R12, 112(SP);NEGL	SI;JMP	a3;a2:;MOVL	DI, DI;MOVL	R8, (R13)(DI*1);LEAL	-16(R15), DI;MOVQ	(R13)(R9*1), R9;MOVL	DI, DI;MOVQ	R9, (R13)(DI*1);MOVQ	(R13)(R10*1), DI;LEAL	-8(R15), R9;MOVQ	DI, (R13)(R9*1);INCL	SI;MOVL	BX, CX;MOVL	R15, BX;XORL	R8, R8;a3:;MOVL	BX, 176(SP);MOVL	R8, 168(SP);MOVL	SI, 164(SP);MOVL	CX, AX;SUBL	BX, AX;MOVL	AX, 192(SP);MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;CMPL	AX, $2;JGT	a4;CMPL	AX, $1;JLS	c7;CMPL	AX, $2;JNE	a5;JMP	c5;a4:;CMPL	AX, $3;JEQ	cf;CMPL	AX, $4;JEQ	cd;CMPL	AX, $5;JEQ	cb;a5:;MOVL	192(SP), DX;CMPL	DX, $479;JLE	c9;MOVL	164(SP), SI;CMPL	SI, $1;JEQ	c8;SHRL	$1, AX;LEAL	(AX)(AX*4), R9;MOVL	176(SP), BX;LEAL	(BX)(R9*4), R10;CMPL	DX, $2561;JCS	aq;MOVL	R9, 236(SP);MOVL	112(SP), DX;MOVL	DX, R11;MOVL	R10, R10;MOVQ	264(SP), R12;MOVL	(R12)(R10*1), R13;MOVL	BX, R15;MOVL	(R12)(R15*1), AX;MOVL	(R12)(R11*1), CX;CMPL	AX, R13;JGT	a7;CMPL	R13, CX;JLE	aa;LEAL	(BX)(R9*4), R13;LEAL	16(R13), R13;MOVL	R13, R13;MOVL	(R12)(R13*1), AX;LEAL	(BX)(R9*4), CX;LEAL	8(CX), CX;MOVL	CX, CX;MOVL	108(SP), DX;LEAL	-4(DX), R8;MOVL	(R12)(R8*1), SI;MOVL	SI, (R12)(R13*1);MOVQ	(R12)(CX*1), SI;LEAL	-12(DX), DI;MOVQ	(R12)(DI*1), DX;MOVQ	DX, (R12)(CX*1);MOVQ	(R12)(R10*1), DX;MOVQ	(R12)(R11*1), R9;MOVQ	R9, (R12)(R10*1);MOVQ	DX, (R12)(R11*1);MOVL	AX, (R12)(R8*1);MOVQ	SI, (R12)(DI*1);MOVL	(R12)(R10*1), DX;MOVL	(R12)(R15*1), R9;CMPL	R9, DX;JGT	a6;MOVL	112(SP), DX;MOVL	164(SP), SI;MOVL	236(SP), R9;JMP	aa;a6:;MOVL	(R12)(R13*1), DX;LEAL	16(BX), R9;MOVL	(R12)(R9*1), R11;MOVL	DX, (R12)(R9*1);LEAL	8(BX), DX;MOVQ	(R12)(DX*1), R9;MOVQ	(R12)(CX*1), AX;MOVQ	AX, (R12)(DX*1);MOVQ	(R12)(R15*1), DX;MOVQ	(R12)(R10*1), AX;MOVQ	AX, (R12)(R15*1);MOVQ	DX, (R12)(R10*1);MOVL	R11, (R12)(R13*1);MOVQ	R9, (R12)(CX*1);MOVL	112(SP), DX;MOVL	164(SP), SI;MOVL	236(SP), R9;JMP	aa;a7:;CMPL	R13, CX;JLE	a8;MOVL	108(SP), AX;LEAL	-4(AX), R13;MOVL	(R12)(R13*1), CX;LEAL	16(BX), DI;MOVL	(R12)(DI*1), R8;MOVL	CX, (R12)(DI*1);LEAL	8(BX), CX;MOVQ	(R12)(CX*1), DI;LEAL	-12(AX), SI;MOVQ	(R12)(SI*1), DX;MOVQ	DX, (R12)(CX*1);MOVQ	(R12)(R15*1), DX;MOVQ	(R12)(R11*1), CX;MOVQ	CX, (R12)(R15*1);MOVQ	DX, (R12)(R11*1);MOVL	R8, (R12)(R13*1);MOVQ	DI, (R12)(SI*1);MOVL	112(SP), DX;MOVL	164(SP), SI;JMP	aa;a8:;LEAL	16(BX), R13;MOVL	(R12)(R13*1), AX;LEAL	(BX)(R9*4), CX;LEAL	16(CX), CX;LEAL	8(BX), DI;LEAL	(BX)(R9*4), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVL	CX, CX;MOVL	(R12)(CX*1), SI;MOVL	SI, (R12)(R13*1);MOVQ	(R12)(DI*1), R13;MOVQ	(R12)(R8*1), SI;MOVQ	SI, (R12)(DI*1);MOVQ	(R12)(R15*1), SI;MOVQ	(R12)(R10*1), DI;MOVQ	DI, (R12)(R15*1);MOVQ	SI, (R12)(R10*1);MOVL	AX, (R12)(CX*1);MOVQ	R13, (R12)(R8*1);MOVL	(R12)(R11*1), R13;MOVL	(R12)(R10*1), AX;CMPL	AX, R13;JGT	a9;MOVL	164(SP), SI;JMP	aa;a9:;MOVL	(R12)(CX*1), R13;MOVL	108(SP), AX;LEAL	-4(AX), SI;MOVL	(R12)(SI*1), DI;MOVL	DI, (R12)(CX*1);MOVQ	(R12)(R8*1), CX;LEAL	-12(AX), DI;MOVQ	(R12)(DI*1), DX;MOVQ	DX, (R12)(R8*1);MOVQ	(R12)(R10*1), DX;MOVQ	(R12)(R11*1), R8;MOVQ	R8, (R12)(R10*1);MOVQ	DX, (R12)(R11*1);MOVL	R13, (R12)(SI*1);MOVQ	CX, (R12)(DI*1);MOVL	112(SP), DX;MOVL	164(SP), SI;aa:;MOVQ	R10, 256(SP);MOVQ	R15, 248(SP);LEAL	20(BX), R11;LEAL	(BX)(R9*4), R13;LEAL	-20(R13), R13;MOVL	DX, AX;MOVL	88(SP), DX;MOVL	DX, CX;MOVL	R13, R13;MOVQ	R13, 240(SP);MOVL	(R12)(R13*1), DI;MOVL	R11, R11;MOVL	(R12)(R11*1), R8;MOVL	(R12)(CX*1), DX;CMPL	R8, DI;JGT	ac;CMPL	DI, DX;JLE	af;MOVL	108(SP), DX;LEAL	-24(DX), DI;MOVL	(R12)(DI*1), R8;LEAL	(BX)(R9*4), SI;LEAL	-4(SI), SI;MOVL	SI, SI;MOVL	(R12)(SI*1), AX;MOVL	R8, (R12)(SI*1);LEAL	(BX)(R9*4), R8;LEAL	-12(R8), R8;LEAL	-32(DX), R15;MOVQ	(R12)(R15*1), R10;MOVL	R8, R8;MOVQ	(R12)(R8*1), DX;MOVQ	R10, (R12)(R8*1);MOVQ	(R12)(R13*1), R10;MOVQ	(R12)(CX*1), R9;MOVQ	R9, (R12)(R13*1);MOVQ	R10, (R12)(CX*1);MOVL	AX, (R12)(DI*1);MOVQ	DX, (R12)(R15*1);MOVL	(R12)(R13*1), DX;MOVL	(R12)(R11*1), R9;CMPL	R9, DX;JGT	ab;MOVL	112(SP), AX;MOVL	164(SP), SI;MOVL	236(SP), R9;MOVQ	256(SP), R10;MOVQ	248(SP), R15;JMP	af;ab:;LEAL	36(BX), DX;MOVL	(R12)(DX*1), R9;MOVL	(R12)(SI*1), R10;MOVL	R10, (R12)(DX*1);LEAL	28(BX), DX;MOVQ	(R12)(DX*1), R10;MOVQ	(R12)(R8*1), R15;MOVQ	R15, (R12)(DX*1);MOVQ	(R12)(R11*1), DX;MOVQ	(R12)(R13*1), R15;MOVQ	R15, (R12)(R11*1);MOVQ	DX, (R12)(R13*1);MOVL	R9, (R12)(SI*1);MOVQ	R10, (R12)(R8*1);MOVL	112(SP), AX;MOVL	164(SP), SI;MOVL	236(SP), R9;MOVQ	256(SP), R10;MOVQ	248(SP), R15;JMP	af;ac:;CMPL	DI, DX;JLE	ad;LEAL	36(BX), DX;MOVL	(R12)(DX*1), DI;MOVL	108(SP), R15;LEAL	-24(R15), SI;MOVL	(R12)(SI*1), AX;MOVL	AX, (R12)(DX*1);LEAL	28(BX), DX;MOVQ	(R12)(DX*1), AX;LEAL	-32(R15), R8;MOVQ	(R12)(R8*1), R13;MOVQ	R13, (R12)(DX*1);MOVQ	(R12)(R11*1), DX;MOVQ	(R12)(CX*1), R13;MOVQ	R13, (R12)(R11*1);MOVQ	DX, (R12)(CX*1);MOVL	DI, (R12)(SI*1);MOVQ	AX, (R12)(R8*1);MOVL	112(SP), AX;MOVL	164(SP), SI;MOVQ	240(SP), R13;MOVQ	248(SP), R15;JMP	af;ad:;LEAL	36(BX), DX;MOVL	(R12)(DX*1), DI;LEAL	28(BX), R8;LEAL	(BX)(R9*4), SI;LEAL	-4(SI), SI;MOVL	SI, SI;MOVL	(R12)(SI*1), AX;MOVL	AX, (R12)(DX*1);MOVQ	(R12)(R8*1), DX;LEAL	(BX)(R9*4), AX;LEAL	-12(AX), AX;MOVL	AX, AX;MOVQ	(R12)(AX*1), R15;MOVQ	R15, (R12)(R8*1);MOVQ	(R12)(R11*1), R15;MOVQ	(R12)(R13*1), R8;MOVQ	R8, (R12)(R11*1);MOVQ	R15, (R12)(R13*1);MOVL	DI, (R12)(SI*1);MOVQ	DX, (R12)(AX*1);MOVL	(R12)(CX*1), DX;MOVL	(R12)(R13*1), R11;CMPL	R11, DX;JGT	ae;MOVL	112(SP), AX;MOVL	164(SP), SI;MOVQ	248(SP), R15;JMP	af;ae:;MOVL	(R12)(SI*1), DX;MOVL	108(SP), R11;LEAL	-32(R11), R15;LEAL	-24(R11), DI;MOVL	(R12)(DI*1), R8;MOVL	R8, (R12)(SI*1);MOVQ	(R12)(AX*1), SI;MOVQ	(R12)(R15*1), R8;MOVQ	R8, (R12)(AX*1);MOVQ	(R12)(R13*1), AX;MOVQ	(R12)(CX*1), R8;MOVQ	R8, (R12)(R13*1);MOVQ	AX, (R12)(CX*1);MOVL	DX, (R12)(DI*1);MOVQ	SI, (R12)(R15*1);MOVL	112(SP), AX;MOVL	164(SP), SI;MOVQ	248(SP), R15;af:;LEAL	40(BX), DX;LEAL	(BX)(R9*4), R11;LEAL	20(R11), R11;MOVQ	R15, CX;MOVL	92(SP), R15;MOVL	R15, DI;MOVL	R11, R11;MOVL	(R12)(R11*1), R8;MOVL	DX, DX;MOVL	(R12)(DX*1), R15;MOVL	(R12)(DI*1), SI;CMPL	R15, R8;JGT	ah;CMPL	R8, SI;JLE	ak;MOVL	108(SP), R15;LEAL	-44(R15), SI;MOVL	(R12)(SI*1), R8;LEAL	(BX)(R9*4), AX;LEAL	36(AX), AX;MOVL	AX, AX;MOVL	(R12)(AX*1), CX;MOVL	R8, (R12)(AX*1);LEAL	(BX)(R9*4), R8;LEAL	28(R8), R8;MOVL	R8, R8;MOVQ	(R12)(R8*1), R9;ADDL	$-52, R15;MOVQ	(R12)(R15*1), R13;MOVQ	R13, (R12)(R8*1);MOVQ	(R12)(R11*1), R13;MOVQ	(R12)(DI*1), R10;MOVQ	R10, (R12)(R11*1);MOVQ	R13, (R12)(DI*1);MOVL	CX, (R12)(SI*1);MOVQ	R9, (R12)(R15*1);MOVL	(R12)(R11*1), R9;MOVL	(R12)(DX*1), R10;CMPL	R10, R9;JGT	ag;MOVL	112(SP), AX;MOVQ	248(SP), CX;MOVL	236(SP), R9;MOVQ	256(SP), R10;MOVQ	240(SP), R13;JMP	ak;ag:;MOVL	(R12)(AX*1), R9;LEAL	56(BX), R10;MOVL	(R12)(R10*1), R13;MOVL	R9, (R12)(R10*1);MOVQ	(R12)(R8*1), R9;LEAL	48(BX), R10;MOVQ	(R12)(R10*1), R15;MOVQ	R9, (R12)(R10*1);MOVQ	(R12)(DX*1), R9;MOVQ	(R12)(R11*1), R10;MOVQ	R10, (R12)(DX*1);MOVQ	R9, (R12)(R11*1);MOVL	R13, (R12)(AX*1);MOVQ	R15, (R12)(R8*1);MOVL	112(SP), AX;MOVQ	248(SP), CX;MOVL	236(SP), R9;MOVQ	256(SP), R10;MOVQ	240(SP), R13;JMP	ak;ah:;CMPL	R8, SI;JLE	ai;LEAL	56(BX), R15;MOVL	(R12)(R15*1), SI;LEAL	48(BX), R8;MOVL	108(SP), R9;LEAL	-44(R9), AX;MOVL	(R12)(AX*1), CX;MOVL	CX, (R12)(R15*1);MOVQ	(R12)(R8*1), R15;LEAL	-52(R9), CX;MOVQ	(R12)(CX*1), R9;MOVQ	R9, (R12)(R8*1);MOVQ	(R12)(DX*1), R9;MOVQ	(R12)(DI*1), R8;MOVQ	R8, (R12)(DX*1);MOVQ	R9, (R12)(DI*1);MOVL	SI, (R12)(AX*1);MOVQ	R15, (R12)(CX*1);MOVL	112(SP), AX;MOVQ	248(SP), CX;MOVL	236(SP), R9;JMP	ak;ai:;LEAL	56(BX), R15;MOVL	(R12)(R15*1), SI;LEAL	(BX)(R9*4), R8;LEAL	36(R8), R8;LEAL	(BX)(R9*4), AX;LEAL	28(AX), AX;LEAL	48(BX), CX;MOVL	R8, R8;MOVL	(R12)(R8*1), BX;MOVL	BX, (R12)(R15*1);MOVQ	(R12)(CX*1), R15;MOVL	AX, AX;MOVQ	(R12)(AX*1), BX;MOVQ	BX, (R12)(CX*1);MOVQ	(R12)(DX*1), CX;MOVQ	(R12)(R11*1), BX;MOVQ	BX, (R12)(DX*1);MOVQ	CX, (R12)(R11*1);MOVL	SI, (R12)(R8*1);MOVQ	R15, (R12)(AX*1);MOVL	(R12)(DI*1), DX;MOVL	(R12)(R11*1), R15;CMPL	R15, DX;JGT	aj;MOVL	112(SP), AX;MOVQ	248(SP), CX;MOVL	176(SP), BX;JMP	ak;aj:;MOVL	(R12)(R8*1), DX;MOVL	108(SP), R15;LEAL	-44(R15), CX;MOVL	(R12)(CX*1), BX;MOVL	BX, (R12)(R8*1);MOVQ	(R12)(AX*1), BX;LEAL	-52(R15), SI;MOVQ	(R12)(SI*1), R8;MOVQ	R8, (R12)(AX*1);MOVQ	(R12)(R11*1), AX;MOVQ	(R12)(DI*1), R8;MOVQ	R8, (R12)(R11*1);MOVQ	AX, (R12)(DI*1);MOVL	DX, (R12)(CX*1);MOVQ	BX, (R12)(SI*1);MOVL	112(SP), AX;MOVQ	248(SP), CX;MOVL	176(SP), BX;ak:;MOVL	(R12)(R10*1), DX;MOVL	(R12)(R13*1), R15;MOVL	(R12)(R11*1), SI;CMPL	R15, DX;JGT	am;CMPL	DX, SI;JLE	ap;LEAL	(BX)(R9*4), DX;LEAL	16(DX), DX;MOVL	DX, DX;MOVL	(R12)(DX*1), R15;LEAL	(BX)(R9*4), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVQ	SI, 256(SP);LEAL	(BX)(R9*4), DI;LEAL	36(DI), DI;MOVL	DI, DI;MOVL	(R12)(DI*1), R8;MOVL	R8, (R12)(DX*1);MOVQ	(R12)(SI*1), R8;LEAL	(BX)(R9*4), AX;LEAL	28(AX), AX;MOVL	AX, AX;MOVQ	(R12)(AX*1), CX;MOVQ	CX, (R12)(SI*1);MOVQ	(R12)(R10*1), CX;MOVQ	(R12)(R11*1), SI;MOVQ	SI, (R12)(R10*1);MOVQ	CX, (R12)(R11*1);MOVL	R15, (R12)(DI*1);MOVQ	R8, (R12)(AX*1);MOVL	(R12)(R10*1), R11;MOVL	(R12)(R13*1), R15;CMPL	R15, R11;JGT	al;MOVL	112(SP), AX;MOVQ	248(SP), CX;JMP	ap;al:;MOVL	(R12)(DX*1), R11;LEAL	(BX)(R9*4), R15;LEAL	-4(R15), R15;MOVL	R15, R15;MOVL	(R12)(R15*1), AX;MOVL	R11, (R12)(R15*1);MOVQ	256(SP), R11;MOVQ	(R12)(R11*1), R15;LEAL	(BX)(R9*4), CX;LEAL	-12(CX), CX;MOVL	CX, CX;MOVQ	(R12)(CX*1), SI;MOVQ	R15, (R12)(CX*1);MOVQ	(R12)(R13*1), R15;MOVQ	(R12)(R10*1), CX;MOVQ	CX, (R12)(R13*1);MOVQ	R15, (R12)(R10*1);MOVL	AX, (R12)(DX*1);MOVQ	SI, (R12)(R11*1);MOVL	112(SP), AX;MOVQ	248(SP), CX;JMP	ap;am:;CMPL	DX, SI;JLE	an;LEAL	(BX)(R9*4), DX;LEAL	-4(DX), DX;MOVL	DX, DX;MOVL	(R12)(DX*1), R15;LEAL	(BX)(R9*4), SI;LEAL	36(SI), SI;MOVL	SI, SI;MOVL	(R12)(SI*1), DI;MOVL	DI, (R12)(DX*1);LEAL	(BX)(R9*4), DX;LEAL	-12(DX), DX;MOVL	DX, DX;MOVQ	(R12)(DX*1), DI;LEAL	(BX)(R9*4), R8;LEAL	28(R8), R8;MOVL	R8, R8;MOVQ	(R12)(R8*1), AX;MOVQ	AX, (R12)(DX*1);MOVQ	(R12)(R13*1), DX;MOVQ	(R12)(R11*1), AX;MOVQ	AX, (R12)(R13*1);MOVQ	DX, (R12)(R11*1);MOVL	R15, (R12)(SI*1);MOVQ	DI, (R12)(R8*1);MOVL	112(SP), AX;JMP	ap;an:;LEAL	(BX)(R9*4), DX;LEAL	-4(DX), DX;MOVL	DX, DX;MOVL	(R12)(DX*1), R15;LEAL	(BX)(R9*4), SI;LEAL	-12(SI), SI;MOVL	SI, SI;LEAL	(BX)(R9*4), DI;LEAL	16(DI), DI;MOVL	DI, DI;MOVL	(R12)(DI*1), R8;MOVL	R8, (R12)(DX*1);MOVQ	(R12)(SI*1), DX;LEAL	(BX)(R9*4), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVQ	(R12)(R8*1), AX;MOVQ	AX, (R12)(SI*1);MOVQ	(R12)(R13*1), AX;MOVQ	(R12)(R10*1), SI;MOVQ	SI, (R12)(R13*1);MOVQ	AX, (R12)(R10*1);MOVL	R15, (R12)(DI*1);MOVQ	DX, (R12)(R8*1);MOVL	(R12)(R11*1), DX;MOVL	(R12)(R10*1), R13;CMPL	R13, DX;JGT	ao;MOVL	112(SP), AX;JMP	ap;ao:;MOVL	(R12)(DI*1), DX;LEAL	(BX)(R9*4), R13;LEAL	36(R13), R13;MOVL	R13, R13;MOVL	(R12)(R13*1), R15;MOVL	R15, (R12)(DI*1);MOVQ	(R12)(R8*1), R15;LEAL	(BX)(R9*4), AX;LEAL	28(AX), AX;MOVL	AX, AX;MOVQ	(R12)(AX*1), SI;MOVQ	SI, (R12)(R8*1);MOVQ	(R12)(R10*1), SI;MOVQ	(R12)(R11*1), DI;MOVQ	DI, (R12)(R10*1);MOVQ	SI, (R12)(R11*1);MOVL	DX, (R12)(R13*1);MOVQ	R15, (R12)(AX*1);MOVL	112(SP), AX;ap:;MOVL	128(SP), DX;LEAL	-8(DX), R11;LEAL	-16(DX), R13;LEAL	(BX)(R9*4), R15;LEAL	16(R15), R15;LEAL	16(BX), SI;MOVL	(R12)(SI*1), DI;MOVL	DI, (R12)(R11*1);LEAL	(BX)(R9*4), R9;LEAL	8(R9), R9;MOVL	R9, R9;LEAL	8(BX), DI;MOVQ	(R12)(DI*1), R8;MOVQ	R8, (R12)(R13*1);MOVQ	(R12)(CX*1), R8;MOVL	R15, R15;ADDL	$-24, DX;MOVQ	R8, (R12)(DX*1);MOVL	(R12)(R15*1), R8;MOVL	R8, (R12)(SI*1);MOVQ	(R12)(R9*1), SI;MOVQ	SI, (R12)(DI*1);MOVQ	(R12)(R10*1), SI;MOVQ	SI, (R12)(CX*1);MOVL	(R12)(R11*1), R11;MOVL	R11, (R12)(R15*1);MOVQ	(R12)(R13*1), R11;MOVQ	R11, (R12)(R9*1);MOVQ	(R12)(DX*1), DX;MOVQ	DX, (R12)(R10*1);MOVL	108(SP), AX;MOVL	112(SP), DX;MOVL	164(SP), SI;MOVQ	R12, R13;JMP	aw;aq:;MOVL	112(SP), DX;MOVL	DX, R11;MOVL	BX, R12;MOVQ	264(SP), R13;MOVL	(R13)(R12*1), R15;MOVL	R10, R10;MOVL	(R13)(R10*1), AX;MOVL	(R13)(R11*1), CX;CMPL	AX, R15;JGT	at;CMPL	R15, CX;JGT	ar;MOVL	108(SP), AX;JMP	aw;ar:;LEAL	16(BX), R15;MOVL	(R13)(R15*1), AX;LEAL	8(BX), CX;MOVL	CX, 232(SP);MOVL	108(SP), DX;LEAL	-4(DX), R8;MOVL	(R13)(R8*1), SI;MOVL	SI, (R13)(R15*1);MOVQ	(R13)(CX*1), SI;ADDL	$-12, DX;MOVQ	(R13)(DX*1), DI;MOVQ	DI, (R13)(CX*1);MOVQ	(R13)(R12*1), DI;MOVQ	(R13)(R11*1), CX;MOVQ	CX, (R13)(R12*1);MOVQ	DI, (R13)(R11*1);MOVL	AX, (R13)(R8*1);MOVQ	SI, (R13)(DX*1);MOVL	(R13)(R12*1), DX;MOVL	(R13)(R10*1), R11;CMPL	R11, DX;JGT	as;MOVL	108(SP), AX;MOVL	112(SP), DX;MOVL	164(SP), SI;JMP	aw;as:;MOVL	(R13)(R15*1), DX;LEAL	(BX)(R9*4), R11;LEAL	16(R11), R11;MOVL	R11, R11;MOVL	(R13)(R11*1), AX;MOVL	DX, (R13)(R11*1);LEAL	(BX)(R9*4), DX;LEAL	8(DX), DX;MOVL	DX, DX;MOVQ	(R13)(DX*1), R9;MOVL	232(SP), R11;MOVQ	(R13)(R11*1), CX;MOVQ	CX, (R13)(DX*1);MOVQ	(R13)(R10*1), DX;MOVQ	(R13)(R12*1), CX;MOVQ	CX, (R13)(R10*1);MOVQ	DX, (R13)(R12*1);MOVL	AX, (R13)(R15*1);MOVQ	R9, (R13)(R11*1);MOVL	108(SP), AX;MOVL	112(SP), DX;MOVL	164(SP), SI;JMP	aw;at:;CMPL	R15, CX;JLE	au;LEAL	(BX)(R9*4), R12;LEAL	16(R12), R12;MOVL	R12, R12;MOVL	(R13)(R12*1), R15;MOVL	108(SP), AX;LEAL	-4(AX), CX;MOVL	(R13)(CX*1), DI;MOVL	DI, (R13)(R12*1);LEAL	(BX)(R9*4), R9;LEAL	8(R9), R9;MOVL	R9, R9;MOVQ	(R13)(R9*1), R12;LEAL	-12(AX), DI;MOVQ	(R13)(DI*1), R8;MOVQ	R8, (R13)(R9*1);MOVQ	(R13)(R10*1), R9;MOVQ	(R13)(R11*1), R8;MOVQ	R8, (R13)(R10*1);MOVQ	R9, (R13)(R11*1);MOVL	R15, (R13)(CX*1);MOVQ	R12, (R13)(DI*1);JMP	aw;au:;LEAL	16(BX), R15;MOVL	(R13)(R15*1), AX;LEAL	(BX)(R9*4), CX;LEAL	16(CX), CX;MOVL	CX, CX;MOVL	(R13)(CX*1), DI;MOVL	AX, (R13)(CX*1);LEAL	(BX)(R9*4), R9;LEAL	8(R9), R9;MOVL	R9, R9;MOVQ	(R13)(R9*1), AX;LEAL	8(BX), CX;MOVQ	(R13)(CX*1), R8;MOVQ	R8, (R13)(R9*1);MOVQ	(R13)(R10*1), R9;MOVQ	(R13)(R12*1), R8;MOVQ	R8, (R13)(R10*1);MOVQ	R9, (R13)(R12*1);MOVL	DI, (R13)(R15*1);MOVQ	AX, (R13)(CX*1);MOVL	(R13)(R11*1), R9;MOVL	(R13)(R12*1), R10;CMPL	R10, R9;JGT	av;MOVL	108(SP), AX;JMP	aw;av:;MOVL	(R13)(R15*1), R9;MOVL	108(SP), AX;LEAL	-4(AX), R10;MOVL	(R13)(R10*1), DI;MOVL	DI, (R13)(R15*1);MOVQ	(R13)(CX*1), R15;LEAL	-12(AX), DI;MOVQ	(R13)(DI*1), R8;MOVQ	R8, (R13)(CX*1);MOVQ	(R13)(R12*1), CX;MOVQ	(R13)(R11*1), R8;MOVQ	R8, (R13)(R12*1);MOVQ	CX, (R13)(R11*1);MOVL	R9, (R13)(R10*1);MOVQ	R15, (R13)(DI*1);aw:;MOVL	168(SP), R8;MOVL	R8, R9;ANDL	$1, R9;TESTL	R9, R9;JNE	ba;LEAL	-20(BX), R10;MOVL	R10, R10;MOVL	(R13)(R10*1), R10;MOVL	BX, R11;MOVL	(R13)(R11*1), R12;CMPL	R12, R10;JGT	ba
MOVQ	m+0(FP), CX
MOVL	64(CX), DI;LEAL	4(BX), R8;MOVQ	(R13)(R8*1), R8;LEAL	-40(DI), R9;MOVQ	R8, (R13)(R9*1);LEAL	12(BX), R8;MOVQ	(R13)(R8*1), R8;LEAL	-32(DI), R10;MOVQ	R8, (R13)(R10*1);MOVL	(R13)(R11*1), R8;MOVL	DX, R12;MOVL	(R13)(R12*1), R12;CMPL	R12, R8;JGT	ax;LEAL	20(BX), R12;JMP	em;ax:;MOVL	BX, R12;JMP	az;ay:;MOVL	R15, BX;az:;LEAL	20(BX), R15;MOVL	R15, BX;MOVL	(R13)(BX*1), BX;CMPL	BX, R8;JLE	ay;b0:;CMPL	R15, AX;JCC	b1;MOVL	AX, BX;JMP	ek;b1:;MOVL	AX, BX;b2:;MOVQ	R11, 256(SP);MOVL	DI, 104(SP);MOVL	R9, 232(SP);MOVL	R10, 228(SP);JMP	b4;b3:;MOVL	108(SP), BX;MOVL	164(SP), SI;MOVL	104(SP), DI;MOVL	232(SP), R9;MOVL	228(SP), R10;MOVQ	256(SP), R11;MOVL	176(SP), R12;MOVL	CX, R15;MOVL	DX, AX
MOVQ	m+0(FP), CX
MOVL	112(SP), DX;b4:;CMPL	AX, R15;JLS	b9;LEAL	16(R15), CX;MOVL	(R13)(CX*1), DX;LEAL	-16(DI), BX;LEAL	-24(DI), SI;LEAL	16(AX), R10;LEAL	8(R15), R9;MOVL	AX, R11;MOVL	R15, R12;ADDL	$-8, DI;MOVL	DX, (R13)(DI*1);MOVQ	(R13)(R9*1), DX;MOVQ	DX, (R13)(BX*1);MOVQ	(R13)(R12*1), DX;MOVQ	DX, (R13)(SI*1);MOVL	(R13)(R10*1), DX;MOVL	DX, (R13)(CX*1);LEAL	8(AX), CX;MOVQ	(R13)(CX*1), DX;MOVQ	DX, (R13)(R9*1);MOVQ	(R13)(R11*1), DX;MOVQ	DX, (R13)(R12*1);MOVL	(R13)(DI*1), DX;MOVL	DX, (R13)(R10*1);MOVQ	(R13)(BX*1), DX;MOVQ	DX, (R13)(CX*1);MOVQ	(R13)(SI*1), CX;MOVQ	CX, (R13)(R11*1);JMP	b6;b5:;MOVL	CX, R15;b6:;LEAL	20(R15), CX;MOVL	CX, DX;MOVL	(R13)(DX*1), DX;CMPL	DX, R8;JLE	b5;JMP	b8;b7:;MOVL	DX, AX;b8:;LEAL	-20(AX), DX;MOVL	DX, SI;MOVL	(R13)(SI*1), SI;CMPL	SI, R8;JGT	b7;JMP	b3;b9:;LEAL	-20(R15), DI;CMPL	R12, DI;JEQ	a2;LEAL	-4(R15), AX;MOVL	(R13)(AX*1), AX;LEAL	16(R12), CX;MOVL	AX, (R13)(CX*1);LEAL	-12(R15), CX;MOVQ	(R13)(CX*1), CX;ADDL	$8, R12;MOVQ	CX, (R13)(R12*1);MOVL	DI, CX;MOVQ	(R13)(CX*1), CX;MOVQ	CX, (R13)(R11*1)
MOVQ	m+0(FP), CX
JMP	a2;ba:;MOVL	R9, 144(SP)
MOVQ	m+0(FP), R10
MOVL	64(R10), R11;LEAL	4(BX), R12;MOVQ	(R13)(R12*1), R12;LEAL	-40(R11), R15;MOVQ	R12, (R13)(R15*1);LEAL	12(BX), R12;MOVQ	(R13)(R12*1), R12;LEAL	-32(R11), CX;MOVQ	R12, (R13)(CX*1);MOVL	BX, R12;MOVL	(R13)(R12*1), DI;MOVL	AX, 216(SP);XORL	AX, AX;MOVL	AX, 152(SP);MOVL	216(SP), AX;JMP	bc;bb:;ADDL	$20, DX;MOVL	168(SP), R8;MOVL	144(SP), R9;MOVL	DX, 152(SP);MOVL	112(SP), DX;bc:;MOVL	152(SP), DX;LEAL	(DX)(BX*1), R8;LEAL	20(R8), R8;MOVL	R8, R9;MOVL	(R13)(R9*1), R9;CMPL	R9, DI;JLT	bb;TESTL	DX, DX;JEQ	bd;MOVL	AX, DX;JMP	ei;bd:;MOVL	AX, DX;JMP	bf;be:;MOVL	R9, AX;bf:;CMPL	AX, R8;JLS	bg;LEAL	-20(AX), R9;MOVL	R9, AX;MOVL	(R13)(AX*1), AX;CMPL	AX, DI;JGE	be;JMP	bh;bg:;MOVL	AX, R9;bh:;MOVL	R11, 100(SP);MOVL	R15, 232(SP);MOVL	CX, 228(SP);MOVQ	R12, 256(SP);MOVL	R8, 236(SP);MOVL	R9, 196(SP);MOVL	R8, AX;JMP	bj;bi:;MOVL	236(SP), AX;MOVL	228(SP), CX;MOVL	176(SP), BX;MOVL	164(SP), SI
MOVQ	m+0(FP), R10
MOVL	100(SP), R11;MOVQ	256(SP), R12;MOVL	232(SP), R15;MOVL	DX, R8;MOVL	108(SP), DX;bj:;CMPL	R9, R8;JLS	bn;LEAL	16(R8), DX;MOVL	(R13)(DX*1), R10;LEAL	-8(R11), AX;MOVL	R10, (R13)(AX*1);LEAL	-16(R11), R10;LEAL	16(R9), SI;LEAL	8(R8), CX;MOVQ	(R13)(CX*1), R15;MOVQ	R15, (R13)(R10*1);MOVL	R8, R15;MOVQ	(R13)(R15*1), R12;LEAL	8(R9), BX;ADDL	$-24, R11;MOVQ	R12, (R13)(R11*1);MOVL	(R13)(SI*1), R12;MOVL	R12, (R13)(DX*1);MOVQ	(R13)(BX*1), DX;MOVQ	DX, (R13)(CX*1);MOVL	R9, DX;MOVQ	(R13)(DX*1), R12;MOVQ	R12, (R13)(R15*1);MOVL	(R13)(AX*1), R12;MOVL	R12, (R13)(SI*1);MOVQ	(R13)(R10*1), R10;MOVQ	R10, (R13)(BX*1);MOVQ	(R13)(R11*1), R10;MOVQ	R10, (R13)(DX*1);JMP	bl;bk:;MOVL	DX, R8;bl:;LEAL	20(R8), DX;MOVL	DX, R10;MOVL	(R13)(R10*1), R10;CMPL	R10, DI;JLT	bk;bm:;ADDL	$-20, R9;MOVL	R9, R10;MOVL	(R13)(R10*1), R10;CMPL	R10, DI;JGE	bm;JMP	bi;bn:;LEAL	-20(R8), R9;CMPL	BX, R9;JEQ	bo;LEAL	-4(R8), R11;MOVL	(R13)(R11*1), R11;LEAL	16(BX), DX;MOVL	R11, (R13)(DX*1);LEAL	-12(R8), DX;MOVQ	(R13)(DX*1), DX;LEAL	8(BX), R11;MOVQ	DX, (R13)(R11*1);MOVL	R9, DX;MOVQ	(R13)(DX*1), DX;MOVQ	DX, (R13)(R12*1);MOVL	108(SP), DX;bo:;MOVL	R9, R11;MOVL	DI, (R13)(R11*1);LEAL	-16(R8), R11;MOVQ	(R13)(R15*1), R15;MOVL	R11, R11;MOVQ	R15, (R13)(R11*1);MOVQ	(R13)(CX*1), R11;LEAL	-8(R8), R15;MOVQ	R11, (R13)(R15*1);MOVL	128(SP), R11;LEAL	-24(R11), R15;LEAL	-20(R11), CX;LEAQ	(R13)(CX*1), DI;MOVL	R15, R15;LEAL	-24(R11), R8;NEGL	SI;MOVL	SI, 172(SP);MOVL	196(SP), R11;CMPL	R11, AX;SETLS	(DI);MOVL	R9, (R13)(R15*1);MOVBLZX	(R13)(CX*1), R9;MOVL	(R13)(R8*1), AX;MOVL	AX, 236(SP);CMPL	R9, $1;JNE	e0;MOVL	64(R10), CX;MOVL	CX, 96(SP);ADDL	$-48, CX;MOVL	CX, 184(SP);MOVL	CX, 64(R10);MOVL	AX, CX;SUBL	BX, CX;MOVL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;CMPL	AX, $2;JGT	br;CMPL	AX, $1;JHI	bp;MOVL	236(SP), CX;MOVQ	264(SP), SI;MOVL	$1, AX;JMP	bw;bp:;CMPL	AX, $2;JNE	bs;MOVL	236(SP), CX;LEAL	-20(CX), DX;MOVL	DX, DX;MOVQ	264(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	256(SP), R8;MOVL	(SI)(R8*1), R9;CMPL	R9, DI;JGT	bq;MOVL	$1, AX;JMP	bw;bq:;MOVL	176(SP), DI;LEAL	16(DI), R9;MOVL	(SI)(R9*1), R11;LEAL	8(DI), R12;LEAL	-4(CX), R13;MOVL	(SI)(R13*1), R15;MOVL	R15, (SI)(R9*1);MOVQ	(SI)(R12*1), R9;LEAL	-12(CX), R15;MOVQ	(SI)(R15*1), AX;MOVQ	AX, (SI)(R12*1);MOVQ	(SI)(R8*1), R12;MOVQ	(SI)(DX*1), AX;MOVQ	AX, (SI)(R8*1);MOVQ	R12, (SI)(DX*1);MOVL	R11, (SI)(R13*1);MOVQ	R9, (SI)(R15*1);MOVL	$1, AX;JMP	bw;br:;CMPL	AX, $3;JEQ	bv;CMPL	AX, $4;JEQ	bu;CMPL	AX, $5;JEQ	bt;bs:;MOVL	176(SP), DI;LEAL	40(DI), DX;MOVL	DX, 148(SP);LEAL	20(DI), CX
MOVQ	m+0(FP), AX
MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39071(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	176(SP), R8;LEAL	60(R8), R9;MOVL	236(SP), R10;MOVL	96(SP), R11;MOVL	148(SP), R12;XORL	AX, AX;XORL	CX, CX;JMP	ea;bt:;MOVL	176(SP), CX;LEAL	20(CX), DX;LEAL	40(CX), DI;LEAL	60(CX), SI;MOVL	236(SP), R8;ADDL	$-20, R8
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn39073(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	236(SP), CX;MOVQ	R10, SI;MOVL	$1, AX;JMP	bw;bu:;MOVL	176(SP), CX;LEAL	20(CX), DX;LEAL	40(CX), DI;MOVL	236(SP), SI;ADDL	$-20, SI
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39072(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	236(SP), CX;MOVQ	R10, SI;MOVL	$1, AX;JMP	bw;bv:;MOVL	176(SP), CX;LEAL	20(CX), DX;MOVL	236(SP), DI;ADDL	$-20, DI
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39071(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	236(SP), CX;MOVQ	R10, SI;MOVL	$1, AX;bw:;MOVQ	SI, 264(SP);MOVL	AX, 208(SP);MOVL	184(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);MOVL	108(SP), AX;MOVL	AX, DX;SUBL	CX, DX;LEAL	-20(DX), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	236(SP), BX;LEAL	20(BX), CX;MOVL	CX, 220(SP);CMPL	AX, $2;JGT	bz;CMPL	AX, $1;JHI	bx;MOVL	108(SP), R15;MOVL	$1, AX;MOVQ	264(SP), R9;JMP	c4;bx:;CMPL	AX, $2;JNE	c0;MOVL	112(SP), DX;MOVL	DX, DX;MOVQ	264(SP), R9;MOVL	(R9)(DX*1), R10;MOVL	CX, R11;MOVL	(R9)(R11*1), R12;CMPL	R12, R10;JGT	by;MOVL	108(SP), R15;MOVL	$1, AX;JMP	c4;by:;LEAL	36(BX), R10;MOVL	(R9)(R10*1), R12;LEAL	28(BX), R13;MOVL	108(SP), R15;LEAL	-4(R15), AX;MOVL	(R9)(AX*1), SI;MOVL	SI, (R9)(R10*1);MOVQ	(R9)(R13*1), R10;LEAL	-12(R15), SI;MOVQ	(R9)(SI*1), DI;MOVQ	DI, (R9)(R13*1);MOVQ	(R9)(R11*1), R13;MOVQ	(R9)(DX*1), DI;MOVQ	DI, (R9)(R11*1);MOVQ	R13, (R9)(DX*1);MOVL	R12, (R9)(AX*1);MOVQ	R10, (R9)(SI*1);MOVL	$1, AX;JMP	c4;bz:;CMPL	AX, $3;JEQ	c3;CMPL	AX, $4;JEQ	c2;CMPL	AX, $5;JEQ	c1;c0:;LEAL	60(BX), DI;MOVL	DI, 132(SP);LEAL	40(BX), DX
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), CX;LEAL	80(CX), SI;MOVL	96(SP), R8;MOVL	108(SP), R9;MOVL	132(SP), R10;XORL	BX, BX;XORL	DI, DI;JMP	e2;c1:;LEAL	40(BX), DX;LEAL	60(BX), DI;LEAL	80(BX), SI
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVL	112(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn39073(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	220(SP), CX;MOVL	236(SP), BX;MOVL	108(SP), R15;MOVL	$1, AX;MOVQ	SI, R9;JMP	c4;c2:;LEAL	40(BX), DX;LEAL	60(BX), DI
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVL	112(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39072(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	220(SP), CX;MOVL	236(SP), BX;MOVL	108(SP), R15;MOVL	$1, AX;MOVQ	SI, R9;JMP	c4;c3:;LEAL	40(BX), DX
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVL	112(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	220(SP), CX;MOVL	236(SP), BX;MOVL	108(SP), R15;MOVL	$1, AX;MOVQ	SI, R9;c4:;MOVL	96(SP), DX
MOVQ	m+0(FP), R10
MOVL	DX, 64(R10);TESTL	AX, AX;JEQ	dy;MOVL	208(SP), CX;TESTL	CX, CX;JEQ	a0;JMP	dx;c5:;MOVL	112(SP), AX;MOVL	AX, AX;MOVQ	264(SP), CX;MOVL	(CX)(AX*1), DX;MOVL	176(SP), BX;MOVL	BX, SI;MOVL	(CX)(SI*1), DI;CMPL	DI, DX;JGT	c6;MOVL	128(SP), R8;JMP	cj;c6:;LEAL	16(BX), DX;MOVL	(CX)(DX*1), DI;MOVL	128(SP), R8;LEAL	-8(R8), R9;MOVL	DI, (CX)(R9*1);ADDL	$8, BX;MOVQ	(CX)(BX*1), DI;LEAL	-16(R8), R10;MOVQ	DI, (CX)(R10*1);MOVQ	(CX)(SI*1), DI;LEAL	-24(R8), R11;MOVQ	DI, (CX)(R11*1);MOVL	108(SP), DI;LEAL	-4(DI), R12;MOVL	(CX)(R12*1), R13;MOVL	R13, (CX)(DX*1);LEAL	-12(DI), DX;MOVQ	(CX)(DX*1), DI;MOVQ	DI, (CX)(BX*1);MOVQ	(CX)(AX*1), BX;MOVQ	BX, (CX)(SI*1);MOVL	(CX)(R9*1), BX;MOVL	BX, (CX)(R12*1);MOVQ	(CX)(R10*1), BX;MOVQ	BX, (CX)(DX*1);MOVQ	(CX)(R11*1), DX;MOVQ	DX, (CX)(AX*1);JMP	cj;c7:;MOVL	128(SP), R8;JMP	cj;c8:;MOVL	176(SP), CX;MOVL	108(SP), SI;CMPL	CX, SI;JEQ	cw
MOVQ	m+0(FP), CX
MOVL	64(CX), SI;MOVL	SI, 116(SP);ADDL	$-32, SI;MOVL	SI, 64(CX);MOVL	DX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	-2(AX), CX;SHRL	$1, CX;MOVQ	264(SP), DX;MOVL	176(SP), SI
MOVQ	m+0(FP), DI
MOVL	CX, BX;JMP	cy;c9:;MOVL	168(SP), AX;BTL	$0, AX;JCC	ca;MOVL	176(SP), AX;MOVL	108(SP), CX;CMPL	AX, CX;JEQ	cp
MOVQ	m+0(FP), DX
MOVL	64(DX), SI;LEAL	-16(SI), DI;MOVL	DI, 160(SP);MOVQ	264(SP), R8;MOVL	AX, BX;XORL	R9, R9;JMP	cr;ca:;MOVL	176(SP), AX;MOVL	108(SP), CX;CMPL	AX, CX;JEQ	ck
MOVQ	m+0(FP), DX
MOVL	64(DX), SI;LEAL	-16(SI), DI;LEAL	-20(AX), R8;MOVQ	264(SP), R9;JMP	cm;cb:;MOVL	176(SP), CX;LEAL	20(CX), DX;MOVL	DX, 76(SP);LEAL	40(CX), DI;MOVL	DI, 72(SP);LEAL	60(CX), SI;MOVL	SI, 68(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), R8;MOVL	R8, 136(SP);ADDL	$-96, R8;MOVL	R8, 64(AX);MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39072(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	112(SP), R9;MOVL	R9, R9;MOVL	(R8)(R9*1), R10;MOVL	68(SP), R11;MOVL	R11, R11;MOVL	(R11)(R8*1), R12;CMPL	R12, R10;JLE	cc;MOVL	176(SP), AX;LEAL	76(AX), CX;MOVL	(CX)(R8*1), BX;LEAL	68(AX), SI;MOVL	108(SP), DI;LEAL	-4(DI), R10;MOVL	(R8)(R10*1), R12;MOVL	R12, (R8)(CX*1);MOVQ	(SI)(R8*1), R12;ADDL	$-12, DI;MOVQ	(DI)(R8*1), R13;MOVQ	R13, (R8)(SI*1);MOVQ	(R11)(R8*1), R13;MOVQ	(R8)(R9*1), R15;MOVQ	R15, (R8)(R11*1);MOVQ	R13, (R8)(R9*1);MOVL	BX, (R8)(R10*1);MOVQ	R12, (R8)(DI*1);MOVL	(R11)(R8*1), BX;MOVL	72(SP), DI;MOVL	DI, DI;MOVL	(DI)(R8*1), R9;CMPL	R9, BX;JLE	cc;MOVL	(CX)(R8*1), BX;LEAL	56(AX), R9;MOVL	(R8)(R9*1), R10;MOVL	BX, (R8)(R9*1);LEAL	48(AX), BX;MOVQ	(BX)(R8*1), R12;MOVQ	(SI)(R8*1), R13;MOVQ	R13, (R8)(BX*1);MOVQ	(R8)(DI*1), R13;MOVQ	(R11)(R8*1), R15;MOVQ	R15, (R8)(DI*1);MOVQ	R13, (R8)(R11*1);MOVL	R10, (R8)(CX*1);MOVQ	R12, (R8)(SI*1);MOVL	(R8)(DI*1), CX;MOVL	76(SP), SI;MOVL	SI, SI;MOVL	(SI)(R8*1), R10;CMPL	R10, CX;JLE	cc;MOVL	(R8)(R9*1), CX;LEAL	36(AX), R10;MOVL	(R8)(R10*1), R11;MOVL	CX, (R8)(R10*1);LEAL	28(AX), CX;MOVQ	(CX)(R8*1), R12;MOVQ	(BX)(R8*1), R13;MOVQ	R13, (R8)(CX*1);MOVQ	(R8)(SI*1), R13;MOVQ	(R8)(DI*1), R15;MOVQ	R15, (R8)(SI*1);MOVQ	R13, (R8)(DI*1);MOVL	R11, (R8)(R9*1);MOVQ	R12, (R8)(BX*1);MOVL	(R8)(SI*1), BX;MOVL	AX, DI;MOVL	(DI)(R8*1), R9;CMPL	R9, BX;JLE	cc;LEAL	16(AX), BX;MOVL	(R8)(BX*1), R9;MOVL	(R8)(R10*1), R11;MOVL	R11, (R8)(BX*1);MOVQ	(CX)(R8*1), BX;ADDL	$8, AX;MOVQ	(AX)(R8*1), R11;MOVQ	BX, (R8)(AX*1);MOVQ	(R8)(DI*1), AX;MOVQ	(R8)(SI*1), BX;MOVQ	BX, (R8)(DI*1);MOVQ	AX, (R8)(SI*1);MOVL	R9, (R8)(R10*1);MOVQ	R11, (R8)(CX*1);cc:;MOVL	136(SP), AX;MOVL	AX, 64(DX);MOVL	128(SP), R8;JMP	cj;cd:;MOVL	176(SP), CX;LEAL	20(CX), DX;MOVL	DX, 84(SP);LEAL	40(CX), DI;MOVL	DI, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 140(SP);ADDL	$-80, SI;MOVL	SI, 64(AX);MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39071(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	112(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R9;MOVL	80(SP), R10;MOVL	R10, R10;MOVL	(R10)(SI*1), R11;CMPL	R11, R9;JLE	ce;MOVL	176(SP), AX;LEAL	56(AX), CX;MOVL	(SI)(CX*1), BX;MOVL	108(SP), DI;LEAL	-4(DI), R9;MOVL	(SI)(R9*1), R11;MOVL	R11, (SI)(CX*1);LEAL	48(AX), R11;MOVQ	(R11)(SI*1), R12;ADDL	$-12, DI;MOVQ	(DI)(SI*1), R13;MOVQ	R13, (SI)(R11*1);MOVQ	(SI)(R10*1), R13;MOVQ	(SI)(R8*1), R15;MOVQ	R15, (SI)(R10*1);MOVQ	R13, (SI)(R8*1);MOVL	BX, (SI)(R9*1);MOVQ	R12, (SI)(DI*1);MOVL	(SI)(R10*1), BX;MOVL	84(SP), DI;MOVL	DI, DI;MOVL	(DI)(SI*1), R8;CMPL	R8, BX;JLE	ce;LEAL	36(AX), BX;MOVL	(SI)(BX*1), R8;MOVL	(SI)(CX*1), R9;MOVL	R9, (SI)(BX*1);MOVQ	(R11)(SI*1), R9;LEAL	28(AX), R12;MOVQ	(R12)(SI*1), R13;MOVQ	R9, (SI)(R12*1);MOVQ	(SI)(DI*1), R9;MOVQ	(SI)(R10*1), R15;MOVQ	R15, (SI)(DI*1);MOVQ	R9, (SI)(R10*1);MOVL	R8, (SI)(CX*1);MOVQ	R13, (SI)(R11*1);MOVL	(SI)(DI*1), CX;MOVL	AX, R8;MOVL	(R8)(SI*1), R9;CMPL	R9, CX;JLE	ce;MOVL	(SI)(BX*1), CX;LEAL	16(AX), R9;MOVL	(SI)(R9*1), R10;MOVL	CX, (SI)(R9*1);ADDL	$8, AX;MOVQ	(AX)(SI*1), CX;MOVQ	(R12)(SI*1), R9;MOVQ	R9, (SI)(AX*1);MOVQ	(SI)(R8*1), AX;MOVQ	(SI)(DI*1), R9;MOVQ	R9, (SI)(R8*1);MOVQ	AX, (SI)(DI*1);MOVL	R10, (SI)(BX*1);MOVQ	CX, (SI)(R12*1);ce:;MOVL	140(SP), AX;MOVL	AX, 64(DX);MOVL	128(SP), R8;JMP	cj;cf:;MOVL	176(SP), AX;LEAL	20(AX), CX;MOVL	112(SP), DX;MOVL	DX, DX;MOVL	CX, CX;MOVQ	264(SP), BX;MOVL	(BX)(CX*1), SI;MOVL	AX, DI;MOVL	(BX)(DI*1), R8;MOVL	(BX)(DX*1), R9;CMPL	R8, SI;JGT	cg;CMPL	SI, R9;JLE	ci;MOVL	108(SP), SI;LEAL	-4(SI), R8;MOVL	(BX)(R8*1), R9;LEAL	36(AX), R10;MOVL	(BX)(R10*1), R11;MOVL	R9, (BX)(R10*1);LEAL	28(AX), R9;MOVQ	(BX)(R9*1), R12;ADDL	$-12, SI;MOVQ	(BX)(SI*1), R13;MOVQ	R13, (BX)(R9*1);MOVQ	(BX)(CX*1), R13;MOVQ	(BX)(DX*1), R15;MOVQ	R15, (BX)(CX*1);MOVQ	R13, (BX)(DX*1);MOVL	R11, (BX)(R8*1);MOVQ	R12, (BX)(SI*1);MOVL	(BX)(CX*1), DX;MOVL	(BX)(DI*1), SI;CMPL	SI, DX;JLE	ci;MOVL	(BX)(R10*1), DX;LEAL	16(AX), SI;MOVL	(BX)(SI*1), R8;MOVL	DX, (BX)(SI*1);ADDL	$8, AX;MOVQ	(BX)(AX*1), DX;MOVQ	(BX)(R9*1), SI;MOVQ	SI, (BX)(AX*1);MOVQ	(BX)(DI*1), AX;MOVQ	(BX)(CX*1), SI;MOVQ	SI, (BX)(DI*1);MOVQ	AX, (BX)(CX*1);MOVL	R8, (BX)(R10*1);MOVQ	DX, (BX)(R9*1);JMP	ci;cg:;CMPL	SI, R9;JLE	ch;LEAL	16(AX), CX;MOVL	(BX)(CX*1), SI;MOVL	108(SP), R8;LEAL	-4(R8), R9;MOVL	(BX)(R9*1), R10;MOVL	R10, (BX)(CX*1);ADDL	$8, AX;MOVQ	(BX)(AX*1), CX;ADDL	$-12, R8;MOVQ	(BX)(R8*1), R10;MOVQ	R10, (BX)(AX*1);MOVQ	(BX)(DI*1), AX;MOVQ	(BX)(DX*1), R10;MOVQ	R10, (BX)(DI*1);MOVQ	AX, (BX)(DX*1);MOVL	SI, (BX)(R9*1);MOVQ	CX, (BX)(R8*1);JMP	ci;ch:;LEAL	16(AX), SI;MOVL	(BX)(SI*1), R8;LEAL	8(AX), R9;LEAL	36(AX), R10;MOVL	(BX)(R10*1), R11;MOVL	R11, (BX)(SI*1);MOVQ	(BX)(R9*1), SI;ADDL	$28, AX;MOVQ	(BX)(AX*1), R11;MOVQ	R11, (BX)(R9*1);MOVQ	(BX)(DI*1), R9;MOVQ	(BX)(CX*1), R11;MOVQ	R11, (BX)(DI*1);MOVQ	R9, (BX)(CX*1);MOVL	R8, (BX)(R10*1);MOVQ	SI, (BX)(AX*1);MOVL	(BX)(DX*1), SI;MOVL	(BX)(CX*1), DI;CMPL	DI, SI;JLE	ci;MOVL	(BX)(R10*1), SI;MOVL	108(SP), DI;LEAL	-4(DI), R8;MOVL	(BX)(R8*1), R9;MOVL	R9, (BX)(R10*1);MOVQ	(BX)(AX*1), R9;ADDL	$-12, DI;MOVQ	(BX)(DI*1), R10;MOVQ	R10, (BX)(AX*1);MOVQ	(BX)(CX*1), AX;MOVQ	(BX)(DX*1), R10;MOVQ	R10, (BX)(CX*1);MOVQ	AX, (BX)(DX*1);MOVL	SI, (BX)(R8*1);MOVQ	R9, (BX)(DI*1);ci:;MOVL	128(SP), R8;cj:
MOVQ	m+0(FP), AX
MOVL	R8, 64(AX)
RET
ck:;MOVL	128(SP), R8;JMP	cj;cl:;ADDL	$20, R8;MOVL	BX, AX;cm:;LEAL	20(AX), BX;CMPL	CX, BX;JEQ	ck;LEAL	20(AX), R10;MOVL	(R9)(R10*1), R10;MOVL	AX, R11;MOVL	(R9)(R11*1), R11;CMPL	R11, R10;JLE	cl;LEAL	32(AX), R11;MOVQ	(R9)(R11*1), R11;LEAL	-8(SI), R12;MOVQ	R11, (R9)(R12*1);ADDL	$24, AX;MOVQ	(R9)(AX*1), AX;MOVL	DI, R11;MOVQ	AX, (R9)(R11*1);MOVL	R8, AX;JMP	co;cn:;ADDL	$-20, R8
MOVQ	m+0(FP), DX
co:;LEAL	36(R8), R13;MOVL	R13, R13;MOVL	(R9)(R13*1), R13;LEAL	56(R8), R15;MOVL	R15, R15;MOVL	R13, (R9)(R15*1);LEAL	28(R8), R13;MOVL	R13, R13;MOVQ	(R9)(R13*1), R13;LEAL	48(R8), R15;MOVL	R15, R15;MOVQ	R13, (R9)(R15*1);LEAL	20(R8), R13;MOVL	R13, R13;MOVQ	(R9)(R13*1), R15;LEAL	40(R8), DX;MOVL	DX, DX;MOVQ	R15, (R9)(DX*1);MOVL	R8, DX;MOVL	(R9)(DX*1), DX;CMPL	DX, R10;JGT	cn;MOVL	R10, (R9)(R13*1);MOVQ	(R9)(R11*1), R10;LEAL	24(R8), R11;MOVL	R11, R11;MOVQ	R10, (R9)(R11*1);MOVQ	(R9)(R12*1), R10;LEAL	32(R8), R11;MOVL	R11, R11;MOVQ	R10, (R9)(R11*1)
MOVQ	m+0(FP), DX
MOVL	AX, R8;JMP	cl;cp:;MOVL	128(SP), R8;JMP	cj;cq:;ADDL	$20, R9;MOVL	R10, AX;cr:;LEAL	20(AX), R10;CMPL	CX, R10;JEQ	cp;LEAL	20(AX), R11;MOVL	(R8)(R11*1), R11;MOVL	AX, R12;MOVL	(R8)(R12*1), R12;CMPL	R12, R11;JLE	cq;LEAL	32(AX), R12;MOVQ	(R8)(R12*1), R12;LEAL	-8(SI), R13;MOVQ	R12, (R8)(R13*1);ADDL	$24, AX;MOVQ	(R8)(AX*1), AX;MOVL	DI, R12;MOVQ	AX, (R8)(R12*1);MOVL	R9, AX;JMP	ct;cs:;ADDL	$-20, R9
MOVQ	m+0(FP), DX
MOVL	160(SP), DI;ct:;LEAL	(R9)(BX*1), R15;LEAL	(R9)(BX*1), DX;LEAL	16(DX), DX;MOVL	DX, DX;MOVL	(R8)(DX*1), DX;LEAL	(R9)(BX*1), DI;LEAL	36(DI), DI;MOVL	DI, DI;MOVL	DX, (R8)(DI*1);LEAL	(R9)(BX*1), DX;LEAL	8(DX), DX;MOVL	DX, DX;MOVQ	(R8)(DX*1), DX;LEAL	(R9)(BX*1), DI;LEAL	28(DI), DI;MOVL	DI, DI;MOVQ	DX, (R8)(DI*1);MOVL	R15, DX;MOVQ	(R8)(DX*1), DX;LEAL	(R9)(BX*1), DI;LEAL	20(DI), DI;MOVL	DI, DI;MOVQ	DX, (R8)(DI*1);TESTL	R9, R9;JEQ	cu;LEAL	(R9)(BX*1), DX;LEAL	-20(DX), DX;MOVL	DX, DX;MOVL	(R8)(DX*1), DX;CMPL	DX, R11;JGT	cs;JMP	cv;cu:;MOVL	BX, R15;cv:;MOVL	R15, DX;MOVL	R11, (R8)(DX*1);MOVQ	(R8)(R12*1), R11;LEAL	4(R15), R12;MOVQ	R11, (R8)(R12*1);MOVQ	(R8)(R13*1), R11;LEAL	12(R15), R12;MOVQ	R11, (R8)(R12*1)
MOVQ	m+0(FP), DX
MOVL	160(SP), DI;MOVL	AX, R9;JMP	cq;cw:;MOVL	128(SP), R8;JMP	cj;cx:;DECL	CX;cy:;TESTL	CX, CX;JLT	d6;CMPL	AX, $2;JLT	cx;LEAL	(CX)(CX*1), R8;LEAL	(CX)(CX*1), R9;LEAL	2(R9), R9;MOVL	R8, R10;ORL	$1, R8;CMPL	AX, R9;JLE	cz;LEAL	(R8)(R8*4), R11;LEAL	(SI)(R11*4), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;LEAL	(R10)(R10*4), R10;LEAL	(SI)(R10*4), R10;LEAL	40(R10), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R11;JGT	d0;MOVL	R8, R9;JMP	d0;cz:;MOVL	R8, R9;d0:;LEAL	(CX)(CX*4), R8;LEAL	(SI)(R8*4), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;LEAL	(R9)(R9*4), R11;LEAL	(SI)(R11*4), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R10;JLT	cx;MOVL	CX, 204(SP);MOVL	64(DI), R11;LEAL	-16(R11), R12;LEAL	(SI)(R8*4), R13;LEAL	12(R13), R13;MOVL	R13, R13;MOVQ	(DX)(R13*1), R13;ADDL	$-8, R11;MOVL	R11, 232(SP);MOVQ	R13, (DX)(R11*1);LEAL	(SI)(R8*4), R8;LEAL	4(R8), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;MOVL	R12, R12;MOVQ	R8, (DX)(R12*1);MOVL	CX, R8;JMP	d2;d1:
MOVQ	m+0(FP), DI
MOVL	232(SP), R11;MOVL	R9, CX;MOVL	R8, R9;MOVL	204(SP), R8;d2:;LEAL	(CX)(CX*4), CX;LEAL	(SI)(CX*4), R13;LEAL	(R9)(R9*4), R15;LEAL	(SI)(R15*4), DI;LEAL	(SI)(R15*4), R8;LEAL	16(R8), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;LEAL	(SI)(CX*4), R11;LEAL	16(R11), R11;MOVL	R11, R11;MOVL	R8, (DX)(R11*1);LEAL	(SI)(R15*4), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	(SI)(CX*4), CX;LEAL	8(CX), CX;MOVL	CX, CX;MOVQ	R8, (DX)(CX*1);MOVL	DI, CX;MOVQ	(DX)(CX*1), DI;MOVL	R13, R8;MOVQ	DI, (DX)(R8*1);CMPL	R9, BX;JGT	d5;LEAL	(R9)(R9*1), DI;LEAL	(R9)(R9*1), R8;LEAL	2(R8), R8;MOVL	DI, R11;ORL	$1, DI;CMPL	AX, R8;JLE	d3;LEAL	(DI)(DI*4), R13;LEAL	(SI)(R13*4), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;LEAL	(R11)(R11*4), R11;LEAL	(SI)(R11*4), R11;LEAL	40(R11), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R13;JGT	d4;MOVL	DI, R8;JMP	d4;d3:;MOVL	DI, R8;d4:;LEAL	(R8)(R8*4), DI;LEAL	(SI)(DI*4), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;CMPL	DI, R10;JGE	d1;d5:;MOVL	R10, (DX)(CX*1);MOVQ	(DX)(R12*1), CX;LEAL	(SI)(R15*4), DI;LEAL	4(DI), DI;MOVL	DI, DI;MOVQ	CX, (DX)(DI*1);MOVL	232(SP), CX;MOVQ	(DX)(CX*1), CX;LEAL	(SI)(R15*4), DI;LEAL	12(DI), DI;MOVL	DI, DI;MOVQ	CX, (DX)(DI*1);MOVL	204(SP), CX
MOVQ	m+0(FP), DI
JMP	cx;d6:;MOVL	192(SP), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVQ	264(SP), CX;MOVL	176(SP), DX
MOVQ	m+0(FP), SI
MOVL	108(SP), DI;MOVL	DI, BX;JMP	d8;d7:;ADDL	$20, DI;d8:;CMPL	DI, BX;JEQ	dc;MOVL	DI, R8;MOVL	(CX)(R8*1), R9;MOVL	DX, R10;MOVL	(CX)(R10*1), R11;CMPL	R11, R9;JLE	d7;LEAL	16(DI), R9;MOVL	(CX)(R9*1), R11;LEAL	16(DX), R12;MOVL	(CX)(R12*1), R13;MOVL	R13, (CX)(R9*1);LEAL	8(DI), R9;MOVQ	(CX)(R9*1), R13;LEAL	8(DX), R15;MOVQ	(CX)(R15*1), SI;MOVQ	SI, (CX)(R9*1);MOVQ	(CX)(R8*1), SI;MOVQ	(CX)(R10*1), R9;MOVQ	R9, (CX)(R8*1);MOVQ	SI, (CX)(R10*1);MOVL	R11, (CX)(R12*1);MOVQ	R13, (CX)(R15*1);CMPL	AX, $2;JLT	dw;JLE	da;LEAL	20(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;LEAL	40(DX), R8;MOVL	R8, R8;MOVL	(CX)(R8*1), R8;CMPL	R8, SI;JLE	d9;MOVL	$2, SI;JMP	db;d9:;MOVL	$1, SI;JMP	db;da:;MOVL	$1, SI;db:;MOVL	(CX)(R10*1), R8;LEAL	(SI)(SI*4), R9;LEAL	(DX)(R9*4), R9;MOVL	R9, R9;MOVL	(CX)(R9*1), R9;CMPL	R9, R8;JLT	dw;MOVL	DI, 212(SP)
MOVQ	m+0(FP), R9
MOVL	64(R9), R10;LEAL	-16(R10), R11;LEAL	-2(AX), R12;LEAL	12(DX), R13;MOVQ	(CX)(R13*1), R13;ADDL	$-8, R10;MOVL	R10, 232(SP);MOVQ	R13, (CX)(R10*1);LEAL	4(DX), R13;MOVQ	(CX)(R13*1), R13;MOVL	R11, R11;MOVQ	R13, (CX)(R11*1);SHRL	$1, R12;XORL	R13, R13;JMP	ds;dc:;MOVL	192(SP), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	108(SP), CX;JMP	de;dd:;MOVL	124(SP), SI
MOVQ	m+0(FP), DI
MOVL	SI, 64(DI);LEAL	-1(CX), AX;MOVL	R8, CX;de:;CMPL	AX, $1;JLE	dq;MOVL	AX, 188(SP);MOVL	CX, 156(SP)
MOVQ	m+0(FP), CX
MOVL	64(CX), DX;MOVL	DX, 124(SP);LEAL	-32(DX), SI;MOVL	SI, 64(CX);MOVL	176(SP), CX;LEAL	16(CX), SI;MOVQ	264(SP), DI;MOVL	(DI)(SI*1), SI;LEAL	-8(DX), R8;MOVL	R8, 232(SP);MOVL	SI, (DI)(R8*1);LEAL	8(CX), SI;MOVQ	(DI)(SI*1), SI;LEAL	-16(DX), R8;MOVL	R8, 228(SP);MOVQ	SI, (DI)(R8*1);MOVL	CX, CX;MOVQ	(DI)(CX*1), CX;ADDL	$-24, DX;MOVL	DX, 224(SP);MOVQ	CX, (DI)(DX*1);ADDL	$-2, AX;MOVL	$2, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	188(SP), CX;MOVQ	264(SP), DX;MOVL	176(SP), SI;MOVL	SI, BX;XORL	DI, DI;JMP	dg;df:;MOVL	R8, DI;MOVL	R10, SI;dg:;LEAL	(DI)(DI*1), R8;LEAL	(DI)(DI*4), R9;LEAL	(DI)(DI*1), DI;LEAL	2(DI), DI;ORL	$1, R8;LEAL	(SI)(R9*4), R10;LEAL	20(R10), R10;CMPL	CX, DI;JLE	dj;MOVL	R10, R11;MOVL	(DX)(R11*1), R11;LEAL	(SI)(R9*4), R9;LEAL	40(R9), R9;MOVL	R9, R12;MOVL	(DX)(R12*1), R12;CMPL	R12, R11;JGT	dh;MOVL	R8, DI;dh:;JGT	di;MOVL	R10, R9;di:;MOVL	R9, R10;MOVL	DI, R8;dj:;LEAL	16(R10), DI;MOVL	(DX)(DI*1), R9;LEAL	16(SI), R11;MOVL	R9, (DX)(R11*1);LEAL	8(R10), R9;MOVQ	(DX)(R9*1), R11;LEAL	8(SI), R12;MOVQ	R11, (DX)(R12*1);MOVL	R10, R11;MOVQ	(DX)(R11*1), R12;MOVL	SI, SI;MOVQ	R12, (DX)(SI*1);CMPL	AX, R8;JGE	df;MOVL	156(SP), SI;LEAL	-20(SI), R8;CMPL	R10, R8;JNE	dk;MOVL	232(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, (DX)(DI*1);MOVL	228(SP), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(R9*1);MOVL	224(SP), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(R11*1);JMP	dd;dk:;MOVL	R10, 180(SP);MOVQ	R11, 256(SP);MOVL	R8, 200(SP);LEAL	-4(SI), CX;MOVL	(DX)(CX*1), R12;MOVL	R12, (DX)(DI*1);ADDL	$-12, SI;MOVQ	(DX)(SI*1), DI;MOVQ	DI, (DX)(R9*1);MOVL	R8, DI;MOVQ	(DX)(DI*1), R8;MOVQ	R8, (DX)(R11*1);MOVL	224(SP), R8;MOVQ	(DX)(R8*1), R8;MOVQ	R8, (DX)(DI*1);MOVL	228(SP), DI;MOVQ	(DX)(DI*1), DI;MOVQ	DI, (DX)(SI*1);MOVL	232(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, (DX)(CX*1);MOVL	R10, AX;SUBL	BX, AX;ADDL	$20, AX
MOVQ	m+0(FP), CX
MOVL	64(CX), CX;MOVL	CX, 120(SP);MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;CMPL	AX, $2;JGE	dl;MOVL	188(SP), CX;MOVQ	264(SP), DX;MOVL	176(SP), BX;MOVL	200(SP), R8;JMP	dd;dl:;MOVQ	256(SP), CX;MOVQ	264(SP), DX;MOVL	(DX)(CX*1), CX;LEAL	-2(AX), SI;SHRL	$1, SI;LEAL	(SI)(SI*4), DI;MOVL	176(SP), R8;LEAL	(R8)(DI*4), DI;MOVL	DI, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, CX;JLT	dm;MOVL	188(SP), CX;MOVL	R8, BX;MOVL	200(SP), R8;JMP	dd;dm:;MOVL	120(SP), R9;LEAL	-16(R9), R11;MOVL	180(SP), R10;LEAL	4(R10), R12;LEAL	12(R10), R13;MOVQ	(DX)(R13*1), R13;ADDL	$-8, R9;MOVQ	R13, (DX)(R9*1);MOVL	R12, R12;MOVQ	(DX)(R12*1), R12;MOVL	R11, R11;MOVQ	R12, (DX)(R11*1);JMP	do;dn:;MOVL	DI, AX;MOVL	R10, DI;MOVL	AX, R10;do:;LEAL	16(DI), R12;MOVL	(DX)(R12*1), R12;LEAL	16(R10), R13;MOVL	R12, (DX)(R13*1);LEAL	8(DI), R12;MOVQ	(DX)(R12*1), R12;LEAL	8(R10), R13;MOVQ	R12, (DX)(R13*1);MOVL	DI, R12;MOVQ	(DX)(R12*1), R13;MOVL	R10, R10;MOVQ	R13, (DX)(R10*1);TESTL	SI, SI;JEQ	dp;DECL	SI;SHRL	$1, SI;LEAL	(SI)(SI*4), R10;LEAL	(R8)(R10*4), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R13;CMPL	R13, CX;JLT	dn;dp:;MOVL	CX, (DX)(R12*1);MOVQ	(DX)(R11*1), CX;LEAL	4(DI), SI;MOVQ	CX, (DX)(SI*1);MOVQ	(DX)(R9*1), CX;LEAL	12(DI), SI;MOVQ	CX, (DX)(SI*1);MOVL	188(SP), CX;MOVL	R8, BX;MOVL	200(SP), R8;JMP	dd;dq:;MOVL	116(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX);JMP	cw;dr:;MOVL	108(SP), BX;MOVL	212(SP), DI
MOVQ	m+0(FP), R9
MOVL	232(SP), R10;MOVL	SI, R15;MOVL	R13, SI;MOVL	R15, R13;ds:;LEAL	(R13)(R13*4), R13;LEAL	(DX)(R13*4), R15;LEAL	(SI)(SI*4), R9;LEAL	(DX)(R9*4), BX;LEAL	(DX)(R9*4), DI;LEAL	16(DI), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), DI;LEAL	(DX)(R13*4), R10;LEAL	16(R10), R10;MOVL	R10, R10;MOVL	DI, (CX)(R10*1);LEAL	(DX)(R9*4), DI;LEAL	8(DI), DI;MOVL	DI, DI;MOVQ	(CX)(DI*1), DI;LEAL	(DX)(R13*4), R10;LEAL	8(R10), R10;MOVL	R10, R10;MOVQ	DI, (CX)(R10*1);MOVL	BX, DI;MOVQ	(CX)(DI*1), R10;MOVL	R15, R13;MOVQ	R10, (CX)(R13*1);CMPL	SI, R12;JGT	dv;LEAL	(SI)(SI*1), R10;LEAL	(SI)(SI*1), R13;LEAL	2(R13), R13;MOVL	R10, R15;ORL	$1, R10;CMPL	AX, R13;JLE	dt;LEAL	(R10)(R10*4), BX;LEAL	(DX)(BX*4), BX;MOVL	BX, BX;MOVL	(CX)(BX*1), BX;LEAL	(R15)(R15*4), R15;LEAL	(DX)(R15*4), R15;LEAL	40(R15), R15;MOVL	R15, R15;MOVL	(CX)(R15*1), R15;CMPL	R15, BX;JGT	du;MOVL	R10, R13;JMP	du;dt:;MOVL	R10, R13;du:;LEAL	(R13)(R13*4), R10;LEAL	(DX)(R10*4), R10;MOVL	R10, R10;MOVL	(CX)(R10*1), R10;CMPL	R10, R8;JGE	dr;dv:;MOVL	R8, (CX)(DI*1);MOVQ	(CX)(R11*1), SI;LEAL	(DX)(R9*4), DI;LEAL	4(DI), DI;MOVL	DI, DI;MOVQ	SI, (CX)(DI*1);MOVL	232(SP), SI;MOVQ	(CX)(SI*1), SI;LEAL	(DX)(R9*4), DI;LEAL	12(DI), DI;MOVL	DI, DI;MOVQ	SI, (CX)(DI*1);MOVL	108(SP), BX;MOVL	212(SP), DI;dw:
MOVQ	m+0(FP), SI
JMP	d7;dx:;MOVL	128(SP), R8;JMP	cj;dy:;MOVL	208(SP), DX;TESTL	DX, DX;JEQ	dz;MOVQ	R10, AX;MOVL	128(SP), DX
MOVL	l2+16(FP), DI
MOVL	R15, CX;MOVL	172(SP), SI;MOVQ	R9, R10;MOVL	168(SP), R8;MOVL	220(SP), BX;JMP	a1;dz:;MOVL	BX, AX;MOVL	176(SP), BX;MOVL	172(SP), SI;e0:;MOVL	AX, CX
MOVL	l2+16(FP), DI
MOVL	144(SP), R8;MOVQ	R10, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn39070(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	236(SP), BX;ADDL	$20, BX;MOVL	128(SP), DX
MOVL	l2+16(FP), DI
MOVL	108(SP), CX;MOVL	172(SP), SI;XORL	R8, R8;JMP	a1;e1:;LEAL	20(SI), R11;ADDL	$20, DI;MOVL	SI, R10;MOVL	R11, SI;e2:;CMPL	SI, R9;JEQ	e7;MOVL	SI, R11;MOVL	(R11)(DX*1), R11;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;CMPL	R10, R11;JLE	e1;LEAL	12(SI), R10;MOVQ	(R10)(DX*1), R10;LEAL	-32(R8), R12;MOVQ	R10, (DX)(R12*1);LEAL	4(SI), R10;MOVQ	(R10)(DX*1), R10;LEAL	-40(R8), R13;MOVQ	R10, (DX)(R13*1);MOVL	DI, R10;JMP	e4;e3:;ADDL	$-20, DI;MOVL	96(SP), R8;e4:;LEAL	(DI)(CX*1), R15;LEAL	76(R15), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;LEAL	(DI)(CX*1), AX;LEAL	96(AX), AX;MOVL	AX, AX;MOVL	R15, (DX)(AX*1);LEAL	(DI)(CX*1), R15;LEAL	68(R15), R15;MOVL	R15, R15;MOVQ	(R15)(DX*1), R15;LEAL	(DI)(CX*1), AX;LEAL	88(AX), AX;MOVL	AX, AX;MOVQ	R15, (DX)(AX*1);LEAL	(DI)(CX*1), R15;LEAL	60(R15), R15;MOVL	R15, AX;MOVQ	(AX)(DX*1), AX;LEAL	(DI)(CX*1), R8;LEAL	80(R8), R8;MOVL	R8, R8;MOVQ	AX, (DX)(R8*1);CMPL	DI, $-40;JEQ	e5;LEAL	(DI)(CX*1), AX;LEAL	40(AX), AX;MOVL	AX, AX;MOVL	(AX)(DX*1), AX;CMPL	AX, R11;JGT	e3;JMP	e6;e5:;MOVL	220(SP), R15;e6:;MOVL	R15, AX;MOVL	R11, (DX)(AX*1);MOVQ	(R13)(DX*1), R11;LEAL	4(R15), R13;MOVQ	R11, (DX)(R13*1);MOVQ	(R12)(DX*1), R11;LEAL	12(R15), R12;MOVQ	R11, (DX)(R12*1);CMPL	BX, $7;JEQ	e8;INCL	BX
MOVQ	m+0(FP), AX
MOVL	R10, DI;MOVL	96(SP), R8;JMP	e1;e7:;MOVL	220(SP), CX;MOVL	236(SP), BX;MOVL	R9, R15;MOVL	$1, AX;MOVQ	DX, R9;JMP	c4;e8:;LEAL	20(SI), R10;CMPL	R9, R10;SETEQ	R10B;MOVBLZX	R10B, AX;MOVL	220(SP), CX;MOVL	236(SP), BX;MOVL	R9, R15;MOVQ	DX, R9;JMP	c4;e9:;LEAL	20(R9), DI;ADDL	$20, CX;MOVL	R9, R12;MOVL	DI, R9;ea:;CMPL	R9, R10;JEQ	ef;MOVL	R9, DI;MOVL	(DI)(SI*1), DI;MOVL	R12, R12;MOVL	(R12)(SI*1), R12;CMPL	R12, DI;JLE	e9;LEAL	12(R9), R12;MOVQ	(R12)(SI*1), R12;LEAL	-32(R11), R13;MOVQ	R12, (SI)(R13*1);LEAL	4(R9), R12;MOVQ	(R12)(SI*1), R12;LEAL	-40(R11), R15;MOVQ	R12, (SI)(R15*1);MOVL	CX, BX;JMP	ec;eb:;ADDL	$-20, CX
MOVQ	m+0(FP), DX
MOVL	96(SP), R11;ec:;LEAL	(CX)(R8*1), R12;LEAL	56(R12), R12;MOVL	R12, R12;MOVL	(R12)(SI*1), R12;LEAL	(CX)(R8*1), DX;LEAL	76(DX), DX;MOVL	DX, DX;MOVL	R12, (SI)(DX*1);LEAL	(CX)(R8*1), DX;LEAL	48(DX), DX;MOVL	DX, DX;MOVQ	(DX)(SI*1), DX;LEAL	(CX)(R8*1), R12;LEAL	68(R12), R12;MOVL	R12, R12;MOVQ	DX, (SI)(R12*1);LEAL	(CX)(R8*1), DX;LEAL	40(DX), DX;MOVL	DX, R12;MOVQ	(R12)(SI*1), R12;LEAL	(CX)(R8*1), R11;LEAL	60(R11), R11;MOVL	R11, R11;MOVQ	R12, (SI)(R11*1);CMPL	CX, $-40;JEQ	ed;LEAL	(CX)(R8*1), R11;LEAL	20(R11), R11;MOVL	R11, R11;MOVL	(R11)(SI*1), R11;CMPL	R11, DI;JGT	eb;JMP	ee;ed:;MOVL	R8, DX;ee:;MOVL	DX, CX;MOVL	DI, (SI)(CX*1);MOVQ	(R15)(SI*1), CX;LEAL	4(DX), DI;MOVQ	CX, (SI)(DI*1);MOVQ	(R13)(SI*1), CX;ADDL	$12, DX;MOVQ	CX, (SI)(DX*1);CMPL	AX, $7;JEQ	eg;INCL	AX;MOVL	BX, CX
MOVQ	m+0(FP), DX
MOVL	96(SP), R11;JMP	e9;ef:;MOVL	R10, CX;MOVL	$1, AX;JMP	bw;eg:;LEAL	20(R9), DX;CMPL	R10, DX;SETEQ	DL;MOVBLZX	DL, AX;MOVL	R10, CX;JMP	bw;eh:;MOVL	R9, AX;ei:;LEAL	-20(AX), R9;MOVL	R9, AX;MOVL	(R13)(AX*1), AX;CMPL	AX, DI;JGE	eh;JMP	bh;ej:
MOVQ	m+0(FP), CX
ek:;ADDL	$-20, AX;MOVL	AX, CX;MOVL	(R13)(CX*1), CX;CMPL	CX, R8;JGT	ej
MOVQ	m+0(FP), CX
JMP	b2;el:;ADDL	$20, R12;em:;CMPL	R12, AX;JCC	en;MOVL	R12, R15;MOVL	(R13)(R15*1), R15;CMPL	R15, R8;JLE	el;MOVL	R12, R15;MOVL	BX, R12;JMP	b0;en:;MOVL	R12, R15;MOVL	BX, R12;JMP	b0

TEXT ·Fn39143(SB), $664-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 220(SP);LEAL	-352(R9), R10;MOVL	R10, 64(AX);MOVQ	·_consts+88(SB), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $3;JLT	a7;LEAL	-152(R9), BX;MOVL	$33800754, CX;MOVL	$56, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 432(SP);MOVL	AX, BX;MOVL	$34281072, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 320(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	220(SP), BX;LEAL	-20(BX), R9;MOVL	R9, 124(SP);LEAL	-12(BX), R10;MOVL	$0, (R8)(R10*1);MOVL	R9, R10;MOVQ	R10, 632(SP);MOVQ	$0, (R8)(R10*1)
MOVL	l3+20(FP), R11
MOVL	R11, R12;MOVL	(R12)(R8*1), R12;LEAL	4(R11), R13;MOVL	(R13)(R8*1), CX;MOVL	64(DX), R13;MOVL	R13, 216(SP);LEAL	-16(R13), R15;MOVL	R15, 504(SP);MOVL	R15, 64(DX);LEAL	-4(R13), SI;MOVL	SI, 588(SP);MOVB	$0, (R8)(SI*1);LEAL	-8(R13), DI;MOVL	DI, 584(SP);MOVL	R9, (R8)(DI*1);SUBL	R12, CX;MOVL	CX, 580(SP);SARL	$2, CX;TESTL	CX, CX;JEQ	a1;MOVL	R12, 428(SP);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;LEAL	-16(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	580(SP), R8;TESTL	R8, R8;JEQ	a0;MOVQ	DX, 640(SP);MOVL	DI, 576(SP);MOVL	BX, 316(SP);MOVL	428(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	640(SP), DX;MOVL	316(SP), BX;MOVL	220(SP), SI;MOVL	576(SP), DI;MOVL	580(SP), R8;a0:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);MOVL	588(SP), SI;MOVL	216(SP), R13;MOVQ	DX, R8;MOVQ	AX, DX;a1:;MOVB	$1, (R8)(SI*1);LEAL	-8(R13), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), DI;LEAL	-192(DI), DX;MOVL	DX, 64(AX);LEAL	-168(DI), DX;MOVL	$1, (CX)(DX*1);LEAL	-172(DI), DX;LEAL	-184(DI), SI;MOVL	SI, 576(SP);LEAL	-176(DI), R8;MOVL	220(SP), BX;LEAL	-16(BX), R9
MOVL	l2+16(FP), R10
TESTL	R10, R10;MOVL	$33935879, R11;MOVL	$33936017, R12;CMOVLNE	R12, R11;MOVL	R11, (CX)(DX*1);MOVQ	$0, (CX)(SI*1);MOVL	$0, (CX)(R8*1);MOVL	(R9)(CX*1), DX;MOVL	DX, 212(SP);MOVQ	632(SP), R8;MOVL	(R8)(CX*1), R8;XORL	R9, R9;MOVL	$34412023, R11;JMP	a3;a2:;MOVL	400(SP), R8;ADDL	$4, R8;MOVL	220(SP), BX;MOVL	576(SP), SI;MOVL	216(SP), DI
MOVL	l2+16(FP), R10
MOVQ	DX, CX;MOVL	$1, R9;MOVL	$33935752, R11;MOVL	212(SP), DX;a3:;CMPL	R8, DX;JEQ	a5;MOVL	R8, 400(SP);LEAL	-184(DI), BX;MOVL	BX, 312(SP);MOVL	R11, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	400(SP), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), R8;LEAL	1(R8), R9;MOVBLZX	(R9)(DX*1), R9;BTL	$3, R9;JCC	a4;MOVL	216(SP), BX;LEAL	-48(BX), R9;MOVL	$1, (DX)(R9*1);LEAL	-52(BX), R9;MOVL	$34211789, (DX)(R9*1);LEAL	8(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(R8)(DX*1), R8;LEAL	-88(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-92(BX), R9;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (DX)(R9*1);LEAL	-128(BX), R8;MOVL	$1, (DX)(R8*1);LEAL	-132(BX), R8;MOVL	$34207740, (DX)(R8*1);LEAL	-12(BX), DX;MOVL	DX, 424(SP);LEAL	-52(BX), CX;LEAL	-92(BX), DI;LEAL	-132(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19539(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a2;a4:;LEAL	8(R8), SI;MOVL	(SI)(DX*1), SI;LEAL	(SI)(R8*1), DI;LEAL	(SI)(R8*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVWLZX	(SI)(DX*1), SI;MOVL	216(SP), CX;LEAL	-48(CX), R8;MOVL	SI, (DX)(R8*1);LEAL	-52(CX), R8;NOTL	SI;LEAL	(DI)(SI*1), SI;LEAL	8(SI), SI;MOVL	SI, (DX)(R8*1);ADDL	$-52, CX;MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22757(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a2;a5:;LEAL	-88(BX), DX;MOVL	DX, 88(SP);LEAL	-180(DI), R8;MOVL	(CX)(R8*1), R8;LEAL	-173(DI), R9;ADDQ	CX, R9;MOVBQSX	(R9), R9;LEAL	-48(DI), R10;LEAL	-184(DI), R11;MOVL	R11, 356(SP);LEAL	-52(DI), R12;LEAL	-172(DI), R13;ADDL	$-52, DI;LEAL	-84(BX), R15;MOVL	R15, 576(SP);LEAL	-77(BX), R15;MOVL	R15, 572(SP);MOVL	DX, R15;MOVQ	R15, 632(SP);MOVL	504(SP), R15;MOVL	R15, R15;MOVQ	R15, 624(SP);MOVL	432(SP), R15;ADDL	$4, R15;MOVL	R15, R15;MOVQ	R15, 616(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (CX)(R10*1);MOVL	(CX)(SI*1), SI;CMOVLLT	SI, R11;MOVL	R11, (CX)(R12*1);MOVL	DX, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	504(SP), CX;MOVL	CX, 64(AX);MOVL	576(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	572(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	588(SP), SI;MOVL	R8, (DX)(SI*1);MOVQ	632(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	88(SP), R8;CMOVLLT	SI, R8;MOVL	584(SP), SI;MOVL	R8, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVQ	624(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	216(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 208(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	124(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), SI;MOVL	SI, 64(AX);MOVQ	616(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a6;MOVL	BX, 500(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	500(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	500(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a6:;MOVL	432(SP), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVQ	·_consts+80(SB), R10;MOVL	R9, (DX)(R10*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	220(SP), R9;a7:;LEAL	4(CX), R10;MOVL	(DX)(R10*1), R10;LEAL	4(CX), R11;MOVL	R11, 396(SP);TESTL	R10, R10;JNE	aa;XORL	$1, DI;LEAL	-152(R9), CX;MOVB	DIB, (DX)(CX*1);MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	220(SP), BX;LEAL	-152(BX), SI;MOVL	SI, SI;MOVBLZX	(SI)(DX*1), SI;LEAL	4(AX), DI;MOVB	SIB, (DX)(DI*1)
MOVL	l1+12(FP), SI
MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	AX, DI;MOVL	SI, (DX)(DI*1);LEAL	-88(BX), SI;MOVL	$0, (DX)(SI*1);MOVL	396(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), R9;MOVL	AX, (DX)(DI*1);TESTL	R9, R9;JEQ	a9;LEAL	8(R9), R10;MOVL	R10, R11;MOVBLZX	(R11)(DX*1), DX;TESTL	$63, DX;JEQ	a8;MOVL	R9, 392(SP);MOVQ	CX, AX;MOVL	R10, BX;MOVL	$8, CX;MOVL	$4, DI;MOVL	$17478, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), CX
MOVL	392(SP), R9;a8:;MOVQ	CX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVL	220(SP), BX;a9:;ADDL	$-88, BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39366(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	220(SP), R9;MOVL	396(SP), R11;aa:;MOVL	R11, CX;XORL	R8, R8;XORL	R10, R10;JMP	ac;ab:;INCL	R8;MOVL	420(SP), R10;ADDL	$4, R10;MOVL	396(SP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	R9, R11;MOVL	220(SP), R9;ac:;MOVL	R11, R11;LEAL	4(SI), R12;MOVL	(DX)(R12*1), R13;MOVL	SI, R15;MOVL	(DX)(R15*1), CX;SUBL	CX, R13;SARL	$2, R13;MOVL	(R11)(DX*1), R11;CMPL	R8, R13;JCC	b7;MOVL	R11, 104(SP);MOVL	R12, 588(SP);MOVQ	R15, 632(SP);MOVL	R8, 388(SP);MOVL	R10, 420(SP);LEAL	(R10)(CX*1), R13;MOVL	R13, R13;MOVL	(R13)(DX*1), R13;MOVL	R13, 132(SP);LEAL	28(R13), CX;MOVL	CX, 584(SP);MOVL	(CX)(DX*1), CX;LEAL	-88(R9), BX;MOVL	BX, 576(SP);MOVL	CX, (DX)(BX*1);LEAL	-88(R9), CX;MOVL	CX, 96(SP);MOVL	CX, DI;MOVQ	DI, 624(SP);MOVL	(DX)(DI*1), SI;MOVL	R11, R10;MOVQ	R10, 616(SP);MOVL	(DX)(R10*1), R10;CMPL	R10, SI;JNE	ad;XORL	SI, SI;JMP	ae;ad:;MOVL	CX, BX;MOVL	R11, CX;MOVL	$33663168, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20990(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	96(SP), CX;MOVL	576(SP), BX;MOVQ	624(SP), DI;MOVL	388(SP), R8;MOVL	220(SP), R9;MOVL	104(SP), R11;MOVL	588(SP), R12;MOVL	132(SP), R13;MOVQ	632(SP), R15;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
ae:;TESTL	SI, SI;JNE	b0;LEAL	4(R13), R10;MOVL	(DX)(R10*1), R10;MOVL	R10, (DX)(BX*1);MOVL	64(AX), R10;MOVL	R10, 180(SP);LEAL	-64(R10), SI;MOVL	SI, 128(SP);MOVL	SI, 64(AX);LEAL	8(R11), BX;MOVL	BX, SI;MOVQ	(DX)(SI*1), R13;LEAL	-24(R10), R9;MOVL	R9, 496(SP);TESTQ	$62, R13;JNE	ag;SHRQ	$15, R13;TESTL	R13, R13;JEQ	af;LEAL	16(R11), R13;MOVL	(DX)(R13*1), R13;MOVL	R13, SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(DI*1), R11;CMPL	R11, SI;JNE	af;LEAL	-20(R10), R11;MOVB	$0, (DX)(R11*1);MOVL	R9, R9;MOVL	R13, (DX)(R9*1);JMP	ap;af:;LEAL	-36(R10), SI;MOVL	$150, (DX)(SI*1);LEAL	-44(R10), SI;MOVL	CX, (DX)(SI*1);LEAL	-48(R10), SI;MOVL	BX, (DX)(SI*1);LEAL	-48(R10), SI;LEAL	-40(R10), R8;MOVL	SI, (DX)(R8*1);MOVQ	(DX)(R8*1), SI;LEAL	-56(R10), R8;MOVQ	SI, (DX)(R8*1);LEAL	-56(R10), DI;MOVL	$34879444, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	180(SP), CX;LEAL	-20(CX), R8;MOVB	$1, (SI)(R8*1);MOVL	496(SP), R8;MOVL	R8, R8;MOVL	AX, (SI)(R8*1);MOVQ	DX, AX;MOVL	96(SP), CX;MOVQ	624(SP), DI;MOVL	388(SP), R8;MOVL	180(SP), R10;MOVL	588(SP), R12;MOVQ	632(SP), R15;MOVQ	SI, DX;JMP	ap;ag:;MOVL	BX, 92(SP);LEAL	-112(R10), R13;MOVL	R13, 64(AX);LEAL	-96(R10), R13;MOVL	(DX)(DI*1), CX;MOVL	CX, 284(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 280(SP);ANDL	$1984, SI;XORL	CX, SI;LEAL	-88(R10), BX;MOVL	R13, R13;MOVL	280(SP), R15;MOVLQSX	R15, R15;MOVQ	R15, CX;MOVL	$-1, R12;SHLL	CX, R12;MOVL	R12, 276(SP);MOVLQSX	R12, R15;LEAL	16(R11), CX;LEAL	-96(R10), R11;MOVL	SI, SI;MOVL	$4294967295, R9;ANDQ	R9, SI;MOVL	$3726544117, R10;IMULQ	SI, R10;MOVQ	R10, 608(SP);SHRQ	$32, R10;IMUL3Q	$2044066272, SI, SI;ANDQ	R9, R10;ADDQ	SI, R10;MOVQ	R10, SI;SHRQ	$32, R10;MOVQ	608(SP), R12;ANDQ	R9, R12;SHLQ	$32, SI;ORQ	SI, R12;MOVQ	R10, (DX)(BX*1);MOVQ	R12, (DX)(R13*1);MOVQ	(DX)(BX*1), R10;NOTQ	R15;MOVL	(DX)(CX*1), R12;MOVL	R12, 272(SP);XORQ	(DX)(R11*1), R10;MOVQ	R10, 592(SP);MOVL	284(SP), R11;MOVL	276(SP), R13;MOVQ	R10, CX;XORL	BX, BX;JMP	ai;ah:;LEAL	(BX)(R10*1), R10;LEAL	8(R10), R10;ADDL	$8, BX;MOVQ	592(SP), CX;MOVL	$4294967295, R9;MOVL	284(SP), R11;ai:;ANDL	R15, R10;LEAL	(R12)(R10*1), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;SHRL	$25, CX;MOVQ	$72340172838076673, R9;IMULQ	R9, CX;XORQ	SI, CX;MOVQ	CX, 600(SP);NOTQ	CX;MOVQ	600(SP), R9;MOVQ	$-72340172838076673, R11;ADDQ	R11, R9;ANDQ	CX, R9;MOVQ	$-9187201950435737472, R11;ANDQ	R11, R9;MOVL	284(SP), CX;JMP	ak;aj:;LEAQ	-1(R9), R8;ANDQ	R8, R9;MOVL	388(SP), R8;MOVQ	$-9187201950435737472, R11;MOVL	272(SP), R12;ak:;TESTQ	R9, R9;JEQ	al;SUBL	R13, R12;BSFQ	R9, R8;MOVL	$64, R11;CMOVQEQ	R11, R8;SHRL	$3, R8;LEAL	(R8)(R10*1), R11;ANDL	R15, R11;LEAL	(R12)(R11*8), R11;LEAL	7(R11), R11;MOVL	R11, R12;MOVL	(DX)(R12*1), R12;CMPL	R12, CX;JNE	aj;JMP	am;al:;MOVQ	SI, R9;NOTQ	R9;SHLQ	$6, R9;ANDQ	R9, SI;ANDQ	R11, SI;TESTQ	SI, SI;JEQ	ah;JMP	an;am:;XORL	CX, CX;JMP	ao;an:;MOVL	180(SP), R8;LEAL	-68(R8), R9;MOVL	BX, (DX)(R9*1);LEAL	-72(R8), R9;MOVL	R10, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-104(R8), R10;MOVQ	R9, (DX)(R10*1);ADDL	$-104, R8;MOVL	92(SP), BX;MOVL	$34879444, CX;MOVQ	592(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	624(SP), DI;MOVQ	R9, DX;MOVL	$1, CX;MOVL	AX, R11
MOVQ	m+0(FP), AX
ao:;MOVL	180(SP), R9;LEAL	-20(R9), R10;MOVB	CL, (DX)(R10*1);MOVL	496(SP), R10;MOVL	R10, R10;MOVL	R11, (DX)(R10*1);MOVL	128(SP), R10;MOVL	R10, 64(AX);MOVL	96(SP), CX;MOVL	388(SP), R8;MOVL	R9, R10;MOVL	588(SP), R12;MOVQ	632(SP), R15;ap:;LEAL	-32(R10), R9;MOVL	R9, 64(AX);LEAL	-20(R10), R9;MOVBLZX	(DX)(R9*1), R11;CMPL	R11, $1;JNE	aq;MOVL	(DX)(DI*1), R11;LEAL	-24(R10), R13;MOVL	(DX)(R13*1), R13;LEAL	4(R13), BX;MOVL	$0, (DX)(BX*1);MOVL	R13, R13;MOVL	R11, (DX)(R13*1);MOVBLZX	(DX)(R9*1), R9;JMP	ar;aq:;XORL	R9, R9;ar:;LEAL	-16(R10), R11;LEAL	-8(R10), R13;MOVB	R9B, (DX)(R13*1);LEAL	-24(R10), R9;MOVL	(DX)(R9*1), R9;LEAL	-12(R10), R13;MOVL	R9, (DX)(R13*1);MOVL	R11, R13;MOVL	$34730934, (DX)(R13*1);MOVL	R10, 64(AX);ADDL	$4, R9;MOVL	R9, R13;MOVL	(DX)(R13*1), BX;TESTL	BX, BX;JEQ	as;MOVL	(DX)(R12*1), R10;SUBL	(DX)(R15*1), R10;SARL	$2, R10;DECL	R10;CMPL	R8, R10;JNE	ab;JMP	b9;as:;MOVL	104(SP), SI;LEAL	4(SI), DI;MOVBLZX	(DX)(DI*1), DI;MOVL	R9, BX
MOVL	l2+16(FP), R9
CMPL	R9, DI;JEQ	bf;MOVL	BX, 580(SP);MOVQ	R13, 632(SP);MOVL	R11, 64(AX);MOVL	132(SP), DI;LEAL	2(DI), R11;MOVBLZX	(R11)(DX*1), R11;ANDL	$254, R11;CMPL	R11, $10;JNE	au;LEAL	24(DI), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	at;LEAL	-4(R10), SI;MOVL	DI, (DX)(SI*1);LEAL	-4(R10), CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), CX;MOVL	580(SP), BX;MOVL	104(SP), SI;MOVL	132(SP), DI;MOVL	388(SP), R8
MOVL	l2+16(FP), R9
MOVL	180(SP), R10;MOVQ	632(SP), R13;at:;LEAL	32(DI), R11;MOVL	(R11)(DX*1), R11;JMP	av;au:;XORL	R11, R11;av:;MOVL	R10, 64(AX);MOVL	220(SP), CX;ADDL	$-152, CX;MOVL	CX, 588(SP);MOVL	R11, (DX)(CX*1);MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), CX;LEAL	-152(CX), DX;MOVL	DX, 236(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	8(AX), R8;MOVQ	$0, (DI)(R8*1);MOVL	104(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVBLZX	(R8)(DI*1), R8;LEAL	4(AX), R9;MOVB	R8B, (DI)(R9*1);MOVL	DX, R8;MOVL	(R8)(DI*1), R8;MOVL	AX, R9;MOVL	R8, (DI)(R9*1);MOVL	576(SP), R8;MOVL	$0, (DI)(R8*1);MOVQ	632(SP), R9;MOVL	(R9)(DI*1), BX;MOVL	AX, (DI)(R9*1);TESTL	BX, BX;JEQ	ax;LEAL	8(BX), R10;MOVL	R10, R11;MOVBLZX	(R11)(DI*1), R11;TESTL	$63, R11;JEQ	aw;MOVL	BX, 444(SP);MOVQ	SI, AX;MOVL	R10, BX;MOVL	$8, CX;MOVL	$4, DI;MOVL	$17478, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB);MOVL	444(SP), BX
MOVQ	m+0(FP), SI
aw:;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), SI
ax:;MOVQ	SI, AX;MOVL	96(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39366(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts+88(SB), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $4;JGE	ay;MOVL	388(SP), R8;MOVL	580(SP), R9;JMP	ab;ay:;MOVL	220(SP), BX;ADDL	$-40, BX;MOVL	$33800754, CX;MOVL	$90, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 456(SP);MOVL	AX, BX;MOVL	$34289677, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 232(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), R8;LEAL	8(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R11;LEAL	16(R11), R11;MOVL	R11, R11;MOVWLZX	(R11)(DX*1), R11;LEAL	(R9)(R8*1), R8;LEAL	18(R8), R8;MOVL	R8, R8;MOVWLZX	(R8)(DX*1), R8;MOVL	220(SP), BX;LEAL	-84(BX), R9;MOVL	R8, (DX)(R9*1);SUBL	R11, R10;LEAL	8(R10), R8;MOVL	576(SP), R9;MOVL	R8, (DX)(R9*1);LEAL	-216(BX), R8;MOVL	$7, (DX)(R8*1);LEAL	-220(BX), R8;MOVL	$33841389, (DX)(R8*1);MOVQ	632(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$4, R9;MOVBLZX	(R9)(DX*1), R9;MOVQ	(R8)(DX*1), R8;LEAL	-312(BX), R10;MOVQ	R8, (DX)(R10*1);LEAL	-148(BX), R8;MOVL	$9, (DX)(R8*1);LEAL	-192(BX), R8;MOVL	R8, 100(SP);LEAL	-184(BX), R10;MOVL	R8, R11;MOVQ	R11, 632(SP);LEAL	-312(BX), R12;MOVL	R12, R12;LEAL	-188(BX), R13;MOVL	R13, 584(SP);LEAL	-181(BX), R13;MOVL	R13, 576(SP);MOVL	456(SP), R13;ADDL	$4, R13;MOVL	R13, R13;MOVQ	R13, 624(SP);TESTL	R9, R9;MOVL	$33739038, R9;MOVL	$33739048, R13;CMOVLNE	R13, R9;MOVL	588(SP), R13;MOVL	R9, (DX)(R13*1);MOVL	64(AX), CX;MOVL	CX, 172(SP);LEAL	-16(CX), R9;MOVL	R9, 480(SP);MOVL	R9, 64(AX);MOVL	$0, (DX)(R10*1);MOVQ	$0, (DX)(R11*1);MOVQ	(R12)(DX*1), R10;LEAL	-4(CX), R11;MOVL	R11, 588(SP);LEAL	-8(CX), R11;MOVL	R11, 572(SP);MOVQ	R10, (DX)(R11*1);MOVL	R9, R11;MOVQ	R11, 616(SP);MOVQ	R10, (DX)(R11*1);MOVL	R8, BX;MOVL	R9, CX;MOVL	96(SP), DI;MOVL	236(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21414(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	480(SP), CX;MOVL	CX, 64(AX);MOVL	584(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	576(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	588(SP), R8;MOVL	R9, (DX)(R8*1);MOVQ	632(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	100(SP), R9;CMOVLLT	R8, R9;MOVL	572(SP), R8;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVQ	616(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	172(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	624(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	az;MOVL	BX, 492(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	492(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;az:;MOVL	456(SP), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVQ	·_consts+80(SB), R10;MOVL	R9, (DX)(R10*1);MOVL	388(SP), R8;MOVL	580(SP), R9;JMP	ab;b0:;MOVL	SI, 384(SP);LEAL	-24(R9), DI;MOVL	$33800754, (DX)(DI*1);LEAL	-28(R9), DI;MOVL	$67, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-272(R9), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 224(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	-272(R9), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 416(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVL	384(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	224(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), SI;MOVL	SI, 64(AX);MOVL	132(SP), SI;LEAL	8(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	(DI)(SI*1), R8;LEAL	(DI)(SI*1), SI;LEAL	10(SI), SI;MOVL	SI, SI;MOVWLZX	(SI)(DX*1), SI;MOVL	220(SP), DI;LEAL	-148(DI), R9;MOVL	SI, (DX)(R9*1);LEAL	-152(DI), R9;NOTL	SI;LEAL	(R8)(SI*1), SI;LEAL	8(SI), SI;MOVL	SI, (DX)(R9*1);MOVQ	624(SP), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	b2;LEAL	-76(DI), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JNE	b1;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 352(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), BX;ADDL	$-76, BX;MOVL	BX, 348(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	348(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	220(SP), DI;b1:;LEAL	-152(DI), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), DI;LEAL	12(SI), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
b2:;MOVL	96(SP), BX;MOVL	$34231216, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	584(SP), DI;MOVL	(DI)(SI*1), DI;LEAL	8(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	(R8)(DI*1), R9;LEAL	(R8)(DI*1), DI;LEAL	10(DI), DI;MOVL	DI, DI;MOVWLZX	(DI)(SI*1), DI;MOVL	220(SP), R8;LEAL	-188(R8), R10;MOVL	DI, (SI)(R10*1);LEAL	-192(R8), R10;NOTL	DI;LEAL	(R9)(DI*1), DI;LEAL	8(DI), DI;MOVL	DI, (SI)(R10*1);MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	b4;MOVL	AX, 380(SP);LEAL	12(AX), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	b3;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 344(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), BX;ADDL	$12, BX;MOVL	BX, 340(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	340(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R9;MOVQ	AX, DX;MOVL	220(SP), R8;b3:;ADDL	$-192, R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), DI;LEAL	12(R9), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	380(SP), AX
MOVQ	m+0(FP), DX
b4:;MOVL	AX, BX;MOVL	$34250363, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	616(SP), DI;MOVL	(DI)(SI*1), DI;LEAL	8(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	(R8)(DI*1), R9;LEAL	(R8)(DI*1), DI;LEAL	10(DI), DI;MOVL	DI, DI;MOVWLZX	(DI)(SI*1), DI;MOVL	220(SP), R8;LEAL	-36(R8), R10;MOVL	DI, (SI)(R10*1);LEAL	-40(R8), R10;NOTL	DI;LEAL	(R9)(DI*1), DI;LEAL	8(DI), DI;MOVL	DI, (SI)(R10*1);MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	b6;MOVL	AX, 376(SP);LEAL	12(AX), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	b5;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 364(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	376(SP), BX;ADDL	$12, BX;MOVL	BX, 360(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	360(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R9;MOVQ	AX, DX;MOVL	220(SP), R8;b5:;ADDL	$-40, R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), DI;LEAL	12(R9), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	376(SP), AX
MOVQ	m+0(FP), DX
b6:
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), R9;JMP	b8;b7:;LEAL	4(R11), CX;MOVB	DIB, (DX)(CX*1);MOVL	BX, CX;MOVL	$1, (DX)(CX*1);b8:;MOVL	R9, 64(AX)
RET
b9:;LEAL	8(BX), SI;MOVQ	(DX)(SI*1), SI;SHRQ	$15, SI;TESTL	SI, SI;JNE	bc;MOVL	220(SP), BX;LEAL	-224(BX), SI;MOVL	$30, (DX)(SI*1);LEAL	-228(BX), SI;MOVL	SI, 588(SP);MOVL	$33794425, (DX)(SI*1);LEAL	-240(BX), DI;MOVL	DI, 112(SP);LEAL	-232(BX), R8;MOVL	$0, (DX)(R8*1);MOVL	DI, R8;MOVQ	R8, 632(SP);MOVQ	$0, (DX)(R8*1);MOVL	(DX)(R15*1), R9;MOVL	(DX)(R12*1), R10;MOVL	64(AX), R11;MOVL	R11, 168(SP);LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVB	$0, (DX)(R12*1);LEAL	-8(R11), R13;MOVL	DI, (DX)(R13*1);SUBL	R9, R10;MOVL	R10, R13;SARL	$2, R10;TESTL	R10, R10;JEQ	bb;MOVL	R9, 448(SP);MOVL	R12, 584(SP);MOVL	R13, 580(SP);MOVL	DI, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;LEAL	-236(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	580(SP), R8;TESTL	R8, R8;JEQ	ba;MOVQ	DX, 648(SP);MOVL	DI, 572(SP);MOVL	BX, 228(SP);MOVL	448(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	648(SP), DX;MOVL	228(SP), BX;MOVL	220(SP), SI;MOVL	572(SP), DI;MOVL	580(SP), R8;ba:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);MOVL	168(SP), R11;MOVL	584(SP), R12;bb:;MOVB	$1, (DX)(R12*1);LEAL	-8(R11), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DI;LEAL	-192(DI), DX;MOVL	DX, 64(AX);LEAL	-168(DI), DX;MOVL	$1, (CX)(DX*1);LEAL	-172(DI), DX;LEAL	-184(DI), SI;MOVL	SI, 584(SP);LEAL	-176(DI), R8;MOVL	220(SP), BX;LEAL	-236(BX), R9
MOVL	l2+16(FP), R10
TESTL	R10, R10;MOVL	$33935879, R10;MOVL	$33936017, R11;CMOVLNE	R11, R10;MOVL	R10, (CX)(DX*1);MOVQ	$0, (CX)(SI*1);MOVL	$0, (CX)(R8*1);MOVL	(R9)(CX*1), DX;MOVL	DX, 164(SP);MOVQ	632(SP), R8;MOVL	(R8)(CX*1), R8;XORL	R9, R9;MOVL	$34412023, R10;JMP	by;bc:;MOVL	220(SP), BX;LEAL	-244(BX), SI;MOVL	$76, (DX)(SI*1);LEAL	-248(BX), SI;MOVL	SI, 588(SP);MOVL	$33594697, (DX)(SI*1);LEAL	-260(BX), DI;MOVL	DI, 108(SP);LEAL	-252(BX), R8;MOVL	$0, (DX)(R8*1);MOVL	DI, R8;MOVQ	R8, 632(SP);MOVQ	$0, (DX)(R8*1);MOVL	(DX)(R15*1), R9;MOVL	(DX)(R12*1), R10;MOVL	64(AX), R11;MOVL	R11, 144(SP);LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVB	$0, (DX)(R12*1);LEAL	-8(R11), R13;MOVL	DI, (DX)(R13*1);SUBL	R9, R10;MOVL	R10, R13;SARL	$2, R10;TESTL	R10, R10;JEQ	be;MOVL	R9, 328(SP);MOVL	R12, 584(SP);MOVL	R13, 580(SP);MOVL	DI, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;LEAL	-256(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	580(SP), R8;TESTL	R8, R8;JEQ	bd;MOVQ	DX, 648(SP);MOVL	DI, 572(SP);MOVL	BX, 248(SP);MOVL	328(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	648(SP), DX;MOVL	248(SP), BX;MOVL	220(SP), SI;MOVL	572(SP), DI;MOVL	580(SP), R8;bd:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);MOVL	144(SP), R11;MOVL	584(SP), R12;be:;MOVB	$1, (DX)(R12*1);LEAL	-8(R11), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DI;LEAL	-192(DI), DX;MOVL	DX, 64(AX);LEAL	-168(DI), DX;MOVL	$1, (CX)(DX*1);LEAL	-172(DI), DX;LEAL	-184(DI), SI;MOVL	SI, 584(SP);LEAL	-176(DI), R8;MOVL	220(SP), BX;LEAL	-256(BX), R9
MOVL	l2+16(FP), R10
TESTL	R10, R10;MOVL	$33935879, R10;MOVL	$33936017, R11;CMOVLNE	R11, R10;MOVL	R10, (CX)(DX*1);MOVQ	$0, (CX)(SI*1);MOVL	$0, (CX)(R8*1);MOVL	(R9)(CX*1), DX;MOVL	DX, 140(SP);MOVQ	632(SP), R8;MOVL	(R8)(CX*1), R8;XORL	R9, R9;MOVL	$34412023, R10;JMP	bu;bf:;MOVL	396(SP), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;CMPL	DI, SI;JNE	bi;MOVL	220(SP), BX;LEAL	-44(BX), SI;MOVL	$89, (DX)(SI*1);LEAL	-48(BX), SI;MOVL	SI, 588(SP);MOVL	$33893095, (DX)(SI*1);LEAL	-112(BX), DI;MOVL	DI, 120(SP);LEAL	-104(BX), R8;MOVL	$0, (DX)(R8*1);MOVL	DI, R8;MOVQ	R8, 632(SP);MOVQ	$0, (DX)(R8*1);MOVL	(DX)(R15*1), R10;MOVL	(DX)(R12*1), R11;MOVL	64(AX), R12;MOVL	R12, 192(SP);LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-4(R12), R13;MOVB	$0, (DX)(R13*1);LEAL	-8(R12), R15;MOVL	DI, (DX)(R15*1);SUBL	R10, R11;MOVL	R11, R15;SARL	$2, R11;TESTL	R11, R11;JEQ	bh;MOVL	R10, 408(SP);MOVL	R13, 584(SP);MOVL	R15, 580(SP);MOVL	DI, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;LEAL	-108(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	580(SP), R8;TESTL	R8, R8;JEQ	bg;MOVQ	DX, 648(SP);MOVL	DI, 572(SP);MOVL	BX, 268(SP);MOVL	408(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	648(SP), DX;MOVL	268(SP), BX;MOVL	220(SP), SI;MOVL	572(SP), DI;MOVL	580(SP), R8;bg:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);MOVL	192(SP), R12;MOVL	584(SP), R13;bh:;MOVB	$1, (DX)(R13*1);LEAL	-8(R12), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DI;LEAL	-192(DI), DX;MOVL	DX, 64(AX);LEAL	-168(DI), DX;MOVL	$1, (CX)(DX*1);LEAL	-172(DI), DX;LEAL	-184(DI), SI;MOVL	SI, 584(SP);LEAL	-176(DI), R8;MOVL	220(SP), BX;LEAL	-108(BX), R9
MOVL	l2+16(FP), R10
TESTL	R10, R10;MOVL	$33935879, R11;MOVL	$33936017, R12;CMOVLNE	R12, R11;MOVL	R11, (CX)(DX*1);MOVQ	$0, (CX)(SI*1);MOVL	$0, (CX)(R8*1);MOVL	(R9)(CX*1), DX;MOVL	DX, 188(SP);MOVQ	632(SP), R8;MOVL	(R8)(CX*1), R8;XORL	R9, R9;MOVL	$34412023, R11;JMP	bq;bi:;MOVL	220(SP), BX;LEAL	-196(BX), SI;MOVL	$46, (DX)(SI*1);LEAL	-200(BX), SI;MOVL	SI, 588(SP);MOVL	$33896244, (DX)(SI*1);LEAL	-212(BX), DI;MOVL	DI, 116(SP);LEAL	-204(BX), R8;MOVL	$0, (DX)(R8*1);MOVL	DI, R8;MOVQ	R8, 632(SP);MOVQ	$0, (DX)(R8*1);MOVL	(DX)(R15*1), R10;MOVL	(DX)(R12*1), R11;MOVL	64(AX), R12;MOVL	R12, 200(SP);LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-4(R12), R13;MOVB	$0, (DX)(R13*1);LEAL	-8(R12), R15;MOVL	DI, (DX)(R15*1);SUBL	R10, R11;MOVL	R11, R15;SARL	$2, R11;TESTL	R11, R11;JEQ	bk;MOVL	R10, 464(SP);MOVL	R13, 584(SP);MOVL	R15, 580(SP);MOVL	DI, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;LEAL	-208(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	580(SP), R8;TESTL	R8, R8;JEQ	bj;MOVQ	DX, 648(SP);MOVL	DI, 572(SP);MOVL	BX, 288(SP);MOVL	464(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	648(SP), DX;MOVL	288(SP), BX;MOVL	220(SP), SI;MOVL	572(SP), DI;MOVL	580(SP), R8;bj:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);MOVL	200(SP), R12;MOVL	584(SP), R13;bk:;MOVB	$1, (DX)(R13*1);LEAL	-8(R12), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DI;LEAL	-192(DI), DX;MOVL	DX, 64(AX);LEAL	-168(DI), DX;MOVL	$1, (CX)(DX*1);LEAL	-172(DI), DX;LEAL	-184(DI), SI;MOVL	SI, 584(SP);LEAL	-176(DI), R8;MOVL	220(SP), BX;LEAL	-208(BX), R9
MOVL	l2+16(FP), R10
TESTL	R10, R10;MOVL	$33935879, R11;MOVL	$33936017, R12;CMOVLNE	R12, R11;MOVL	R11, (CX)(DX*1);MOVQ	$0, (CX)(SI*1);MOVL	$0, (CX)(R8*1);MOVL	(R9)(CX*1), DX;MOVL	DX, 196(SP);MOVQ	632(SP), R8;MOVL	(R8)(CX*1), R8;XORL	R9, R9;MOVL	$34412023, R11;JMP	bm;bl:;MOVL	368(SP), R8;ADDL	$4, R8;MOVL	220(SP), BX;MOVL	584(SP), SI;MOVL	200(SP), DI
MOVL	l2+16(FP), R10
MOVQ	DX, CX;MOVL	$1, R9;MOVL	$33935752, R11;MOVL	196(SP), DX;bm:;CMPL	R8, DX;JEQ	bo;MOVL	R8, 368(SP);LEAL	-184(DI), BX;MOVL	BX, 308(SP);MOVL	R11, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	368(SP), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), R8;LEAL	1(R8), R9;MOVBLZX	(R9)(DX*1), R9;BTL	$3, R9;JCC	bn;MOVL	200(SP), BX;LEAL	-48(BX), R9;MOVL	$1, (DX)(R9*1);LEAL	-52(BX), R9;MOVL	$34211789, (DX)(R9*1);LEAL	8(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(R8)(DX*1), R8;LEAL	-88(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-92(BX), R9;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (DX)(R9*1);LEAL	-128(BX), R8;MOVL	$1, (DX)(R8*1);LEAL	-132(BX), R8;MOVL	$34207740, (DX)(R8*1);LEAL	-12(BX), DX;MOVL	DX, 460(SP);LEAL	-52(BX), CX;LEAL	-92(BX), DI;LEAL	-132(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVL	460(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19539(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bl;bn:;LEAL	8(R8), SI;MOVL	(SI)(DX*1), SI;LEAL	(SI)(R8*1), DI;LEAL	(SI)(R8*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVWLZX	(SI)(DX*1), SI;MOVL	200(SP), CX;LEAL	-48(CX), R8;MOVL	SI, (DX)(R8*1);LEAL	-52(CX), R8;NOTL	SI;LEAL	(DI)(SI*1), SI;LEAL	8(SI), SI;MOVL	SI, (DX)(R8*1);ADDL	$-52, CX;MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22757(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bl;bo:;TESTL	R10, R10;MOVL	$33793653, DX;MOVL	$33793662, R8;CMOVLNE	R8, DX;MOVL	DX, 240(SP);LEAL	-40(BX), DX;MOVL	DX, 468(SP);LEAL	-180(DI), R8;MOVL	(CX)(R8*1), R8;LEAL	-173(DI), R9;ADDQ	CX, R9;MOVBQSX	(R9), R9;LEAL	-48(DI), R10;LEAL	-184(DI), R11;MOVL	R11, 244(SP);LEAL	-52(DI), R12;LEAL	-172(DI), R13;ADDL	$-52, DI;LEAL	-36(BX), R15;MOVL	R15, 584(SP);LEAL	-29(BX), R15;MOVL	R15, 572(SP);LEAL	-84(BX), R15;MOVL	R15, 568(SP);LEAL	-40(BX), R15;MOVL	R15, 564(SP);LEAL	-320(BX), R15;MOVL	R15, 560(SP);LEAL	-148(BX), R15;MOVL	R15, 556(SP);LEAL	-152(BX), R15;MOVL	R15, 552(SP);LEAL	-192(BX), R15;MOVL	R15, 484(SP);LEAL	-184(BX), AX;MOVL	AX, 548(SP);MOVL	R15, R15;MOVQ	R15, 632(SP);LEAL	-320(BX), R15;MOVL	R15, R15;MOVQ	R15, 624(SP);LEAL	-152(BX), R15;MOVL	R15, 580(SP);LEAL	-192(BX), R15;MOVL	R15, 544(SP);LEAL	-188(BX), R15;MOVL	R15, 540(SP);LEAL	-181(BX), R15;MOVL	R15, 536(SP);LEAL	-96(BX), R15;MOVL	R15, 532(SP);LEAL	-100(BX), R15;MOVL	R15, 528(SP);LEAL	-328(BX), R15;MOVL	R15, 524(SP);LEAL	-328(BX), R15;MOVL	R15, 520(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (CX)(R10*1);MOVL	(CX)(SI*1), SI;CMOVLLT	SI, R11;MOVL	R11, (CX)(R12*1)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), SI;MOVL	SI, 64(AX);MOVL	584(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	572(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	568(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	564(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	468(SP), R8;CMOVLLT	SI, R8;MOVL	576(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	588(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	560(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	556(SP), SI;MOVL	$8, (DX)(SI*1);MOVL	552(SP), SI;MOVL	240(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 160(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVL	548(SP), R8;MOVL	$0, (DX)(R8*1);MOVQ	632(SP), R8;MOVQ	$0, (DX)(R8*1);MOVQ	624(SP), R8;MOVQ	(R8)(DX*1), R8;LEAL	-8(CX), R9;MOVQ	R8, (DX)(R9*1);MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);MOVL	484(SP), BX;MOVL	SI, CX;MOVL	96(SP), DI;MOVL	580(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21414(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;MOVL	SI, 64(AX);MOVL	544(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	540(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	536(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	532(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	484(SP), R8;CMOVLLT	SI, R8;MOVL	528(SP), SI;MOVL	R8, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	524(SP), R8;MOVQ	SI, (DX)(R8*1)
MOVL	l0+8(FP), BX
MOVL	520(SP), CX;MOVL	$34879364, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	116(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	156(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	220(SP), R9;JMP	b8;bp:;MOVL	372(SP), R8;ADDL	$4, R8;MOVL	220(SP), BX;MOVL	584(SP), SI;MOVL	192(SP), DI
MOVL	l2+16(FP), R10
MOVQ	DX, CX;MOVL	$1, R9;MOVL	$33935752, R11;MOVL	188(SP), DX;bq:;CMPL	R8, DX;JEQ	bs;MOVL	R8, 372(SP);LEAL	-184(DI), BX;MOVL	BX, 304(SP);MOVL	R11, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	372(SP), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), R8;LEAL	1(R8), R9;MOVBLZX	(R9)(DX*1), R9;BTL	$3, R9;JCC	br;MOVL	192(SP), BX;LEAL	-48(BX), R9;MOVL	$1, (DX)(R9*1);LEAL	-52(BX), R9;MOVL	$34211789, (DX)(R9*1);LEAL	8(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(R8)(DX*1), R8;LEAL	-88(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-92(BX), R9;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (DX)(R9*1);LEAL	-128(BX), R8;MOVL	$1, (DX)(R8*1);LEAL	-132(BX), R8;MOVL	$34207740, (DX)(R8*1);LEAL	-12(BX), DX;MOVL	DX, 404(SP);LEAL	-52(BX), CX;LEAL	-92(BX), DI;LEAL	-132(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVL	404(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19539(SB)
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bp;br:;LEAL	8(R8), SI;MOVL	(SI)(DX*1), SI;LEAL	(SI)(R8*1), DI;LEAL	(SI)(R8*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVWLZX	(SI)(DX*1), SI;MOVL	192(SP), CX;LEAL	-48(CX), R8;MOVL	SI, (DX)(R8*1);LEAL	-52(CX), R8;NOTL	SI;LEAL	(DI)(SI*1), SI;LEAL	8(SI), SI;MOVL	SI, (DX)(R8*1);ADDL	$-52, CX;MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22757(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bp;bs:;TESTL	R10, R10;MOVL	$33793653, DX;MOVL	$33793662, R8;CMOVLNE	R8, DX;MOVL	DX, 296(SP);MOVL	$33793653, DX;CMOVLNE	DX, R8;MOVL	R8, 292(SP);LEAL	-100(BX), DX;MOVL	DX, 412(SP);LEAL	-180(DI), R8;MOVL	(CX)(R8*1), R8;LEAL	-173(DI), R9;ADDQ	CX, R9;MOVBQSX	(R9), R9;LEAL	-48(DI), R10;LEAL	-184(DI), R11;MOVL	R11, 300(SP);LEAL	-52(DI), R12;LEAL	-172(DI), R13;ADDL	$-52, DI;LEAL	-96(BX), R15;MOVL	R15, 584(SP);LEAL	-89(BX), R15;MOVL	R15, 572(SP);LEAL	-84(BX), R15;MOVL	R15, 568(SP);LEAL	-100(BX), R15;MOVL	R15, 564(SP);LEAL	-148(BX), R15;MOVL	R15, 560(SP);LEAL	-152(BX), R15;MOVL	R15, 556(SP);LEAL	-336(BX), R15;MOVL	R15, 552(SP);LEAL	-188(BX), R15;MOVL	R15, 548(SP);LEAL	-192(BX), R15;MOVL	R15, 544(SP);LEAL	-40(BX), R15;MOVL	R15, 488(SP);LEAL	-32(BX), AX;MOVL	AX, 540(SP);MOVL	R15, R15;MOVQ	R15, 632(SP);LEAL	-336(BX), R15;MOVL	R15, R15;MOVQ	R15, 624(SP);LEAL	-152(BX), R15;MOVL	R15, 580(SP);LEAL	-192(BX), R15;MOVL	R15, 520(SP);LEAL	-40(BX), R15;MOVL	R15, 536(SP);LEAL	-36(BX), R15;MOVL	R15, 532(SP);LEAL	-29(BX), R15;MOVL	R15, 528(SP);LEAL	-4(BX), R15;MOVL	R15, 524(SP);LEAL	-8(BX), R15;MOVL	R15, 516(SP);LEAL	-344(BX), R15;MOVL	R15, 512(SP);LEAL	-344(BX), R15;MOVL	R15, 508(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (CX)(R10*1);MOVL	(CX)(SI*1), SI;CMOVLLT	SI, R11;MOVL	R11, (CX)(R12*1)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;MOVL	SI, 64(AX);MOVL	584(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	572(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	568(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	564(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	412(SP), R8;CMOVLLT	SI, R8;MOVL	576(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	560(SP), SI;MOVL	$8, (DX)(SI*1);MOVL	556(SP), SI;MOVL	296(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	588(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	552(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	548(SP), SI;MOVL	$8, (DX)(SI*1);MOVL	544(SP), SI;MOVL	292(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 184(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVL	540(SP), R8;MOVL	$0, (DX)(R8*1);MOVQ	632(SP), R8;MOVQ	$0, (DX)(R8*1);MOVQ	624(SP), R8;MOVQ	(R8)(DX*1), R8;LEAL	-8(CX), R9;MOVQ	R8, (DX)(R9*1);MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);MOVL	488(SP), BX;MOVL	SI, CX;MOVL	96(SP), DI;MOVL	580(SP), SI;MOVL	520(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn21864(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;MOVL	SI, 64(AX);MOVL	536(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	532(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	528(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	524(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	488(SP), R8;CMOVLLT	SI, R8;MOVL	516(SP), SI;MOVL	R8, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	512(SP), R8;MOVQ	SI, (DX)(R8*1)
MOVL	l0+8(FP), BX
MOVL	508(SP), CX;MOVL	$34879348, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 204(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	120(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	204(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	220(SP), R9;JMP	b8;bt:;MOVL	436(SP), R8;ADDL	$4, R8;MOVL	220(SP), BX;MOVL	584(SP), SI;MOVL	144(SP), DI;MOVQ	DX, CX;MOVL	$1, R9;MOVL	$33935752, R10;MOVL	140(SP), DX;bu:;CMPL	R8, DX;JEQ	bw;MOVL	R8, 436(SP);LEAL	-184(DI), BX;MOVL	BX, 264(SP);MOVL	R10, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	436(SP), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), R8;LEAL	1(R8), R9;MOVBLZX	(R9)(DX*1), R9;BTL	$3, R9;JCC	bv;MOVL	144(SP), BX;LEAL	-48(BX), R9;MOVL	$1, (DX)(R9*1);LEAL	-52(BX), R9;MOVL	$34211789, (DX)(R9*1);LEAL	8(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(R8)(DX*1), R8;LEAL	-88(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-92(BX), R9;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (DX)(R9*1);LEAL	-128(BX), R8;MOVL	$1, (DX)(R8*1);LEAL	-132(BX), R8;MOVL	$34207740, (DX)(R8*1);LEAL	-12(BX), DX;MOVL	DX, 324(SP);LEAL	-52(BX), CX;LEAL	-92(BX), DI;LEAL	-132(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVL	324(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19539(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bt;bv:;LEAL	8(R8), SI;MOVL	(SI)(DX*1), SI;LEAL	(SI)(R8*1), DI;LEAL	(SI)(R8*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVWLZX	(SI)(DX*1), SI;MOVL	144(SP), CX;LEAL	-48(CX), R8;MOVL	SI, (DX)(R8*1);LEAL	-52(CX), R8;NOTL	SI;LEAL	(DI)(SI*1), SI;LEAL	8(SI), SI;MOVL	SI, (DX)(R8*1);ADDL	$-52, CX;MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22757(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bt;bw:;LEAL	-192(BX), DX;MOVL	DX, 332(SP);LEAL	-180(DI), R8;MOVL	(CX)(R8*1), R8;LEAL	-173(DI), R9;ADDQ	CX, R9;MOVBQSX	(R9), R9;LEAL	-48(DI), R10;LEAL	-184(DI), R11;MOVL	R11, 260(SP);LEAL	-52(DI), R12;LEAL	-172(DI), R13;ADDL	$-52, DI;LEAL	-280(BX), R15;MOVL	R15, 584(SP);LEAL	-188(BX), R15;MOVL	R15, 572(SP);LEAL	-181(BX), R15;MOVL	R15, 568(SP);LEAL	-84(BX), R15;MOVL	R15, 564(SP);LEAL	-192(BX), R15;MOVL	R15, 560(SP);LEAL	-152(BX), R15;MOVL	R15, 472(SP);LEAL	-144(BX), AX;MOVL	AX, 556(SP);MOVL	R15, R15;MOVQ	R15, 632(SP);LEAL	-280(BX), R15;MOVL	R15, R15;MOVQ	R15, 624(SP);LEAL	-152(BX), R15;MOVL	R15, 552(SP);LEAL	-148(BX), R15;MOVL	R15, 548(SP);LEAL	-141(BX), R15;MOVL	R15, 544(SP);LEAL	-36(BX), R15;MOVL	R15, 540(SP);LEAL	-40(BX), R15;MOVL	R15, 536(SP);LEAL	-288(BX), R15;MOVL	R15, 532(SP);LEAL	-288(BX), R15;MOVL	R15, 580(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (CX)(R10*1);MOVL	(CX)(SI*1), SI;CMOVLLT	SI, R11;MOVL	R11, (CX)(R12*1)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;MOVL	SI, 64(AX);MOVL	588(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	584(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	572(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	568(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	564(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	560(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	332(SP), R8;CMOVLLT	SI, R8;MOVL	576(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 136(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVL	556(SP), R8;MOVL	$0, (DX)(R8*1);MOVQ	632(SP), R8;MOVQ	$0, (DX)(R8*1);MOVQ	624(SP), R8;MOVQ	(R8)(DX*1), R8;LEAL	-8(CX), R9;MOVQ	R8, (DX)(R9*1);MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);MOVL	472(SP), BX;MOVL	SI, CX;MOVL	96(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;MOVL	SI, 64(AX);MOVL	552(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	548(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	544(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	540(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	472(SP), R8;CMOVLLT	SI, R8;MOVL	536(SP), SI;MOVL	R8, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	532(SP), R8;MOVQ	SI, (DX)(R8*1)
MOVL	l0+8(FP), BX
MOVL	580(SP), CX;MOVL	$34879396, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	108(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	152(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	220(SP), R9;JMP	b8;bx:;MOVL	440(SP), R8;ADDL	$4, R8;MOVL	220(SP), BX;MOVL	584(SP), SI;MOVL	168(SP), DI;MOVQ	DX, CX;MOVL	$1, R9;MOVL	$33935752, R10;MOVL	164(SP), DX;by:;CMPL	R8, DX;JEQ	c0;MOVL	R8, 440(SP);LEAL	-184(DI), BX;MOVL	BX, 256(SP);MOVL	R10, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	440(SP), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), R8;LEAL	1(R8), R9;MOVBLZX	(R9)(DX*1), R9;BTL	$3, R9;JCC	bz;MOVL	168(SP), BX;LEAL	-48(BX), R9;MOVL	$1, (DX)(R9*1);LEAL	-52(BX), R9;MOVL	$34211789, (DX)(R9*1);LEAL	8(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(R8)(DX*1), R8;LEAL	-88(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-92(BX), R9;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (DX)(R9*1);LEAL	-128(BX), R8;MOVL	$1, (DX)(R8*1);LEAL	-132(BX), R8;MOVL	$34207740, (DX)(R8*1);LEAL	-12(BX), DX;MOVL	DX, 336(SP);LEAL	-52(BX), CX;LEAL	-92(BX), DI;LEAL	-132(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVL	336(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19539(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bx;bz:;LEAL	8(R8), SI;MOVL	(SI)(DX*1), SI;LEAL	(SI)(R8*1), DI;LEAL	(SI)(R8*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVWLZX	(SI)(DX*1), SI;MOVL	168(SP), CX;LEAL	-48(CX), R8;MOVL	SI, (DX)(R8*1);LEAL	-52(CX), R8;NOTL	SI;LEAL	(DI)(SI*1), SI;LEAL	8(SI), SI;MOVL	SI, (DX)(R8*1);ADDL	$-52, CX;MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22757(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bx;c0:;LEAL	-192(BX), DX;MOVL	DX, 452(SP);LEAL	-180(DI), R8;MOVL	(CX)(R8*1), R8;LEAL	-173(DI), R9;ADDQ	CX, R9;MOVBQSX	(R9), R9;LEAL	-48(DI), R10;LEAL	-184(DI), R11;MOVL	R11, 252(SP);LEAL	-52(DI), R12;LEAL	-172(DI), R13;ADDL	$-52, DI;LEAL	-296(BX), R15;MOVL	R15, 584(SP);LEAL	-188(BX), R15;MOVL	R15, 572(SP);LEAL	-181(BX), R15;MOVL	R15, 568(SP);LEAL	-84(BX), R15;MOVL	R15, 564(SP);LEAL	-192(BX), R15;MOVL	R15, 560(SP);LEAL	-152(BX), R15;MOVL	R15, 476(SP);LEAL	-144(BX), AX;MOVL	AX, 556(SP);MOVL	R15, R15;MOVQ	R15, 632(SP);LEAL	-296(BX), R15;MOVL	R15, R15;MOVQ	R15, 624(SP);LEAL	-152(BX), R15;MOVL	R15, 552(SP);LEAL	-148(BX), R15;MOVL	R15, 548(SP);LEAL	-141(BX), R15;MOVL	R15, 544(SP);LEAL	-36(BX), R15;MOVL	R15, 540(SP);LEAL	-40(BX), R15;MOVL	R15, 536(SP);LEAL	-304(BX), R15;MOVL	R15, 532(SP);LEAL	-304(BX), R15;MOVL	R15, 580(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (CX)(R10*1);MOVL	(CX)(SI*1), SI;CMOVLLT	SI, R11;MOVL	R11, (CX)(R12*1)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;MOVL	SI, 64(AX);MOVL	588(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	584(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	572(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	568(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	564(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	560(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	452(SP), R8;CMOVLLT	SI, R8;MOVL	576(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 176(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVL	556(SP), R8;MOVL	$0, (DX)(R8*1);MOVQ	632(SP), R8;MOVQ	$0, (DX)(R8*1);MOVQ	624(SP), R8;MOVQ	(R8)(DX*1), R8;LEAL	-8(CX), R9;MOVQ	R8, (DX)(R9*1);MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);MOVL	476(SP), BX;MOVL	SI, CX;MOVL	96(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;MOVL	SI, 64(AX);MOVL	552(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	548(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	544(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	540(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	476(SP), R8;CMOVLLT	SI, R8;MOVL	536(SP), SI;MOVL	R8, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	532(SP), R8;MOVQ	SI, (DX)(R8*1)
MOVL	l0+8(FP), BX
MOVL	580(SP), CX;MOVL	$34879380, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	112(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	148(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	220(SP), R9;JMP	b8

TEXT ·Fn39290(SB), $416-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 328(SP);ADDL	$-400, CX;MOVL	CX, 364(SP);MOVL	CX, 64(AX);MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 312(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVL	328(SP), SI;LEAL	-60(SI), DI;MOVL	DI, 388(SP);MOVL	$5, (DX)(DI*1);LEAL	-64(SI), R8;MOVL	R8, 384(SP);MOVL	$33593372, (DX)(R8*1);MOVQ	(R8)(DX*1), R9;LEAL	-112(SI), R10;MOVQ	R9, (DX)(R10*1);MOVL	64(CX), R9;MOVL	R9, 324(SP);LEAL	-32(R9), R10;MOVL	R10, 64(CX);MOVQ	·_consts+96(SB), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$0, R10;JCS	a0;MOVQ	CX, AX;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVL	312(SP), AX;MOVL	328(SP), SI;MOVL	388(SP), DI;MOVL	384(SP), R8;MOVL	324(SP), R9;a0:;MOVQ	·_consts+112(SB), R10;MOVBLZX	(DX)(R10*1), R11;BTL	$0, R11;JCS	a1;MOVB	$1, (DX)(R10*1);a1:;LEAL	-12(R9), SI;MOVL	$36881640, (DX)(SI*1);MOVQ	CX, AX;MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-112, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	324(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 320(SP);MOVL	324(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	324(SP), DX;MOVL	DX, 64(AX);MOVL	328(SP), DI;LEAL	-104(DI), DX;MOVL	DX, 380(SP);MOVL	320(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$1, (CX)(DX*1);LEAL	-104(DI), CX;MOVL	CX, 252(SP);ADDL	$-64, DI;MOVL	DI, 196(SP);MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$8, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33794638, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	328(SP), R8;LEAL	-120(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 316(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	a2;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	316(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;a2:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	a3;MOVB	$1, (CX)(R9*1);a3:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-120, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	316(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 352(SP);MOVL	316(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	316(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	352(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$4, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$8, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33810825, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	328(SP), R8;LEAL	-128(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 348(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	a4;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	348(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;a4:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	a5;MOVB	$1, (CX)(R9*1);a5:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-128, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	348(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 344(SP);MOVL	348(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	348(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	344(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$4, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$7, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33743991, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	328(SP), R8;LEAL	-136(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 340(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	a6;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	340(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;a6:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	a7;MOVB	$1, (CX)(R9*1);a7:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-136, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	340(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 336(SP);MOVL	340(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	340(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	336(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$4, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$7, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33743999, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	328(SP), R8;LEAL	-144(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 332(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	a8;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	332(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;a8:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	a9;MOVB	$1, (CX)(R9*1);a9:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-144, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	332(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 360(SP);MOVL	332(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	360(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$4, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$12, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33794647, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	328(SP), R8;LEAL	-152(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 356(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	aa;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	356(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;aa:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	ab;MOVB	$1, (CX)(R9*1);ab:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-152, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	356(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 276(SP);MOVL	356(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	356(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	276(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$4, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$12, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33810834, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	328(SP), R8;LEAL	-160(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 272(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	ac;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	272(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;ac:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	ad;MOVB	$1, (CX)(R9*1);ad:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-160, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	272(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 268(SP);MOVL	272(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	272(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	268(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$4, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$8, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33794651, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	328(SP), R8;LEAL	-168(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 264(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	ae;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	264(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;ae:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	af;MOVB	$1, (CX)(R9*1);af:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-168, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	264(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 260(SP);MOVL	264(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	264(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	260(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$4, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$8, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33810838, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	328(SP), R8;LEAL	-176(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 256(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	ag;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	256(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;ag:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	ah;MOVB	$1, (CX)(R9*1);ah:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-176, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	256(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 296(SP);MOVL	256(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	256(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	296(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$4, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$13, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33794624, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	328(SP), R8;LEAL	-184(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 292(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	ai;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	292(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;ai:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	aj;MOVB	$1, (CX)(R9*1);aj:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-184, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	292(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 288(SP);MOVL	292(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	288(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$4, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$13, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33810811, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	328(SP), R8;LEAL	-192(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 284(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	ak;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	284(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;ak:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	al;MOVB	$1, (CX)(R9*1);al:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-192, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	284(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 280(SP);MOVL	284(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	284(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	280(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$4, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$9, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33737285, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	328(SP), R8;LEAL	-200(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 308(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	am;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	308(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;am:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	an;MOVB	$1, (CX)(R9*1);an:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-200, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	308(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 304(SP);MOVL	308(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	308(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	304(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$5, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$13, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33737295, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	328(SP), R8;LEAL	-208(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 300(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	ao;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	300(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;ao:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	ap;MOVB	$1, (CX)(R9*1);ap:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-208, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	300(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 216(SP);MOVL	300(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	300(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	216(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$5, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$9, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33737299, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	328(SP), R8;LEAL	-216(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 212(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	aq;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	212(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;aq:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	ar;MOVB	$1, (CX)(R9*1);ar:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-216, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	212(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP);MOVL	212(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	208(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$5, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$14, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33737270, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	328(SP), R8;LEAL	-224(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 204(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	as;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	204(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;as:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	at;MOVB	$1, (CX)(R9*1);at:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-224, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	204(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP);MOVL	204(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	200(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$5, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$10, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33796940, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	328(SP), R8;LEAL	-232(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 236(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	au;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	236(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;au:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	av;MOVB	$1, (CX)(R9*1);av:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-232, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	236(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 232(SP);MOVL	236(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	236(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	232(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$6, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$14, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33796951, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	328(SP), R8;LEAL	-240(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 228(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	aw;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	228(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;aw:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	ax;MOVB	$1, (CX)(R9*1);ax:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-240, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	228(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP);MOVL	228(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	224(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$6, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$10, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33796955, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	328(SP), R8;LEAL	-248(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 220(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	ay;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	220(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;ay:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	az;MOVB	$1, (CX)(R9*1);az:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-248, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	220(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP);MOVL	220(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	248(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$6, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$15, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33796915, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	328(SP), R8;LEAL	-256(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 244(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	b0;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	244(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;b0:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	b1;MOVB	$1, (CX)(R9*1);b1:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-256, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	244(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 240(SP);MOVL	244(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	240(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$6, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$8, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33562303, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	328(SP), R8;LEAL	-264(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 160(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	b2;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	160(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;b2:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	b3;MOVB	$1, (CX)(R9*1);b3:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-264, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	160(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP);MOVL	160(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	156(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$6, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$9, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33738622, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	328(SP), R8;LEAL	-272(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 152(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	b4;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	152(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;b4:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	b5;MOVB	$1, (CX)(R9*1);b5:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-272, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	152(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP);MOVL	152(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	148(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$7, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$22, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33772997, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	328(SP), R8;LEAL	-280(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 144(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	b6;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	144(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;b6:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	b7;MOVB	$1, (CX)(R9*1);b7:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-280, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	144(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP);MOVL	144(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	184(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$7, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$19, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33561820, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	328(SP), R8;LEAL	-288(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 180(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	b8;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	180(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;b8:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	b9;MOVB	$1, (CX)(R9*1);b9:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-288, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	180(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP);MOVL	180(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	176(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$8, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$24, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33561549, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	328(SP), R8;LEAL	-296(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 172(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	ba;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	172(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;ba:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	bb;MOVB	$1, (CX)(R9*1);bb:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-296, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	172(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP);MOVL	172(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	168(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$8, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$10, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33593182, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	328(SP), R8;LEAL	-304(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 164(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	bc;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	164(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;bc:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	bd;MOVB	$1, (CX)(R9*1);bd:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-304, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	164(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP);MOVL	164(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	192(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$2, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$8, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33719372, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	328(SP), R8;LEAL	-312(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 188(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	be;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	188(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;be:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	bf;MOVB	$1, (CX)(R9*1);bf:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-312, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	188(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP);MOVL	188(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	108(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$2, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$8, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33733449, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	328(SP), R8;LEAL	-320(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 104(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	bg;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	104(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;bg:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	bh;MOVB	$1, (CX)(R9*1);bh:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-320, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	104(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP);MOVL	104(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	100(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$2, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$12, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33696879, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	328(SP), R8;LEAL	-328(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 96(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	bi;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	96(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;bi:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	bj;MOVB	$1, (CX)(R9*1);bj:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-328, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	96(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP);MOVL	96(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	92(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$2, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$15, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33696823, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	328(SP), R8;LEAL	-336(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 88(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	bk;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	88(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;bk:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	bl;MOVB	$1, (CX)(R9*1);bl:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-336, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	88(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP);MOVL	88(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	132(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$2, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$20, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33593443, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	328(SP), R8;LEAL	-344(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 128(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	bm;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	128(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;bm:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	bn;MOVB	$1, (CX)(R9*1);bn:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-344, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	128(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP);MOVL	128(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	124(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$3, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$14, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33628893, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	328(SP), R8;LEAL	-352(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 120(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	bo;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	120(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;bo:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	bp;MOVB	$1, (CX)(R9*1);bp:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-352, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	120(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP);MOVL	120(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	116(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$3, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$4, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33662391, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	328(SP), R8;LEAL	-360(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 112(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	bq;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	112(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;bq:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	br;MOVB	$1, (CX)(R9*1);br:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-360, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	112(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP);MOVL	112(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	140(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$9, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$9, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33696839, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	328(SP), R8;LEAL	-368(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 136(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	bs;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	136(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;bs:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	bt;MOVB	$1, (CX)(R9*1);bt:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-368, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	136(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP);MOVL	136(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	72(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$9, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$10, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33697227, (CX)(SI*1);MOVQ	(SI)(CX*1), DI;MOVL	328(SP), R8;LEAL	-376(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 68(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	bu;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	68(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;bu:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	bv;MOVB	$1, (CX)(R9*1);bv:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-376, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	68(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP);MOVL	68(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	64(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$9, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+120(SB), DX;MOVQ	(DX)(CX*1), DX;MOVQ	DX, 392(SP);MOVL	$-64, BX;JMP	bx;bw:;LEAL	-12(R8), CX;MOVL	$36881640, (DX)(CX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-384, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	80(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP);MOVL	80(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);MOVL	328(SP), DI;LEAL	-12(DI), DX;MOVL	76(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	376(SP), DX;MOVL	$10, (CX)(DX*1);LEAL	-12(DI), CX;ADDL	$-8, DI;MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	372(SP), BX;ADDL	$8, BX;MOVQ	392(SP), DX;bx:;TESTL	BX, BX;JEQ	bz;MOVL	BX, 372(SP);MOVL	384(SP), SI;MOVQ	DX, (CX)(SI*1);MOVQ	·_consts+128(SB), DX;ADDL	BX, DX;MOVQ	(CX)(DX*1), DX;MOVL	380(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	328(SP), BX;ADDL	$-24, BX;MOVL	BX, 368(SP);MOVL	196(SP), CX;MOVL	252(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	328(SP), SI;LEAL	-24(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	-20(SI), R9;MOVL	(R9)(DX*1), R9;LEAL	-13(SI), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-4(SI), R11;LEAL	-8(SI), R12;MOVL	R12, 376(SP);LEAL	-384(SI), R13;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	368(SP), R9;MOVL	R9, R10;CMOVLLT	R8, R9;MOVL	R9, (DX)(R12*1);MOVQ	(R12)(DX*1), R8;MOVQ	R8, (DX)(R13*1);MOVL	64(AX), R8;MOVL	R8, 80(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$0, R9;JCS	by;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	328(SP), SI;MOVL	80(SP), R8;MOVL	368(SP), R10;MOVL	376(SP), R12;by:;MOVQ	·_consts+112(SB), CX;MOVBLZX	(DX)(CX*1), DI;BTL	$0, DI;JCS	bw;MOVB	$1, (DX)(CX*1);JMP	bw;bz:;MOVL	388(SP), DX;MOVL	$15, (CX)(DX*1);MOVL	384(SP), SI;MOVL	$33609057, (CX)(SI*1);MOVQ	(CX)(SI*1), DI;MOVL	328(SP), R8;LEAL	-392(R8), R9;MOVQ	DI, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 60(SP);LEAL	-32(DI), R9;MOVL	R9, 64(AX);MOVQ	·_consts+96(SB), R9;MOVBLZX	(CX)(R9*1), R9;BTL	$0, R9;JCS	c0;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	384(SP), SI;MOVL	60(SP), DI;MOVL	328(SP), R8;MOVQ	DX, CX;MOVL	388(SP), DX;c0:;MOVQ	·_consts+112(SB), R9;MOVBLZX	(CX)(R9*1), R10;BTL	$0, R10;JCS	c1;MOVB	$1, (CX)(R9*1);c1:;LEAL	-12(DI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;ADDL	$-392, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	60(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	60(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	56(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$11, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	$26, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$33624300, (CX)(DX*1);MOVQ	(DX)(CX*1), SI;MOVL	364(SP), DI;MOVL	DI, DI;MOVQ	DI, 400(SP);MOVQ	SI, (CX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);MOVQ	·_consts+96(SB), R8;MOVBLZX	(CX)(R8*1), R8;BTL	$0, R8;JCS	c2;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+96(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+104(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	52(SP), SI;MOVQ	400(SP), DI;MOVQ	DX, CX;MOVL	384(SP), DX;c2:;MOVQ	·_consts+112(SB), R8;MOVBLZX	(CX)(R8*1), R9;BTL	$0, R9;JCS	c3;MOVB	$1, (CX)(R8*1);c3:;LEAL	-12(SI), DX;MOVL	$36881640, (CX)(DX*1);MOVL	$36881640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	400(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	52(SP), SI;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	·_consts+104(SB), DI;MOVL	(CX)(DI*1), BX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP);MOVL	52(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;MOVL	84(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	$11, (CX)(DX*1);MOVL	312(SP), BX;MOVL	252(SP), CX;MOVL	196(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39292(SB);MOVL	328(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	312(SP), AX
MOVL AX, r0+8(FP)
RET

TEXT ·Fn44199(SB), $584-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 284(SP);LEAL	-48(R9), R10;MOVL	R10, 64(AX);LEAL	2(CX), R10;MOVBLZX	(R10)(DX*1), R11;LEAL	-4(R9), R12;MOVL	R11, (DX)(R12*1);TESTL	DI, DI;JEQ	a0;XORL	DI, DI;JMP	c5;a0:
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	R11, 572(SP);MOVL	64(AX), DI;MOVL	DI, 280(SP);LEAL	-48(DI), R12;MOVL	R12, 64(AX);LEAL	20(CX), R12;MOVL	R12, 568(SP);MOVL	(R12)(DX*1), R13;MOVBLZX	(R10)(DX*1), R10;MOVL	R10, 564(SP);TESTL	R13, R13;JEQ	a1;LEAL	(R13)(CX*1), R13;LEAL	20(R13), R13;JMP	a2;a1:;MOVL	$36433344, R13;a2:;MOVL	(DX), CX;LEAL	8(R13), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31023(SB);MOVLQSX 16(SP), AX;MOVL	284(SP), DX;LEAL	-40(DX), SI;MOVL	SI, 288(SP);TESTL	AX, AX;JNE	a5
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	568(SP), R8;MOVL	(R8)(DI*1), R9;TESTL	R9, R9;JEQ	a3
MOVL	l1+12(FP), R10
LEAL	(R9)(R10*1), R9;LEAL	20(R9), R9;JMP	a4;a3:;MOVL	$36433344, R9;a4:;MOVL	(DI), CX;LEAL	8(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31023(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	b4;a5:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29469(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24808(SB);MOVLQSX 16(SP), AX;MOVL	AX, 212(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29469(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;TESTL	CX, CX;JEQ	a6;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a9;a6:;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24808(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a7
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	a8;a7:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29469(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a8:;MOVQ	DX, SI;MOVL	CX, AX
MOVQ	m+0(FP), DX
a9:;MOVL	564(SP), DI;ADDL	$-3, DI;MOVLQSX	DI, DI;CMPQ	DI, $15;JHI	az;LEAQ ·Fn44199_jt554(SB), CX;JMP (CX)(DI*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAFF9B830;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x500647CF;JMP au;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAE4D42C4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x51B2BD3B;JMP aa;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x84FAD5D9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7B052A26;JMP ap;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x363CAEA6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC9C35159;JMP az;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x935C3039;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6CA3CFC6;JMP af;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6F1F93F4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x90E06C0B;JMP ak;aa:;CMPL	AX, $4;JEQ	b5;MOVL	280(SP), BX;ADDL	$-16, BX;MOVL	BX, 464(SP);MOVL	64(DX), CX;MOVL	CX, 228(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), R8;MOVL	$33730428, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	$95, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	228(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	464(SP), BX;MOVL	$34237179, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), DI
LEAL	28(DI), R8;MOVL	R8, 568(SP);MOVL	(R8)(SI*1), R9;LEAL	8(R9), R10;MOVL	(R10)(SI*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(R9)(SI*1), R9;MOVL	280(SP), R10;LEAL	-20(R10), R12;MOVL	R9, (SI)(R12*1);LEAL	-24(R10), R12;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R12*1);MOVL	AX, R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $1;JEQ	ac;MOVL	AX, 436(SP);LEAL	12(AX), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	ab;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 400(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	436(SP), BX;ADDL	$12, BX;MOVL	BX, 396(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	396(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R9;MOVQ	AX, DX;MOVL	280(SP), R10;ab:;LEAL	-24(R10), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), DI;LEAL	12(R9), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	436(SP), AX
MOVQ	m+0(FP), DX
ac:;MOVL	AX, BX;MOVL	$34293132, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	280(SP), DI;LEAL	-36(DI), BX;MOVL	BX, 556(SP);MOVL	64(DX), R8;MOVL	R8, 220(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	-1(R8), R9;MOVB	$0, (SI)(R9*1);LEAL	-3(R8), R9;MOVW	$0, (SI)(R9*1);MOVL	64(DX), CX;LEAL	-64(CX), R9;MOVL	R9, 64(DX);LEAL	-28(DI), R9;MOVL	$0, (SI)(R9*1);MOVL	BX, R9;MOVQ	$0, (SI)(R9*1)
MOVL	l1+12(FP), R9
LEAL	1(R9), R10;MOVL	R10, 560(SP);MOVBLZX	(R10)(SI*1), R11;BTL	$3, R11;JCC	ad;MOVL	R11, 564(SP);LEAL	-4(CX), R8;MOVL	$13, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	$34334350, (SI)(R8*1);MOVL	568(SP), R9;MOVL	(R9)(SI*1), R9;LEAL	8(R9), R10;MOVL	(R10)(SI*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(R9)(SI*1), R9;LEAL	-44(CX), R10;MOVL	R9, (SI)(R10*1);MOVQ	(R8)(SI*1), R8;LEAL	-56(CX), R10;MOVQ	R8, (SI)(R10*1);LEAL	-48(CX), R8;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R8*1);LEAL	-56(CX), SI;LEAL	-48(CX), DI;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	564(SP), DX;BTL	$3, DX
MOVQ	m+0(FP), DX
MOVL	556(SP), BX;MOVL	220(SP), R8
MOVL	l1+12(FP), R9
ad:;SETCS	R10B;MOVBLZX	R10B, CX;LEAL	-3(R8), SI;MOVQ	DX, AX;MOVL	BX, DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	560(SP), R8;MOVBLZX	(R8)(DX*1), DX;BTL	$3, DX;JCC	ae;MOVL	556(SP), BX;MOVL	$34334285, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
ae:;MOVL	220(SP), DX;MOVL	DX, 64(AX);MOVL	224(SP), BX;MOVL	556(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	288(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), BX;MOVQ	DX, SI;MOVQ	AX, DX;JMP	c1;af:;CMPL	AX, $12;JEQ	b5;MOVL	280(SP), BX;ADDL	$-16, BX;MOVL	BX, 456(SP);MOVL	64(DX), CX;MOVL	CX, 168(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), R8;MOVL	$33730428, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	$95, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	168(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	456(SP), BX;MOVL	$34237179, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), DI
LEAL	28(DI), R8;MOVL	R8, 568(SP);MOVL	(R8)(SI*1), R9;LEAL	8(R9), R10;MOVL	(R10)(SI*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(R9)(SI*1), R9;MOVL	280(SP), R10;LEAL	-20(R10), R12;MOVL	R9, (SI)(R12*1);LEAL	-24(R10), R12;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R12*1);MOVL	AX, R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $1;JEQ	ah;MOVL	AX, 428(SP);LEAL	12(AX), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	ag;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 332(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	428(SP), BX;ADDL	$12, BX;MOVL	BX, 328(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	328(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R9;MOVQ	AX, DX;MOVL	280(SP), R10;ag:;LEAL	-24(R10), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), DI;LEAL	12(R9), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	428(SP), AX
MOVQ	m+0(FP), DX
ah:;MOVL	AX, BX;MOVL	$34293013, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	280(SP), DI;LEAL	-36(DI), BX;MOVL	BX, 548(SP);MOVL	64(DX), R8;MOVL	R8, 160(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	-1(R8), R9;MOVB	$0, (SI)(R9*1);LEAL	-3(R8), R9;MOVW	$0, (SI)(R9*1);MOVL	64(DX), CX;LEAL	-64(CX), R9;MOVL	R9, 64(DX);LEAL	-28(DI), R9;MOVL	$0, (SI)(R9*1);MOVL	BX, R9;MOVQ	$0, (SI)(R9*1)
MOVL	l1+12(FP), R9
LEAL	1(R9), R10;MOVL	R10, 560(SP);MOVBLZX	(R10)(SI*1), R11;BTL	$3, R11;JCC	ai;MOVL	R11, 564(SP);LEAL	-4(CX), R8;MOVL	$13, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	$34334350, (SI)(R8*1);MOVL	568(SP), R9;MOVL	(R9)(SI*1), R9;LEAL	8(R9), R10;MOVL	(R10)(SI*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(R9)(SI*1), R9;LEAL	-44(CX), R10;MOVL	R9, (SI)(R10*1);MOVQ	(R8)(SI*1), R8;LEAL	-56(CX), R10;MOVQ	R8, (SI)(R10*1);LEAL	-48(CX), R8;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R8*1);LEAL	-56(CX), SI;LEAL	-48(CX), DI;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	564(SP), DX;BTL	$3, DX
MOVQ	m+0(FP), DX
MOVL	548(SP), BX;MOVL	160(SP), R8
MOVL	l1+12(FP), R9
ai:;SETCS	R10B;MOVBLZX	R10B, CX;LEAL	-3(R8), SI;MOVQ	DX, AX;MOVL	BX, DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	560(SP), R8;MOVBLZX	(R8)(DX*1), DX;BTL	$3, DX;JCC	aj;MOVL	548(SP), BX;MOVL	$34334285, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
aj:;MOVL	160(SP), DX;MOVL	DX, 64(AX);MOVL	164(SP), BX;MOVL	548(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	288(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), BX;MOVQ	DX, SI;MOVQ	AX, DX;JMP	c1;ak:;LEAL	-12(AX), DI;LEAL	-23(AX), R8;CMPL	DI, $-4;SETHI	DIB;MOVBLZX	DIB, DI;CMPL	R8, $-10;SETHI	R8B;MOVBLZX	R8B, R8;ORL	R8, DI;TESTL	DI, DI;JNE	b5;MOVL	280(SP), BX;ADDL	$-16, BX;MOVL	BX, 460(SP);MOVL	64(DX), CX;MOVL	CX, 216(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), R8;MOVL	$33730428, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	$95, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	216(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	460(SP), BX;MOVL	$34237179, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), DI
LEAL	28(DI), R8;MOVL	R8, 568(SP);MOVL	(R8)(SI*1), R9;LEAL	8(R9), R10;MOVL	(R10)(SI*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(R9)(SI*1), R9;MOVL	280(SP), R10;LEAL	-20(R10), R12;MOVL	R9, (SI)(R12*1);LEAL	-24(R10), R12;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R12*1);MOVL	AX, R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $1;JEQ	am;MOVL	AX, 432(SP);LEAL	12(AX), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	al;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 340(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	432(SP), BX;ADDL	$12, BX;MOVL	BX, 336(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	336(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R9;MOVQ	AX, DX;MOVL	280(SP), R10;al:;LEAL	-24(R10), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), DI;LEAL	12(R9), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	432(SP), AX
MOVQ	m+0(FP), DX
am:;MOVL	AX, BX;MOVL	$34292965, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 244(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	280(SP), DI;LEAL	-36(DI), BX;MOVL	BX, 552(SP);MOVL	64(DX), R8;MOVL	R8, 240(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	-1(R8), R9;MOVB	$0, (SI)(R9*1);LEAL	-3(R8), R9;MOVW	$0, (SI)(R9*1);MOVL	64(DX), CX;LEAL	-64(CX), R9;MOVL	R9, 64(DX);LEAL	-28(DI), R9;MOVL	$0, (SI)(R9*1);MOVL	BX, R9;MOVQ	$0, (SI)(R9*1)
MOVL	l1+12(FP), R9
LEAL	1(R9), R10;MOVL	R10, 560(SP);MOVBLZX	(R10)(SI*1), R11;BTL	$3, R11;JCC	an;MOVL	R11, 564(SP);LEAL	-4(CX), R8;MOVL	$13, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	$34334350, (SI)(R8*1);MOVL	568(SP), R9;MOVL	(R9)(SI*1), R9;LEAL	8(R9), R10;MOVL	(R10)(SI*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(R9)(SI*1), R9;LEAL	-44(CX), R10;MOVL	R9, (SI)(R10*1);MOVQ	(R8)(SI*1), R8;LEAL	-56(CX), R10;MOVQ	R8, (SI)(R10*1);LEAL	-48(CX), R8;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R8*1);LEAL	-56(CX), SI;LEAL	-48(CX), DI;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	564(SP), DX;BTL	$3, DX
MOVQ	m+0(FP), DX
MOVL	552(SP), BX;MOVL	240(SP), R8
MOVL	l1+12(FP), R9
an:;SETCS	R10B;MOVBLZX	R10B, CX;LEAL	-3(R8), SI;MOVQ	DX, AX;MOVL	BX, DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	560(SP), R8;MOVBLZX	(R8)(DX*1), DX;BTL	$3, DX;JCC	ao;MOVL	552(SP), BX;MOVL	$34334285, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
ao:;MOVL	240(SP), DX;MOVL	DX, 64(AX);MOVL	244(SP), BX;MOVL	552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	288(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), BX;MOVQ	DX, SI;MOVQ	AX, DX;JMP	c1;ap:;CMPL	AX, $1;SETEQ	DIB;MOVBLZX	DIB, DI;CMPL	AX, $6;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	R8, DI;TESTL	DI, DI;JNE	b5;MOVL	280(SP), BX;ADDL	$-16, BX;MOVL	BX, 472(SP);MOVL	64(DX), CX;MOVL	CX, 208(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), R8;MOVL	$33730428, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	$95, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	208(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	472(SP), BX;MOVL	$34237179, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), DI
LEAL	28(DI), R8;MOVL	R8, 568(SP);MOVL	(R8)(SI*1), R9;LEAL	8(R9), R10;MOVL	(R10)(SI*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(R9)(SI*1), R9;MOVL	280(SP), R10;LEAL	-20(R10), R12;MOVL	R9, (SI)(R12*1);LEAL	-24(R10), R12;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R12*1);MOVL	AX, R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $1;JEQ	ar;MOVL	AX, 444(SP);LEAL	12(AX), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	aq;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 392(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	444(SP), BX;ADDL	$12, BX;MOVL	BX, 388(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	388(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R9;MOVQ	AX, DX;MOVL	280(SP), R10;aq:;LEAL	-24(R10), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), DI;LEAL	12(R9), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	444(SP), AX
MOVQ	m+0(FP), DX
ar:;MOVL	AX, BX;MOVL	$34293229, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	280(SP), DI;LEAL	-36(DI), BX;MOVL	BX, 60(SP);MOVL	64(DX), R8;MOVL	R8, 200(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	-1(R8), R9;MOVB	$0, (SI)(R9*1);LEAL	-3(R8), R9;MOVW	$0, (SI)(R9*1);MOVL	64(DX), CX;LEAL	-64(CX), R9;MOVL	R9, 64(DX);LEAL	-28(DI), R9;MOVL	$0, (SI)(R9*1);MOVL	BX, R9;MOVQ	$0, (SI)(R9*1)
MOVL	l1+12(FP), R9
LEAL	1(R9), R10;MOVL	R10, 560(SP);MOVBLZX	(R10)(SI*1), R11;BTL	$3, R11;JCC	as;MOVL	R11, 564(SP);LEAL	-4(CX), R8;MOVL	$13, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	$34334350, (SI)(R8*1);MOVL	568(SP), R9;MOVL	(R9)(SI*1), R9;LEAL	8(R9), R10;MOVL	(R10)(SI*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(R9)(SI*1), R9;LEAL	-44(CX), R10;MOVL	R9, (SI)(R10*1);MOVQ	(R8)(SI*1), R8;LEAL	-56(CX), R10;MOVQ	R8, (SI)(R10*1);LEAL	-48(CX), R8;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R8*1);LEAL	-56(CX), SI;LEAL	-48(CX), DI;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	564(SP), DX;BTL	$3, DX
MOVQ	m+0(FP), DX
MOVL	60(SP), BX;MOVL	200(SP), R8
MOVL	l1+12(FP), R9
as:;SETCS	R10B;MOVBLZX	R10B, CX;LEAL	-3(R8), SI;MOVQ	DX, AX;MOVL	BX, DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	560(SP), R8;MOVBLZX	(R8)(DX*1), DX;BTL	$3, DX;JCC	at;MOVL	60(SP), BX;MOVL	$34334285, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
at:;MOVL	200(SP), DX;MOVL	DX, 64(AX);MOVL	204(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	288(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), BX;MOVQ	DX, SI;MOVQ	AX, DX;JMP	c1;au:;LEAL	-9(AX), DI;CMPL	DI, $-9;JHI	b5;MOVL	280(SP), BX;ADDL	$-16, BX;MOVL	BX, 468(SP);MOVL	64(DX), CX;MOVL	CX, 196(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), R8;MOVL	$33730428, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	$95, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	196(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	468(SP), BX;MOVL	$34237179, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), DI
LEAL	28(DI), R8;MOVL	R8, 568(SP);MOVL	(R8)(SI*1), R9;LEAL	8(R9), R10;MOVL	(R10)(SI*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(R9)(SI*1), R9;MOVL	280(SP), R10;LEAL	-20(R10), R12;MOVL	R9, (SI)(R12*1);LEAL	-24(R10), R12;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R12*1);MOVL	AX, R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $1;JEQ	aw;MOVL	AX, 440(SP);LEAL	12(AX), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	av;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 384(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	440(SP), BX;ADDL	$12, BX;MOVL	BX, 380(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	380(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R9;MOVQ	AX, DX;MOVL	280(SP), R10;av:;LEAL	-24(R10), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), DI;LEAL	12(R9), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	440(SP), AX
MOVQ	m+0(FP), DX
aw:;MOVL	AX, BX;MOVL	$34293181, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 236(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	280(SP), DI;LEAL	-36(DI), BX;MOVL	BX, 56(SP);MOVL	64(DX), R8;MOVL	R8, 232(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	-1(R8), R9;MOVB	$0, (SI)(R9*1);LEAL	-3(R8), R9;MOVW	$0, (SI)(R9*1);MOVL	64(DX), CX;LEAL	-64(CX), R9;MOVL	R9, 64(DX);LEAL	-28(DI), R9;MOVL	$0, (SI)(R9*1);MOVL	BX, R9;MOVQ	$0, (SI)(R9*1)
MOVL	l1+12(FP), R9
LEAL	1(R9), R10;MOVL	R10, 560(SP);MOVBLZX	(R10)(SI*1), R11;BTL	$3, R11;JCC	ax;MOVL	R11, 564(SP);LEAL	-4(CX), R8;MOVL	$13, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	$34334350, (SI)(R8*1);MOVL	568(SP), R9;MOVL	(R9)(SI*1), R9;LEAL	8(R9), R10;MOVL	(R10)(SI*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(R9)(SI*1), R9;LEAL	-44(CX), R10;MOVL	R9, (SI)(R10*1);MOVQ	(R8)(SI*1), R8;LEAL	-56(CX), R10;MOVQ	R8, (SI)(R10*1);LEAL	-48(CX), R8;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R8*1);LEAL	-56(CX), SI;LEAL	-48(CX), DI;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	564(SP), DX;BTL	$3, DX
MOVQ	m+0(FP), DX
MOVL	56(SP), BX;MOVL	232(SP), R8
MOVL	l1+12(FP), R9
ax:;SETCS	R10B;MOVBLZX	R10B, CX;LEAL	-3(R8), SI;MOVQ	DX, AX;MOVL	BX, DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	560(SP), R8;MOVBLZX	(R8)(DX*1), DX;BTL	$3, DX;JCC	ay;MOVL	56(SP), BX;MOVL	$34334285, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
ay:;MOVL	232(SP), DX;MOVL	DX, 64(AX);MOVL	236(SP), BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	288(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), BX;MOVQ	DX, SI;MOVQ	AX, DX;JMP	c1;az:;MOVL	280(SP), BX;ADDL	$-16, BX;MOVL	BX, 452(SP);MOVL	64(DX), CX;MOVL	CX, 156(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), R8;MOVL	$33730428, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	$95, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	156(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	452(SP), BX;MOVL	$34237179, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), DI
LEAL	28(DI), R8;MOVL	R8, 568(SP);MOVL	(R8)(SI*1), R9;LEAL	8(R9), R10;MOVL	(R10)(SI*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(R9)(SI*1), R9;MOVL	280(SP), R10;LEAL	-20(R10), R12;MOVL	R9, (SI)(R12*1);LEAL	-24(R10), R12;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R12*1);MOVL	AX, R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $1;JEQ	b1;MOVL	AX, 424(SP);LEAL	12(AX), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	b0;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 352(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	424(SP), BX;ADDL	$12, BX;MOVL	BX, 348(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	348(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R9;MOVQ	AX, DX;MOVL	280(SP), R10;b0:;LEAL	-24(R10), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), DI;LEAL	12(R9), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	424(SP), AX
MOVQ	m+0(FP), DX
b1:;MOVL	AX, BX;MOVL	$34292608, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	280(SP), DI;LEAL	-36(DI), BX;MOVL	BX, 544(SP);MOVL	64(DX), R8;MOVL	R8, 148(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	-1(R8), R9;MOVB	$0, (SI)(R9*1);LEAL	-3(R8), R9;MOVW	$0, (SI)(R9*1);MOVL	64(DX), CX;LEAL	-64(CX), R9;MOVL	R9, 64(DX);LEAL	-28(DI), R9;MOVL	$0, (SI)(R9*1);MOVL	BX, R9;MOVQ	$0, (SI)(R9*1)
MOVL	l1+12(FP), R9
LEAL	1(R9), R10;MOVL	R10, 560(SP);MOVBLZX	(R10)(SI*1), R11;BTL	$3, R11;JCC	b2;MOVL	R11, 564(SP);LEAL	-4(CX), R8;MOVL	$13, (SI)(R8*1);LEAL	-44(CX), R8;LEAL	-8(CX), R9;MOVL	$34334350, (SI)(R9*1);MOVL	568(SP), R10;MOVL	(R10)(SI*1), R10;LEAL	8(R10), R11;MOVL	(R11)(SI*1), R11;LEAL	(R11)(R10*1), R12;LEAL	(R11)(R10*1), R10;LEAL	10(R10), R10;MOVL	R10, R10;MOVWLZX	(R10)(SI*1), R10;MOVL	R10, (SI)(R8*1);MOVQ	(R9)(SI*1), R8;LEAL	-56(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-48(CX), R8;NOTL	R10;LEAL	(R12)(R10*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R8*1);LEAL	-56(CX), SI;LEAL	-48(CX), DI;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	564(SP), DX;BTL	$3, DX
MOVQ	m+0(FP), DX
MOVL	544(SP), BX;MOVL	148(SP), R8
MOVL	l1+12(FP), R9
b2:;SETCS	R10B;MOVBLZX	R10B, CX;LEAL	-3(R8), SI;MOVQ	DX, AX;MOVL	BX, DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	560(SP), R8;MOVBLZX	(R8)(DX*1), DX;BTL	$3, DX;JCC	b3;MOVL	544(SP), BX;MOVL	$34334285, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
b3:;MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVL	152(SP), BX;MOVL	544(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	288(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), BX;MOVQ	DX, SI;MOVQ	AX, DX;JMP	c1;b4:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;b5:;MOVL	568(SP), DI;MOVL	(SI)(DI*1), R8;TESTL	R8, R8;JEQ	b6
MOVL	l1+12(FP), R9
LEAL	(R8)(R9*1), R8;LEAL	20(R8), R8;JMP	b7;b6:;MOVL	$36433344, R8;b7:;MOVL	(SI), CX;LEAL	8(R8), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31023(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	be;MOVL	568(SP), R8;MOVL	(R8)(SI*1), R9;TESTL	R9, R9;JEQ	b8
MOVL	l1+12(FP), R10
LEAL	(R9)(R10*1), R9;LEAL	20(R9), R9;JMP	b9;b8:;MOVL	$36433344, R9;b9:;MOVL	(SI), CX;MOVL	4(SI), R8;MOVL	64(DX), DI;MOVL	DI, 180(SP);LEAL	-16(DI), R10;MOVL	R10, 64(DX);LEAL	-4(DI), R10;MOVL	R8, (SI)(R10*1);LEAL	8(R9), BX;ADDL	$-4, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29340(SB);MOVLQSX 24(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 560(SP);CMPL	DX, $1;MOVL	180(SP), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29469(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24808(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29469(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), DX;TESTL	DX, DX;JEQ	ba;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	560(SP), DI;CMPL	DI, $1;JMP	bd;ba:;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24808(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	bb
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	560(SP), SI;CMPL	SI, $1;MOVL	$0, CX;JMP	bc;bb:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29469(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	560(SP), SI;CMPL	SI, $1;MOVL	AX, CX
MOVQ	m+0(FP), AX
bc:;MOVQ	DX, SI;MOVL	CX, AX
MOVQ	m+0(FP), DX
bd:;JNE	bw;CMPL	AX, $1;JNE	br;be:;MOVL	568(SP), DI;MOVL	(SI)(DI*1), R8;TESTL	R8, R8;JEQ	bf
MOVL	l1+12(FP), R9
LEAL	(R8)(R9*1), R8;LEAL	20(R8), R8;JMP	bg;bf:;MOVL	$36433344, R8;bg:;MOVL	(SI), CX;LEAL	8(R8), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31023(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	bh
MOVL	l1+12(FP), DI
JMP	bl;bh:;MOVL	568(SP), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	bi
MOVL	l1+12(FP), R9
LEAL	(R8)(R9*1), R8;LEAL	20(R8), R8;JMP	bj;bi:;MOVL	$36433344, R8;bj:;MOVL	(SI), CX;MOVBLZX	4(SI), R9;MOVL	64(DX), DI;MOVL	DI, 104(SP);LEAL	-16(DI), R10;MOVL	R10, 412(SP);MOVL	R10, 64(DX);LEAL	-1(DI), R10;MOVB	R9B, (SI)(R10*1);LEAL	8(R8), BX;DECL	DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29340(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVBLZX	(R8)(SI*1), R8;MOVL	104(SP), R9;MOVL	R9, 64(DX);TESTL	R8, R8;JNE	bk
MOVL	l1+12(FP), DI
JMP	bl;bk:
MOVL	l1+12(FP), DI
LEAL	1(DI), R8;MOVBLZX	(R8)(SI*1), R10;BTL	$5, R10;JCS	bm;bl:;MOVL	288(SP), BX;MOVL	BX, CX;MOVL	$1, (SI)(CX*1);JMP	c1;bm:;MOVL	R8, 568(SP);MOVL	412(SP), CX;MOVL	CX, 64(DX);MOVL	280(SP), BX;ADDL	$-16, BX;MOVL	BX, 504(SP);LEAL	-4(R9), DI;MOVL	$33730428, (SI)(DI*1);LEAL	-8(R9), DI;MOVL	$95, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;MOVL	CX, R8;MOVQ	DI, (SI)(R8*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	104(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	504(SP), BX;MOVL	$34237179, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), DI
LEAL	28(DI), R8;MOVL	R8, 560(SP);MOVL	(R8)(SI*1), R9;LEAL	8(R9), R10;MOVL	(R10)(SI*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(R9)(SI*1), R9;MOVL	280(SP), R10;LEAL	-20(R10), R12;MOVL	R9, (SI)(R12*1);LEAL	-24(R10), R12;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R12*1);MOVL	AX, R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $1;JEQ	bo;MOVL	AX, 408(SP);LEAL	12(AX), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	bn;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 296(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	408(SP), BX;ADDL	$12, BX;MOVL	BX, 292(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	292(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R9;MOVQ	AX, DX;MOVL	280(SP), R10;bn:;LEAL	-24(R10), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), DI;LEAL	12(R9), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	408(SP), AX
MOVQ	m+0(FP), DX
bo:;MOVL	AX, BX;MOVL	$34292908, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	280(SP), DI;LEAL	-36(DI), BX;MOVL	BX, 532(SP);MOVL	64(DX), R8;MOVL	R8, 128(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	-1(R8), R9;MOVB	$0, (SI)(R9*1);LEAL	-3(R8), R9;MOVW	$0, (SI)(R9*1);MOVL	64(DX), CX;LEAL	-64(CX), R9;MOVL	R9, 64(DX);LEAL	-28(DI), R9;MOVL	$0, (SI)(R9*1);MOVL	BX, R9;MOVQ	$0, (SI)(R9*1);MOVL	568(SP), R9;MOVBLZX	(R9)(SI*1), R10;BTL	$3, R10;JCC	bp;MOVL	R10, 564(SP);LEAL	-4(CX), R8;MOVL	$13, (SI)(R8*1);LEAL	-44(CX), R8;LEAL	-8(CX), R9;MOVL	$34334350, (SI)(R9*1);MOVL	560(SP), R10;MOVL	(R10)(SI*1), R10;LEAL	8(R10), R11;MOVL	(R11)(SI*1), R11;LEAL	(R11)(R10*1), R12;LEAL	(R11)(R10*1), R10;LEAL	10(R10), R10;MOVL	R10, R10;MOVWLZX	(R10)(SI*1), R10;MOVL	R10, (SI)(R8*1);MOVQ	(R9)(SI*1), R8;LEAL	-56(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-48(CX), R8;NOTL	R10;LEAL	(R12)(R10*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R8*1);LEAL	-56(CX), SI;LEAL	-48(CX), DI;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	564(SP), DX;BTL	$3, DX
MOVQ	m+0(FP), DX
MOVL	532(SP), BX;MOVL	128(SP), R8;bp:;SETCS	R9B;MOVBLZX	R9B, CX;LEAL	-3(R8), SI;MOVQ	DX, AX;MOVL	BX, DI
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	568(SP), R8;MOVBLZX	(R8)(DX*1), DX;BTL	$3, DX;JCC	bq;MOVL	532(SP), BX;MOVL	$34334285, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
bq:;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	132(SP), BX;MOVL	532(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	288(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), BX;MOVQ	DX, SI;MOVQ	AX, DX;JMP	c1;br:;MOVL	280(SP), BX;ADDL	$-16, BX;MOVL	BX, 448(SP);MOVL	64(DX), CX;MOVL	CX, 172(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), R8;MOVL	$33730428, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	$95, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	172(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	448(SP), BX;MOVL	$34237179, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), DI
LEAL	28(DI), R8;MOVL	R8, 568(SP);MOVL	(R8)(SI*1), R9;LEAL	8(R9), R10;MOVL	(R10)(SI*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(R9)(SI*1), R9;MOVL	280(SP), R10;LEAL	-20(R10), R12;MOVL	R9, (SI)(R12*1);LEAL	-24(R10), R12;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R12*1);MOVL	AX, R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $1;JEQ	bt;MOVL	AX, 420(SP);LEAL	12(AX), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	bs;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 344(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	420(SP), BX;ADDL	$12, BX;MOVL	BX, 356(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	356(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R9;MOVQ	AX, DX;MOVL	280(SP), R10;bs:;LEAL	-24(R10), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), DI;LEAL	12(R9), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	420(SP), AX
MOVQ	m+0(FP), DX
bt:;MOVL	AX, BX;MOVL	$34292769, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	280(SP), DI;LEAL	-36(DI), BX;MOVL	BX, 540(SP);MOVL	64(DX), R8;MOVL	R8, 188(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	-1(R8), R9;MOVB	$0, (SI)(R9*1);LEAL	-3(R8), R9;MOVW	$0, (SI)(R9*1);MOVL	64(DX), CX;LEAL	-64(CX), R9;MOVL	R9, 64(DX);LEAL	-28(DI), R9;MOVL	$0, (SI)(R9*1);MOVL	BX, R9;MOVQ	$0, (SI)(R9*1)
MOVL	l1+12(FP), R9
LEAL	1(R9), R10;MOVL	R10, 560(SP);MOVBLZX	(R10)(SI*1), R11;BTL	$3, R11;JCC	bu;MOVL	R11, 564(SP);LEAL	-4(CX), R8;MOVL	$13, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	$34334350, (SI)(R8*1);MOVL	568(SP), R9;MOVL	(R9)(SI*1), R9;LEAL	8(R9), R10;MOVL	(R10)(SI*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(R9)(SI*1), R9;LEAL	-44(CX), R10;MOVL	R9, (SI)(R10*1);MOVQ	(R8)(SI*1), R8;LEAL	-56(CX), R10;MOVQ	R8, (SI)(R10*1);LEAL	-48(CX), R8;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R8*1);LEAL	-56(CX), SI;LEAL	-48(CX), DI;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	564(SP), DX;BTL	$3, DX
MOVQ	m+0(FP), DX
MOVL	540(SP), BX;MOVL	188(SP), R8
MOVL	l1+12(FP), R9
bu:;SETCS	R10B;MOVBLZX	R10B, CX;LEAL	-3(R8), SI;MOVQ	DX, AX;MOVL	BX, DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	560(SP), R8;MOVBLZX	(R8)(DX*1), DX;BTL	$3, DX;JCC	bv;MOVL	540(SP), BX;MOVL	$34334285, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
bv:;MOVL	188(SP), DX;MOVL	DX, 64(AX);MOVL	192(SP), BX;MOVL	540(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	288(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), BX;MOVQ	DX, SI;MOVQ	AX, DX;JMP	c1;bw:;MOVL	280(SP), BX;ADDL	$-16, BX;MOVL	BX, 508(SP);MOVL	64(DX), CX;MOVL	CX, 184(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), R8;MOVL	$33730428, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	$95, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	184(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	508(SP), BX;MOVL	$34237179, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), DI
LEAL	28(DI), R8;MOVL	R8, 568(SP);MOVL	(R8)(SI*1), R9;LEAL	8(R9), R10;MOVL	(R10)(SI*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(R9)(SI*1), R9;MOVL	280(SP), R10;LEAL	-20(R10), R12;MOVL	R9, (SI)(R12*1);LEAL	-24(R10), R12;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R12*1);MOVL	AX, R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $1;JEQ	by;MOVL	AX, 416(SP);LEAL	12(AX), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	bx;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 304(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	416(SP), BX;ADDL	$12, BX;MOVL	BX, 300(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	300(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R9;MOVQ	AX, DX;MOVL	280(SP), R10;bx:;LEAL	-24(R10), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), DI;LEAL	12(R9), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	416(SP), AX
MOVQ	m+0(FP), DX
by:;MOVL	AX, BX;MOVL	$34292650, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	280(SP), DI;LEAL	-36(DI), BX;MOVL	BX, 536(SP);MOVL	64(DX), R8;MOVL	R8, 108(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	-1(R8), R9;MOVB	$0, (SI)(R9*1);LEAL	-3(R8), R9;MOVW	$0, (SI)(R9*1);MOVL	64(DX), CX;LEAL	-64(CX), R9;MOVL	R9, 64(DX);LEAL	-28(DI), R9;MOVL	$0, (SI)(R9*1);MOVL	BX, R9;MOVQ	$0, (SI)(R9*1)
MOVL	l1+12(FP), R9
LEAL	1(R9), R10;MOVL	R10, 560(SP);MOVBLZX	(R10)(SI*1), R11;BTL	$3, R11;JCC	bz;MOVL	R11, 564(SP);LEAL	-4(CX), R8;MOVL	$13, (SI)(R8*1);LEAL	-44(CX), R8;LEAL	-8(CX), R9;MOVL	$34334350, (SI)(R9*1);MOVL	568(SP), R10;MOVL	(R10)(SI*1), R10;LEAL	8(R10), R11;MOVL	(R11)(SI*1), R11;LEAL	(R11)(R10*1), R12;LEAL	(R11)(R10*1), R10;LEAL	10(R10), R10;MOVL	R10, R10;MOVWLZX	(R10)(SI*1), R10;MOVL	R10, (SI)(R8*1);MOVQ	(R9)(SI*1), R8;LEAL	-56(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-48(CX), R8;NOTL	R10;LEAL	(R12)(R10*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R8*1);LEAL	-56(CX), SI;LEAL	-48(CX), DI;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	564(SP), DX;BTL	$3, DX
MOVQ	m+0(FP), DX
MOVL	536(SP), BX;MOVL	108(SP), R8
MOVL	l1+12(FP), R9
bz:;SETCS	R10B;MOVBLZX	R10B, CX;LEAL	-3(R8), SI;MOVQ	DX, AX;MOVL	BX, DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	560(SP), R8;MOVBLZX	(R8)(DX*1), DX;BTL	$3, DX;JCC	c0;MOVL	536(SP), BX;MOVL	$34334285, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
c0:;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	112(SP), BX;MOVL	536(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	288(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), BX;MOVQ	DX, SI;MOVQ	AX, DX;c1:;MOVL	280(SP), CX;MOVL	CX, 64(DX);MOVL	284(SP), CX;LEAL	-8(CX), DI;MOVL	$0, (SI)(DI*1);LEAL	-12(CX), DI;MOVL	$33808749, (SI)(DI*1);LEAL	-16(CX), DI;MOVL	$255, (SI)(DI*1);LEAL	-20(CX), DI;MOVL	DI, 568(SP);ADDL	$-40, CX;MOVL	(CX)(SI*1), R8;MOVL	R8, (SI)(DI*1);MOVL	$55, (SI)(CX*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	568(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	dk;MOVL	284(SP), BX;ADDL	$-20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn44201(SB);MOVLQSX 16(SP), AX;MOVL	AX, 500(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29469(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29335(SB);MOVLQSX 16(SP), AX;CMPL	AX, $1;JNE	c2;MOVL	$6, AX;JMP	c3;c2:;MOVL	500(SP), AX;c3:;MOVL	500(SP), DX;CMPL	DX, $1;JEQ	c4;MOVL	DX, AX;c4:
MOVQ	m+0(FP), SI
MOVQ	32(SI), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	284(SP), R9;MOVL	572(SP), R11;MOVL	AX, DI
MOVQ	m+0(FP), AX
c5:;LEAL	-1(R11), R10;MOVLQSX	R10, R10;CMPQ	R10, $17;JHI	dh;LEAQ ·Fn44199_jt10347(SB), R11;JMP (R11)(R10*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE7B024BB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x184FDB44;JMP c6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE7AA1558;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1855EAA7;JMP c7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA88C5644;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5773A9BB;JMP d2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE7A1A5A3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x185E5A5C;JMP c8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8B9090F2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x746F6F0D;JMP cw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEA4E27D5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x15B1D82A;JMP ce;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8B8B68A7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x74749758;JMP cu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEA4B0AE6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x15B4F519;JMP cf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEA482457;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x15B7DBA8;JMP cg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x620C7D05;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9DF382FA;JMP cn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x620F8AA9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9DF07556;JMP co;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8B88579D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7477A862;JMP cv;c6:;MOVL	$7, CX;JMP	da;c7:;MOVL	$6, CX;JMP	da;c8:;TESTL	DI, DI;JNE	c9;MOVL	$4, CX;JMP	da;c9:;CMPL	DI, $4;JEQ	d4;LEAL	-20(R9), BX;MOVL	BX, 372(SP);MOVL	64(AX), CX;MOVL	CX, 76(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$95, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	76(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	372(SP), BX;MOVL	$34237179, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), DI
LEAL	28(DI), R8;MOVL	R8, 568(SP);MOVL	(R8)(SI*1), R9;LEAL	8(R9), R10;MOVL	(R10)(SI*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(R9)(SI*1), R9;MOVL	284(SP), R10;LEAL	-24(R10), R12;MOVL	R9, (SI)(R12*1);LEAL	-28(R10), R12;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R12*1);MOVL	AX, R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $1;JEQ	cb;MOVL	AX, 488(SP);LEAL	12(AX), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	ca;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 260(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	488(SP), BX;ADDL	$12, BX;MOVL	BX, 256(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	256(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R9;MOVQ	AX, DX;MOVL	284(SP), R10;ca:;LEAL	-28(R10), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), DI;LEAL	12(R9), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	488(SP), AX
MOVQ	m+0(FP), DX
cb:;MOVL	AX, BX;MOVL	$34293132, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	284(SP), DI;LEAL	-40(DI), BX;MOVL	BX, 520(SP);MOVL	64(DX), R8;MOVL	R8, 68(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	-1(R8), R9;MOVB	$0, (SI)(R9*1);LEAL	-3(R8), R9;MOVW	$0, (SI)(R9*1);MOVL	64(DX), CX;LEAL	-64(CX), R9;MOVL	R9, 64(DX);LEAL	-32(DI), R9;MOVL	$0, (SI)(R9*1);MOVL	BX, R9;MOVQ	$0, (SI)(R9*1)
MOVL	l1+12(FP), R9
LEAL	1(R9), R10;MOVL	R10, 560(SP);MOVBLZX	(R10)(SI*1), R11;BTL	$3, R11;JCC	cc;MOVL	R11, 572(SP);LEAL	-4(CX), R8;MOVL	$13, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	$34334350, (SI)(R8*1);MOVL	568(SP), R9;MOVL	(R9)(SI*1), R9;LEAL	8(R9), R10;MOVL	(R10)(SI*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(R9)(SI*1), R9;LEAL	-44(CX), R10;MOVL	R9, (SI)(R10*1);MOVQ	(R8)(SI*1), R8;LEAL	-56(CX), R10;MOVQ	R8, (SI)(R10*1);LEAL	-48(CX), R8;NOTL	R9;LEAL	(R9)(R11*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R8*1);LEAL	-56(CX), SI;LEAL	-48(CX), DI;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	572(SP), DX;BTL	$3, DX
MOVQ	m+0(FP), DX
MOVL	520(SP), BX;MOVL	68(SP), R8
MOVL	l1+12(FP), R9
cc:;SETCS	R10B;MOVBLZX	R10B, CX;LEAL	-3(R8), SI;MOVQ	DX, AX;MOVL	BX, DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	560(SP), R8;MOVBLZX	(R8)(DX*1), DX;BTL	$3, DX;JCC	cd;MOVL	520(SP), BX;MOVL	$34334285, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
cd:;MOVL	68(SP), DX;MOVL	DX, 64(AX);MOVL	72(SP), BX;MOVL	520(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), R9;JMP	dl;ce:;MOVL	$4, CX;JMP	da;cf:;MOVL	$5, CX;JMP	da;cg:;TESTL	DI, DI;JNE	ch;MOVL	$8, CX;JMP	da;ch:;CMPL	DI, $12;JNE	ci;MOVL	$26, CX;JMP	da;ci:;LEAL	-20(R9), BX;MOVL	BX, 364(SP);MOVL	64(AX), CX;MOVL	CX, 92(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$95, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	92(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	364(SP), BX;MOVL	$34237179, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), DI
LEAL	28(DI), R8;MOVL	R8, 568(SP);MOVL	(R8)(SI*1), R9;LEAL	8(R9), R10;MOVL	(R10)(SI*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(R9)(SI*1), R9;MOVL	284(SP), R10;LEAL	-24(R10), R12;MOVL	R9, (SI)(R12*1);LEAL	-28(R10), R12;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R12*1);MOVL	AX, R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $1;JEQ	ck;MOVL	AX, 480(SP);LEAL	12(AX), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	cj;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 276(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	480(SP), BX;ADDL	$12, BX;MOVL	BX, 272(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	272(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R9;MOVQ	AX, DX;MOVL	284(SP), R10;cj:;LEAL	-28(R10), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), DI;LEAL	12(R9), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	480(SP), AX
MOVQ	m+0(FP), DX
ck:;MOVL	AX, BX;MOVL	$34293013, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	284(SP), DI;LEAL	-40(DI), BX;MOVL	BX, 512(SP);MOVL	64(DX), R8;MOVL	R8, 84(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	-1(R8), R9;MOVB	$0, (SI)(R9*1);LEAL	-3(R8), R9;MOVW	$0, (SI)(R9*1);MOVL	64(DX), CX;LEAL	-64(CX), R9;MOVL	R9, 64(DX);LEAL	-32(DI), R9;MOVL	$0, (SI)(R9*1);MOVL	BX, R9;MOVQ	$0, (SI)(R9*1)
MOVL	l1+12(FP), R9
LEAL	1(R9), R10;MOVL	R10, 560(SP);MOVBLZX	(R10)(SI*1), R11;BTL	$3, R11;JCC	cl;MOVL	R11, 572(SP);LEAL	-4(CX), R8;MOVL	$13, (SI)(R8*1);LEAL	-44(CX), R8;LEAL	-8(CX), R9;MOVL	$34334350, (SI)(R9*1);MOVL	568(SP), R10;MOVL	(R10)(SI*1), R10;LEAL	8(R10), R11;MOVL	(R11)(SI*1), R11;LEAL	(R11)(R10*1), R12;LEAL	(R11)(R10*1), R10;LEAL	10(R10), R10;MOVL	R10, R10;MOVWLZX	(R10)(SI*1), R10;MOVL	R10, (SI)(R8*1);MOVQ	(R9)(SI*1), R8;LEAL	-56(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-48(CX), R8;NOTL	R10;LEAL	(R12)(R10*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R8*1);LEAL	-56(CX), SI;LEAL	-48(CX), DI;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	572(SP), DX;BTL	$3, DX
MOVQ	m+0(FP), DX
MOVL	512(SP), BX;MOVL	84(SP), R8
MOVL	l1+12(FP), R9
cl:;SETCS	R10B;MOVBLZX	R10B, CX;LEAL	-3(R8), SI;MOVQ	DX, AX;MOVL	BX, DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	560(SP), R8;MOVBLZX	(R8)(DX*1), DX;BTL	$3, DX;JCC	cm;MOVL	512(SP), BX;MOVL	$34334285, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
cm:;MOVL	84(SP), DX;MOVL	DX, 64(AX);MOVL	88(SP), BX;MOVL	512(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), R9;JMP	dl;cn:;MOVL	$18, CX;JMP	da;co:;MOVLQSX	DI, SI;MOVQ	SI, CX;MOVL	$7327233, R11;SHRL	CX, R11;CMPL	DI, $22;SETLS	SIB;MOVBLZX	SIB, SI;ANDL	R11, SI;BTL	$0, SI;JCC	cp;MOVQ	·_consts+152(SB), CX;LEAL	(CX)(DI*4), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;JMP	da;cp:;LEAL	-20(R9), BX;MOVL	BX, 368(SP);MOVL	64(AX), CX;MOVL	CX, 64(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$95, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	64(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	368(SP), BX;MOVL	$34237179, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), DI
LEAL	28(DI), R8;MOVL	R8, 568(SP);MOVL	(R8)(SI*1), R9;LEAL	8(R9), R10;MOVL	(R10)(SI*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(R9)(SI*1), R9;MOVL	284(SP), R10;LEAL	-24(R10), R12;MOVL	R9, (SI)(R12*1);LEAL	-28(R10), R12;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R12*1);MOVL	AX, R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $1;JEQ	cr;MOVL	AX, 484(SP);LEAL	12(AX), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	cq;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 252(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	484(SP), BX;ADDL	$12, BX;MOVL	BX, 248(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	248(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R9;MOVQ	AX, DX;MOVL	284(SP), R10;cq:;LEAL	-28(R10), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), DI;LEAL	12(R9), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	484(SP), AX
MOVQ	m+0(FP), DX
cr:;MOVL	AX, BX;MOVL	$34292965, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	284(SP), DI;LEAL	-40(DI), BX;MOVL	BX, 516(SP);MOVL	64(DX), R8;MOVL	R8, 96(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	-1(R8), R9;MOVB	$0, (SI)(R9*1);LEAL	-3(R8), R9;MOVW	$0, (SI)(R9*1);MOVL	64(DX), CX;LEAL	-64(CX), R9;MOVL	R9, 64(DX);LEAL	-32(DI), R9;MOVL	$0, (SI)(R9*1);MOVL	BX, R9;MOVQ	$0, (SI)(R9*1)
MOVL	l1+12(FP), R9
LEAL	1(R9), R10;MOVL	R10, 560(SP);MOVBLZX	(R10)(SI*1), R11;BTL	$3, R11;JCC	cs;MOVL	R11, 572(SP);LEAL	-4(CX), R8;MOVL	$13, (SI)(R8*1);LEAL	-44(CX), R8;LEAL	-8(CX), R9;MOVL	$34334350, (SI)(R9*1);MOVL	568(SP), R10;MOVL	(R10)(SI*1), R10;LEAL	8(R10), R11;MOVL	(R11)(SI*1), R11;LEAL	(R11)(R10*1), R12;LEAL	(R11)(R10*1), R10;LEAL	10(R10), R10;MOVL	R10, R10;MOVWLZX	(R10)(SI*1), R10;MOVL	R10, (SI)(R8*1);MOVQ	(R9)(SI*1), R8;LEAL	-56(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-48(CX), R8;NOTL	R10;LEAL	(R10)(R12*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R8*1);LEAL	-56(CX), SI;LEAL	-48(CX), DI;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	572(SP), DX;BTL	$3, DX
MOVQ	m+0(FP), DX
MOVL	516(SP), BX;MOVL	96(SP), R8
MOVL	l1+12(FP), R9
cs:;SETCS	R10B;MOVBLZX	R10B, CX;LEAL	-3(R8), SI;MOVQ	DX, AX;MOVL	BX, DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	560(SP), R8;MOVBLZX	(R8)(DX*1), DX;BTL	$3, DX;JCC	ct;MOVL	516(SP), BX;MOVL	$34334285, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
ct:;MOVL	96(SP), DX;MOVL	DX, 64(AX);MOVL	100(SP), BX;MOVL	516(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), R9;JMP	dl;cu:;MOVL	$3, CX;JMP	da;cv:;MOVL	$15, CX;JMP	da;cw:;TESTL	DI, DI;JNE	cx;MOVL	$1, CX;JMP	da;cx:;CMPL	DI, $1;JEQ	d7;CMPL	DI, $6;JEQ	d7;LEAL	-20(R9), BX;MOVL	BX, 496(SP);MOVL	64(AX), CX;MOVL	CX, 124(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$95, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	496(SP), BX;MOVL	$34237179, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), DI
LEAL	28(DI), R8;MOVL	R8, 568(SP);MOVL	(R8)(SI*1), R9;LEAL	8(R9), R10;MOVL	(R10)(SI*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(R9)(SI*1), R9;MOVL	284(SP), R10;LEAL	-24(R10), R12;MOVL	R9, (SI)(R12*1);LEAL	-28(R10), R12;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R12*1);MOVL	AX, R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $1;JEQ	cz;MOVL	AX, 404(SP);LEAL	12(AX), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	cy;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 320(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	404(SP), BX;ADDL	$12, BX;MOVL	BX, 316(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	316(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R9;MOVQ	AX, DX;MOVL	284(SP), R10;cy:;LEAL	-28(R10), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), DI;LEAL	12(R9), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	404(SP), AX
MOVQ	m+0(FP), DX
cz:;MOVL	AX, BX;MOVL	$34293229, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	284(SP), DI;LEAL	-40(DI), BX;MOVL	BX, 528(SP);MOVL	64(DX), R8;MOVL	R8, 116(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	-1(R8), R9;MOVB	$0, (SI)(R9*1);LEAL	-3(R8), R9;MOVW	$0, (SI)(R9*1);MOVL	64(DX), CX;LEAL	-64(CX), R9;MOVL	R9, 64(DX);LEAL	-32(DI), R9;MOVL	$0, (SI)(R9*1);MOVL	BX, R9;MOVQ	$0, (SI)(R9*1)
MOVL	l1+12(FP), R9
LEAL	1(R9), R10;MOVL	R10, 560(SP);MOVBLZX	(R10)(SI*1), R11;BTL	$3, R11;JCC	d0;MOVL	R11, 572(SP);LEAL	-4(CX), R8;MOVL	$13, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	$34334350, (SI)(R8*1);MOVL	568(SP), R9;MOVL	(R9)(SI*1), R9;LEAL	8(R9), R10;MOVL	(R10)(SI*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(R9)(SI*1), R9;LEAL	-44(CX), R10;MOVL	R9, (SI)(R10*1);MOVQ	(R8)(SI*1), R8;LEAL	-56(CX), R10;MOVQ	R8, (SI)(R10*1);LEAL	-48(CX), R8;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R8*1);LEAL	-56(CX), SI;LEAL	-48(CX), DI;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	572(SP), DX;BTL	$3, DX
MOVQ	m+0(FP), DX
MOVL	528(SP), BX;MOVL	116(SP), R8
MOVL	l1+12(FP), R9
d0:;SETCS	R10B;MOVBLZX	R10B, CX;LEAL	-3(R8), SI;MOVQ	DX, AX;MOVL	BX, DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	560(SP), R8;MOVBLZX	(R8)(DX*1), DX;BTL	$3, DX;JCC	d1;MOVL	528(SP), BX;MOVL	$34334285, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
d1:;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	120(SP), BX;MOVL	528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), R9;JMP	dl;d2:;CMPL	DI, $4;JGT	d5;TESTL	DI, DI;JNE	d3;MOVL	$2, CX;JMP	da;d3:;CMPL	DI, $1;JEQ	d7;CMPL	DI, $2;JLT	dc;d4:;TESTL	SI, SI;JNE	db;JMP	d6;d5:;CMPL	DI, $6;JGT	d8;CMPL	DI, $5;JNE	d7;d6:;MOVL	$19, CX;JMP	da;d7:;MOVL	$10, CX;JMP	da;d8:;CMPL	DI, $7;JNE	d9;MOVL	$20, CX;JMP	da;d9:;CMPL	DI, $8;JNE	dc;MOVL	$21, CX;da:;MOVL	R8, SI;MOVL	CX, (DX)(SI*1);db:;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);JMP	dl;dc:;LEAL	-20(R9), BX;MOVL	BX, 376(SP);MOVL	64(AX), CX;MOVL	CX, 144(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$95, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	144(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	376(SP), BX;MOVL	$34237179, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), DI
LEAL	28(DI), R8;MOVL	R8, 568(SP);MOVL	(R8)(SI*1), R9;LEAL	8(R9), R10;MOVL	(R10)(SI*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(R9)(SI*1), R9;MOVL	284(SP), R10;LEAL	-24(R10), R12;MOVL	R9, (SI)(R12*1);LEAL	-28(R10), R12;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R12*1);MOVL	AX, R9;MOVL	(R9)(SI*1), R9;CMPL	R9, $1;JEQ	de;MOVL	AX, 492(SP);LEAL	12(AX), R9;MOVL	(R9)(SI*1), R9;TESTL	R9, R9;JNE	dd;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 312(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), BX;ADDL	$12, BX;MOVL	BX, 308(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	308(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R9;MOVQ	AX, DX;MOVL	284(SP), R10;dd:;LEAL	-28(R10), R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), DI;LEAL	12(R9), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	492(SP), AX
MOVQ	m+0(FP), DX
de:;MOVL	AX, BX;MOVL	$34293181, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	284(SP), DI;LEAL	-40(DI), BX;MOVL	BX, 524(SP);MOVL	64(DX), R8;MOVL	R8, 136(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	-1(R8), R9;MOVB	$0, (SI)(R9*1);LEAL	-3(R8), R9;MOVW	$0, (SI)(R9*1);MOVL	64(DX), CX;LEAL	-64(CX), R9;MOVL	R9, 64(DX);LEAL	-32(DI), R9;MOVL	$0, (SI)(R9*1);MOVL	BX, R9;MOVQ	$0, (SI)(R9*1)
MOVL	l1+12(FP), R9
LEAL	1(R9), R10;MOVL	R10, 560(SP);MOVBLZX	(R10)(SI*1), R11;BTL	$3, R11;JCC	df;MOVL	R11, 572(SP);LEAL	-4(CX), R8;MOVL	$13, (SI)(R8*1);LEAL	-44(CX), R8;LEAL	-8(CX), R9;MOVL	$34334350, (SI)(R9*1);MOVL	568(SP), R10;MOVL	(R10)(SI*1), R10;LEAL	8(R10), R11;MOVL	(R11)(SI*1), R11;LEAL	(R11)(R10*1), R12;LEAL	(R11)(R10*1), R10;LEAL	10(R10), R10;MOVL	R10, R10;MOVWLZX	(R10)(SI*1), R10;MOVL	R10, (SI)(R8*1);MOVQ	(R9)(SI*1), R8;LEAL	-56(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-48(CX), R8;NOTL	R10;LEAL	(R10)(R12*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R8*1);LEAL	-56(CX), SI;LEAL	-48(CX), DI;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	572(SP), DX;BTL	$3, DX
MOVQ	m+0(FP), DX
MOVL	524(SP), BX;MOVL	136(SP), R8
MOVL	l1+12(FP), R9
df:;SETCS	R10B;MOVBLZX	R10B, CX;LEAL	-3(R8), SI;MOVQ	DX, AX;MOVL	BX, DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	560(SP), R8;MOVBLZX	(R8)(DX*1), DX;BTL	$3, DX;JCC	dg;MOVL	524(SP), BX;MOVL	$34334285, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
dg:;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	140(SP), BX;MOVL	524(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), R9;JMP	dl;dh:;LEAL	-20(R9), BX;MOVL	BX, 360(SP);MOVL	64(AX), CX;MOVL	CX, 80(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$95, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	80(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	360(SP), BX;MOVL	$34287938, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	dj;MOVL	AX, 476(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	di;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 268(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	476(SP), BX;ADDL	$12, BX;MOVL	BX, 264(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	264(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;di:;MOVL	284(SP), R8;ADDL	$-4, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	476(SP), AX
MOVQ	m+0(FP), DX
dj:
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), R9;JMP	dl;dk:;MOVL	284(SP), CX;ADDL	$-20, CX;MOVL	CX, 324(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), R9;dl:;MOVL	R9, 64(AX)
RET

TEXT ·Fn44261(SB), $528-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;LEAL	-400(R9), R10;MOVL	R10, 64(AX);MOVL	DI, R10;MOVL	(R10)(R8*1), R11;ADDL	$8, R11;MOVL	CX, R12;MOVL	(R12)(R8*1), R13;ADDL	$8, R13;MOVL	(R13)(R8*1), R13;MOVL	R13, R15;MOVL	(R8)(R15*1), DX;ADDL	$12, DX;ADDQ	R8, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), DI;MOVL	(R11)(R8*1), R8;CMPQ	DI, DX;JLS	dq;MOVQ	40(AX), DI;SHLQ	$4, DX;MOVQ	(DI)(DX*1), R11;MOVQ	8(DI)(DX*1), DX;MOVQ	Ty6(SB), DI;CMPQ	R11, DI;JNE	dp
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, l3+20(FP)
MOVL	R9, 176(SP);MOVQ	R10, 488(SP);MOVL	R8, 104(SP);MOVQ	R12, 480(SP);MOVL	R13, 120(SP);MOVQ	R15, 472(SP);MOVQ	(DX), CX;MOVL	R13, BX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	104(SP), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), R8;ADDL	$12, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	do;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty6(SB), SI;CMPQ	R9, SI;JNE	dn;MOVQ	AX, 424(SP);MOVQ	DI, 464(SP);MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	424(SP), DI;CMPQ	AX, DI;JEQ	a9
MOVL	l3+20(FP), DX
ADDL	$12, DX;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	a8;MOVL	DX, 420(SP);MOVL	176(SP), BX;ADDL	$-40, BX;MOVL	BX, 328(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44008(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;LEAL	-36(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-96(DX), SI;MOVL	$77, (CX)(SI*1);LEAL	-100(DX), SI;MOVL	$34333951, (CX)(SI*1);MOVQ	472(SP), DI;MOVL	(CX)(DI*1), DI;ADDL	$12, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;MOVL	420(SP), R9;MOVL	(CX)(R9*1), CX;CMPQ	R8, DI;JLS	dm;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DI;MOVQ	Ty6(SB), BX;CMPQ	R9, BX;JNE	dl;MOVL	SI, 420(SP);MOVL	CX, 124(SP);LEAL	-140(DX), CX;MOVL	CX, 284(SP);MOVQ	(DI), CX;MOVL	120(SP), BX;MOVQ	DI, DX;ADJSP $-40;CALL	CX;ADJSP $40;MOVL	176(SP), CX;ADDL	$-132, CX;MOVL	CX, 280(SP);MOVQ	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn41682(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	284(SP), DI;MOVL	DI, DI;MOVL	280(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	176(SP), R8;LEAL	-136(R8), R9;SUBL	R8, AX;LEAL	132(AX), R10;MOVL	R10, (SI)(R9*1);MOVQ	464(SP), R9;MOVL	(SI)(R9*1), R9;ADDL	$12, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R9;CMPQ	R9, SI;JLS	dk;MOVQ	40(CX), R9;SHLQ	$4, SI;MOVQ	(R9)(SI*1), AX;MOVQ	8(R9)(SI*1), DX;MOVQ	Ty6(SB), BX;CMPQ	AX, BX;JNE	dj;MOVQ	DI, 488(SP);LEAL	-180(R8), SI;MOVL	SI, 276(SP);MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	104(SP), BX;ADJSP $-40;CALL	SI;ADJSP $40;MOVL	176(SP), CX;ADDL	$-172, CX;MOVL	CX, 272(SP);MOVQ	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL Fn41682(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	276(SP), DI;MOVL	DI, DI;MOVL	272(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	176(SP), BX;LEAL	-176(BX), R8;SUBL	BX, AX;LEAL	172(AX), R9;MOVL	R9, (SI)(R8*1)
MOVL	l0+8(FP), R8
MOVL	R8, R9;MOVL	(SI)(R9*1), R10;ADDL	$228, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R10;CMPQ	R10, SI;JLS	di;MOVQ	40(CX), R10;SHLQ	$4, SI;MOVQ	(R10)(SI*1), AX;MOVQ	8(R10)(SI*1), DX;MOVQ	Ty5(SB), R10;CMPQ	AX, R10;JNE	dh;MOVQ	DI, 480(SP);MOVQ	R9, 472(SP);ADDL	$-232, BX;MOVL	BX, 268(SP);MOVQ	(DX), R9;MOVQ	CX, AX;MOVL	R8, CX
MOVL	l1+12(FP), DI
MOVL	328(SP), SI;ADJSP $-40;CALL	R9;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	176(SP), BX;LEAL	-228(BX), R9;MOVL	(R8)(R9*1), R9;LEAL	-221(BX), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;LEAL	-216(BX), R11;LEAL	-232(BX), R12;LEAL	-220(BX), R13;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R11*1);MOVL	(R8)(R12*1), R9;MOVL	268(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R13*1);MOVQ	472(SP), R9;MOVL	(R8)(R9*1), R9;ADDL	$228, R9;ADDQ	R9, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	dg;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), DX;MOVQ	Ty5(SB), R8;CMPQ	R10, R8;JNE	df;ADDL	$-284, BX;MOVL	BX, 264(SP);MOVQ	(DX), R8
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVL	328(SP), SI;ADJSP $-40;CALL	R8;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	420(SP), R9;MOVQ	(R8)(R9*1), R9;MOVL	176(SP), BX;LEAL	-344(BX), R10;MOVQ	R9, (R8)(R10*1);LEAL	-280(BX), R9;MOVL	(R8)(R9*1), R9;LEAL	-273(BX), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;LEAL	-268(BX), R11;LEAL	-284(BX), R12;LEAL	-272(BX), R13;LEAL	-92(BX), R15;MOVL	R15, 92(SP);LEAL	-84(BX), CX;MOVL	R15, DX;LEAL	-344(BX), SI;MOVL	SI, SI;LEAL	-272(BX), DI;MOVL	DI, DI;LEAL	-220(BX), R15;MOVL	R15, R15;MOVQ	R15, 472(SP);LEAL	-88(BX), R15;MOVL	R15, 420(SP);LEAL	-81(BX), R15;MOVL	R15, 416(SP);LEAL	-76(BX), R15;MOVL	R15, 412(SP);LEAL	-92(BX), R15;MOVL	R15, 408(SP);LEAL	-80(BX), R15;MOVL	R15, 404(SP);MOVL	124(SP), R15;LEAL	4(R15), BX;MOVL	BX, 400(SP);ADDL	$11, R15;MOVL	R15, 396(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R11*1);MOVL	(R12)(R8*1), R9;MOVL	264(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R13*1);MOVL	64(AX), R9;MOVL	R9, 152(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);MOVL	$0, (R8)(CX*1);MOVQ	$0, (R8)(DX*1);MOVQ	(SI)(R8*1), R11;ADDL	$-8, R9;MOVQ	R11, (R8)(R9*1);MOVL	R10, R9;MOVQ	R11, (R8)(R9*1);MOVL	64(AX), CX;LEAL	-48(CX), R10;MOVL	R10, 64(AX);MOVQ	488(SP), R11;MOVQ	(R8)(R11*1), R11;LEAL	-32(CX), R12;MOVQ	R11, (R8)(R12*1);MOVQ	(DI)(R8*1), R11;MOVQ	472(SP), R12;MOVQ	(R12)(R8*1), R12;MOVQ	480(SP), R13;MOVQ	(R8)(R13*1), R13;MOVQ	(R8)(R9*1), R9;MOVL	R10, R15;MOVQ	R9, (R8)(R15*1);LEAL	-24(CX), R15;MOVQ	R13, (R8)(R15*1);LEAL	-16(CX), R13;MOVQ	R12, (R8)(R13*1);LEAL	-8(CX), R12;MOVQ	R11, (R8)(R12*1);LEAL	-40(CX), R11;MOVQ	R9, (R8)(R11*1);LEAL	-32(CX), DI;MOVL	92(SP), BX;MOVL	R10, CX;MOVL	$4, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn41706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	152(SP), R9;MOVL	R9, 64(AX);MOVL	420(SP), R9;MOVL	(R8)(R9*1), R9;MOVL	416(SP), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;MOVL	396(SP), R11;LEAQ	(R11)(R8*1), R12;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	412(SP), R9;MOVL	R10, (R8)(R9*1);MOVL	408(SP), R10;MOVL	(R8)(R10*1), R10;MOVL	92(SP), R13;MOVL	R13, R15;CMOVLLT	R10, R13;MOVL	404(SP), R10;MOVL	R13, (R8)(R10*1);MOVL	(R8)(R9*1), R10;MOVL	400(SP), R13;MOVL	(R8)(R13*1), R13;MOVBQSX	(R12), R12;TESTL	R12, R12;MOVL	R12, CX;CMOVLLT	R13, R12;LEAL	-2147483638(R12), R13;NEGL	R13;CMPL	R10, R13;JHI	a7;MOVL	124(SP), BX;LEAL	8(BX), DX;LEAL	(R12)(R10*1), SI;MOVL	(R8)(DX*1), DX;TESTL	CX, CX;JGE	a0;ANDL	$2147483647, DX;DECL	DX;JMP	a1;a0:;MOVL	$10, DX;a1:;MOVL	SI, 88(SP);MOVL	R12, 324(SP);CMPL	DX, SI;JCC	a4;LEAL	-2147483638(DX), DI;NEGL	DI;CMPL	DX, DI;JHI	a2;ADDL	DX, DX;CMPL	DX, SI;JLS	a4;JMP	a3;a2:;MOVL	$2147483638, DX;a3:;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	88(SP), SI;MOVL	412(SP), R9;MOVL	396(SP), R11;MOVL	324(SP), R12;MOVL	92(SP), R15;a4:;CMPL	SI, $2147483639;JCS	a5;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	de;a5:;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	412(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	a6;MOVL	176(SP), SI;ADDL	$-80, SI;MOVL	124(SP), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;MOVL	396(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;TESTL	R10, R10;CMOVLLT	R9, R8;MOVL	324(SP), DX;LEAL	(DX)(R8*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
a6:;MOVL	124(SP), BX;MOVL	88(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), BX;ADDL	$-20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), CX
XORL	AX, AX;JMP	ag;a7:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	dd;a8:;XORL	AX, AX;JMP	ag;a9:;MOVL	176(SP), DI;LEAL	-80(DI), R8;MOVL	$0, (SI)(R8*1)
MOVL	l3+20(FP), R9
LEAL	16(R9), R10;MOVL	(R10)(SI*1), R11;TESTL	R11, R11;JEQ	ac;MOVL	R8, 420(SP);MOVL	R10, 416(SP);MOVQ	CX, AX;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	416(SP), SI;MOVL	(DX)(SI*1), DI;LEAL	16(AX), R8;MOVL	DI, (DX)(R8*1)
MOVL	l3+20(FP), DI
LEAL	8(DI), R8;MOVQ	(R8)(DX*1), R8;LEAL	8(AX), R9;MOVQ	R8, (DX)(R9*1);MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;MOVL	AX, R8;MOVQ	DI, (DX)(R8*1);MOVL	176(SP), BX;LEAL	-40(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-80(BX), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), R8;MOVL	AX, (DX)(DI*1);TESTL	R8, R8;JEQ	aa;MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVL	176(SP), BX;aa:;ADDL	$-40, BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20886(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	420(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	416(SP), DI;MOVL	(DX)(DI*1), R8;MOVL	(DX)(R8*1), R8;LEAL	16(SI), R9;MOVL	R8, (DX)(R9*1);MOVL	(DX)(DI*1), DI;ADDL	$12, DI;MOVBLZX	(DX)(DI*1), DI;CMPL	DI, $1;JNE	ab;MOVL	64(AX), DI;MOVL	DI, 168(SP);LEAL	-608(DI), R8;MOVL	R8, 64(AX);LEAL	12(SI), R8;MOVQ	488(SP), R10;MOVL	(DX)(R10*1), R10;ADDL	$8, R10;MOVQ	480(SP), R11;MOVL	(DX)(R11*1), R11;ADDL	$8, R11;MOVL	(DX)(R11*1), BX;MOVL	BX, 100(SP)
MOVL	l0+8(FP), R11
LEAL	12(R11), R12;MOVL	R12, 420(SP);MOVL	(DX)(R12*1), R13;LEAL	-8(DI), R15;LEAL	4(SI), CX;LEAL	-16(DI), R11;LEAL	-20(DI), R12;LEAL	-24(DI), AX;MOVL	AX, 416(SP);LEAL	8(SI), AX;MOVL	AX, 412(SP);LEAL	-32(DI), AX;MOVL	SI, SI;ADDL	$-40, DI;MOVL	BX, BX;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R10*1), R10;MOVL	R13, (DX)(R15*1);MOVQ	(DX)(CX*1), CX;MOVQ	CX, (DX)(R11*1);MOVL	R13, (DX)(R12*1);MOVL	(R9)(DX*1), R9;MOVL	416(SP), R11;MOVL	R9, (DX)(R11*1);MOVL	412(SP), R9;MOVQ	(DX)(R9*1), R9;MOVQ	R9, (DX)(AX*1);MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(DI*1);MOVL	(DX)(BX*1), SI;ADDL	$12, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI
MOVQ	m+0(FP), DI
MOVQ	48(DI), R9;CMPQ	R9, SI;JLS	dc;MOVQ	40(DI), R9;SHLQ	$4, SI;MOVQ	(R9)(SI*1), R12;MOVQ	8(R9)(SI*1), DX;MOVQ	Ty6(SB), SI;CMPQ	R12, SI;JNE	db;MOVL	R8, 172(SP);MOVL	R10, 224(SP);MOVL	R15, 412(SP);MOVL	AX, 408(SP);MOVQ	BX, 488(SP);MOVL	168(SP), CX;ADDL	$-96, CX;MOVL	CX, 148(SP);MOVQ	(DX), CX;MOVQ	DI, AX;MOVL	100(SP), BX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	168(SP), DI;LEAL	-16(DI), R8;LEAL	-40(DI), R9;MOVL	64(CX), R10;MOVL	R10, 164(SP);LEAL	-48(R10), R11;MOVL	R11, 64(CX);MOVL	412(SP), R11;MOVL	(SI)(R11*1), R11;LEAL	-8(R10), R12;MOVL	R11, (SI)(R12*1);MOVL	R8, R8;MOVQ	R8, 480(SP);MOVQ	(SI)(R8*1), R8;ADDL	$-16, R10;MOVQ	R8, (SI)(R10*1);MOVL	416(SP), R10;MOVQ	(SI)(R10*1), R10;MOVL	408(SP), R12;MOVQ	(SI)(R12*1), R12;MOVL	R9, R9;MOVQ	R9, 472(SP);MOVQ	(R9)(SI*1), R9;MOVL	148(SP), BX;MOVL	BX, R13;MOVQ	R13, 464(SP);MOVQ	$0, (SI)(R13*1);LEAL	-88(DI), R13;MOVL	R13, 404(SP);MOVQ	$0, (SI)(R13*1);LEAL	-80(DI), R13;MOVQ	R8, (SI)(R13*1);LEAL	-72(DI), R8;MOVL	R11, (SI)(R8*1);LEAL	-68(DI), R8;MOVL	$1065353216, (SI)(R8*1);LEAL	-64(DI), R8;MOVQ	R9, (SI)(R8*1);LEAL	-56(DI), R8;MOVQ	R12, (SI)(R8*1);ADDL	$-48, DI;MOVQ	R10, (SI)(DI*1);MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44260(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), SI;MOVL	SI, 64(AX);MOVL	224(SP), BX;MOVL	BX, SI;MOVL	(CX)(SI*1), DI;ADDL	$12, DI;ADDQ	DI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DI;CMPQ	DI, CX;JLS	da;MOVQ	40(AX), DI;SHLQ	$4, CX;MOVQ	(DI)(CX*1), R8;MOVQ	8(DI)(CX*1), DX;MOVQ	Ty6(SB), DI;CMPQ	R8, DI;JNE	d9;MOVQ	SI, 456(SP);MOVL	168(SP), CX;ADDL	$-152, CX;MOVL	CX, 132(SP);MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	64(CX), DI;MOVL	DI, 160(SP);LEAL	-48(DI), R8;MOVL	R8, 64(CX);MOVL	412(SP), R8;MOVL	(SI)(R8*1), R8;LEAL	-8(DI), R9;MOVL	R8, (SI)(R9*1);MOVQ	480(SP), R9;MOVQ	(SI)(R9*1), R9;ADDL	$-16, DI;MOVQ	R9, (SI)(DI*1);MOVL	416(SP), DI;MOVQ	(SI)(DI*1), DI;MOVL	408(SP), R10;MOVQ	(SI)(R10*1), R10;MOVQ	472(SP), R11;MOVQ	(SI)(R11*1), R11;MOVL	132(SP), BX;MOVL	BX, R12;MOVQ	R12, 480(SP);MOVQ	$0, (SI)(R12*1);MOVL	168(SP), R12;LEAL	-144(R12), R13;MOVL	R13, 416(SP);MOVQ	$0, (SI)(R13*1);LEAL	-136(R12), R13;MOVQ	R9, (SI)(R13*1);LEAL	-128(R12), R9;MOVL	R8, (SI)(R9*1);LEAL	-124(R12), R8;MOVL	$1065353216, (SI)(R8*1);LEAL	-120(R12), R8;MOVQ	R11, (SI)(R8*1);LEAL	-112(R12), R8;MOVQ	R10, (SI)(R8*1);LEAL	-104(R12), R8;MOVQ	DI, (SI)(R8*1);MOVQ	AX, DX;MOVQ	CX, AX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44260(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), SI;MOVL	SI, 64(AX);XORL	DX, DX;XORL	BX, BX;JMP	ao;ab:;MOVQ	AX, CX;MOVL	176(SP), DI;MOVL	SI, R9;MOVQ	DX, SI;ac:;LEAL	16(R9), R8;MOVL	(SI)(R8*1), R8;LEAL	8(R9), R10;MOVQ	(SI)(R10*1), R10;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9
MOVL	l0+8(FP), R11
ADDL	$12, R11;MOVL	(SI)(R11*1), R11;LEAL	-20(DI), R12;MOVL	R11, (SI)(R12*1);LEAL	-40(DI), R11;MOVQ	R9, (SI)(R11*1);LEAL	-32(DI), R9;MOVQ	R10, (SI)(R9*1);LEAL	-24(DI), R9;MOVL	R8, (SI)(R9*1);XORL	AX, AX;XORL	DX, DX;JMP	ae;ad:
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	228(SP), AX;INCL	AX;MOVQ	440(SP), DX;INCQ	DX;MOVL	176(SP), DI;ae:;MOVQ	472(SP), R8;MOVL	(SI)(R8*1), R9;ADDL	$12, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R9;CMPQ	R9, SI;JLS	am;MOVQ	40(CX), R9;SHLQ	$4, SI;MOVQ	(R9)(SI*1), R10;MOVQ	8(R9)(SI*1), SI;MOVQ	Ty6(SB), BX;CMPQ	R10, BX;JNE	al;MOVQ	DX, 440(SP);MOVL	AX, 228(SP);MOVQ	(SI), DI;MOVQ	CX, AX;MOVL	120(SP), BX;MOVQ	SI, DX;ADJSP $-40;CALL	DI;ADJSP $40;MOVQ	440(SP), CX;CMPQ	AX, CX;SETLE	SIB;MOVBLZX	SIB, SI;JLE	af
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	472(SP), R9;MOVL	(R8)(R9*1), R10;ADDL	$8, R10;ADDQ	R10, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R10;CMPQ	R10, R8;JLS	ak;MOVQ	40(AX), R10;SHLQ	$4, R8;MOVQ	(R10)(R8*1), R11;MOVQ	8(R10)(R8*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R11, BX;JNE	aj;MOVL	SI, 180(SP);MOVQ	(DX), SI;MOVL	176(SP), BX;ADDL	$-312, BX;MOVL	120(SP), CX;MOVL	228(SP), DI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	464(SP), R8;MOVL	(SI)(R8*1), R9;ADDL	$8, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	ai;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(R9)(SI*1), R10;MOVQ	8(R9)(SI*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R10, BX;JNE	ah;MOVQ	(DX), SI;MOVL	176(SP), BX;ADDL	$-336, BX;MOVL	104(SP), CX;MOVL	228(SP), DI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	176(SP), BX;LEAL	-296(BX), R8;MOVQ	(R8)(SI*1), R8;LEAL	-352(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-304(BX), R8;MOVQ	(R8)(SI*1), R8;LEAL	-360(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-312(BX), R8;MOVQ	(R8)(SI*1), R8;LEAL	-368(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-336(BX), R8;MOVQ	(R8)(SI*1), R8;LEAL	-392(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-328(BX), R8;MOVQ	(SI)(R8*1), R8;LEAL	-384(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-320(BX), R8;MOVQ	(SI)(R8*1), R8;LEAL	-376(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-40(BX), SI;LEAL	-368(BX), CX;LEAL	-392(BX), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn43785(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ad;MOVL	180(SP), SI;af:;MOVL	SI, 184(SP);MOVL	176(SP), BX;ADDL	$-80, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20886(SB)
MOVQ	m+0(FP), CX
MOVL	184(SP), AX;ag:;MOVL	176(SP), DX;MOVL	DX, 64(CX)
MOVL AX, r0+24(FP)
RET
ah:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ai:;CALL	Tbnd(SB);aj:;MOVQ	R11, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);am:;CALL	Tbnd(SB);an:;MOVQ	(DX), R8;MOVQ	SI, AX;MOVL	296(SP), BX;MOVL	224(SP), CX;MOVL	220(SP), DI;ADJSP $-40;CALL	R8;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVL	296(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44259(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVQ	32(SI), CX;MOVL	AX, R8;INCL	(CX)(R8*1);MOVL	220(SP), DX;INCL	DX;MOVQ	432(SP), BX;INCQ	BX;MOVQ	SI, AX;ao:;MOVQ	488(SP), SI;MOVL	(CX)(SI*1), DI;ADDL	$12, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	d8;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DI;MOVQ	Ty6(SB), R8;CMPQ	R9, R8;JNE	d7;MOVQ	BX, 432(SP);MOVL	DX, 220(SP);MOVQ	(DI), CX;MOVL	100(SP), BX;MOVQ	DI, DX;ADJSP $-40;CALL	CX;ADJSP $40;MOVQ	432(SP), CX;CMPQ	AX, CX;JLE	ap
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	488(SP), R8;MOVL	(SI)(R8*1), R9;ADDL	$8, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	d6;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(R9)(SI*1), R10;MOVQ	8(R9)(SI*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R10, BX;JNE	d5;MOVL	168(SP), BX;ADDL	$-192, BX;MOVL	BX, 296(SP);MOVQ	(DX), SI;MOVL	100(SP), CX;MOVL	220(SP), DI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVL	296(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44259(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;MOVL	AX, R9;INCL	(R8)(R9*1);MOVQ	456(SP), R9;MOVL	(R8)(R9*1), R10;ADDL	$8, R10;ADDQ	R10, R8;MOVLQSX	(R8), R8;MOVQ	48(SI), R10;CMPQ	R10, R8;JLS	d4;MOVQ	40(SI), R10;SHLQ	$4, R8;MOVQ	(R10)(R8*1), AX;MOVQ	8(R10)(R8*1), DX;MOVQ	Ty4(SB), BX;CMPQ	AX, BX;JEQ	an;JMP	d3;ap:;MOVL	168(SP), BX;ADDL	$-192, BX;MOVL	BX, 196(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44008(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), BX;LEAL	-188(BX), DX;MOVL	$0, (CX)(DX*1);MOVL	404(SP), DX;MOVL	(CX)(DX*1), SI;JMP	ar;aq:;MOVL	SI, R8;MOVL	(CX)(R8*1), SI;ar:;TESTL	SI, SI;JEQ	b5;LEAL	-148(BX), R8;MOVL	(CX)(R8*1), R8;LEAL	8(SI), R9;TESTL	R8, R8;JEQ	b3;LEAL	-140(BX), R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JEQ	b3;MOVL	R9, 116(SP);MOVL	R8, 112(SP);MOVL	SI, 96(SP);ADDL	$-136, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44266(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 496(SP);MOVQ	480(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	R8, 156(SP);MOVBLZX	Popcnt(SB), R9;TESTL	R9, R9;JEQ	as;MOVL	112(SP), BX;XORL	R9, R9;POPCNTL	BX, R9;JMP	at;as:;MOVL	112(SP), AX;MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
MOVL	112(SP), BX;MOVQ	496(SP), SI;MOVQ	480(SP), DI;MOVL	156(SP), R8;MOVQ	AX, R9;MOVL	84(SP), AX;at:;MOVQ	R9, 448(SP);CMPL	R9, $1;JHI	au;LEAL	-1(BX), R10;ANDL	AX, R10;MOVL	AX, CX;MOVL	R10, AX;JMP	aw;au:;CMPL	AX, BX;JCC	av;MOVL	AX, CX;JMP	aw;av:;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	84(SP), CX
MOVQ	m+0(FP), DX
MOVL	112(SP), BX;MOVQ	496(SP), SI;MOVQ	480(SP), DI;MOVL	156(SP), R8;MOVQ	448(SP), R9;aw:;LEAL	(R8)(AX*4), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	ax;MOVQ	DX, AX;MOVL	404(SP), DX;MOVL	168(SP), BX;MOVL	96(SP), SI;MOVL	116(SP), R9;MOVQ	496(SP), CX;JMP	b3;ax:;MOVL	AX, 216(SP);ay:;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	b2;MOVL	R8, 260(SP);LEAL	4(R8), R10;MOVL	(SI)(R10*1), R10;CMPL	CX, R10;JEQ	c8;CMPL	R9, $1;JLS	az;CMPL	R10, BX;JCS	b0;MOVQ	SI, 504(SP);MOVL	R10, AX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	84(SP), CX
MOVQ	m+0(FP), DX
MOVL	112(SP), BX;MOVQ	504(SP), SI;MOVQ	480(SP), DI;MOVL	260(SP), R8;MOVQ	448(SP), R9;MOVL	AX, R10;MOVL	216(SP), AX;JMP	b0;az:;LEAL	-1(BX), R11;ANDL	R11, R10;b0:;CMPL	R10, AX;JEQ	ay;MOVQ	DX, AX;MOVL	404(SP), DX;MOVL	168(SP), BX;MOVL	116(SP), R9;MOVQ	SI, CX;MOVL	96(SP), SI;JMP	b3;b1:;MOVQ	DX, AX;MOVL	404(SP), DX;MOVL	168(SP), BX;MOVL	116(SP), R9;MOVL	260(SP), DI;MOVQ	SI, CX;MOVL	96(SP), SI;JMP	b4;b2:;MOVQ	DX, AX;MOVL	404(SP), DX;MOVL	168(SP), BX;MOVL	116(SP), R9;MOVQ	SI, CX;MOVL	96(SP), SI;b3:;XORL	DI, DI;b4:;TESTL	DI, DI;JEQ	ci;LEAL	32(DI), R8;MOVL	(CX)(R8*1), R10;LEAL	32(SI), R11;MOVL	(CX)(R11*1), R12;CMPL	R12, R10;JEQ	aq;JMP	c9;b5:;LEAL	-84(BX), R8;MOVL	(CX)(R8*1), R9;LEAL	-140(BX), R10;MOVL	(CX)(R10*1), R10;CMPL	R10, R9;JEQ	b6;MOVL	172(SP), R9;TESTL	R9, R9;JEQ	bc;MOVL	R8, 412(SP);MOVL	416(SP), R10;MOVL	(CX)(R10*1), R11;JMP	be;b6:;MOVL	$1, CX;b7:;MOVL	CX, 332(SP);ADDL	$-172, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	416(SP), DX;MOVL	(CX)(DX*1), DX;JMP	b9;b8:;MOVL	DX, SI;MOVL	(CX)(SI*1), CX;MOVL	CX, 292(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), DX;b9:;TESTL	DX, DX;JNE	b8;MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30298(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	404(SP), DX;MOVL	(CX)(DX*1), DX;JMP	bb;ba:;MOVL	DX, SI;MOVL	(CX)(SI*1), CX;MOVL	CX, 288(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	288(SP), DX;bb:;TESTL	DX, DX;JNE	ba;MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30298(SB);MOVL	168(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	332(SP), SI;JMP	af;bc:;XORL	CX, CX;JMP	b7;bd:;MOVL	R11, R12;MOVL	(CX)(R12*1), R11;be:;TESTL	R11, R11;JEQ	by;MOVL	R11, 208(SP);LEAL	-92(BX), R12;MOVL	(CX)(R12*1), R12;LEAL	8(R11), R13;TESTL	R12, R12;JEQ	bq;MOVL	(CX)(R8*1), R15;TESTL	R15, R15;JEQ	bq;MOVL	R13, 356(SP);MOVL	R12, 108(SP);ADDL	$-80, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44266(SB);MOVLQSX 16(SP), AX;MOVL	AX, 352(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 496(SP);MOVQ	464(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	R8, 144(SP);MOVBLZX	Popcnt(SB), R9;TESTL	R9, R9;JEQ	bf;MOVL	108(SP), BX;XORL	R9, R9;POPCNTL	BX, R9;JMP	bg;bf:;MOVL	108(SP), AX;MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), DX
MOVL	108(SP), BX;MOVQ	496(SP), SI;MOVQ	464(SP), DI;MOVL	144(SP), R8;MOVQ	AX, R9;MOVL	352(SP), AX;bg:;MOVQ	R9, 448(SP);CMPL	R9, $1;JHI	bh;LEAL	-1(BX), R10;ANDL	AX, R10;MOVL	AX, CX;MOVL	R10, AX;JMP	bj;bh:;CMPL	AX, BX;JCC	bi;MOVL	AX, CX;JMP	bj;bi:;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	352(SP), CX
MOVQ	m+0(FP), DX
MOVL	108(SP), BX;MOVQ	496(SP), SI;MOVQ	464(SP), DI;MOVL	144(SP), R8;MOVQ	448(SP), R9;bj:;LEAL	(R8)(AX*4), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	bk;MOVQ	DX, AX;MOVL	404(SP), DX;MOVL	168(SP), BX;MOVL	412(SP), R8;MOVL	172(SP), R9;MOVL	416(SP), R10;MOVL	208(SP), R11;MOVL	356(SP), R13;MOVQ	SI, CX;JMP	bq;bk:;MOVL	AX, 204(SP);bl:;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	bp;MOVL	R8, 320(SP);LEAL	4(R8), R10;MOVL	(SI)(R10*1), R10;CMPL	CX, R10;JEQ	bz;CMPL	R9, $1;JLS	bm;CMPL	R10, BX;JCS	bn;MOVQ	SI, 512(SP);MOVL	R10, AX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	352(SP), CX
MOVQ	m+0(FP), DX
MOVL	108(SP), BX;MOVQ	512(SP), SI;MOVQ	464(SP), DI;MOVL	320(SP), R8;MOVQ	448(SP), R9;MOVL	AX, R10;MOVL	204(SP), AX;JMP	bn;bm:;LEAL	-1(BX), R11;ANDL	R11, R10;bn:;CMPL	R10, AX;JEQ	bl;MOVQ	DX, AX;MOVL	404(SP), DX;MOVL	168(SP), BX;MOVL	412(SP), R8;MOVL	172(SP), R9;MOVL	416(SP), R10;MOVL	208(SP), R11;MOVL	356(SP), R13;MOVQ	SI, CX;JMP	bq;bo:;MOVQ	DX, AX;MOVL	404(SP), DX;MOVL	168(SP), BX;MOVL	412(SP), R8;MOVL	172(SP), R9;MOVL	416(SP), R10;MOVL	208(SP), R11;MOVL	356(SP), R13;MOVQ	SI, CX;MOVL	320(SP), SI;JMP	br;bp:;MOVQ	DX, AX;MOVL	404(SP), DX;MOVL	168(SP), BX;MOVL	412(SP), R8;MOVL	172(SP), R9;MOVL	416(SP), R10;MOVL	208(SP), R11;MOVL	356(SP), R13;MOVQ	SI, CX;bq:;XORL	SI, SI;br:;TESTL	SI, SI;JNE	bd;LEAL	-500(BX), DX;MOVL	$43, (CX)(DX*1);LEAL	-504(BX), DX;MOVL	DX, 408(SP);MOVL	$34337530, (CX)(DX*1);MOVL	420(SP), DX;MOVL	(CX)(DX*1), DI;LEAL	24(R11), DX;MOVQ	(CX)(DX*1), DX;LEAL	-576(BX), R8;MOVQ	DX, (CX)(R8*1);LEAL	16(R11), DX;MOVQ	(CX)(DX*1), DX;LEAL	-584(BX), R8;MOVQ	DX, (CX)(R8*1);MOVL	R13, DX;MOVQ	(CX)(DX*1), DX;LEAL	-592(BX), R8;MOVQ	DX, (CX)(R8*1);LEAL	-484(BX), DX;MOVL	DX, 316(SP);LEAL	-592(BX), CX;MOVL	DX, BX;MOVL	196(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn43784(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), BX;LEAL	-480(BX), R8;MOVL	(DX)(R8*1), R8;LEAL	-473(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-276(BX), R10;LEAL	-484(BX), R11;LEAL	-280(BX), R12
MOVL	l0+8(FP), CX
MOVL	CX, R13;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R11*1), R8;MOVL	316(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R12*1);MOVL	(DX)(R13*1), R8;ADDL	$228, R8;ADDQ	R8, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), R8;CMPQ	R8, DX;JLS	c7;MOVQ	40(AX), R8;SHLQ	$4, DX;MOVQ	(R8)(DX*1), R9;MOVQ	8(R8)(DX*1), DX;MOVQ	Ty5(SB), R8;CMPQ	R9, R8;JNE	c6;MOVQ	R13, 488(SP);ADDL	$-332, BX;MOVL	BX, 312(SP);MOVQ	(DX), R8
MOVL	l2+16(FP), DI
MOVL	196(SP), SI;ADJSP $-40;CALL	R8;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	168(SP), BX;LEAL	-328(BX), R9;MOVL	(R8)(R9*1), R9;LEAL	-321(BX), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;LEAL	-316(BX), R11;LEAL	-332(BX), R12;LEAL	-320(BX), R13;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R11*1);MOVL	(R8)(R12*1), R9;MOVL	312(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R13*1);MOVQ	488(SP), R9;MOVL	(R8)(R9*1), R9;ADDL	$228, R9;ADDQ	R9, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	c5;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), DX;MOVQ	Ty5(SB), R8;CMPQ	R10, R8;JNE	c4;ADDL	$-384, BX;MOVL	BX, 308(SP);MOVQ	(DX), R8
MOVL	l0+8(FP), CX
MOVL	l1+12(FP), DI
MOVL	196(SP), SI;ADJSP $-40;CALL	R8;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	408(SP), R9;MOVQ	(R8)(R9*1), R9;MOVL	168(SP), BX;LEAL	-600(BX), R10;MOVQ	R9, (R8)(R10*1);LEAL	-380(BX), R9;MOVL	(R8)(R9*1), R9;LEAL	-373(BX), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;LEAL	-368(BX), R11;LEAL	-384(BX), R12;LEAL	-372(BX), R13;LEAL	-432(BX), R15;MOVL	R15, 348(SP);LEAL	-424(BX), CX;MOVL	R15, DX;LEAL	-600(BX), SI;MOVL	SI, SI;LEAL	-280(BX), DI;MOVL	DI, 392(SP);LEAL	-320(BX), DI;MOVL	DI, 388(SP);LEAL	-372(BX), DI;MOVL	DI, 384(SP);LEAL	-428(BX), DI;MOVL	DI, 408(SP);LEAL	-421(BX), DI;MOVL	DI, 400(SP);LEAL	-228(BX), DI;MOVL	DI, 396(SP);LEAL	-432(BX), DI;MOVL	DI, 380(SP);ADDL	$-232, BX;MOVL	BX, 376(SP);MOVL	R15, BX;MOVL	172(SP), R15;LEAL	4(R15), DI;MOVL	DI, 372(SP);ADDL	$11, R15;MOVL	R15, 368(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R11*1);MOVL	(R8)(R12*1), R9;MOVL	308(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R13*1);MOVL	64(AX), R9;MOVL	R9, 140(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);MOVL	$0, (R8)(CX*1);MOVQ	$0, (R8)(DX*1);MOVQ	(SI)(R8*1), R11;ADDL	$-8, R9;MOVQ	R11, (R8)(R9*1);MOVL	R10, R9;MOVQ	R11, (R8)(R9*1);MOVL	R10, CX;MOVL	392(SP), DI;MOVL	388(SP), SI;MOVL	384(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn21864(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	140(SP), R9;MOVL	R9, 64(AX);MOVL	408(SP), R9;MOVL	(R8)(R9*1), R9;MOVL	400(SP), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;MOVL	368(SP), R11;LEAQ	(R8)(R11*1), R12;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	396(SP), R9;MOVL	R10, (R8)(R9*1);MOVL	380(SP), R10;MOVL	(R8)(R10*1), R10;MOVL	348(SP), R13;MOVL	R13, R15;CMOVLLT	R10, R13;MOVL	376(SP), R10;MOVL	R13, (R8)(R10*1);MOVL	(R8)(R9*1), R10;MOVL	372(SP), R13;MOVL	(R8)(R13*1), R13;MOVBQSX	(R12), R12;TESTL	R12, R12;MOVL	R12, CX;CMOVLLT	R13, R12;LEAL	-2147483638(R12), R13;NEGL	R13;CMPL	R10, R13;JHI	c1;MOVL	172(SP), BX;LEAL	8(BX), DX;LEAL	(R12)(R10*1), SI;MOVL	(R8)(DX*1), DX;TESTL	CX, CX;JGE	bs;ANDL	$2147483647, DX;DECL	DX;JMP	bt;bs:;MOVL	$10, DX;bt:;MOVL	SI, 344(SP);MOVL	R12, 200(SP);CMPL	DX, SI;JCC	bw;LEAL	-2147483638(DX), DI;NEGL	DI;CMPL	DX, DI;JHI	bu;ADDL	DX, DX;CMPL	DX, SI;JLS	bw;JMP	bv;bu:;MOVL	$2147483638, DX;bv:;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVL	344(SP), SI;MOVL	396(SP), R9;MOVL	368(SP), R11;MOVL	200(SP), R12;MOVL	348(SP), R15;bw:;CMPL	SI, $2147483639;JCC	c0;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	396(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	bx;MOVL	168(SP), SI;ADDL	$-232, SI;MOVL	172(SP), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;MOVL	368(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;TESTL	R10, R10;CMOVLLT	R9, R8;MOVL	200(SP), DX;LEAL	(DX)(R8*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
bx:;MOVL	172(SP), BX;MOVL	344(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	404(SP), DX;MOVL	168(SP), BX;MOVL	412(SP), R8;MOVL	172(SP), R9;MOVL	416(SP), R10;MOVL	208(SP), R11;JMP	bd;by:;XORL	CX, CX;JMP	b7;bz:;MOVL	168(SP), BX;ADDL	$-64, BX;LEAL	8(R8), CX;MOVQ	DX, AX;MOVL	356(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44267(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	bo;MOVL	204(SP), AX;MOVL	352(SP), CX;MOVL	108(SP), BX;MOVQ	464(SP), DI;MOVQ	448(SP), R9;MOVL	320(SP), R8;JMP	bl;c0:;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	c3;c1:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);c2:;XCHGL	AX, AX;JMP	c2;c3:;JMP	c3;c4:;MOVQ	R10, AX;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);c5:;CALL	Tbnd(SB);c6:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);c7:;CALL	Tbnd(SB);c8:;MOVL	168(SP), BX;ADDL	$-120, BX;LEAL	8(R8), CX;MOVQ	DX, AX;MOVL	116(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44267(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	b1;MOVL	216(SP), AX;MOVL	84(SP), CX;MOVL	112(SP), BX;MOVQ	480(SP), DI;MOVQ	448(SP), R9;MOVL	260(SP), R8;JMP	ay;c9:;MOVL	172(SP), R10;TESTL	R10, R10;JEQ	bc;MOVL	R8, 412(SP);MOVL	R11, 408(SP);LEAL	-388(BX), DX;MOVL	$94, (CX)(DX*1);LEAL	-392(BX), DX;MOVL	DX, 400(SP);MOVL	$34337435, (CX)(DX*1);MOVL	420(SP), DX;MOVL	(CX)(DX*1), DI;LEAL	24(SI), DX;MOVQ	(CX)(DX*1), DX;LEAL	-512(BX), R8;MOVQ	DX, (CX)(R8*1);LEAL	16(SI), DX;MOVQ	(CX)(DX*1), DX;LEAL	-520(BX), R8;MOVQ	DX, (CX)(R8*1);MOVL	R9, DX;MOVQ	(CX)(DX*1), DX;LEAL	-528(BX), R8;MOVQ	DX, (CX)(R8*1);LEAL	-384(BX), DX;MOVL	DX, 256(SP);LEAL	-528(BX), CX;MOVL	DX, BX;MOVL	196(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn43784(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), CX;LEAL	-380(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-373(CX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-276(CX), R10;LEAL	-384(CX), R11;LEAL	-280(CX), R12;LEAL	-320(CX), R13;MOVL	R13, 252(SP);LEAL	-312(CX), R15;MOVL	R15, 248(SP);MOVL	R13, R13;MOVQ	R13, 488(SP);LEAL	-316(CX), R13;MOVL	R13, 420(SP);LEAL	-372(CX), R13;MOVL	R13, 244(SP);LEAL	-364(CX), BX;MOVL	BX, 240(SP);MOVL	R13, R13;MOVQ	R13, 480(SP);LEAL	-368(CX), R13;MOVL	R13, 396(SP)
MOVL	l0+8(FP), R13
MOVL	R13, R13;MOVQ	R13, 472(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R11*1), R8;MOVL	256(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R12*1);MOVL	408(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	488(SP), R9;MOVL	248(SP), R10;MOVL	R10, (R8)(R9*1);MOVL	168(SP), R9;SUBL	R9, AX;LEAL	312(AX), R9;MOVL	420(SP), R10;MOVL	R9, (R8)(R10*1);MOVL	412(SP), R9;MOVL	(R8)(R9*1), BX;MOVQ	DX, AX;MOVL	240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	480(SP), R9;MOVL	240(SP), R10;MOVL	R10, (R8)(R9*1);MOVL	168(SP), BX;SUBL	BX, AX;LEAL	364(AX), R9;MOVL	396(SP), R10;MOVL	R9, (R8)(R10*1);MOVQ	472(SP), R9;MOVL	(R8)(R9*1), R10;ADDL	$228, R10;ADDQ	R10, R8;MOVLQSX	(R8), R8;MOVQ	48(DX), R10;CMPQ	R10, R8;JLS	d2;MOVQ	40(DX), R10;SHLQ	$4, R8;MOVQ	(R10)(R8*1), AX;MOVQ	8(R10)(R8*1), R8;MOVQ	Ty5(SB), R10;CMPQ	AX, R10;JNE	d1;ADDL	$-444, BX;MOVL	BX, 236(SP);MOVQ	(R8), R9;MOVQ	DX, AX
MOVL	l0+8(FP), CX
MOVL	l1+12(FP), DI
MOVL	196(SP), SI;MOVQ	R8, DX;ADJSP $-40;CALL	R9;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	168(SP), BX;LEAL	-440(BX), R9;MOVL	(R9)(R8*1), R9;LEAL	-433(BX), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;LEAL	-428(BX), R11;LEAL	-444(BX), R12;LEAL	-432(BX), R13;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R11*1);MOVL	(R12)(R8*1), R9;MOVL	236(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R13*1);MOVQ	472(SP), R9;MOVL	(R8)(R9*1), R9;ADDL	$228, R9;ADDQ	R9, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	d0;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), DX;MOVQ	Ty5(SB), R8;CMPQ	R10, R8;JNE	cz;ADDL	$-496, BX;MOVL	BX, 232(SP);MOVQ	(DX), R8
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVL	196(SP), SI;ADJSP $-40;CALL	R8;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	400(SP), R9;MOVQ	(R8)(R9*1), R9;MOVL	168(SP), BX;LEAL	-536(BX), R10;MOVQ	R9, (R8)(R10*1);LEAL	-492(BX), R9;MOVL	(R9)(R8*1), R9;LEAL	-485(BX), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;LEAL	-480(BX), R11;LEAL	-496(BX), R12;LEAL	-484(BX), R13;LEAL	-332(BX), R15;MOVL	R15, 364(SP);LEAL	-324(BX), CX;MOVL	R15, DX;LEAL	-536(BX), SI;MOVL	SI, SI;LEAL	-280(BX), DI;MOVL	DI, 392(SP);LEAL	-432(BX), DI;MOVL	DI, 388(SP);LEAL	-484(BX), DI;MOVL	DI, 384(SP);LEAL	-328(BX), DI;MOVL	DI, 420(SP);LEAL	-321(BX), DI;MOVL	DI, 412(SP);LEAL	-228(BX), DI;MOVL	DI, 408(SP);LEAL	-332(BX), DI;MOVL	DI, 400(SP);ADDL	$-232, BX;MOVL	BX, 396(SP);MOVL	R15, BX;MOVL	172(SP), R15;LEAL	4(R15), DI;MOVL	DI, 380(SP);ADDL	$11, R15;MOVL	R15, 376(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R11*1);MOVL	(R12)(R8*1), R9;MOVL	232(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R13*1);MOVL	64(AX), R9;MOVL	R9, 136(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);MOVL	$0, (R8)(CX*1);MOVQ	$0, (R8)(DX*1);MOVQ	(SI)(R8*1), R11;ADDL	$-8, R9;MOVQ	R11, (R8)(R9*1);MOVL	R10, R9;MOVQ	R11, (R8)(R9*1);MOVL	R10, CX;MOVL	392(SP), DI;MOVL	252(SP), SI;MOVL	244(SP), R8;MOVL	388(SP), R9;MOVL	384(SP), R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn29510(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	136(SP), R9;MOVL	R9, 64(AX);MOVL	420(SP), R9;MOVL	(R8)(R9*1), R9;MOVL	412(SP), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;MOVL	376(SP), R11;LEAQ	(R8)(R11*1), R12;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	408(SP), R9;MOVL	R10, (R8)(R9*1);MOVL	400(SP), R10;MOVL	(R8)(R10*1), R10;MOVL	364(SP), R13;MOVL	R13, R15;CMOVLLT	R10, R13;MOVL	396(SP), R10;MOVL	R13, (R8)(R10*1);MOVL	(R8)(R9*1), R10;MOVL	380(SP), R13;MOVL	(R8)(R13*1), R13;MOVBQSX	(R12), R12;TESTL	R12, R12;MOVL	R12, CX;CMOVLLT	R13, R12;LEAL	-2147483638(R12), R13;NEGL	R13;CMPL	R10, R13;JHI	ch;MOVL	172(SP), BX;LEAL	8(BX), DX;LEAL	(R12)(R10*1), SI;MOVL	(R8)(DX*1), DX;TESTL	CX, CX;JGE	ca;ANDL	$2147483647, DX;DECL	DX;JMP	cb;ca:;MOVL	$10, DX;cb:;MOVL	SI, 360(SP);MOVL	R12, 212(SP);CMPL	DX, SI;JCC	ce;LEAL	-2147483638(DX), DI;NEGL	DI;CMPL	DX, DI;JHI	cc;ADDL	DX, DX;CMPL	DX, SI;JLS	ce;JMP	cd;cc:;MOVL	$2147483638, DX;cd:;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVL	360(SP), SI;MOVL	408(SP), R9;MOVL	376(SP), R11;MOVL	212(SP), R12;MOVL	364(SP), R15;ce:;CMPL	SI, $2147483639;JCS	cf;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	cy;cf:;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	cg;MOVL	168(SP), SI;ADDL	$-232, SI;MOVL	172(SP), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;MOVL	376(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;TESTL	R10, R10;CMOVLLT	R9, R8;MOVL	212(SP), DX;LEAL	(DX)(R8*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
cg:;MOVL	172(SP), BX;MOVL	360(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;XORL	CX, CX;JMP	b7;ch:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	cx;ci:;MOVL	172(SP), R8;TESTL	R8, R8;JEQ	bc;LEAL	-236(BX), DX;MOVL	$43, (CX)(DX*1);LEAL	-240(BX), DX;MOVL	DX, 412(SP);MOVL	$34337530, (CX)(DX*1);MOVL	420(SP), DX;MOVL	(CX)(DX*1), DI;LEAL	24(SI), DX;MOVQ	(CX)(DX*1), DX;LEAL	-544(BX), R8;MOVQ	DX, (CX)(R8*1);LEAL	16(SI), DX;MOVQ	(CX)(DX*1), DX;LEAL	-552(BX), R8;MOVQ	DX, (CX)(R8*1);MOVL	R9, DX;MOVQ	(CX)(DX*1), DX;LEAL	-560(BX), R8;MOVQ	DX, (CX)(R8*1);LEAL	-484(BX), DX;MOVL	DX, 304(SP);LEAL	-560(BX), CX;MOVL	DX, BX;MOVL	196(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn43784(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), BX;LEAL	-480(BX), R8;MOVL	(DX)(R8*1), R8;LEAL	-473(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-276(BX), R10;LEAL	-484(BX), R11;LEAL	-280(BX), R12
MOVL	l0+8(FP), CX
MOVL	CX, R13;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R11*1), R8;MOVL	304(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R12*1);MOVL	(DX)(R13*1), R8;ADDL	$228, R8;ADDQ	R8, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), R8;CMPQ	R8, DX;JLS	cw;MOVQ	40(AX), R8;SHLQ	$4, DX;MOVQ	(R8)(DX*1), R9;MOVQ	8(R8)(DX*1), DX;MOVQ	Ty5(SB), R8;CMPQ	R9, R8;JNE	cv;MOVQ	R13, 488(SP);ADDL	$-332, BX;MOVL	BX, 192(SP);MOVQ	(DX), R8
MOVL	l1+12(FP), DI
MOVL	196(SP), SI;ADJSP $-40;CALL	R8;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	168(SP), BX;LEAL	-328(BX), R9;MOVL	(R8)(R9*1), R9;LEAL	-321(BX), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;LEAL	-316(BX), R11;LEAL	-332(BX), R12;LEAL	-320(BX), R13;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R11*1);MOVL	(R8)(R12*1), R9;MOVL	192(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R13*1);MOVQ	488(SP), R9;MOVL	(R8)(R9*1), R9;ADDL	$228, R9;ADDQ	R9, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	cu;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), DX;MOVQ	Ty5(SB), R8;CMPQ	R10, R8;JNE	ct;ADDL	$-384, BX;MOVL	BX, 188(SP);MOVQ	(DX), R8
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVL	196(SP), SI;ADJSP $-40;CALL	R8;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	412(SP), R9;MOVQ	(R8)(R9*1), R9;MOVL	168(SP), BX;LEAL	-568(BX), R10;MOVQ	R9, (R8)(R10*1);LEAL	-380(BX), R9;MOVL	(R8)(R9*1), R9;LEAL	-373(BX), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;LEAL	-368(BX), R11;LEAL	-384(BX), R12;LEAL	-372(BX), R13;LEAL	-432(BX), R15;MOVL	R15, 340(SP);LEAL	-424(BX), CX;MOVL	R15, DX;LEAL	-568(BX), SI;MOVL	SI, SI;LEAL	-280(BX), DI;MOVL	DI, 392(SP);LEAL	-320(BX), DI;MOVL	DI, 388(SP);LEAL	-372(BX), DI;MOVL	DI, 384(SP);LEAL	-428(BX), DI;MOVL	DI, 420(SP);LEAL	-421(BX), DI;MOVL	DI, 412(SP);LEAL	-228(BX), DI;MOVL	DI, 408(SP);LEAL	-432(BX), DI;MOVL	DI, 400(SP);ADDL	$-232, BX;MOVL	BX, 396(SP);MOVL	R15, BX;MOVL	172(SP), R15;LEAL	4(R15), DI;MOVL	DI, 380(SP);ADDL	$11, R15;MOVL	R15, 376(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R11*1);MOVL	(R8)(R12*1), R9;MOVL	188(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (R8)(R13*1);MOVL	64(AX), R9;MOVL	R9, 128(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);MOVL	$0, (R8)(CX*1);MOVQ	$0, (R8)(DX*1);MOVQ	(SI)(R8*1), R11;ADDL	$-8, R9;MOVQ	R11, (R8)(R9*1);MOVL	R10, R9;MOVQ	R11, (R8)(R9*1);MOVL	R10, CX;MOVL	392(SP), DI;MOVL	388(SP), SI;MOVL	384(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn21864(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	128(SP), R9;MOVL	R9, 64(AX);MOVL	420(SP), R9;MOVL	(R8)(R9*1), R9;MOVL	412(SP), R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;MOVL	376(SP), R11;LEAQ	(R8)(R11*1), R12;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	408(SP), R9;MOVL	R10, (R8)(R9*1);MOVL	400(SP), R10;MOVL	(R8)(R10*1), R10;MOVL	340(SP), R13;MOVL	R13, R15;CMOVLLT	R10, R13;MOVL	396(SP), R10;MOVL	R13, (R8)(R10*1);MOVL	(R8)(R9*1), R10;MOVL	380(SP), R13;MOVL	(R8)(R13*1), R13;MOVBQSX	(R12), R12;TESTL	R12, R12;MOVL	R12, CX;CMOVLLT	R13, R12;LEAL	-2147483638(R12), R13;NEGL	R13;CMPL	R10, R13;JHI	cq;MOVL	172(SP), BX;LEAL	8(BX), DX;LEAL	(R12)(R10*1), SI;MOVL	(R8)(DX*1), DX;TESTL	CX, CX;JGE	cj;ANDL	$2147483647, DX;DECL	DX;JMP	ck;cj:;MOVL	$10, DX;ck:;MOVL	SI, 336(SP);MOVL	R12, 300(SP);CMPL	DX, SI;JCC	cn;LEAL	-2147483638(DX), DI;NEGL	DI;CMPL	DX, DI;JHI	cl;ADDL	DX, DX;CMPL	DX, SI;JLS	cn;JMP	cm;cl:;MOVL	$2147483638, DX;cm:;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVL	336(SP), SI;MOVL	408(SP), R9;MOVL	376(SP), R11;MOVL	300(SP), R12;MOVL	340(SP), R15;cn:;CMPL	SI, $2147483639;JCS	co;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	cs;co:;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	cp;MOVL	168(SP), SI;ADDL	$-232, SI;MOVL	172(SP), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;MOVL	376(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;TESTL	R10, R10;CMOVLLT	R9, R8;MOVL	300(SP), DX;LEAL	(DX)(R8*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
cp:;MOVL	172(SP), BX;MOVL	336(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;XORL	CX, CX;JMP	b7;cq:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);cr:;XCHGL	AX, AX;JMP	cr;cs:;JMP	cs;ct:;MOVQ	R10, AX;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);cu:;CALL	Tbnd(SB);cv:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);cw:;CALL	Tbnd(SB);cx:;XCHGL	AX, AX;JMP	cx;cy:;JMP	cy;cz:;MOVQ	R10, AX;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);d0:;CALL	Tbnd(SB);d1:;MOVQ	R10, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);d2:;CALL	Tbnd(SB);d3:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);d4:;CALL	Tbnd(SB);d5:;MOVQ	R10, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);d6:;CALL	Tbnd(SB);d7:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);d8:;CALL	Tbnd(SB);d9:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);da:;CALL	Tbnd(SB);db:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);dc:;CALL	Tbnd(SB);dd:;XCHGL	AX, AX;JMP	dd;de:;JMP	de;df:;MOVQ	R10, AX;MOVQ	R8, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);dg:;CALL	Tbnd(SB);dh:;MOVQ	R10, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);di:;CALL	Tbnd(SB);dj:;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);dk:;CALL	Tbnd(SB);dl:;MOVQ	R9, AX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);dm:;CALL	Tbnd(SB);dn:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);do:;CALL	Tbnd(SB);dp:;MOVQ	R11, AX;MOVQ	DI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);dq:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn45768(SB), $408-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVL	64(AX), DX;LEAL	-128(DX), R9;MOVQ	32(AX), R10;MOVL	R9, 64(AX);TESTL	CX, CX;JEQ	a0
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, l3+20(FP)
MOVL	R8, l4+24(FP)
MOVL	DX, 128(SP);XORL	R9, R9;JMP	a3;a0:;XORL	CX, CX;a1:;MOVL	DX, 64(AX);MOVL	CX, AX
MOVL AX, r0+32(FP)
RET
a2:;INCL	DI;a3:;MOVL	DI, R11;MOVBLZX	(R10)(R11*1), R11;CMPL	R11, $37;JEQ	a4;TESTL	R11, R11;JEQ	fq;LEAL	(R9)(BX*1), R12;MOVL	R12, R12;MOVB	R11B, (R10)(R12*1);INCL	R9;JMP	fp;a4:;LEAL	1(DI), R11;MOVBLZX	(R10)(R11*1), R11;CMPL	R11, $45;JEQ	a6;LEAL	-46(R11), R12;CMPL	R12, $1;JHI	a5;MOVL	R11, R12;MOVL	$1, R13;XORL	R11, R11;JMP	a7;a5:;CMPL	R11, $48;JEQ	a6;CMPL	R11, $95;JEQ	a6;MOVL	R11, R12;MOVL	$1, R13;XORL	R11, R11;JMP	a7;a6:;LEAL	2(DI), R12;MOVBLZX	(R10)(R12*1), R12;MOVL	$2, R13;a7:;MOVL	R9, 80(SP);MOVL	R11, 276(SP);MOVBLZX	R12B, R12;MOVL	R12, 204(SP);ADDL	DI, R13;CMPL	R12, $43;SETEQ	R15B;MOVBLZX	R15B, R15;ADDL	R15, R13;MOVL	R13, R15;ADDQ	R10, R15;MOVBQSX	(R15), R15;ADDL	$-48, R15;CMPL	R15, $9;JLS	a8;LEAL	-116(DX), R15;MOVL	R13, (R10)(R15*1);MOVL	R13, DI;XORL	R15, R15;JMP	ab;a8:;MOVL	R13, 72(SP);MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-112(BX), DX;MOVL	DX, 76(SP);MOVL	DX, 64(AX);LEAL	-72(BX), SI;MOVL	SI, 316(SP);MOVL	R13, (R10)(SI*1);LEAL	-108(BX), SI;MOVL	SI, 312(SP);MOVL	R13, (R10)(SI*1);LEAL	-104(BX), SI;MOVL	$-1, (R10)(SI*1);MOVL	DX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn45824(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	$10, CX;MOVL	$1, DI;MOVL	$4294967295, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p70·Fn45826(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	128(SP), BX;CMPL	BX, $116;JEQ	a9;LEAL	-116(BX), R9;MOVL	160(SP), R10;LEAL	-16(R10), R11;MOVL	312(SP), R12;MOVL	(R12)(SI*1), R12;MOVL	R9, R9;MOVL	316(SP), R13;SUBL	(SI)(R13*1), R12;MOVL	72(SP), R13;ADDL	R13, R12;ADDL	(SI)(R11*1), R12;MOVL	R12, (SI)(R9*1);JMP	aa;a9:;MOVL	160(SP), R10;MOVL	72(SP), R13;aa:;MOVL	R10, 64(DX);LEAL	-116(BX), R9;MOVL	(R9)(SI*1), R9
MOVL	l1+12(FP), CX
MOVL	BX, DX
MOVL	l0+8(FP), BX
MOVL	R13, DI
MOVL	l4+24(FP), R8
MOVL	276(SP), R11;MOVL	204(SP), R12;MOVQ	SI, R10;MOVL	R9, R13;MOVQ	AX, R15
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), SI
MOVL	80(SP), R9;ab:;MOVL	R13, R12;MOVQ	R12, 360(SP);MOVBLZX	(R10)(R12*1), R12;LEAL	-67(R12), BX;MOVLQSX	BX, CX;MOVL	$1, R9;SHLL	CX, R9;CMPL	BX, $22;SETHI	CL;MOVBLZX	CL, CX;TESTL	$4194329, R9;SETEQ	R9B;MOVBLZX	R9B, R9;ORL	CX, R9;TESTL	R9, R9;JEQ	ac;XORL	R15, R15;JMP	ad;ac:;TESTL	R15, R15;JNE	ad;CMPL	R13, DI;SETNE	R9B;MOVBLZX	R9B, R15;ad:;CMPL	R12, $69;JEQ	ae;CMPL	R12, $79;JNE	af;ae:;LEAL	1(R13), R9;MOVBLZX	(R10)(R9*1), R12;INCL	R13;af:;MOVL	R13, 244(SP);MOVL	64(AX), R9;LEAL	-80(R9), CX;MOVL	CX, 64(AX);MOVBQSX	R12B, R12;LEAL	-37(R12), BX;MOVLQSX	BX, BX;CMPQ	BX, $85;JHI	f5;MOVL	R9, 156(SP);MOVL	CX, 168(SP);MOVQ	R10, 368(SP);MOVL	R15, 296(SP);LEAL	-112(DX), DI;MOVL	DI, 88(SP);LEAL	-4(DX), R13;MOVL	R13, 84(SP);LEAQ ·Fn45768_jt790(SB), CX;JMP (CX)(BX*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x07675315;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF898ACEA;JMP ag;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x076FBBFE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF8904401;JMP ah;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x075F1141;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF8A0EEBE;JMP ai;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x07614F97;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF89EB068;JMP aj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x07643EA5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF89BC15A;JMP ak;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0750958F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF8AF6A70;JMP al;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0CABB52D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF3544AD2;JMP am;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0CA8A0BD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF3575F42;JMP an;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0CA343C5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF35CBC3A;JMP ao;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0CA02F55;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF35FD0AA;JMP ap;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0C9D3615;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF362C9EA;JMP aq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0C97EBCE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF3681431;JMP ar;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0C94C660;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF36B399F;JMP as;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0C91C2EE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF36E3D11;JMP at;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x730DAF67;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8CF25098;JMP au;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7315F654;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8CEA09AB;JMP av;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x73045DB3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8CFBA24C;JMP aw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7302298F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8CFDD670;JMP ax;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x730A8693;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8CF5796C;JMP ay;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x73277212;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8CD88DED;JMP az;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x73245370;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8CDBAC8F;JMP b0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6F3D15F3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x90C2EA0C;JMP b1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6F37CD5F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x90C832A0;JMP b2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6F3AEC01;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x90C513FE;JMP b3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6F4B8C8C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x90B47373;JMP b4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6F434AB8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x90BCB547;JMP b5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6F465F28;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x90B9A0D7;JMP b6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6F57BE03;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x90A841FC;JMP b7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6A55C49A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x95AA3B65;JMP b8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6A4A3D0F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x95B5C2F0;JMP ba;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6A3DFE00;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x95C201FF;JMP bc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x64F9CB7C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9B063483;JMP bd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x64FCE352;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9B031CAD;JMP be;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5FCA1D41;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA035E2BE;JMP bf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE688AEC4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1977513B;JMP cp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5FD25BAF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA02DA450;JMP bg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5FD87F76;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA0278089;JMP bh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5A8B0C3C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA574F3C3;JMP bj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5A82CA68;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA57D3597;JMP bk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5A7C9FD5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA583602A;JMP bl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5A7FBE77;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA5804188;JMP bm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5A797F80;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA586807F;JMP bn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5A9FB434;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA5604BCB;JMP bo;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5AA1E18C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA55E1E73;JMP bp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x56B23E8C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA94DC173;JMP bq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x56B00702;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA94FF8FD;JMP br;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x56ACF445;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA9530BBA;JMP bs;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x56BE7A35;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA94185CA;JMP bt;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x56BB7F42;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA94480BD;JMP bu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5187DA98;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAE782567;JMP bv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x06E43CA5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF91BC35A;JMP c6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFC75A2C7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x038A5D38;JMP c7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFC7885F0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x03877A0F;JMP c8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCB62CCF0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x349D330F;JMP ca;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCB514700;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x34AEB8FF;JMP cc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCB545B70;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x34ABA48F;JMP cd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCB79B6A4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3486495B;JMP ce;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCB7CBD7C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x34834283;JMP cf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD0A4267D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2F5BD982;JMP cg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD0AA4DAA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2F55B255;JMP ch;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD0B2854C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2F4D7AB3;JMP ci;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDCE4F5AF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x231B0A50;JMP dd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD0904F86;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2F6FB079;JMP ck;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD08D3963;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2F72C69C;JMP cl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD08D4548;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2F72BAB7;JMP cm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE68EB08F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x19714F70;JMP co;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDCD9989F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x23266760;JMP df;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDCD6842F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x23297BD0;JMP dg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDCFBD6E4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2304291B;JMP dh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE22F52C6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1DD0AD39;JMP di;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE226450A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1DD9BAF5;JMP dj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE23ADDB7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1DC52248;JMP dk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE234B68A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1DCB4975;JMP dl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE217CE71;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1DE8318E;JMP dm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x43397D0C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBCC682F3;JMP e4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x433FAE6B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBCC05194;JMP e5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x433C94E2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBCC36B1D;JMP e6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x175CA3B2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE8A35C4D;JMP eo;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x178816C8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE877E937;JMP ep;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3669BC37;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC99643C8;JMP eq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x366CBFA9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC9934056;JMP er;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x36582549;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC9A7DAB6;JMP et;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3B9C8AC7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC4637538;JMP ey;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1DF065A7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE20F9A58;JMP f3;ag:;MOVL	R13, R11;MOVL	$1, (R10)(R11*1);MOVL	244(SP), R13;MOVL	$34218658, CX;JMP	f6;ah:;MOVL	244(SP), R13;JMP	f5;ai:;MOVL	244(SP), R13;JMP	f5;aj:;MOVL	244(SP), R13;JMP	f5;ak:;MOVL	244(SP), R13;JMP	f5;al:;MOVL	244(SP), R13;JMP	f5;am:;MOVL	244(SP), R13;JMP	f5;an:;MOVL	244(SP), R13;JMP	f5;ao:;MOVL	244(SP), R13;JMP	f5;ap:;MOVL	244(SP), R13;JMP	f5;aq:;MOVL	244(SP), R13;JMP	f5;ar:;MOVL	244(SP), R13;JMP	f5;as:;MOVL	244(SP), R13;JMP	f5;at:;MOVL	244(SP), R13;JMP	f5;au:;MOVL	244(SP), R13;JMP	f5;av:;MOVL	244(SP), R13;JMP	f5;aw:;MOVL	244(SP), R13;JMP	f5;ax:;MOVL	244(SP), R13;JMP	f5;ay:;MOVL	244(SP), R13;JMP	f5;az:;MOVL	244(SP), R13;JMP	f5;b0:;MOVL	244(SP), R13;JMP	f5;b1:;MOVL	244(SP), R13;JMP	f5;b2:;MOVL	244(SP), R13;JMP	f5;b3:;MOVL	244(SP), R13;JMP	f5;b4:;MOVL	244(SP), R13;JMP	f5;b5:;MOVL	244(SP), R13;JMP	f5;b6:;MOVL	244(SP), R13;JMP	f5;b7:;MOVL	244(SP), R13;JMP	f5;b8:;LEAL	24(SI), R11;MOVL	(R10)(R11*1), R11;CMPL	R11, $6;JLS	b9;MOVL	$33935879, CX;JMP	g2;b9:;ADDL	$131079, R11;JMP	dp;ba:;LEAL	16(SI), R11;MOVL	(R10)(R11*1), R11;CMPL	R11, $11;JLS	bb;MOVL	$33935879, CX;JMP	g2;bb:;ADDL	$131098, R11;JMP	dp;bc:;LEAL	20(SI), CX;ADDQ	R10, CX;MOVLQSX	(CX), AX;ADDQ	$1900, AX;MOVL	$100, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH6(SB);MOVQ 16(SP), AX;MOVL	128(SP), DX
MOVL	l3+20(FP), SI
MOVL	88(SP), DI
MOVL	l4+24(FP), R8
MOVL	156(SP), R9;MOVQ	368(SP), R10;MOVL	276(SP), R11;MOVL	84(SP), R13;MOVL	296(SP), R15;MOVL	$48, CX;MOVQ	AX, R12
MOVQ	m+0(FP), AX
JMP	ez;bd:;MOVL	$33562389, R10;JMP	fv;be:;MOVL	244(SP), R13;JMP	f5;bf:;MOVL	$33796388, R10;JMP	fv;bg:;LEAL	8(SI), R12;ADDQ	R10, R12;MOVLQSX	(R12), R12;MOVL	$48, CX;JMP	ez;bh:;LEAL	8(SI), R12;MOVL	(R10)(R12*1), R12;TESTL	R12, R12;JNE	bi;MOVL	$48, BX;MOVL	$12, CX;MOVL	$2, R12;JMP	f0;bi:;MOVLQSX	R12, CX;LEAQ	-12(CX), BX;CMPL	R12, $12;CMOVQGT	BX, CX;MOVL	$48, BX;MOVL	$2, R12;JMP	f0;bj:;MOVL	244(SP), R13;JMP	f5;bk:;MOVL	244(SP), R13;JMP	f5;bl:;MOVL	244(SP), R13;JMP	f5;bm:;LEAL	4(SI), CX;ADDQ	R10, CX;MOVLQSX	(CX), R12;MOVL	$48, CX;JMP	ez;bn:;MOVL	244(SP), R13;JMP	f5;bo:;MOVL	244(SP), R13;JMP	f5;bp:;MOVL	244(SP), R13;JMP	f5;bq:;MOVL	244(SP), R13;JMP	f5;br:;MOVL	$33863386, R10;JMP	fv;bs:;MOVL	SI, CX;ADDQ	R10, CX;MOVLQSX	(CX), R12;MOVL	$48, CX;JMP	ez;bt:;MOVL	$33855672, R10;JMP	fv;bu:;LEAL	28(SI), CX;MOVL	(R10)(CX*1), AX;LEAL	24(SI), CX;SUBL	(R10)(CX*1), AX;ADDL	$7, AX;MOVL	$7, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;XCHGL	AX, AX;MOVL	AX, R12
MOVQ	m+0(FP), AX
MOVL	128(SP), DX
MOVL	l3+20(FP), SI
MOVL	88(SP), DI
MOVL	l4+24(FP), R8
MOVL	156(SP), R9;MOVQ	368(SP), R10;MOVL	276(SP), R11;MOVL	84(SP), R13;MOVL	296(SP), R15;MOVL	$48, CX;JMP	ez;bv:;LEAL	28(SI), CX;MOVL	(R10)(CX*1), CX;MOVL	CX, 192(SP);LEAL	24(SI), CX;MOVL	(R10)(CX*1), AX;MOVL	AX, 188(SP);ADDL	$6, AX;MOVL	$7, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	192(SP), CX;SUBL	AX, CX;LEAL	7(CX), AX;MOVL	$7, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVL	AX, 112(SP);MOVL	188(SP), AX;MOVL	192(SP), CX;SUBL	CX, AX;MOVL	AX, 260(SP);ADDL	$369, AX;MOVL	$7, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;CMPL	AX, $3;SETCS	CL;MOVBLZX	CL, CX;MOVL	112(SP), DX;ADDL	DX, CX;CMPL	CX, $53;JEQ	c0;TESTL	CX, CX;JEQ	bw
MOVL	l3+20(FP), DX
MOVQ	368(SP), R9;JMP	c5;bw:;MOVL	260(SP), AX;ADDL	$6, AX;MOVL	$7, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;CMPL	AX, $4;JEQ	bz;CMPL	AX, $5;JEQ	bx
MOVL	l3+20(FP), DX
MOVQ	368(SP), R9;MOVL	$52, CX;JMP	c5;bx:
MOVL	l3+20(FP), CX
ADDL	$20, CX;MOVQ	368(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	$400, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;ANDL	$3, AX;CMPL	AX, $1;JEQ	by
MOVL	l3+20(FP), DX
MOVQ	368(SP), R9;MOVL	$52, CX;JMP	c5;by:;ADDL	$1899, CX;MOVWLZX	CX, AX;MOVL	AX, 184(SP);MOVL	$400, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	AX, 108(SP);MOVL	184(SP), AX;MOVL	$100, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JNE	bz;MOVL	108(SP), DX;TESTL	DX, DX;JEQ	bz
MOVL	l3+20(FP), DX
MOVQ	368(SP), R9;MOVL	$52, CX;JMP	c5;bz:
MOVL	l3+20(FP), DX
MOVQ	368(SP), R9;MOVL	$53, CX;JMP	c5;c0:;MOVL	260(SP), AX;ADDL	$371, AX;MOVL	$7, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;CMPL	AX, $3;JNE	c2
MOVL	l3+20(FP), DX
LEAL	20(DX), R8;MOVQ	368(SP), R9;MOVL	(R9)(R8*1), AX;LEAL	-2000(AX), R8;CMPL	AX, $2147481747;CMOVLGT	R8, AX;TESTL	$3, AX;JNE	c4;ADDL	$1900, AX;MOVL	AX, 180(SP);MOVL	$400, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	AX, 104(SP);MOVL	180(SP), AX;MOVL	$100, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	104(SP), CX;TESTL	CX, CX;SETEQ	CL;MOVBLZX	CL, CX;ORL	CX, AX;TESTL	AX, AX;JEQ	c1
MOVL	l3+20(FP), DX
MOVQ	368(SP), R9;MOVL	$53, CX;JMP	c5;c1:
MOVL	l3+20(FP), DX
MOVQ	368(SP), R9;JMP	c4;c2:;CMPL	AX, $4;JNE	c3
MOVL	l3+20(FP), DX
MOVQ	368(SP), R9;MOVL	$53, CX;JMP	c5;c3:
MOVL	l3+20(FP), DX
MOVQ	368(SP), R9;c4:;MOVL	$1, CX;c5:;MOVL	CX, R12
MOVQ	m+0(FP), AX
MOVL	128(SP), DX
MOVL	l3+20(FP), SI
MOVL	88(SP), DI
MOVL	l4+24(FP), R8
MOVL	156(SP), R9;MOVQ	368(SP), R10;MOVL	276(SP), R11;MOVL	84(SP), R13;MOVL	296(SP), R15;MOVL	$48, CX;JMP	ez;c6:;LEAL	28(SI), CX;MOVL	(R10)(CX*1), CX;MOVL	CX, 116(SP);LEAL	24(SI), CX;MOVL	(R10)(CX*1), AX;ADDL	$6, AX;MOVL	$7, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	116(SP), CX;SUBL	AX, CX;LEAL	7(CX), AX;MOVL	$7, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;XCHGL	AX, AX;MOVL	AX, R12
MOVQ	m+0(FP), AX
MOVL	128(SP), DX
MOVL	l3+20(FP), SI
MOVL	88(SP), DI
MOVL	l4+24(FP), R8
MOVL	156(SP), R9;MOVQ	368(SP), R10;MOVL	276(SP), R11;MOVL	84(SP), R13;MOVL	296(SP), R15;MOVL	$48, CX;JMP	ez;c7:;MOVL	$131114, CX;JMP	eu;c8:;LEAL	20(SI), R12;ADDQ	R10, R12;MOVLQSX	(R12), R12;LEAQ	1900(R12), CX;CMPQ	R12, $8100;JGE	c9;MOVL	$48, BX;MOVL	$4, R12;JMP	f0;c9:;LEAL	-32(R9), DX;MOVQ	CX, (R10)(DX*1);LEAL	-32(R9), SI;MOVL	64(AX), DX;MOVL	DX, 100(SP);LEAL	-16(DX), R8;MOVL	R8, 64(AX);ADDL	$-4, DX;MOVL	SI, (R10)(DX*1);MOVL	DI, BX;MOVL	$100, CX;MOVL	$33773033, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45821(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	100(SP), R8;MOVL	R8, 64(DX);MOVL	84(SP), R8;MOVL	R8, R8;MOVL	AX, (R10)(R8*1);MOVQ	DX, AX;MOVL	128(SP), DX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	156(SP), R9;MOVL	244(SP), R13;MOVL	296(SP), R15;MOVL	88(SP), CX;JMP	f6;ca:;LEAL	32(SI), R11;MOVL	(R10)(R11*1), R11;TESTL	R11, R11;JGE	cb;MOVL	R13, R11;MOVL	$0, (R10)(R11*1);MOVL	244(SP), R13;MOVL	$34412023, CX;JMP	f6;cb:;LEAL	40(SI), R11;MOVL	(R10)(R11*1), R11;MOVL	R11, CX;JMP	g2;cc:;MOVL	244(SP), R13;JMP	f5;cd:;MOVL	244(SP), R13;JMP	f5;ce:;MOVL	244(SP), R13;JMP	f5;cf:;MOVL	244(SP), R13;JMP	f5;cg:;MOVL	244(SP), R13;JMP	f5;ch:;MOVL	244(SP), R13;JMP	f5;ci:;LEAL	24(SI), R11;MOVL	(R10)(R11*1), R11;CMPL	R11, $6;JHI	cj;ORL	$131072, R11;JMP	dp;cj:;MOVL	$33935879, CX;JMP	g2;ck:;MOVL	$131112, CX;JMP	eu;cl:;MOVL	$48, CX;JMP	cn;cm:;MOVL	$95, CX;cn:;LEAL	12(SI), BX;ADDQ	R10, BX;MOVLQSX	(BX), R12;JMP	ez;co:;MOVL	244(SP), R13;JMP	f5;cp:;MOVL	R12, 240(SP);LEAL	20(SI), CX;MOVL	CX, 316(SP);LEAQ	(R10)(CX*1), BX;MOVLQSX	(BX), BX;MOVQ	BX, 352(SP);LEAL	28(SI), CX;MOVL	(R10)(CX*1), CX;MOVL	CX, 236(SP);ADDQ	$1900, BX;MOVQ	BX, 320(SP);CMPL	CX, $2;JLE	d0;CMPL	CX, $361;JCS	db;LEAL	24(SI), CX;MOVL	(R10)(CX*1), AX;MOVL	AX, 220(SP);ADDL	$6, AX;MOVL	$7, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	236(SP), CX;SUBL	AX, CX;LEAL	7(CX), AX;MOVL	$7, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVL	AX, 140(SP);MOVL	220(SP), AX;MOVL	236(SP), CX;SUBL	CX, AX;MOVL	AX, 268(SP);ADDL	$369, AX;MOVL	$7, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;CMPL	AX, $3;SETCS	CL;MOVBLZX	CL, CX;MOVL	140(SP), DX;ADDL	DX, CX;CMPL	CX, $53;JEQ	cu;TESTL	CX, CX;JEQ	cq;MOVQ	368(SP), R8;JMP	cz;cq:;MOVL	268(SP), AX;ADDL	$6, AX;MOVL	$7, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;CMPL	AX, $4;JEQ	ct;CMPL	AX, $5;JEQ	cr;MOVQ	368(SP), R8;MOVL	$52, CX;JMP	cz;cr:;MOVL	316(SP), CX;MOVQ	368(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	$400, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;ANDL	$3, AX;CMPL	AX, $1;JEQ	cs;MOVQ	368(SP), R8;MOVL	$52, CX;JMP	cz;cs:;ADDL	$1899, CX;MOVWLZX	CX, AX;MOVL	AX, 216(SP);MOVL	$400, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	AX, 136(SP);MOVL	216(SP), AX;MOVL	$100, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JNE	ct;MOVL	136(SP), DX;TESTL	DX, DX;JEQ	ct;MOVQ	368(SP), R8;MOVL	$52, CX;JMP	cz;ct:;MOVQ	368(SP), R8;MOVL	$53, CX;JMP	cz;cu:;MOVL	268(SP), AX;ADDL	$371, AX;MOVL	$7, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;CMPL	AX, $3;JNE	cw;MOVL	316(SP), DX;MOVQ	368(SP), R8;MOVL	(R8)(DX*1), AX;LEAL	-2000(AX), DX;CMPL	AX, $2147481747;CMOVLGT	DX, AX;TESTL	$3, AX;JNE	cy;ADDL	$1900, AX;MOVL	AX, 212(SP);MOVL	$400, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	AX, 164(SP);MOVL	212(SP), AX;MOVL	$100, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	164(SP), CX;TESTL	CX, CX;SETEQ	CL;MOVBLZX	CL, CX;ORL	CX, AX;TESTL	AX, AX;JEQ	cv;MOVQ	368(SP), R8;MOVL	$53, CX;JMP	cz;cv:;MOVQ	368(SP), R8;JMP	cy;cw:;CMPL	AX, $4;JNE	cx;MOVQ	368(SP), R8;MOVL	$53, CX;JMP	cz;cx:;MOVQ	368(SP), R8;cy:;MOVL	$1, CX;cz:;MOVQ	352(SP), DX;ADDQ	$1901, DX;CMPL	CX, $1;MOVQ	320(SP), BX;CMOVQEQ	DX, BX
MOVQ	m+0(FP), AX
MOVL	128(SP), DX
MOVL	l3+20(FP), SI
MOVL	88(SP), DI
MOVL	l4+24(FP), R8
MOVL	156(SP), R9;MOVQ	368(SP), R10;MOVL	276(SP), R11;MOVL	240(SP), R12;MOVL	84(SP), R13;MOVL	296(SP), R15;JMP	db;d0:;LEAL	24(SI), CX;MOVL	(R10)(CX*1), AX;MOVL	AX, 232(SP);ADDL	$6, AX;MOVL	$7, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	236(SP), CX;SUBL	AX, CX;LEAL	7(CX), AX;MOVL	$7, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp7(SB);MOVLQSX 8(SP), AX;MOVL	AX, 152(SP);MOVL	232(SP), AX;MOVL	236(SP), CX;SUBL	CX, AX;MOVL	AX, 252(SP);ADDL	$369, AX;MOVL	$7, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;CMPL	AX, $3;SETCS	CL;MOVBLZX	CL, CX;MOVL	152(SP), DX;ADDL	DX, CX;CMPL	CX, $53;JEQ	d5;TESTL	CX, CX;JEQ	d1;MOVQ	368(SP), R8;JMP	da;d1:;MOVL	252(SP), AX;ADDL	$6, AX;MOVL	$7, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;CMPL	AX, $4;JEQ	d4;CMPL	AX, $5;JEQ	d2;MOVQ	368(SP), R8;MOVL	$52, CX;JMP	da;d2:;MOVL	316(SP), CX;MOVQ	368(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	$400, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;ANDL	$3, AX;CMPL	AX, $1;JEQ	d3;MOVQ	368(SP), R8;MOVL	$52, CX;JMP	da;d3:;ADDL	$1899, CX;MOVWLZX	CX, AX;MOVL	AX, 228(SP);MOVL	$400, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;MOVL	AX, 148(SP);MOVL	228(SP), AX;MOVL	$100, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JNE	d4;MOVL	148(SP), DX;TESTL	DX, DX;JEQ	d4;MOVQ	368(SP), R8;MOVL	$52, CX;JMP	da;d4:;MOVQ	368(SP), R8;MOVL	$53, CX;JMP	da;d5:;MOVL	252(SP), AX;ADDL	$371, AX;MOVL	$7, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp5(SB);MOVLQSX 8(SP), AX;CMPL	AX, $3;JNE	d7;MOVL	316(SP), DX;MOVQ	368(SP), R8;MOVL	(R8)(DX*1), AX;LEAL	-2000(AX), DX;CMPL	AX, $2147481747;CMOVLGT	DX, AX;TESTL	$3, AX;JNE	d9;ADDL	$1900, AX;MOVL	AX, 224(SP);MOVL	$400, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	AX, 144(SP);MOVL	224(SP), AX;MOVL	$100, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	144(SP), CX;TESTL	CX, CX;SETEQ	CL;MOVBLZX	CL, CX;ORL	CX, AX;TESTL	AX, AX;JEQ	d6;MOVQ	368(SP), R8;MOVL	$53, CX;JMP	da;d6:;MOVQ	368(SP), R8;JMP	d9;d7:;CMPL	AX, $4;JNE	d8;MOVQ	368(SP), R8;MOVL	$53, CX;JMP	da;d8:;MOVQ	368(SP), R8;d9:;MOVL	$1, CX;da:;MOVQ	352(SP), BX;ADDQ	$1899, BX;CMPL	CX, $1;MOVQ	320(SP), DX;CMOVQEQ	DX, BX
MOVQ	m+0(FP), AX
MOVL	128(SP), DX
MOVL	l3+20(FP), SI
MOVL	88(SP), DI
MOVL	l4+24(FP), R8
MOVL	156(SP), R9;MOVQ	368(SP), R10;MOVL	276(SP), R11;MOVL	240(SP), R12;MOVL	84(SP), R13;MOVL	296(SP), R15;db:;CMPL	R12, $103;JEQ	dc;MOVQ	BX, CX;MOVL	$4, R12;MOVL	$48, BX;JMP	f0;dc:;MOVQ	BX, AX;MOVL	$100, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH8(SB);MOVQ 16(SP), AX;MOVL	128(SP), DX
MOVL	l3+20(FP), SI
MOVL	88(SP), DI
MOVL	l4+24(FP), R8
MOVL	156(SP), R9;MOVQ	368(SP), R10;MOVL	276(SP), R11;MOVL	84(SP), R13;MOVL	296(SP), R15;MOVL	$48, CX;MOVQ	AX, R12
MOVQ	m+0(FP), AX
JMP	ez;dd:;LEAL	16(SI), R11;MOVL	(R10)(R11*1), R11;CMPL	R11, $11;JLS	de;MOVL	$33935879, CX;JMP	g2;de:;ADDL	$131086, R11;JMP	dp;df:;MOVL	244(SP), R13;JMP	f5;dg:;LEAL	28(SI), R12;MOVL	(R10)(R12*1), R12;INCL	R12;MOVLQSX	R12, CX;MOVL	$48, BX;MOVL	$3, R12;JMP	f0;dh:;MOVL	244(SP), R13;JMP	f5;di:;MOVL	244(SP), R13;JMP	f5;dj:;LEAL	16(SI), R12;MOVL	(R10)(R12*1), R12;INCL	R12;MOVLQSX	R12, R12;MOVL	$48, CX;JMP	ez;dk:;MOVL	R13, R11;MOVL	$1, (R10)(R11*1);MOVL	244(SP), R13;MOVL	$34412020, CX;JMP	f6;dl:;MOVL	244(SP), R13;JMP	f5;dm:;LEAL	8(SI), R11;MOVL	(R10)(R11*1), R11;CMPL	R11, $11;JLE	dn;MOVL	$131111, CX;JMP	do;dn:;MOVL	$131110, CX;do:;MOVL	CX, R11;dp:;CMPL	R11, $14;JNE	dr;MOVL	R8, R11;MOVL	(R10)(R11*1), R11;TESTL	R11, R11;JEQ	dq;MOVL	$33888819, CX;JMP	g2;dq:;MOVL	$33867275, CX;JMP	g2;dr:;MOVWLZX	R11, R12;SARL	$16, R11;CMPL	R12, $65535;SETNE	CL;MOVBLZX	CL, CX;CMPL	R11, $5;SETGT	BL;MOVBLZX	BL, BX;ORL	CX, BX;TESTL	BX, BX;JNE	du;LEAL	(R8)(R11*4), R11;MOVL	R11, R11;MOVL	(R10)(R11*1), R11;TESTL	R11, R11;JEQ	ds;ADDL	$8, R11;JMP	dt;ds:;MOVL	$33881356, R11;dt:;MOVL	R11, CX;JMP	g2;du:;LEAL	-1(R11), CX;CMPL	CX, $1;JGT	dy;CMPL	R11, $1;JNE	dw;CMPL	R12, $1;JLS	dv;MOVL	$34412023, CX;JMP	g2;dv:;MOVL	$36401030, CX;JMP	e2;dw:;CMPL	R11, $2;JNE	e3;CMPL	R12, $49;JLS	dx;MOVL	$34412023, CX;JMP	g2;dx:;MOVL	$36401040, CX;JMP	e2;dy:;CMPL	R11, $4;JNE	e0;TESTL	R12, R12;JNE	dz;MOVL	$34412023, CX;JMP	gh;dz:;MOVL	$34412023, CX;JMP	g2;e0:;CMPL	R11, $5;JNE	e3;CMPL	R12, $3;JLS	e1;MOVL	$34412023, CX;JMP	g2;e1:;MOVL	$36401360, CX;e2:;TESTL	R12, R12;JEQ	gg;MOVL	R11, 292(SP);JMP	gf;e3:;MOVL	$34412023, CX;JMP	g2;e4:;MOVL	244(SP), R13;JMP	f5;e5:;MOVL	$131115, CX;JMP	eu;e6:;LEAL	-96(R9), R12;MOVL	R12, 64(AX);LEAL	20(SI), R12;ADDQ	R10, R12;LEAL	16(SI), CX;MOVL	(R10)(CX*1), CX;MOVLQSX	(R12), R12;CMPL	CX, $12;JCS	e9;MOVQ	R12, 344(SP);MOVL	CX, 256(SP);MOVL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*2), CX;SHLL	$2, CX;MOVL	256(SP), DX;SUBL	CX, DX;TESTL	DX, DX;JGE	e7;LEAL	12(DX), R8;JMP	e8;e7:;MOVL	DX, R8;e8:;SARL	$31, DX;ADDL	AX, DX;MOVLQSX	DX, DX;MOVQ	344(SP), R9;LEAQ	(DX)(R9*1), R12
MOVQ	m+0(FP), AX
MOVL	128(SP), DX
MOVL	l3+20(FP), SI
MOVL	88(SP), DI;MOVL	156(SP), R9;MOVQ	368(SP), R10;MOVL	276(SP), R11;MOVL	84(SP), R13;MOVL	296(SP), R15;MOVL	R8, CX
MOVL	l4+24(FP), R8
e9:;LEAQ	-2(R12), BX;LEAL	-84(R9), R8;CMPQ	BX, $136;JHI	ed;LEAL	-68(R12), BX;SARL	$2, BX;TESTL	$3, R12;JNE	ea;DECL	BX;CMPL	R9, $84;JEQ	ec;MOVQ	AX, 376(SP);MOVL	$1, AX;MOVL	AX, 248(SP);MOVQ	376(SP), AX;JMP	eb;ea:;CMPL	R9, $84;JEQ	ec;MOVQ	AX, 384(SP);XORL	AX, AX;MOVL	AX, 248(SP);MOVQ	384(SP), AX;eb:;MOVL	R8, R8;MOVL	248(SP), DX;MOVL	DX, (R10)(R8*1);MOVL	128(SP), DX;ec:;IMUL3L	$31536000, R12, R8;IMUL3L	$86400, BX, R12;LEAL	(R12)(R8*1), R8;LEAL	2087447296(R8), R8;MOVLQSX	R8, R8;JMP	en;ed:;MOVL	R8, 300(SP);MOVQ	R12, 328(SP);MOVL	CX, 264(SP);LEAQ	-100(R12), AX;MOVL	$400, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH6(SB);MOVQ 16(SP), AX;IMUL3Q	$400, AX, CX;MOVQ	328(SP), DX;MOVQ	DX, SI;SUBQ	CX, DX;LEAQ	-100(DX), CX;LEAL	400(CX), DX;TESTQ	CX, CX;MOVQ	CX, DI;CMOVLLT	DX, CX;TESTL	CX, CX;JEQ	ei;CMPL	CX, $200;JLT	ef;CMPL	CX, $300;JCS	ee;LEAL	-300(CX), DX;MOVL	$3, R8;JMP	eg;ee:;LEAL	-200(CX), DX;MOVL	$2, R8;JMP	eg;ef:;LEAL	-100(CX), R8;CMPL	CX, $99;SETGT	R9B;CMOVLGT	R8, CX;MOVBLZX	R9B, R8;MOVL	CX, DX;eg:;TESTL	DX, DX;JEQ	eh;MOVL	DX, R9;SHRL	$2, DX;TESTL	$3, R9;SETEQ	R9B;MOVBLZX	R9B, R9;MOVL	156(SP), R10;CMPL	R10, $84;JNE	ek;MOVQ	368(SP), R12;JMP	em;eh:;XORL	CX, CX;JMP	ej;ei:;MOVL	$1, CX;XORL	R8, R8;ej:;MOVL	156(SP), DX;CMPL	DX, $84;JEQ	el;MOVL	DX, R10;MOVL	CX, R9;XORL	DX, DX;ek:;MOVL	300(SP), R11;MOVL	R11, R11;MOVQ	368(SP), R12;MOVL	R9, (R12)(R11*1);JMP	em;el:;MOVL	DX, R10;MOVQ	368(SP), R12;XORL	DX, DX;MOVL	CX, R9;em:;IMUL3Q	$31536000, SI, R11;LEAL	(R8)(R8*2), R13;SARQ	$63, DI;LEAL	(AX)(DI*1), R15;IMUL3L	$97, R15, R15;LEAL	(R15)(R13*8), R13;ADDL	R13, DX;SUBL	R9, DX;MOVLQSX	DX, DX;IMUL3Q	$86400, DX, DX;ADDQ	R11, DX;MOVQ	$-2206828800, R9;LEAQ	(R9)(DX*1), R8
MOVQ	m+0(FP), AX
MOVL	264(SP), CX;MOVL	128(SP), DX
MOVL	l3+20(FP), SI
MOVL	88(SP), DI;MOVL	R10, R9;MOVQ	R12, R10;MOVL	276(SP), R11;MOVL	84(SP), R13;MOVL	296(SP), R15;en:;MOVQ	·_consts+160(SB), R12;LEAL	(R12)(CX*4), R12;MOVL	R12, R12;MOVL	(R10)(R12*1), R12;LEAL	-84(R9), BX;MOVL	(R10)(BX*1), BX;LEAL	12(SI), DX;MOVL	(R10)(DX*1), DX;LEAL	8(SI), R15;ADDQ	R10, R15;MOVLQSX	(R15), R15;LEAL	4(SI), R13;ADDQ	R10, R13;MOVLQSX	(R13), R13;MOVL	SI, DI;ADDQ	R10, DI;MOVLQSX	(DI), DI;MOVL	168(SP), R9;MOVL	R9, 64(AX);ADDL	$36, SI;ADDQ	R10, SI;MOVLQSX	(SI), SI;DECL	DX;IMUL3Q	$3600, R15, R15;IMUL3Q	$60, R13, R13;LEAL	86400(R12), AX;MOVLQSX	DX, DX;IMUL3Q	$86400, DX, DX;TESTL	BX, BX;MOVL	R12, BX;CMOVLNE	AX, R12;CMPL	CX, $1;CMOVLGT	R12, BX;MOVLQSX	BX, R12;ADDQ	R12, R8;ADDQ	R8, DX;ADDQ	R15, DX;ADDQ	R13, DX;ADDQ	DI, DX;SUBQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	l4+24(FP), CX
MOVL	l3+20(FP), SI
MOVL	88(SP), DI;MOVL	156(SP), R9;MOVL	84(SP), R13;MOVL	296(SP), R15;MOVQ	DX, R8;MOVL	128(SP), DX;JMP	es;eo:;MOVL	R13, R11;MOVL	$1, (R10)(R11*1);MOVL	244(SP), R13;MOVL	$34412022, CX;JMP	f6;ep:;LEAL	24(SI), R12;MOVL	(R10)(R12*1), R12;TESTL	R12, R12;MOVL	R8, CX;MOVL	$7, R8;CMOVLNE	R12, R8;MOVLQSX	R8, R8;JMP	es;eq:;MOVL	244(SP), R13;JMP	f5;er:;LEAL	24(SI), R12;ADDQ	R10, R12;MOVLQSX	(R12), R12;MOVL	R8, CX;MOVQ	R12, R8;es:;MOVL	$48, BX;MOVQ	R8, CX;MOVL	$1, R12
MOVL	l4+24(FP), R8
JMP	f0;et:;MOVL	$131113, CX;eu:;MOVWLZX	CX, R11;CMPL	R11, $65535;JEQ	ex;CMPL	R11, $49;JLS	ev;MOVL	$34412023, CX;JMP	fz;ev:;TESTL	R11, R11;JEQ	ew;MOVL	$36401040, CX;JMP	g1;ew:;MOVL	$36401040, CX;JMP	fy;ex:;LEAL	8(R8), R11;MOVL	R11, R11;MOVL	(R10)(R11*1), R10;LEAL	8(R10), R11;TESTL	R10, R10;MOVL	$33881356, R10;CMOVLNE	R11, R10;JMP	fv;ey:;LEAL	20(SI), CX;ADDQ	R10, CX;MOVLQSX	(CX), AX;ADDQ	$1900, AX;MOVL	$100, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH8(SB);MOVQ 16(SP), AX;MOVQ	AX, CX;SARQ	$63, CX;XORQ	CX, AX;SUBQ	CX, AX;MOVL	128(SP), DX
MOVL	l3+20(FP), SI
MOVL	88(SP), DI
MOVL	l4+24(FP), R8
MOVL	156(SP), R9;MOVQ	368(SP), R10;MOVL	276(SP), R11;MOVL	84(SP), R13;MOVL	296(SP), R15;MOVL	$48, CX;MOVQ	AX, R12
MOVQ	m+0(FP), AX
ez:;MOVL	CX, BX;MOVQ	R12, CX;MOVL	$2, R12;f0:;TESTL	R11, R11;CMOVLNE	R11, BX;CMPL	BX, $95;JEQ	f2;CMPL	BX, $45;JEQ	f1;LEAL	-72(R9), DX;MOVQ	CX, (R10)(DX*1);MOVL	168(SP), SI;MOVL	SI, DX;MOVL	R12, (R10)(DX*1);MOVL	64(AX), DX;MOVL	DX, 120(SP);LEAL	-16(DX), R8;MOVL	R8, 64(AX);ADDL	$-4, DX;MOVL	SI, (R10)(DX*1);MOVL	DI, BX;MOVL	$100, CX;MOVL	$33773020, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45821(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	120(SP), R8;MOVL	R8, 64(DX);MOVL	84(SP), R8;MOVL	R8, R8;MOVL	AX, (R10)(R8*1);MOVQ	DX, AX;MOVL	128(SP), DX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	156(SP), R9;MOVL	244(SP), R13;MOVL	296(SP), R15;MOVL	88(SP), CX;JMP	f6;f1:;LEAL	-64(R9), DX;MOVQ	CX, (R10)(DX*1);LEAL	-64(R9), SI;MOVL	64(AX), DX;MOVL	DX, 92(SP);LEAL	-16(DX), R8;MOVL	R8, 64(AX);ADDL	$-4, DX;MOVL	SI, (R10)(DX*1);MOVL	DI, BX;MOVL	$100, CX;MOVL	$33773034, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45821(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	92(SP), R8;MOVL	R8, 64(DX);MOVL	84(SP), R8;MOVL	R8, R8;MOVL	AX, (R10)(R8*1);MOVQ	DX, AX;MOVL	128(SP), DX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	156(SP), R9;MOVL	244(SP), R13;MOVL	296(SP), R15;MOVL	88(SP), CX;JMP	f6;f2:;LEAL	-40(R9), DX;MOVQ	CX, (R10)(DX*1);LEAL	-48(R9), DX;MOVL	R12, (R10)(DX*1);LEAL	-48(R9), SI;MOVL	64(AX), DX;MOVL	DX, 124(SP);LEAL	-16(DX), R8;MOVL	R8, 64(AX);ADDL	$-4, DX;MOVL	SI, (R10)(DX*1);MOVL	DI, BX;MOVL	$100, CX;MOVL	$33773027, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45821(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	124(SP), R8;MOVL	R8, 64(DX);MOVL	84(SP), R8;MOVL	R8, R8;MOVL	AX, (R10)(R8*1);MOVQ	DX, AX;MOVL	128(SP), DX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	156(SP), R9;MOVL	244(SP), R13;MOVL	296(SP), R15;MOVL	88(SP), CX;JMP	f6;f3:;LEAL	32(SI), R11;MOVL	(R10)(R11*1), R11;TESTL	R11, R11;JGE	f4;MOVL	R13, R11;MOVL	$0, (R10)(R11*1);MOVL	244(SP), R13;MOVL	$34412023, CX;JMP	f6;f4:;LEAL	36(SI), CX;MOVL	(R10)(CX*1), AX;MOVL	AX, 176(SP);MOVL	$3600, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;IMUL3L	$3600, AX, CX;MOVL	176(SP), DX;SUBL	CX, DX;MOVL	156(SP), CX;LEAL	-16(CX), SI;MOVL	SI, 316(SP);IMUL3L	$100, AX, SI;MOVL	SI, 308(SP);ADDL	$-16, CX;MOVL	CX, 172(SP);MOVL	84(SP), CX;MOVL	CX, CX;MOVQ	CX, 336(SP);MOVWQSX	DX, AX;MOVL	$60, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVWQSX	AX, CX;MOVL	308(SP), DX;ADDL	DX, CX;MOVL	316(SP), DX;MOVQ	368(SP), SI;MOVL	CX, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 96(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);ADDL	$-4, CX;MOVL	172(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	88(SP), BX;MOVL	$100, CX;MOVL	$33796199, DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45821(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVL	96(SP), DX;MOVL	DX, 64(CX);MOVQ	336(SP), DX;MOVL	AX, (R10)(DX*1);MOVQ	CX, AX;MOVL	128(SP), DX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	156(SP), R9;MOVL	244(SP), R13;MOVL	296(SP), R15;MOVL	88(SP), CX;JMP	f6;f5:;XORL	CX, CX;f6:;MOVL	R9, 64(AX);TESTL	CX, CX;JEQ	fr;MOVQ	R10, 392(SP);TESTL	R15, R15;JNE	f7;LEAL	-4(DX), R11;MOVL	(R10)(R11*1), R11
MOVL	l1+12(FP), DI
MOVL	l0+8(FP), R15
MOVL	80(SP), R9;MOVL	R11, BX;JMP	fn;f7:;MOVL	CX, R9;MOVBLZX	(R10)(R9*1), R9;CMPL	R9, $43;JEQ	f8;CMPL	R9, $45;JNE	f9;f8:;LEAL	1(CX), R11;LEAL	-4(DX), R12;MOVL	(R10)(R12*1), R12;MOVBLZX	(R10)(R11*1), R9;INCL	CX;LEAL	-1(R12), R11;JMP	fa;f9:;LEAL	-4(DX), R12;MOVL	(R10)(R12*1), R11;fa:;MOVBLZX	R9B, R9;CMPL	R9, $48;JNE	fd;JMP	fc;fb:;MOVL	R9, CX;fc:;LEAL	1(CX), R9;MOVL	R9, R12;ADDQ	R10, R12;MOVBQSX	(R12), R12;LEAL	-48(R12), BX;CMPL	BX, $9;JHI	fd;DECL	R11;CMPL	R12, $48;JEQ	fb;MOVL	R9, CX;fd:;LEAL	-4(DX), R9;MOVL	R11, (R10)(R9*1);XORL	BX, BX;JMP	ff;fe:;INCL	BX;ff:;LEAL	(BX)(CX*1), R9;MOVL	R9, R9;ADDQ	R10, R9;MOVBQSX	(R9), R9;ADDL	$-48, R9;CMPL	R9, $10;JCS	fe;LEAL	20(SI), R9;MOVL	(R10)(R9*1), R9;CMPL	R11, R15;MOVL	R11, R12;CMOVLCS	R15, R11;CMPL	R9, $-1900;JGE	fg;MOVL	$45, BX;JMP	fj;fg:;MOVL	204(SP), R9;CMPL	R9, $43;JEQ	fh
MOVL	l0+8(FP), R15
MOVL	80(SP), R9;JMP	fk;fh:;MOVQ	360(SP), R9;MOVBLZX	(R10)(R9*1), R9;MOVL	R12, R15;NOTL	R12;ADDL	R11, R12;LEAL	(BX)(R12*1), R12;LEAL	1(R12), R12;CMPL	R9, $67;MOVL	$5, R9;MOVL	R13, BX;MOVL	$3, R13;CMOVLEQ	R13, R9;CMPL	R12, R9;JCC	fi;MOVL	R15, R12;MOVL	BX, R13
MOVL	l0+8(FP), R15
MOVL	80(SP), R9;JMP	fk;fi:;MOVL	R15, R12;MOVL	BX, R13;MOVL	$43, BX;fj:
MOVL	l0+8(FP), R15
MOVL	80(SP), R9;LEAL	(R9)(R15*1), DI;MOVL	DI, DI;MOVB	BL, (R10)(DI*1);DECL	R11;INCL	R9;fk:;CMPL	R11, R12;SETLS	BL;MOVBLZX	BL, BX
MOVL	l1+12(FP), DI
CMPL	DI, R9;SETLS	R8B;MOVBLZX	R8B, R8;ORL	BX, R8;TESTL	R8, R8;JEQ	fl;MOVL	R12, BX;JMP	fn;fl:;MOVL	R12, BX;NOTL	R12;ADDL	R12, R11;MOVL	DI, R12;SUBL	R9, R12;DECL	R12;CMPL	R12, R11;CMOVLHI	R11, R12;CMPL	R12, $-1;JEQ	fm;MOVL	BX, 308(SP);MOVL	CX, 288(SP);MOVL	R9, 304(SP);MOVL	R12, 132(SP);LEAL	1(R12), DI;LEAL	(R15)(R9*1), BX;MOVL	$48, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), CX;MOVL	128(SP), DX;MOVL	308(SP), BX
MOVL	l3+20(FP), SI
MOVL	l1+12(FP), DI
MOVL	304(SP), R9;MOVQ	392(SP), R10;MOVL	132(SP), R12;MOVL	244(SP), R13
MOVL	l0+8(FP), R15
fm:;LEAL	(R12)(R9*1), R9;LEAL	1(R9), R9;fn:;MOVL	DI, R11;SUBL	R9, R11;LEAL	-4(DX), R12;CMPL	BX, R11;CMOVLCS	BX, R11;MOVL	R11, (R10)(R12*1);TESTL	R11, R11;JEQ	fo;MOVL	R9, 284(SP);MOVL	R11, 280(SP);LEAL	(R15)(R9*1), BX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), DX
MOVL	l3+20(FP), SI
MOVL	l1+12(FP), DI
MOVL	284(SP), R9;MOVQ	392(SP), R10;MOVL	280(SP), R11;MOVL	244(SP), R13
MOVL	l0+8(FP), R15
fo:;ADDL	R11, R9;MOVL	DI, CX;MOVL	R15, BX
MOVL	l4+24(FP), R8
MOVL	R13, DI;fp:;CMPL	CX, R9;JHI	a2;JMP	fu;fq:;MOVL	R9, CX;JMP	ft;fr:;MOVL	80(SP), CX;fs:
MOVL	l1+12(FP), BX
LEAL	-1(BX), SI;CMPL	BX, CX;CMOVLEQ	SI, CX
MOVL	l0+8(FP), BX
MOVL	CX, R9;XORL	CX, CX;ft:;ADDL	R9, BX;MOVL	BX, BX;MOVB	$0, (R10)(BX*1);JMP	a1;fu:;MOVL	R9, CX;JMP	fs;fv:;MOVL	DI, BX;MOVL	$100, CX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn45768(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	84(SP), R10;MOVL	R10, R10;MOVL	AX, (R9)(R10*1);TESTL	AX, AX;JEQ	fw;MOVL	88(SP), AX;JMP	fx;fw:;XORL	AX, AX;fx:;MOVL	128(SP), DX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	244(SP), R13;MOVL	296(SP), R15;MOVL	AX, CX;MOVQ	R9, R10
MOVQ	m+0(FP), AX
MOVL	156(SP), R9;JMP	f6;fy:;MOVL	CX, R11;MOVBLZX	(R10)(R11*1), R11;TESTL	R11, R11;JEQ	fz;LEAL	8(R8), DX;MOVL	DX, DX;MOVL	(R10)(DX*1), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45774(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), DX
MOVL	l3+20(FP), SI
MOVL	88(SP), DI
MOVL	l4+24(FP), R8
MOVL	156(SP), R9;MOVL	84(SP), R13;MOVL	296(SP), R15;MOVL	AX, CX
MOVQ	m+0(FP), AX
fz:;MOVL	CX, R10;JMP	fv;g0:;LEAL	-1(DX), R11
MOVQ	m+0(FP), AX
g1:;MOVL	CX, 208(SP);MOVL	R11, 196(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), CX;LEAL	(CX)(AX*1), CX;LEAL	1(CX), CX;MOVL	196(SP), DX;CMPL	DX, $1;JNE	g0
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	128(SP), DX
MOVL	l3+20(FP), SI
MOVL	88(SP), DI
MOVL	l4+24(FP), R8
MOVL	156(SP), R9;MOVL	84(SP), R13;MOVL	296(SP), R15;JMP	fy;g2:;TESTL	$3, CX;JNE	g3;MOVL	CX, BX;JMP	g8;g3:;MOVL	CX, R11;MOVBLZX	(R10)(R11*1), R11;TESTL	R11, R11;JNE	g4;XORL	R11, R11;JMP	gd;g4:;LEAL	1(CX), R11;TESTL	$3, R11;JNE	g5;MOVL	CX, BX;MOVL	R11, CX;JMP	g8;g5:;MOVL	R11, R12;MOVBLZX	(R10)(R12*1), R12;TESTL	R12, R12;JEQ	gc;LEAL	2(CX), R11;TESTL	$3, R11;JNE	g6;MOVL	CX, BX;MOVL	R11, CX;JMP	g8;g6:;MOVL	R11, R12;MOVBLZX	(R10)(R12*1), R12;TESTL	R12, R12;JEQ	gc;LEAL	3(CX), R11;TESTL	$3, R11;JNE	g7;MOVL	CX, BX;MOVL	R11, CX;JMP	g8;g7:;MOVL	R11, R12;MOVBLZX	(R10)(R12*1), R12;TESTL	R12, R12;JEQ	gc;LEAL	4(CX), R11;TESTL	$3, R11;JNE	gc;MOVL	CX, BX;MOVL	R11, CX;g8:;LEAL	-5(CX), R11;LEAL	-4(CX), R12;g9:;ADDL	$4, R11;ADDL	$4, R12;MOVL	R12, CX;MOVL	(R10)(CX*1), CX;LEAL	-16843008(CX), DI;NEGL	DI;ORL	CX, DI;ANDL	$-2139062144, DI;CMPL	DI, $-2139062144;JEQ	g9;JMP	gb;ga:;INCL	R12;gb:;INCL	R11;MOVL	R12, CX;MOVBLZX	(R10)(CX*1), CX;TESTL	CX, CX;JNE	ga;MOVL	BX, CX;gc:;SUBL	CX, R11;gd:;MOVL	R13, R12;MOVL	R11, (R10)(R12*1);MOVL	244(SP), R13;JMP	f6;ge:;LEAL	-1(DX), R12
MOVQ	m+0(FP), AX
gf:;MOVL	CX, 272(SP);MOVL	R12, 200(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	272(SP), CX;LEAL	(CX)(AX*1), CX;LEAL	1(CX), CX;MOVL	200(SP), DX;CMPL	DX, $1;JNE	ge
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	128(SP), DX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	156(SP), R9;MOVL	292(SP), R11;MOVL	84(SP), R13;MOVL	296(SP), R15;gg:;CMPL	R11, $1;JEQ	g2;gh:;MOVL	CX, R12;MOVBLZX	(R10)(R12*1), R12;TESTL	R12, R12;JEQ	g2;LEAL	(R8)(R11*4), DX;MOVL	DX, DX;MOVL	(R10)(DX*1), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45774(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	128(SP), DX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	156(SP), R9;MOVL	84(SP), R13;MOVL	296(SP), R15;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	g2

TEXT ·Fn46883(SB), $464-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), DX;MOVL	64(AX), R11;MOVL	R11, 176(SP);LEAL	-96(R11), R12;MOVL	R12, 64(AX);MOVL	DI, R12;MOVQ	(R12)(DX*1), R12;LEAL	-24(R11), R13;MOVQ	R12, (DX)(R13*1);LEAL	-88(R11), R13;MOVQ	R12, (DX)(R13*1);MOVL	64(AX), R12;MOVL	R12, 172(SP);LEAL	-48(R12), R13;MOVL	R13, 64(AX);LEAL	-4(R12), R13;MOVL	$0, (DX)(R13*1);LEAL	-12(R12), R15;MOVQ	$0, (DX)(R15*1);LEAL	-12(R12), R15;MOVL	R15, 360(SP);LEAL	-84(R11), DI;MOVL	(DI)(DX*1), DI;MOVL	64(AX), SI;LEAL	-16(SI), CX;MOVL	CX, 64(AX);MOVL	(R13)(DX*1), R13;MOVL	R15, R8;MOVL	(R8)(DX*1), R8;SUBL	R8, R13;SARL	$2, R13;CMPL	DI, R13;JLS	a1;CMPL	DI, $1073741824;JCS	a0;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	bu;a0:;MOVL	DI, 356(SP);MOVL	SI, 168(SP);LEAL	-8(R12), SI;MOVL	(SI)(DX*1), DX;SUBL	R8, DX;SARL	$2, DX;MOVL	CX, BX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 280(SP);MOVL	360(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20442(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	168(SP), SI;MOVL	356(SP), DI
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVL	176(SP), R11;MOVL	172(SP), R12;MOVL	360(SP), R15;a1:;MOVL	SI, 64(AX);LEAL	-88(R11), SI;MOVL	SI, SI;LEAL	-16(R11), R8;MOVL	R8, 284(SP);MOVL	(DX)(SI*1), SI;SHLL	$2, DI;JMP	a3;a2:;MOVL	264(SP), SI;ADDL	$4, SI;MOVL	260(SP), DI;ADDL	$-4, DI
MOVL	l0+8(FP), BX
MOVL	284(SP), R8
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVL	176(SP), R11;MOVL	172(SP), R12;MOVL	360(SP), R15;a3:;TESTL	DI, DI;JEQ	ac;MOVL	DI, 260(SP);MOVL	SI, 264(SP);MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-48(BX), SI;MOVL	SI, 100(SP);MOVL	SI, 64(AX);LEAL	-24(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-16(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-8(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(BX), R8;MOVL	$34824076, (DX)(R8*1);LEAL	-28(BX), DI;MOVL	DI, 412(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27387(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;LEAL	-32(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-36(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-40(SI), R8;MOVL	$220, (DX)(R8*1);ADDL	$-44, SI;MOVL	100(SP), BX;MOVL	BX, R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 276(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 352(SP);MOVL	276(SP), SI;CMPL	SI, $1;JEQ	a4;MOVL	164(SP), CX;ADDL	$-44, CX;MOVL	CX, 272(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a7;a4:;MOVL	164(SP), BX;ADDL	$-44, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	DX, 408(SP);MOVL	$1, (CX)(DX*1);MOVL	164(SP), DX;ADDL	$-4, DX;MOVL	(DX)(CX*1), DX;LEAL	-4(BX), SI;MOVL	DX, (CX)(SI*1);LEAL	-20(BX), CX;MOVL	CX, 348(SP);LEAL	-4(BX), DX;MOVL	CX, BX;MOVL	DX, CX;MOVL	$34094413, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21219(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	a5
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	160(SP), CX;LEAL	-24(CX), R8;MOVL	$33730740, (SI)(R8*1);LEAL	-28(CX), R8;MOVL	$208, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	348(SP), BX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn40473(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVL	348(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a5:
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25049(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	172(SP), SI;ADDL	$-16, SI;MOVL	AX, (DX)(SI*1);MOVL	352(SP), SI;MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	408(SP), SI;MOVL	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB);a6:;MOVL	160(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);a7:;MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	DX, 64(AX);MOVL	172(SP), BX;LEAL	-20(BX), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 256(SP);CMPL	SI, $1;JNE	a8;MOVL	352(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	172(SP), CX;LEAL	-36(CX), DI;MOVL	DI, 408(SP);MOVL	R8, (SI)(DI*1);ADDL	$-36, CX;MOVQ	DX, AX;MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a9;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	bt;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	bs;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a9;a8:;MOVL	$55, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$33801503, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	$356, (CX)(DX*1);LEAL	-40(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), CX;ADDL	$-36, CX;MOVL	CX, 268(SP)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a9:;MOVL	352(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 408(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	408(SP), CX;CMPL	CX, $1;JEQ	aa
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), SI;CMPL	SI, $1;JMP	ab;aa:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), CX;CMPL	CX, $1;ab:;JEQ	a2;JMP	ad;ac:;LEAL	-12(R11), BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), SI;MOVL	SI, DI;MOVL	$1, (DX)(DI*1);ad:;MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	360(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	DX, 64(AX);MOVL	176(SP), BX;LEAL	-16(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	ae;MOVL	$55, (CX)(DX*1);LEAL	-40(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	$33801503, (CX)(DX*1);LEAL	-36(BX), DX
MOVL	l6+32(FP), SI
MOVL	SI, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), CX;ADDL	$-40, CX;MOVL	CX, 324(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ar;ae:;MOVL	284(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	(DI)(SI*1), R8;MOVQ	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	$0, (SI)(DI*1);MOVL	176(SP), DI;LEAL	-72(DI), R10;MOVQ	R8, (SI)(R10*1);LEAL	-52(DI), R8;MOVQ	$0, (SI)(R8*1);LEAL	-64(DI), R8;MOVL	R9, (SI)(R8*1);LEAL	-44(DI), R9;MOVL	$0, (SI)(R9*1);MOVL	64(DX), R9;MOVL	R9, 156(SP);LEAL	-32(R9), R10;MOVL	R10, 64(DX);LEAL	-72(DI), R11;MOVL	R11, 64(SP);LEAL	-68(DI), R12;MOVQ	(R12)(SI*1), R12;MOVL	$0, (SI)(R8*1);MOVL	R11, R8;MOVL	(R8)(SI*1), R13;MOVQ	$0, (SI)(R8*1);LEAL	-16(R9), R8
MOVL	l5+28(FP), R15
MOVL	R15, (SI)(R8*1);LEAL	-20(R9), R8
MOVL	l4+24(FP), R15
MOVL	R15, (SI)(R8*1);LEAL	-12(R9), R15;MOVL	R13, (SI)(R15*1);LEAL	-8(R9), R13;MOVL	R13, 408(SP);MOVQ	R12, (SI)(R13*1);MOVQ	(R8)(SI*1), R8;MOVL	R10, R10;MOVQ	R10, 440(SP);MOVQ	R8, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 188(SP);LEAL	-656(BX), R8;MOVL	R8, 224(SP);MOVL	R8, 64(DX);LEAL	-12(R9), R12;MOVL	R12, 88(SP);MOVL	(R13)(SI*1), R15;MOVL	R12, AX;MOVQ	AX, 432(SP);LEAL	-296(BX), CX;MOVL	CX, 404(SP);SUBL	(SI)(AX*1), R15;SARL	$2, R15;MOVL	R15, (SI)(CX*1);LEAL	-536(BX), R15;MOVL	R15, 400(SP);MOVL	$1, (SI)(R15*1);LEAL	-296(BX), R11;MOVL	R11, 60(SP);LEAL	-536(BX), R9;MOVL	R9, 320(SP);MOVL	R11, R12;MOVQ	R12, 424(SP);MOVL	(R12)(SI*1), R8;MOVL	R9, R10;MOVQ	R10, 416(SP);MOVL	(R10)(SI*1), R10;CMPL	R10, R8;JHI	af;XORL	R8, R8;JMP	ag;af:;MOVQ	DX, AX;MOVL	R11, BX;MOVL	R9, CX;MOVL	$33898388, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21458(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	404(SP), CX;MOVL	188(SP), BX;MOVL	176(SP), DI;MOVL	320(SP), R9;MOVL	60(SP), R11;MOVQ	424(SP), R12;MOVL	408(SP), R13;MOVL	400(SP), R15;MOVL	AX, R8;MOVQ	432(SP), AX;ag:;LEAL	-60(DI), R10;MOVL	R10, 92(SP);TESTL	R8, R8;JNE	al;MOVL	(SI)(AX*1), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, (SI)(CX*1);MOVL	$0, (SI)(R15*1);MOVL	(SI)(R12*1), R8;TESTL	R8, R8;JEQ	ah;XORL	R8, R8;JMP	ai;ah:;MOVQ	DX, AX;MOVL	R11, BX;MOVL	$33654880, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	404(SP), CX;MOVL	188(SP), BX;MOVL	176(SP), DI;MOVL	320(SP), R9;MOVL	92(SP), R10;MOVL	60(SP), R11;MOVQ	424(SP), R12;MOVL	408(SP), R13;MOVL	400(SP), R15;MOVL	AX, R8;MOVQ	432(SP), AX;ai:;TESTL	R8, R8;JNE	ak
MOVL	l1+12(FP), R8
ADDL	$24, R8;MOVL	(SI)(AX*1), DI;MOVL	(SI)(DI*1), DI;LEAL	20(DI), R12;ORL	$1, (SI)(R12*1);LEAL	12(DI), R12;MOVL	(SI)(R12*1), R12;MOVL	R8, DI;MOVL	(SI)(DI*1), DI;MOVL	R12, CX;MOVL	(SI)(CX*1), CX;ADDL	$76, CX;ADDQ	SI, CX;MOVLQSX	(CX), CX;MOVQ	48(DX), R15;MOVL	(SI)(DI*1), SI;CMPQ	R15, CX;JLS	br;MOVQ	40(DX), R15;SHLQ	$4, CX;MOVQ	(CX)(R15*1), DI;MOVQ	8(CX)(R15*1), R15;MOVQ	Ty7(SB), R10;CMPQ	DI, R10;JNE	bq;MOVL	R8, 252(SP);MOVL	R12, 68(SP);MOVQ	(R15), R8;MOVQ	DX, AX;MOVL	R12, BX;MOVL	SI, CX;XORL	DI, DI;MOVQ	R15, DX;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), SI
MOVQ	32(SI), R8;TESTL	AX, AX;JEQ	aj;MOVL	$1, AX;JMP	au;aj:;MOVL	188(SP), CX;LEAL	-20(CX), DX;MOVL	$33799592, (R8)(DX*1);LEAL	-24(CX), DX;MOVL	$1574, (R8)(DX*1);MOVQ	(DX)(R8*1), DX;LEAL	-608(CX), R9;MOVQ	DX, (R8)(R9*1);ADDL	$-608, CX;MOVQ	SI, AX;MOVL	60(SP), BX;MOVL	$33944598, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	am;ak:;MOVL	R8, 340(SP);LEAL	-12(BX), DI;MOVL	$33799592, (SI)(DI*1);LEAL	-16(BX), DI;MOVL	$1570, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-600(BX), R9;MOVQ	DI, (SI)(R9*1);MOVL	64(DX), CX;MOVL	CX, 180(SP);LEAL	-48(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	R8, (SI)(DI*1);LEAL	-600(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 244(SP);ADDL	$-40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVL	340(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	180(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	180(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	92(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	am;al:;MOVL	R8, 344(SP);LEAL	-4(BX), DI;MOVL	$33799592, (SI)(DI*1);LEAL	-8(BX), DI;MOVL	$1569, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-592(BX), R9;MOVQ	DI, (SI)(R9*1);MOVL	64(DX), CX;MOVL	CX, 184(SP);LEAL	-48(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	R8, (SI)(DI*1);LEAL	-592(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 248(SP);ADDL	$-40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVL	344(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	184(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	184(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	92(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;am:;MOVL	188(SP), BX;LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	88(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	156(SP), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	64(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	176(SP), BX;LEAL	-60(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	an;MOVL	$55, (CX)(DX*1);LEAL	-40(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	$33801503, (CX)(DX*1);LEAL	-36(BX), DX
MOVL	l3+20(FP), SI
MOVL	SI, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), CX;ADDL	$-40, CX;MOVL	CX, 220(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ao;an:;MOVL	92(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	AX, SI;MOVL	(SI)(CX*1), DI;MOVL	$0, (CX)(SI*1)
MOVL	l0+8(FP), SI
MOVL	SI, R8;MOVL	$1, (CX)(R8*1);ADDL	$4, SI;MOVL	DI, (CX)(SI*1);MOVQ	DX, AX;ao:;MOVL	92(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 408(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	408(SP), CX;CMPL	CX, $1;JEQ	ap
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aq;ap:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aq:;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	176(SP), SI;ADDL	$-52, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);ar:;MOVL	284(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 408(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	408(SP), CX;CMPL	CX, $1;JNE	as;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);as:;MOVL	176(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
at:;MOVL	396(SP), R9;MOVL	(R9)(SI*1), AX;INCL	AX;MOVQ	SI, R8;MOVQ	DX, SI;au:;MOVQ	432(SP), DX;MOVL	(R8)(DX*1), R9;MOVL	408(SP), R10;MOVL	(R8)(R10*1), R11;MOVL	188(SP), DI;LEAL	-544(DI), R12;MOVL	R12, 396(SP);MOVL	AX, (R8)(R12*1);SUBL	R9, R11;SARL	$2, R11;CMPL	AX, R11;JCC	az;LEAL	(R9)(AX*4), DX;MOVL	DX, DX;MOVL	(R8)(DX*1), DX;LEAL	20(DX), R9;ORL	$1, (R8)(R9*1);ADDL	$12, DX;MOVL	(R8)(DX*1), BX;MOVQ	SI, AX;MOVL	68(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18248(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	at;MOVL	188(SP), R8;LEAL	-28(R8), R9;MOVL	$33799592, (SI)(R9*1);ADDL	$-32, R8;MOVL	$1576, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	224(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	60(SP), BX;MOVL	$33952154, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	$34240231, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	aw;MOVL	AX, 336(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	av;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	336(SP), BX;ADDL	$12, BX;MOVL	BX, 200(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	200(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;av:;MOVL	188(SP), R8;ADDL	$-544, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	336(SP), AX
MOVQ	m+0(FP), DX
aw:;MOVL	AX, BX;MOVL	$34288034, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	432(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	396(SP), DI;MOVL	(DI)(DX*1), DI;LEAL	(SI)(DI*4), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;LEAL	20(SI), DI;ORL	$1, (DX)(DI*1);ADDL	$12, SI;MOVL	(SI)(DX*1), CX;MOVL	320(SP), BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34230744, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP);MOVL	188(SP), BX;ADDL	$-580, BX;MOVL	BX, 240(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 116(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	ax;MOVL	92(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ay;ax:;LEAL	-4(BX), SI;MOVL	SI, 236(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 196(SP);MOVL	236(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ay:;MOVL	116(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	am;az:;LEAL	-36(DI), DX;MOVL	DX, 392(SP);MOVL	$0, (R8)(DX*1);MOVQ	440(SP), DX;MOVQ	(R8)(DX*1), DX;LEAL	-48(DI), R9;MOVQ	DX, (R8)(R9*1);LEAL	-616(DI), R9;MOVQ	DX, (R8)(R9*1);LEAL	-616(DI), DX;LEAL	-36(DI), R8;MOVQ	SI, AX;MOVL	320(SP), BX;MOVL	252(SP), CX;MOVL	DX, DI;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn40504(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), R8;LEAL	-284(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-288(R8), R9;MOVL	$33799592, (DX)(R9*1);ADDL	$-292, R8;MOVL	$1582, (DX)(R8*1);MOVL	400(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	404(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	404(SP), R8;MOVL	(R8)(DX*1), DX;CMPL	DX, $1;JEQ	b0;MOVL	92(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	am;b0:;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	392(SP), DX;MOVL	(DX)(CX*1), SI;TESTL	SI, SI;JNE	b1;MOVL	188(SP), DX;LEAL	-52(DX), SI;MOVL	$33799592, (CX)(SI*1);LEAL	-56(DX), SI;MOVL	$1583, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-648(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-648(DX), CX;MOVL	60(SP), BX;MOVL	$33647155, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	am;b1:;MOVQ	CX, 448(SP);LEAL	28(SI), DX;ADDL	$32, SI;MOVL	(SI)(CX*1), AX;MOVL	DX, DX;SUBL	(CX)(DX*1), AX;MOVL	$216, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	404(SP), CX;MOVQ	448(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	400(SP), SI;MOVL	$1, (DX)(SI*1);MOVQ	424(SP), DI;MOVL	(DI)(DX*1), R8;MOVQ	416(SP), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, R8;JNE	b2;XORL	AX, AX;JMP	b3;b2:
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	320(SP), CX;MOVL	$33901599, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21458(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	400(SP), SI;MOVQ	424(SP), DI;MOVQ	CX, DX;MOVL	404(SP), CX;b3:;TESTL	AX, AX;JEQ	b4;MOVL	AX, 332(SP);MOVL	188(SP), SI;LEAL	-60(SI), DI;MOVL	$33799592, (DX)(DI*1);LEAL	-64(SI), DI;MOVL	$1585, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-624(SI), R8;MOVQ	DI, (DX)(R8*1)
MOVQ	m+0(FP), DI
MOVL	64(DI), BX;MOVL	BX, 112(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DI);LEAL	-4(BX), R8;MOVL	AX, (DX)(R8*1);ADDL	$-624, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 232(SP);LEAL	-40(BX), CX;MOVQ	DI, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVL	332(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	112(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	112(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	92(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	am;b4:;MOVQ	DX, 448(SP);MOVL	392(SP), CX;MOVL	(DX)(CX*1), CX;LEAL	28(CX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 192(SP);ADDL	$32, CX;MOVL	(DX)(CX*1), AX;SUBL	SI, AX;MOVL	$216, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;MOVL	$0, CX;MOVL	192(SP), DX;CMOVLGT	DX, CX;TESTL	CX, CX;JEQ	b6;MOVL	CX, 228(SP);MOVL	400(SP), DX;MOVL	68(SP), SI;MOVQ	448(SP), DI;MOVL	SI, (DI)(DX*1);MOVL	188(SP), R8;LEAL	-316(R8), R9;MOVL	320(SP), R10;MOVL	R10, (DI)(R9*1);LEAL	-312(R8), R11;MOVL	$1, (DI)(R11*1);MOVL	408(SP), R11;MOVL	(DI)(R11*1), R12;MOVQ	(DI)(R9*1), R9;LEAL	-632(R8), R13;LEAL	-532(R8), R15;MOVL	R15, 388(SP);MOVQ	432(SP), R11;SUBL	(DI)(R11*1), R12;MOVQ	R9, (DI)(R13*1);SARL	$2, R12;MOVL	R12, (DI)(R15*1);LEAL	-308(R8), R9;MOVL	R9, 76(SP);LEAL	-632(R8), R12
MOVQ	m+0(FP), R13
MOVL	64(R13), BX;MOVL	BX, 148(SP);LEAL	-16(BX), R11;MOVL	R11, 64(R13);LEAL	-300(R8), R11;MOVL	$0, (DI)(R11*1);MOVL	R9, AX;MOVQ	$0, (DI)(AX*1);MOVL	R12, R12;LEAL	-628(R8), R10;MOVL	(DI)(R10*1), R10;LEAL	-4(BX), R15;LEAL	-8(BX), DX;MOVL	(DI)(R12*1), R12;MOVB	$0, (DI)(R15*1);MOVL	R9, (DI)(DX*1);TESTL	R10, R10;JEQ	b7;MOVL	64(R13), DX;LEAL	-16(DX), DI;MOVL	DI, 64(R13);CMPL	R10, $536870912;JCS	b5;MOVQ	R13, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	bp;b5:;MOVL	R11, 384(SP);MOVQ	AX, 440(SP);MOVL	R12, 144(SP);MOVL	R10, 328(SP);MOVL	R15, 380(SP);MOVL	DX, 140(SP);LEAL	-8(DX), BX;MOVQ	R13, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn40578(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	188(SP), R8;LEAL	-304(R8), R9;MOVL	DI, (DX)(R9*1);MOVQ	440(SP), R10;MOVL	DI, (DX)(R10*1);LEAL	-4(SI), R10;MOVL	(R10)(DX*1), R10;LEAL	(DI)(R10*8), R10;MOVL	384(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	SI, 64(AX);MOVL	328(SP), SI;SHLL	$3, SI;MOVL	144(SP), R10;JMP	bo;b6:;MOVL	188(SP), CX;LEAL	-68(CX), DX;MOVQ	448(SP), SI;MOVL	$33799592, (SI)(DX*1);LEAL	-72(CX), DX;MOVL	$1587, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-640(CX), R8;MOVQ	DX, (SI)(R8*1);ADDL	$-640, CX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	$33649443, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	am;b7:;MOVB	$1, (DI)(R15*1);ADDL	$-8, BX;MOVQ	R13, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB);MOVL	148(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	60(SP), BX;MOVL	228(SP), CX;MOVL	68(SP), DI;MOVL	76(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn40508(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	76(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	404(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	b8;MOVL	$55, (CX)(DX*1);MOVL	400(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	188(SP), BX;LEAL	-524(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-528(BX), DX;MOVL	$33799592, (CX)(DX*1);MOVL	388(SP), DX;MOVL	$1592, (CX)(DX*1);LEAL	-580(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-580, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bk;b8:;MOVL	60(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP);MOVL	320(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19613(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP);LEAL	12(AX), BX;MOVL	BX, 412(SP);MOVL	80(SP), CX;ADDL	$12, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn5360(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), CX;LEAL	52(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	96(SP), BX;LEAL	52(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	60(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	60(BX), DI;MOVL	SI, (DX)(DI*1);BTL	$0, SI;JCS	b9;MOVL	SI, SI;INCL	(DX)(SI*1);b9:;MOVL	64(AX), DX;MOVL	DX, 132(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);ADDL	$64, BX;MOVL	BX, 376(SP);ADDL	$64, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	SI, 64(AX);MOVL	80(SP), CX;LEAL	88(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	96(SP), BX;LEAL	88(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	80(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	80(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$96, BX;MOVL	BX, 372(SP);ADDL	$96, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn19614(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;ADDL	$196, BX;MOVL	BX, 368(SP);MOVL	80(SP), CX;ADDL	$196, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19613(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;ADDL	$208, SI;MOVBLZX	(DX)(SI*1), SI;MOVL	96(SP), DI;ADDL	$208, DI;MOVB	SIB, (DX)(DI*1);MOVL	$328, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn40580(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), BX;ADDL	$-580, BX;MOVL	BX, 316(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	320(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	312(AX), DI;MOVQ	$0, (SI)(DI*1);MOVL	AX, DI;MOVL	$34777364, (SI)(DI*1);MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25815(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;LEAL	12(R8), R9;MOVL	68(SP), R10;MOVL	R10, (SI)(R9*1);MOVL	392(SP), R9;MOVL	(R9)(SI*1), R9;ADDL	$24, R8;MOVL	R9, (SI)(R8*1);LEAL	8(AX), R8;MOVL	R8, 404(SP);ORL	$5, (SI)(R8*1);MOVL	(DI)(SI*1), BX;ADDL	$32, BX;MOVQ	DX, AX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn9033(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	404(SP), SI;ORL	$8, (DX)(SI*1);MOVL	408(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	156(SP), DI;ADDL	$-4, DI;MOVL	$0, (DX)(DI*1);MOVQ	432(SP), DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	188(SP), CX;LEAL	-556(CX), DI;MOVL	R8, (DX)(DI*1);LEAL	-552(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-556, CX;MOVL	CX, 216(SP);MOVL	72(SP), BX;MOVL	$256, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46875(SB);MOVLQSX 24(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	188(SP), DI;LEAL	-564(DI), R8;MOVL	R8, 364(SP);ADDL	$-560, DI;MOVL	DI, 408(SP);MOVL	R8, DI;MOVQ	DI, 440(SP);MOVL	AX, DI;MOVQ	DI, 432(SP);MOVL	(DI)(SI*1), DI;ADDL	$280, DI;MOVL	$0, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 128(SP);LEAL	-32(BX), SI;MOVL	SI, 64(DX);ADDL	$-28, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21538(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVL	R8, R9;MOVL	$34461968, (SI)(R9*1);LEAL	4(R8), R9;MOVQ	$0, (SI)(R9*1);ADDL	$12, R8;MOVL	$34445760, (SI)(R8*1);MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	408(SP), DI;MOVL	R8, (SI)(DI*1);LEAL	12(R8), DI;MOVQ	440(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20864(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;MOVL	SI, 64(AX);MOVQ	432(SP), SI;MOVL	(SI)(DX*1), BX;ADDL	$312, BX;MOVL	364(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn1047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-80(BX), SI;MOVL	SI, 64(AX);MOVQ	432(SP), SI;MOVL	(SI)(DX*1), DI;ADDL	$320, DI;MOVL	$0, (DX)(DI*1);MOVL	84(SP), CX;LEAL	8(CX), DI;MOVL	DI, 408(SP);MOVL	(DI)(DX*1), R8;BTL	$0, R8;JCS	ba;LEAL	-24(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-28(BX), SI;MOVL	$2660, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-56(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 308(SP);LEAL	-56(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33689754, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), BX;ADDL	$-4, BX;MOVL	BX, 304(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	84(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	304(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	84(SP), CX;MOVL	152(SP), BX;MOVQ	432(SP), SI;MOVL	408(SP), DI;ba:;BTL	$2, R8;JCS	bb;LEAL	-32(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-36(BX), SI;MOVL	$2666, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-64(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 300(SP);LEAL	-64(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33678011, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), BX;ADDL	$-4, BX;MOVL	BX, 296(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	84(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	296(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	84(SP), CX;MOVL	152(SP), BX;MOVQ	432(SP), SI;bb:;BTL	$3, R8;JCS	bc;LEAL	-40(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-44(BX), SI;MOVL	$2672, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-72(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 292(SP);LEAL	-72(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33686855, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), BX;ADDL	$-4, BX;MOVL	BX, 288(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	84(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	288(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), CX;MOVL	152(SP), BX;MOVQ	432(SP), SI;bc:;LEAL	4(CX), DI;MOVL	(DI)(DX*1), DI;MOVL	188(SP), R8;LEAL	-544(R8), R9;MOVL	R9, 312(SP);CMPL	DI, $1;JNE	bd;MOVL	R9, CX;MOVL	$1, (DX)(CX*1);MOVL	(DX)(SI*1), CX;LEAL	-540(R8), DI;MOVL	CX, (DX)(DI*1);MOVL	$0, (DX)(SI*1);JMP	be;bd:;ADDL	$4, CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;be:;MOVL	BX, 64(AX);MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	216(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	104(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	72(SP), BX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	396(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	bf;MOVL	$55, (CX)(DX*1);MOVL	188(SP), DX;LEAL	-580(DX), DI;MOVL	SI, (CX)(DI*1);LEAL	-568(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-572(DX), SI;MOVL	$33799592, (CX)(SI*1);LEAL	-576(DX), SI;MOVL	$1603, (CX)(SI*1);ADDL	$-564, DX;MOVL	$55, (CX)(DX*1);MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bi;bf:;MOVL	312(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	188(SP), BX;LEAL	-564(BX), DI;MOVL	DI, 408(SP);MOVL	R8, (SI)(DI*1);ADDL	$-584, BX;MOVL	BX, 212(SP);MOVQ	DX, AX;MOVL	252(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn40502(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;LEAL	-568(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-572(SI), DI;MOVL	$33799592, (DX)(DI*1);LEAL	-576(SI), DI;MOVL	$1605, (DX)(DI*1);LEAL	-584(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	R8, 208(SP);ADDL	$-580, SI;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	208(SP), DX;CMPL	DX, $1;JEQ	bg
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	bh;bg:
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	408(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	176(SP), DI;LEAL	-56(DI), R8;MOVL	SI, (CX)(R8*1);MOVL	92(SP), SI;MOVL	SI, R8;MOVL	$1, (CX)(R8*1);MOVL	$0, (CX)(DX*1);bh:;MOVL	364(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21535(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bi:;MOVL	312(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 408(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	408(SP), CX;CMPL	CX, $1;JNE	bj;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21531(SB);bj:
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5729(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19635(SB);MOVL	96(SP), BX;ADDL	$60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn5361(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5362(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bk:;MOVQ	424(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 408(SP);MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	408(SP), CX;CMPL	CX, $1;JEQ	bl
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bm;bl:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5195(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bm:;MOVQ	CX, DX;JMP	am;bn:;MOVL	R10, CX;MOVQ	(CX)(DX*1), CX;MOVL	DI, R11;MOVQ	CX, (DX)(R11*1);ADDL	$-8, SI;ADDL	$8, DI;ADDL	$8, R10;bo:;TESTL	SI, SI;JNE	bn;MOVL	DI, (DX)(R9*1);MOVL	148(SP), BX;MOVQ	AX, R13;MOVL	380(SP), R15;MOVQ	DX, DI;JMP	b7;bp:;JMP	bp;bq:;MOVQ	DI, AX;MOVQ	R10, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);br:;CALL	Tbnd(SB);bs:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty2(SB), CX;CALL	Tsig(SB);bt:;CALL	Tbnd(SB);bu:;XCHGL	AX, AX;JMP	bu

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

TEXT ·Fn44199_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn44199(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn45768_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn45768(SB), AX
MOVQ AX, ret+0(FP)
RET
