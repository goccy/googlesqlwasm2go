//go:build arm64

#include "textflag.h"
#include "funcdata.h"

#define Fn11221 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221
#define Fn11222 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222
#define Fn11223 github·com∕goccy∕googlesqlwasm2go∕p168·Fn11223
#define Fn11331 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11331
#define Fn11466 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11466
#define Fn12208 github·com∕goccy∕googlesqlwasm2go∕p169·Fn12208
#define Fn12211 github·com∕goccy∕googlesqlwasm2go∕p175·Fn12211
#define Fn12212 github·com∕goccy∕googlesqlwasm2go∕p169·Fn12212
#define Fn1230 github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230
#define Fn136 github·com∕goccy∕googlesqlwasm2go∕p144·Fn136
#define Fn15166 github·com∕goccy∕googlesqlwasm2go∕p175·Fn15166
#define Fn15167 github·com∕goccy∕googlesqlwasm2go∕p169·Fn15167
#define Fn16042 github·com∕goccy∕googlesqlwasm2go∕p175·Fn16042
#define Fn16043 github·com∕goccy∕googlesqlwasm2go∕p169·Fn16043
#define Fn17952 github·com∕goccy∕googlesqlwasm2go∕p171·Fn17952
#define Fn18146 github·com∕goccy∕googlesqlwasm2go∕p161·Fn18146
#define Fn182 github·com∕goccy∕googlesqlwasm2go∕p170·Fn182
#define Fn18248 github·com∕goccy∕googlesqlwasm2go∕p168·Fn18248
#define Fn183 github·com∕goccy∕googlesqlwasm2go∕p169·Fn183
#define Fn18335 github·com∕goccy∕googlesqlwasm2go∕p170·Fn18335
#define Fn18336 github·com∕goccy∕googlesqlwasm2go∕p169·Fn18336
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn18646 github·com∕goccy∕googlesqlwasm2go∕p175·Fn18646
#define Fn18647 github·com∕goccy∕googlesqlwasm2go∕p169·Fn18647
#define Fn18705 github·com∕goccy∕googlesqlwasm2go∕p167·Fn18705
#define Fn18830 github·com∕goccy∕googlesqlwasm2go∕p175·Fn18830
#define Fn18868 github·com∕goccy∕googlesqlwasm2go∕p171·Fn18868
#define Fn18873 github·com∕goccy∕googlesqlwasm2go∕p164·Fn18873
#define Fn19270 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270
#define Fn19291 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19291
#define Fn19294 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294
#define Fn19300 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19300
#define Fn19301 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19301
#define Fn19335 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19335
#define Fn19353 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19353
#define Fn19354 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19354
#define Fn19365 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19365
#define Fn19386 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19386
#define Fn19462 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462
#define Fn19463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463
#define Fn19466 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466
#define Fn19467 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467
#define Fn19470 github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470
#define Fn19479 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19479
#define Fn19594 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19594
#define Fn19595 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19595
#define Fn19605 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605
#define Fn19606 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19606
#define Fn19644 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19644
#define Fn19645 github·com∕goccy∕googlesqlwasm2go∕p160·Fn19645
#define Fn19646 github·com∕goccy∕googlesqlwasm2go∕p173·Fn19646
#define Fn19690 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19690
#define Fn19691 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19691
#define Fn19696 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19696
#define Fn19697 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19697
#define Fn19712 github·com∕goccy∕googlesqlwasm2go∕p163·Fn19712
#define Fn19713 github·com∕goccy∕googlesqlwasm2go∕p113·Fn19713
#define Fn19719 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19719
#define Fn19772 github·com∕goccy∕googlesqlwasm2go∕p135·Fn19772
#define Fn19824 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19824
#define Fn20440 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20440
#define Fn20443 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20443
#define Fn20524 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20524
#define Fn20525 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20525
#define Fn20526 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20526
#define Fn20527 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20527
#define Fn20528 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20528
#define Fn20529 github·com∕goccy∕googlesqlwasm2go∕p147·Fn20529
#define Fn20754 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20754
#define Fn20787 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20787
#define Fn20807 github·com∕goccy∕googlesqlwasm2go∕p134·Fn20807
#define Fn20808 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20808
#define Fn20820 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20820
#define Fn20821 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20821
#define Fn20822 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20822
#define Fn20917 github·com∕goccy∕googlesqlwasm2go∕p108·Fn20917
#define Fn20925 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20925
#define Fn20926 github·com∕goccy∕googlesqlwasm2go∕p158·Fn20926
#define Fn21005 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21005
#define Fn21021 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021
#define Fn21026 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21026
#define Fn21027 github·com∕goccy∕googlesqlwasm2go∕p161·Fn21027
#define Fn21028 github·com∕goccy∕googlesqlwasm2go∕p21·Fn21028
#define Fn21057 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21057
#define Fn21068 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21068
#define Fn21085 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21085
#define Fn21212 github·com∕goccy∕googlesqlwasm2go∕p46·Fn21212
#define Fn21216 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21216
#define Fn21237 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21237
#define Fn21240 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240
#define Fn21304 github·com∕goccy∕googlesqlwasm2go∕p92·Fn21304
#define Fn21305 github·com∕goccy∕googlesqlwasm2go∕p170·Fn21305
#define Fn21325 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21325
#define Fn21353 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21353
#define Fn21412 github·com∕goccy∕googlesqlwasm2go∕p126·Fn21412
#define Fn21421 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21421
#define Fn21422 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21422
#define Fn21423 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21423
#define Fn21436 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21436
#define Fn21439 github·com∕goccy∕googlesqlwasm2go∕p170·Fn21439
#define Fn21477 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21477
#define Fn21529 github·com∕goccy∕googlesqlwasm2go∕p173·Fn21529
#define Fn21552 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21552
#define Fn21553 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21553
#define Fn21580 github·com∕goccy∕googlesqlwasm2go∕p173·Fn21580
#define Fn21606 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21606
#define Fn21612 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21612
#define Fn21692 github·com∕goccy∕googlesqlwasm2go∕p173·Fn21692
#define Fn21782 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21782
#define Fn21818 github·com∕goccy∕googlesqlwasm2go∕p174·Fn21818
#define Fn21838 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21838
#define Fn21856 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21856
#define Fn21864 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21864
#define Fn21956 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21956
#define Fn22141 github·com∕goccy∕googlesqlwasm2go∕p166·Fn22141
#define Fn22238 github·com∕goccy∕googlesqlwasm2go∕p161·Fn22238
#define Fn22259 github·com∕goccy∕googlesqlwasm2go∕p85·Fn22259
#define Fn22262 github·com∕goccy∕googlesqlwasm2go∕p161·Fn22262
#define Fn22300 github·com∕goccy∕googlesqlwasm2go∕p169·Fn22300
#define Fn22301 github·com∕goccy∕googlesqlwasm2go∕p171·Fn22301
#define Fn22302 github·com∕goccy∕googlesqlwasm2go∕p167·Fn22302
#define Fn22369 github·com∕goccy∕googlesqlwasm2go∕p175·Fn22369
#define Fn22379 github·com∕goccy∕googlesqlwasm2go∕p164·Fn22379
#define Fn22441 github·com∕goccy∕googlesqlwasm2go∕p80·Fn22441
#define Fn22497 github·com∕goccy∕googlesqlwasm2go∕p170·Fn22497
#define Fn22512 github·com∕goccy∕googlesqlwasm2go∕p169·Fn22512
#define Fn22566 github·com∕goccy∕googlesqlwasm2go∕p155·Fn22566
#define Fn22790 github·com∕goccy∕googlesqlwasm2go∕p167·Fn22790
#define Fn23032 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23032
#define Fn23088 github·com∕goccy∕googlesqlwasm2go∕p171·Fn23088
#define Fn23122 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23122
#define Fn23141 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23141
#define Fn23490 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23490
#define Fn23719 github·com∕goccy∕googlesqlwasm2go∕p91·Fn23719
#define Fn23726 github·com∕goccy∕googlesqlwasm2go∕p87·Fn23726
#define Fn23840 github·com∕goccy∕googlesqlwasm2go∕p168·Fn23840
#define Fn24486 github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486
#define Fn24663 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24663
#define Fn24874 github·com∕goccy∕googlesqlwasm2go∕p172·Fn24874
#define Fn25060 github·com∕goccy∕googlesqlwasm2go∕p126·Fn25060
#define Fn25065 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065
#define Fn25070 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25070
#define Fn25071 github·com∕goccy∕googlesqlwasm2go∕p11·Fn25071
#define Fn25074 github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074
#define Fn25075 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25083 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25083
#define Fn25084 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25084
#define Fn25162 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25162
#define Fn25279 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25279
#define Fn25373 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25373
#define Fn25394 github·com∕goccy∕googlesqlwasm2go∕p163·Fn25394
#define Fn25412 github·com∕goccy∕googlesqlwasm2go∕p136·Fn25412
#define Fn25419 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25419
#define Fn25573 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25573
#define Fn25575 github·com∕goccy∕googlesqlwasm2go∕p163·Fn25575
#define Fn25578 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25578
#define Fn25580 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25580
#define Fn25582 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25582
#define Fn25583 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25583
#define Fn25584 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25584
#define Fn25586 github·com∕goccy∕googlesqlwasm2go∕p167·Fn25586
#define Fn25589 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25589
#define Fn25592 github·com∕goccy∕googlesqlwasm2go∕p66·Fn25592
#define Fn25599 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25599
#define Fn25605 github·com∕goccy∕googlesqlwasm2go∕p163·Fn25605
#define Fn25607 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25607
#define Fn25609 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25609
#define Fn25610 github·com∕goccy∕googlesqlwasm2go∕p104·Fn25610
#define Fn25628 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25628
#define Fn25630 github·com∕goccy∕googlesqlwasm2go∕p130·Fn25630
#define Fn25634 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25634
#define Fn25636 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25636
#define Fn25638 github·com∕goccy∕googlesqlwasm2go∕p172·Fn25638
#define Fn25639 github·com∕goccy∕googlesqlwasm2go∕p124·Fn25639
#define Fn25643 github·com∕goccy∕googlesqlwasm2go∕p172·Fn25643
#define Fn25668 github·com∕goccy∕googlesqlwasm2go∕p136·Fn25668
#define Fn25676 github·com∕goccy∕googlesqlwasm2go∕p92·Fn25676
#define Fn25686 github·com∕goccy∕googlesqlwasm2go∕p102·Fn25686
#define Fn25703 github·com∕goccy∕googlesqlwasm2go∕p142·Fn25703
#define Fn25704 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25704
#define Fn25811 github·com∕goccy∕googlesqlwasm2go∕p164·Fn25811
#define Fn25812 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25812
#define Fn25813 github·com∕goccy∕googlesqlwasm2go∕p106·Fn25813
#define Fn25814 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25814
#define Fn26238 github·com∕goccy∕googlesqlwasm2go∕p156·Fn26238
#define Fn26239 github·com∕goccy∕googlesqlwasm2go∕p169·Fn26239
#define Fn26240 github·com∕goccy∕googlesqlwasm2go∕p163·Fn26240
#define Fn26251 github·com∕goccy∕googlesqlwasm2go∕p163·Fn26251
#define Fn27934 github·com∕goccy∕googlesqlwasm2go∕p124·Fn27934
#define Fn28564 github·com∕goccy∕googlesqlwasm2go∕p157·Fn28564
#define Fn28592 github·com∕goccy∕googlesqlwasm2go∕p169·Fn28592
#define Fn29316 github·com∕goccy∕googlesqlwasm2go∕p170·Fn29316
#define Fn30423 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423
#define Fn31427 github·com∕goccy∕googlesqlwasm2go∕p170·Fn31427
#define Fn31428 github·com∕goccy∕googlesqlwasm2go∕p124·Fn31428
#define Fn31435 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435
#define Fn31436 github·com∕goccy∕googlesqlwasm2go∕p97·Fn31436
#define Fn31443 github·com∕goccy∕googlesqlwasm2go∕p77·Fn31443
#define Fn31639 github·com∕goccy∕googlesqlwasm2go∕p43·Fn31639
#define Fn32233 github·com∕goccy∕googlesqlwasm2go∕p173·Fn32233
#define Fn32284 github·com∕goccy∕googlesqlwasm2go∕p173·Fn32284
#define Fn32893 github·com∕goccy∕googlesqlwasm2go∕p168·Fn32893
#define Fn36202 github·com∕goccy∕googlesqlwasm2go∕p155·Fn36202
#define Fn36220 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220
#define Fn36223 github·com∕goccy∕googlesqlwasm2go∕p108·Fn36223
#define Fn38010 github·com∕goccy∕googlesqlwasm2go∕p145·Fn38010
#define Fn38013 github·com∕goccy∕googlesqlwasm2go∕p35·Fn38013
#define Fn38684 github·com∕goccy∕googlesqlwasm2go∕p112·Fn38684
#define Fn38685 github·com∕goccy∕googlesqlwasm2go∕p173·Fn38685
#define Fn38694 github·com∕goccy∕googlesqlwasm2go∕p173·Fn38694
#define Fn38695 github·com∕goccy∕googlesqlwasm2go∕p173·Fn38695
#define Fn38696 github·com∕goccy∕googlesqlwasm2go∕p173·Fn38696
#define Fn387 github·com∕goccy∕googlesqlwasm2go∕p170·Fn387
#define Fn38747 github·com∕goccy∕googlesqlwasm2go∕p73·Fn38747
#define Fn38751 github·com∕goccy∕googlesqlwasm2go∕p165·Fn38751
#define Fn38752 github·com∕goccy∕googlesqlwasm2go∕p153·Fn38752
#define Fn38753 github·com∕goccy∕googlesqlwasm2go∕p175·Fn38753
#define Fn38754 github·com∕goccy∕googlesqlwasm2go∕p118·Fn38754
#define Fn38755 github·com∕goccy∕googlesqlwasm2go∕p168·Fn38755
#define Fn38774 github·com∕goccy∕googlesqlwasm2go∕p174·Fn38774
#define Fn38804 github·com∕goccy∕googlesqlwasm2go∕p175·Fn38804
#define Fn38805 github·com∕goccy∕googlesqlwasm2go∕p169·Fn38805
#define Fn38807 github·com∕goccy∕googlesqlwasm2go∕p140·Fn38807
#define Fn38808 github·com∕goccy∕googlesqlwasm2go∕p170·Fn38808
#define Fn38819 github·com∕goccy∕googlesqlwasm2go∕p171·Fn38819
#define Fn38864 github·com∕goccy∕googlesqlwasm2go∕p75·Fn38864
#define Fn38899 github·com∕goccy∕googlesqlwasm2go∕p43·Fn38899
#define Fn389 github·com∕goccy∕googlesqlwasm2go∕p165·Fn389
#define Fn38997 github·com∕goccy∕googlesqlwasm2go∕p61·Fn38997
#define Fn390 github·com∕goccy∕googlesqlwasm2go∕p173·Fn390
#define Fn391 github·com∕goccy∕googlesqlwasm2go∕p175·Fn391
#define Fn39164 github·com∕goccy∕googlesqlwasm2go∕p6·Fn39164
#define Fn392 github·com∕goccy∕googlesqlwasm2go∕p54·Fn392
#define Fn393 github·com∕goccy∕googlesqlwasm2go∕p169·Fn393
#define Fn39784 github·com∕goccy∕googlesqlwasm2go∕p170·Fn39784
#define Fn39804 github·com∕goccy∕googlesqlwasm2go∕p86·Fn39804
#define Fn39855 github·com∕goccy∕googlesqlwasm2go∕p173·Fn39855
#define Fn39941 github·com∕goccy∕googlesqlwasm2go∕p44·Fn39941
#define Fn40039 github·com∕goccy∕googlesqlwasm2go∕p115·Fn40039
#define Fn40472 github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472
#define Fn40473 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40473
#define Fn40474 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474
#define Fn41429 github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429
#define Fn41431 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41431
#define Fn41434 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41434
#define Fn41444 github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444
#define Fn41612 github·com∕goccy∕googlesqlwasm2go∕p171·Fn41612
#define Fn41613 github·com∕goccy∕googlesqlwasm2go∕p172·Fn41613
#define Fn41679 github·com∕goccy∕googlesqlwasm2go∕p156·Fn41679
#define Fn41688 github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688
#define Fn41690 github·com∕goccy∕googlesqlwasm2go∕p110·Fn41690
#define Fn41699 github·com∕goccy∕googlesqlwasm2go∕p102·Fn41699
#define Fn41701 github·com∕goccy∕googlesqlwasm2go∕p88·Fn41701
#define Fn41705 github·com∕goccy∕googlesqlwasm2go∕p168·Fn41705
#define Fn41721 github·com∕goccy∕googlesqlwasm2go∕p78·Fn41721
#define Fn41726 github·com∕goccy∕googlesqlwasm2go∕p171·Fn41726
#define Fn41822 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41822
#define Fn43503 github·com∕goccy∕googlesqlwasm2go∕p158·Fn43503
#define Fn43506 github·com∕goccy∕googlesqlwasm2go∕p115·Fn43506
#define Fn43511 github·com∕goccy∕googlesqlwasm2go∕p164·Fn43511
#define Fn43514 github·com∕goccy∕googlesqlwasm2go∕p158·Fn43514
#define Fn43515 github·com∕goccy∕googlesqlwasm2go∕p124·Fn43515
#define Fn43516 github·com∕goccy∕googlesqlwasm2go∕p166·Fn43516
#define Fn43527 github·com∕goccy∕googlesqlwasm2go∕p107·Fn43527
#define Fn43529 github·com∕goccy∕googlesqlwasm2go∕p135·Fn43529
#define Fn43541 github·com∕goccy∕googlesqlwasm2go∕p156·Fn43541
#define Fn43553 github·com∕goccy∕googlesqlwasm2go∕p156·Fn43553
#define Fn43565 github·com∕goccy∕googlesqlwasm2go∕p173·Fn43565
#define Fn43566 github·com∕goccy∕googlesqlwasm2go∕p173·Fn43566
#define Fn43567 github·com∕goccy∕googlesqlwasm2go∕p171·Fn43567
#define Fn43573 github·com∕goccy∕googlesqlwasm2go∕p168·Fn43573
#define Fn43574 github·com∕goccy∕googlesqlwasm2go∕p158·Fn43574
#define Fn43575 github·com∕goccy∕googlesqlwasm2go∕p169·Fn43575
#define Fn43576 github·com∕goccy∕googlesqlwasm2go∕p158·Fn43576
#define Fn43577 github·com∕goccy∕googlesqlwasm2go∕p162·Fn43577
#define Fn43792 github·com∕goccy∕googlesqlwasm2go∕p168·Fn43792
#define Fn44019 github·com∕goccy∕googlesqlwasm2go∕p102·Fn44019
#define Fn44043 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44043
#define Fn44046 github·com∕goccy∕googlesqlwasm2go∕p172·Fn44046
#define Fn44047 github·com∕goccy∕googlesqlwasm2go∕p172·Fn44047
#define Fn44057 github·com∕goccy∕googlesqlwasm2go∕p165·Fn44057
#define Fn44058 github·com∕goccy∕googlesqlwasm2go∕p115·Fn44058
#define Fn44064 github·com∕goccy∕googlesqlwasm2go∕p171·Fn44064
#define Fn44333 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44333
#define Fn44334 github·com∕goccy∕googlesqlwasm2go∕p95·Fn44334
#define Fn44684 github·com∕goccy∕googlesqlwasm2go∕p22·Fn44684
#define Fn44691 github·com∕goccy∕googlesqlwasm2go∕p16·Fn44691
#define Fn44697 github·com∕goccy∕googlesqlwasm2go∕p5·Fn44697
#define Fn44753 github·com∕goccy∕googlesqlwasm2go∕p156·Fn44753
#define Fn44823 github·com∕goccy∕googlesqlwasm2go∕p174·Fn44823
#define Fn44892 github·com∕goccy∕googlesqlwasm2go∕p94·Fn44892
#define Fn44896 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44896
#define Fn44897 github·com∕goccy∕googlesqlwasm2go∕p94·Fn44897
#define Fn44910 github·com∕goccy∕googlesqlwasm2go∕p173·Fn44910
#define Fn44949 github·com∕goccy∕googlesqlwasm2go∕p82·Fn44949
#define Fn44951 github·com∕goccy∕googlesqlwasm2go∕p60·Fn44951
#define Fn45029 github·com∕goccy∕googlesqlwasm2go∕p166·Fn45029
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45220 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45220
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45223 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45223
#define Fn45235 github·com∕goccy∕googlesqlwasm2go∕p157·Fn45235
#define Fn45279 github·com∕goccy∕googlesqlwasm2go∕p173·Fn45279
#define Fn45286 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45286
#define Fn45287 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn4579 github·com∕goccy∕googlesqlwasm2go∕p163·Fn4579
#define Fn4582 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582
#define Fn4583 github·com∕goccy∕googlesqlwasm2go∕p158·Fn4583
#define Fn45831 github·com∕goccy∕googlesqlwasm2go∕p166·Fn45831
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45839 github·com∕goccy∕googlesqlwasm2go∕p141·Fn45839
#define Fn45840 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45840
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45939 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45939
#define Fn46076 github·com∕goccy∕googlesqlwasm2go∕p159·Fn46076
#define Fn46086 github·com∕goccy∕googlesqlwasm2go∕p171·Fn46086
#define Fn4623 github·com∕goccy∕googlesqlwasm2go∕p168·Fn4623
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn4626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46374 github·com∕goccy∕googlesqlwasm2go∕p171·Fn46374
#define Fn46462 github·com∕goccy∕googlesqlwasm2go∕p163·Fn46462
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn46656 github·com∕goccy∕googlesqlwasm2go∕p124·Fn46656
#define Fn46657 github·com∕goccy∕googlesqlwasm2go∕p158·Fn46657
#define Fn46717 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46717
#define Fn46743 github·com∕goccy∕googlesqlwasm2go∕p170·Fn46743
#define Fn46841 github·com∕goccy∕googlesqlwasm2go∕p164·Fn46841
#define Fn4717 github·com∕goccy∕googlesqlwasm2go∕p159·Fn4717
#define Fn47295 github·com∕goccy∕googlesqlwasm2go∕p164·Fn47295
#define Fn47351 github·com∕goccy∕googlesqlwasm2go∕p139·Fn47351
#define Fn4780 github·com∕goccy∕googlesqlwasm2go∕p166·Fn4780
#define Fn4782 github·com∕goccy∕googlesqlwasm2go∕p171·Fn4782
#define Fn4783 github·com∕goccy∕googlesqlwasm2go∕p175·Fn4783
#define Fn5036 github·com∕goccy∕googlesqlwasm2go∕p175·Fn5036
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5188 github·com∕goccy∕googlesqlwasm2go∕p167·Fn5188
#define Fn5197 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5197
#define Fn5244 github·com∕goccy∕googlesqlwasm2go∕p165·Fn5244
#define Fn5308 github·com∕goccy∕googlesqlwasm2go∕p161·Fn5308
#define Fn5345 github·com∕goccy∕googlesqlwasm2go∕p172·Fn5345
#define Fn5450 github·com∕goccy∕googlesqlwasm2go∕p158·Fn5450
#define Fn5730 github·com∕goccy∕googlesqlwasm2go∕p167·Fn5730
#define Fn580 github·com∕goccy∕googlesqlwasm2go∕p172·Fn580
#define Fn6070 github·com∕goccy∕googlesqlwasm2go∕p158·Fn6070
#define Fn6081 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6081
#define Fn6098 github·com∕goccy∕googlesqlwasm2go∕p92·Fn6098
#define Fn6104 github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104
#define Fn6181 github·com∕goccy∕googlesqlwasm2go∕p135·Fn6181
#define Fn6296 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296
#define Fn6497 github·com∕goccy∕googlesqlwasm2go∕p167·Fn6497
#define Fn6509 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509
#define Fn652 github·com∕goccy∕googlesqlwasm2go∕p162·Fn652
#define Fn653 github·com∕goccy∕googlesqlwasm2go∕p173·Fn653
#define Fn6559 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6559
#define Fn660 github·com∕goccy∕googlesqlwasm2go∕p136·Fn660
#define Fn6682 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6682
#define Fn6686 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6686
#define Fn6687 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6687
#define Fn7101 github·com∕goccy∕googlesqlwasm2go∕p174·Fn7101
#define Fn7106 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7106
#define Fn7108 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7108
#define Fn7231 github·com∕goccy∕googlesqlwasm2go∕p96·Fn7231
#define Fn7236 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7236
#define Fn7237 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7237
#define Fn7316 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7316
#define Fn7317 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7317
#define Fn7326 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7326
#define Fn7429 github·com∕goccy∕googlesqlwasm2go∕p171·Fn7429
#define Fn7441 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7441
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn7617 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7617
#define Fn7709 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7709
#define Fn7710 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7710
#define Fn7818 github·com∕goccy∕googlesqlwasm2go∕p104·Fn7818
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn84 github·com∕goccy∕googlesqlwasm2go∕p172·Fn84
#define Fn8430 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8430
#define Fn8441 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8441
#define Fn8567 github·com∕goccy∕googlesqlwasm2go∕p174·Fn8567
#define Fn87 github·com∕goccy∕googlesqlwasm2go∕p171·Fn87
#define Fn8822 github·com∕goccy∕googlesqlwasm2go∕p170·Fn8822
#define Fn8823 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8823
#define Fn8828 github·com∕goccy∕googlesqlwasm2go∕p170·Fn8828
#define Fn8829 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8829
#define Fn8831 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8831
#define Fn8832 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8832
#define Fn8835 github·com∕goccy∕googlesqlwasm2go∕p170·Fn8835
#define Fn8836 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8836
#define Fn8848 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8848
#define Fn975 github·com∕goccy∕googlesqlwasm2go∕p164·Fn975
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

TEXT ·Fn21399(SB), $848-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 328(RSP);SUB	$272, R5, R6;MOVW	R6, 552(RSP);MOVW	R6, 64(R0);ADD	$112, R3, R7;MOVWU	R7, R7;MOVD	R7, 816(RSP);MOVW	(R4)(R7), R8;ORR	$4, R8, R8;MOVW	R8, (R4)(R7);ADD	$72, R3, R8;MOVWU	R8, R8;ADD	$68, R3, R9;MOVWU	R9, R9;MOVW	(R4)(R8), R8;MOVW	R8, 324(RSP);MOVW	(R4)(R9), R9;JMP	a1;a0:;MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	392(RSP), R3;MOVWU	R3, R3;MOVD	$34458800, R4;MOVW	R4, (R2)(R3);MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	560(RSP), R2;ADD	$4, R2, R9
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	328(RSP), R5;MOVW	552(RSP), R6;MOVD	816(RSP), R7;MOVW	324(RSP), R8;a1:;CMPW	R8, R9;BEQ	a4;MOVW	R9, 560(RSP);MOVW	(R4)(R7), R10;ORR	$1, R10, R10;MOVW	R10, (R4)(R7);ADD	$56, R3, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;MOVW	R10, 596(RSP);MOVW	64(R0), R11;MOVW	R11, 320(RSP);SUB	$208, R11, R12;MOVW	R12, 64(R0);ADD	$20, R10, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;ADD	$27, R10, R13;MOVWU	R13, R13;MOVB	(R4)(R13), R13;CMPW	$0, R13;CSEL	LT, R12, R13, R12;CBNZW	R12, a2;SUB	$60, R11, R1;MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a3;a2:;SUB	$96, R11, R5;MOVWU	R5, R5;MOVW	R12, (R4)(R5);SUB	$136, R11, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);SUB	$140, R11, R5;MOVWU	R5, R5;MOVD	$33888358, R6;MOVW	R6, (R4)(R5);ADD	$16, R10, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$16, R10, R6;CSEL	LT, R5, R6, R5;SUB	$100, R11, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$60, R11, R1;SUB	$100, R11, R2;SUB	$140, R11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a3:;MOVW	328(RSP), R4;SUB	$68, R4, R5;MOVW	R5, 600(RSP);MOVW	320(RSP), R5;SUB	$56, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$49, R5, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$44, R5, R8;MOVWU	R8, R8;SUB	$60, R5, R9;MOVWU	R9, R9;SUB	$60, R5, R10;MOVW	R10, 396(RSP);SUB	$48, R5, R11;MOVWU	R11, R11;SUB	$4, R5, R12;MOVWU	R12, R12;SUB	$8, R5, R13;MOVWU	R13, R13;SUB	$200, R5, R14;MOVWU	R14, R14;SUB	$192, R5, R1;MOVW	R1, 480(RSP);MOVW	596(RSP), R15;ADD	$4, R15, R2;SUB	$200, R5, R15;SUB	$188, R5, R16;MOVWU	R16, R16;MOVD	R16, 808(RSP);SUB	$181, R5, R16;MOVWU	R16, R16;MOVD	R16, 800(RSP);SUB	$176, R5, R16;MOVWU	R16, R16;MOVD	R16, 792(RSP);SUB	$192, R5, R16;MOVWU	R16, R16;MOVD	R16, 784(RSP);SUB	$180, R5, R16;MOVWU	R16, R16;MOVD	R16, 776(RSP);SUB	$48, R5, R16;MOVW	R16, 692(RSP);SUB	$180, R5, R5;MOVW	R5, 688(RSP);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	R5, 768(RSP);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	R5, 760(RSP);SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	R5, 752(RSP);SUB	$57, R4, R5;MOVWU	R5, R5;MOVD	R5, 744(RSP);SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	R5, 736(RSP);SUB	$96, R4, R5;MOVW	R5, 556(RSP);MOVWU	R5, R5;MOVD	R5, 728(RSP);SUB	$28, R4, R5;MOVW	R5, 684(RSP);MOVW	560(RSP), R5;MOVWU	R5, R5;MOVD	R5, 720(RSP);SUB	$32, R4, R5;MOVW	R5, 392(RSP);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	R5, 712(RSP);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	R5, 704(RSP);SUB	$96, R4, R4;MOVWU	R4, R4;MOVD	R4, 696(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R3)(R8);MOVW	(R3)(R9), R4;CSEL	LT, R4, R10, R4;MOVW	R4, (R3)(R11);MOVD	$1, R4;MOVW	R4, (R3)(R12);MOVD	$33935752, R4;MOVW	R4, (R3)(R13);MOVD	(R3)(R13), R4;MOVD	R4, (R3)(R14);MOVD	R15, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn4780(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	808(RSP), R5;MOVW	(R4)(R5), R5;MOVD	800(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	792(RSP), R6;MOVW	R5, (R4)(R6);MOVD	784(RSP), R5;MOVW	(R4)(R5), R5;MOVW	480(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	776(RSP), R6;MOVW	R5, (R4)(R6);MOVW	600(RSP), R1;MOVW	692(RSP), R2;MOVW	688(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	320(RSP), R5;MOVW	R5, 64(R0);MOVD	768(RSP), R5;MOVD	$34458800, R6;MOVW	R6, (R4)(R5);MOVD	760(RSP), R5;MOVW	(R4)(R5), R5;MOVD	752(RSP), R6;MOVW	(R4)(R6), R6;MOVD	744(RSP), R7;MOVB	(R4)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	736(RSP), R7;MOVW	R6, (R4)(R7);MOVW	600(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	696(RSP), R6;MOVW	R5, (R4)(R6);MOVD	728(RSP), R5;MOVW	(R4)(R5), R2;MOVW	(R4)(R7), R3;MOVW	684(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	720(RSP), R5;MOVW	(R4)(R5), R2;MOVW	556(RSP), R1;MOVW	392(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn32105(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	712(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	704(RSP), R5;MOVD	$33803823, R6;MOVW	R6, (R4)(R5);MOVD	752(RSP), R5;MOVD	$2088, R6;MOVW	R6, (R4)(R5);MOVD	696(RSP), R5;MOVW	(R4)(R5), R6;MOVD	760(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	760(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a0
MOVW	l0+8(FP), R1
MOVW	600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	392(RSP), R4;MOVWU	R4, R4;MOVD	$34458800, R5;MOVW	R5, (R3)(R4);MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
JMP	by;a4:;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 816(RSP);MOVD	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	R6, 808(RSP);MOVD	ZR, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 800(RSP);MOVD	ZR, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R6, 792(RSP);MOVD	$34824076, R7;MOVW	R7, (R4)(R6);SUB	$96, R5, R1;MOVW	R1, 436(RSP);SUB	$32, R5, R4;MOVW	R4, 432(RSP);MOVD	R3, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27471(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	328(RSP), R5;SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	R6, 784(RSP);MOVW	ZR, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	R6, 776(RSP);MOVD	$33803823, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	R6, 768(RSP);MOVD	$2093, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;SUB	$96, R5, R5;MOVWU	R5, R5;MOVD	R5, 760(RSP);MOVW	(R4)(R5), R7;MOVWU	R6, R6;MOVD	R6, 752(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	752(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a5;MOVW	328(RSP), R3;SUB	$68, R3, R2;MOVW	R2, 428(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	432(RSP), R4;MOVWU	R4, R4;MOVD	$34824076, R5;MOVW	R5, (R3)(R4);MOVW	328(RSP), R3;SUB	$28, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21412(SB)
MOVD	m+0(FP), R0
JMP	by;a5:;MOVW	328(RSP), R2;SUB	$68, R2, R1;MOVW	R1, 476(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 336(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	R4, 744(RSP);MOVD	$1, R5;MOVW	R5, (R2)(R4);MOVW	328(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 736(RSP);MOVW	(R2)(R7), R8;SUB	$4, R3, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);SUB	$20, R3, R1;MOVW	R1, 592(RSP);SUB	$4, R3, R8;MOVWU	R1, R9;MOVD	R9, 728(RSP);MOVW	(R2)(R9), R10;MOVWU	R8, R11;MOVW	(R2)(R11), R11;CMPW	R10, R11;BNE	a6;MOVD	ZR, R8;JMP	a7;a6:;MOVD	R8, R2;MOVD	$34094413, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19824(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVW	592(RSP), R1;MOVW	336(RSP), R3;MOVD	744(RSP), R4;MOVD	$1, R5;MOVW	328(RSP), R6;MOVD	736(RSP), R7;MOVD	728(RSP), R9;MOVD	R0, R8
MOVD	m+0(FP), R0
a7:;CBNZW	R8, ae;MOVW	64(R0), R8;SUB	$32, R8, R10;MOVW	R10, 64(R0);MOVW	(R2)(R7), R10;CBNZW	R10, a8;MOVD	ZR, R1;JMP	ad;a8:;MOVW	R8, 340(RSP);SUB	$24, R6, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R11;MOVD	800(RSP), R12;MOVW	(R2)(R12), R13;ADD	R10, R13, R10;SUB	$1, R10, R10;UBFX	$8, R10, $24, R13;AND	$16777212, R13, R13;ADD	R13, R11, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;AND	$1023, R10, R10;ADD	R10<<2, R11, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R11;CBZW	R11, ab;MOVWU	R11, R13;MOVW	(R2)(R13), R13;MOVD	$34787780, R14;CMPW	R14, R13;BNE	a9;MOVW	ZR, (R2)(R10);SUB	$4, R8, R10;MOVWU	R10, R10;MOVW	R11, (R2)(R10);JMP	ac;a9:;SUB	$12, R8, R1;MOVD	$33730740, R2;MOVD	$290, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 468(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 424(RSP);MOVW	340(RSP), R5;SUB	$24, R5, R1;MOVW	R1, 664(RSP)
MOVD	m+0(FP), R0
MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 296(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	340(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$13, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	664(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;MOVW	468(RSP), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVD	R13, 736(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	424(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	296(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	736(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, aa;MOVW	R7, 660(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	660(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	660(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;aa:;MOVW	468(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	·_consts(SB), R4;MOVW	R3, (R5)(R4);MOVW	336(RSP), R3;MOVD	744(RSP), R4;MOVW	328(RSP), R6;MOVW	340(RSP), R8;MOVD	728(RSP), R9;MOVD	R5, R2;MOVD	ZR, R1;MOVD	$1, R5;JMP	ad;ab:;MOVD	ZR, R11;ac:;MOVW	R11, 420(RSP);SUB	$28, R6, R3;MOVW	R3, 292(RSP);MOVW	(R2)(R5), R3;MOVW	(R2)(R7), R4;MOVW	(R2)(R12), R5;ADD	R4, R5, R4;SUB	$1, R4, R4;UBFX	$8, R4, $24, R5;AND	$16777212, R5, R5;ADD	R5, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;AND	$1023, R4, R3;ADD	R3<<2, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	736(RSP), R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	292(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R3;MOVD	744(RSP), R4;MOVD	$1, R5;MOVW	328(RSP), R6;MOVW	340(RSP), R8;MOVD	728(RSP), R9;MOVW	420(RSP), R1;ad:;MOVW	R8, 64(R0);SUB	$92, R6, R7;MOVWU	R7, R7;MOVW	R1, (R2)(R7);MOVW	436(RSP), R1;MOVWU	R1, R7;MOVW	R5, (R2)(R7);MOVW	ZR, (R2)(R4);MOVW	(R2)(R9), R4;MOVW	ZR, (R2)(R9);CBZW	R4, af;MOVW	R4, 628(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32893(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	628(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	436(RSP), R1;MOVW	336(RSP), R3;MOVW	328(RSP), R6;JMP	af;ae:;MOVW	R8, 632(RSP);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$33730740, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$208, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 332(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R8, (R2)(R5);SUB	$40, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$20, R4, R1;MOVW	R1, 472(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVW	632(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	592(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	332(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	332(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	436(RSP), R1;MOVW	592(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	436(RSP), R1;MOVW	336(RSP), R3;MOVW	328(RSP), R6;af:;MOVW	R3, 64(R0);MOVD	760(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 464(RSP);CMPW	$1, R4;BEQ	ag;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	752(RSP), R3;MOVW	R4, (R2)(R3);MOVD	784(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	776(RSP), R3;MOVD	$33803823, R4;MOVW	R4, (R2)(R3);MOVD	768(RSP), R3;MOVD	$2095, R4;MOVW	R4, (R2)(R3);SUB	$156, R6, R3;MOVWU	R3, R3;MOVW	R5, (R2)(R3);SUB	$156, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	476(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;JMP	ah;ag:;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVD	752(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	R3, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	476(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R1;MOVW	ZR, (R3)(R5);CBZW	R1, ah;MOVW	R1, 624(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32893(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ah:;MOVW	436(RSP), R1;MOVWU	R1, R2;MOVD	R2, 744(RSP);MOVW	(R3)(R2), R2;MOVW	R2, 308(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	308(RSP), R2;CMPW	$1, R2;BEQ	ai
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aj;ai:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21460(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aj:;MOVW	432(RSP), R3;MOVWU	R3, R3;MOVD	R3, 736(RSP);MOVD	$34824076, R4;MOVW	R4, (R2)(R3);MOVW	328(RSP), R2;SUB	$28, R2, R1;MOVW	R1, 692(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21412(SB);MOVW	464(RSP), R2;CMPW	$1, R2;BEQ	ak
MOVD	m+0(FP), R0
JMP	by;ak:
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$32, R6, R7;MOVW	R7, 64(R0)
MOVW	l1+12(FP), R7
ADD	$24, R7, R8;MOVWU	R8, R8;MOVD	R8, 728(RSP);MOVW	(R5)(R8), R9;CBNZW	R9, al;MOVD	ZR, R9;JMP	ao;al:;ADD	$8, R7, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	$20, R7, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;ADD	R9, R11, R9;SUB	$1, R9, R9;UBFX	$8, R9, $24, R11;AND	$16777212, R11, R11;ADD	R11, R10, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;AND	$1023, R9, R9;ADD	R9<<2, R10, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CBNZW	R9, am;MOVD	ZR, R9;JMP	ao;am:;MOVWU	R9, R10;MOVW	(R5)(R10), R10;MOVD	$34787780, R11;CMPW	R11, R10;BEQ	ao;MOVW	R6, 304(RSP);SUB	$8, R6, R1;MOVD	$33730740, R2;MOVD	$265, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 460(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 444(RSP);MOVW	304(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 656(RSP)
MOVD	m+0(FP), R0
MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 300(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	304(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$9, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	656(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;MOVW	460(RSP), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVD	R13, 720(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	444(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	300(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	656(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	720(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, an;MOVW	R7, 652(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	652(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	652(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;an:;MOVW	460(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	·_consts(SB), R4;MOVW	R3, (R5)(R4);MOVW	304(RSP), R6;MOVD	ZR, R9;ao:;MOVW	R9, 448(RSP);MOVW	R6, 64(R0);ADD	$112, R9, R3;MOVWU	R3, R3;MOVD	R3, 720(RSP);MOVW	(R5)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R5)(R3);ADD	$60, R9, R3;MOVWU	R3, R3;MOVD	R3, 712(RSP);MOVW	(R5)(R3), R2;MOVW	64(R0), R3;MOVW	R3, 312(RSP);SUB	$32, R3, R4;MOVW	R4, 64(R0);SUB	$24, R3, R1;MOVW	R1, 440(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18055(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	312(RSP), R4;SUB	$4, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R3;MOVB	R3, 91(RSP);MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn18056(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	312(RSP), R4;MOVW	R4, 64(R0);MOVBU	91(RSP), R4;CBZW	R4, bx;MOVD	720(RSP), R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4);MOVD	712(RSP), R6;MOVW	(R3)(R6), R7;ADD	$28, R7, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;CMPW	$1, R7;BEQ	b1;MOVW	R5, (R3)(R4);MOVW	(R3)(R6), R5;ADD	$76, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;CBNZW	R2, ap;MOVD	800(RSP), R2;MOVB	ZR, (R3)(R2);MOVD	736(RSP), R5;MOVB	ZR, (R3)(R5);JMP	aq;ap:;MOVW	432(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20787(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R4, R3;aq:;MOVD	R3, 824(RSP);MOVD	816(RSP), R2;MOVW	(R3)(R2), R2;MOVW	476(RSP), R4;MOVWU	R4, R4;MOVD	R4, 784(RSP);MOVW	R2, (R3)(R4);MOVW	328(RSP), R4;SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	R4, 776(RSP);MOVW	(R3)(R4), R3;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs4024;CMNW $1, R1;BEQ gcasmdivs4024;SDIVW R1, R0, R0;B gcasmdivd4024;gcasmdivs4024:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd4024:;MOVD	768(RSP), R2;MOVD	824(RSP), R3;MOVW	R0, (R3)(R2);MOVD	800(RSP), R4;MOVBU	(R3)(R4), R5;MOVW	(R3)(R2), R6;CMPW	$1, R5;BNE	ar;MOVW	R6, 184(RSP)
MOVD	m+0(FP), R0
MOVW	692(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	768(RSP), R2;MOVD	800(RSP), R4;MOVW	184(RSP), R6;ar:;CMPW	$2, R6;BHS	ax;MOVD	720(RSP), R5;MOVW	(R3)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	712(RSP), R6;MOVW	(R3)(R6), R7;ADD	$76, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CBNZW	R7, as;MOVB	ZR, (R3)(R4);MOVD	736(RSP), R7;MOVB	ZR, (R3)(R7);JMP	at;as:
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20787(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	768(RSP), R2;MOVD	800(RSP), R4;MOVD	720(RSP), R5;MOVD	712(RSP), R6;MOVD	736(RSP), R7;at:;MOVD	776(RSP), R8;MOVW	(R3)(R8), R9;MOVD	816(RSP), R10;MOVW	(R3)(R10), R3;SUB	R3, R9, R3;CMPW	$12, R3;BNE	au;SUB	$12, R9, R2
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	av;au:
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;av:;MOVD	800(RSP), R2;MOVBU	(R3)(R2), R2;CMPW	$1, R2;BNE	aw;MOVW	692(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;aw:;MOVW	448(RSP), R2;ADD	$12, R2, R4;MOVW	R4, 104(RSP);MOVD	ZR, R1;JMP	c0;ax:
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 180(RSP);SUB	$48, R2, R2;MOVW	R2, 64(R0);MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20925(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l2+16(FP), R3
ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, ay;MOVW	180(RSP), R3;SUB	$36, R3, R1;MOVW	R1, 488(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVW	488(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
ay:;MOVW	180(RSP), R3;MOVW	R3, 64(R0);MOVW	432(RSP), R1;MOVD	$34267149, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 176(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	720(RSP), R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);MOVW	448(RSP), R5;ADD	$56, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 584(RSP);MOVW	64(R3), R6;MOVW	R6, 172(RSP);SUB	$208, R6, R7;MOVW	R7, 64(R3);ADD	$20, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$27, R5, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;CMPW	$0, R8;CSEL	LT, R7, R8, R7;CBNZW	R7, az;SUB	$60, R6, R1;MOVD	R3, R0;MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b0;az:;SUB	$96, R6, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$136, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);SUB	$140, R6, R7;MOVWU	R7, R7;MOVD	$33888358, R8;MOVW	R8, (R4)(R7);ADD	$16, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$16, R5, R5;CSEL	LT, R7, R5, R5;SUB	$100, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$60, R6, R1;SUB	$100, R6, R2;SUB	$140, R6, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;b0:;MOVW	172(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$49, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$44, R4, R7;MOVWU	R7, R7;SUB	$60, R4, R8;MOVWU	R8, R8;SUB	$60, R4, R9;MOVW	R9, 364(RSP);SUB	$48, R4, R10;MOVWU	R10, R10;SUB	$4, R4, R11;MOVWU	R11, R11;SUB	$8, R4, R12;MOVWU	R12, R12;SUB	$200, R4, R13;MOVWU	R13, R13;SUB	$192, R4, R1;MOVW	R1, 548(RSP);MOVW	584(RSP), R14;ADD	$4, R14, R2;SUB	$200, R4, R14;SUB	$188, R4, R15;MOVWU	R15, R15;MOVD	R15, 816(RSP);SUB	$181, R4, R15;MOVWU	R15, R15;MOVD	R15, 808(RSP);SUB	$176, R4, R15;MOVWU	R15, R15;MOVD	R15, 800(RSP);SUB	$192, R4, R15;MOVWU	R15, R15;MOVD	R15, 792(RSP);SUB	$180, R4, R15;MOVWU	R15, R15;MOVD	R15, 784(RSP);SUB	$48, R4, R15;MOVW	R15, 692(RSP);SUB	$180, R4, R4;MOVW	R4, 688(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;CSEL	LT, R4, R9, R4;MOVW	R4, (R3)(R10);MOVD	$1, R4;MOVW	R4, (R3)(R11);MOVD	$33935752, R4;MOVW	R4, (R3)(R12);MOVD	(R3)(R12), R4;MOVD	R4, (R3)(R13);MOVD	R14, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn4780(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	816(RSP), R5;MOVW	(R4)(R5), R5;MOVD	808(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	800(RSP), R6;MOVW	R5, (R4)(R6);MOVD	792(RSP), R5;MOVW	(R4)(R5), R5;MOVW	548(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	784(RSP), R6;MOVW	R5, (R4)(R6);MOVW	476(RSP), R1;MOVW	692(RSP), R2;MOVW	688(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	176(RSP), R1;MOVW	476(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34207740, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	by;b1:;MOVD	R3, 824(RSP);MOVW	R5, (R3)(R4);MOVW	(R3)(R6), R2;ADD	$20, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$16, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;SUB	R2, R4, R0;MOVD	$92, R1;CBZW R1, gcasmdivs5196;CMNW $1, R1;BEQ gcasmdivs5196;SDIVW R1, R0, R0;B gcasmdivd5196;gcasmdivs5196:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd5196:
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 252(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R2);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVD	824(RSP), R6;MOVW	R5, (R6)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R0, (R6)(R4);SUB	$4, R3, R1;SUB	$8, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD	$33898995, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	252(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, bw;MOVD	720(RSP), R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4);MOVD	712(RSP), R5;MOVW	(R3)(R5), R6;ADD	$76, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBNZW	R6, b2;MOVD	800(RSP), R6;MOVB	ZR, (R3)(R6);MOVD	736(RSP), R7;MOVB	ZR, (R3)(R7);JMP	b3;b2:;MOVD	R2, R0;MOVW	432(RSP), R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20787(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	720(RSP), R4;MOVD	712(RSP), R5;MOVD	800(RSP), R6;b3:;MOVBU	(R3)(R6), R7;CBNZW	R7, b4;MOVW	328(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$2118, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$240, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$240, R4, R4;MOVD	R2, R0;MOVW	476(RSP), R1;MOVD	R4, R2;MOVD	$34097265, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	476(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bv;b4:;MOVW	476(RSP), R4;MOVWU	R4, R4;MOVD	R4, 808(RSP);MOVD	$-1, R5;MOVW	R5, (R3)(R4);MOVW	328(RSP), R3;SUB	$64, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0;MOVW	328(RSP), R2;SUB	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	784(RSP), R3;MOVD	ZR, (R2)(R3);MOVW	448(RSP), R3;ADD	$12, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ADD	$16, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;CMPW	R5, R7;BNE	b5;ADD	$52, R3, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$1, R9, R9;MOVW	R9, (R2)(R8);MOVW	(R2)(R6), R7;MOVW	(R2)(R4), R5;b5:;MOVD	R6, 792(RSP);SUB	R5, R7, R8;ADD	$12, R3, R9;MOVW	R9, 648(RSP);CMPW	$0, R8;BLE	b8;MOVD	R2, 824(RSP);CMPW	R7, R5;BNE	b6;ADD	$52, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R7;ORR	$1, R7, R7;MOVW	R7, (R2)(R5);MOVW	(R2)(R6), R5;MOVW	(R2)(R4), R4;SUB	R4, R5, R8;b6:;MOVD	R8, R0;MOVD	$20, R1;CBZW R1, gcasmdivs5740;CMNW $1, R1;BEQ gcasmdivs5740;SDIVW R1, R0, R0;B gcasmdivd5740;gcasmdivs5740:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd5740:
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 244(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R2);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVD	824(RSP), R6;MOVW	R5, (R6)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R0, (R6)(R4);SUB	$4, R3, R1;SUB	$8, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD	$33899809, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	244(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, b7;MOVW	R0, 528(RSP);MOVW	328(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R3)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$2123, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$264, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 240(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$264, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 524(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVW	528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	436(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	240(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	240(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	436(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bv;b7:;MOVW	448(RSP), R4;ADD	$52, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVW	648(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8567(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	328(RSP), R6;SUB	$52, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	776(RSP), R7;MOVD	R5, (R4)(R7);MOVWU	R0, R5;MOVD	(R4)(R5), R5;MOVD	808(RSP), R7;MOVD	R5, (R4)(R7);JMP	bd;b8:
MOVW	l1+12(FP), R4
ADD	$28, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVD	720(RSP), R4;MOVW	(R2)(R4), R5;ORR	$1, R5, R6;MOVW	R6, (R2)(R4);ADD	$56, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;SUB	$12, R3, R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;SUB	$8, R3, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;SUB	$1, R3, R3;MOVWU	R3, R3;MOVB	(R2)(R3), R3;ORR	$3, R5, R5;MOVW	R5, (R2)(R4);MOVW	328(RSP), R4;SUB	$108, R4, R5;MOVWU	R5, R5;MOVD	$6, R9;MOVW	R9, (R2)(R5);SUB	$112, R4, R5;MOVWU	R5, R5;MOVD	$33740243, R9;MOVW	R9, (R2)(R5);SUB	$100, R4, R9;MOVWU	R9, R9;SUB	$104, R4, R10;SUB	$256, R4, R11;MOVWU	R11, R11;MOVWU	R10, R10;SUB	$248, R4, R12;MOVWU	R12, R12;SUB	$248, R4, R13;MOVWU	R13, R13;MOVD	R13, 784(RSP);ADD	$4, R1, R13;MOVWU	R13, R13;MOVD	R13, 768(RSP);SUB	$256, R4, R4;MOVW	R4, 360(RSP);CMPW	$0, R3;CSEL	LT, R8, R3, R3;MOVW	R3, (R2)(R9);CSEL	LT, R7, R6, R3;MOVW	R3, (R2)(R10);MOVD	712(RSP), R3;MOVW	(R2)(R3), R3;ADD	$16, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$12, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R5), R4;MOVW	(R2)(R3), R3;MOVW	R3, 280(RSP);MOVD	R4, (R2)(R11);MOVD	(R2)(R10), R3;MOVD	R3, (R2)(R12);MOVW	64(R0), R2;MOVW	R2, 276(RSP);SUB	$48, R2, R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22512(SB);MOVW 24(RSP), R0;MOVW	R0, 272(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	784(RSP), R4;MOVD	(R3)(R4), R4;MOVD	768(RSP), R5;MOVW	(R3)(R5), R1;CBZW	R1, b9;MOVW	276(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$16, R5, R6;MOVW	360(RSP), R7;MOVWU	R7, R7;MOVD	R7, 784(RSP);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R7, 752(RSP);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 736(RSP);MOVD	R4, (R3)(R5);MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 268(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	768(RSP), R4;MOVW	(R3)(R4), R1;MOVD	784(RSP), R4;MOVD	(R3)(R4), R4;MOVD	752(RSP), R5;MOVD	R4, (R3)(R5);MOVD	736(RSP), R5;MOVD	R4, (R3)(R5);MOVW	276(RSP), R3;SUB	$24, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	268(RSP), R1;JMP	ba;b9:;MOVW	276(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$32, R5, R1;MOVW	360(RSP), R6;MOVWU	R6, R6;MOVD	R6, 784(RSP);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 768(RSP);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 752(RSP);MOVD	R4, (R3)(R5);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0;MOVW	R0, 264(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	784(RSP), R3;MOVD	(R2)(R3), R3;MOVD	768(RSP), R4;MOVD	R3, (R2)(R4);MOVD	752(RSP), R4;MOVD	R3, (R2)(R4);MOVW	276(RSP), R2;SUB	$40, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;MOVW	264(RSP), R1;ba:;MOVW	328(RSP), R5;SUB	$80, R5, R6;SUB	$84, R5, R7;MOVWU	R7, R7;SUB	$88, R5, R8;SUB	$92, R5, R9;MOVWU	R9, R9;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVW	280(RSP), R10;MOVW	R10, (R4)(R7);SUB	$52, R5, R7;MOVWU	R7, R7;MOVWU	R8, R8;MOVW	R0, (R4)(R8);MOVW	R1, (R4)(R9);MOVD	744(RSP), R9;MOVW	272(RSP), R10;MOVW	R10, (R4)(R9);MOVW	276(RSP), R9;MOVW	R9, 64(R3);MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);MOVD	(R4)(R8), R6;MOVD	776(RSP), R8;MOVD	R6, (R4)(R8);MOVD	760(RSP), R6;MOVD	(R4)(R6), R9;MOVD	808(RSP), R10;MOVD	R9, (R4)(R10);MOVW	448(RSP), R9;ADD	$52, R9, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;ORR	$1, R12, R12;MOVW	R12, (R4)(R11);MOVW	64(R3), R11;SUB	$32, R11, R12;MOVW	R12, 64(R3);MOVD	792(RSP), R12;MOVW	(R4)(R12), R13;SUB	$20, R11, R14;MOVWU	R14, R14;MOVW	R13, (R4)(R14);ADD	$20, R9, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;SUB	$8, R11, R16;MOVWU	R16, R16;MOVW	648(RSP), R17;MOVW	R17, (R4)(R16);SUB	$12, R11, R19;MOVWU	R19, R19;MOVW	476(RSP), R20;MOVW	R20, (R4)(R19);SUB	$16, R11, R21;MOVWU	R21, R21;SUB	$20, R11, R22;MOVW	R22, (R4)(R21);CMPW	R13, R15;BLS	bb;MOVW	(R4)(R7), R7;ADD	$16, R13, R15;MOVWU	R15, R15;MOVW	R7, (R4)(R15);MOVD	(R4)(R8), R7;ADD	$8, R13, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	(R4)(R10), R7;MOVWU	R13, R8;MOVD	R7, (R4)(R8);ADD	$20, R13, R7;MOVW	R7, (R4)(R14);JMP	bc;bb:;MOVW	R11, 260(RSP);MOVD	R14, 808(RSP);SUB	$16, R11, R2;MOVW	R2, 520(RSP);MOVW	(R4)(R16), R2;MOVW	R2, 676(RSP);MOVW	(R4)(R19), R5;MOVW	R5, 516(RSP);MOVW	64(R3), R5;MOVW	R5, 256(RSP);SUB	$16, R5, R5;MOVW	R5, 512(RSP);MOVW	R5, 64(R3);ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 784(RSP);MOVW	(R4)(R3), R3;MOVWU	R2, R2;MOVD	R2, 776(RSP);MOVW	(R4)(R2), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs7228;CMNW $1, R1;BEQ gcasmdivs7228;SDIVW R1, R0, R0;B gcasmdivd7228;gcasmdivs7228:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd7228:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	676(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 288(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	784(RSP), R3;MOVW	(R2)(R3), R3;MOVD	776(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs7284;CMNW $1, R1;BEQ gcasmdivs7284;SDIVW R1, R0, R0;B gcasmdivd7284;gcasmdivs7284:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd7284:;MOVW	512(RSP), R1;MOVW	288(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 620(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVW	516(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;ADD	$8, R5, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);MOVWU	R6, R7;MOVD	(R3)(R7), R7;MOVWU	R5, R8;MOVD	R7, (R3)(R8);ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$16, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);ADD	$20, R5, R5;MOVW	R5, (R3)(R4);MOVW	676(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	784(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 284(RSP);MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	256(RSP), R2;MOVW	R2, 64(R0);MOVW	520(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	284(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;MOVD	760(RSP), R6;MOVW	448(RSP), R9;MOVW	260(RSP), R11;MOVD	792(RSP), R12;MOVD	808(RSP), R14;bc:;MOVW	(R4)(R14), R5;MOVW	R5, (R4)(R12);MOVW	R11, 64(R3);MOVD	720(RSP), R5;MOVW	(R4)(R5), R7;ORR	$8, R7, R7;MOVW	R7, (R4)(R5);MOVW	ZR, (R4)(R6);ADD	$80, R9, R1;MOVD	R3, R0;MOVW	436(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	328(RSP), R6;bd:;MOVD	R4, 824(RSP);SUB	$128, R6, R2;MOVD	816(RSP), R3;MOVW	(R4)(R3), R3;MOVWU	R2, R2;MOVW	R3, (R4)(R2);SUB	$24, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs7624;CMNW $1, R1;BEQ gcasmdivs7624;SDIVW R1, R0, R0;B gcasmdivd7624;gcasmdivs7624:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd7624:;MOVW	328(RSP), R2;SUB	$124, R2, R3;MOVWU	R3, R3;MOVD	824(RSP), R4;MOVW	R0, (R4)(R3);SUB	$128, R2, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;MOVW	552(RSP), R5;MOVWU	R5, R6;MOVD	R3, (R4)(R6);SUB	$120, R2, R1;MOVW	R1, 688(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R5, R4;MOVW	476(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p62·Fn21355(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	328(RSP), R3;SUB	$120, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	be;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	760(RSP), R4;MOVW	R5, (R2)(R4);SUB	$84, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$88, R3, R4;MOVWU	R4, R4;MOVD	$33803823, R5;MOVW	R5, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVD	$2139, R5;MOVW	R5, (R2)(R4);SUB	$156, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$156, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	436(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bt;be:;MOVW	688(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 96(RSP);MOVW	ZR, (R4)(R5);MOVD	720(RSP), R5;MOVW	(R4)(R5), R7;ORR	$16, R7, R7;MOVW	R7, (R4)(R5);MOVW	328(RSP), R5;SUB	$132, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVW	448(RSP), R7;ADD	$103, R7, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$144, R5, R1;MOVW	R1, 588(RSP);ADD	$92, R7, R9;TBNZ	$31, R8, bf;ADD	$100, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;SUB	$136, R5, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);MOVWU	R9, R8;MOVD	(R4)(R8), R8;MOVWU	R1, R9;MOVD	R8, (R4)(R9);JMP	bg;bf:;MOVWU	R9, R5;MOVW	(R4)(R5), R2;ADD	$96, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	588(RSP), R1;MOVD	R0, R3;MOVW	96(RSP), R6;bg:
MOVW	l1+12(FP), R5
ADD	$56, R5, R7;MOVW	R7, 680(RSP);ADD	$36, R6, R8;ADD	$28, R6, R9;MOVWU	R9, R9;ADD	$72, R5, R10;MOVWU	R10, R10;MOVD	R10, 816(RSP);ADD	$20, R6, R11;MOVWU	R11, R11;ADD	$64, R5, R12;MOVWU	R12, R12;MOVD	R12, 808(RSP);ADD	$12, R6, R6;MOVWU	R6, R6;MOVWU	R7, R7;MOVD	R7, 784(RSP);ADD	$76, R5, R5;MOVWU	R8, R8;MOVD	R8, 776(RSP);MOVW	(R4)(R8), R13;ORR	$1, R13, R13;MOVW	R13, (R4)(R8);MOVW	(R4)(R9), R8;MOVW	R8, (R4)(R10);MOVD	(R4)(R11), R8;MOVD	R8, (R4)(R12);MOVD	(R4)(R6), R6;MOVD	R6, (R4)(R7);MOVD	R3, R0;MOVD	R1, R2;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn70(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	776(RSP), R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4);MOVW	96(RSP), R4;ADD	$32, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4
MOVW	l1+12(FP), R5
ADD	$88, R5, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	588(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R4, 824(RSP);MOVW	448(RSP), R5;ADD	$52, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);MOVW	328(RSP), R5;SUB	$156, R5, R6;MOVW	R6, 108(RSP);SUB	$148, R5, R5;MOVWU	R5, R5;MOVD	R5, 776(RSP);MOVW	ZR, (R4)(R5);MOVWU	R6, R5;MOVD	ZR, (R4)(R5);MOVW	648(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 508(RSP);MOVD	792(RSP), R7;MOVW	(R4)(R7), R7;MOVW	64(R3), R8;MOVW	R8, 204(RSP);SUB	$16, R8, R9;MOVW	R9, 644(RSP);MOVW	R9, 64(R3);SUB	$4, R8, R3;MOVWU	R3, R3;MOVD	R3, 792(RSP);MOVB	ZR, (R4)(R3);SUB	$8, R8, R3;MOVWU	R3, R3;MOVD	R3, 768(RSP);MOVW	R6, (R4)(R3);SUB	R5, R7, R0;MOVW	R0, 684(RSP);MOVD	$20, R1;CBZW R1, gcasmdivs8416;CMNW $1, R1;BEQ gcasmdivs8416;SDIVW R1, R0, R0;B gcasmdivd8416;gcasmdivs8416:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd8416:;CBNZW	R0, bh
MOVD	m+0(FP), R0
MOVD	824(RSP), R3;JMP	bj;bh:;MOVW	108(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20530(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	328(RSP), R4;SUB	$152, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	684(RSP), R2;CBZW	R2, bi;MOVD	R3, 832(RSP);MOVD	R5, 752(RSP);MOVW	R1, 388(RSP);MOVD	R2, R3;MOVW	508(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVW	684(RSP), R2;MOVD	832(RSP), R3;MOVW	328(RSP), R4;MOVD	752(RSP), R5;bi:;ADD	R1, R2, R2;MOVW	R2, (R3)(R5);bj:;MOVD	792(RSP), R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVW	204(RSP), R2;SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	204(RSP), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0);MOVW	328(RSP), R4;SUB	$152, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;SUB	$20, R3, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);MOVD	776(RSP), R8;MOVW	(R2)(R8), R8;MOVD	768(RSP), R9;MOVW	108(RSP), R10;MOVW	R10, (R2)(R9);SUB	$12, R3, R11;MOVWU	R11, R11;MOVW	680(RSP), R12;MOVW	R12, (R2)(R11);SUB	$16, R3, R12;MOVWU	R12, R12;SUB	$20, R3, R13;MOVW	R13, (R2)(R12);CMPW	R6, R8;BLS	bk;MOVD	816(RSP), R8;MOVW	(R2)(R8), R8;ADD	$16, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);MOVD	808(RSP), R8;MOVD	(R2)(R8), R8;ADD	$8, R6, R9;MOVWU	R9, R9;MOVD	R8, (R2)(R9);MOVD	784(RSP), R8;MOVD	(R2)(R8), R8;MOVWU	R6, R9;MOVD	R8, (R2)(R9);ADD	$20, R6, R6;MOVW	R6, (R2)(R7);JMP	bl;bk:;MOVD	R5, 816(RSP);MOVD	R7, 808(RSP);MOVW	(R2)(R9), R3;MOVW	R3, 672(RSP);MOVW	(R2)(R11), R4;MOVW	R4, 504(RSP);MOVW	64(R0), R4;MOVW	R4, 200(RSP);SUB	$16, R4, R4;MOVW	R4, 500(RSP);MOVW	R4, 64(R0);ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 792(RSP);MOVW	(R2)(R4), R4;MOVWU	R3, R3;MOVD	R3, 784(RSP);MOVW	(R2)(R3), R2;SUB	R2, R4, R0;MOVD	$20, R1;CBZW R1, gcasmdivs8820;CMNW $1, R1;BEQ gcasmdivs8820;SDIVW R1, R0, R0;B gcasmdivd8820;gcasmdivs8820:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd8820:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 196(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	792(RSP), R3;MOVW	(R2)(R3), R3;MOVD	784(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs8876;CMNW $1, R1;BEQ gcasmdivs8876;SDIVW R1, R0, R0;B gcasmdivd8876;gcasmdivs8876:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd8876:;MOVW	500(RSP), R1;MOVW	196(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 616(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVW	504(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;ADD	$8, R5, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);MOVWU	R6, R7;MOVD	(R3)(R7), R7;MOVWU	R5, R8;MOVD	R7, (R3)(R8);ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$16, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);ADD	$20, R5, R5;MOVW	R5, (R3)(R4);MOVW	672(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	792(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 224(RSP);MOVW	616(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;MOVW	R3, 64(R0);MOVW	644(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	224(RSP), R4;MOVW	R4, (R2)(R3);MOVW	204(RSP), R3;MOVW	328(RSP), R4;MOVD	816(RSP), R5;MOVD	808(RSP), R7;bl:;MOVW	(R2)(R7), R6;MOVW	R6, (R2)(R5);MOVW	R3, 64(R0);SUB	$168, R4, R1;MOVW	R1, 640(RSP);SUB	$160, R4, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVWU	R1, R3;MOVD	R3, 816(RSP);MOVD	ZR, (R2)(R3);SUB	$132, R4, R2;MOVW	R2, 684(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn7274(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 220(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVD	728(RSP), R5;MOVW	(R3)(R5), R5;CBNZW	R5, bm;MOVD	ZR, R1;JMP	bq;bm:
MOVW	l1+12(FP), R2
ADD	$4, R2, R1;MOVW	R1, 612(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;CBNZW	R3, bn;MOVD	ZR, R5;JMP	bo;bn:;MOVD	R2, R0;MOVW	612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21433(SB);MOVW 24(RSP), R0;CBZW	R0, bp
MOVD	m+0(FP), R0
MOVW	612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);bo:;MOVW	R5, 380(RSP);MOVD	R2, R0;MOVW	612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	220(RSP), R4;MOVW	380(RSP), R1;JMP	bq;bp:;MOVW	220(RSP), R4;SUB	$8, R4, R1
MOVD	m+0(FP), R0
MOVD	$33730740, R2;MOVD	$290, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 384(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 216(RSP);MOVW	220(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 496(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41822(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	220(RSP), R4;MOVD	ZR, R1;bq:;MOVW	R1, 492(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	816(RSP), R5;MOVW	(R3)(R5), R2;MOVW	328(RSP), R5;SUB	$164, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;SUB	$12, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn21431(SB);MOVW 32(RSP), R0;MOVW	R0, 376(RSP);MOVW	108(RSP), R1;MOVD	R0, R2;MOVW	492(RSP), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn21432(SB);MOVW 32(RSP), R0;MOVW	R0, 212(RSP)
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R5;MOVW	R5, 64(R0);MOVD	760(RSP), R5;MOVW	ZR, (R4)(R5)
MOVW	l1+12(FP), R1
MOVW	212(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21434(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 208(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	640(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	208(RSP), R5;MOVW	R5, 64(R0);MOVW	328(RSP), R5;SUB	$172, R5, R1;MOVW	R1, 372(RSP)
MOVW	l1+12(FP), R5
ADD	$68, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;ADD	$36, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn21316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	328(RSP), R5;SUB	$84, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$88, R5, R6;MOVWU	R6, R6;MOVD	$33803823, R7;MOVW	R7, (R4)(R6);SUB	$92, R5, R6;MOVWU	R6, R6;MOVD	$2153, R7;MOVW	R7, (R4)(R6);SUB	$172, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	R6, 368(RSP);MOVD	760(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	368(RSP), R4;CMPW	$1, R4;BEQ	br
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	436(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bs;br:
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R2
MOVWU	R2, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);bs:;MOVW	64(R0), R2;MOVW	R2, 232(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	108(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	232(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	684(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bt:;MOVW	688(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 228(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	228(RSP), R2;CMPW	$1, R2;BEQ	bu
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bv;bu:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7275(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;bv:;MOVD	800(RSP), R2;MOVBU	(R4)(R2), R2;CMPW	$1, R2;BNE	by;MOVW	692(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB)
MOVD	m+0(FP), R0
JMP	by;bw:;MOVW	R0, 456(RSP);MOVW	328(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$2115, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$232, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 248(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$232, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 452(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVW	456(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	432(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	248(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	248(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	432(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	by;bx:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R3)(R1);by:;MOVW	328(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
bz:;MOVW	580(RSP), R7;ADD	$1, R7, R1;MOVD	R5, R0;MOVW	448(RSP), R2;MOVW	104(RSP), R4;MOVD	R6, R3;c0:;MOVD	R3, 824(RSP);MOVW	R1, 580(RSP);ADD	$12, R2, R5;MOVWU	R5, R5;MOVD	R5, 800(RSP);MOVW	(R3)(R5), R6;ADD	$16, R2, R7;MOVWU	R7, R7;MOVD	R7, 728(RSP);MOVW	(R3)(R7), R8;CMPW	R6, R8;BNE	c1;ADD	$52, R2, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R10;ORR	$1, R10, R10;MOVW	R10, (R3)(R9);MOVW	(R3)(R7), R8;MOVW	(R3)(R5), R6;c1:;SUB	R6, R8, R0;MOVD	$20, R1;CBZW R1, gcasmdivs10540;CMNW $1, R1;BEQ gcasmdivs10540;SDIVW R1, R0, R0;B gcasmdivd10540;gcasmdivs10540:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd10540:;MOVW	580(RSP), R2;CMPW	R2, R0;BLE	c4;MOVD	720(RSP), R5;MOVD	824(RSP), R6;MOVW	(R6)(R5), R7;ORR	$2, R7, R7;MOVW	R7, (R6)(R5);MOVD	712(RSP), R5;MOVW	(R6)(R5), R5;MOVW	R5, 192(RSP)
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD	$80, R3;MOVD	$8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46374(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	192(RSP), R7;ADD	$16, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVD	$92, R8;MADDW	R0, R7, R8, R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	$11, R7, R9;MOVWU	R9, R9;MOVB	(R6)(R9), R9;MOVD	768(RSP), R10;MOVW	(R6)(R10), R11;MOVW	328(RSP), R12;SUB	$57, R12, R13;MOVWU	R13, R13;MOVB	(R6)(R13), R13;CMPW	$0, R9;CSEL	LT, R8, R9, R3;CMPW	$0, R13;CSEL	LT, R11, R13, R8;CMPW	R3, R8;BEQ	c2;MOVD	$1, R0;JMP	c3;c2:;MOVWU	R7, R4;MOVW	(R6)(R4), R4;CMPW	$0, R9;CSEL	LT, R4, R7, R1;MOVD	784(RSP), R4;MOVW	(R6)(R4), R4;CMPW	$0, R13;MOVW	476(RSP), R6;CSEL	LT, R4, R6, R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R6;MOVD	R4, R5;MOVD	768(RSP), R10;MOVW	328(RSP), R12;c3:;CBNZW	R0, bz;MOVW	448(RSP), R3;ADD	$52, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R4;ORR	$1, R4, R4;MOVW	R4, (R6)(R3);MOVD	R5, R0;MOVW	104(RSP), R1;MOVW	580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8567(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	720(RSP), R5;MOVW	(R4)(R5), R6;ORR	$16, R6, R6;MOVW	R6, (R4)(R5);MOVW	448(RSP), R5;ADD	$92, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$96, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$103, R5, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;MOVWU	R0, R9;MOVD	(R4)(R9), R9
MOVW	l1+12(FP), R10
ADD	$56, R10, R11;MOVWU	R11, R11;MOVD	R9, (R4)(R11);ADD	$8, R0, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;ADD	$64, R10, R11;MOVWU	R11, R11;MOVD	R9, (R4)(R11);ADD	$16, R0, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$72, R10, R11;MOVWU	R11, R11;MOVW	R9, (R4)(R11);ADD	$92, R5, R5;ADD	$76, R10, R1
MOVW	l0+8(FP), R9
MOVWU	R9, R9;MOVD	R9, 808(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVD	816(RSP), R8;MOVW	R7, (R4)(R8);CSEL	LT, R6, R5, R5;MOVD	792(RSP), R6;MOVW	R5, (R4)(R6);MOVW	64(R3), R5;MOVW	R5, 188(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R3);MOVD	736(RSP), R6;MOVD	(R4)(R6), R6;SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$8, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	188(RSP), R4;MOVW	R4, 64(R0);MOVD	808(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	ci;c4:;MOVW	328(RSP), R2;SUB	$120, R2, R4;MOVWU	R4, R4;MOVD	R4, 704(RSP);MOVD	$-1, R5;MOVD	824(RSP), R3;MOVW	R5, (R3)(R4);MOVD	ZR, R0;MOVD	ZR, R1;JMP	c6;c5:;ADD	$1, R2, R0;ADD	$92, R8, R1;MOVD	R5, R3;c6:;MOVD	R3, 824(RSP);MOVW	R0, 636(RSP);MOVW	R1, 544(RSP);MOVD	720(RSP), R2;MOVW	(R3)(R2), R4;ORR	$2, R4, R4;MOVW	R4, (R3)(R2);MOVD	712(RSP), R2;MOVW	(R3)(R2), R2;ADD	$20, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$16, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;SUB	R2, R4, R0;MOVD	$92, R1;CBZW R1, gcasmdivs11212;CMNW $1, R1;BEQ gcasmdivs11212;SDIVW R1, R0, R0;B gcasmdivd11212;gcasmdivs11212:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd11212:;MOVW	636(RSP), R2;CMPW	R2, R0;BLE	c9;MOVD	720(RSP), R4;MOVD	824(RSP), R5;MOVW	(R5)(R4), R6;ORR	$2, R6, R6;MOVW	R6, (R5)(R4);MOVD	712(RSP), R6;MOVW	(R5)(R6), R7;ADD	$16, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVW	544(RSP), R8;ADD	R8, R7, R7;MOVD	768(RSP), R9;MOVW	(R5)(R9), R10;MOVW	328(RSP), R11;SUB	$57, R11, R12;MOVWU	R12, R12;MOVB	(R5)(R12), R12;ADD	$4, R7, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;ADD	$11, R7, R14;MOVWU	R14, R14;MOVB	(R5)(R14), R14;CMPW	$0, R12;CSEL	LT, R10, R12, R3;CMPW	$0, R14;CSEL	LT, R13, R14, R10;CMPW	R3, R10;BEQ	c7;MOVD	$1, R0;JMP	c8;c7:;MOVD	784(RSP), R4;MOVW	(R5)(R4), R4;CMPW	$0, R12;MOVW	476(RSP), R6;CSEL	LT, R4, R6, R1;MOVWU	R7, R4;MOVW	(R5)(R4), R4;CMPW	$0, R14;CSEL	LT, R4, R7, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	636(RSP), R2;MOVD	720(RSP), R4;MOVD	712(RSP), R6;MOVW	544(RSP), R8;MOVD	768(RSP), R9;MOVW	328(RSP), R11;MOVD	R3, R5;c8:;CBNZW	R0, c5;MOVD	704(RSP), R7;MOVW	R2, (R5)(R7);JMP	ca;c9:;MOVD	704(RSP), R2;MOVD	824(RSP), R3;MOVW	(R3)(R2), R4;CMNW	$1, R4;BEQ	cd;MOVD	720(RSP), R4;MOVD	712(RSP), R6;MOVD	R2, R7;MOVD	768(RSP), R9;MOVW	328(RSP), R11;MOVD	R3, R5;ca:
MOVW	l1+12(FP), R2
ADD	$28, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R1;MOVW	(R5)(R4), R2;ORR	$1, R2, R3;MOVW	R3, (R5)(R4);MOVW	448(RSP), R3;ADD	$56, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;SUB	$12, R3, R8;MOVWU	R8, R10;MOVW	(R5)(R10), R10;SUB	$8, R3, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;SUB	$1, R3, R3;MOVWU	R3, R3;MOVB	(R5)(R3), R3;ORR	$3, R2, R2;MOVW	R2, (R5)(R4);MOVW	(R5)(R9), R2;SUB	$57, R11, R4;MOVWU	R4, R4;MOVB	(R5)(R4), R4;SUB	$196, R11, R9;MOVWU	R9, R9;SUB	$200, R11, R13;MOVWU	R13, R13;SUB	$188, R11, R14;MOVWU	R14, R14;SUB	$192, R11, R15;MOVWU	R15, R15;SUB	$216, R11, R16;MOVWU	R16, R16;SUB	$224, R11, R17;MOVWU	R17, R17;SUB	$216, R11, R19;MOVWU	R19, R19;MOVD	R19, 784(RSP);ADD	$4, R1, R19;MOVWU	R19, R19;MOVD	R19, 768(RSP);SUB	$224, R11, R11;MOVW	R11, 352(RSP);CMPW	$0, R4;CSEL	LT, R2, R4, R2;MOVW	R2, (R5)(R9);MOVD	752(RSP), R2;MOVW	(R5)(R2), R2;MOVW	476(RSP), R4;CSEL	LT, R2, R4, R2;MOVW	R2, (R5)(R13);CMPW	$0, R3;CSEL	LT, R12, R3, R2;MOVW	R2, (R5)(R14);CSEL	LT, R10, R8, R2;MOVW	R2, (R5)(R15);MOVW	(R5)(R6), R2;ADD	$16, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVW	(R5)(R7), R3;MOVD	$92, R4;MADDW	R4, R2, R3, R2;ADD	$12, R2, R2;MOVWU	R2, R2;MOVD	(R5)(R15), R3;MOVW	(R5)(R2), R2;MOVW	R2, 164(RSP);MOVD	R3, (R5)(R16);MOVD	(R5)(R13), R2;MOVD	R2, (R5)(R17)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 160(RSP);SUB	$48, R2, R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22512(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	784(RSP), R4;MOVD	(R3)(R4), R4;MOVD	768(RSP), R5;MOVW	(R3)(R5), R1;CBZW	R1, cb;MOVW	160(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$16, R5, R6;MOVW	352(RSP), R7;MOVWU	R7, R7;MOVD	R7, 784(RSP);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R7, 752(RSP);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 712(RSP);MOVD	R4, (R3)(R5);MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 152(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	768(RSP), R4;MOVW	(R3)(R4), R1;MOVD	784(RSP), R4;MOVD	(R3)(R4), R4;MOVD	752(RSP), R5;MOVD	R4, (R3)(R5);MOVD	712(RSP), R5;MOVD	R4, (R3)(R5);MOVW	160(RSP), R3;SUB	$24, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	152(RSP), R1;JMP	cc;cb:;MOVW	160(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 784(RSP);MOVD	R4, (R3)(R6);SUB	$32, R5, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	160(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	784(RSP), R5;MOVD	R3, (R2)(R5);SUB	$40, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;MOVW	148(RSP), R1;cc:;MOVW	328(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 784(RSP);MOVW	ZR, (R4)(R6);MOVD	808(RSP), R7;MOVW	164(RSP), R8;MOVW	R8, (R4)(R7);MOVD	776(RSP), R7;MOVW	R0, (R4)(R7);MOVD	816(RSP), R8;MOVW	R1, (R4)(R8);MOVD	736(RSP), R8;MOVW	156(RSP), R9;MOVW	R9, (R4)(R8);MOVW	160(RSP), R9;MOVW	R9, 64(R3);MOVD	ZR, R0;JMP	cl;cd:
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 144(RSP);SUB	$48, R2, R2;MOVW	R2, 64(R0);MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20925(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l2+16(FP), R3
ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, ce;MOVW	144(RSP), R3;SUB	$36, R3, R1;MOVW	R1, 540(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVW	540(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
ce:;MOVW	144(RSP), R3;MOVW	R3, 64(R0);MOVW	432(RSP), R1;MOVD	$34260203, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l1+12(FP), R5
ADD	$44, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVW	328(RSP), R6;SUB	$184, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$208, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$208, R6, R5;MOVW	64(R3), R7;SUB	$16, R7, R8;MOVW	R8, 64(R3);SUB	$88, R6, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);MOVD	744(RSP), R9;MOVD	ZR, (R4)(R9);SUB	$204, R6, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R2;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVWU	R8, R8;MOVD	R5, (R4)(R8);SUB	$8, R7, R10;MOVWU	R10, R10;MOVD	R5, (R4)(R10);MOVD	$2147483639, R4;CMPW	R4, R2;BLO	cf;MOVD	R3, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268(SB);CALL Hp2(SB);JMP	cj;cf:;MOVW	R0, 140(RSP);MOVW	R7, 136(RSP);MOVW	R2, 536(RSP);MOVD	R8, 816(RSP);MOVD	R3, R0;MOVW	436(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	744(RSP), R4;MOVW	(R3)(R4), R4;MOVW	328(RSP), R5;SUB	$85, R5, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;MOVD	816(RSP), R6;MOVW	(R3)(R6), R2;MOVW	136(RSP), R6;SUB	$12, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;MOVW	448(RSP), R6;ADD	$56, R6, R6;MOVWU	R6, R6;MOVD	R6, 816(RSP);CMPW	$0, R5;MOVW	436(RSP), R5;CSEL	LT, R4, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41634(SB)
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVW	536(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p147·Fn19384(SB);MOVW	136(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	140(RSP), R1;MOVW	436(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34242538, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	476(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34267131, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	720(RSP), R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);MOVD	816(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 576(RSP);MOVW	64(R3), R6;MOVW	R6, 128(RSP);SUB	$208, R6, R7;MOVW	R7, 64(R3);ADD	$20, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$27, R5, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;CMPW	$0, R8;CSEL	LT, R7, R8, R7;CBNZW	R7, cg;SUB	$60, R6, R1;MOVD	R3, R0;MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ch;cg:;SUB	$96, R6, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$136, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);SUB	$140, R6, R7;MOVWU	R7, R7;MOVD	$33888358, R8;MOVW	R8, (R4)(R7);ADD	$16, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$16, R5, R5;CSEL	LT, R7, R5, R5;SUB	$100, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$60, R6, R1;SUB	$100, R6, R2;SUB	$140, R6, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ch:;MOVW	328(RSP), R4;SUB	$156, R4, R4;MOVW	R4, 532(RSP);MOVW	128(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$49, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$44, R4, R7;MOVWU	R7, R7;SUB	$60, R4, R8;MOVWU	R8, R8;SUB	$60, R4, R9;MOVW	R9, 344(RSP);SUB	$48, R4, R10;MOVWU	R10, R10;SUB	$4, R4, R11;MOVWU	R11, R11;SUB	$8, R4, R12;MOVWU	R12, R12;SUB	$200, R4, R13;MOVWU	R13, R13;SUB	$192, R4, R1;MOVW	R1, 416(RSP);MOVW	576(RSP), R14;ADD	$4, R14, R2;SUB	$200, R4, R14;SUB	$188, R4, R15;MOVWU	R15, R15;MOVD	R15, 816(RSP);SUB	$181, R4, R15;MOVWU	R15, R15;MOVD	R15, 808(RSP);SUB	$176, R4, R15;MOVWU	R15, R15;MOVD	R15, 800(RSP);SUB	$192, R4, R15;MOVWU	R15, R15;MOVD	R15, 792(RSP);SUB	$180, R4, R15;MOVWU	R15, R15;MOVD	R15, 784(RSP);SUB	$48, R4, R15;MOVW	R15, 692(RSP);SUB	$180, R4, R4;MOVW	R4, 688(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;CSEL	LT, R4, R9, R4;MOVW	R4, (R3)(R10);MOVD	$1, R4;MOVW	R4, (R3)(R11);MOVD	$33935752, R4;MOVW	R4, (R3)(R12);MOVD	(R3)(R12), R4;MOVD	R4, (R3)(R13);MOVD	R14, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn4780(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	816(RSP), R5;MOVW	(R4)(R5), R5;MOVD	808(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	800(RSP), R6;MOVW	R5, (R4)(R6);MOVD	792(RSP), R5;MOVW	(R4)(R5), R5;MOVW	416(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	784(RSP), R6;MOVW	R5, (R4)(R6);MOVW	532(RSP), R1;MOVW	692(RSP), R2;MOVW	688(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	132(RSP), R1;MOVW	532(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33870240, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
ci:;MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
JMP	by;cj:;JMP	cj;ck:;MOVW	572(RSP), R9;ADD	$1, R9, R0;MOVD	R5, R3;MOVW	328(RSP), R5;MOVD	776(RSP), R7;MOVD	736(RSP), R8;MOVD	R6, R4;MOVD	784(RSP), R6;cl:;MOVW	448(RSP), R1;ADD	$80, R1, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ADD	$84, R1, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;CMPW	R10, R12;BNE	cm;MOVD	720(RSP), R13;MOVW	(R4)(R13), R14;ORR	$8, R14, R14;MOVW	R14, (R4)(R13);MOVW	(R4)(R9), R10;MOVW	(R4)(R11), R12;JMP	cn;cm:;MOVD	720(RSP), R13;cn:;MOVD	R9, 816(RSP);MOVD	R11, 808(RSP);SUB	R10, R12, R10;SBFX	$2, R10, $30, R10;CMPW	R10, R0;BGE	co;MOVW	R0, 572(RSP);MOVD	R0, R2;MOVD	$8, R4;MOVD	R3, R0;MOVD	$80, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46374(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	704(RSP), R7;MOVW	(R6)(R7), R8;CMPW	R8, R0;BLE	ck;MOVW	448(RSP), R1;MOVD	R5, R3;MOVW	328(RSP), R5;MOVD	776(RSP), R7;MOVD	736(RSP), R8;MOVD	816(RSP), R9;MOVD	808(RSP), R11;MOVD	720(RSP), R13;MOVD	R6, R4;MOVW	572(RSP), R0;MOVD	784(RSP), R6;JMP	cp;co:;MOVD	ZR, R0;cp:;MOVW	R0, 412(RSP);ADD	$52, R1, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R12;ORR	$1, R12, R12;MOVW	R12, (R4)(R10);MOVD	800(RSP), R10;MOVW	(R4)(R10), R10;LSL	$2, R0, R12;ADD	R12<<2, R12, R12;MOVW	64(R3), R14;MOVW	R14, 168(RSP);SUB	$16, R14, R15;MOVW	R15, 64(R3);MOVD	728(RSP), R16;MOVW	(R4)(R16), R17;ADD	$20, R1, R19;MOVWU	R19, R19;MOVW	(R4)(R19), R19;ADD	R12, R10, R10;MOVW	R10, 100(RSP);CMPW	R17, R19;BLS	cr;CMPW	R10, R17;BEQ	cq;SUB	R10, R17, R8;SUB	$20, R17, R12;MOVD	R17, R2;JMP	d9;cq:;MOVW	(R4)(R6), R10;ADD	$16, R17, R12;MOVWU	R12, R12;MOVW	R10, (R4)(R12);MOVD	(R4)(R7), R10;ADD	$8, R17, R12;MOVWU	R12, R12;MOVD	R10, (R4)(R12);MOVD	(R4)(R8), R8;MOVWU	R17, R10;MOVD	R8, (R4)(R10);ADD	$20, R17, R8;MOVW	R8, (R4)(R16);JMP	cz;cr:;MOVW	R15, 316(RSP);MOVW	104(RSP), R2;MOVWU	R2, R2;MOVD	R2, 800(RSP);MOVW	(R4)(R2), R2;SUB	R2, R17, R0;MOVD	$20, R1;CBZW R1, gcasmdivs13848;CMNW $1, R1;BEQ gcasmdivs13848;SDIVW R1, R0, R0;B gcasmdivd13848;gcasmdivs13848:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd13848:;ADD	$1, R0, R2;MOVW	168(RSP), R3;SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	R3, 768(RSP);MOVW	316(RSP), R3;MOVWU	R3, R3;MOVD	R3, 752(RSP)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD	$107374182, R3;MOVD	$20, R4;MOVD	$214748364, R5;MOVD	$214748365, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46674(SB);MOVW 40(RSP), R0;MOVW	R0, 408(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 824(RSP);MOVD	800(RSP), R3;MOVW	(R2)(R3), R2;MOVW	100(RSP), R3;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs13960;CMNW $1, R1;BEQ gcasmdivs13960;SDIVW R1, R0, R0;B gcasmdivd13960;gcasmdivs13960:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd13960:;MOVD	768(RSP), R2;MOVD	824(RSP), R3;MOVD	ZR, (R3)(R2);MOVD	752(RSP), R4;MOVD	ZR, (R3)(R4);MOVW	408(RSP), R1;CBNZW	R1, cs;MOVD	ZR, R5;JMP	ct;cs:;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20528(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	752(RSP), R4;MOVW	R0, (R3)(R4);MOVW	408(RSP), R1;MOVD	768(RSP), R2;MOVD	R0, R5;MOVW	120(RSP), R0;ct:;LSL	$2, R1, R6;ADD	R6<<2, R6, R6;ADD	R6, R5, R6;LSL	$2, R0, R7;ADD	R7<<2, R7, R7;ADD	R7, R5, R7;MOVW	168(RSP), R8;SUB	$12, R8, R9;MOVWU	R9, R9;SUB	$4, R8, R10;MOVWU	R10, R10;MOVW	R6, (R3)(R10);MOVW	R7, (R3)(R2);MOVW	R7, (R3)(R9)
MOVD	m+0(FP), R0
MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);MOVW	(R3)(R10), R10;MOVW	(R3)(R2), R11;CMPW	R10, R11;BNE	cy;MOVD	R9, 800(RSP);MOVW	R6, 116(RSP);MOVW	R11, 608(RSP);MOVD	R3, 832(RSP);MOVW	(R3)(R9), R5;MOVW	R5, 604(RSP);MOVW	(R3)(R4), R12;CMPW	R5, R12;BNE	cw;MOVW	R7, 236(RSP);SUB	R12, R10, R0;MOVD	$20, R1;CBZW R1, gcasmdivs14180;CMNW $1, R1;BEQ gcasmdivs14180;SDIVW R1, R0, R0;B gcasmdivd14180;gcasmdivs14180:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd14180:;ADD	R0, R0, R2;MOVW	116(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 728(RSP);MOVD	832(RSP), R5;MOVD	ZR, (R5)(R4);MOVW	236(RSP), R6;MOVWU	R6, R7;MOVD	R7, 712(RSP);MOVD	ZR, (R5)(R7);MOVW	604(RSP), R8;MOVW	608(RSP), R9;CMPW	R9, R8;MOVD	$1, R8;CSEL	EQ, R8, R2, R1;CBNZW	R1, cu;MOVD	ZR, R0;JMP	cv;cu:;MOVW	R1, 568(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20528(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	712(RSP), R4;MOVW	R0, (R3)(R4);MOVW	568(RSP), R1;MOVD	728(RSP), R4;MOVW	608(RSP), R9;MOVD	R3, R5;MOVW	116(RSP), R3;cv:;MOVD	R5, 824(RSP);SUB	$4, R3, R2;MOVWU	R2, R2;LSL	$2, R1, R6;ADD	R6<<2, R6, R6;ADD	R6, R0, R6;MOVW	R6, (R5)(R2);UBFX	$2, R1, $30, R2;LSL	$2, R2, R2;ADD	R2<<2, R2, R2;ADD	R2, R0, R2;MOVW	R2, (R5)(R4);SUB	$12, R3, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);MOVD	800(RSP), R2;MOVW	(R5)(R2), R2;MOVW	R2, 356(RSP);SUB	R2, R9, R0;MOVW	(R5)(R4), R2;MOVW	R2, 348(RSP);MOVD	$20, R1;CBZW R1, gcasmdivs14396;CMNW $1, R1;BEQ gcasmdivs14396;SDIVW R1, R0, R0;B gcasmdivd14396;gcasmdivs14396:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd14396:;LSL	$2, R0, R2;ADD	R2<<2, R2, R2;MOVW	348(RSP), R3;MOVD	824(RSP), R4;MOVW	356(RSP), R5;MOVD	R3, R0;MOVD	R2, R1;JMP	d7;cw:;SUB	R12, R5, R0;MOVD	$20, R1;CBZW R1, gcasmdivs14440;CMNW $1, R1;BEQ gcasmdivs14440;SDIVW R1, R0, R0;B gcasmdivd14440;gcasmdivs14440:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd14440:;ADD	$1, R0, R0;MOVD	$-2, R1;CBZW R1, gcasmdivs14452;CMNW $1, R1;BEQ gcasmdivs14452;SDIVW R1, R0, R0;B gcasmdivd14452;gcasmdivs14452:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd14452:;LSL	$2, R0, R2;ADD	R2<<2, R2, R2;MOVW	604(RSP), R3;ADD	R2, R3, R1;MOVW	608(RSP), R4;SUB	R3, R4, R5;CBZW	R5, cx;MOVW	R2, 692(RSP)
MOVD	m+0(FP), R0
MOVD	R3, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	692(RSP), R2;MOVW	608(RSP), R4;cx:;ADD	R2, R4, R11;MOVD	768(RSP), R6;MOVD	832(RSP), R3;MOVW	R11, (R3)(R6);MOVD	800(RSP), R7;MOVW	(R3)(R7), R8;ADD	R2, R8, R8;MOVW	R8, (R3)(R7)
MOVD	m+0(FP), R0
MOVD	R6, R2;MOVW	116(RSP), R6;cy:;MOVD	784(RSP), R7;MOVW	(R3)(R7), R7;ADD	$16, R11, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVD	776(RSP), R7;MOVD	(R3)(R7), R7;ADD	$8, R11, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);MOVD	736(RSP), R7;MOVD	(R3)(R7), R7;MOVWU	R11, R8;MOVD	R7, (R3)(R8);ADD	$20, R11, R7;MOVW	R7, (R3)(R2);MOVW	R6, 64(R0);MOVW	104(RSP), R1;MOVW	316(RSP), R2;MOVW	100(RSP), R3;MOVD	$20, R4;MOVD	$-20, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn46751(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD	$20, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46717(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	412(RSP), R0;MOVW	448(RSP), R1
MOVD	m+0(FP), R3
MOVW	328(RSP), R5;MOVD	784(RSP), R6;MOVD	776(RSP), R7;MOVD	816(RSP), R9;MOVD	808(RSP), R11;MOVD	720(RSP), R13;MOVW	168(RSP), R14;cz:;MOVW	R14, 64(R3);MOVW	(R4)(R13), R8;ORR	$8, R8, R8;MOVW	R8, (R4)(R13);MOVW	(R4)(R9), R8;MOVW	64(R3), R9;MOVW	R9, 112(RSP);SUB	$16, R9, R10;MOVW	R10, 64(R3);MOVW	(R4)(R11), R12;ADD	$88, R1, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;ADD	$80, R1, R15;ADD	R0<<2, R8, R2;MOVW	R2, 668(RSP);SUB	$120, R5, R8;MOVW	R8, 564(RSP);CMPW	R12, R14;BLS	d4;CMPW	R2, R12;BNE	d0;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVWU	R12, R10;MOVW	R8, (R4)(R10);ADD	$4, R12, R8;MOVW	R8, (R4)(R11);JMP	d5;d0:;ADD	$4, R2, R4;MOVD	R3, R0;MOVD	R15, R1;MOVD	R12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	808(RSP), R6;MOVW	(R5)(R6), R6;MOVW	564(RSP), R7;CMPW	R7, R6;BLS	d1;MOVD	$4, R1;JMP	d2;d1:;MOVD	ZR, R1;d2:;MOVW	668(RSP), R3;CMPW	R7, R3;BLS	d3;MOVD	ZR, R1;d3:;MOVW	328(RSP), R4;ADD	R4, R1, R6;SUB	$120, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVWU	R3, R3;MOVW	R6, (R5)(R3);MOVW	448(RSP), R1;MOVD	R0, R3;MOVD	784(RSP), R6;MOVD	776(RSP), R7;MOVW	112(RSP), R9;MOVD	720(RSP), R13;MOVD	R5, R4;MOVW	328(RSP), R5;JMP	d5;d4:;MOVW	R15, 92(RSP);MOVW	R10, 404(RSP);MOVWU	R15, R5;MOVD	R5, 816(RSP);MOVW	(R4)(R5), R4;SUB	R4, R12, R4;SBFX	$2, R4, $30, R4;ADD	$1, R4, R2;MOVD	R3, R0;MOVD	R15, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	816(RSP), R5;MOVW	(R4)(R5), R4;MOVW	668(RSP), R5;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	404(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 400(RSP);MOVD	R0, R1;MOVW	564(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p134·Fn21464(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	400(RSP), R2;MOVW	668(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21027(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11223(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	448(RSP), R1;MOVD	R0, R3;MOVD	784(RSP), R6;MOVD	776(RSP), R7;MOVW	112(RSP), R9;MOVD	720(RSP), R13;MOVD	R5, R4;MOVW	328(RSP), R5;d5:;MOVW	R9, 64(R3);MOVW	(R4)(R13), R8;ORR	$16, R8, R8;MOVW	R8, (R4)(R13);ADD	$92, R1, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$96, R1, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$103, R1, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;MOVD	792(RSP), R11;MOVD	(R4)(R11), R11
MOVW	l1+12(FP), R12
ADD	$56, R12, R13;MOVWU	R13, R13;MOVD	R11, (R4)(R13);MOVD	(R4)(R7), R7;ADD	$64, R12, R11;MOVWU	R11, R11;MOVD	R7, (R4)(R11);MOVW	(R4)(R6), R6;ADD	$72, R12, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);SUB	$92, R5, R5;MOVWU	R5, R5;ADD	$92, R1, R6;ADD	$76, R12, R1
MOVW	l0+8(FP), R7
MOVWU	R7, R7;MOVD	R7, 816(RSP);CMPW	$0, R10;CSEL	LT, R9, R10, R7;MOVW	R7, (R4)(R5);CSEL	LT, R8, R6, R5;MOVD	760(RSP), R6;MOVW	R5, (R4)(R6);MOVW	64(R3), R5;MOVW	R5, 124(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R3);MOVD	744(RSP), R6;MOVD	(R4)(R6), R6;SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$8, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R4;MOVW	R4, 64(R0);MOVD	816(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	ci;d6:;ADD	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$16, R3, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;ADD	$8, R3, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVWU	R5, R6;MOVD	(R4)(R6), R6;MOVWU	R3, R7;MOVD	R6, (R4)(R7);ADD	$20, R3, R3;ADD	$20, R5, R5;SUB	$20, R2, R2;d7:;CBNZW	R2, d6;ADD	R1, R0, R3;MOVD	728(RSP), R5;MOVW	R3, (R4)(R5);MOVD	752(RSP), R3;MOVD	(R4)(R3), R6;MOVD	712(RSP), R7;MOVD	(R4)(R7), R8;MOVD	R8, (R4)(R3);MOVD	R6, (R4)(R7);MOVD	768(RSP), R3;MOVD	(R4)(R3), R6;MOVD	(R4)(R5), R7;MOVD	R7, (R4)(R3);MOVD	R6, (R4)(R5)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD	$20, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46717(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	768(RSP), R2;MOVW	116(RSP), R6;MOVW	608(RSP), R11;JMP	cy;d8:;ADD	$16, R12, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;ADD	$16, R17, R19;MOVWU	R19, R19;MOVW	R15, (R4)(R19);ADD	$8, R12, R15;MOVWU	R15, R15;MOVD	(R4)(R15), R15;ADD	$8, R17, R19;MOVWU	R19, R19;MOVD	R15, (R4)(R19);MOVWU	R12, R15;MOVD	(R4)(R15), R15;MOVWU	R17, R19;MOVD	R15, (R4)(R19);ADD	$20, R12, R12;ADD	$20, R17, R17;d9:;CMPW	R2, R12;BLO	d8;MOVW	R17, (R4)(R16);CMPW	$20, R8;BEQ	da;MOVW	R2, 692(RSP);MOVD	R4, 832(RSP);SUB	$20, R8, R0;MOVW	R0, 484(RSP);MOVD	$-20, R1;CBZW R1, gcasmdivs15680;CMNW $1, R1;BEQ gcasmdivs15680;SDIVW R1, R0, R0;B gcasmdivd15680;gcasmdivs15680:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd15680:;LSL	$2, R0, R2;ADD	R2<<2, R2, R2;MOVW	692(RSP), R3;ADD	R2, R3, R1
MOVD	m+0(FP), R0
MOVW	100(RSP), R2;MOVW	484(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	412(RSP), R0;MOVW	448(RSP), R1
MOVD	m+0(FP), R3
MOVD	832(RSP), R4;MOVW	328(RSP), R5;MOVD	784(RSP), R6;MOVD	776(RSP), R7;MOVD	816(RSP), R9;MOVW	100(RSP), R10;MOVD	808(RSP), R11;MOVD	720(RSP), R13;MOVW	168(RSP), R14;MOVD	728(RSP), R16;da:;MOVW	(R4)(R16), R8;MOVW	432(RSP), R12;CMPW	R12, R8;BLS	db;MOVD	$20, R2;JMP	dc;db:;MOVD	ZR, R2;dc:;CMPW	R10, R12;BHS	dd;MOVD	ZR, R2;dd:;ADD	R5, R2, R8;SUB	$32, R8, R12;SUB	$16, R8, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;ADD	$16, R10, R16;MOVWU	R16, R16;MOVW	R15, (R4)(R16);SUB	$24, R8, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;ADD	$8, R10, R15;MOVWU	R15, R15;MOVD	R8, (R4)(R15);MOVWU	R12, R8;MOVD	(R4)(R8), R8;MOVWU	R10, R10;MOVD	R8, (R4)(R10);JMP	cz

TEXT ·Fn22280(SB), $800-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 312(RSP);SUB	$368, R7, R8;MOVW	R8, 64(R0);SUB	$224, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R6)(R8);SUB	$240, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R6)(R8);ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;MOVWU	R2, R9;MOVW	(R6)(R9), R9;LSL	$5, R8, R8;JMP	a1;a0:;ADD	$32, R8, R10;MOVW	580(RSP), R11;SUB	$32, R11, R8
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R6, R7;MOVD	R4, R6;MOVD	R10, R9
MOVW	l3+20(FP), R4
a1:;CBZW	R8, ap;MOVW	R9, 288(RSP);MOVWU	R9, R10;MOVW	(R6)(R10), R11;SUB	$1, R11, R12;CMPW	$19, R12;BGT	a2;CMPW	$9, R12;BLS	a3;CMPW	$17, R12;BGE	a3;JMP	ao;a2:;CMPW	$23, R11;BEQ	a3;SUB	$28, R11, R12;CMPW	$6, R12;BLS	a3;SUB	$37, R11, R11;CMPW	$3, R11;BHI	ao;a3:;MOVW	R8, 580(RSP);MOVD	R10, 776(RSP);MOVW	64(R0), R11;MOVW	R11, 268(RSP);SUB	$64, R11, R12;MOVW	R12, 64(R0);SUB	$224, R7, R13;MOVWU	R13, R14;MOVD	(R6)(R14), R15;ADD	$4, R9, R16;MOVW	R16, 604(RSP);SUB	$24, R11, R17;MOVW	R17, 620(RSP);TST	$62, R15;BEQ	a4;SUB	$112, R11, R15;MOVW	R15, 64(R0);SUB	$96, R11, R15;MOVWU	R16, R19;MOVW	(R6)(R19), R19;MOVW	(R6)(R14), R14;AND	$1984, R14, R20;EOR	R19, R20, R20;AND	$4294967295, R20, R20;MOVD	$3726544117, R21;MUL	R21, R20, R22;LSR	$32, R22, R23;AND	$4294967295, R23, R23;MOVD	$2044066272, R24;MADD	R20, R23, R24, R20;SUB	$88, R11, R23;LSR	$32, R20, R25;MOVWU	R15, R15;AND	$4294967295, R22, R22;ORR	R20<<32, R22, R20;AND	$31, R14, R14;MOVD	$-1, R22;LSL	R14, R22, R14;SUB	$216, R7, R26;MOVWU	R26, R26;MOVWU	R23, R23;MOVD	R25, (R6)(R23);MOVD	R20, (R6)(R15);MOVD	(R6)(R23), R15;SUB	$96, R11, R20;MOVWU	R20, R20;MOVD	(R6)(R20), R20;MOVW	R14, R23;MOVW	(R6)(R26), R25;EOR	R15, R20, R15;MOVD	R15, R2;MOVD	ZR, R5;JMP	cm;a4:;LSR	$15, R15, R5;CBZW	R5, a5;SUB	$216, R7, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;MOVWU	R5, R12;MOVW	(R6)(R12), R12;MOVWU	R16, R14;MOVW	(R6)(R14), R14;CMPW	R12, R14;BNE	a5;SUB	$20, R11, R12;MOVWU	R12, R12;MOVB	ZR, (R6)(R12);MOVWU	R17, R12;MOVW	R5, (R6)(R12);JMP	a6;a5:;SUB	$36, R11, R4;MOVWU	R4, R4;MOVD	$3629, R5;MOVW	R5, (R6)(R4);SUB	$44, R11, R4;MOVWU	R4, R4;MOVW	R16, (R6)(R4);SUB	$48, R11, R4;MOVWU	R4, R4;MOVW	R13, (R6)(R4);SUB	$40, R11, R4;SUB	$48, R11, R5;MOVWU	R4, R4;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$56, R11, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$56, R11, R3;MOVD	R13, R1;MOVD	$34494908, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R6;MOVW	268(RSP), R5;SUB	$20, R5, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R6)(R7);MOVW	620(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R6)(R7);MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	312(RSP), R7;MOVW	580(RSP), R8;MOVW	288(RSP), R9;MOVD	776(RSP), R10;MOVD	R5, R11;MOVW	604(RSP), R16;a6:;SUB	$32, R11, R5;MOVW	R5, 64(R0);SUB	$20, R11, R5;MOVWU	R5, R5;MOVBU	(R6)(R5), R12;CMPW	$1, R12;BNE	a7;MOVWU	R16, R12;MOVW	(R6)(R12), R12;SUB	$24, R11, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;ADD	$4, R13, R14;MOVWU	R14, R14;MOVW	ZR, (R6)(R14);MOVWU	R13, R14;MOVW	R12, (R6)(R14);ADD	$8, R13, R12;MOVWU	R12, R12;MOVD	ZR, (R6)(R12);MOVBU	(R6)(R5), R5;JMP	a8;a7:;MOVD	ZR, R5;a8:;SUB	$16, R11, R12;SUB	$8, R11, R13;MOVWU	R13, R13;MOVB	R5, (R6)(R13);SUB	$24, R11, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;SUB	$12, R11, R13;MOVWU	R13, R13;MOVW	R5, (R6)(R13);MOVWU	R12, R12;MOVD	$34730934, R13;MOVW	R13, (R6)(R12);MOVW	R11, 64(R0);ADD	$4, R5, R11;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;MOVWU	R11, R12;MOVW	(R6)(R12), R12;SUB	R12, R5, R5;CMPW	$4, R5;BHI	a9;SUB	$96, R7, R3;MOVWU	R3, R3;MOVW	R9, (R6)(R3);SUB	$96, R7, R2;MOVD	R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R7;MOVW	288(RSP), R9;a9:;MOVW	64(R0), R4;MOVW	R4, 264(RSP);SUB	$16, R4, R5;MOVW	R5, 584(RSP);MOVW	R5, 64(R0);SUB	$8, R4, R1;SUB	$240, R7, R2;MOVW	R2, 636(RSP);MOVD	R9, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	264(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R5, 64(R0);CBZW	R7, aa;MOVW	604(RSP), R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	$1, R7;BNE	ck;MOVW	312(RSP), R6;MOVW	288(RSP), R8;MOVD	$34730934, R9;JMP	a0;aa:;SUB	$64, R5, R6;MOVW	R6, 64(R0);MOVW	636(RSP), R1;MOVWU	R1, R7;MOVD	(R4)(R7), R8;SUB	$24, R5, R9;MOVW	R9, 616(RSP);TST	$62, R8;BNE	ac;LSR	$15, R8, R6;CBZW	R6, ab;MOVW	312(RSP), R6;SUB	$232, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVWU	R7, R8;MOVW	(R4)(R8), R8;MOVD	776(RSP), R10;MOVW	(R4)(R10), R11;CMPW	R8, R11;BNE	ab;SUB	$20, R5, R8;MOVWU	R8, R8;MOVB	ZR, (R4)(R8);MOVWU	R9, R8;MOVW	R7, (R4)(R8);JMP	al;ab:;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$3630, R7;MOVW	R7, (R4)(R6);SUB	$44, R5, R6;MOVWU	R6, R6;MOVW	288(RSP), R7;MOVW	R7, (R4)(R6);SUB	$48, R5, R6;MOVWU	R6, R6;MOVW	R1, (R4)(R6);SUB	$48, R5, R6;SUB	$40, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVD	(R4)(R7), R6;SUB	$56, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$56, R5, R3;MOVD	$34494952, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	264(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R5)(R7);MOVW	616(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);MOVD	R4, R0;MOVD	776(RSP), R10;MOVD	R5, R4;MOVD	R6, R5;MOVW	312(RSP), R6;JMP	al;ac:;SUB	$112, R5, R8;MOVW	R8, 64(R0);SUB	$96, R5, R8;MOVD	776(RSP), R10;MOVW	(R4)(R10), R11;MOVW	(R4)(R7), R7;AND	$1984, R7, R12;EOR	R11, R12, R12;AND	$4294967295, R12, R12;MOVD	$3726544117, R13;MUL	R13, R12, R14;LSR	$32, R14, R15;AND	$4294967295, R15, R15;MOVD	$2044066272, R16;MADD	R12, R15, R16, R12;SUB	$88, R5, R15;MOVWU	R15, R15;LSR	$32, R12, R17;MOVD	R17, (R4)(R15);MOVWU	R8, R8;AND	$4294967295, R14, R14;ORR	R12<<32, R14, R12;MOVD	R12, (R4)(R8);AND	$31, R7, R7;MOVD	$-1, R8;LSL	R7, R8, R7;MOVW	312(RSP), R12;SUB	$232, R12, R14;MOVWU	R14, R14;MOVD	(R4)(R15), R15;SUB	$96, R5, R17;MOVWU	R17, R17;MOVD	(R4)(R17), R17;MOVW	R7, R19;MOVW	(R4)(R14), R14;EOR	R17, R15, R3;MOVD	R3, R2;MOVD	ZR, R15;JMP	ae;ad:;ADD	R15, R17, R17;ADD	$8, R17, R3;ADD	$8, R15, R15;ae:;BIC	R19, R3, R17;ADD	R14, R17, R20;MOVWU	R20, R20;MOVD	(R4)(R20), R20;UBFX	$25, R2, $7, R21;MOVD	$72340172838076673, R22;MUL	R22, R21, R21;EOR	R20, R21, R23;EON	R20, R21, R21;MOVD	$72340172838076673, R24;SUB	R24, R23, R23;AND	R21, R23, R21;AND	$-9187201950435737472, R21, R21;JMP	ag;af:;SUB	$1, R21, R23;AND	R21, R23, R21;ag:;CBZ	R21, ah;SUB	R7, R14, R23;RBIT	R21, R24;CLZ	R24, R24;MOVWU	R24, R24;ADD	R24>>3, R17, R24;BIC	R19, R24, R24;ADD	R24<<3, R23, R23;ADD	$7, R23, R23;MOVWU	R23, R24;MOVW	(R4)(R24), R24;CMPW	R11, R24;BNE	af;JMP	ai;ah:;MVN	R20, R21;AND	R21<<6, R20, R20;AND	$-9187201950435737472, R20, R20;CBZ	R20, ad;JMP	aj;ai:;MOVD	ZR, R1;JMP	ak;aj:;MOVW	R6, 164(RSP);SUB	$68, R5, R6;MOVWU	R6, R6;MOVW	R15, (R4)(R6);SUB	$72, R5, R6;MOVWU	R6, R6;MOVW	R17, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$104, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$104, R5, R5;MOVD	R2, R3;MOVD	R20, R4;MOVD	$34494952, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R4;MOVW	264(RSP), R5;MOVW	164(RSP), R6;MOVD	$-1, R8;MOVW	616(RSP), R9;MOVD	776(RSP), R10;MOVW	312(RSP), R12;MOVD	$3726544117, R13;MOVD	$2044066272, R16;MOVD	$72340172838076673, R22;MOVD	$1, R1;MOVD	R0, R23
MOVD	m+0(FP), R0
ak:;SUB	$20, R5, R7;MOVWU	R7, R7;MOVB	R1, (R4)(R7);MOVWU	R9, R7;MOVW	R23, (R4)(R7);MOVW	R6, 64(R0);MOVD	R12, R6;al:;SUB	$32, R5, R7;MOVW	R7, 64(R0);SUB	$20, R5, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R8;CMPW	$1, R8;BNE	am;MOVW	(R4)(R10), R8;SUB	$24, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$4, R9, R10;MOVWU	R10, R10;MOVW	ZR, (R4)(R10);MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVBU	(R4)(R7), R7;JMP	an;am:;MOVD	ZR, R7;an:;SUB	$8, R5, R8;MOVWU	R8, R8;MOVB	R7, (R4)(R8);SUB	$24, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$12, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVW	584(RSP), R8;MOVWU	R8, R8;MOVD	$34730934, R9;MOVW	R9, (R4)(R8);MOVW	R5, 64(R0);ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	288(RSP), R8;MOVW	R8, (R4)(R7);JMP	a0;ao:;SUB	$96, R7, R1;MOVW	R1, 576(RSP);MOVW	64(R0), R3;MOVW	R3, 308(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$33730428, R5;MOVW	R5, (R6)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$132, R4;MOVW	R4, (R6)(R3);MOVD	(R6)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R6)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB);MOVW	308(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	576(RSP), R1;MOVD	$34229403, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 304(RSP);MOVW	312(RSP), R3;SUB	$136, R3, R1;MOVW	R1, 572(RSP)
MOVD	m+0(FP), R0
MOVW	288(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22259(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVW	572(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33734239, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bd;ap:;ADD	$4, R3, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;MOVWU	R4, R8;MOVWU	R3, R9;MOVD	(R6)(R8), R8;MOVD	R8, 640(RSP);MOVW	(R6)(R9), R9;LSL	$2, R5, R5;JMP	ar;aq:;MOVW	312(RSP), R2;SUB	$264, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	456(RSP), R2;SUB	$4, R2, R5;MOVW	452(RSP), R2;ADD	$4, R2, R9
MOVW	l0+8(FP), R1
MOVW	312(RSP), R7;MOVD	640(RSP), R8;ar:;CBZW	R5, aw;MOVW	R5, 456(RSP);MOVW	R9, 452(RSP);MOVWU	R9, R4;MOVW	(R6)(R4), R4;SUB	$204, R7, R5;MOVWU	R5, R5;MOVW	R4, (R6)(R5);SUB	$224, R7, R2;MOVW	R2, 372(RSP);SUB	$204, R7, R3;MOVW	R3, 448(RSP);MOVW	64(R0), R4;MOVW	R4, 272(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21692(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	272(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);CBZW	R6, as;MOVW	312(RSP), R3;SUB	$144, R3, R5;MOVWU	R5, R5;MOVD	$68, R6;MOVW	R6, (R4)(R5);SUB	$148, R3, R5;MOVWU	R5, R5;MOVD	R5, 776(RSP);MOVD	$33893185, R6;MOVW	R6, (R4)(R5);SUB	$32, R3, R1;MOVW	R1, 444(RSP);MOVW	448(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVD	·_consts+32(SB), R5;ADD	R3<<2, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	312(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$21, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$92, R4, R7;MOVWU	R7, R7;SUB	$32, R4, R8;MOVWU	R8, R8;SUB	$96, R4, R4;MOVWU	R4, R4;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	444(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R3;MOVW	R3, 284(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R1;MOVW	372(RSP), R2;MOVW	448(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21692(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	284(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, au;MOVW	R4, 64(R0);MOVW	312(RSP), R4;SUB	$44, R4, R1;MOVW	R1, 440(RSP);ADD	$4, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22259(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	312(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$33, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$132, R4, R7;MOVWU	R7, R7;SUB	$44, R4, R8;MOVWU	R8, R8;SUB	$136, R4, R9;MOVWU	R9, R9;MOVD	R9, 768(RSP);SUB	$328, R4, R10;MOVWU	R10, R10;SUB	$192, R4, R11;MOVWU	R11, R11;SUB	$20, R4, R1;MOVW	R1, 596(RSP);SUB	$96, R4, R12;MOVW	R12, 540(RSP);SUB	$136, R4, R13;MOVW	R13, 340(RSP);SUB	$12, R4, R14;MOVWU	R14, R14;MOVWU	R1, R15;SUB	$328, R4, R16;MOVWU	R16, R16;SUB	$192, R4, R4;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	440(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVD	776(RSP), R5;MOVD	(R3)(R5), R5;MOVD	R5, (R3)(R10);MOVD	640(RSP), R5;MOVD	R5, (R3)(R11);MOVW	64(R0), R5;MOVW	R5, 280(RSP);SUB	$16, R5, R2;MOVW	R2, 64(R0);MOVW	ZR, (R3)(R14);MOVD	ZR, (R3)(R15);MOVD	(R3)(R16), R6;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);MOVWU	R2, R5;MOVD	R6, (R3)(R5);MOVD	R12, R3;MOVD	R4, R5;MOVD	R13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn21864(SB);MOVW	280(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 276(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33730428, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	$132, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	540(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB);MOVW	276(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	540(RSP), R1;MOVW	596(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	340(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	768(RSP), R3;MOVW	(R4)(R3), R3;JMP	at;as:;MOVD	$1, R3;at:;MOVW	312(RSP), R2;SUB	$264, R2, R5;MOVWU	R5, R5;MOVD	R5, 776(RSP);MOVW	R3, (R4)(R5);SUB	$136, R2, R3;MOVWU	R3, R3;MOVD	$55, R5;MOVW	R5, (R4)(R3);SUB	$252, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$256, R2, R3;MOVWU	R3, R3;MOVD	$33809205, R5;MOVW	R5, (R4)(R3);SUB	$260, R2, R3;MOVWU	R3, R3;MOVD	$1284, R5;MOVW	R5, (R4)(R3);SUB	$136, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	776(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	aq;JMP	av;au:;MOVD	$33608188, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp2(SB);JMP	cj;av:;MOVW	312(RSP), R3;SUB	$264, R3, R2;MOVW	R2, 336(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bd;aw:;SUB	$280, R7, R5;MOVWU	R5, R5;MOVD	$6, R8;MOVW	R8, (R6)(R5);MOVD	·_consts+8(SB), R5;MOVD	(R6)(R5), R5;SUB	$80, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);MOVD	·_consts+16(SB), R5;MOVD	(R6)(R5), R5;SUB	$88, R7, R8;MOVWU	R8, R8;MOVD	R8, 776(RSP);MOVD	R5, (R6)(R8);MOVD	·_consts+24(SB), R5;MOVD	(R6)(R5), R5;SUB	$96, R7, R8;MOVWU	R8, R8;MOVD	R8, 768(RSP);MOVD	R5, (R6)(R8);SUB	$284, R7, R5;SUB	$96, R7, R8;MOVW	R8, 636(RSP);MOVWU	R5, R5;MOVW	R8, (R6)(R5);MOVD	(R6)(R5), R5;SUB	$336, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);SUB	$276, R7, R1;MOVW	R1, 612(RSP);SUB	$336, R7, R5;SUB	$268, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);MOVWU	R5, R5;SUB	$332, R7, R8;MOVWU	R8, R8;SUB	$272, R7, R7;MOVWU	R7, R7;MOVD	R7, 760(RSP);MOVWU	R1, R7;MOVD	R7, 752(RSP);MOVD	ZR, (R6)(R7);MOVW	(R6)(R5), R2;MOVW	(R6)(R8), R4;ADD	R4<<2, R2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21068(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	760(RSP), R6;MOVW	(R5)(R6), R6;MOVW	R6, 244(RSP);MOVD	752(RSP), R7;MOVW	(R5)(R7), R7;JMP	ay;ax:;MOVW	312(RSP), R2;SUB	$136, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	536(RSP), R2;ADD	$4, R2, R7;MOVW	244(RSP), R6;ay:;CMPW	R6, R7;BEQ	b6;MOVW	R7, 536(RSP);MOVWU	R7, R4;MOVW	(R5)(R4), R4;MOVW	312(RSP), R6;SUB	$32, R6, R7;MOVWU	R7, R7;MOVW	R4, (R5)(R7);SUB	$224, R6, R2;MOVW	R2, 532(RSP);SUB	$32, R6, R3;MOVW	R3, 592(RSP);MOVW	64(R0), R4;MOVW	R4, 240(RSP);SUB	$16, R4, R5;MOVW	R5, 528(RSP);MOVW	R5, 64(R0);SUB	$8, R4, R1;MOVW	R1, 632(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21692(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	240(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R5, 64(R0);CBZW	R7, b0;MOVD	R6, 760(RSP);MOVW	528(RSP), R4;MOVW	R4, 64(R0);MOVW	632(RSP), R1;MOVW	532(RSP), R2;MOVW	592(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21692(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	760(RSP), R5;MOVW	(R4)(R5), R6;CBZW	R6, b4;MOVW	240(RSP), R3;MOVW	R3, 64(R0);ADD	$4, R6, R7;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	R7, R6, R6;CMPW	$5, R6;BLO	az;MOVW	528(RSP), R2;MOVW	R2, 64(R0);MOVD	$33730428, R6;MOVW	R6, (R4)(R5);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$132, R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;MOVWU	R2, R5;MOVD	R3, (R4)(R5);MOVW	636(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB);MOVW	240(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	636(RSP), R1;MOVD	$34224040, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 236(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	312(RSP), R4;SUB	$192, R4, R1;MOVW	R1, 436(RSP);MOVW	592(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	·_consts+32(SB), R5;ADD	R4<<2, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVW	436(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34269412, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 232(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 228(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R1;MOVW	532(RSP), R2;MOVW	592(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21692(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	228(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, b3;MOVW	R4, 64(R0);MOVW	312(RSP), R4;SUB	$264, R4, R1;MOVW	R1, 432(RSP);ADD	$4, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22259(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVW	432(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34262935, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 224(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 252(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R1;MOVW	532(RSP), R2;MOVW	592(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21692(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, b2;MOVW	R4, 64(R0);MOVW	312(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 428(RSP);ADD	$4, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22259(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVW	428(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	312(RSP), R3;SUB	$44, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	312(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;JMP	b1;az:;MOVW	312(RSP), R3;MOVD	$1, R5;JMP	b1;b0:;MOVW	312(RSP), R3;MOVD	$1, R5;b1:;SUB	$136, R3, R2;MOVWU	R2, R2;MOVD	R2, 760(RSP);MOVW	R5, (R4)(R2);SUB	$44, R3, R2;MOVWU	R2, R2;MOVD	$55, R5;MOVW	R5, (R4)(R2);SUB	$124, R3, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$128, R3, R2;MOVWU	R2, R2;MOVD	$33809205, R5;MOVW	R5, (R4)(R2);SUB	$132, R3, R2;MOVWU	R2, R2;MOVD	$1298, R5;MOVW	R5, (R4)(R2);SUB	$44, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	760(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	ax;JMP	b5;b2:;MOVD	$33608188, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp2(SB);JMP	ci;b3:;MOVD	$33608188, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp2(SB);JMP	ch;b4:;MOVD	$33608188, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp2(SB);JMP	cg;b5:;MOVW	312(RSP), R3;SUB	$136, R3, R2;MOVW	R2, 332(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bc;b6:;MOVW	312(RSP), R3;SUB	$240, R3, R1;MOVW	R1, 328(RSP);MOVW	64(R0), R4;MOVW	R4, 248(RSP);SUB	$192, R4, R6;MOVW	R6, 376(RSP);MOVW	R6, 64(R0);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	$8, R7;MOVW	R7, (R5)(R6);SUB	$4, R4, R6;MOVWU	R6, R6;MOVD	$30, R7;MOVW	R7, (R5)(R6);SUB	$4, R4, R2;MOVW	R2, 320(RSP);SUB	$136, R3, R4;MOVW	R4, 424(RSP);SUB	$224, R3, R3;MOVW	R3, 324(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21552(SB);MOVW 24(RSP), R0;CBNZW	R0, b7
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b8;b7:;MOVW	248(RSP), R3;SUB	$8, R3, R2;MOVW	R2, 420(RSP)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22300(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, b9;MOVD	R3, R0;MOVD	R4, R2;b8:;MOVW	424(RSP), R1;MOVWU	R1, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);JMP	ba;b9:;MOVW	248(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$84, R7;MOVW	R7, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 760(RSP);MOVD	$33559660, R7;MOVW	R7, (R4)(R6);SUB	$80, R5, R1;MOVW	R1, 416(RSP);MOVD	R3, R0;MOVW	420(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22301(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R4;SUB	$76, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$69, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$64, R4, R7;MOVWU	R7, R7;SUB	$80, R4, R8;MOVWU	R8, R8;SUB	$68, R4, R9;MOVWU	R9, R9;SUB	$132, R4, R10;MOVW	R10, 412(RSP);SUB	$128, R4, R10;MOVWU	R10, R10;MOVD	R10, 752(RSP);SUB	$121, R4, R10;MOVWU	R10, R10;MOVD	R10, 744(RSP);SUB	$116, R4, R10;MOVWU	R10, R10;MOVD	R10, 736(RSP);SUB	$132, R4, R10;MOVWU	R10, R10;MOVD	R10, 728(RSP);SUB	$120, R4, R10;MOVWU	R10, R10;MOVD	R10, 720(RSP);SUB	$184, R4, R10;MOVW	R10, 408(RSP);MOVW	376(RSP), R10;MOVWU	R10, R10;MOVD	R10, 712(RSP);SUB	$180, R4, R10;MOVWU	R10, R10;MOVD	R10, 704(RSP);SUB	$173, R4, R10;MOVWU	R10, R10;MOVD	R10, 696(RSP);SUB	$168, R4, R10;MOVWU	R10, R10;MOVD	R10, 688(RSP);SUB	$184, R4, R10;MOVWU	R10, R10;MOVD	R10, 680(RSP);SUB	$172, R4, R10;MOVWU	R10, R10;MOVD	R10, 672(RSP);SUB	$20, R4, R10;MOVW	R10, 404(RSP);SUB	$68, R4, R10;MOVW	R10, 524(RSP);SUB	$120, R4, R10;MOVW	R10, 632(RSP);SUB	$172, R4, R4;MOVW	R4, 628(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	416(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVW	324(RSP), R1;MOVW	420(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22302(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVW	412(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22259(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	752(RSP), R4;MOVW	(R3)(R4), R4;MOVD	744(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	736(RSP), R5;MOVW	R4, (R3)(R5);MOVD	728(RSP), R4;MOVW	(R3)(R4), R4;MOVW	412(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	720(RSP), R5;MOVW	R4, (R3)(R5);MOVW	328(RSP), R1;MOVW	320(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21553(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVW	408(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22259(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	760(RSP), R4;MOVD	(R3)(R4), R4;MOVD	712(RSP), R5;MOVD	R4, (R3)(R5);MOVD	704(RSP), R4;MOVW	(R3)(R4), R4;MOVD	696(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	688(RSP), R5;MOVW	R4, (R3)(R5);MOVD	680(RSP), R4;MOVW	(R3)(R4), R4;MOVW	408(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	672(RSP), R5;MOVW	R4, (R3)(R5);MOVW	404(RSP), R1;MOVW	376(RSP), R2;MOVW	524(RSP), R3;MOVW	632(RSP), R4;MOVW	628(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn21856(SB)
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4623(SB)
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVW	404(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	424(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	424(RSP), R1;ba:;MOVW	248(RSP), R3;MOVW	R3, 64(R0);MOVW	312(RSP), R3;SUB	$84, R3, R4;MOVWU	R4, R4;MOVD	R4, 760(RSP);MOVW	ZR, (R2)(R4);MOVD	776(RSP), R4;MOVD	$33809205, R5;MOVW	R5, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVD	R4, 752(RSP);MOVD	$1306, R5;MOVW	R5, (R2)(R4);SUB	$136, R3, R3;MOVWU	R3, R3;MOVD	R3, 744(RSP);MOVW	(R2)(R3), R4;MOVD	768(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	768(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	bb;MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	312(RSP), R3;SUB	$300, R3, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVW	R5, (R2)(R4);SUB	$304, R3, R4;SUB	$312, R3, R5;MOVWU	R4, R4;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$344, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$312, R3, R4;MOVWU	R4, R4;MOVD	$124554051612, R5;MOVD	R5, (R2)(R4);SUB	$296, R3, R1;MOVW	R1, 116(RSP);SUB	$344, R3, R4;SUB	$288, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVWU	R4, R4;SUB	$340, R3, R5;MOVWU	R5, R5;SUB	$4, R3, R6;MOVWU	R6, R6;MOVD	R6, 736(RSP);SUB	$292, R3, R3;MOVWU	R3, R3;MOVD	R3, 728(RSP);MOVWU	R1, R3;MOVD	R3, 720(RSP);MOVD	ZR, (R2)(R3);MOVW	(R2)(R4), R3;MOVW	(R2)(R5), R4;ADD	R4<<2, R3, R2;MOVD	R2, R5;MOVD	R3, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21068(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	736(RSP), R3;MOVD	$8, R4;MOVW	R4, (R2)(R3);MOVD	728(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 356(RSP);MOVD	720(RSP), R5;MOVW	(R2)(R5), R2;JMP	bh;bb:
MOVW	l0+8(FP), R1
MOVW	636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bc:;MOVW	64(R0), R2;MOVW	R2, 120(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	612(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R2;MOVW	R2, 64(R0);bd:;MOVW	312(RSP), R7;SUB	$240, R7, R6;MOVWU	R6, R8;MOVBU	(R3)(R8), R8;TSTW	$63, R8;BEQ	be;MOVD	R6, R1;MOVD	$8, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	312(RSP), R7;be:;SUB	$224, R7, R6;MOVWU	R6, R8;MOVBU	(R3)(R8), R8;TSTW	$63, R8;BEQ	bf;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$3628, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R7;bf:;MOVW	R7, 64(R0)
RET	(R30)
bg:;MOVW	608(RSP), R6;ADD	$4, R6, R2;MOVD	728(RSP), R3;MOVW	356(RSP), R4;MOVD	720(RSP), R5;bh:;CMPW	R4, R2;BEQ	bj;MOVW	R2, 608(RSP);MOVW	64(R0), R4;MOVW	R4, 192(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1;MOVD	R2, R3;MOVW	328(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);CBZW	R6, bg;MOVW	608(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	312(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$4, R6, R3;MOVW	R3, 352(RSP);MOVW	64(R0), R4;MOVW	R4, 188(RSP);SUB	$16, R4, R5;MOVW	R5, 520(RSP);MOVW	R5, 64(R0);SUB	$8, R4, R1;MOVW	324(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21692(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	188(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R5, 64(R0);MOVW	608(RSP), R8;MOVW	356(RSP), R9;CMPW	R9, R8;CBNZW	R7, bj;MOVW	520(RSP), R2;MOVW	R2, 64(R0);MOVD	$33730428, R3;MOVW	R3, (R4)(R6);SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	$132, R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;MOVWU	R2, R5;MOVD	R3, (R4)(R5);MOVW	636(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB);MOVW	188(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	636(RSP), R1;MOVD	$34224082, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 184(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	352(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	·_consts+32(SB), R5;ADD	R4<<2, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVW	424(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVW	424(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34229319, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 180(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 176(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R1;MOVW	312(RSP), R3;SUB	$8, R3, R3;MOVW	328(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	176(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, bi;MOVD	$33608188, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp2(SB);JMP	cf;bi:;MOVW	R4, 64(R0);MOVW	312(RSP), R4;SUB	$192, R4, R1;MOVW	R1, 400(RSP);ADD	$4, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22259(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVW	400(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33609304, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	312(RSP), R3;SUB	$148, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	312(RSP), R2;MOVD	R3, R4;JMP	bo;bj:;CSET	NE, R4;MOVB	R4, 111(RSP);MOVW	64(R0), R4;MOVW	R4, 172(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1;MOVW	312(RSP), R4;SUB	$4, R4, R3;MOVW	R3, 632(RSP);MOVW	324(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21692(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);CMPW	$0, R6;CSET	EQ, R5;MOVBU	111(RSP), R6;ORR	R6, R5, R5;CBNZW	R5, bn;MOVD	R4, 784(RSP);MOVW	312(RSP), R2;SUB	$12, R2, R3;MOVWU	R3, R3;MOVD	R3, 736(RSP);MOVW	ZR, (R4)(R3);SUB	$20, R2, R5;MOVWU	R5, R5;MOVD	R5, 712(RSP);MOVD	ZR, (R4)(R5);SUB	$20, R2, R2;MOVW	R2, 516(RSP);MOVD	728(RSP), R5;MOVW	(R4)(R5), R5;MOVD	720(RSP), R6;MOVW	(R4)(R6), R6;SUB	R6, R5, R5;SBFX	$2, R5, $30, R5;MOVW	R5, 396(RSP);MOVW	64(R0), R5;MOVW	R5, 168(RSP);SUB	$16, R5, R5;MOVW	R5, 392(RSP);MOVW	R5, 64(R0);MOVW	(R4)(R3), R3;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	R2, 348(RSP);SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs6796;CMNW $1, R1;BEQ gcasmdivs6796;SDIVW R1, R0, R0;B gcasmdivd6796;gcasmdivs6796:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd6796:;MOVW	396(RSP), R2;CMPW	R2, R0;BHS	bl;MOVD	$357913942, R3;CMPW	R3, R2;BLO	bk
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);JMP	ce;bk:;MOVW	312(RSP), R2;SUB	$16, R2, R2;MOVWU	R2, R2;MOVD	784(RSP), R3;MOVW	(R3)(R2), R2;MOVW	348(RSP), R3;SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs6876;CMNW $1, R1;BEQ gcasmdivs6876;SDIVW R1, R0, R0;B gcasmdivd6876;gcasmdivs6876:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd6876:;MOVW	392(RSP), R1;MOVW	396(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 344(RSP);MOVW	516(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bm;bl:
MOVD	m+0(FP), R0
MOVD	784(RSP), R4;bm:;MOVW	168(RSP), R5;MOVW	R5, 64(R0);MOVD	728(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 208(RSP);MOVD	720(RSP), R6;MOVW	(R4)(R6), R6;JMP	c9;bn:;MOVW	312(RSP), R2;SUB	$148, R2, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);bo:;SUB	$148, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;MOVD	$55, R6;MOVW	R6, (R4)(R3);SUB	$264, R2, R3;MOVWU	R3, R3;MOVD	R3, 736(RSP);MOVW	R5, (R4)(R3);SUB	$252, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$256, R2, R3;MOVWU	R3, R3;MOVD	$33809205, R5;MOVW	R5, (R4)(R3);SUB	$260, R2, R3;MOVWU	R3, R3;MOVD	$1314, R5;MOVW	R5, (R4)(R3);SUB	$148, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 148(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	116(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVD	736(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	bp;MOVW	312(RSP), R3;SUB	$264, R3, R2;MOVW	R2, 364(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bc;bp:;MOVW	312(RSP), R2;SUB	$264, R2, R1;MOVW	R1, 632(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 144(RSP);SUB	$192, R3, R4;MOVW	R4, 368(RSP);MOVW	R4, 64(R0);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$33, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R2;MOVW	R2, 360(RSP);MOVW	328(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21552(SB);MOVW 24(RSP), R0;CBNZW	R0, bq
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	br;bq:;MOVW	144(RSP), R3;SUB	$8, R3, R2;MOVW	R2, 500(RSP)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22300(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, bs;MOVD	R3, R0;MOVD	R4, R2;br:;MOVW	424(RSP), R1;MOVWU	R1, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);JMP	bt;bs:;MOVW	144(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$84, R7;MOVW	R7, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 736(RSP);MOVD	$33559660, R7;MOVW	R7, (R4)(R6);SUB	$80, R5, R1;MOVW	R1, 496(RSP);MOVD	R3, R0;MOVW	500(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22301(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	144(RSP), R4;SUB	$76, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$69, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$64, R4, R7;MOVWU	R7, R7;SUB	$80, R4, R8;MOVWU	R8, R8;SUB	$68, R4, R9;MOVWU	R9, R9;SUB	$132, R4, R10;MOVW	R10, 492(RSP);SUB	$128, R4, R10;MOVWU	R10, R10;MOVD	R10, 728(RSP);SUB	$121, R4, R10;MOVWU	R10, R10;MOVD	R10, 720(RSP);SUB	$116, R4, R10;MOVWU	R10, R10;MOVD	R10, 712(RSP);SUB	$132, R4, R10;MOVWU	R10, R10;MOVD	R10, 704(RSP);SUB	$120, R4, R10;MOVWU	R10, R10;MOVD	R10, 696(RSP);SUB	$184, R4, R10;MOVW	R10, 488(RSP);MOVW	368(RSP), R10;MOVWU	R10, R10;MOVD	R10, 688(RSP);SUB	$180, R4, R10;MOVWU	R10, R10;MOVD	R10, 680(RSP);SUB	$173, R4, R10;MOVWU	R10, R10;MOVD	R10, 672(RSP);SUB	$168, R4, R10;MOVWU	R10, R10;MOVD	R10, 664(RSP);SUB	$184, R4, R10;MOVWU	R10, R10;MOVD	R10, 656(RSP);SUB	$172, R4, R10;MOVWU	R10, R10;MOVD	R10, 648(RSP);SUB	$20, R4, R10;MOVW	R10, 484(RSP);SUB	$68, R4, R10;MOVW	R10, 556(RSP);SUB	$120, R4, R10;MOVW	R10, 628(RSP);SUB	$172, R4, R4;MOVW	R4, 624(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	496(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVW	324(RSP), R1;MOVW	500(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22302(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVW	492(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22259(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	728(RSP), R4;MOVW	(R3)(R4), R4;MOVD	720(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	712(RSP), R5;MOVW	R4, (R3)(R5);MOVD	704(RSP), R4;MOVW	(R3)(R4), R4;MOVW	492(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	696(RSP), R5;MOVW	R4, (R3)(R5);MOVW	328(RSP), R1;MOVW	360(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21553(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVW	488(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22259(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	736(RSP), R4;MOVD	(R3)(R4), R4;MOVD	688(RSP), R5;MOVD	R4, (R3)(R5);MOVD	680(RSP), R4;MOVW	(R3)(R4), R4;MOVD	672(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	664(RSP), R5;MOVW	R4, (R3)(R5);MOVD	656(RSP), R4;MOVW	(R3)(R4), R4;MOVW	488(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	648(RSP), R5;MOVW	R4, (R3)(R5);MOVW	484(RSP), R1;MOVW	368(RSP), R2;MOVW	556(RSP), R3;MOVW	628(RSP), R4;MOVW	624(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn21856(SB)
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4623(SB)
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVW	484(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	424(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	424(RSP), R1;bt:;MOVW	144(RSP), R3;MOVW	R3, 64(R0);MOVD	760(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	776(RSP), R3;MOVD	$33809205, R4;MOVW	R4, (R2)(R3);MOVD	752(RSP), R3;MOVD	$1321, R4;MOVW	R4, (R2)(R3);MOVD	744(RSP), R3;MOVW	(R2)(R3), R4;MOVD	768(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	768(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	bu
MOVW	l0+8(FP), R1
MOVW	636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bc;bu:;MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 160(RSP);SUB	$192, R3, R4;MOVW	R4, 316(RSP);MOVW	R4, 64(R0);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$6, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$33, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R2;MOVW	R2, 300(RSP);MOVW	328(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21552(SB);MOVW 24(RSP), R0;CBNZW	R0, bv
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bw;bv:;MOVW	160(RSP), R3;SUB	$8, R3, R2;MOVW	R2, 480(RSP)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22300(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, bx;MOVD	R3, R0;MOVD	R4, R2;bw:;MOVW	424(RSP), R1;MOVWU	R1, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);JMP	by;bx:;MOVW	160(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$84, R7;MOVW	R7, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 736(RSP);MOVD	$33559660, R7;MOVW	R7, (R4)(R6);SUB	$80, R5, R1;MOVW	R1, 476(RSP);MOVD	R3, R0;MOVW	480(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22301(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	160(RSP), R4;SUB	$76, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$69, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$64, R4, R7;MOVWU	R7, R7;SUB	$80, R4, R8;MOVWU	R8, R8;SUB	$68, R4, R9;MOVWU	R9, R9;SUB	$132, R4, R10;MOVW	R10, 472(RSP);SUB	$128, R4, R10;MOVWU	R10, R10;MOVD	R10, 728(RSP);SUB	$121, R4, R10;MOVWU	R10, R10;MOVD	R10, 720(RSP);SUB	$116, R4, R10;MOVWU	R10, R10;MOVD	R10, 712(RSP);SUB	$132, R4, R10;MOVWU	R10, R10;MOVD	R10, 704(RSP);SUB	$120, R4, R10;MOVWU	R10, R10;MOVD	R10, 696(RSP);SUB	$184, R4, R10;MOVW	R10, 468(RSP);MOVW	316(RSP), R10;MOVWU	R10, R10;MOVD	R10, 688(RSP);SUB	$180, R4, R10;MOVWU	R10, R10;MOVD	R10, 680(RSP);SUB	$173, R4, R10;MOVWU	R10, R10;MOVD	R10, 672(RSP);SUB	$168, R4, R10;MOVWU	R10, R10;MOVD	R10, 664(RSP);SUB	$184, R4, R10;MOVWU	R10, R10;MOVD	R10, 656(RSP);SUB	$172, R4, R10;MOVWU	R10, R10;MOVD	R10, 648(RSP);SUB	$20, R4, R10;MOVW	R10, 464(RSP);SUB	$68, R4, R10;MOVW	R10, 552(RSP);SUB	$120, R4, R10;MOVW	R10, 628(RSP);SUB	$172, R4, R4;MOVW	R4, 624(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	476(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVW	324(RSP), R1;MOVW	480(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22302(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVW	472(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22259(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	728(RSP), R4;MOVW	(R3)(R4), R4;MOVD	720(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	712(RSP), R5;MOVW	R4, (R3)(R5);MOVD	704(RSP), R4;MOVW	(R3)(R4), R4;MOVW	472(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	696(RSP), R5;MOVW	R4, (R3)(R5);MOVW	328(RSP), R1;MOVW	300(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21553(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVW	468(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22259(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	736(RSP), R4;MOVD	(R3)(R4), R4;MOVD	688(RSP), R5;MOVD	R4, (R3)(R5);MOVD	680(RSP), R4;MOVW	(R3)(R4), R4;MOVD	672(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	664(RSP), R5;MOVW	R4, (R3)(R5);MOVD	656(RSP), R4;MOVW	(R3)(R4), R4;MOVW	468(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	648(RSP), R5;MOVW	R4, (R3)(R5);MOVW	464(RSP), R1;MOVW	316(RSP), R2;MOVW	552(RSP), R3;MOVW	628(RSP), R4;MOVW	624(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn21856(SB)
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4623(SB)
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVW	464(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	424(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	424(RSP), R1;by:;MOVW	160(RSP), R3;MOVW	R3, 64(R0);MOVD	760(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	776(RSP), R3;MOVD	$33809205, R4;MOVW	R4, (R2)(R3);MOVD	752(RSP), R3;MOVD	$1324, R4;MOVW	R4, (R2)(R3);MOVD	744(RSP), R3;MOVW	(R2)(R3), R4;MOVD	768(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	768(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	c5;MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	312(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$33, R5;MOVW	R5, (R2)(R4);SUB	$32, R3, R4;MOVWU	R4, R4;MOVD	$32, R5;MOVW	R5, (R2)(R4);SUB	$20, R3, R3;MOVW	R3, 296(RSP);MOVW	64(R0), R2;MOVW	R2, 140(RSP);SUB	$16, R2, R4;MOVW	R4, 548(RSP);MOVW	R4, 64(R0);SUB	$8, R2, R1;MOVW	R1, 628(RSP);MOVW	328(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R3, 64(R0);CBZW	R5, c2;MOVD	R4, 776(RSP);MOVW	548(RSP), R4;MOVW	R4, 64(R0);MOVW	312(RSP), R4;SUB	$32, R4, R3;MOVW	R3, 292(RSP);MOVW	628(RSP), R1;MOVW	328(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	776(RSP), R5;MOVW	(R4)(R5), R6;MOVW	140(RSP), R7;MOVW	R7, 64(R0);CBZW	R6, c1;MOVW	548(RSP), R2;MOVW	R2, 64(R0);MOVD	$33730428, R3;MOVW	R3, (R4)(R5);SUB	$8, R7, R3;MOVWU	R3, R3;MOVD	$132, R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;MOVWU	R2, R5;MOVD	R3, (R4)(R5);MOVW	636(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB);MOVW	140(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	636(RSP), R1;MOVD	$34230810, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R1;MOVW	328(RSP), R2;MOVW	296(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, bz;MOVD	$33608188, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp2(SB);JMP	c7;bz:;MOVW	R4, 64(R0);MOVW	312(RSP), R4;SUB	$192, R4, R1;MOVW	R1, 460(RSP);ADD	$4, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22259(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVW	460(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34262935, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 124(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R1;MOVW	328(RSP), R2;MOVW	292(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, c0;MOVD	$33608188, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp2(SB);JMP	c6;c0:;MOVW	R4, 64(R0);ADD	$4, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVW	632(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22259(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVW	632(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33559716, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	312(RSP), R3;SUB	$44, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	312(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;JMP	c3;c1:;MOVW	312(RSP), R3;MOVD	R4, R2;MOVD	$1, R4;JMP	c3;c2:;MOVW	312(RSP), R3;MOVD	$1, R4;c3:;MOVW	R4, 544(RSP);SUB	$44, R3, R5;MOVWU	R5, R5;MOVD	$55, R6;MOVW	R6, (R2)(R5);SUB	$124, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);SUB	$128, R3, R5;MOVWU	R5, R5;MOVD	$33809205, R6;MOVW	R6, (R2)(R5);SUB	$132, R3, R5;MOVWU	R5, R5;MOVD	$1326, R6;MOVW	R6, (R2)(R5);MOVD	744(RSP), R5;MOVW	R4, (R2)(R5);SUB	$44, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	544(RSP), R2;CMPW	$1, R2;BEQ	c4
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	424(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bc;c4:
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R2
MOVWU	R2, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);JMP	bc;c5:
MOVW	l0+8(FP), R1
MOVW	636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bc;c6:;JMP	c6;c7:;JMP	c7;c8:;MOVW	(R3)(R8), R2;MOVW	R2, (R3)(R6);MOVW	R4, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	512(RSP), R2;ADD	$4, R2, R6;MOVW	208(RSP), R5;c9:;CMPW	R5, R6;BEQ	cb;MOVW	R6, 512(RSP);MOVWU	R6, R3;MOVW	(R4)(R3), R3;MOVD	·_consts+40(SB), R5;ADD	R3<<2, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R2;MOVW	636(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVW	312(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;SUB	$20, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVD	736(RSP), R9;MOVW	(R3)(R9), R10;SUB	$8, R4, R11;MOVWU	R11, R11;MOVW	516(RSP), R12;MOVW	R12, (R3)(R11);SUB	$12, R4, R13;MOVWU	R13, R13;MOVW	636(RSP), R1;MOVW	R1, (R3)(R13);SUB	$16, R4, R14;MOVWU	R14, R14;SUB	$20, R4, R15;MOVW	R15, (R3)(R14);CMPW	R7, R10;BLS	ca;MOVD	776(RSP), R2;MOVW	(R3)(R2), R10;ADD	$8, R7, R11;MOVWU	R11, R11;MOVW	R10, (R3)(R11);MOVWU	R7, R10;MOVWU	R1, R11;MOVD	(R3)(R11), R13;MOVD	R13, (R3)(R10);MOVD	ZR, (R3)(R11);MOVW	ZR, (R3)(R2);ADD	$12, R7, R7;MOVW	R7, (R3)(R8);JMP	c8;ca:;MOVW	R4, 216(RSP);MOVD	R6, 728(RSP);MOVD	R8, 720(RSP);SUB	$16, R4, R2;MOVW	R2, 380(RSP);MOVW	(R3)(R11), R2;MOVW	R2, 112(RSP);MOVW	(R3)(R13), R4;MOVW	64(R0), R5;MOVW	R5, 212(RSP);SUB	$16, R5, R5;MOVW	R5, 504(RSP);MOVW	R5, 64(R0);MOVWU	R2, R5;MOVD	R5, 704(RSP);MOVW	(R3)(R5), R5;MOVWU	R4, R6;MOVD	R6, 696(RSP);ADD	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 688(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 680(RSP);MOVW	(R3)(R2), R2;SUB	R5, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs10468;CMNW $1, R1;BEQ gcasmdivs10468;SDIVW R1, R0, R0;B gcasmdivd10468;gcasmdivs10468:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd10468:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	680(RSP), R3;MOVW	(R2)(R3), R3;MOVD	704(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs10524;CMNW $1, R1;BEQ gcasmdivs10524;SDIVW R1, R0, R0;B gcasmdivd10524;gcasmdivs10524:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd10524:;MOVW	504(RSP), R1;MOVW	156(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 560(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVD	688(RSP), R5;MOVW	(R3)(R5), R6;MOVWU	R4, R4;MOVW	(R3)(R4), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);MOVD	696(RSP), R6;MOVD	(R3)(R6), R8;MOVWU	R7, R9;MOVD	R8, (R3)(R9);MOVD	ZR, (R3)(R6);MOVW	ZR, (R3)(R5);ADD	$12, R7, R5;MOVW	R5, (R3)(R4);MOVW	112(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	680(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 152(RSP);MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	212(RSP), R2;MOVW	R2, 64(R0);MOVW	380(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	152(RSP), R4;MOVW	R4, (R3)(R2);MOVW	636(RSP), R1;MOVW	216(RSP), R4;MOVD	728(RSP), R6;MOVD	720(RSP), R8;JMP	c8;cb:;MOVW	312(RSP), R5;SUB	$352, R5, R6;MOVWU	R6, R6;MOVD	$4328876382, R7;MOVD	R7, (R4)(R6);MOVD	712(RSP), R6;MOVW	(R4)(R6), R2;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R3;MOVD	768(RSP), R6;MOVD	R7, (R4)(R6);SUB	$32, R5, R1;MOVW	R1, 388(RSP);SUB	$352, R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn19538(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	312(RSP), R6;SUB	$48, R6, R7;MOVWU	R7, R7;MOVD	$84, R8;MOVW	R8, (R5)(R7);SUB	$52, R6, R7;MOVWU	R7, R7;MOVD	R7, 736(RSP);MOVD	$33609227, R8;MOVW	R8, (R5)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$21, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$32, R6, R9;MOVWU	R9, R9;SUB	$148, R6, R1;MOVW	R1, 508(RSP);MOVW	632(RSP), R10;MOVWU	R10, R10;SUB	$144, R6, R11;MOVWU	R11, R11;MOVD	R11, 728(RSP);SUB	$137, R6, R11;MOVWU	R11, R11;MOVD	R11, 720(RSP);SUB	$132, R6, R11;MOVWU	R11, R11;MOVD	R11, 712(RSP);SUB	$148, R6, R6;MOVWU	R6, R6;MOVD	R6, 704(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVD	752(RSP), R7;MOVW	R6, (R5)(R7);MOVW	(R5)(R9), R6;MOVW	388(RSP), R7;CSEL	LT, R6, R7, R6;MOVD	768(RSP), R7;MOVW	R6, (R5)(R7);MOVW	(R5)(R10), R6;MOVD	·_consts+32(SB), R7;ADD	R6<<2, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	728(RSP), R6;MOVW	(R5)(R6), R6;MOVD	720(RSP), R7;MOVB	(R5)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	712(RSP), R7;MOVW	R6, (R5)(R7);MOVD	704(RSP), R6;MOVW	(R5)(R6), R6;MOVW	508(RSP), R7;CSEL	LT, R6, R7, R6;MOVD	744(RSP), R7;MOVW	R6, (R5)(R7);MOVW	64(R0), R5;MOVW	R5, 204(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R1;MOVW	324(RSP), R2;MOVW	632(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21692(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	204(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CBNZW	R7, cc;MOVD	$33608188, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp2(SB);JMP	cd;cc:;MOVW	R6, 64(R0);MOVW	312(RSP), R3;SUB	$204, R3, R1;MOVW	R1, 384(RSP);ADD	$4, R7, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22259(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	736(RSP), R4;MOVD	(R3)(R4), R4;MOVW	312(RSP), R5;SUB	$360, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$200, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$193, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$188, R5, R7;MOVWU	R7, R7;SUB	$204, R5, R8;MOVWU	R8, R8;SUB	$192, R5, R9;MOVWU	R9, R9;SUB	$44, R5, R1;MOVW	R1, 588(RSP);SUB	$36, R5, R10;MOVWU	R10, R10;MOVWU	R1, R11;SUB	$360, R5, R12;MOVWU	R12, R12;SUB	$192, R5, R5;CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	384(RSP), R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R3)(R9);MOVW	64(R0), R4;MOVW	R4, 200(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);MOVW	ZR, (R3)(R10);MOVD	ZR, (R3)(R11);MOVD	(R3)(R12), R6;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);MOVWU	R2, R4;MOVD	R6, (R3)(R4);MOVW	636(RSP), R3;MOVW	424(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn21864(SB);MOVW	200(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 196(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33730428, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	$132, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	636(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB);MOVW	196(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	636(RSP), R1;MOVW	588(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	508(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	588(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 220(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	516(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R3;MOVW	R3, 64(R0);MOVW	312(RSP), R2;JMP	bo;cd:;JMP	cd;ce:;JMP	ce;cf:;JMP	cf;cg:;JMP	cg;ch:;JMP	ch;ci:;JMP	ci;cj:;JMP	cj;ck:;MOVW	584(RSP), R2;MOVW	R2, 64(R0);MOVD	$33730428, R3;MOVW	R3, (R4)(R6);MOVW	312(RSP), R3;SUB	$136, R3, R1;MOVW	R1, 568(RSP);SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	$132, R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;MOVWU	R2, R5;MOVD	R3, (R4)(R5);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	264(RSP), R4;MOVW	R4, 64(R0);MOVW	312(RSP), R4;SUB	$244, R4, R5;MOVWU	R5, R5;MOVD	$61, R6;MOVW	R6, (R3)(R5);SUB	$264, R4, R1;MOVW	R1, 564(RSP);SUB	$248, R4, R4;MOVWU	R4, R4;MOVD	R4, 776(RSP);MOVD	$33734800, R5;MOVW	R5, (R3)(R4);MOVW	288(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22259(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	776(RSP), R4;MOVD	(R3)(R4), R4;MOVW	312(RSP), R5;SUB	$320, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$260, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$253, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$92, R5, R7;MOVWU	R7, R7;SUB	$264, R5, R8;MOVWU	R8, R8;SUB	$96, R5, R9;MOVWU	R9, R9;SUB	$192, R5, R1;MOVW	R1, 600(RSP);SUB	$184, R5, R10;MOVWU	R10, R10;MOVWU	R1, R11;SUB	$320, R5, R12;MOVWU	R12, R12;SUB	$96, R5, R5;CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	564(RSP), R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R3)(R9);MOVW	64(R0), R4;MOVW	R4, 260(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);MOVW	ZR, (R3)(R10);MOVD	ZR, (R3)(R11);MOVD	(R3)(R12), R6;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);MOVWU	R2, R4;MOVD	R6, (R3)(R4);MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	260(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	568(RSP), R1;MOVW	600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bd;cl:;ADD	R5, R15, R20;ADD	$8, R20, R15;ADD	$8, R5, R5
MOVW	l0+8(FP), R1
MOVD	$-1, R22;cm:;BIC	R23, R15, R15;ADD	R25, R15, R20;MOVWU	R20, R20;MOVD	(R6)(R20), R20;UBFX	$25, R2, $7, R26;MOVD	$72340172838076673, R30;MUL	R26, R30, R26;EOR	R26, R20, R1;EON	R20, R26, R26;MOVD	$72340172838076673, R22;SUB	R22, R1, R22;AND	R26, R22, R22;AND	$-9187201950435737472, R22, R22;JMP	co;cn:;SUB	$1, R22, R26;AND	R22, R26, R22;co:;CBZ	R22, cp;SUB	R14, R25, R26;RBIT	R22, R1;CLZ	R1, R1;MOVWU	R1, R1;ADD	R1>>3, R15, R1;BIC	R23, R1, R1;ADD	R1<<4, R26, R26;ADD	$7, R26, R26;MOVWU	R26, R1;MOVW	(R6)(R1), R1;CMPW	R19, R1;BNE	cn;JMP	cq;cp:;MVN	R20, R22;AND	R22<<6, R20, R20;AND	$-9187201950435737472, R20, R20;CBZ	R20, cl;JMP	cr;cq:;MOVD	ZR, R1;JMP	cs;cr:;MOVW	R12, 256(RSP);SUB	$68, R11, R7;MOVWU	R7, R7;MOVW	R5, (R6)(R7);SUB	$72, R11, R7;MOVWU	R7, R7;MOVW	R15, (R6)(R7);MOVD	(R6)(R7), R7;SUB	$104, R11, R8;MOVWU	R8, R8;MOVD	R7, (R6)(R8);SUB	$104, R11, R5;MOVD	R13, R1;MOVD	R2, R3;MOVD	R20, R4;MOVD	$34494908, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	580(RSP), R8;MOVW	288(RSP), R9;MOVD	776(RSP), R10;MOVW	268(RSP), R11;MOVW	256(RSP), R12;MOVW	604(RSP), R16;MOVW	620(RSP), R17;MOVD	$3726544117, R21;MOVD	$2044066272, R24;MOVD	$72340172838076673, R30;MOVD	R7, R6;MOVD	$1, R1;MOVD	R0, R26
MOVD	m+0(FP), R0
MOVW	312(RSP), R7;cs:;SUB	$20, R11, R5;MOVWU	R5, R5;MOVB	R1, (R6)(R5);MOVWU	R17, R5;MOVW	R26, (R6)(R5);MOVW	R12, 64(R0)
MOVW	l0+8(FP), R1
JMP	a6

TEXT ·Fn25365(SB), $816-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 316(RSP);SUB	$480, R5, R6;MOVW	R6, 64(R0);SUB	$412, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$432, R5, R6;MOVWU	R6, R6;MOVD	R6, 784(RSP);MOVW	R3, (R4)(R6);ADD	$16, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;SUB	$416, R5, R6;MOVWU	R6, R6;MOVD	R6, 776(RSP);MOVW	R3, (R4)(R6);ADD	$8, R2, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$424, R5, R6;MOVWU	R6, R6;MOVD	R6, 768(RSP);MOVD	R3, (R4)(R6);ADD	$4, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	R3, 456(RSP);SUB	$428, R5, R6;MOVWU	R6, R6;MOVD	R6, 760(RSP);MOVW	R3, (R4)(R6);SUB	$192, R5, R3;MOVWU	R3, R3;MOVD	R3, 752(RSP);MOVW	ZR, (R4)(R3);SUB	$192, R5, R1;MOVW	R1, 584(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7710(SB)
MOVW	l2+16(FP), R0
CBNZW	R0, a0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	316(RSP), R5;SUB	$132, R5, R6;MOVWU	R6, R6;MOVD	$33806238, R7;MOVW	R7, (R4)(R6);SUB	$136, R5, R6;MOVWU	R6, R6;MOVD	$355, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$472, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$472, R5, R2;MOVW	584(RSP), R1;MOVD	$33652261, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	584(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
JMP	a8;a0:;MOVD	R0, R1;MOVW	456(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn25366(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, a7;MOVW	64(R3), R5;SUB	$32, R5, R2;MOVW	R2, 64(R3);MOVW	316(RSP), R6;SUB	$432, R6, R7;MOVW	R7, 652(RSP);MOVWU	R7, R8;MOVD	R8, 744(RSP);MOVW	(R4)(R8), R9;ADD	$120, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;ORR	$1, R11, R11;MOVW	R11, (R4)(R10);ADD	$56, R9, R9;MOVWU	R9, R9;SUB	$144, R6, R1;MOVW	R1, 556(RSP);MOVW	(R4)(R9), R9;CBZW	R9, a1;MOVWU	R1, R10;MOVD	$1, R11;MOVW	R11, (R4)(R10);SUB	$140, R6, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);JMP	a2;a1:;MOVW	R5, 312(RSP);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$33806238, R7;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$472, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;MOVWU	R2, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 552(RSP);MOVD	R3, R0;MOVD	$33651237, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVW	552(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	556(RSP), R1;MOVD	R0, R3;MOVW	312(RSP), R5;MOVW	316(RSP), R6;MOVW	652(RSP), R7;MOVD	744(RSP), R8;a2:;MOVW	R5, 64(R3);SUB	$144, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R9;CMPW	$1, R9;BNE	a6;MOVD	R3, R0;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	64(R3), R6;SUB	$32, R6, R2;MOVW	(R4)(R5), R5;MOVW	R5, 132(RSP);MOVW	R2, 64(R3);MOVD	744(RSP), R7;MOVW	(R4)(R7), R8;ADD	$120, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ORR	$1, R10, R10;MOVW	R10, (R4)(R9);ADD	$56, R8, R8;MOVWU	R8, R8;MOVW	316(RSP), R9;SUB	$264, R9, R1;MOVW	R1, 548(RSP);MOVW	(R4)(R8), R8;CBZW	R8, a3;MOVWU	R1, R10;MOVD	$1, R11;MOVW	R11, (R4)(R10);SUB	$260, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);JMP	a4;a3:;MOVW	R6, 308(RSP);SUB	$20, R6, R5;MOVWU	R5, R5;MOVD	$33806238, R7;MOVW	R7, (R4)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVD	$472, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R2, R7;MOVD	R5, (R4)(R7);SUB	$16, R6, R1;MOVW	R1, 544(RSP);MOVD	R3, R0;MOVD	$33651237, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	548(RSP), R1;MOVW	544(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	548(RSP), R1;MOVD	R0, R3;MOVW	132(RSP), R5;MOVW	308(RSP), R6;MOVD	744(RSP), R7;MOVW	316(RSP), R9;a4:;MOVW	R6, 64(R3);SUB	$264, R9, R6;MOVWU	R6, R6;MOVD	R6, 736(RSP);MOVW	(R4)(R6), R8;CMPW	$1, R8;BNE	a5;MOVD	R3, R0;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	316(RSP), R6;SUB	$104, R6, R7;MOVWU	R7, R7;SUB	$112, R6, R8;MOVW	R8, 448(RSP);SUB	$108, R6, R9;MOVWU	R9, R9;SUB	$112, R6, R10;MOVWU	R10, R10;SUB	$120, R6, R11;MOVWU	R11, R11;SUB	$136, R6, R12;MOVWU	R12, R12;MOVW	(R4)(R5), R5;MOVW	R5, 540(RSP);MOVW	ZR, (R4)(R7);MOVW	R8, (R4)(R9);MOVW	R8, (R4)(R10);MOVH	ZR, (R4)(R11);MOVD	$1, R7;MOVD	R7, (R4)(R12);MOVD	ZR, R0;JMP	dv;a5:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$136, R9, R5;MOVWU	R5, R5;MOVW	R8, (R4)(R5);SUB	$124, R9, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$128, R9, R5;MOVWU	R5, R5;MOVD	$33806238, R6;MOVW	R6, (R4)(R5);SUB	$132, R9, R5;MOVWU	R5, R5;MOVD	$478, R6;MOVW	R6, (R4)(R5);MOVD	752(RSP), R5;MOVW	R2, (R4)(R5);MOVD	R3, R0;MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	316(RSP), R2;SUB	$136, R2, R2;MOVW	R2, 452(RSP)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aa;a6:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	752(RSP), R5;MOVW	R9, (R4)(R5);SUB	$180, R6, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$184, R6, R5;MOVWU	R5, R5;MOVD	$33806238, R7;MOVW	R7, (R4)(R5);SUB	$188, R6, R5;MOVWU	R5, R5;MOVD	$360, R7;MOVW	R7, (R4)(R5);SUB	$136, R6, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$136, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	584(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a9;a7:;MOVD	784(RSP), R5;MOVW	(R4)(R5), R6
MOVW	l0+8(FP), R7
ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVWU	R7, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);MOVW	ZR, (R4)(R5);a8:;MOVW	316(RSP), R4;SUB	$432, R4, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7710(SB);MOVW	316(RSP), R3;SUB	$412, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7710(SB);MOVW	316(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
a9:
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
JMP	a8;aa:
MOVD	m+0(FP), R0
MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	752(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	ab;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVW	316(RSP), R3;SUB	$136, R3, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);SUB	$124, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$128, R3, R4;MOVWU	R4, R4;MOVD	$33806238, R6;MOVW	R6, (R2)(R4);SUB	$132, R3, R4;MOVWU	R4, R4;MOVD	$364, R6;MOVW	R6, (R2)(R4);SUB	$304, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$304, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	316(RSP), R2;SUB	$136, R2, R2;MOVW	R2, 472(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aq;ab:;MOVW	584(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP);MOVW	316(RSP), R3;SUB	$136, R3, R4;MOVW	R4, 168(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVWU	(R6)(R7), R7;SUB	$128, R3, R8;MOVWU	R8, R8;MOVWU	R4, R4;ADD	$16, R0, R9;MOVWU	R9, R9;SUB	$120, R3, R10;MOVWU	R10, R10;ADD	$17, R0, R11;MOVWU	R11, R11;SUB	$119, R3, R12;MOVWU	R12, R12;MOVWU	R0, R13;MOVD	(R6)(R13), R14;MOVD	R7, (R6)(R8);MOVD	R14, (R6)(R4);MOVBU	(R6)(R9), R4;MOVB	R4, (R6)(R10);MOVBU	(R6)(R11), R4;MOVB	R4, (R6)(R12);MOVD	$1, R4;MOVD	R4, (R6)(R13);SUB	$112, R3, R2;MOVW	R2, 120(RSP);SUB	$104, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R6)(R4);SUB	$108, R3, R3;MOVWU	R3, R3;MOVW	R2, (R6)(R3);MOVWU	R2, R3;MOVW	R2, (R6)(R3);ADD	$24, R0, R3;MOVW	R3, 468(RSP);MOVD	R5, R0;MOVD	R2, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn25399(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD	$34577952, R2;MOVD	R1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn31421(SB)
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25394(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	768(RSP), R4;MOVW	(R3)(R4), R4;MOVW	316(RSP), R3;SUB	$216, R3, R1;MOVW	R1, 648(RSP);MOVW	168(RSP), R2;MOVW	132(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p51·Fn25296(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	316(RSP), R4;SUB	$216, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	ac;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$304, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$292, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$296, R4, R5;MOVWU	R5, R5;MOVD	$33806238, R6;MOVW	R6, (R3)(R5);SUB	$300, R4, R4;MOVWU	R4, R4;MOVD	$368, R5;MOVW	R5, (R3)(R4);MOVD	736(RSP), R4;MOVW	R2, (R3)(R4);MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	316(RSP), R2;SUB	$304, R2, R2;MOVW	R2, 464(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;JMP	ao;ac:;MOVW	648(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	316(RSP), R3;SUB	$232, R3, R4;MOVW	R4, 116(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVD	(R6)(R7), R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVWU	(R6)(R9), R9;SUB	$224, R3, R3;MOVWU	R3, R3;MOVD	R9, (R6)(R3);MOVWU	R4, R3;MOVD	R3, 768(RSP);MOVD	R8, (R6)(R3);MOVD	ZR, (R6)(R7);MOVD	760(RSP), R3;MOVW	(R6)(R3), R3;MOVD	R5, R0;MOVW	548(RSP), R1;MOVW	168(RSP), R2;MOVD	R3, R5;MOVW	132(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p73·Fn25362(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	316(RSP), R4;SUB	$292, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$296, R4, R5;MOVWU	R5, R5;MOVD	$33806238, R6;MOVW	R6, (R3)(R5);SUB	$300, R4, R5;MOVWU	R5, R5;MOVD	$376, R6;MOVW	R6, (R3)(R5);MOVD	736(RSP), R5;MOVW	(R3)(R5), R6;SUB	$304, R4, R4;MOVWU	R4, R4;MOVD	R4, 752(RSP);MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	752(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	ad;MOVW	316(RSP), R3;SUB	$304, R3, R2;MOVW	R2, 356(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	an;ad:;MOVW	316(RSP), R2;SUB	$304, R2, R1;MOVW	R1, 352(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	316(RSP), R3;SUB	$248, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$256, R3, R4;MOVWU	R4, R4;MOVW	132(RSP), R5;MOVW	R5, (R2)(R4);MOVD	736(RSP), R4;MOVD	$34578004, R6;MOVW	R6, (R2)(R4);SUB	$260, R3, R4;MOVWU	R4, R4;MOVW	652(RSP), R6;MOVW	R6, (R2)(R4);SUB	$420, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVD	776(RSP), R4;MOVW	(R2)(R4), R7;MOVW	352(RSP), R1;MOVW	168(RSP), R2;MOVW	116(RSP), R4;MOVW	548(RSP), R6;MOVD	R3, R8;MOVD	R5, R3;MOVD	R8, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p44·Fn25307(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	752(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BNE	aj;MOVW	352(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 344(RSP);MOVW	316(RSP), R3;SUB	$336, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP);ADD	$16, R0, R1;MOVW	R1, 652(RSP);MOVW	344(RSP), R3;ADD	$16, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6559(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$32, R4, R2;MOVW	R2, 64(R0);MOVD	744(RSP), R5;MOVW	(R3)(R5), R5;ADD	$120, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R3)(R6);ADD	$56, R5, R5;MOVWU	R5, R5;MOVW	316(RSP), R6;SUB	$16, R6, R1;MOVW	R1, 536(RSP);MOVW	(R3)(R5), R5;CBZW	R5, ae;MOVWU	R1, R7;MOVD	$1, R8;MOVW	R8, (R3)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);JMP	af;ae:;MOVW	R4, 268(RSP);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33806238, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$472, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;MOVWU	R2, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 532(RSP);MOVD	$33651237, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVW	532(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	536(RSP), R1;MOVW	268(RSP), R4;MOVW	316(RSP), R6;af:;MOVW	R4, 64(R0);SUB	$16, R6, R4;MOVWU	R4, R4;MOVD	R4, 776(RSP);MOVW	(R3)(R4), R5;CMPW	$1, R5;BNE	ag;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	316(RSP), R6;SUB	$392, R6, R7;MOVWU	R7, R7;MOVD	R7, 752(RSP);SUB	$400, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R5), R5;MOVW	R5, 336(RSP);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVD	ZR, R0;JMP	d5;ag:;MOVD	$55, R2;MOVW	R2, (R3)(R4);SUB	$96, R6, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);SUB	$84, R6, R4;MOVWU	R4, R4;MOVD	R4, 752(RSP);MOVW	ZR, (R3)(R4);SUB	$88, R6, R4;MOVWU	R4, R4;MOVD	$33806238, R5;MOVW	R5, (R3)(R4);SUB	$92, R6, R4;MOVWU	R4, R4;MOVD	$499, R5;MOVW	R5, (R3)(R4);SUB	$400, R6, R4;MOVWU	R4, R4;MOVW	R2, (R3)(R4);SUB	$400, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 280(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	316(RSP), R4;SUB	$352, R4, R1;SUB	$96, R4, R5;MOVW	R5, 580(RSP);MOVD	752(RSP), R6;MOVW	(R2)(R6), R2;CBNZW	R2, ah;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	ai;ah:;MOVW	R1, 340(RSP);SUB	$4, R3, R1;MOVW	R1, 528(RSP);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVW	528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;ai:;MOVW	280(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ar;aj:;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVW	316(RSP), R3;SUB	$336, R3, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);SUB	$324, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$328, R3, R4;MOVWU	R4, R4;MOVD	$33806238, R6;MOVW	R6, (R2)(R4);SUB	$332, R3, R4;MOVWU	R4, R4;MOVD	$383, R6;MOVW	R6, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$96, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	316(RSP), R2;SUB	$336, R2, R2;MOVW	R2, 348(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ak:;MOVW	352(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 144(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R2;CMPW	$1, R2;BEQ	al
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	am;al:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25382(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;am:;MOVW	548(RSP), R3;MOVWU	R3, R3;MOVD	$34578004, R4;MOVW	R4, (R2)(R3);MOVW	316(RSP), R2;SUB	$248, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25419(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;an:;MOVD	768(RSP), R7;MOVBU	(R3)(R7), R7;TSTW	$63, R7;BEQ	ao;MOVW	116(RSP), R1;MOVD	$20, R2;MOVD	$4, R3;MOVD	$5218, R4;MOVD	$13, R5;MOVD	R1, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ao:;MOVW	648(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 140(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;CMPW	$1, R2;BNE	ap;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25393(SB);ap:
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25394(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aq:;MOVW	584(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BNE	a9;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25364(SB);JMP	a9;ar:
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	316(RSP), R3;SUB	$352, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	as;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$84, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$88, R3, R4;MOVWU	R4, R4;MOVD	$33806238, R5;MOVW	R5, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVD	$392, R5;MOVW	R5, (R2)(R4);SUB	$400, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$400, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	316(RSP), R2;SUB	$96, R2, R2;MOVW	R2, 376(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;MOVW	316(RSP), R2;JMP	av;as:;SUB	$352, R3, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R3;MOVD	R3, 792(RSP);MOVW	316(RSP), R4;SUB	$356, R4, R5;SUB	$364, R4, R6;MOVWU	R0, R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$360, R4, R9;ADD	$8, R0, R10;MOVWU	R10, R10;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);MOVW	(R3)(R7), R11;MOVW	R11, (R3)(R6);MOVW	(R3)(R8), R8;MOVW	(R3)(R10), R11;MOVW	R11, (R3)(R5);SUB	$372, R4, R5;MOVWU	R9, R9;MOVD	R9, 752(RSP);MOVW	R8, (R3)(R9);MOVD	ZR, (R3)(R7);MOVW	ZR, (R3)(R10);MOVW	(R3)(R6), R6;MOVW	R6, 564(RSP);SUB	$368, R4, R4;MOVWU	R4, R4;MOVD	R4, 744(RSP);MOVWU	R5, R4;MOVD	R4, 736(RSP);MOVW	R6, (R3)(R4);MOVW	(R3)(R9), R3;MOVW	R3, 372(RSP);SUB	R6, R3, R0;MOVD	$28, R1;CBZW R1, gcasmdivs3856;CMNW $1, R1;BEQ gcasmdivs3856;SDIVW R1, R0, R0;B gcasmdivd3856;gcasmdivs3856:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3856:;MOVD	744(RSP), R3;MOVD	792(RSP), R4;MOVW	R0, (R4)(R3);MOVD	736(RSP), R3;MOVD	(R4)(R3), R3;MOVW	316(RSP), R5;SUB	$448, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$400, R5, R1;MOVW	R1, 368(RSP);MOVD	760(RSP), R3;MOVW	(R4)(R3), R4;SUB	$448, R5, R2
MOVD	m+0(FP), R0
MOVW	652(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn25372(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	316(RSP), R4;SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	R5, 744(RSP);MOVW	ZR, (R3)(R5);SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	R5, 736(RSP);MOVD	$33806238, R6;MOVW	R6, (R3)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	R5, 728(RSP);MOVD	$395, R6;MOVW	R6, (R3)(R5);SUB	$400, R4, R5;MOVWU	R5, R5;MOVD	R5, 720(RSP);MOVW	(R3)(R5), R6;SUB	$96, R4, R4;MOVWU	R4, R4;MOVD	R4, 712(RSP);MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	712(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	at;MOVW	316(RSP), R2;SUB	$96, R2, R1;MOVW	R1, 644(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	784(RSP), R3;MOVW	(R2)(R3), R4;ADD	$52, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R2)(R5);MOVD	712(RSP), R5;MOVD	ZR, (R2)(R5);ADD	$16, R4, R6;MOVWU	R6, R6;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R6), R6;MOVW	R6, 236(RSP);MOVW	(R2)(R4), R4;JMP	ay;at:;MOVW	316(RSP), R3;SUB	$96, R3, R2;MOVW	R2, 364(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;au:;MOVW	316(RSP), R2;SUB	$364, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;CBZW	R1, av;MOVD	752(RSP), R2;MOVW	R1, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	316(RSP), R2;av:;SUB	$352, R2, R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 148(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;CMPW	$1, R2;BNE	aw;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn22283(SB);aw:
MOVD	m+0(FP), R0
MOVW	652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25419(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn25380(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ak;ax:;MOVW	608(RSP), R7;ADD	$20, R7, R4;MOVD	R2, R0;MOVD	712(RSP), R5;MOVW	236(RSP), R6;MOVD	R3, R2;MOVD	784(RSP), R3;ay:;CMPW	R6, R4;BEQ	b0;MOVW	R4, 608(RSP);ADD	$12, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R1;ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	$34, R7;BNE	az;MOVWU	R1, R7;MOVW	(R2)(R7), R7;ADD	$60, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);MOVD	760(RSP), R10;MOVW	(R2)(R10), R11;CMP	R9, R7;BHS	d3;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty0(SB), R8;CMP	R8, R7;BNE	d2;MOVW	R11, 232(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 228(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	232(RSP), R3;ADD	$40, R3, R1;SUB	$4, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23490(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	228(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, ax;MOVD	R2, R0;MOVW	608(RSP), R4;az:;MOVW	368(RSP), R1;MOVW	644(RSP), R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21304(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;JMP	ax;b0:;MOVW	564(RSP), R1;JMP	b2;b1:;ADD	$12, R7, R3;MOVW	368(RSP), R1;MOVW	644(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21304(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	512(RSP), R4;ADD	$28, R4, R1;MOVD	784(RSP), R3;MOVD	712(RSP), R5;b2:;MOVW	372(RSP), R6;CMPW	R6, R1;BEQ	b3;MOVW	R1, 512(RSP);ADD	$24, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$4, R5, R3;MOVW	536(RSP), R1;MOVW	652(RSP), R2;MOVD	$5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn46877(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	316(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CBNZW	R7, b1;SUB	$24, R6, R4;MOVWU	R4, R4;MOVD	$33806238, R7;MOVW	R7, (R5)(R4);SUB	$28, R6, R4;MOVWU	R4, R4;MOVD	$545, R7;MOVW	R7, (R5)(R4);MOVD	(R5)(R4), R4;SUB	$456, R6, R7;MOVWU	R7, R7;MOVD	R4, (R5)(R7);SUB	$64, R6, R1;MOVW	R1, 560(RSP);SUB	$456, R6, R2;MOVD	$34107304, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVW	560(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	368(RSP), R1;JMP	b4;b3:;MOVW	316(RSP), R3;SUB	$392, R3, R1;MOVW	644(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6559(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	368(RSP), R1;MOVWU	R1, R3;MOVD	$1, R5;MOVW	R5, (R4)(R3);b4:;MOVW	644(RSP), R6;MOVWU	R6, R7;MOVD	R7, 704(RSP);MOVBU	(R4)(R7), R8;TSTW	$63, R8;BEQ	b5;MOVD	R6, R1;MOVD	$20, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	368(RSP), R1;MOVW	644(RSP), R6;MOVD	704(RSP), R7;b5:;MOVD	720(RSP), R3;MOVW	(R4)(R3), R5;CMPW	$1, R5;BEQ	b6;MOVD	$55, R2;MOVW	R2, (R4)(R3);MOVD	712(RSP), R3;MOVW	R5, (R4)(R3);MOVD	744(RSP), R3;MOVW	ZR, (R4)(R3);MOVD	736(RSP), R3;MOVD	$33806238, R5;MOVW	R5, (R4)(R3);MOVD	728(RSP), R3;MOVD	$402, R5;MOVW	R5, (R4)(R3);MOVW	316(RSP), R3;SUB	$64, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$64, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	644(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R7;JMP	bd;b6:;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	316(RSP), R3;SUB	$64, R3, R4;MOVW	R4, 628(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVWU	(R6)(R7), R7;SUB	$56, R3, R8;MOVWU	R8, R8;MOVWU	R4, R9;MOVD	R9, 720(RSP);MOVWU	R0, R10;MOVD	(R6)(R10), R11;MOVD	R7, (R6)(R8);MOVD	R11, (R6)(R9);MOVD	ZR, (R6)(R10);SUB	$4, R3, R7;MOVWU	R7, R7;MOVD	784(RSP), R8;MOVW	(R6)(R8), R10;MOVW	ZR, (R6)(R8);MOVD	760(RSP), R8;MOVW	(R6)(R8), R8;MOVW	R10, (R6)(R7);CBZW	R10, b7;MOVW	R8, 260(RSP);MOVD	R7, 784(RSP);SUB	$8, R3, R2;MOVWU	R2, R2;MOVD	R2, 760(RSP);MOVW	ZR, (R6)(R2);MOVD	776(RSP), R11;MOVD	ZR, (R6)(R11);SUB	$92, R3, R12;MOVW	R12, 444(RSP);MOVD	ZR, R0;JMP	bn;b7:;SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$33806238, R7;MOVW	R7, (R6)(R4);MOVD	776(RSP), R4;MOVD	$184, R7;MOVW	R7, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$464, R3, R7;MOVWU	R7, R7;MOVD	R4, (R6)(R7);SUB	$464, R3, R2;MOVD	R5, R0;MOVW	644(RSP), R1;MOVD	$33647491, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	316(RSP), R4;SUB	$408, R4, R1
MOVD	m+0(FP), R0
MOVW	644(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);b8:;MOVW	316(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7710(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	316(RSP), R4;SUB	$408, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	b9;SUB	$408, R4, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVW	124(RSP), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R6;MOVD	ZR, (R4)(R5);MOVW	316(RSP), R5;SUB	$40, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);MOVD	776(RSP), R8;MOVW	R7, (R4)(R8);SUB	$12, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$28, R5, R1;MOVW	R1, 640(RSP);MOVD	R3, R0;MOVW	628(RSP), R3;MOVW	536(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn25379(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	536(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVWU	R6, R7;MOVW	(R3)(R7), R7;CBZW	R7, bg;MOVW	R4, 220(RSP);MOVD	R5, 784(RSP);MOVW	R7, 164(RSP);ADD	$4, R6, R2;MOVWU	R2, R2;MOVD	R2, 776(RSP);MOVW	(R3)(R2), R6;JMP	bl;b9:;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	712(RSP), R4;MOVW	R6, (R3)(R4);MOVD	744(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	736(RSP), R4;MOVD	$33806238, R5;MOVW	R5, (R3)(R4);MOVD	728(RSP), R4;MOVD	$407, R5;MOVW	R5, (R3)(R4);MOVD	776(RSP), R4;MOVW	R2, (R3)(R4);MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	644(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ba:;MOVW	316(RSP), R3;SUB	$408, R3, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 156(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R2;CMPW	$1, R2;BEQ	bb
MOVD	m+0(FP), R0
MOVD	32(R0), R7;JMP	bc;bb:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7709(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;bc:;MOVD	720(RSP), R8;MOVBU	(R7)(R8), R8;TSTW	$63, R8;BEQ	bd;MOVW	628(RSP), R1;MOVD	$20, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD	R1, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;bd:;MOVW	368(RSP), R1;MOVWU	R1, R2;MOVW	(R7)(R2), R2;MOVW	R2, 152(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R2;CMPW	$1, R2;BEQ	be
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bf;be:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bf:;MOVD	R2, R3;JMP	au;bg:;MOVW	R4, 64(R0);MOVW	316(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	bh;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	712(RSP), R5;MOVW	R6, (R3)(R5);MOVD	744(RSP), R5;MOVW	ZR, (R3)(R5);MOVD	736(RSP), R5;MOVD	$33806238, R6;MOVW	R6, (R3)(R5);MOVD	728(RSP), R5;MOVD	$412, R6;MOVW	R6, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$48, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	644(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bi;bh:;MOVW	640(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2
MOVW	l0+8(FP), R4
MOVWU	R4, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);ADD	$4, R4, R4;MOVWU	R4, R4;MOVWU	R0, R5;MOVW	(R2)(R5), R6;MOVW	R6, (R2)(R4);MOVW	ZR, (R2)(R5);MOVD	R3, R0;bi:;MOVW	640(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 160(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R2;CMPW	$1, R2;BNE	bj;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);bj:;MOVW	316(RSP), R3;SUB	$40, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7710(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ba;bk:;SUB	$32, R6, R1;MOVW	R1, 460(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25418(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	776(RSP), R2;MOVW	220(RSP), R4;MOVD	784(RSP), R5;MOVW	164(RSP), R7;MOVW	460(RSP), R6;bl:;CMPW	R7, R6;BNE	bk;MOVW	R7, (R3)(R2);MOVW	(R3)(R5), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	220(RSP), R4;JMP	bg;bm:;MOVD	784(RSP), R15;MOVW	(R4)(R15), R10;MOVW	604(RSP), R19;ADD	$1, R19, R0;MOVD	R13, R2;MOVD	R7, R3
MOVD	m+0(FP), R5
MOVD	R15, R7;MOVW	260(RSP), R8;MOVD	720(RSP), R9;MOVD	776(RSP), R11;MOVW	444(RSP), R12;MOVD	R4, R6;MOVW	628(RSP), R4;bn:;MOVD	R6, 792(RSP);MOVW	R0, 604(RSP);ADD	$12, R10, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R14;ADD	$16, R10, R15;MOVWU	R15, R15;MOVW	(R6)(R15), R16;CMPW	R14, R16;BNE	bo;ADD	$52, R10, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R17;ORR	$1, R17, R17;MOVW	R17, (R6)(R10);MOVW	(R6)(R15), R16;MOVW	(R6)(R13), R14;bo:;SUB	R14, R16, R0;MOVD	$20, R1;CBZW R1, gcasmdivs6408;CMNW $1, R1;BEQ gcasmdivs6408;SDIVW R1, R0, R0;B gcasmdivd6408;gcasmdivs6408:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd6408:;MOVW	604(RSP), R2;CMPW	R2, R0;BLE	bt;MOVD	784(RSP), R3;MOVD	792(RSP), R4;MOVW	(R4)(R3), R3;ADD	$52, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);ADD	$12, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8567(SB);MOVW 24(RSP), R0;MOVW	R0, 480(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$34, R5;BNE	bq;MOVWU	R1, R5;MOVW	(R4)(R5), R5;ADD	$60, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	d1;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R5;CMP	R5, R4;BNE	d0;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 196(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	260(RSP), R3;ADD	$40, R3, R1;SUB	$4, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23490(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	196(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, bp;MOVD	736(RSP), R2;MOVD	712(RSP), R6;MOVW	316(RSP), R7;MOVW	444(RSP), R8;MOVD	744(RSP), R9;MOVD	760(RSP), R13;MOVD	704(RSP), R14;MOVW	536(RSP), R16;MOVW	644(RSP), R17;MOVD	R3, R4
MOVD	m+0(FP), R3
JMP	bm;bp:;MOVD	R3, R4;MOVD	R2, R3;bq:;MOVD	784(RSP), R5;MOVW	(R4)(R5), R5;ADD	$120, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$4, R7, R7;MOVW	R7, (R4)(R6);ADD	$64, R5, R1;MOVD	R3, R0;MOVW	604(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVD	712(RSP), R6;MOVW	R5, (R4)(R6);MOVW	480(RSP), R5;MOVWU	R5, R7;MOVD	(R4)(R7), R7;MOVW	444(RSP), R8;MOVWU	R8, R9;MOVD	R7, (R4)(R9);ADD	$8, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;MOVD	744(RSP), R9;MOVD	R7, (R4)(R9);ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	316(RSP), R7;SUB	$76, R7, R10;MOVWU	R10, R10;MOVW	R5, (R4)(R10);MOVW	64(R3), R5;SUB	$32, R5, R10;MOVW	R10, 64(R3);SUB	$12, R7, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;SUB	$20, R5, R12;MOVWU	R12, R12;MOVW	R11, (R4)(R12);MOVD	760(RSP), R13;MOVW	(R4)(R13), R14;SUB	$8, R5, R15;MOVWU	R15, R15;MOVW	536(RSP), R16;MOVW	R16, (R4)(R15);SUB	$12, R5, R15;MOVWU	R15, R15;MOVW	644(RSP), R17;MOVW	R17, (R4)(R15);SUB	$16, R5, R15;MOVWU	R15, R15;SUB	$20, R5, R19;MOVW	R19, (R4)(R15);CMPW	R11, R14;BLS	br;SUB	$80, R7, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;ADD	$16, R11, R14;MOVWU	R14, R14;MOVD	R2, (R4)(R14);MOVD	736(RSP), R2;MOVD	(R4)(R2), R14;ADD	$8, R11, R15;MOVWU	R15, R15;MOVD	R14, (R4)(R15);MOVD	704(RSP), R14;MOVD	(R4)(R14), R15;MOVWU	R11, R19;MOVD	R15, (R4)(R19);ADD	$24, R11, R11;MOVW	R11, (R4)(R12);JMP	bs;br:;MOVW	R5, 224(RSP);MOVD	R10, 696(RSP);MOVD	R12, 688(RSP);SUB	$16, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25412(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	736(RSP), R2
MOVD	m+0(FP), R3
MOVW	224(RSP), R5;MOVD	712(RSP), R6;MOVW	316(RSP), R7;MOVW	444(RSP), R8;MOVD	744(RSP), R9;MOVD	696(RSP), R10;MOVD	688(RSP), R12;MOVD	760(RSP), R13;MOVD	704(RSP), R14;MOVW	536(RSP), R16;MOVW	644(RSP), R17;bs:;MOVW	(R4)(R12), R11;MOVW	R11, (R4)(R10);MOVW	R5, 64(R3);JMP	bm;bt:;MOVW	316(RSP), R3;SUB	$248, R3, R4;MOVW	R4, 360(RSP);MOVD	792(RSP), R0;MOVD	ZR, R1;JMP	bv;bu:;MOVW	600(RSP), R5;ADD	$1, R5, R1;MOVW	360(RSP), R4;MOVD	R3, R0;MOVW	316(RSP), R3;bv:;MOVW	132(RSP), R5;MOVWU	R5, R6;MOVW	(R0)(R6), R7;ADD	$16, R7, R7;MOVWU	R7, R7;MOVW	(R0)(R7), R7
MOVD	m+0(FP), R0
LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	cz;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty0(SB), R8;CMP	R8, R7;BNE	cy;MOVD	R6, 696(RSP);MOVW	R1, 600(RSP);MOVD	(R26), R2;MOVD	R5, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	600(RSP), R4;CMPW	R4, R0;BLE	bz;MOVD	696(RSP), R5;MOVW	(R3)(R5), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	cx;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty1(SB), R1;CMP	R1, R0;BNE	cw;MOVD	(R26), R3;MOVD	R2, R0;MOVW	132(RSP), R1;MOVD	R4, R2;CALL	(R3)
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVWU	R0, R6;MOVW	(R4)(R6), R7;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;MOVD	48(R3), R7;CMP	R7, R4;BHS	cv;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R1;CMP	R1, R4;BNE	cu;MOVW	R0, 508(RSP);MOVD	R6, 696(RSP);MOVD	(R26), R4;MOVW	644(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 256(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R1;MOVW	360(RSP), R2;MOVW	644(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25373(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	256(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVW	R3, 252(RSP);MOVW	R4, 64(R0);MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R1;CBZW	R1, bu;MOVD	712(RSP), R4;MOVW	600(RSP), R5;MOVW	R5, (R3)(R4);MOVD	696(RSP), R6;MOVW	(R3)(R6), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;LDP	40(R0), (R6, R7);CMP	R7, R3;BHS	ct;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R1;CMP	R1, R3;BNE	cs;MOVW	316(RSP), R3;SUB	$28, R3, R1;MOVW	R1, 436(RSP);MOVD	(R26), R3;MOVW	508(RSP), R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 248(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R1;MOVW	360(RSP), R2;MOVW	436(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25373(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, by;MOVW	R4, 64(R0);ADD	$12, R5, R2;ADD	$28, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	316(RSP), R6;SUB	$76, R6, R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);ADD	$20, R5, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	744(RSP), R5;MOVD	R4, (R3)(R5);MOVWU	R2, R2;MOVD	(R3)(R2), R2;MOVW	444(RSP), R4;MOVWU	R4, R7;MOVD	R2, (R3)(R7);MOVW	64(R0), R2;SUB	$32, R2, R7;MOVW	R7, 64(R0);SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;SUB	$20, R2, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);MOVD	760(RSP), R10;MOVW	(R3)(R10), R11;SUB	$8, R2, R12;MOVWU	R12, R12;MOVW	536(RSP), R13;MOVW	R13, (R3)(R12);SUB	$12, R2, R12;MOVWU	R12, R12;MOVW	644(RSP), R14;MOVW	R14, (R3)(R12);SUB	$16, R2, R12;MOVWU	R12, R12;SUB	$20, R2, R15;MOVW	R15, (R3)(R12);CMPW	R8, R11;BLS	bw;SUB	$80, R6, R11;MOVWU	R11, R11;MOVD	(R3)(R11), R11;ADD	$16, R8, R12;MOVWU	R12, R12;MOVD	R11, (R3)(R12);MOVD	736(RSP), R11;MOVD	(R3)(R11), R12;ADD	$8, R8, R15;MOVWU	R15, R15;MOVD	R12, (R3)(R15);MOVD	704(RSP), R12;MOVD	(R3)(R12), R15;MOVWU	R8, R16;MOVD	R15, (R3)(R16);ADD	$24, R8, R8;MOVW	R8, (R3)(R9);JMP	bx;bw:;MOVW	R2, 244(RSP);MOVD	R7, 696(RSP);MOVD	R9, 688(RSP);SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25412(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	244(RSP), R2;MOVD	696(RSP), R7;MOVD	688(RSP), R9;bx:;MOVW	(R3)(R9), R4;MOVW	R4, (R3)(R7);MOVW	R2, 64(R0);MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bu;by:;MOVD	$33608188, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp2(SB);JMP	cr;bz:;MOVD	776(RSP), R4;MOVW	(R3)(R4), R5;MOVW	316(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 760(RSP);MOVW	(R3)(R7), R8;CMPW	R5, R8;BNE	c0;MOVD	R5, R0;JMP	c1;c0:;MOVW	R5, 596(RSP);MOVW	R8, 440(RSP);SUB	R5, R8, R0;MOVD	$24, R1;CBZW R1, gcasmdivs8092;CMNW $1, R1;BEQ gcasmdivs8092;SDIVW R1, R0, R0;B gcasmdivd8092;gcasmdivs8092:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd8092:;CLZW	R0, R2;ADD	R2, R2, R2;EOR	$62, R2, R3
MOVD	m+0(FP), R0
MOVW	596(RSP), R1;MOVW	440(RSP), R2;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p60·Fn25377(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	776(RSP), R4;MOVW	(R3)(R4), R5;MOVD	760(RSP), R6;MOVW	(R3)(R6), R7;MOVW	316(RSP), R6;MOVD	R7, R0;c1:;MOVD	R3, 792(RSP);SUB	$20, R6, R2;SUB	$28, R6, R4;MOVWU	R4, R4;SUB	$28, R6, R6;MOVW	R6, 504(RSP);SUB	R5, R0, R0;MOVWU	R2, R2;MOVD	R2, 704(RSP);MOVW	ZR, (R3)(R2);MOVD	ZR, (R3)(R4);MOVD	$24, R1;CBZW R1, gcasmdivs8212;CMNW $1, R1;BEQ gcasmdivs8212;SDIVW R1, R0, R0;B gcasmdivd8212;gcasmdivs8212:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd8212:;MOVW	R0, 432(RSP)
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 264(RSP);SUB	$16, R3, R3;MOVW	R3, 428(RSP);MOVW	R3, 64(R2);MOVD	704(RSP), R2;MOVD	792(RSP), R3;MOVW	(R3)(R2), R2;MOVW	504(RSP), R4;MOVWU	R4, R4;MOVD	R4, 696(RSP);MOVW	(R3)(R4), R3;MOVW	R3, 400(RSP);SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs8284;CMNW $1, R1;BEQ gcasmdivs8284;SDIVW R1, R0, R0;B gcasmdivd8284;gcasmdivs8284:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd8284:;MOVW	432(RSP), R2;CMPW	R2, R0;BHS	c3;MOVD	$214748365, R3;CMPW	R3, R2;BLO	c2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);JMP	cq;c2:;MOVW	316(RSP), R2;SUB	$24, R2, R2;MOVWU	R2, R2;MOVD	792(RSP), R3;MOVW	(R3)(R2), R2;MOVW	400(RSP), R3;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs8364;CMNW $1, R1;BEQ gcasmdivs8364;SDIVW R1, R0, R0;B gcasmdivd8364;gcasmdivs8364:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd8364:;MOVW	428(RSP), R1;MOVW	432(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 396(RSP);MOVW	504(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	c4;c3:
MOVD	m+0(FP), R2
MOVD	792(RSP), R3;c4:;MOVD	R3, 792(RSP);MOVW	264(RSP), R4;MOVW	R4, 64(R2);MOVW	316(RSP), R2;SUB	$32, R2, R4;SUB	$40, R2, R5;MOVWU	R5, R5;SUB	$40, R2, R2;MOVW	R2, 500(RSP);MOVWU	R4, R2;MOVD	R2, 688(RSP);MOVW	ZR, (R3)(R2);MOVD	ZR, (R3)(R5);MOVD	760(RSP), R2;MOVW	(R3)(R2), R2;MOVD	776(RSP), R4;MOVW	(R3)(R4), R3;SUB	R3, R2, R0;MOVD	$24, R1;CBZW R1, gcasmdivs8516;CMNW $1, R1;BEQ gcasmdivs8516;SDIVW R1, R0, R0;B gcasmdivd8516;gcasmdivs8516:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd8516:
MOVD	m+0(FP), R2
MOVW	64(R2), R3;SUB	$16, R3, R1;MOVW	R1, 64(R2);MOVD	688(RSP), R4;MOVD	792(RSP), R5;MOVW	(R5)(R4), R4;MOVW	500(RSP), R6;MOVWU	R6, R7;MOVD	R7, 688(RSP);MOVW	(R5)(R7), R8;SUB	R8, R4, R4;SBFX	$2, R4, $30, R4;CMPW	R4, R0;BLS	c6;MOVD	$1073741824, R4;CMPW	R4, R0;BLO	c5;MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);JMP	cp;c5:;MOVW	R3, 192(RSP);MOVW	316(RSP), R4;SUB	$36, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;SUB	R8, R4, R4;SBFX	$2, R4, $30, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 392(RSP);MOVW	500(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11223(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	500(RSP), R6;MOVD	688(RSP), R7;MOVD	R3, R5;MOVW	192(RSP), R3;c6:;MOVW	R3, 64(R2);MOVD	760(RSP), R3;MOVW	(R5)(R3), R4;MOVW	R4, 188(RSP);MOVD	776(RSP), R8;MOVW	(R5)(R8), R9;JMP	c8;c7:;MOVW	(R5)(R15), R3;MOVW	R3, (R5)(R13);MOVW	R11, 64(R2);MOVD	R2, R0;MOVD	R6, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVW	592(RSP), R3;ADD	$24, R3, R9;MOVD	760(RSP), R3;MOVW	188(RSP), R4;MOVW	500(RSP), R6;MOVD	688(RSP), R7;MOVD	776(RSP), R8;c8:;CMPW	R4, R9;BEQ	ca;MOVW	R9, 592(RSP);ADD	$4, R9, R10;MOVW	64(R2), R11;SUB	$32, R11, R12;MOVW	R12, 64(R2);MOVW	316(RSP), R12;SUB	$24, R12, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R14;SUB	$20, R11, R15;MOVWU	R15, R15;MOVW	R14, (R5)(R15);MOVD	704(RSP), R16;MOVW	(R5)(R16), R17;SUB	$8, R11, R19;MOVWU	R19, R19;MOVW	504(RSP), R20;MOVW	R20, (R5)(R19);SUB	$12, R11, R21;MOVWU	R21, R21;MOVW	R10, (R5)(R21);SUB	$16, R11, R22;MOVWU	R22, R22;SUB	$20, R11, R23;MOVW	R23, (R5)(R22);CMPW	R14, R17;BLS	c9;ADD	$20, R9, R17;MOVWU	R17, R17;MOVW	(R5)(R17), R17;ADD	$16, R14, R19;MOVWU	R19, R19;MOVW	R17, (R5)(R19);ADD	$12, R9, R17;MOVWU	R17, R17;MOVD	(R5)(R17), R17;ADD	$8, R14, R19;MOVWU	R19, R19;MOVD	R17, (R5)(R19);MOVWU	R10, R10;MOVD	(R5)(R10), R10;MOVWU	R14, R17;MOVD	R10, (R5)(R17);ADD	$20, R14, R10;MOVW	R10, (R5)(R15);JMP	c7;c9:;MOVW	R11, 212(RSP);MOVD	R13, 680(RSP);MOVD	R15, 672(RSP);SUB	$16, R11, R3;MOVW	R3, 416(RSP);MOVW	(R5)(R19), R3;MOVW	R3, 108(RSP);MOVW	(R5)(R21), R4;MOVW	R4, 412(RSP);MOVW	64(R2), R4;MOVW	R4, 208(RSP);SUB	$16, R4, R4;MOVW	R4, 408(RSP);MOVW	R4, 64(R2);ADD	$4, R3, R2;MOVWU	R2, R2;MOVD	R2, 664(RSP);MOVW	(R5)(R2), R2;MOVWU	R3, R3;MOVD	R3, 656(RSP);MOVW	(R5)(R3), R3;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs9088;CMNW $1, R1;BEQ gcasmdivs9088;SDIVW R1, R0, R0;B gcasmdivd9088;gcasmdivs9088:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd9088:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 204(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	664(RSP), R3;MOVW	(R2)(R3), R3;MOVD	656(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs9144;CMNW $1, R1;BEQ gcasmdivs9144;SDIVW R1, R0, R0;B gcasmdivd9144;gcasmdivs9144:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd9144:;MOVW	408(RSP), R1;MOVW	204(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 484(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	412(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVWU	R4, R6;ADD	$16, R4, R4;MOVWU	R4, R4;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVD	R5, (R3)(R9);MOVD	(R3)(R6), R5;MOVWU	R8, R6;MOVD	R5, (R3)(R6);MOVW	(R3)(R4), R4;ADD	$16, R8, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ADD	$20, R8, R4;MOVW	R4, (R3)(R7);MOVW	108(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	664(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 200(RSP);MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	208(RSP), R2;MOVW	R2, 64(R0);MOVW	416(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVWU	R2, R2;MOVW	200(RSP), R3;MOVW	R3, (R5)(R2);MOVD	R0, R2;MOVW	500(RSP), R6;MOVW	592(RSP), R9;MOVW	212(RSP), R11;MOVD	680(RSP), R13;MOVD	672(RSP), R15;JMP	c7;ca:;MOVD	784(RSP), R3;MOVW	(R5)(R3), R4;MOVW	ZR, (R5)(R3);MOVW	64(R2), R3;MOVW	R3, 184(RSP);SUB	$16, R3, R6;MOVW	R6, 64(R2);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);MOVD	R2, R0;MOVW	644(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25140(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$16, R6, R6;MOVW	R6, (R4)(R5);MOVW	184(RSP), R4;SUB	$4, R4, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7709(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	184(RSP), R4;MOVW	R4, 64(R0);MOVD	712(RSP), R4;MOVW	(R3)(R4), R5;ADD	$12, R5, R1;MOVW	504(RSP), R5;CMPW	R1, R5;BEQ	cb;MOVD	696(RSP), R4;MOVW	(R3)(R4), R2;MOVW	316(RSP), R4;SUB	$24, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	712(RSP), R4;MOVW	504(RSP), R5;cb:;MOVW	(R3)(R4), R6;ADD	$64, R6, R1;MOVW	500(RSP), R7;CMPW	R1, R7;BEQ	ci;MOVW	316(RSP), R8;SUB	$36, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;MOVD	688(RSP), R10;MOVW	(R3)(R10), R2;MOVW	R2, 112(RSP);SUB	R2, R9, R10;MOVW	R10, 640(RSP);SBFX	$2, R10, $30, R11;ADD	$72, R6, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;MOVWU	R1, R13;MOVW	(R3)(R13), R13;SUB	R13, R12, R12;SBFX	$2, R12, $30, R12;CMPW	R11, R12;BLO	cg;MOVD	R3, 792(RSP);ADD	$68, R6, R6;MOVWU	R6, R6;MOVD	R6, 784(RSP);MOVW	(R3)(R6), R12;SUB	R13, R12, R12;SBFX	$2, R12, $30, R14;CMPW	R11, R14;BHS	ce;CBZW	R12, cc;MOVW	R9, 496(RSP);MOVW	R12, 492(RSP);MOVD	R13, R1;MOVD	R12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R2;MOVD	792(RSP), R3;MOVD	712(RSP), R4;MOVW	504(RSP), R5;MOVD	784(RSP), R6;MOVW	500(RSP), R7;MOVW	316(RSP), R8;MOVW	496(RSP), R9;MOVW	492(RSP), R12;cc:;ADD	R12, R2, R2;MOVW	(R3)(R6), R1;SUB	R2, R9, R9;CBZW	R9, cd;MOVW	R1, 304(RSP);MOVW	R9, 420(RSP);MOVD	R9, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD	792(RSP), R3;MOVD	712(RSP), R4;MOVW	504(RSP), R5;MOVD	784(RSP), R6;MOVW	500(RSP), R7;MOVW	316(RSP), R8;MOVW	420(RSP), R9;cd:;ADD	R1, R9, R9;MOVW	R9, (R3)(R6);JMP	ci;ce:;CBZW	R10, cf;MOVW	R13, 588(RSP);MOVD	R13, R1;MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	792(RSP), R3;MOVD	712(RSP), R4;MOVW	504(RSP), R5;MOVD	784(RSP), R6;MOVW	500(RSP), R7;MOVW	316(RSP), R8;MOVW	640(RSP), R10;MOVW	588(RSP), R13;cf:;ADD	R10, R13, R9;MOVW	R9, (R3)(R6);JMP	ci;cg:;MOVW	R6, 180(RSP);MOVW	R1, 404(RSP);MOVW	R11, 424(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19352(SB)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVW	424(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0;MOVW	404(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	180(RSP), R3;ADD	$68, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVW	640(RSP), R4;CBZW	R4, ch;MOVD	R2, 792(RSP);MOVD	R3, 784(RSP);MOVW	R1, 300(RSP);MOVW	112(RSP), R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD	792(RSP), R2;MOVD	784(RSP), R3;MOVW	640(RSP), R4;ch:;ADD	R4, R1, R4;MOVW	R4, (R2)(R3);MOVD	712(RSP), R4;MOVW	504(RSP), R5;MOVW	500(RSP), R7;MOVW	316(RSP), R8;ci:;MOVW	64(R0), R3;MOVW	R3, 176(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R1;MOVW	R1, 640(RSP);MOVW	644(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn25141(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	176(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	cj;SUB	$4, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;MOVW	316(RSP), R7;SUB	$44, R7, R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);MOVW	ZR, (R3)(R2);JMP	ck;cj:;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVW	316(RSP), R7;ck:;SUB	$48, R7, R2;MOVW	R2, 296(RSP);MOVWU	R2, R2;MOVD	R2, 784(RSP);MOVW	R6, (R3)(R2);MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25136(SB);MOVW	176(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7709(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	316(RSP), R3;SUB	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	cl;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	712(RSP), R4;MOVW	R5, (R2)(R4);MOVD	744(RSP), R4;MOVW	ZR, (R2)(R4);MOVD	736(RSP), R4;MOVD	$33806238, R5;MOVW	R5, (R2)(R4);MOVD	728(RSP), R4;MOVD	$225, R5;MOVW	R5, (R2)(R4);SUB	$408, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$408, R3, R1;MOVW	R1, 292(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVW	644(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cm;cl:;MOVW	296(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	316(RSP), R5;SUB	$408, R5, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);SUB	$404, R5, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	712(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVW	644(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7710(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cm:;MOVD	784(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 172(RSP);MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R2;CMPW	$1, R2;BEQ	cn
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	co;cn:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7709(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;co:;MOVW	64(R0), R3;MOVW	R3, 216(RSP);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 784(RSP);SUB	$4, R3, R1;MOVW	R1, 640(RSP);SUB	$16, R3, R3;MOVW	R3, 488(RSP);MOVW	R3, 64(R0);MOVW	500(RSP), R3;MOVW	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	488(RSP), R3;MOVW	R3, 64(R0);MOVD	784(RSP), R3;MOVW	504(RSP), R4;MOVW	R4, (R2)(R3);MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	216(RSP), R3;MOVW	R3, 64(R0);MOVW	536(RSP), R3;MOVWU	R3, R4;MOVW	(R2)(R4), R1;CBZW	R1, b8;MOVD	760(RSP), R3;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	536(RSP), R3;JMP	b8;cp:;JMP	cp;cq:;JMP	cq;cr:;JMP	cr;cs:;MOVD	R3, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ct:;CALL	Tbnd(SB);cu:;MOVD	R4, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cv:;CALL	Tbnd(SB);cw:;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cx:;CALL	Tbnd(SB);cy:;MOVD	R7, R0;MOVD	R8, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cz:;CALL	Tbnd(SB);d0:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);d1:;CALL	Tbnd(SB);d2:;MOVD	R7, R0;MOVD	R8, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);d3:;CALL	Tbnd(SB);d4:;MOVW	620(RSP), R8;ADD	$1, R8, R8;MOVD	R0, R3;MOVW	336(RSP), R5;MOVW	316(RSP), R6;MOVD	R12, R7;MOVD	R2, R4;MOVD	R8, R0;d5:;MOVD	R4, 792(RSP);MOVW	R0, 620(RSP);MOVD	784(RSP), R2;MOVW	(R4)(R2), R8;ADD	$12, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ADD	$16, R8, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;CMPW	R10, R12;BNE	d6;ADD	$52, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R13;ORR	$1, R13, R13;MOVW	R13, (R4)(R8);MOVW	(R4)(R11), R12;MOVW	(R4)(R9), R10;d6:;SUB	R10, R12, R0;MOVD	$20, R1;CBZW R1, gcasmdivs10952;CMNW $1, R1;BEQ gcasmdivs10952;SDIVW R1, R0, R0;B gcasmdivd10952;gcasmdivs10952:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd10952:;MOVW	620(RSP), R2;CMPW	R2, R0;BLE	dk;MOVD	784(RSP), R3;MOVD	792(RSP), R4;MOVW	(R4)(R3), R3;ADD	$52, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);ADD	$12, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8567(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$34, R5;BEQ	d7;MOVD	R3, R0;MOVW	316(RSP), R5;MOVD	752(RSP), R12;MOVD	R4, R2;JMP	d4;d7:;MOVWU	R1, R5;MOVW	(R4)(R5), R5;ADD	$60, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;LDP	40(R3), (R6, R7);MOVD	760(RSP), R8;MOVW	(R4)(R8), R4;CMP	R7, R5;BHS	dt;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R6;CMP	R6, R5;BNE	ds;MOVW	R0, 576(RSP);MOVW	R4, 276(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 272(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	276(RSP), R3;ADD	$40, R3, R1;SUB	$4, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23490(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	272(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, d8;MOVD	R2, R0;MOVW	316(RSP), R5;MOVD	752(RSP), R12;MOVD	R3, R2;JMP	d4;d8:;MOVD	784(RSP), R4;MOVW	(R3)(R4), R4;ADD	$120, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$4, R6, R6;MOVW	R6, (R3)(R5);ADD	$64, R4, R1;MOVD	R2, R0;MOVW	620(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVWU	R0, R6;MOVW	336(RSP), R1;MOVWU	R1, R7;MOVW	(R4)(R7), R7;ADD	$20, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVD	48(R3), R8;MOVW	(R4)(R6), R2;CMP	R8, R7;BHS	dr;ADD	R7<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty1(SB), R4;CMP	R4, R0;BNE	dq;MOVD	(R26), R4;MOVD	R3, R0;CALL	(R4)
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVWU	R0, R6;MOVW	(R4)(R6), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVD	48(R3), R6;CMP	R6, R4;BHS	dp;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R1;CMP	R1, R4;BNE	do;MOVW	R0, 524(RSP);MOVW	316(RSP), R4;SUB	$96, R4, R1;MOVW	R1, 332(RSP);MOVD	(R26), R4;MOVD	R0, R2;MOVD	R3, R0;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	316(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	R5, 744(RSP);MOVW	(R3)(R5), R5;SUB	$92, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$85, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$60, R4, R8;MOVWU	R8, R8;MOVD	R8, 736(RSP);SUB	$64, R4, R9;MOVWU	R9, R9;MOVD	R9, 728(RSP);SUB	$64, R4, R2;CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R3)(R8);MOVW	332(RSP), R4;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R9);MOVW	168(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn25370(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R3;CMPW	R3, R0;BEQ	d9
MOVD	m+0(FP), R2
MOVD	32(R2), R4;ADD	$20, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;JMP	da;d9:
MOVD	m+0(FP), R2
MOVD	ZR, R4;da:;MOVW	R4, 520(RSP);MOVD	R2, R0;MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	520(RSP), R1;CBZW	R1, dh;MOVW	576(RSP), R3;ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	316(RSP), R5;SUB	$80, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);ADD	$8, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$88, R5, R7;MOVWU	R7, R7;MOVD	R4, (R2)(R7);MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVD	744(RSP), R4;MOVD	R3, (R2)(R4);SUB	$72, R5, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);SUB	$76, R5, R4;MOVWU	R4, R4;MOVW	524(RSP), R8;MOVW	R8, (R2)(R4);SUB	$400, R5, R4;MOVW	64(R0), R8;SUB	$32, R8, R9;MOVW	R9, 64(R0);SUB	$396, R5, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;SUB	$20, R8, R11;MOVWU	R11, R11;MOVW	R10, (R2)(R11);MOVD	752(RSP), R12;MOVW	(R2)(R12), R13;SUB	$8, R8, R14;MOVWU	R14, R14;MOVW	R4, (R2)(R14);SUB	$12, R8, R4;MOVWU	R4, R4;MOVW	332(RSP), R15;MOVW	R15, (R2)(R4);SUB	$16, R8, R16;MOVWU	R16, R16;SUB	$20, R8, R17;MOVW	R17, (R2)(R16);CMPW	R10, R13;BLS	db;MOVW	(R2)(R3), R3;ADD	$24, R10, R4;MOVWU	R4, R4;MOVW	R3, (R2)(R4);MOVD	(R2)(R6), R3;ADD	$16, R10, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVD	(R2)(R7), R3;ADD	$8, R10, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVWU	R15, R3;MOVD	(R2)(R3), R3;MOVWU	R10, R4;MOVD	R3, (R2)(R4);ADD	$28, R10, R3;MOVW	R3, (R2)(R11);JMP	de;db:;MOVD	R2, 800(RSP);MOVW	R8, 284(RSP);MOVD	R9, 744(RSP);MOVD	R11, 736(RSP);MOVD	R4, 728(RSP);MOVW	(R2)(R14), R3;MOVW	R3, 636(RSP);ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 720(RSP);MOVW	(R2)(R4), R4;MOVWU	R3, R3;MOVD	R3, 712(RSP);MOVW	(R2)(R3), R2;MOVW	R2, 616(RSP);SUB	R2, R4, R0;MOVW	R0, 612(RSP);MOVD	$28, R1;CBZW R1, gcasmdivs12020;CMNW $1, R1;BEQ gcasmdivs12020;SDIVW R1, R0, R0;B gcasmdivd12020;gcasmdivs12020:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd12020:;ADD	$1, R0, R2;MOVD	$153391690, R3;CMPW	R3, R2;BHS	dg;MOVW	R0, 240(RSP);MOVW	R2, 568(RSP);MOVW	636(RSP), R2;ADD	$8, R2, R2;MOVWU	R2, R2;MOVD	R2, 704(RSP);MOVD	800(RSP), R3;MOVW	(R3)(R2), R2;MOVW	616(RSP), R3;SUB	R3, R2, R0;MOVD	$28, R1;CBZW R1, gcasmdivs12088;CMNW $1, R1;BEQ gcasmdivs12088;SDIVW R1, R0, R0;B gcasmdivd12088;gcasmdivs12088:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd12088:;ADD	R0, R0, R2;MOVW	568(RSP), R3;CMPW	R3, R2;MOVW	240(RSP), R3;CSINC	HI, R2, R3, R2;MOVD	$76695844, R3;CMPW	R3, R0;MOVD	$153391689, R3;CSEL	HS, R3, R2, R2;MOVD	$153391690, R3;CMPW	R3, R2;BHS	df;MOVD	728(RSP), R3;MOVD	800(RSP), R4;MOVW	(R4)(R3), R3;MOVW	R3, 516(RSP);LSL	$5, R2, R3;SUB	R2<<2, R3, R1;MOVW	R1, 644(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 388(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 792(RSP);MOVW	612(RSP), R3;ADD	R0, R3, R4;MOVW	R4, 632(RSP);MOVW	516(RSP), R5;ADD	$24, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$24, R4, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);ADD	$16, R5, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;ADD	$16, R4, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;ADD	$8, R4, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);MOVWU	R5, R5;MOVD	(R2)(R5), R5;MOVWU	R4, R4;MOVD	R5, (R2)(R4);MOVD	R3, R0;MOVD	$-28, R1;CBZW R1, gcasmdivs12316;CMNW $1, R1;BEQ gcasmdivs12316;SDIVW R1, R0, R0;B gcasmdivd12316;gcasmdivs12316:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd12316:;LSL	$5, R0, R2;SUB	R0<<2, R2, R2;MOVW	632(RSP), R3;ADD	R2, R3, R1;MOVW	612(RSP), R0;CBZW	R0, dc;MOVW	R1, 384(RSP);MOVW	616(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	384(RSP), R1;MOVW	632(RSP), R3;dc:;MOVW	644(RSP), R2;MOVW	388(RSP), R4;ADD	R4, R2, R2;MOVD	704(RSP), R4;MOVD	792(RSP), R5;MOVW	R2, (R5)(R4);ADD	$28, R3, R2;MOVD	720(RSP), R3;MOVW	R2, (R5)(R3);MOVD	712(RSP), R3;MOVW	R1, (R5)(R3);MOVW	616(RSP), R0;CBZW	R0, dd;MOVW	R2, 380(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	380(RSP), R2;MOVD	R3, R5;dd:;MOVW	284(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4)
MOVD	m+0(FP), R0
MOVD	R3, R8;MOVD	744(RSP), R9;MOVD	736(RSP), R11;MOVD	752(RSP), R12;MOVD	R5, R2;MOVW	316(RSP), R5;de:;MOVW	(R2)(R11), R3;MOVW	R3, (R2)(R9);MOVW	R8, 64(R0);JMP	d4;df:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19269(SB);CALL Hp2(SB);JMP	dn;dg:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);JMP	dm;dh:;MOVD	736(RSP), R4;MOVD	$33806238, R5;MOVW	R5, (R2)(R4);MOVD	728(RSP), R4;MOVD	$511, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	316(RSP), R5;SUB	$440, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);SUB	$440, R5, R2;MOVW	332(RSP), R1;MOVD	$33651409, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 288(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVW	316(RSP), R6;SUB	$84, R6, R7;MOVWU	R7, R7;SUB	$352, R6, R1;MOVW	(R4)(R7), R4;CBNZW	R4, di;MOVW	332(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB);JMP	dj;di:;MOVW	R1, 328(RSP);SUB	$4, R5, R1;MOVW	R1, 572(RSP);MOVW	332(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVW	572(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21305(SB)
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;dj:;MOVW	288(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	316(RSP), R3;JMP	dl;dk:;MOVW	316(RSP), R3;SUB	$348, R3, R1;SUB	$400, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	316(RSP), R3;SUB	$352, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);dl:;SUB	$400, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ar;SUB	$396, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);JMP	ar;dm:;JMP	dm;dn:;JMP	dn;do:;MOVD	R4, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);dp:;CALL	Tbnd(SB);dq:;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);dr:;CALL	Tbnd(SB);ds:;MOVD	R5, R0;MOVD	R6, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);dt:;CALL	Tbnd(SB);du:;MOVW	624(RSP), R2;ADD	$1, R2, R0;MOVW	540(RSP), R5;MOVW	316(RSP), R6;MOVW	448(RSP), R8;dv:;MOVD	R4, 792(RSP);MOVW	R0, 624(RSP);MOVD	784(RSP), R2;MOVW	(R4)(R2), R7;ADD	$12, R7, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ADD	$16, R7, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;CMPW	R10, R12;BNE	dw;ADD	$52, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R13;ORR	$1, R13, R13;MOVW	R13, (R4)(R7);MOVW	(R4)(R11), R12;MOVW	(R4)(R9), R10;dw:;SUB	R10, R12, R0;MOVD	$20, R1;CBZW R1, gcasmdivs13036;CMNW $1, R1;BEQ gcasmdivs13036;SDIVW R1, R0, R0;B gcasmdivd13036;gcasmdivs13036:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd13036:;MOVW	624(RSP), R2;CMPW	R2, R0;BLE	e1;MOVD	784(RSP), R3;MOVD	792(RSP), R4;MOVW	(R4)(R3), R3;ADD	$52, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);ADD	$12, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8567(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$34, R5;BNE	du;MOVWU	R1, R5;MOVW	(R4)(R5), R5;ADD	$60, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;LDP	40(R3), (R6, R7);MOVD	760(RSP), R8;MOVW	(R4)(R8), R4;CMP	R7, R5;BHS	e6;ADD	R5<<4, R6, R5;LDP	(R5), (R0, R26);MOVD	Ty0(SB), R5;CMP	R5, R0;BNE	e5;MOVW	R4, 324(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 320(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	324(RSP), R3;ADD	$40, R3, R1;SUB	$4, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23490(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	320(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, dx;MOVD	R3, R4;MOVD	R2, R3;JMP	du;dx:;MOVD	784(RSP), R4;MOVW	(R3)(R4), R4;ADD	$120, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$4, R6, R6;MOVW	R6, (R3)(R5);ADD	$64, R4, R1;MOVD	R2, R0;MOVW	624(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVWU	R0, R6;MOVW	540(RSP), R1;MOVWU	R1, R7;MOVW	(R4)(R7), R7;ADD	$20, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVD	48(R3), R8;MOVW	(R4)(R6), R2;CMP	R8, R7;BHS	e4;ADD	R7<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty1(SB), R4;CMP	R4, R0;BNE	e3;MOVD	(R26), R4;MOVD	R3, R0;CALL	(R4);MOVW	316(RSP), R3;SUB	$136, R3, R2;MOVW	584(RSP), R1;MOVD	R0, R3;MOVW	540(RSP), R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p107·Fn25266(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	752(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	dy;MOVD	$55, R2;MOVW	R2, (R3)(R4);JMP	dz;dy:;MOVD	$55, R2;dz:;MOVW	316(RSP), R4;SUB	$336, R4, R6;MOVWU	R6, R6;MOVW	R2, (R3)(R6);SUB	$292, R4, R2;MOVWU	R2, R2;SUB	$296, R4, R6;MOVWU	R6, R6;SUB	$300, R4, R7;MOVWU	R7, R7;SUB	$336, R4, R1;SUB	$304, R4, R4;MOVWU	R4, R4;MOVD	R4, 728(RSP);MOVW	R5, (R3)(R4);MOVW	ZR, (R3)(R2);MOVD	$33806238, R2;MOVW	R2, (R3)(R6);MOVD	$491, R2;MOVW	R2, (R3)(R7);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	728(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	e0;MOVW	316(RSP), R2;SUB	$304, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;JMP	du;e0:;MOVW	316(RSP), R3;SUB	$304, R3, R2;MOVW	R2, 476(RSP);MOVW	584(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	e2;e1:;MOVW	316(RSP), R3;SUB	$184, R3, R1;SUB	$136, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn25369(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	584(RSP), R4;MOVWU	R4, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);e2:;MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25394(SB);MOVW	316(RSP), R2;SUB	$136, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5036(SB);MOVW 24(RSP), R0;JMP	aa;e3:;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);e4:;CALL	Tbnd(SB);e5:;MOVD	R5, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);e6:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn32891(SB), $256-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 156(RSP);SUB	$272, R3, R4;MOVW	R4, 148(RSP);MOVW	R4, 64(R0);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	R4, 240(RSP);MOVW	ZR, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	R4, 232(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	R4, 224(RSP);MOVD	$87965225189377, R5;MOVD	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 216(RSP);MOVD	$55, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R1;MOVW	R1, 112(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 192(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$96, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;AND	$8191, R5, R6;MOVD	$8191, R7;CMPW	R7, R6;BEQ	ac;TBNZ	$0, R5, a0;ADD	$12, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, b5;a0:;TBNZ	$1, R5, a1;ADD	$16, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, b4;a1:;TBNZ	$2, R5, a2;ADD	$20, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, b3;a2:;TBNZ	$3, R5, a3;ADD	$24, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, b2;a3:;TBNZ	$4, R5, a4;ADD	$28, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, b1;a4:;TBNZ	$5, R5, a5;ADD	$32, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$36, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	b0;a5:;TBNZ	$6, R5, a6;ADD	$44, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, az;a6:;TBNZ	$7, R5, a7;ADD	$48, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, ay;a7:;TBNZ	$8, R5, a8;ADD	$52, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, ax;a8:;TBNZ	$9, R5, a9;ADD	$56, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, aw;a9:;TBNZ	$10, R5, aa;ADD	$64, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$71, R3, R7;MOVWU	R7, R7;MOVB	(R2)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;CBNZW	R6, av;aa:;TBNZ	$11, R5, ab;ADD	$72, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$76, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	au;ab:;TBNZ	$12, R5, ac;ADD	$84, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$88, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	R5, R6;BNE	at;ac:;MOVD	R4, 208(RSP);MOVBU	(R2)(R4), R5;TBZ	$0, R5, ae;ADD	$12, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, ae;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	bw;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R1;CMP	R1, R6;BNE	bv;MOVD	(R26), R4;MOVW	112(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	240(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	232(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	156(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$20646, R6;MOVW	R6, (R4)(R5);MOVD	216(RSP), R5;MOVW	(R4)(R5), R6;MOVD	224(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	224(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ad
MOVW	l0+8(FP), R1
MOVW	192(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b6;ad:;MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	208(RSP), R4;ae:;MOVBU	(R2)(R4), R5;TBZ	$1, R5, ag;ADD	$16, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, ag;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	bu;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R1;CMP	R1, R6;BNE	bt;MOVD	(R26), R4;MOVW	112(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	240(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	232(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	156(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$20652, R6;MOVW	R6, (R4)(R5);MOVD	216(RSP), R5;MOVW	(R4)(R5), R6;MOVD	224(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	224(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	af
MOVW	l0+8(FP), R1
MOVW	192(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b6;af:;MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	208(RSP), R4;ag:;MOVBU	(R2)(R4), R5;TBZ	$2, R5, ai;ADD	$20, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, ai;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	bs;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R1;CMP	R1, R6;BNE	br;MOVD	(R26), R4;MOVW	112(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	240(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	232(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	156(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$20658, R6;MOVW	R6, (R4)(R5);MOVD	216(RSP), R5;MOVW	(R4)(R5), R6;MOVD	224(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	224(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ah
MOVW	l0+8(FP), R1
MOVW	192(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b6;ah:;MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	208(RSP), R4;ai:;MOVBU	(R2)(R4), R5;TBZ	$3, R5, ak;ADD	$24, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, ak;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	bq;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R1;CMP	R1, R6;BNE	bp;MOVD	(R26), R4;MOVW	112(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	240(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	232(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	156(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$20664, R6;MOVW	R6, (R4)(R5);MOVD	216(RSP), R5;MOVW	(R4)(R5), R6;MOVD	224(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	224(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	aj
MOVW	l0+8(FP), R1
MOVW	192(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b6;aj:;MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	208(RSP), R4;ak:;MOVBU	(R2)(R4), R5;TBZ	$4, R5, am;ADD	$28, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, am;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	bo;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R1;CMP	R1, R6;BNE	bn;MOVD	(R26), R4;MOVW	112(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	240(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	232(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	156(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$20670, R6;MOVW	R6, (R4)(R5);MOVD	216(RSP), R5;MOVW	(R4)(R5), R6;MOVD	224(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	224(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	al
MOVW	l0+8(FP), R1
MOVW	192(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b6;al:;MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	208(RSP), R4;am:;MOVBU	(R2)(R4), R5;TBZ	$6, R5, ao;ADD	$44, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, ao;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	bm;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R1;CMP	R1, R6;BNE	bl;MOVD	(R26), R4;MOVW	112(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	240(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	232(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	156(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$20676, R6;MOVW	R6, (R4)(R5);MOVD	216(RSP), R5;MOVW	(R4)(R5), R6;MOVD	224(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	224(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	an
MOVW	l0+8(FP), R1
MOVW	192(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b6;an:;MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	208(RSP), R4;ao:;MOVBU	(R2)(R4), R4;TBZ	$7, R4, aq;ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, aq;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	bk;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty4(SB), R1;CMP	R1, R5;BNE	bj;MOVD	(R26), R5;MOVW	112(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	240(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	232(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	156(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$20682, R6;MOVW	R6, (R4)(R5);MOVD	216(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 164(RSP);MOVD	224(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R4;CMPW	$1, R4;BEQ	ap
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	192(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b6;ap:
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
aq:;ADD	$97, R3, R4;MOVWU	R4, R4;MOVD	R4, 208(RSP);MOVBU	(R2)(R4), R5;TBZ	$1, R5, as;ADD	$56, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, as;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	bi;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty4(SB), R1;CMP	R1, R6;BNE	bh;MOVD	(R26), R4;MOVW	112(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	240(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	232(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	156(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$20688, R6;MOVW	R6, (R4)(R5);MOVD	216(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 160(RSP);MOVD	224(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R4;CMPW	$1, R4;BEQ	ar
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	192(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b6;ar:
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	208(RSP), R4;as:;MOVBU	(R2)(R4), R5;TBZ	$3, R5, b9;ADD	$76, R3, R5;MOVWU	R5, R5;ADD	$72, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 116(RSP);MOVW	(R2)(R6), R6;JMP	b8;at:;MOVW	156(RSP), R4;SUB	$160, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$164, R4, R4;MOVWU	R4, R4;MOVD	$20636, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	148(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	112(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34341927, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	240(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	224(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 196(RSP)
MOVW	l2+16(FP), R2
MOVW	192(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVW	196(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b6;au:;MOVW	156(RSP), R4;SUB	$152, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$156, R4, R5;MOVWU	R5, R5;MOVD	$20624, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$264, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$264, R4, R2;MOVW	112(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34342140, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	240(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	224(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 200(RSP)
MOVW	l2+16(FP), R2
MOVW	192(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVW	200(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b6;av:;MOVW	156(RSP), R4;SUB	$144, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$148, R4, R5;MOVWU	R5, R5;MOVD	$20612, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$256, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$256, R4, R2;MOVW	112(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34359310, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	240(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	224(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 204(RSP)
MOVW	l2+16(FP), R2
MOVW	192(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	204(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b6;aw:;MOVW	156(RSP), R4;SUB	$136, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$140, R4, R5;MOVWU	R5, R5;MOVD	$20600, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$248, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$248, R4, R2;MOVW	112(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34368254, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	240(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	224(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 64(RSP)
MOVW	l2+16(FP), R2
MOVW	192(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVW	64(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b6;ax:;MOVW	156(RSP), R4;SUB	$128, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$132, R4, R5;MOVWU	R5, R5;MOVD	$20588, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$240, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$240, R4, R2;MOVW	112(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34367573, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	240(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	224(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 68(RSP)
MOVW	l2+16(FP), R2
MOVW	192(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	68(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b6;ay:;MOVW	156(RSP), R4;SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$124, R4, R5;MOVWU	R5, R5;MOVD	$20576, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$232, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$232, R4, R2;MOVW	112(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34374085, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	240(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	224(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 72(RSP)
MOVW	l2+16(FP), R2
MOVW	192(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b6;az:;MOVW	156(RSP), R4;SUB	$112, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$116, R4, R5;MOVWU	R5, R5;MOVD	$20564, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$224, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$224, R4, R2;MOVW	112(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34375133, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 184(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	240(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	224(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 76(RSP)
MOVW	l2+16(FP), R2
MOVW	192(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b6;b0:;MOVW	156(RSP), R4;SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$108, R4, R5;MOVWU	R5, R5;MOVD	$20552, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$216, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$216, R4, R2;MOVW	112(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34351955, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 188(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	240(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	224(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 80(RSP)
MOVW	l2+16(FP), R2
MOVW	192(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b6;b1:;MOVW	156(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$20540, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$208, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$208, R4, R2;MOVW	112(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34367768, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 168(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	240(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	224(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 84(RSP)
MOVW	l2+16(FP), R2
MOVW	192(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b6;b2:;MOVW	156(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$20528, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$200, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$200, R4, R2;MOVW	112(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34349343, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 172(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	240(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	224(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 88(RSP)
MOVW	l2+16(FP), R2
MOVW	192(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b6;b3:;MOVW	156(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$20516, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$192, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$192, R4, R2;MOVW	112(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34365735, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 176(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	240(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	224(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 92(RSP)
MOVW	l2+16(FP), R2
MOVW	192(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b6;b4:;MOVW	156(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$20504, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$184, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$184, R4, R2;MOVW	112(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34365013, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 180(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	240(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	224(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 96(RSP)
MOVW	l2+16(FP), R2
MOVW	192(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b6;b5:;MOVW	156(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$20492, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$176, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$176, R4, R2;MOVW	112(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34360523, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 152(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	240(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	224(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 100(RSP)
MOVW	l2+16(FP), R2
MOVW	192(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);b6:;MOVW	156(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
b7:;MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	208(RSP), R4;MOVW	116(RSP), R5;b8:;CMPW	R5, R6;BEQ	b9;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	bg;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty4(SB), R1;CMP	R1, R8;BNE	bf;MOVW	R6, 108(RSP);MOVD	(R26), R4;MOVW	112(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	240(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	232(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	156(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$20693, R6;MOVW	R6, (R4)(R5);MOVD	216(RSP), R5;MOVW	(R4)(R5), R6;MOVD	224(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	224(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	b7
MOVW	l0+8(FP), R1
MOVW	192(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b6;b9:;MOVBU	(R2)(R4), R4;TBZ	$4, R4, bc;ADD	$88, R3, R4;MOVWU	R4, R4;ADD	$84, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 120(RSP);MOVW	(R2)(R5), R5;JMP	bb;ba:;MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$4, R3, R5;MOVW	120(RSP), R4;bb:;CMPW	R4, R5;BEQ	bc;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$72, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	be;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty4(SB), R1;CMP	R1, R7;BNE	bd;MOVW	R5, 104(RSP);MOVD	(R26), R4;MOVW	112(RSP), R1;MOVD	R6, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	240(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	232(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	156(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	$20698, R6;MOVW	R6, (R4)(R5);MOVD	216(RSP), R5;MOVW	(R4)(R5), R6;MOVD	224(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	224(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ba
MOVW	l0+8(FP), R1
MOVW	192(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	b6;bc:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	b6;bd:;MOVD	R7, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);be:;CALL	Tbnd(SB);bf:;MOVD	R8, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);bg:;CALL	Tbnd(SB);bh:;MOVD	R6, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);bj:;MOVD	R5, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);bk:;CALL	Tbnd(SB);bl:;MOVD	R6, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);bn:;MOVD	R6, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);bp:;MOVD	R6, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);br:;MOVD	R6, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);bt:;MOVD	R6, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);bu:;CALL	Tbnd(SB);bv:;MOVD	R6, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn35816(SB), $992-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 428(RSP);SUB	$224, R5, R6;MOVW	R6, 696(RSP);MOVW	R6, 64(R0);ADD	$96, R3, R6;MOVWU	R6, R6;MOVD	R6, 968(RSP);MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$12, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R3;SUB	$8, R5, R1;MOVW	R1, 876(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	428(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BEQ	a0;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$88, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$76, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$80, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$84, R5, R3;MOVWU	R3, R3;MOVD	$4390, R6;MOVW	R6, (R4)(R3);SUB	$112, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$112, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	428(RSP), R2;SUB	$88, R2, R2;MOVW	R2, 620(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b0;a0:;MOVW	876(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l2+16(FP), R6
ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	428(RSP), R7;SUB	$16, R7, R1;MOVW	R1, 872(RSP);SUB	$16, R7, R7;MOVWU	R7, R7;MOVD	R7, 960(RSP);MOVW	(R4)(R5), R7;MOVW	R7, 176(RSP);MOVW	ZR, (R4)(R5);MOVD	968(RSP), R5;MOVW	(R4)(R5), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R5);MOVW	(R4)(R6), R4;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn21252(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	960(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BNE	av;MOVW	872(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l2+16(FP), R6
ADD	$20, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R5), R8;MOVW	R8, 172(RSP);MOVW	ZR, (R4)(R5);MOVD	968(RSP), R5;MOVW	(R4)(R5), R9;ORR	$4, R9, R9;MOVW	R9, (R4)(R5);MOVW	64(R3), R9;MOVW	R9, 424(RSP);SUB	$32, R9, R10;MOVW	428(RSP), R11;SUB	$24, R11, R1;MOVW	R1, 744(RSP);MOVW	(R4)(R7), R2;MOVW	R10, 64(R3);CBNZW	R2, a1;MOVWU	R1, R7;MOVD	$1, R10;MOVD	R10, (R4)(R7);SUB	$16, R9, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$16, R9, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R10;MOVW	ZR, (R4)(R7);CBZW	R10, aa;MOVW	R10, 740(RSP);MOVD	R3, R0;MOVD	R10, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	744(RSP), R1;MOVD	R0, R3;MOVD	968(RSP), R5
MOVW	l2+16(FP), R6
MOVW	172(RSP), R8;MOVW	424(RSP), R9;MOVW	428(RSP), R11;JMP	aa;a1:;SUB	$20, R9, R1;MOVW	R1, 612(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	424(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 608(RSP);SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 960(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	608(RSP), R4;CMPW	$1, R4;BEQ	a2;MOVW	424(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 676(RSP)
MOVD	m+0(FP), R0
MOVW	744(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	676(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	744(RSP), R1;MOVD	R0, R3;MOVD	968(RSP), R5
MOVW	l2+16(FP), R6
MOVW	172(RSP), R8;MOVW	424(RSP), R9;MOVW	428(RSP), R11;JMP	aa;a2:;MOVW	424(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 776(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CBNZW	R6, a3;MOVD	ZR, R1;JMP	a8;a3:;MOVW	R3, 420(RSP);ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ADD	$20, R4, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ADD	R10, R6, R6;SUB	$1, R6, R6;UBFX	$8, R6, $24, R10;AND	$16777212, R10, R10;ADD	R8, R10, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;AND	$1023, R6, R6;ADD	R6<<2, R8, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;CBZW	R8, a6;MOVWU	R8, R10;MOVW	(R2)(R10), R10;MOVD	$34781028, R11;CMPW	R11, R10;BNE	a4;MOVW	ZR, (R2)(R6);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R8, (R2)(R6);JMP	a7;a4:;SUB	$12, R3, R1;MOVD	$33730740, R2;MOVD	$290, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 772(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 672(RSP);MOVW	420(RSP), R5;SUB	$24, R5, R1;MOVW	R1, 856(RSP)
MOVD	m+0(FP), R0
MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 432(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	420(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$13, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	856(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;MOVW	772(RSP), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVD	R13, 952(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	672(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	432(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	856(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	952(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, a5;MOVW	R7, 852(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	852(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	852(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	852(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;a5:;MOVW	772(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	·_consts(SB), R4;MOVW	R3, (R5)(R4);MOVW	420(RSP), R3
MOVW	l1+12(FP), R4
MOVD	R5, R2;MOVD	ZR, R1;JMP	a8;a6:;MOVD	ZR, R8;a7:;MOVD	R5, 952(RSP);MOVW	R8, 668(RSP);ADD	$4, R4, R3;MOVW	R3, 436(RSP);MOVW	(R2)(R7), R3;MOVW	(R2)(R5), R4;MOVW	(R2)(R9), R5;ADD	R5, R4, R4;SUB	$1, R4, R4;UBFX	$8, R4, $24, R5;AND	$16777212, R5, R5;ADD	R3, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;AND	$1023, R4, R3;ADD	R3<<2, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	952(RSP), R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	436(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	420(RSP), R3
MOVW	l1+12(FP), R4
MOVW	668(RSP), R1;a8:;MOVW	R3, 64(R0);MOVW	428(RSP), R3;SUB	$20, R3, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);MOVW	744(RSP), R1;MOVWU	R1, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);MOVD	960(RSP), R5;MOVW	ZR, (R2)(R5);MOVW	776(RSP), R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;MOVW	ZR, (R2)(R5);CBNZW	R6, a9;MOVD	R0, R3;MOVD	968(RSP), R5
MOVW	l2+16(FP), R6
MOVW	172(RSP), R8;MOVW	424(RSP), R9;MOVW	428(RSP), R11;MOVD	R2, R4;JMP	aa;a9:;MOVW	R6, 736(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	744(RSP), R1;MOVD	R0, R3;MOVD	968(RSP), R5
MOVW	l2+16(FP), R6
MOVW	172(RSP), R8;MOVW	424(RSP), R9;MOVW	428(RSP), R11;MOVD	R2, R4;aa:;MOVW	R9, 64(R3);SUB	$24, R11, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R9;CMPW	$1, R9;BNE	au;MOVD	R3, R0;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	428(RSP), R5;SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	R7, 960(RSP);MOVW	R6, (R4)(R7);MOVD	968(RSP), R6;MOVW	(R4)(R6), R8;ORR	$8, R8, R8;MOVW	R8, (R4)(R6)
MOVW	l2+16(FP), R8
ADD	$24, R8, R9;MOVWU	R9, R9;MOVW	64(R3), R10;MOVW	R10, 344(RSP);SUB	$32, R10, R11;SUB	$36, R5, R12;MOVW	R12, 732(RSP);MOVW	(R4)(R9), R2;MOVW	R11, 64(R3);CBNZW	R2, ab;MOVWU	R12, R2;MOVD	$1, R5;MOVD	R5, (R4)(R2);SUB	$16, R10, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$16, R10, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8831(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ai;ab:;SUB	$20, R10, R1;MOVW	R1, 660(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27426(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	344(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 952(RSP);SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	R7, 656(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	656(RSP), R4;CMPW	$1, R4;BEQ	ac;MOVW	344(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 652(RSP)
MOVD	m+0(FP), R0
MOVW	732(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ai;ac:;MOVW	344(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 648(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, ad;MOVD	ZR, R1;JMP	ah;ad:;MOVW	R3, 340(RSP);ADD	$4, R4, R1;MOVW	R1, 728(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;CBNZW	R3, ae;MOVD	ZR, R5;JMP	af;ae:;MOVD	R2, R0;MOVW	728(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	$34781452, R4;CMPW	R4, R3;BNE	ag;MOVD	R2, R0;MOVW	728(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	340(RSP), R4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);af:;MOVW	R5, 692(RSP);MOVD	R2, R0;MOVW	728(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	340(RSP), R3;MOVW	692(RSP), R1;JMP	ah;ag:;MOVW	340(RSP), R4;SUB	$12, R4, R1;MOVD	R2, R0;MOVD	$33730740, R2;MOVD	$290, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 644(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 336(RSP);MOVW	340(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 768(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41822(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVW	768(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	768(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	340(RSP), R3;MOVD	ZR, R1;ah:;MOVW	R3, 64(R0);MOVW	428(RSP), R3;SUB	$32, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	732(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	952(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	648(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8831(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ai:;MOVW	344(RSP), R3;MOVW	R3, 64(R0);MOVW	428(RSP), R3;SUB	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	at;MOVW	732(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	428(RSP), R5;SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R7, 952(RSP);MOVW	R6, (R4)(R7);MOVD	968(RSP), R6;MOVW	(R4)(R6), R8;ORR	$16, R8, R8;MOVW	R8, (R4)(R6)
MOVW	l2+16(FP), R8
ADD	$28, R8, R9;MOVWU	R9, R9;MOVW	64(R3), R10;MOVW	R10, 356(RSP);SUB	$32, R10, R11;SUB	$48, R5, R12;MOVW	R12, 724(RSP);MOVW	(R4)(R9), R2;MOVW	R11, 64(R3);CBNZW	R2, aj;MOVWU	R12, R5;MOVD	$1, R6;MOVD	R6, (R4)(R5);SUB	$16, R10, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$16, R10, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn12208(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ar;aj:;SUB	$20, R10, R1;MOVW	R1, 684(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27427(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	356(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 944(RSP);MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 680(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	680(RSP), R4;CMPW	$1, R4;BEQ	ak;MOVW	356(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 556(RSP)
MOVD	m+0(FP), R0
MOVW	724(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ar;ak:;MOVW	356(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 552(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CBNZW	R6, al;MOVD	ZR, R1;JMP	aq;al:;MOVW	R3, 352(RSP);ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ADD	$20, R4, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ADD	R10, R6, R6;SUB	$1, R6, R6;UBFX	$8, R6, $24, R10;AND	$16777212, R10, R10;ADD	R8, R10, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;AND	$1023, R6, R6;ADD	R6<<2, R8, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;CBZW	R8, ao;MOVWU	R8, R10;MOVW	(R2)(R10), R10;MOVD	$34781596, R11;CMPW	R11, R10;BNE	am;MOVW	ZR, (R2)(R6);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R8, (R2)(R6);JMP	ap;am:;SUB	$12, R3, R1;MOVD	$33730740, R2;MOVD	$290, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 764(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 548(RSP);MOVW	352(RSP), R5;SUB	$24, R5, R1;MOVW	R1, 848(RSP)
MOVD	m+0(FP), R0
MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 348(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	352(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$13, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	848(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;MOVW	764(RSP), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVD	R13, 936(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	548(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	348(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	848(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	936(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, an;MOVW	R7, 844(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	844(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	844(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	844(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;an:;MOVW	764(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	·_consts(SB), R4;MOVW	R3, (R5)(R4);MOVW	352(RSP), R3;MOVD	R5, R2;MOVD	ZR, R1;JMP	aq;ao:;MOVD	ZR, R8;ap:;MOVD	R5, 936(RSP);MOVW	R8, 544(RSP);ADD	$4, R4, R3;MOVW	R3, 360(RSP);MOVW	(R2)(R7), R3;MOVW	(R2)(R5), R4;MOVW	(R2)(R9), R5;ADD	R4, R5, R4;SUB	$1, R4, R4;UBFX	$8, R4, $24, R5;AND	$16777212, R5, R5;ADD	R5, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;AND	$1023, R4, R3;ADD	R3<<2, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	936(RSP), R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	360(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;MOVW	544(RSP), R1;aq:;MOVW	R3, 64(R0);MOVW	428(RSP), R3;SUB	$44, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	724(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	944(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	552(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn12208(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ar:;MOVW	356(RSP), R4;MOVW	R4, 64(R0);MOVW	428(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	as;MOVW	724(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	428(RSP), R5;SUB	$52, R5, R7;MOVWU	R7, R7;MOVD	R7, 944(RSP);MOVW	R6, (R4)(R7);SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	R6, 936(RSP);MOVW	ZR, (R4)(R6);SUB	$64, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);MOVD	$-1, R0;MOVD	ZR, R1;JMP	bh;as:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$88, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$4410, R6;MOVW	R6, (R3)(R5);SUB	$112, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$112, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	428(RSP), R2;SUB	$88, R2, R2;MOVW	R2, 540(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R1;MOVW	172(RSP), R3;JMP	be;at:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$88, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$76, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$80, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$84, R3, R4;MOVWU	R4, R4;MOVD	$4405, R5;MOVW	R5, (R2)(R4);SUB	$112, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$112, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	428(RSP), R2;SUB	$88, R2, R2;MOVW	R2, 688(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	688(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R1;MOVW	172(RSP), R3;JMP	ba;au:;MOVD	$55, R2;MOVW	R2, (R4)(R7);SUB	$88, R11, R5;MOVWU	R5, R5;MOVW	R9, (R4)(R5);SUB	$76, R11, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$80, R11, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R4)(R5);SUB	$84, R11, R5;MOVWU	R5, R5;MOVD	$4400, R6;MOVW	R6, (R4)(R5);SUB	$112, R11, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$112, R11, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	428(RSP), R2;SUB	$88, R2, R2;MOVW	R2, 664(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	172(RSP), R1;MOVW	176(RSP), R3;JMP	b4;av:;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVW	428(RSP), R4;SUB	$88, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$76, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$4395, R6;MOVW	R6, (R3)(R5);SUB	$112, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$112, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	428(RSP), R2;SUB	$88, R2, R2;MOVW	R2, 616(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	616(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R1;aw:;MOVW	R1, 748(RSP);MOVW	872(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 184(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	184(RSP), R2;CMPW	$1, R2;BEQ	ax
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ay;ax:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ay:;MOVW	748(RSP), R1;CBNZW	R1, az;MOVD	R3, R2;JMP	b0;az:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	b3;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R4;CMP	R4, R3;BNE	b2;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, R2;b0:;MOVW	876(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 180(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R2;CMPW	$1, R2;BNE	b1;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);b1:;MOVW	428(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
b2:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);b4:;MOVW	R3, 624(RSP);MOVW	R1, 780(RSP);MOVW	744(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 188(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	188(RSP), R2;CMPW	$1, R2;BEQ	b5
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b6;b5:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;b6:;MOVW	780(RSP), R1;CBNZW	R1, b7;MOVD	R3, R2;MOVW	624(RSP), R1;JMP	aw;b7:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	b9;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R4;CMP	R4, R3;BNE	b8;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	624(RSP), R1;JMP	aw;b8:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);ba:;MOVW	R3, 364(RSP);MOVW	R1, 368(RSP);MOVW	732(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 256(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	256(RSP), R2;CMPW	$1, R2;BEQ	bb
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bc;bb:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8831(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bc:;MOVW	428(RSP), R3;SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, bd;MOVW	R1, 784(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	428(RSP), R3;bd:;MOVW	364(RSP), R1;MOVW	368(RSP), R3;JMP	b4;be:;MOVW	R3, 372(RSP);MOVW	R1, 376(RSP);MOVW	724(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 260(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	260(RSP), R2;CMPW	$1, R2;BNE	bf;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn12207(SB);bf:;MOVW	428(RSP), R3;SUB	$40, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8832(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	376(RSP), R1;MOVW	372(RSP), R3;JMP	ba;bg:;MOVW	760(RSP), R3;ADD	$20, R3, R1;MOVD	R2, R4;MOVW	536(RSP), R0;bh:;MOVD	R4, 976(RSP);MOVW	R1, 760(RSP);MOVD	968(RSP), R2;MOVW	(R4)(R2), R3;ORR	$32, R3, R3;MOVW	R3, (R4)(R2);ADD	$1, R0, R2;MOVW	R2, 536(RSP)
MOVW	l2+16(FP), R2
ADD	$36, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$32, R2, R2;MOVWU	R2, R2;MOVD	R2, 928(RSP);MOVW	(R4)(R2), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs5132;CMNW $1, R1;BEQ gcasmdivs5132;SDIVW R1, R0, R0;B gcasmdivd5132;gcasmdivs5132:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd5132:;MOVW	536(RSP), R2;CMPW	R2, R0;BLS	bm;MOVD	968(RSP), R4;MOVD	976(RSP), R5;MOVW	(R5)(R4), R6;ORR	$32, R6, R6;MOVW	R6, (R5)(R4)
MOVW	l1+12(FP), R6
MOVWU	R6, R7;MOVW	(R5)(R7), R7;ADD	$1396, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7
MOVD	m+0(FP), R0
LDP	40(R0), (R8, R9);MOVD	928(RSP), R10;MOVW	(R5)(R10), R5;CMP	R9, R7;BHS	de;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty4(SB), R1;CMP	R1, R7;BNE	dd;MOVD	(R26), R4;MOVW	428(RSP), R7;SUB	$88, R7, R1;MOVW	R1, 868(RSP);MOVW	760(RSP), R7;ADD	R7, R5, R3;MOVD	R6, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	428(RSP), R5;SUB	$88, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 756(RSP);CMPW	$1, R7;BNE	bk;MOVW	868(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	428(RSP), R6;SUB	$96, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$104, R6, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);MOVWU	R0, R5;MOVD	(R4)(R5), R5;SUB	$112, R6, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);SUB	$64, R6, R5;SUB	$112, R6, R9;MOVW	64(R3), R10;SUB	$32, R10, R11;MOVW	R11, 64(R3);SUB	$60, R6, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;SUB	$20, R10, R13;MOVWU	R13, R13;MOVW	R12, (R4)(R13);MOVD	936(RSP), R14;MOVW	(R4)(R14), R15;SUB	$8, R10, R16;MOVWU	R16, R16;MOVW	R5, (R4)(R16);SUB	$12, R10, R5;MOVWU	R5, R5;MOVW	R9, (R4)(R5);SUB	$16, R10, R17;MOVWU	R17, R17;SUB	$20, R10, R19;MOVW	R19, (R4)(R17);CMPW	R12, R15;BLS	bi;MOVW	(R4)(R7), R2;ADD	$16, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVD	(R4)(R8), R2;ADD	$8, R12, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);MOVWU	R9, R2;MOVD	(R4)(R2), R2;MOVWU	R12, R5;MOVD	R2, (R4)(R5);ADD	$20, R12, R2;MOVW	R2, (R4)(R13);JMP	bj;bi:;MOVW	R10, 312(RSP);MOVD	R11, 928(RSP);MOVD	R13, 920(RSP);SUB	$16, R10, R2;MOVW	R2, 820(RSP);MOVW	(R4)(R16), R2;MOVW	R2, 860(RSP);MOVW	(R4)(R5), R5;MOVW	64(R3), R6;MOVW	R6, 308(RSP);SUB	$16, R6, R6;MOVW	R6, 816(RSP);MOVW	R6, 64(R3);MOVWU	R2, R3;MOVD	R3, 912(RSP);MOVW	(R4)(R3), R3;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 904(RSP);MOVWU	R5, R6;MOVD	R6, 896(RSP);ADD	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 888(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 880(RSP);MOVW	(R4)(R2), R2;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs5680;CMNW $1, R1;BEQ gcasmdivs5680;SDIVW R1, R0, R0;B gcasmdivd5680;gcasmdivs5680:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd5680:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	860(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 304(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	880(RSP), R3;MOVW	(R2)(R3), R3;MOVD	912(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs5736;CMNW $1, R1;BEQ gcasmdivs5736;SDIVW R1, R0, R0;B gcasmdivd5736;gcasmdivs5736:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd5736:;MOVW	816(RSP), R1;MOVW	304(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 720(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	904(RSP), R4;MOVD	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);MOVD	896(RSP), R4;MOVD	(R3)(R4), R4;MOVWU	R6, R7;MOVD	R4, (R3)(R7);MOVD	888(RSP), R4;MOVW	(R3)(R4), R4;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);ADD	$20, R6, R4;MOVW	R4, (R3)(R5);MOVW	860(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	880(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 300(RSP);MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	308(RSP), R2;MOVW	R2, 64(R0);MOVW	820(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	300(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;MOVW	428(RSP), R6;MOVW	312(RSP), R10;MOVD	928(RSP), R11;MOVD	920(RSP), R13;MOVD	936(RSP), R14;bj:;MOVW	(R4)(R13), R2;MOVW	R2, (R4)(R11);MOVW	R10, 64(R3);JMP	bl;bk:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$112, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$100, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$104, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$108, R5, R3;MOVWU	R3, R3;MOVD	$4415, R6;MOVW	R6, (R4)(R3);SUB	$176, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$176, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	428(RSP), R2;SUB	$112, R2, R2;MOVW	R2, 532(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
bl:;MOVD	R3, R0;MOVW	868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	756(RSP), R3;CMPW	$1, R3;BEQ	bg;MOVW	172(RSP), R1;MOVW	176(RSP), R3;JMP	cf;bm:;MOVD	968(RSP), R4;MOVD	976(RSP), R5;MOVW	(R5)(R4), R6;ORR	$64, R6, R6;MOVW	R6, (R5)(R4)
MOVW	l2+16(FP), R6
ADD	$44, R6, R7;MOVWU	R7, R7
MOVD	m+0(FP), R0
MOVW	64(R0), R8;MOVW	R8, 324(RSP);SUB	$32, R8, R9;MOVW	428(RSP), R10;SUB	$120, R10, R11;MOVW	R11, 716(RSP);MOVW	(R5)(R7), R2;MOVW	R9, 64(R0);CBNZW	R2, bn;MOVWU	R11, R2;MOVD	$1, R3;MOVD	R3, (R5)(R2);SUB	$16, R8, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$16, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn12211(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bp;bn:;SUB	$20, R8, R1;MOVW	R1, 528(RSP)
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	324(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 936(RSP);SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	R7, 524(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	524(RSP), R4;CMPW	$1, R4;BEQ	bo;MOVW	324(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 520(RSP)
MOVD	m+0(FP), R0
MOVW	716(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bp;bo:;MOVW	324(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 584(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21722(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	428(RSP), R4;SUB	$116, R4, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVW	716(RSP), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	936(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	R2, R0;MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn12211(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bp:;MOVW	324(RSP), R3;MOVW	R3, 64(R0);MOVW	428(RSP), R3;SUB	$120, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	cb;MOVW	716(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	428(RSP), R5;SUB	$124, R5, R7;MOVWU	R7, R7;MOVD	R7, 936(RSP);MOVW	R6, (R4)(R7);MOVD	968(RSP), R6;MOVW	(R4)(R6), R8;ORR	$128, R8, R8;MOVW	R8, (R4)(R6)
MOVW	l2+16(FP), R8
ADD	$48, R8, R9;MOVWU	R9, R9;MOVW	64(R3), R10;MOVW	R10, 320(RSP);SUB	$32, R10, R11;SUB	$132, R5, R1;MOVW	R1, 712(RSP);MOVW	(R4)(R9), R2;MOVW	R11, 64(R3);CBNZW	R2, bq;MOVWU	R1, R9;MOVD	$1, R11;MOVD	R11, (R4)(R9);SUB	$16, R10, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);SUB	$16, R10, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R11;MOVW	ZR, (R4)(R9);CBZW	R11, bz;MOVW	R11, 708(RSP);MOVD	R3, R0;MOVD	R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	708(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	712(RSP), R1;MOVD	R0, R3;MOVW	428(RSP), R5;MOVD	968(RSP), R6;MOVD	936(RSP), R7
MOVW	l2+16(FP), R8
MOVW	320(RSP), R10;JMP	bz;bq:;SUB	$20, R10, R1;MOVW	R1, 576(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27392(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	320(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 928(RSP);SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	R7, 572(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	572(RSP), R4;CMPW	$1, R4;BEQ	br;MOVW	320(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 568(RSP)
MOVD	m+0(FP), R0
MOVW	712(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	712(RSP), R1;MOVD	R0, R3;MOVW	428(RSP), R5;MOVD	968(RSP), R6;MOVD	936(RSP), R7
MOVW	l2+16(FP), R8
MOVW	320(RSP), R10;JMP	bz;br:;MOVW	320(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 812(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CBNZW	R6, bs;MOVD	ZR, R1;JMP	bx;bs:;MOVW	R3, 316(RSP);ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ADD	$20, R4, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ADD	R6, R10, R6;SUB	$1, R6, R6;UBFX	$8, R6, $24, R10;AND	$16777212, R10, R10;ADD	R10, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;AND	$1023, R6, R6;ADD	R6<<2, R8, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;CBZW	R8, bv;MOVWU	R8, R10;MOVW	(R2)(R10), R10;MOVD	$34776892, R11;CMPW	R11, R10;BNE	bt;MOVW	ZR, (R2)(R6);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R8, (R2)(R6);JMP	bw;bt:;SUB	$12, R3, R1;MOVD	$33730740, R2;MOVD	$290, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 808(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 564(RSP);MOVW	316(RSP), R5;SUB	$24, R5, R1;MOVW	R1, 840(RSP)
MOVD	m+0(FP), R0
MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 328(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	316(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$13, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	840(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;MOVW	808(RSP), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVD	R13, 920(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	564(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	328(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	920(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, bu;MOVW	R7, 836(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	836(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	836(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	836(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;bu:;MOVW	808(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	·_consts(SB), R4;MOVW	R3, (R5)(R4);MOVW	316(RSP), R3
MOVW	l1+12(FP), R4
MOVD	R5, R2;MOVD	ZR, R1;JMP	bx;bv:;MOVD	ZR, R8;bw:;MOVD	R5, 920(RSP);MOVW	R8, 560(RSP);ADD	$4, R4, R3;MOVW	R3, 332(RSP);MOVW	(R2)(R7), R3;MOVW	(R2)(R5), R4;MOVW	(R2)(R9), R5;ADD	R4, R5, R4;SUB	$1, R4, R4;UBFX	$8, R4, $24, R5;AND	$16777212, R5, R5;ADD	R5, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;AND	$1023, R4, R3;ADD	R3<<2, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	920(RSP), R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	332(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	316(RSP), R3
MOVW	l1+12(FP), R4
MOVW	560(RSP), R1;bx:;MOVW	R3, 64(R0);MOVW	428(RSP), R3;SUB	$128, R3, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);MOVW	712(RSP), R1;MOVWU	R1, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);MOVD	928(RSP), R5;MOVW	ZR, (R2)(R5);MOVW	812(RSP), R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;MOVW	ZR, (R2)(R5);CBNZW	R6, by;MOVD	R0, R3;MOVW	428(RSP), R5;MOVD	968(RSP), R6;MOVD	936(RSP), R7
MOVW	l2+16(FP), R8
MOVW	320(RSP), R10;MOVD	R2, R4;JMP	bz;by:;MOVW	R6, 704(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	704(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	712(RSP), R1;MOVD	R0, R3;MOVW	428(RSP), R5;MOVD	968(RSP), R6;MOVD	936(RSP), R7
MOVW	l2+16(FP), R8
MOVW	320(RSP), R10;MOVD	R2, R4;bz:;MOVW	R10, 64(R3);SUB	$132, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;CMPW	$1, R10;BNE	ca;MOVD	R3, R0;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	428(RSP), R5;SUB	$136, R5, R7;MOVWU	R7, R7;MOVD	R7, 928(RSP);MOVW	R6, (R4)(R7);MOVD	968(RSP), R6;MOVW	(R4)(R6), R8;ORR	$512, R8, R8;MOVW	R8, (R4)(R6)
MOVW	l2+16(FP), R8
ADD	$56, R8, R9;MOVWU	R9, R9;MOVW	64(R3), R10;MOVW	R10, 280(RSP);SUB	$32, R10, R11;SUB	$144, R5, R12;MOVW	R12, 700(RSP);MOVW	(R4)(R9), R2;MOVW	R11, 64(R3);CBNZW	R2, c0;MOVWU	R12, R5;MOVD	$1, R6;MOVD	R6, (R4)(R5);SUB	$16, R10, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$16, R10, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	c8;c0:;SUB	$20, R10, R1;MOVW	R1, 600(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27470(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	280(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 920(RSP);SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	R7, 596(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	596(RSP), R4;CMPW	$1, R4;BEQ	c1;MOVW	280(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 592(RSP)
MOVD	m+0(FP), R0
MOVW	700(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	c8;c1:;MOVW	280(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 588(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CBNZW	R6, c2;MOVD	ZR, R1;JMP	c7;c2:;MOVW	R3, 276(RSP);ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ADD	$20, R4, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ADD	R6, R10, R6;SUB	$1, R6, R6;UBFX	$8, R6, $24, R10;AND	$16777212, R10, R10;ADD	R10, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;AND	$1023, R6, R6;ADD	R6<<2, R8, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;CBZW	R8, c5;MOVWU	R8, R10;MOVW	(R2)(R10), R10;MOVD	$34787496, R11;CMPW	R11, R10;BNE	c3;MOVW	ZR, (R2)(R6);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R8, (R2)(R6);JMP	c6;c3:;SUB	$12, R3, R1;MOVD	$33730740, R2;MOVD	$290, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 804(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 460(RSP);MOVW	276(RSP), R5;SUB	$24, R5, R1;MOVW	R1, 832(RSP)
MOVD	m+0(FP), R0
MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 292(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	276(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$13, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	832(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;MOVW	804(RSP), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVD	R13, 912(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	460(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	292(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	832(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	912(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, c4;MOVW	R7, 828(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	828(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	828(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;c4:;MOVW	804(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	·_consts(SB), R4;MOVW	R3, (R5)(R4);MOVW	276(RSP), R3;MOVD	R5, R2;MOVD	ZR, R1;JMP	c7;c5:;MOVD	ZR, R8;c6:;MOVD	R5, 912(RSP);MOVW	R8, 456(RSP);ADD	$4, R4, R3;MOVW	R3, 296(RSP);MOVW	(R2)(R7), R3;MOVW	(R2)(R5), R4;MOVW	(R2)(R9), R5;ADD	R4, R5, R4;SUB	$1, R4, R4;UBFX	$8, R4, $24, R5;AND	$16777212, R5, R5;ADD	R5, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;AND	$1023, R4, R3;ADD	R3<<2, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	912(RSP), R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	296(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	276(RSP), R3;MOVW	456(RSP), R1;c7:;MOVW	R3, 64(R0);MOVW	428(RSP), R3;SUB	$140, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	700(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	920(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	588(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;c8:;MOVW	280(RSP), R4;MOVW	R4, 64(R0);MOVW	428(RSP), R4;SUB	$144, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	c9;MOVW	700(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	428(RSP), R5;SUB	$148, R5, R5;MOVWU	R5, R5;MOVD	R5, 920(RSP);MOVW	R6, (R4)(R5);MOVD	968(RSP), R5;MOVW	(R4)(R5), R6;ORR	$2048, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$72, R5, R6;MOVW	64(R3), R7;MOVW	R7, 288(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R3);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);ADD	$76, R5, R5;MOVWU	R5, R5;MOVD	R5, 912(RSP);MOVW	(R4)(R5), R5;MOVWU	R6, R6;MOVD	R6, 904(RSP);MOVW	(R4)(R6), R4;SUB	$12, R7, R1;MOVW	R1, 868(RSP);SUB	R4, R5, R4;SBFX	$2, R4, $30, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn22918(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	428(RSP), R4;SUB	$88, R4, R1;MOVW	R1, 448(RSP);MOVD	912(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 284(RSP);MOVD	904(RSP), R6;MOVW	(R3)(R6), R6;JMP	cn;c9:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$88, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$4432, R6;MOVW	R6, (R3)(R5);SUB	$112, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$112, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	428(RSP), R2;SUB	$88, R2, R2;MOVW	R2, 452(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R1;MOVW	172(RSP), R3;JMP	ci;ca:;MOVD	$55, R2;MOVW	R2, (R4)(R9);SUB	$88, R5, R6;MOVWU	R6, R6;MOVW	R10, (R4)(R6);SUB	$76, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	$33800119, R7;MOVW	R7, (R4)(R6);SUB	$84, R5, R6;MOVWU	R6, R6;MOVD	$4427, R7;MOVW	R7, (R4)(R6);SUB	$112, R5, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);SUB	$112, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	428(RSP), R2;SUB	$88, R2, R2;MOVW	R2, 604(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R1;MOVW	172(RSP), R3;JMP	cg;cb:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$88, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$76, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$80, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$84, R3, R4;MOVWU	R4, R4;MOVD	$4422, R5;MOVW	R5, (R2)(R4);SUB	$112, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$112, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	428(RSP), R2;SUB	$88, R2, R2;MOVW	R2, 580(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R1;MOVW	172(RSP), R3;cc:;MOVW	R3, 388(RSP);MOVW	R1, 392(RSP);MOVW	716(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 268(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	268(RSP), R2;CMPW	$1, R2;BEQ	cd
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ce;cd:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn12211(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ce:;MOVW	388(RSP), R1;MOVW	392(RSP), R3;cf:;MOVW	R3, 384(RSP);MOVW	R1, 380(RSP);MOVW	64(R0), R3;MOVW	R3, 264(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	428(RSP), R5;SUB	$64, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	264(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	428(RSP), R2;SUB	$52, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn12208(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	384(RSP), R1;MOVW	380(RSP), R3;JMP	be;cg:;MOVW	R3, 396(RSP);MOVW	R1, 400(RSP);MOVW	712(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 272(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	272(RSP), R2;CMPW	$1, R2;BNE	ch;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23032(SB);ch:;MOVW	428(RSP), R3;SUB	$124, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn12212(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	400(RSP), R1;MOVW	396(RSP), R3;JMP	cc;ci:;MOVW	R3, 404(RSP);MOVW	R1, 408(RSP);MOVW	700(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 212(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	212(RSP), R2;CMPW	$1, R2;BEQ	cj
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ck;cj:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn11465(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ck:;MOVW	428(RSP), R3;SUB	$136, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, cl;MOVW	R1, 788(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	428(RSP), R3;cl:;MOVW	408(RSP), R1;MOVW	404(RSP), R3;JMP	cg;cm:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	864(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	288(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	868(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn7440(SB)
MOVD	m+0(FP), R0
MOVW	864(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23088(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	800(RSP), R2;ADD	$4, R2, R6;MOVW	448(RSP), R1;MOVW	428(RSP), R4;MOVW	284(RSP), R5;cn:;CMPW	R5, R6;BEQ	cp;MOVW	R6, 800(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	288(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 864(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn25047(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	288(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, co;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;co:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	cm;SUB	$36, R5, R2;MOVW	R2, 444(RSP);MOVW	448(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	864(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23088(SB);JMP	cq;cp:;MOVW	868(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;cq:
MOVD	m+0(FP), R0
MOVW	868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6686(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	288(RSP), R3;MOVW	R3, 64(R0);MOVW	428(RSP), R3;SUB	$88, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	cr;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$112, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$100, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$104, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$108, R3, R4;MOVWU	R4, R4;MOVD	$4437, R5;MOVW	R5, (R2)(R4);SUB	$176, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$176, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	428(RSP), R2;SUB	$112, R2, R2;MOVW	R2, 440(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R1;MOVW	172(RSP), R3;JMP	cw;cr:;MOVW	448(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	428(RSP), R5;SUB	$152, R5, R6;MOVWU	R6, R6;MOVD	R6, 912(RSP);MOVW	ZR, (R4)(R6);ADD	$4, R0, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R8, R8;SUB	$160, R5, R9;MOVWU	R9, R9;MOVD	R9, 904(RSP);MOVD	ZR, (R4)(R9);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R10;SUB	$156, R5, R11;MOVWU	R11, R11;MOVD	R11, 896(RSP);MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R10, (R4)(R6);MOVW	ZR, (R4)(R8);MOVW	R13, (R4)(R9);MOVW	R7, (R4)(R11);MOVD	ZR, (R4)(R12);MOVD	968(RSP), R6;MOVW	(R4)(R6), R7;ORR	$4096, R7, R7;MOVW	R7, (R4)(R6);SUB	$112, R5, R1;MOVW	R1, 868(RSP)
MOVW	l2+16(FP), R4
ADD	$84, R4, R4;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn35714(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	428(RSP), R4;SUB	$112, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	cs;MOVW	868(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	428(RSP), R6;SUB	$168, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);ADD	$8, R0, R8;MOVWU	R8, R8;SUB	$176, R6, R9;MOVWU	R9, R9;MOVD	ZR, (R4)(R9);MOVW	(R4)(R5), R5;MOVW	(R4)(R8), R10;SUB	$172, R6, R11;MOVWU	R11, R11;MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R10, (R4)(R7);MOVW	ZR, (R4)(R8);MOVW	R13, (R4)(R9);MOVW	R5, (R4)(R11);MOVD	ZR, (R4)(R12);MOVD	968(RSP), R5;MOVW	(R4)(R5), R8;MOVD	$1280, R10;ORR	R10, R8, R8;MOVW	R8, (R4)(R5);MOVD	960(RSP), R5;MOVW	(R4)(R5), R8;MOVW	R8, 500(RSP);MOVW	ZR, (R4)(R5);MOVD	952(RSP), R5;MOVW	(R4)(R5), R10;MOVW	R10, 496(RSP);MOVW	ZR, (R4)(R5);MOVD	944(RSP), R5;MOVW	(R4)(R5), R12;MOVW	R12, 492(RSP);MOVW	ZR, (R4)(R5);MOVD	936(RSP), R5;MOVW	(R4)(R5), R13;MOVW	R13, 488(RSP);MOVW	ZR, (R4)(R5);MOVD	928(RSP), R5;MOVW	(R4)(R5), R14;MOVW	R14, 484(RSP);MOVW	ZR, (R4)(R5);MOVD	920(RSP), R5;MOVW	(R4)(R5), R15;MOVW	R15, 480(RSP);MOVW	ZR, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$52, R5, R16;MOVWU	R16, R16;ADD	$60, R5, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R17;ADD	$64, R5, R19;MOVWU	R19, R19;MOVW	(R4)(R19), R19;ADD	$71, R5, R20;MOVWU	R20, R20;MOVB	(R4)(R20), R20;SUB	$184, R6, R21;MOVWU	R21, R21;ADD	$60, R5, R22;SUB	$200, R6, R23;MOVWU	R23, R23;SUB	$196, R6, R24;MOVWU	R24, R24;SUB	$192, R6, R25;MOVWU	R25, R25;SUB	$212, R6, R26;MOVWU	R26, R26;SUB	$208, R6, R30;MOVWU	R30, R30;MOVD	R30, 968(RSP);SUB	$204, R6, R0;MOVWU	R0, R0;SUB	$188, R6, R1;MOVWU	R1, R1;MOVW	696(RSP), R5;MOVWU	R5, R5;SUB	$200, R6, R2;MOVW	R2, 636(RSP);MOVWU	R2, R2;MOVW	(R4)(R16), R16;MOVW	R16, 208(RSP);CMPW	$0, R20;CSEL	LT, R19, R20, R19;MOVW	R19, (R4)(R21);CSEL	LT, R17, R22, R17;MOVW	R17, (R4)(R1);MOVD	904(RSP), R17;MOVW	(R4)(R17), R19;MOVW	R19, (R4)(R23);MOVD	896(RSP), R19;MOVW	(R4)(R19), R20;MOVW	R20, (R4)(R24);MOVW	ZR, (R4)(R17);MOVW	ZR, (R4)(R19);MOVD	912(RSP), R17;MOVW	(R4)(R17), R19;MOVW	ZR, (R4)(R17);MOVW	R19, (R4)(R25);MOVW	(R4)(R9), R17;MOVW	R17, (R4)(R26);MOVW	(R4)(R11), R17;MOVW	R17, (R4)(R30);MOVW	ZR, (R4)(R9);MOVW	ZR, (R4)(R11);MOVW	(R4)(R7), R9;MOVW	ZR, (R4)(R7);MOVW	R9, (R4)(R0);MOVD	(R4)(R1), R7;MOVD	R7, (R4)(R5);MOVW	64(R3), R7;MOVW	R7, 204(RSP);SUB	$96, R7, R9;MOVW	R9, 64(R3);SUB	$28, R7, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);SUB	$4, R7, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);SUB	$32, R7, R9;MOVWU	R9, R9;MOVW	R10, (R4)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);SUB	$36, R7, R9;MOVWU	R9, R9;MOVW	R12, (R4)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);SUB	$40, R7, R9;MOVWU	R9, R9;MOVW	R13, (R4)(R9);SUB	$20, R7, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);SUB	$44, R7, R9;MOVWU	R9, R9;MOVW	R14, (R4)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);SUB	$48, R7, R9;MOVWU	R9, R9;MOVW	R15, (R4)(R9);MOVD	(R4)(R5), R5;SUB	$56, R7, R9;MOVWU	R9, R9;MOVD	R9, 960(RSP);MOVD	R5, (R4)(R9);SUB	$68, R7, R1;MOVW	R1, 168(RSP);MOVW	(R4)(R2), R5;MOVW	(R4)(R24), R11;SUB	$60, R7, R17;MOVWU	R17, R17;MOVW	ZR, (R4)(R17);MOVWU	R1, R17;MOVD	ZR, (R4)(R17);MOVW	64(R3), R17;MOVW	R17, 200(RSP);SUB	$16, R17, R19;MOVW	R19, 64(R3);SUB	$4, R17, R19;MOVWU	R19, R19;MOVB	ZR, (R4)(R19);SUB	$8, R17, R20;MOVWU	R20, R20;MOVW	R1, (R4)(R20);SUB	R5, R11, R20;SBFX	$2, R20, $30, R2;CBZW	R2, d1;MOVW	R5, 476(RSP);MOVW	R11, 472(RSP);MOVD	R19, 952(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	204(RSP), R4;SUB	$64, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	168(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	472(RSP), R12;MOVW	476(RSP), R13;JMP	cz;cs:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$176, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$164, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$168, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$172, R4, R5;MOVWU	R5, R5;MOVD	$4442, R6;MOVW	R6, (R3)(R5);SUB	$180, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$180, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	428(RSP), R2;SUB	$176, R2, R2;MOVW	R2, 504(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R1;MOVW	172(RSP), R3;ct:;MOVW	R3, 508(RSP);MOVW	R1, 512(RSP);MOVW	868(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 224(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	224(RSP), R2;CMPW	$1, R2;BEQ	cu
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cv;cu:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn7325(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cv:;MOVW	64(R0), R3;MOVW	R3, 220(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	428(RSP), R5;SUB	$160, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	220(RSP), R3;MOVW	R3, 64(R0);MOVW	512(RSP), R1;MOVW	508(RSP), R3;cw:;MOVW	R3, 412(RSP);MOVW	R1, 416(RSP);MOVW	448(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 216(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R2;CMPW	$1, R2;BNE	cx;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6686(SB);cx:;MOVW	428(RSP), R3;SUB	$148, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	416(RSP), R1;MOVW	412(RSP), R3;JMP	ci;cy:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;cz:;CMPW	R12, R13;BNE	cy;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, d0;MOVD	R5, 944(RSP);MOVW	R7, 196(RSP);MOVW	R6, 824(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 192(RSP);JMP	dc;d0:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVW	428(RSP), R6;MOVW	200(RSP), R17;MOVD	952(RSP), R19;MOVD	R3, R4;MOVD	R0, R3;d1:;MOVD	$1, R2;MOVB	R2, (R4)(R19);SUB	$212, R6, R2;MOVW	R2, 640(RSP);SUB	$8, R17, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21548(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;MOVW	R3, 64(R0);MOVW	204(RSP), R3;SUB	$80, R3, R13;MOVW	R13, 164(RSP);MOVW	640(RSP), R4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;MOVD	968(RSP), R6;MOVW	(R2)(R6), R6;SUB	$72, R3, R7;MOVWU	R7, R7;MOVW	ZR, (R2)(R7);MOVWU	R13, R7;MOVD	ZR, (R2)(R7);MOVW	64(R0), R7;MOVW	R7, 252(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVB	ZR, (R2)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R13, (R2)(R9);SUB	R5, R6, R9;SBFX	$2, R9, $30, R9;CBZW	R9, d2;MOVW	R5, 468(RSP);MOVW	R6, 464(RSP);MOVD	R8, 968(RSP);MOVD	R13, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	204(RSP), R4;SUB	$76, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	164(RSP), R13;MOVW	R13, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R10;MOVW	R10, (R3)(R9);SUB	$20, R7, R10;MOVWU	R10, R10;SUB	$8, R7, R11;MOVW	R11, (R3)(R10);MOVW	464(RSP), R11;MOVW	468(RSP), R12;JMP	d7;d2:;MOVD	$1, R14;MOVB	R14, (R2)(R8);MOVBU	(R2)(R8), R14;CBNZW	R14, d3;SUB	$8, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7326(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	204(RSP), R3;MOVW	252(RSP), R7;MOVW	164(RSP), R13;d3:;MOVW	R7, 64(R0);MOVD	960(RSP), R14;MOVD	(R2)(R14), R14;SUB	$88, R3, R15;MOVWU	R15, R15;MOVD	R14, (R2)(R15);MOVW	428(RSP), R14;SUB	$64, R14, R6;SUB	$88, R3, R11;MOVW	176(RSP), R1;MOVW	172(RSP), R2;MOVW	500(RSP), R3;MOVW	496(RSP), R4;MOVW	492(RSP), R5;MOVW	488(RSP), R7;MOVW	484(RSP), R8;MOVW	208(RSP), R9;MOVW	480(RSP), R10;MOVW	168(RSP), R12;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);STPW (R9, R10), 48(RSP);STPW (R11, R12), 56(RSP);MOVW R13, 64(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn31880(SB);MOVW 72(RSP), R0;MOVW	R0, 240(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R14;MOVW	64(R0), R15;MOVW	R15, 236(RSP);SUB	$16, R15, R16;MOVW	R16, 796(RSP);MOVW	R16, 64(R0);SUB	$4, R15, R1;MOVW	R1, 864(RSP);SUB	$4, R15, R15;MOVWU	R15, R15;MOVD	R15, 968(RSP);MOVW	164(RSP), R16;MOVW	R16, (R14)(R15);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7326(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R14;MOVW	796(RSP), R15;MOVW	R15, 64(R0);MOVD	968(RSP), R15;MOVW	168(RSP), R16;MOVW	R16, (R14)(R15);MOVW	864(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB);MOVW	236(RSP), R14
MOVD	m+0(FP), R0
MOVW	R14, 64(R0);MOVW	204(RSP), R14;SUB	$24, R14, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11466(SB);MOVW	204(RSP), R14;SUB	$20, R14, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);MOVW	204(RSP), R14;SUB	$16, R14, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn12212(SB);MOVW	204(RSP), R14;SUB	$12, R14, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn12208(SB);MOVW	204(RSP), R14;SUB	$8, R14, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8832(SB);MOVW	204(RSP), R14;SUB	$4, R14, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R14;MOVW	204(RSP), R15;MOVW	R15, 64(R0);MOVW	428(RSP), R15;SUB	$180, R15, R15;MOVWU	R15, R15;MOVD	R15, 968(RSP);MOVW	240(RSP), R16;MOVW	R16, (R14)(R15);MOVW	64(R0), R15;MOVW	R15, 232(RSP);SUB	$4, R15, R1;MOVW	R1, 864(RSP);SUB	$16, R15, R16;MOVW	R16, 792(RSP);MOVW	R16, 64(R0);SUB	$4, R15, R15;MOVWU	R15, R15;MOVD	R15, 960(RSP);MOVW	640(RSP), R16;MOVW	R16, (R14)(R15);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7326(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R14;MOVW	792(RSP), R15;MOVW	R15, 64(R0);MOVD	960(RSP), R15;MOVW	636(RSP), R16;MOVW	R16, (R14)(R15);MOVW	864(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R14;MOVW	232(RSP), R15;MOVW	R15, 64(R0)
MOVW	l2+16(FP), R15
ADD	$4, R15, R16;MOVWU	R16, R16;MOVD	968(RSP), R17;MOVW	(R14)(R17), R1;MOVW	(R14)(R16), R2;CBZW	R2, d4;MOVW	R1, 516(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R14;MOVW	516(RSP), R1
MOVW	l2+16(FP), R15
MOVD	968(RSP), R17;d4:;ADD	$8, R15, R3;MOVWU	R3, R3;MOVW	(R14)(R3), R2;CBZW	R2, d5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R14;MOVD	968(RSP), R17;d5:;MOVW	(R14)(R17), R2;MOVW	ZR, (R14)(R17)
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	428(RSP), R3;SUB	$180, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20603(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 228(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	428(RSP), R6;SUB	$176, R6, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7326(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	228(RSP), R3;MOVW	R3, 64(R0);MOVD	ZR, R1;MOVD	ZR, R3;JMP	ct;d6:;MOVWU	R12, R14;MOVW	(R3)(R14), R15;MOVW	ZR, (R3)(R14);MOVWU	R6, R14;MOVW	R15, (R3)(R14);ADD	$4, R12, R12;ADD	$4, R6, R6;d7:;CMPW	R11, R12;BNE	d6;SUB	$12, R7, R14;MOVWU	R14, R14;MOVD	$1, R15;MOVB	R15, (R3)(R14);MOVW	R6, (R3)(R8);MOVBU	(R3)(R14), R14;CBNZW	R14, d8;MOVD	R5, 952(RSP);MOVW	R7, 248(RSP);MOVW	R6, 752(RSP);MOVW	(R3)(R9), R14;MOVWU	R14, R14;MOVW	(R3)(R10), R16;MOVWU	R16, R16;MOVW	(R3)(R14), R14;MOVW	(R3)(R16), R16;MOVW	R16, 244(RSP);JMP	da;d8:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVW	640(RSP), R4;MOVW	252(RSP), R7;MOVD	968(RSP), R8;MOVD	R3, R2;MOVW	204(RSP), R3;JMP	d2;d9:;SUB	$4, R14, R1;MOVW	R1, 628(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7279(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	204(RSP), R4;MOVD	952(RSP), R5;MOVW	752(RSP), R6;MOVW	248(RSP), R7;MOVW	164(RSP), R13;MOVD	$1, R15;MOVW	244(RSP), R16;MOVW	628(RSP), R14;da:;CMPW	R16, R14;BNE	d9;JMP	d8;db:;SUB	$4, R2, R1;MOVW	R1, 632(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	204(RSP), R4;MOVD	944(RSP), R5;MOVW	824(RSP), R6;MOVW	196(RSP), R7;MOVW	192(RSP), R8;MOVW	168(RSP), R10;MOVD	$1, R12;MOVW	632(RSP), R2;dc:;CMPW	R8, R2;BNE	db;JMP	d0;dd:;MOVD	R7, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);de:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn38469(SB), $656-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$288, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);MOVWU	R2, R8;MOVW	(R4)(R8), R9;ADD	$792, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R4;LDP	40(R0), (R9, R10);CMP	R10, R4;BHS	cx;ADD	R4<<4, R9, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R9;CMP	R9, R4;BNE	cw
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 336(RSP);MOVW	R6, 404(RSP);MOVD	R7, 632(RSP);MOVD	R8, 624(RSP);SUB	$56, R5, R1;MOVW	R1, 496(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R5;SUB	$132, R5, R6;MOVWU	R6, R6;MOVD	R6, 616(RSP);MOVW	ZR, (R4)(R6);SUB	$136, R5, R6;MOVWU	R6, R6;MOVD	R6, 608(RSP);MOVD	$33810303, R7;MOVW	R7, (R4)(R6);SUB	$140, R5, R6;MOVWU	R6, R6;MOVD	R6, 600(RSP);MOVD	$1032, R7;MOVW	R7, (R4)(R6);SUB	$144, R5, R6;MOVWU	R6, R6;MOVD	R6, 592(RSP);SUB	$56, R5, R5;MOVWU	R5, R5;MOVD	R5, 584(RSP);MOVW	(R4)(R5), R7;MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	592(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a0;MOVW	336(RSP), R3;SUB	$144, R3, R2;MOVW	R2, 492(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;a0:;MOVW	336(RSP), R2;SUB	$144, R2, R1;MOVW	R1, 488(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	632(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	336(RSP), R3;SUB	$16, R3, R5;MOVW	R5, 516(RSP);MOVW	64(R0), R6;MOVW	R6, 352(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);MOVW	64(R0), R6;MOVW	R6, 348(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$12, R3, R3;MOVWU	R3, R3;MOVD	R3, 632(RSP);MOVD	$1, R7;MOVD	R7, (R2)(R3);MOVWU	R5, R3;MOVD	R3, 576(RSP);MOVW	R4, (R2)(R3);SUB	$4, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);SUB	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn15166(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	348(RSP), R3;MOVW	R3, 64(R0);MOVW	336(RSP), R3;SUB	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;ORR	$131072, R4, R4;MOVW	R4, (R2)(R3);MOVW	352(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn15166(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;MOVW	R3, 64(R0);MOVW	336(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 568(RSP);MOVW	(R2)(R4), R5;ADD	$24, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R2)(R6);ADD	$12, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	a6;MOVW	(R2)(R4), R2;SUB	$28, R3, R1;MOVW	R1, 532(RSP);MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 560(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 552(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$40, R5, R3;MOVW	R3, 484(RSP);MOVW	488(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 284(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	484(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	284(RSP), R5;MOVW	R5, 64(R0);MOVD	592(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 412(RSP);CMPW	$1, R6;BEQ	a1;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	584(RSP), R3;MOVW	R6, (R4)(R3);MOVW	336(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810303, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$1040, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a3;a1:;MOVW	488(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	532(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, a2;MOVW	R0, 140(RSP);MOVD	R5, 544(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	544(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	544(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	140(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
a2:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	336(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVWU	R0, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	552(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;MOVW	R5, (R4)(R9);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R10);MOVD	560(RSP), R5;MOVW	(R4)(R5), R7;SUB	$72, R8, R10;MOVWU	R10, R10;MOVW	R7, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R9);SUB	$68, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$72, R8, R2;MOVW	R2, 380(RSP);MOVD	R3, R0;MOVW	516(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 280(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	380(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	280(RSP), R4;MOVW	R4, 64(R0);a3:;MOVW	488(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 276(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	276(RSP), R2;CMPW	$1, R2;BEQ	a4
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a5;a4:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a5:;MOVW	64(R0), R3;MOVW	R3, 272(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	532(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	272(RSP), R3;MOVW	R3, 64(R0);MOVW	412(RSP), R3;CMPW	$1, R3;BNE	ad;MOVW	336(RSP), R3;MOVD	568(RSP), R4;a6:;MOVW	(R2)(R4), R7;ADD	$132, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$1, R9, R9;MOVW	R9, (R2)(R8);ADD	$52, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$56, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R8, R7;BEQ	ac;MOVW	(R2)(R4), R2;SUB	$28, R3, R1;MOVW	R1, 532(RSP);MOVD	$52, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 560(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$84, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 552(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$84, R5, R3;MOVW	R3, 376(RSP);MOVW	488(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 268(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	376(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	268(RSP), R5;MOVW	R5, 64(R0);MOVD	592(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 408(RSP);CMPW	$1, R6;BEQ	a7;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	584(RSP), R3;MOVW	R6, (R4)(R3);MOVW	336(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810303, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$1049, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a9;a7:;MOVW	488(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	532(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, a8;MOVW	R0, 136(RSP);MOVD	R5, 544(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	544(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	544(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	136(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
a8:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVW	(R4)(R8), R9;MOVW	R9, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	552(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;MOVW	336(RSP), R9;SUB	$96, R9, R10;MOVWU	R10, R10;SUB	$20, R9, R11;MOVWU	R11, R11;MOVW	R5, (R4)(R11);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVD	560(RSP), R5;MOVW	(R4)(R5), R7;MOVW	R7, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R11);SUB	$92, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$96, R9, R2;MOVW	R2, 372(RSP);MOVD	R3, R0;MOVW	516(RSP), R1;MOVD	$52, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 304(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	372(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	304(RSP), R4;MOVW	R4, 64(R0);a9:;MOVW	488(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 300(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R2;CMPW	$1, R2;BEQ	aa
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ab;aa:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ab:;MOVW	64(R0), R3;MOVW	R3, 296(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	532(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	296(RSP), R3;MOVW	R3, 64(R0);MOVW	408(RSP), R3;CMPW	$1, R3;BNE	ad;MOVW	336(RSP), R3;MOVD	568(RSP), R4;ac:;MOVW	(R2)(R4), R7;ADD	$132, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$2, R9, R9;MOVW	R9, (R2)(R8);ADD	$64, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$68, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R8, R7;BEQ	af;SUB	$28, R3, R5;MOVW	R5, 480(RSP);MOVW	(R2)(R4), R4;SUB	$20, R3, R3;MOVWU	R3, R3;MOVD	R3, 560(RSP);MOVW	ZR, (R2)(R3);MOVWU	R5, R3;MOVD	R3, 552(RSP);MOVD	ZR, (R2)(R3);ADD	$64, R4, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn7107(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	336(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 544(RSP);MOVW	(R3)(R5), R6;MOVW	ZR, (R3)(R5);SUB	$108, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	R6, 536(RSP);MOVD	(R3)(R6), R7;MOVD	ZR, (R3)(R6);SUB	$104, R4, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$108, R4, R2;MOVW	R2, 512(RSP);MOVW	64(R0), R7;MOVW	R7, 292(RSP);SUB	$16, R7, R9;MOVW	R9, 356(RSP);MOVW	R9, 64(R0);MOVWU	R2, R10;MOVW	(R3)(R8), R8;MOVW	R8, 288(RSP);MOVW	(R3)(R10), R10;JMP	cm;ad:;MOVW	336(RSP), R2;SUB	$12, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn15166(SB);ae:;MOVW	336(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn15167(SB);MOVW	336(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
af:;MOVW	(R2)(R4), R7;ADD	$132, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$4, R9, R9;MOVW	R9, (R2)(R8);ADD	$76, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$80, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R8, R7;BEQ	am;MOVW	(R2)(R4), R2;SUB	$28, R3, R1;MOVW	R1, 532(RSP);MOVD	$76, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	$-1, R0;MOVD	ZR, R1;JMP	ah;ag:;MOVW	508(RSP), R3;ADD	$20, R3, R1;MOVD	R2, R5;MOVW	360(RSP), R0;ah:;MOVD	R5, 640(RSP);MOVW	R1, 508(RSP);ADD	$1, R0, R2;MOVW	R2, 360(RSP);MOVW	336(RSP), R2;SUB	$24, R2, R3;MOVWU	R3, R3;MOVD	R3, 560(RSP);MOVW	(R5)(R3), R3;SUB	$28, R2, R2;MOVWU	R2, R2;MOVD	R2, 552(RSP);MOVW	(R5)(R2), R2;MOVW	R2, 396(RSP);SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs2724;CMNW $1, R1;BEQ gcasmdivs2724;SDIVW R1, R0, R0;B gcasmdivd2724;gcasmdivs2724:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd2724:;MOVW	360(RSP), R2;CMPW	R2, R0;BLS	ak;MOVW	508(RSP), R4;MOVW	396(RSP), R5;ADD	R5, R4, R4;MOVWU	R4, R5;MOVD	640(RSP), R6;MOVD	(R6)(R5), R5;MOVW	404(RSP), R3;MOVWU	R3, R7;MOVD	R5, (R6)(R7);ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R6)(R5), R5;MOVW	336(RSP), R7;SUB	$280, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;SUB	$272, R7, R5;MOVWU	R5, R5;MOVW	R4, (R6)(R5)
MOVD	m+0(FP), R0
MOVW	488(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn38089(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	592(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 468(RSP);CMPW	$1, R6;BNE	ai;MOVW	488(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	552(RSP), R5;MOVW	(R4)(R5), R5;MOVW	508(RSP), R6;ADD	R5, R6, R5;ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;ADD	$8, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);ADD	$16, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$16, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVWU	R0, R7;MOVD	(R4)(R7), R7;MOVWU	R5, R5;MOVD	R7, (R4)(R5);JMP	aj;ai:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	584(RSP), R3;MOVW	R6, (R4)(R3);MOVW	336(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810303, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$1064, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
aj:;MOVD	R3, R0;MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	468(RSP), R3;CMPW	$1, R3;BEQ	ag;MOVW	64(R0), R3;MOVW	R3, 240(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	532(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	240(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);JMP	ad;ak:;MOVD	568(RSP), R4;MOVD	640(RSP), R5;MOVW	(R5)(R4), R6;ADD	$76, R6, R1;MOVW	532(RSP), R6;CMPW	R1, R6;BEQ	al;MOVWU	R6, R4;MOVW	(R5)(R4), R2;MOVD	560(RSP), R4;MOVW	(R5)(R4), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	532(RSP), R6;al:
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 236(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	R6, (R5)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	236(RSP), R3;MOVW	R3, 64(R0);MOVW	336(RSP), R3;MOVD	568(RSP), R4;am:;MOVW	(R2)(R4), R7;ADD	$132, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$8, R9, R9;MOVW	R9, (R2)(R8);ADD	$88, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CBZW	R7, as;MOVW	(R2)(R4), R4;ADD	$88, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3;MOVW	ZR, (R2)(R4);MOVD	584(RSP), R4;MOVW	ZR, (R2)(R4);MOVW	488(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p37·Fn38123(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	592(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 464(RSP);CMPW	$1, R6;BNE	ao;MOVW	488(RSP), R1;MOVWU	R1, R3;MOVW	(R4)(R3), R3;CMPW	$1, R3;BEQ	an;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp2(SB);JMP	ck;an:;MOVD	600(RSP), R3;MOVW	(R4)(R3), R2;MOVW	ZR, (R4)(R3);MOVW	64(R0), R3;MOVW	R3, 232(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	576(RSP), R3;MOVW	(R4)(R3), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8872(SB);MOVW	232(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8848(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	232(RSP), R4;MOVW	R4, 64(R0);JMP	ap;ao:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVW	336(RSP), R3;SUB	$28, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$28, R3, R3;MOVW	R3, 460(RSP);MOVWU	R3, R3;MOVW	(R4)(R3), R5
MOVW	l0+8(FP), R1
MOVWU	R1, R6;MOVW	R5, (R4)(R6);MOVW	R2, (R4)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ap:;MOVW	488(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 228(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	228(RSP), R2;CMPW	$1, R2;BNE	aq;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8848(SB);aq:
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8849(SB);MOVW	464(RSP), R3;CMPW	$1, R3;BEQ	ar
MOVD	m+0(FP), R0
JMP	ad;ar:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R3;MOVD	568(RSP), R4;as:;MOVW	(R2)(R4), R7;ADD	$132, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$16, R9, R9;MOVW	R9, (R2)(R8);ADD	$92, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$96, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R8, R7;BEQ	ay;MOVW	(R2)(R4), R2;SUB	$28, R3, R1;MOVW	R1, 532(RSP);MOVD	$92, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 560(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$156, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 552(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$152, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$156, R5, R3;MOVW	R3, 392(RSP);MOVW	488(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p34·Fn38125(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 260(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	392(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8836(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	260(RSP), R5;MOVW	R5, 64(R0);MOVD	592(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 456(RSP);CMPW	$1, R6;BEQ	at;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	584(RSP), R3;MOVW	R6, (R4)(R3);MOVW	336(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810303, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$1085, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	av;at:;MOVW	488(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	532(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, au;MOVW	R0, 120(RSP);MOVD	R5, 544(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20539(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	544(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	544(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	120(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
au:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVW	336(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVWU	R7, R7;MOVWU	R0, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	552(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;MOVW	R5, (R4)(R9);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R10);MOVD	560(RSP), R5;MOVW	(R4)(R5), R7;SUB	$168, R8, R10;MOVWU	R10, R10;MOVW	R7, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R9);SUB	$164, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$168, R8, R5;MOVW	R5, 116(RSP);MOVW	64(R3), R6;MOVW	R6, 256(RSP);SUB	$16, R6, R8;MOVW	R8, 112(RSP);MOVW	R8, 64(R3);MOVD	576(RSP), R8;MOVW	(R4)(R8), R8;MOVD	(R4)(R7), R9;MOVD	ZR, (R4)(R7);MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	ZR, (R4)(R5);SUB	$12, R6, R5;MOVWU	R5, R5;MOVW	R7, (R4)(R5);SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R9, (R4)(R5);SUB	$12, R6, R2;MOVW	R2, 388(RSP);ADD	$92, R8, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn8863(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8835(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;MOVW	R4, 64(R0);MOVW	256(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	116(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8836(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	256(RSP), R3;MOVW	R3, 64(R0);av:;MOVW	488(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 252(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	252(RSP), R2;CMPW	$1, R2;BEQ	aw
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ax;aw:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8835(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ax:;MOVW	64(R0), R3;MOVW	R3, 248(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	532(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8836(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R3;MOVW	R3, 64(R0);MOVW	456(RSP), R3;CMPW	$1, R3;BNE	ad;MOVW	336(RSP), R3;MOVD	568(RSP), R4;ay:;MOVW	(R2)(R4), R7;ADD	$132, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$32, R9, R9;MOVW	R9, (R2)(R8);ADD	$104, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$108, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R8, R7;BEQ	b4;MOVW	(R2)(R4), R2;SUB	$28, R3, R1;MOVW	R1, 532(RSP);MOVD	$104, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 560(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$180, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 552(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$176, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$180, R5, R3;MOVW	R3, 384(RSP);MOVW	488(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p34·Fn38127(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 244(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	384(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8823(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R5;MOVW	R5, 64(R0);MOVD	592(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 452(RSP);CMPW	$1, R6;BEQ	az;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	584(RSP), R3;MOVW	R6, (R4)(R3);MOVW	336(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810303, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$1094, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b1;az:;MOVW	488(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	532(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, b0;MOVW	R0, 108(RSP);MOVD	R5, 544(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	544(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	544(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	108(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
b0:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	552(RSP), R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R8;MOVW	336(RSP), R9;SUB	$20, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R6);MOVD	560(RSP), R5;MOVW	(R4)(R5), R6;SUB	$192, R9, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVD	(R4)(R7), R6;MOVW	ZR, (R4)(R10);SUB	$188, R9, R7;SUB	$192, R9, R8;MOVW	R8, 104(RSP);MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 264(RSP);MOVWU	R8, R6;SUB	$12, R5, R8;MOVWU	R8, R8;SUB	$8, R5, R9;MOVWU	R9, R9;SUB	$12, R5, R2;MOVW	R2, 400(RSP);SUB	$16, R5, R5;MOVW	R5, 416(RSP);MOVW	R5, 64(R3);MOVD	576(RSP), R5;MOVW	(R4)(R5), R5;MOVD	(R4)(R7), R10;MOVD	ZR, (R4)(R7);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);MOVW	R7, (R4)(R8);MOVD	R10, (R4)(R9);ADD	$104, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn8855(SB)
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8822(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	416(RSP), R4;MOVW	R4, 64(R0);MOVW	264(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	104(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8823(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	264(RSP), R3;MOVW	R3, 64(R0);b1:;MOVW	488(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 192(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R2;CMPW	$1, R2;BEQ	b2
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b3;b2:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8822(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b3:;MOVW	64(R0), R3;MOVW	R3, 188(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	532(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8823(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R3;MOVW	R3, 64(R0);MOVW	452(RSP), R3;CMPW	$1, R3;BNE	ad;MOVW	336(RSP), R3;MOVD	568(RSP), R4;b4:;MOVW	(R2)(R4), R7;ADD	$132, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$256, R9, R9;MOVW	R9, (R2)(R8);ADD	$124, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CBZW	R7, ba;MOVW	(R2)(R4), R7;ADD	$124, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R3;MOVW	ZR, (R2)(R7);MOVW	488(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$36885512, R4;MOVD	$36885508, R5;MOVD	$34868356, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p40·Fn46794(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	592(RSP), R8;MOVW	(R7)(R8), R9;MOVW	R9, 448(RSP);CMPW	$1, R9;BNE	b6;MOVW	488(RSP), R1;MOVWU	R1, R3;MOVW	(R7)(R3), R3;CMPW	$1, R3;BEQ	b5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp2(SB);JMP	cj;b5:;MOVD	568(RSP), R3;MOVW	(R7)(R3), R4;MOVD	600(RSP), R5;MOVW	(R7)(R5), R6;ADD	$124, R4, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R10;MOVW	R6, (R7)(R4);MOVW	ZR, (R7)(R5);CBZW	R10, b7;MOVWU	R10, R4;MOVW	(R7)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;LDP	40(R0), (R6, R7);CMP	R7, R4;BHS	ci;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R6;CMP	R6, R4;BNE	ch;MOVD	(R26), R2;MOVD	R10, R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	488(RSP), R1;JMP	b7;b6:;MOVD	$55, R2;MOVW	R2, (R7)(R8);MOVD	584(RSP), R3;MOVW	R9, (R7)(R3);MOVW	496(RSP), R3;MOVWU	R3, R3;MOVW	(R7)(R3), R4
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVW	R4, (R7)(R5);MOVW	R2, (R7)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	488(RSP), R1;b7:;MOVWU	R1, R2;MOVW	(R7)(R2), R2;MOVW	R2, 184(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	184(RSP), R2;CMPW	$1, R2;BEQ	b8
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	448(RSP), R8;CMPW	$1, R8;JMP	b9;b8:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	448(RSP), R2;CMPW	$1, R2;b9:;BNE	ad;MOVW	336(RSP), R3;MOVD	568(RSP), R4;MOVD	R7, R2;ba:;MOVW	(R2)(R4), R7;ADD	$132, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$512, R9, R9;MOVW	R9, (R2)(R8);ADD	$128, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CBZW	R7, bg;MOVW	(R2)(R4), R4;ADD	$128, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3;MOVW	ZR, (R2)(R4);MOVD	584(RSP), R4;MOVW	ZR, (R2)(R4);MOVW	488(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p38·Fn38129(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	592(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 444(RSP);CMPW	$1, R6;BNE	bc;MOVW	488(RSP), R1;MOVWU	R1, R3;MOVW	(R4)(R3), R3;CMPW	$1, R3;BEQ	bb;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp2(SB);JMP	cg;bb:;MOVD	600(RSP), R3;MOVW	(R4)(R3), R2;MOVW	ZR, (R4)(R3);MOVW	64(R0), R3;MOVW	R3, 180(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	576(RSP), R3;MOVW	(R4)(R3), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn10966(SB);MOVW	180(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8831(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	180(RSP), R4;MOVW	R4, 64(R0);JMP	bd;bc:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVW	336(RSP), R3;SUB	$28, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$28, R3, R3;MOVW	R3, 440(RSP)
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVWU	R3, R3;MOVW	(R4)(R3), R6;MOVW	R6, (R4)(R5);MOVW	R2, (R4)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bd:;MOVW	488(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 176(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;CMPW	$1, R2;BNE	be;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8831(SB);be:
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8832(SB);MOVW	444(RSP), R3;CMPW	$1, R3;BEQ	bf
MOVD	m+0(FP), R0
JMP	ad;bf:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R3;MOVD	568(RSP), R4;bg:;MOVW	(R2)(R4), R7;ADD	$176, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$1, R9, R9;MOVW	R9, (R2)(R8);ADD	$136, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$140, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R8, R7;BEQ	bm;MOVW	(R2)(R4), R2;SUB	$28, R3, R1;MOVW	R1, 532(RSP);MOVD	$136, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 560(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$204, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 552(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$200, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$204, R5, R3;MOVW	R3, 332(RSP);MOVW	488(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38010(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 212(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	332(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	212(RSP), R5;MOVW	R5, 64(R0);MOVD	592(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 436(RSP);CMPW	$1, R6;BEQ	bh;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	584(RSP), R3;MOVW	R6, (R4)(R3);MOVW	336(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810303, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$1125, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bj;bh:;MOVW	488(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	532(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, bi;MOVW	R0, 528(RSP);MOVD	R5, 544(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	544(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	544(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	528(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
bi:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	552(RSP), R7;MOVW	R5, (R4)(R7);MOVW	336(RSP), R5;SUB	$20, R5, R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;SUB	$216, R5, R11;MOVWU	R11, R11;MOVWU	R8, R8;MOVW	R10, (R4)(R8);MOVW	ZR, (R4)(R9);MOVD	ZR, (R4)(R6);MOVD	560(RSP), R6;MOVW	(R4)(R6), R9;MOVW	R9, (R4)(R11);MOVD	(R4)(R7), R7;MOVW	ZR, (R4)(R8);SUB	$212, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	ZR, (R4)(R6);SUB	$216, R5, R2;MOVW	R2, 328(RSP);MOVD	R3, R0;MOVW	516(RSP), R1;MOVD	$136, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46841(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 208(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	328(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	208(RSP), R4;MOVW	R4, 64(R0);bj:;MOVW	488(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 204(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R2;CMPW	$1, R2;BEQ	bk
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bl;bk:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bl:;MOVW	64(R0), R3;MOVW	R3, 200(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	532(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;MOVW	R3, 64(R0);MOVW	436(RSP), R3;CMPW	$1, R3;BNE	ad;MOVW	336(RSP), R3;MOVD	568(RSP), R4;bm:;MOVW	(R2)(R4), R7;ADD	$176, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$2, R9, R9;MOVW	R9, (R2)(R8);ADD	$148, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$152, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R8, R7;BEQ	bs;MOVW	(R2)(R4), R2;SUB	$28, R3, R1;MOVW	R1, 532(RSP);MOVD	$148, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 560(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$228, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 552(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$224, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$228, R5, R3;MOVW	R3, 324(RSP);MOVW	488(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38010(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 196(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	324(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R5;MOVW	R5, 64(R0);MOVD	592(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 432(RSP);CMPW	$1, R6;BEQ	bn;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	584(RSP), R3;MOVW	R6, (R4)(R3);MOVW	336(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810303, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$1134, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bp;bn:;MOVW	488(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	532(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, bo;MOVW	R0, 524(RSP);MOVD	R5, 544(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	544(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	544(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	524(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
bo:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVW	336(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVWU	R7, R7;MOVWU	R0, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	552(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;MOVW	R5, (R4)(R9);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R10);MOVD	560(RSP), R5;MOVW	(R4)(R5), R7;SUB	$240, R8, R10;MOVWU	R10, R10;MOVW	R7, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R9);SUB	$236, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$240, R8, R2;MOVW	R2, 320(RSP);MOVD	R3, R0;MOVW	516(RSP), R1;MOVD	$148, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46841(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 224(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	320(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	224(RSP), R4;MOVW	R4, 64(R0);bp:;MOVW	488(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 220(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R2;CMPW	$1, R2;BEQ	bq
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	br;bq:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;br:;MOVW	64(R0), R3;MOVW	R3, 216(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	532(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	216(RSP), R3;MOVW	R3, 64(R0);MOVW	432(RSP), R3;CMPW	$1, R3;BNE	ad;MOVW	336(RSP), R3;MOVD	568(RSP), R4;bs:;MOVW	(R2)(R4), R7;ADD	$176, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$4, R9, R9;MOVW	R9, (R2)(R8);ADD	$160, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$164, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R8, R7;BEQ	by;MOVW	(R2)(R4), R2;SUB	$28, R3, R1;MOVW	R1, 532(RSP);MOVD	$160, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 560(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$252, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 552(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$248, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$252, R5, R3;MOVW	R3, 344(RSP);MOVW	488(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$34787068, R4;MOVD	$36885744, R5;MOVD	$36885740, R6;MOVD	$34868820, R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p36·Fn47301(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 168(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	344(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R5;MOVW	R5, 64(R0);MOVD	592(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 428(RSP);CMPW	$1, R6;BEQ	bt;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	584(RSP), R3;MOVW	R6, (R4)(R3);MOVW	336(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810303, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$1143, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bv;bt:;MOVW	488(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	532(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, bu;MOVW	R0, 520(RSP);MOVD	R5, 544(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20522(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	544(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	544(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	520(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
bu:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	336(RSP), R8;SUB	$20, R8, R9;MOVWU	R0, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	552(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;SUB	$264, R8, R11;MOVWU	R11, R11;MOVWU	R9, R9;MOVW	R5, (R4)(R9);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R10);MOVD	560(RSP), R5;MOVW	(R4)(R5), R7;MOVW	R7, (R4)(R11);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R9);SUB	$260, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$264, R8, R2;MOVW	R2, 340(RSP);MOVD	R3, R0;MOVW	516(RSP), R1;MOVD	$160, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn47305(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 164(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	340(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	164(RSP), R4;MOVW	R4, 64(R0);bv:;MOVW	488(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 160(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R2;CMPW	$1, R2;BEQ	bw
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bx;bw:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn8440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bx:;MOVW	64(R0), R3;MOVW	R3, 156(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	532(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R3;MOVW	R3, 64(R0);MOVW	428(RSP), R3;CMPW	$1, R3;BNE	ad;MOVW	336(RSP), R3;MOVD	568(RSP), R4;by:;MOVW	(R2)(R4), R7;ADD	$176, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$8, R9, R9;MOVW	R9, (R2)(R8);ADD	$172, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CBZW	R7, c4;MOVW	(R2)(R4), R7;ADD	$172, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R3;MOVW	ZR, (R2)(R7);MOVW	488(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$36885536, R4;MOVD	$36885532, R5;MOVD	$34868404, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p40·Fn47297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	592(RSP), R8;MOVW	(R7)(R8), R9;MOVW	R9, 424(RSP);CMPW	$1, R9;BNE	c0;MOVW	488(RSP), R1;MOVWU	R1, R3;MOVW	(R7)(R3), R3;CMPW	$1, R3;BEQ	bz;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp2(SB);JMP	cf;bz:;MOVD	600(RSP), R3;MOVW	(R7)(R3), R2;MOVW	ZR, (R7)(R3);MOVW	516(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	c1;c0:;MOVD	$55, R2;MOVW	R2, (R7)(R8);MOVD	584(RSP), R3;MOVW	R9, (R7)(R3);MOVW	496(RSP), R3;MOVWU	R3, R3;MOVW	(R7)(R3), R4
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVW	R4, (R7)(R5);MOVW	R2, (R7)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;c1:;MOVW	488(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 152(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R2;CMPW	$1, R2;BEQ	c2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	424(RSP), R4;CMPW	$1, R4;JMP	c3;c2:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	424(RSP), R2;CMPW	$1, R2;c3:;BNE	ad;MOVD	R3, R2;MOVW	336(RSP), R3;c4:;MOVW	64(R0), R4;MOVW	R4, 148(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);SUB	$6, R3, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R5;TBNZ	$1, R5, c5;SUB	$40, R4, R3;MOVWU	R3, R3;MOVD	$33731408, R5;MOVW	R5, (R2)(R3);SUB	$44, R4, R3;MOVWU	R3, R3;MOVD	$35459, R5;MOVW	R5, (R2)(R3);MOVD	(R2)(R3), R3;SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$36, R4, R1;MOVW	R1, 420(RSP);SUB	$56, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33670430, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 504(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	336(RSP), R3;SUB	$12, R3, R1
MOVD	m+0(FP), R0
MOVW	504(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R3;MOVW	148(RSP), R4;c5:;MOVD	632(RSP), R5;MOVW	(R2)(R5), R5;SUB	$8, R4, R1;CMPW	$1, R5;BNE	c6;MOVWU	R1, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);MOVD	576(RSP), R5;MOVW	(R2)(R5), R6;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);MOVW	ZR, (R2)(R5);JMP	c7;c6:;MOVW	R1, 500(RSP);SUB	$12, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	500(RSP), R1;MOVW	336(RSP), R3;MOVW	148(RSP), R4;c7:;SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CMPW	$1, R6;BNE	c8;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R7;SUB	$52, R3, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVW	ZR, (R2)(R5);JMP	c9;c8:;MOVD	$55, R7;MOVW	R7, (R2)(R5);c9:;MOVW	496(RSP), R3;MOVWU	R3, R3;MOVD	R3, 632(RSP);MOVW	R6, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24117(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVD	584(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	ca;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	592(RSP), R3;MOVW	R4, (R2)(R3);MOVD	616(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	608(RSP), R3;MOVD	$33810303, R4;MOVW	R4, (R2)(R3);MOVD	600(RSP), R3;MOVD	$1157, R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R3;SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$28, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	488(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cb;ca:;MOVW	496(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	592(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	624(RSP), R5;MOVW	(R4)(R5), R5;ADD	$796, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	ce;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty4(SB), R1;CMP	R1, R0;BNE	cd;MOVD	(R26), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn15167(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cb:;MOVD	632(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 172(RSP);MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R2;CMPW	$1, R2;BEQ	cc
MOVD	m+0(FP), R0
JMP	ad;cc:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn15166(SB)
MOVD	m+0(FP), R0
JMP	ad;cd:;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ce:;CALL	Tbnd(SB);cf:;HINT	$0;JMP	cf;cg:;JMP	cg;ch:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ci:;CALL	Tbnd(SB);cj:;HINT	$0;JMP	cj;ck:;JMP	ck;cl:;MOVW	144(RSP), R11;ADD	$4, R11, R10;MOVW	336(RSP), R4;MOVD	544(RSP), R5;MOVD	536(RSP), R6;MOVW	292(RSP), R7;MOVW	288(RSP), R8;MOVW	356(RSP), R9;MOVD	R2, R3;MOVW	512(RSP), R2;cm:;CMPW	R8, R10;BEQ	cp;MOVW	R10, 144(RSP);MOVWU	R10, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);SUB	$8, R7, R1;MOVW	R1, 532(RSP)
MOVW	l1+12(FP), R2
MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p38·Fn38131(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	292(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 476(RSP);CMPW	$1, R7;BNE	cn;MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	292(RSP), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	144(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn7060(SB);JMP	co;cn:;MOVD	$55, R3;MOVW	R3, (R4)(R6);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$12, R5, R2;MOVW	R2, 368(RSP);MOVW	488(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;co:
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31759(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	476(RSP), R3;CMPW	$1, R3;BEQ	cl;JMP	cq;cp:;MOVW	488(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cq:;MOVW	356(RSP), R3;MOVW	R3, 64(R0);MOVW	292(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	512(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	292(RSP), R3;MOVW	R3, 64(R0);MOVD	592(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 472(RSP);CMPW	$1, R4;BEQ	cr;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	584(RSP), R3;MOVW	R4, (R2)(R3);MOVW	336(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	$33810303, R6;MOVW	R6, (R2)(R4);SUB	$52, R3, R4;MOVWU	R4, R4;MOVD	$1058, R6;MOVW	R6, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ct;cr:;MOVW	488(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	552(RSP), R5;MOVW	(R4)(R5), R6;CBZW	R6, cs;MOVW	R0, 132(RSP);MOVD	R3, R0;MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20538(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	552(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	560(RSP), R2;MOVW	ZR, (R4)(R2);MOVD	552(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	132(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
cs:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVW	(R4)(R8), R9;MOVW	R9, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	536(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;MOVD	560(RSP), R9;MOVW	R5, (R4)(R9);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVD	544(RSP), R5;MOVW	(R4)(R5), R7;MOVW	336(RSP), R8;SUB	$120, R8, R10;MOVWU	R10, R10;MOVW	R7, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R9);SUB	$116, R8, R7;SUB	$120, R8, R8;MOVW	R8, 128(RSP);MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 316(RSP);SUB	$16, R5, R6;MOVW	R6, 124(RSP);MOVW	R6, 64(R3);MOVD	576(RSP), R6;MOVW	(R4)(R6), R6;MOVD	(R4)(R7), R9;MOVD	ZR, (R4)(R7);MOVWU	R8, R7;MOVW	(R4)(R7), R8;MOVW	ZR, (R4)(R7);SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R8, (R4)(R7);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R9, (R4)(R7);SUB	$12, R5, R2;MOVW	R2, 364(RSP);ADD	$64, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn8859(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8828(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R4;MOVW	R4, 64(R0);MOVW	316(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	128(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	316(RSP), R3;MOVW	R3, 64(R0);ct:;MOVW	488(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 312(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	312(RSP), R2;CMPW	$1, R2;BEQ	cu
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cv;cu:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8828(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cv:;MOVW	64(R0), R3;MOVW	R3, 308(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	480(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	308(RSP), R3;MOVW	R3, 64(R0);MOVW	472(RSP), R3;CMPW	$1, R3;BNE	ad;MOVW	336(RSP), R3;MOVD	568(RSP), R4;JMP	af;cw:;MOVD	R4, R0;MOVD	R9, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cx:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn39863(SB), $880-40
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
MOVD	32(R0), R9;MOVW	64(R0), R10;MOVW	R10, 288(RSP);SUB	$96, R10, R11;MOVW	R11, 64(R0);ADD	$4, R3, R12;MOVWU	R12, R12;MOVD	R12, 864(RSP);MOVW	(R9)(R12), R13;SUB	$201, R13, R14;CMPW	$1, R14;BGT	al
MOVW	R5, l4+24(FP)
CMPW	$201, R13;BNE	ab;SUB	$128, R10, R6;MOVW	R6, 64(R0);MOVW	(R9)(R12), R13;CMPW	$201, R13;BNE	am;MOVW	R11, 64(R0);ADD	$84, R3, R4;MOVWU	R4, R4;MOVW	(R9)(R4), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R9)(R4), R4;SUB	$56, R10, R5;MOVWU	R5, R5;MOVD	R5, 864(RSP);MOVW	R4, (R9)(R5);SUB	$16, R10, R1;MOVW	R1, 592(RSP);SUB	$56, R10, R3;MOVW	R3, 536(RSP);MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25676(SB);MOVW	288(RSP), R4;SUB	$32, R4, R1
MOVD	m+0(FP), R0
MOVW	l4+24(FP), R2
MOVW	536(RSP), R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn46887(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	288(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBNZW	R6, a2;MOVW	592(RSP), R1
MOVW	l2+16(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	592(RSP), R1;MOVD	$33812915, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	864(RSP), R6;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	288(RSP), R7;SUB	$48, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	a1;MOVW	R0, 588(RSP);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, a0;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 556(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	588(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 552(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	552(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R6;MOVD	R0, R4;MOVW	288(RSP), R7;a0:;SUB	$48, R7, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R2;ADD	$12, R6, R1;LSR	$32, R2, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0;MOVW	588(RSP), R0
MOVD	m+0(FP), R4
a1:;MOVD	R0, R1;MOVD	$33748843, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	d3;a2:;ADD	$4, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$84, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;MOVD	R2, 744(RSP);MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34811504, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$20, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 256(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);MOVW	288(RSP), R5;SUB	$12, R5, R5;MOVWU	R5, R5;MOVD	R5, 864(RSP);MOVD	$1, R6;MOVD	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$4, R4, R1;MOVW	592(RSP), R4;MOVWU	R4, R4;MOVD	R4, 856(RSP);MOVW	R0, (R3)(R4);MOVW	ZR, (R3)(R5);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8430(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	256(RSP), R3;MOVW	R3, 64(R0);MOVD	856(RSP), R3;MOVW	(R2)(R3), R3;MOVW	288(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	R5, 848(RSP);MOVD	744(RSP), R6;MOVD	R6, (R2)(R5);SUB	$48, R4, R4;MOVW	R4, 620(RSP);MOVW	64(R0), R5;MOVW	R5, 252(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVWU	R4, R4;MOVD	R4, 840(RSP);MOVD	(R2)(R4), R4;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);ADD	$12, R3, R1;SUB	$8, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R3;MOVW	R3, 64(R0);MOVW	288(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 832(RSP);MOVW	(R2)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R2)(R4);MOVW	64(R0), R5;MOVW	R5, 248(RSP);SUB	$64, R5, R6;MOVW	R6, 64(R0);MOVD	856(RSP), R6;MOVW	(R2)(R6), R7;ADD	$24, R7, R7;MOVWU	R7, R7;MOVW	ZR, (R2)(R7);MOVBU	(R2)(R4), R7;TBNZ	$0, R7, a3;SUB	$40, R5, R3;MOVWU	R3, R3;MOVD	$33731408, R4;MOVW	R4, (R2)(R3);SUB	$44, R5, R3;MOVWU	R3, R3;MOVD	$83063, R4;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R3;SUB	$56, R5, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);SUB	$36, R5, R1;MOVW	R1, 616(RSP);SUB	$56, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	616(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33692700, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	248(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 612(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	288(RSP), R3;SUB	$12, R3, R1
MOVD	m+0(FP), R0
MOVW	612(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	616(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	288(RSP), R3;MOVD	832(RSP), R4;MOVW	248(RSP), R5;MOVD	856(RSP), R6;a3:;MOVD	864(RSP), R7;MOVW	(R2)(R7), R8;SUB	$8, R5, R1;CMPW	$1, R8;BNE	a4;MOVWU	R1, R8;MOVD	$1, R9;MOVW	R9, (R2)(R8);MOVW	(R2)(R6), R8;SUB	$4, R5, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);MOVW	ZR, (R2)(R6);JMP	a5;a4:;MOVW	R1, 608(RSP);SUB	$12, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	608(RSP), R1;MOVW	288(RSP), R3;MOVD	832(RSP), R4;MOVW	248(RSP), R5;MOVD	864(RSP), R7;a5:;SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;CMPW	$1, R8;BNE	a6;SUB	$44, R3, R6;MOVWU	R6, R6;SUB	$4, R5, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;MOVW	R10, (R2)(R6);MOVW	ZR, (R2)(R9);JMP	a7;a6:;MOVD	$55, R9;MOVW	R9, (R2)(R6);a7:;MOVD	840(RSP), R3;MOVW	R8, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31747(SB);MOVW	248(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	288(RSP), R2;SUB	$12, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8430(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	848(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	a8;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVW	288(RSP), R3;SUB	$16, R3, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVD	832(RSP), R4;MOVD	$33797733, R6;MOVW	R6, (R2)(R4);MOVD	864(RSP), R4;MOVD	$14093, R6;MOVW	R6, (R2)(R4);SUB	$36, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$36, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	592(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a9;a8:;MOVW	620(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVW	l7+36(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);a9:;MOVD	840(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 244(RSP);MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R2;CMPW	$1, R2;BNE	aa;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8430(SB);aa:
MOVD	m+0(FP), R2
JMP	d3;ab:;CMPW	$202, R13;BNE	cu;SUB	$128, R10, R13;MOVW	R13, 64(R0);MOVW	(R9)(R12), R14;CMPW	$202, R14;BNE	b2
MOVW	R6, l5+28(FP)
MOVW	R7, l6+32(FP)
MOVW	R11, 64(R0);ADD	$84, R3, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R12;CMPW	$4, R12;BHS	ac;SUB	$32, R10, R11;MOVWU	R11, R11;MOVD	$1, R13;MOVW	R13, (R9)(R11);MOVD	·_consts+80(SB), R11;ADD	R12<<2, R11, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R11;SUB	$28, R10, R12;MOVWU	R12, R12;MOVW	R11, (R9)(R12);JMP	aj;ac:;MOVD	R11, 864(RSP);SUB	$44, R10, R3;MOVWU	R3, R3;MOVD	$33797733, R4;MOVW	R4, (R9)(R3);SUB	$48, R10, R3;MOVWU	R3, R3;MOVD	R3, 856(RSP);MOVD	$13923, R4;MOVW	R4, (R9)(R3);MOVD	(R9)(R3), R3;SUB	$72, R10, R4;MOVWU	R4, R4;MOVD	R3, (R9)(R4);MOVW	64(R0), R3;MOVW	R3, 240(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$72, R10, R4;MOVWU	R4, R4;MOVD	(R9)(R4), R4;MOVD	R4, 776(RSP);SUB	$24, R3, R5;MOVWU	R5, R5;MOVD	R4, (R9)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R9)(R5);SUB	$16, R3, R1;MOVW	R1, 688(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	688(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	ae;MOVW	240(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, ad;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 396(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	240(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 584(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	584(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	688(RSP), R1;MOVW	240(RSP), R4;ad:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);ae:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	288(RSP), R3;SUB	$16, R3, R3;MOVW	R3, 692(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	776(RSP), R5;LSR	$32, R5, R5;MOVW	240(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	240(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	776(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	692(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	688(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	240(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	692(RSP), R1;MOVD	$34285469, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	864(RSP), R5;MOVW	(R4)(R5), R5;MOVW	288(RSP), R6;SUB	$56, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	ag;MOVW	R0, 104(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, af;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 388(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 384(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	384(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;MOVW	288(RSP), R6;af:;SUB	$56, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	104(RSP), R0
MOVD	m+0(FP), R3
MOVW	288(RSP), R6;ag:;MOVW	64(R3), R5;MOVW	R5, 268(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R3);ADD	$12, R0, R7;MOVWU	R7, R7;SUB	$32, R6, R1;MOVW	(R4)(R7), R4;CBNZW	R4, ah;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ai;ah:;MOVW	R1, 392(RSP);SUB	$4, R5, R4;MOVW	R4, 672(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 380(RSP);MOVW	672(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVW	672(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ai:;MOVW	268(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	692(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	288(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	ak;MOVD	R3, R10;aj:;SUB	$32, R10, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;MOVW	R4, 264(RSP);MOVD	R3, R0;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	288(RSP), R3;SUB	$48, R3, R4;MOVW	R4, 236(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$12, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R6)(R7);MOVWU	R0, R7;MOVD	$34811668, R8;MOVW	R8, (R6)(R7);ADD	$4, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R6)(R7);ADD	$20, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R6)(R7);ADD	$28, R0, R7;MOVWU	R7, R7;MOVW	ZR, (R6)(R7);MOVW	64(R5), R7;MOVW	R7, 260(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R5);SUB	$44, R3, R3;MOVWU	R3, R3;MOVD	R3, 864(RSP);MOVD	$1, R8;MOVD	R8, (R6)(R3);SUB	$4, R7, R3;MOVWU	R3, R3;SUB	$4, R7, R1;MOVWU	R4, R4;MOVD	R4, 856(RSP);MOVW	R0, (R6)(R4);MOVW	ZR, (R6)(R3);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23122(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	260(RSP), R4;MOVW	R4, 64(R0);MOVD	856(RSP), R4;MOVW	(R3)(R4), R5;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	264(RSP), R6;MOVW	R6, (R3)(R5);MOVW	288(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 848(RSP);MOVW	(R3)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R3)(R6)
MOVW	l2+16(FP), R7
ADD	$92, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$88, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;LSL	$2, R8, R8;JMP	dg;ak:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33797733, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$14098, R5;MOVW	R5, (R2)(R4);MOVD	856(RSP), R4;MOVW	R6, (R2)(R4);SUB	$48, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	692(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	692(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	de;al:;CMPW	$203, R13;BEQ	cx;CMPW	$204, R13;BNE	b1;SUB	$128, R10, R5;MOVW	R5, 64(R0);MOVW	(R9)(R12), R6;CMPW	$204, R6;BEQ	an;MOVD	R5, R6;am:;MOVW	R6, 448(RSP);MOVW	64(R0), R5;MOVW	R5, 148(RSP);SUB	$16, R5, R7;MOVW	R7, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	$33650424, R7;MOVW	R7, (R9)(R5);ADD	$24, R6, R1;MOVD	$33732818, R2;MOVD	$177, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 368(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	368(RSP), R1;MOVD	$34226488, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 364(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	448(RSP), R6;ADD	$12, R6, R1;MOVW	R1, 704(RSP);MOVD	864(RSP), R6;MOVW	(R5)(R6), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28564(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 144(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	448(RSP), R7;ADD	$16, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	$23, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	704(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	364(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	144(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	364(RSP), R1;MOVD	$33755990, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	704(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp2(SB);JMP	dd;an:;MOVW	R11, 64(R0);ADD	$84, R3, R3;MOVWU	R3, R3;MOVW	(R9)(R3), R3;CBNZW	R3, aq;SUB	$20, R10, R3;MOVWU	R3, R3;MOVD	$33797733, R4;MOVW	R4, (R9)(R3);SUB	$24, R10, R3;MOVWU	R3, R3;MOVD	$14068, R4;MOVW	R4, (R9)(R3);MOVD	(R9)(R3), R3;SUB	$80, R10, R4;MOVWU	R4, R4;MOVD	R3, (R9)(R4);MOVW	64(R0), R3;MOVW	R3, 272(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$80, R10, R4;MOVWU	R4, R4;MOVD	(R9)(R4), R4;MOVD	R4, 784(RSP);SUB	$24, R3, R5;MOVWU	R5, R5;MOVD	R4, (R9)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R9)(R5);SUB	$16, R3, R1;MOVW	R1, 696(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	696(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	ap;MOVW	272(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, ao;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 544(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	272(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 600(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	600(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	696(RSP), R1;MOVW	272(RSP), R4;ao:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);ap:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	288(RSP), R3;SUB	$16, R3, R3;MOVW	R3, 632(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	784(RSP), R5;LSR	$32, R5, R5;MOVW	272(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	272(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	784(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	632(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	272(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	632(RSP), R1;MOVD	$33605837, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	d3;aq:;MOVW	R3, 276(RSP);MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	288(RSP), R2;SUB	$16, R2, R3;MOVW	R3, 308(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVWU	R0, R6;MOVD	$34811344, R7;MOVW	R7, (R5)(R6);ADD	$4, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVW	64(R4), R6;MOVW	R6, 304(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R4);SUB	$12, R2, R2;MOVWU	R2, R2;MOVD	R2, 864(RSP);MOVD	$1, R7;MOVD	R7, (R5)(R2);MOVWU	R3, R2;MOVD	R2, 856(RSP);MOVW	R0, (R5)(R2);SUB	$4, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$4, R6, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	304(RSP), R3;MOVW	R3, 64(R0);MOVD	856(RSP), R3;MOVW	(R2)(R3), R4;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	288(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 848(RSP);MOVW	276(RSP), R7;CMPW	$2, R7;MOVD	$2, R7;MOVD	$1, R8;CSEL	EQ, R7, R8, R7;MOVW	R7, (R2)(R4);MOVW	(R2)(R6), R4;ORR	$1, R4, R4;MOVW	R4, (R2)(R6);MOVW	64(R0), R4;MOVW	R4, 300(RSP);SUB	$64, R4, R7;MOVW	R7, 64(R0);MOVW	(R2)(R3), R7;ADD	$16, R7, R7;MOVWU	R7, R7;MOVW	ZR, (R2)(R7);MOVBU	(R2)(R6), R7;TBNZ	$0, R7, ar;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R2)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$82976, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$36, R4, R1;MOVW	R1, 628(RSP);SUB	$56, R4, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	628(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33693995, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 624(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	288(RSP), R4;SUB	$12, R4, R1
MOVD	m+0(FP), R0
MOVW	624(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	628(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	856(RSP), R3;MOVW	300(RSP), R4;MOVW	288(RSP), R5;MOVD	848(RSP), R6;MOVD	$1, R8;ar:;MOVD	864(RSP), R7;MOVW	(R2)(R7), R9;SUB	$8, R4, R1;CMPW	$1, R9;BNE	as;MOVWU	R1, R9;MOVW	R8, (R2)(R9);MOVW	(R2)(R3), R8;SUB	$4, R4, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);MOVW	ZR, (R2)(R3);JMP	au;as:;SUB	$12, R5, R3;MOVWU	R3, R3;MOVWU	R1, R8;MOVW	(R2)(R3), R3;MOVW	R3, (R2)(R8);TBNZ	$0, R3, at;MOVWU	R3, R3;MOVW	(R2)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R2)(R3);at:;MOVW	R1, 596(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	596(RSP), R1;MOVW	300(RSP), R4;MOVW	288(RSP), R5;MOVD	848(RSP), R6;MOVD	864(RSP), R7;au:;SUB	$16, R4, R3;MOVW	R3, 64(R0);SUB	$8, R4, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R8;CMPW	$1, R8;BNE	av;SUB	$4, R4, R3;SUB	$44, R5, R9;MOVWU	R9, R9;MOVWU	R3, R3;MOVW	(R2)(R3), R10;MOVW	R10, (R2)(R9);MOVW	ZR, (R2)(R3);JMP	aw;av:;MOVD	$55, R9;MOVW	R9, (R2)(R3);aw:;SUB	$48, R5, R3;MOVW	R3, 540(RSP);MOVWU	R3, R3;MOVD	R3, 856(RSP);MOVW	R8, (R2)(R3);MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 296(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;CMPW	$1, R2;BNE	ax;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23032(SB);ax:;MOVW	300(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	288(RSP), R2;SUB	$12, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	288(RSP), R3;SUB	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	ay;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVD	848(RSP), R4;MOVD	$33797733, R5;MOVW	R5, (R2)(R4);MOVD	864(RSP), R4;MOVD	$14073, R5;MOVW	R5, (R2)(R4);SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$32, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	308(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	az;ay:;MOVW	540(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVW	l7+36(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);az:;MOVD	856(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 292(RSP);MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	292(RSP), R2;CMPW	$1, R2;BNE	b0;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB);b0:
MOVD	m+0(FP), R2
JMP	d3;b1:;CMPW	$209, R13;BNE	cu;SUB	$128, R10, R13;MOVW	R13, 64(R0);MOVW	(R9)(R12), R14;CMPW	$209, R14;BEQ	b3;b2:;MOVW	R13, 444(RSP);MOVW	64(R0), R5;MOVW	R5, 140(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	$33650424, R6;MOVW	R6, (R9)(R5);ADD	$24, R13, R1;MOVD	$33732818, R2;MOVD	$177, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 360(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	360(RSP), R1;MOVD	$34226488, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 356(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	444(RSP), R6;ADD	$12, R6, R1;MOVW	R1, 700(RSP);MOVD	864(RSP), R6;MOVW	(R5)(R6), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28564(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 136(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	444(RSP), R7;ADD	$16, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	$23, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	700(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	356(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	136(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	356(RSP), R1;MOVD	$33755990, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	700(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp2(SB);JMP	dc;b3:;MOVW	R11, 64(R0);SUB	$32, R10, R11;MOVWU	R11, R11;MOVD	R11, 864(RSP);MOVW	ZR, (R9)(R11);SUB	$48, R10, R1;MOVW	R1, 420(RSP);ADD	$84, R3, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R3;SUB	$32, R10, R8;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL ·Fn39863(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	288(RSP), R10;SUB	$4, R10, R11;MOVWU	R11, R11;MOVD	R11, 856(RSP);MOVW	ZR, (R9)(R11);SUB	$8, R10, R11;MOVWU	R11, R11;MOVD	R11, 848(RSP);MOVD	$33797733, R12;MOVW	R12, (R9)(R11);SUB	$12, R10, R11;MOVWU	R11, R11;MOVD	R11, 840(RSP);MOVD	$14120, R12;MOVW	R12, (R9)(R11);SUB	$48, R10, R11;SUB	$16, R10, R10;MOVWU	R10, R10;MOVD	R10, 832(RSP);MOVWU	R11, R11;MOVD	R11, 824(RSP);MOVW	(R9)(R11), R12;MOVW	R12, 416(RSP);MOVW	R12, (R9)(R10);MOVD	$55, R10;MOVW	R10, (R9)(R11);MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	416(RSP), R9;CMPW	$1, R9;BEQ	b4;MOVW	288(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 412(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cs;b4:;MOVW	288(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 532(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l2+16(FP), R3
ADD	$88, R3, R3;MOVWU	R3, R3;MOVD	864(RSP), R4;MOVW	(R2)(R4), R5;MOVW	R5, 580(RSP);MOVW	ZR, (R2)(R4);MOVW	(R2)(R3), R1;MOVW	R1, 112(RSP);MOVW	64(R0), R3;MOVW	R3, 200(RSP);SUB	$112, R3, R6;MOVW	R6, 64(R0);ADD	$4, R1, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;CMPW	$205, R7;BEQ	bw;CMPW	$207, R7;BEQ	bl;CMPW	$208, R7;BNE	be;MOVD	$177, R2;MOVD	$208, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$84, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVW	200(RSP), R7;SUB	$32, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);CMPW	$1, R6;BEQ	bd;CMPW	$2, R6;BEQ	bc;CMPW	$3, R6;BNE	b5;SUB	$8, R7, R2;MOVWU	R2, R2;MOVD	ZR, (R5)(R2);SUB	$16, R7, R2;MOVWU	R2, R2;MOVD	$131076, R3;MOVD	R3, (R5)(R2);SUB	$16, R7, R1;MOVW	R1, 524(RSP);MOVW	64(R4), R2;MOVW	R2, 220(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R4);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44897(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	524(RSP), R2;MOVD	ZR, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21529(SB);MOVW 32(RSP), R0;MOVW	R0, 572(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$48, R0, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);MOVW	220(RSP), R4;SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 816(RSP);MOVW	R0, (R3)(R4)
MOVW	l1+12(FP), R1
MOVD	R0, R3;MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39784(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	816(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	220(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn16042(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	220(RSP), R3;MOVW	R3, 64(R0);MOVW	200(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$40, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16043(SB)
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD	ZR, R2;JMP	c8;b5:;SUB	$20, R7, R3;MOVWU	R3, R3;MOVD	$33797733, R6;MOVW	R6, (R5)(R3);SUB	$24, R7, R3;MOVWU	R3, R3;MOVD	$13977, R6;MOVW	R6, (R5)(R3);MOVD	(R5)(R3), R3;SUB	$96, R7, R6;MOVWU	R6, R6;MOVD	R3, (R5)(R6);MOVW	64(R4), R3;MOVW	R3, 216(RSP);SUB	$48, R3, R6;MOVW	R6, 64(R4);SUB	$96, R7, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVD	R6, 768(RSP);SUB	$24, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$40, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$16, R3, R1;MOVW	R1, 684(RSP);SUB	$40, R3, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	684(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	b7;MOVW	216(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, b6;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 408(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 568(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	568(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	684(RSP), R1;MOVW	216(RSP), R4;b6:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);b7:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R3;SUB	$16, R3, R3;MOVW	R3, 520(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	768(RSP), R5;LSR	$32, R5, R5;MOVW	216(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	216(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	768(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	520(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	216(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	520(RSP), R1;MOVD	$34286001, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	b9;MOVW	R0, 728(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, b8;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 404(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	728(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 400(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	400(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;b8:;MOVW	200(RSP), R6;SUB	$32, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	728(RSP), R0
MOVD	m+0(FP), R3
b9:;MOVW	64(R3), R5;MOVW	R5, 212(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, ba;MOVW	420(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	bb;ba:;SUB	$4, R5, R4;MOVW	R4, 516(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 440(RSP);MOVW	516(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVW	516(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bb:;MOVW	212(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cn;bc:;SUB	$8, R7, R2;MOVWU	R2, R2;MOVD	$1, R3;MOVD	R3, (R5)(R2);SUB	$16, R7, R2;MOVWU	R2, R2;MOVD	$131076, R3;MOVD	R3, (R5)(R2);SUB	$16, R7, R1;MOVW	R1, 528(RSP);MOVW	64(R4), R2;MOVW	R2, 224(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R4);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44897(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	528(RSP), R2;MOVD	ZR, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21529(SB);MOVW 32(RSP), R0;MOVW	R0, 576(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$48, R0, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);MOVW	224(RSP), R4;SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 816(RSP);MOVW	R0, (R3)(R4)
MOVW	l1+12(FP), R1
MOVD	R0, R3;MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39784(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	816(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	224(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn16042(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	224(RSP), R3;MOVW	R3, 64(R0);MOVW	200(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$40, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16043(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD	ZR, R2;JMP	c8;bd:;SUB	$16, R7, R1;MOVW	R1, 716(RSP);SUB	$40, R7, R2;MOVWU	R2, R2;MOVD	R2, 816(RSP);SUB	$40, R7, R2;MOVW	R2, 340(RSP);SUB	$8, R7, R2;MOVWU	R2, R2;MOVD	R2, 808(RSP);MOVD	ZR, (R5)(R2);SUB	$16, R7, R2;MOVWU	R2, R2;MOVD	R2, 800(RSP);MOVD	$131076, R3;MOVD	R3, (R5)(R2);MOVW	64(R4), R2;MOVW	R2, 188(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R4);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44897(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	716(RSP), R2;MOVD	ZR, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21529(SB);MOVW 32(RSP), R0;MOVW	R0, 648(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$48, R0, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);MOVW	188(RSP), R4;SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 792(RSP);MOVW	R0, (R3)(R4)
MOVW	l1+12(FP), R1
MOVD	R0, R3;MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39784(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	792(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	188(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn16042(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R3;MOVW	R3, 64(R0);MOVD	816(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	340(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16043(SB)
MOVD	m+0(FP), R0
MOVW	716(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	808(RSP), R3;MOVD	$1, R4;MOVD	R4, (R2)(R3);MOVD	800(RSP), R3;MOVD	$131076, R4;MOVD	R4, (R2)(R3);MOVW	64(R0), R2;MOVW	R2, 184(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVW	716(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44897(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	716(RSP), R2;MOVD	ZR, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21529(SB);MOVW 32(RSP), R0;MOVW	R0, 644(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$48, R0, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);MOVW	184(RSP), R4;SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 808(RSP);MOVW	R0, (R3)(R4)
MOVW	l1+12(FP), R1
MOVD	R0, R3;MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39784(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	808(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	184(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn16042(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	184(RSP), R3;MOVW	R3, 64(R0);MOVD	816(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	340(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16043(SB)
MOVD	m+0(FP), R0
MOVW	716(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVW	648(RSP), R1;MOVW	644(RSP), R2;JMP	c8;be:;MOVD	R6, 816(RSP);SUB	$64, R3, R4;MOVWU	R4, R4;MOVD	$33797733, R5;MOVW	R5, (R2)(R4);SUB	$68, R3, R4;MOVWU	R4, R4;MOVD	$14032, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$104, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 152(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$104, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVD	R3, 760(RSP);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$16, R4, R1;MOVW	R1, 680(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	680(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	bg;MOVW	152(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, bf;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 312(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 560(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	560(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	680(RSP), R1;MOVW	152(RSP), R4;bf:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);bg:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R3;SUB	$16, R3, R3;MOVW	R3, 464(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	760(RSP), R5;LSR	$32, R5, R5;MOVW	152(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	152(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	760(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	464(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	152(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	464(RSP), R1;MOVD	$34285246, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	816(RSP), R5;MOVW	(R4)(R5), R5;MOVW	200(RSP), R6;SUB	$32, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	bi;MOVW	R0, 720(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, bh;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 352(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	720(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 348(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	348(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;MOVW	200(RSP), R6;bh:;SUB	$32, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	720(RSP), R0
MOVD	m+0(FP), R3
MOVW	200(RSP), R6;bi:;MOVW	64(R3), R5;MOVW	R5, 192(RSP);SUB	$32, R5, R7;MOVW	R7, 64(R3);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;CBNZW	R4, bj;MOVW	420(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	bk;bj:;SUB	$4, R5, R4;MOVW	R4, 460(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 344(RSP);MOVW	460(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVW	460(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bk:;MOVW	192(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cn;bl:;MOVD	$177, R2;MOVD	$207, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0;MOVW	200(RSP), R4;SUB	$32, R4, R1;MOVW	R1, 512(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$84, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R3;MOVD	R4, R0
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn40039(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	200(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BEQ	bo;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$16, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$4, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	$33797733, R6;MOVW	R6, (R4)(R3);SUB	$12, R5, R3;MOVWU	R3, R3;MOVD	$13984, R6;MOVW	R6, (R4)(R3);SUB	$40, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$40, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 436(RSP)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	512(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 232(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R2;CMPW	$1, R2;BEQ	bm
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bn;bm:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bn:;MOVD	R3, R2;JMP	cn;bo:;MOVW	512(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	R2, 508(RSP);MOVW	ZR, (R4)(R5);MOVW	200(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 732(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn21285(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	200(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 504(RSP);CMPW	$1, R6;BEQ	bp;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33797733, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$13989, R6;MOVW	R6, (R3)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$44, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 432(RSP)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R5;JMP	bq;bp:;MOVW	732(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVWU	R0, R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);MOVD	R3, R0;bq:;MOVW	R5, 500(RSP);MOVW	732(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 228(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	228(RSP), R2;CMPW	$1, R2;BEQ	br
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bs;br:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bs:;MOVW	512(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 172(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R2;CMPW	$1, R2;BEQ	bt
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	504(RSP), R4;CMPW	$1, R4;JMP	bu;bt:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	504(RSP), R2;CMPW	$1, R2;bu:;BEQ	bv;MOVW	500(RSP), R1;MOVW	508(RSP), R2;JMP	ci;bv:;MOVW	508(RSP), R1;MOVW	500(RSP), R2;JMP	c8;bw:;MOVD	$177, R2;MOVD	$205, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$84, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBZW	R6, cm;MOVW	R0, 332(RSP);ADD	$80, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R3;CBZW	R3, c2;MOVW	200(RSP), R5;SUB	$32, R5, R1;MOVW	R1, 732(RSP);MOVD	R4, R0
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn40039(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	200(RSP), R6;SUB	$32, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, 492(RSP);CMPW	$1, R8;BEQ	bx;MOVD	$55, R2;MOVW	R2, (R5)(R7);SUB	$16, R6, R3;MOVWU	R3, R3;MOVW	R8, (R5)(R3);SUB	$4, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$8, R6, R3;MOVWU	R3, R3;MOVD	$33797733, R4;MOVW	R4, (R5)(R3);SUB	$12, R6, R3;MOVWU	R3, R3;MOVD	$14002, R4;MOVW	R4, (R5)(R3);SUB	$40, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$40, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 328(RSP)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R5;JMP	by;bx:;MOVW	732(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVWU	R0, R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);MOVD	R3, R0;by:;MOVW	R5, 488(RSP);MOVW	732(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 168(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	168(RSP), R2;CMPW	$1, R2;BEQ	bz
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	492(RSP), R6;CMPW	$1, R6;JMP	c0;bz:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	492(RSP), R2;CMPW	$1, R2;c0:;BNE	c1;MOVW	488(RSP), R1;JMP	c3;c1:;MOVW	488(RSP), R2;MOVD	R5, R3;JMP	ck;c2:;MOVW	200(RSP), R2;SUB	$8, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R5)(R3);SUB	$16, R2, R3;MOVWU	R3, R3;MOVD	$131076, R6;MOVD	R6, (R5)(R3);SUB	$16, R2, R1;MOVW	R1, 484(RSP);MOVW	64(R4), R2;MOVW	R2, 164(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R4);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44897(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	484(RSP), R2;MOVD	ZR, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21529(SB);MOVW 32(RSP), R0;MOVW	R0, 564(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$48, R0, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);MOVW	164(RSP), R4;SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 816(RSP);MOVW	R0, (R3)(R4)
MOVW	l1+12(FP), R1
MOVD	R0, R3;MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39784(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	816(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	164(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn16042(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	164(RSP), R3;MOVW	R3, 64(R0);MOVW	200(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$32, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16043(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	564(RSP), R1;c3:;MOVW	R1, 120(RSP);MOVW	332(RSP), R6;ADD	$88, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBZW	R6, cj;ADD	$80, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R3;CBNZW	R3, c4;MOVD	ZR, R2;JMP	c8;c4:;MOVW	200(RSP), R5;SUB	$32, R5, R1;MOVW	R1, 732(RSP)
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn40039(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	200(RSP), R6;SUB	$32, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$1, R8;BEQ	c5;MOVD	$55, R2;MOVW	R2, (R5)(R7);SUB	$16, R6, R3;MOVWU	R3, R3;MOVW	R8, (R5)(R3);SUB	$4, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$8, R6, R3;MOVWU	R3, R3;MOVD	$33797733, R4;MOVW	R4, (R5)(R3);SUB	$12, R6, R3;MOVWU	R3, R3;MOVD	$14019, R4;MOVW	R4, (R5)(R3);SUB	$40, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$40, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 324(RSP)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB);MOVW	324(RSP), R0;MOVD	ZR, R1;JMP	cf;c5:;MOVW	732(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 724(RSP);MOVW	ZR, (R4)(R5);MOVWU	R6, R5;MOVW	(R4)(R5), R5;MOVD	$34775624, R7;CMPW	R7, R5;BNE	c6;MOVW	120(RSP), R8;MOVWU	R8, R9;MOVW	(R4)(R9), R9;CMPW	R7, R9;BNE	c6;ADD	$52, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R4)(R7);ADD	$24, R6, R1;MOVD	R3, R0;MOVD	$889, R2;MOVD	$33742042, R3;MOVD	$888, R4;MOVD	$34105854, R5;MOVD	$2, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46657(SB);MOVD 40(RSP), R0;MOVD	R0, 736(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	120(RSP), R8;ADD	$52, R8, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R10;ORR	$1, R10, R10;MOVW	R10, (R7)(R9);ADD	$24, R8, R1;MOVD	$889, R2;MOVD	$33742042, R3;MOVD	$888, R4;MOVD	$34105854, R5;MOVD	$2, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46657(SB);MOVD 40(RSP), R0;MOVD	736(RSP), R7;CMP	R7, R0;BGT	cc
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;c6:;MOVW	732(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 180(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R2;CMPW	$1, R2;BNE	c7;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);c7:
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVW	724(RSP), R2;c8:;MOVW	R1, 708(RSP);MOVW	R2, 712(RSP);MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R2;SUB	$16, R2, R3;MOVW	R3, 640(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$28, R0, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);MOVWU	R0, R6;MOVD	$34811832, R7;MOVW	R7, (R5)(R6);ADD	$4, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$12, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$17, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVW	64(R4), R6;MOVW	R6, 176(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R4);SUB	$12, R2, R2;MOVWU	R2, R2;MOVD	$1, R7;MOVD	R7, (R5)(R2);MOVWU	R3, R2;MOVW	R0, (R5)(R2);SUB	$4, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$4, R6, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23141(SB);MOVW	176(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	640(RSP), R1;MOVW	580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	708(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38157(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	712(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVW	112(RSP), R5;ADD	$80, R5, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;ADD	$24, R4, R4;MOVWU	R4, R4;MOVB	R5, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$8, R5, R5;MOVW	R5, (R3)(R4);MOVW	200(RSP), R3;SUB	$32, R3, R1;MOVW	R1, 732(RSP);MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn38183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	c9;MOVW	288(RSP), R4;SUB	$44, R4, R6;MOVWU	R6, R6;SUB	$28, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;MOVW	R8, (R2)(R6);MOVW	ZR, (R2)(R7);JMP	ca;c9:;MOVD	$55, R6;MOVW	R6, (R2)(R4);ca:;MOVW	420(RSP), R3;MOVWU	R3, R3;MOVW	R5, (R2)(R3);MOVW	732(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 196(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	196(RSP), R2;CMPW	$1, R2;BNE	cb;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23141(SB);cb:;MOVW	200(RSP), R2;SUB	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23141(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	co;cc:;MOVW	200(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 476(RSP)
MOVD	m+0(FP), R0
MOVW	112(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD	$33768868, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 160(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, cd;MOVW	420(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ce;cd:;SUB	$4, R6, R3;MOVW	R3, 472(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 320(RSP);MOVW	472(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVW	472(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ce:;MOVW	160(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	476(RSP), R0;MOVW	724(RSP), R1;cf:;MOVW	R1, 316(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	732(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 156(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R2;CMPW	$1, R2;BEQ	cg
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ch;cg:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ch:;MOVW	316(RSP), R1;MOVW	120(RSP), R2;ci:;CBZW	R1, ck;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	db;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R4;CMP	R4, R3;BNE	da;MOVW	R2, 468(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	468(RSP), R2;JMP	ck;cj:;MOVW	200(RSP), R4;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	$33797733, R7;MOVW	R7, (R5)(R6);SUB	$60, R4, R6;MOVWU	R6, R6;MOVD	$14013, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$80, R4, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$16, R4, R1;MOVW	R1, 480(RSP);SUB	$80, R4, R2;MOVD	$33661677, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVW	480(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R2;ck:;CBNZW	R2, cl;MOVD	R3, R2;JMP	cn;cl:;MOVWU	R2, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	d9;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R1;CMP	R1, R3;BNE	d8;MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cn;cm:;MOVW	200(RSP), R6;SUB	$48, R6, R7;MOVWU	R7, R7;MOVD	$33797733, R8;MOVW	R8, (R5)(R7);SUB	$52, R6, R7;MOVWU	R7, R7;MOVD	$13997, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$88, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$16, R6, R1;MOVW	R1, 496(RSP);SUB	$88, R6, R2;MOVD	R4, R0;MOVD	$33661591, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cn:;MOVW	580(RSP), R1;CBZW	R1, co;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	d7;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R4;CMP	R4, R3;BNE	d6;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;co:;MOVW	200(RSP), R3;MOVW	R3, 64(R0);MOVD	824(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	cp;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	832(RSP), R3;MOVW	R4, (R2)(R3);MOVD	856(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	848(RSP), R3;MOVD	$33797733, R4;MOVW	R4, (R2)(R3);MOVD	840(RSP), R3;MOVD	$14125, R4;MOVW	R4, (R2)(R3);MOVW	288(RSP), R3;SUB	$56, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$56, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	532(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cq;cp:;MOVW	420(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVW	l7+36(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);cq:;MOVW	420(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 132(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2;CMPW	$1, R2;BEQ	cr
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cs;cr:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;cs:;MOVD	864(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBNZW	R1, ct;MOVD	R0, R2;JMP	d3;ct:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	d5;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R4;CMP	R4, R3;BNE	d4;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
JMP	d3;cu:;SUB	$60, R10, R3;MOVWU	R3, R3;MOVD	$33797733, R4;MOVW	R4, (R9)(R3);SUB	$64, R10, R3;MOVWU	R3, R3;MOVD	$14129, R4;MOVW	R4, (R9)(R3);MOVD	(R9)(R3), R3;SUB	$88, R10, R4;MOVWU	R4, R4;MOVD	R3, (R9)(R4);MOVW	64(R0), R3;MOVW	R3, 128(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$88, R10, R4;MOVWU	R4, R4;MOVD	(R9)(R4), R4;MOVD	R4, 752(RSP);SUB	$24, R3, R5;MOVWU	R5, R5;MOVD	R4, (R9)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R9)(R5);SUB	$16, R3, R1;MOVW	R1, 676(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	676(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	cw;MOVW	128(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, cv;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 336(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 636(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	636(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	676(RSP), R1;MOVW	128(RSP), R4;cv:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);cw:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	288(RSP), R3;SUB	$16, R3, R3;MOVW	R3, 456(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	752(RSP), R5;LSR	$32, R5, R5;MOVW	128(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	128(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	752(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	456(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	676(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	128(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	456(RSP), R1;MOVD	$34292217, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	288(RSP), R4;SUB	$48, R4, R1;MOVW	R1, 452(RSP);MOVD	864(RSP), R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28564(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	452(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	d3;cx:;MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	288(RSP), R2;SUB	$16, R2, R3;MOVW	R3, 108(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVD	$34811184, R7;MOVW	R7, (R5)(R6);ADD	$4, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVW	64(R4), R6;MOVW	R6, 284(RSP);SUB	$12, R2, R2;MOVWU	R2, R2;MOVD	R2, 864(RSP);MOVWU	R3, R3;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 856(RSP);SUB	$4, R6, R1;SUB	$16, R6, R6;MOVW	R6, 116(RSP);MOVW	R6, 64(R4);MOVD	$1, R6;MOVW	R6, (R5)(R2);MOVW	R0, (R5)(R3);MOVW	ZR, (R5)(R7);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23032(SB);MOVW	116(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	284(RSP), R2;SUB	$8, R2, R1;MOVW	R1, 732(RSP);MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn24356(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	284(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	cy;MOVD	856(RSP), R4;MOVW	(R2)(R4), R6;MOVW	288(RSP), R7;SUB	$44, R7, R8;MOVWU	R8, R8;MOVW	R6, (R2)(R8);MOVW	ZR, (R2)(R4);JMP	cz;cy:;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVW	288(RSP), R7;cz:;SUB	$48, R7, R3;MOVW	R3, 548(RSP);MOVWU	R3, R3;MOVD	R3, 856(RSP);MOVW	R5, (R2)(R3);MOVW	732(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn26192(SB);MOVW	284(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	288(RSP), R2;SUB	$12, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	288(RSP), R3;SUB	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	d0;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33797733, R5;MOVW	R5, (R2)(R4);MOVD	864(RSP), R4;MOVD	$14055, R5;MOVW	R5, (R2)(R4);SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$32, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	d1;d0:;MOVW	548(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVW	l7+36(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);d1:;MOVD	856(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 280(RSP);MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	280(RSP), R2;CMPW	$1, R2;BNE	d2
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, d3;MOVW	R1, 604(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
JMP	d3;d2:
MOVD	m+0(FP), R2
d3:;MOVW	288(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
d4:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);d5:;CALL	Tbnd(SB);d6:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);d7:;CALL	Tbnd(SB);d8:;MOVD	R3, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);d9:;CALL	Tbnd(SB);da:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);db:;CALL	Tbnd(SB);dc:;HINT	$0;JMP	dc;dd:;JMP	dd;de:;MOVW	288(RSP), R2;SUB	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	d3;df:;MOVW	668(RSP), R9;ADD	$4, R9, R7;MOVW	664(RSP), R9;SUB	$4, R9, R8;MOVD	856(RSP), R4;MOVW	288(RSP), R5;MOVD	848(RSP), R6;MOVD	R2, R3;dg:;CBZW	R8, di;MOVW	R8, 664(RSP);MOVW	R7, 668(RSP);MOVWU	R7, R9;MOVW	(R3)(R9), R9;SUB	$56, R5, R10;MOVWU	R10, R10;MOVD	R10, 840(RSP);MOVW	ZR, (R3)(R10);SUB	$36, R5, R1;MOVW	R1, 376(RSP);SUB	$56, R5, R8
MOVW	l1+12(FP), R2
MOVD	R9, R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL ·Fn39863(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	288(RSP), R10;SUB	$4, R10, R11;MOVWU	R11, R11;MOVW	ZR, (R9)(R11);SUB	$8, R10, R11;MOVWU	R11, R11;MOVD	$33797733, R12;MOVW	R12, (R9)(R11);SUB	$12, R10, R11;MOVWU	R11, R11;MOVD	$14105, R12;MOVW	R12, (R9)(R11);SUB	$36, R10, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R12;SUB	$16, R10, R10;MOVWU	R10, R10;MOVD	R10, 832(RSP);MOVW	R12, (R9)(R10);MOVD	$55, R10;MOVW	R10, (R9)(R11);MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	832(RSP), R10;MOVW	(R9)(R10), R9;CMPW	$1, R9;BNE	dh;MOVW	288(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	840(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVD	856(RSP), R3;MOVW	(R2)(R3), R1;MOVD	R4, R2;MOVD	$16, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn46107(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	840(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, df;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	dv;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R4;CMP	R4, R3;BNE	du;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	df;dh:;MOVW	288(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 372(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	840(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, dr;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	dt;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R4;CMP	R4, R3;BNE	ds;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
JMP	dr;di:;MOVW	64(R0), R7;MOVW	R7, 208(RSP);SUB	$64, R7, R8;MOVW	R8, 64(R0);MOVW	(R3)(R4), R8;ADD	$28, R8, R8;MOVWU	R8, R8;MOVW	ZR, (R3)(R8);MOVBU	(R3)(R6), R6;TBNZ	$0, R6, dj;SUB	$40, R7, R4;MOVWU	R4, R4;MOVD	$33731408, R5;MOVW	R5, (R3)(R4);SUB	$44, R7, R4;MOVWU	R4, R4;MOVD	$83159, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$56, R7, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$36, R7, R1;MOVW	R1, 660(RSP);SUB	$56, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33687906, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	208(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 656(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	288(RSP), R3;SUB	$44, R3, R1
MOVD	m+0(FP), R0
MOVW	656(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	656(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	856(RSP), R4;MOVW	288(RSP), R5;MOVW	208(RSP), R7;dj:;MOVD	864(RSP), R6;MOVW	(R3)(R6), R6;SUB	$8, R7, R1;CMPW	$1, R6;BNE	dk;MOVWU	R1, R2;MOVD	$1, R6;MOVW	R6, (R3)(R2);MOVW	(R3)(R4), R2;SUB	$4, R7, R6;MOVWU	R6, R6;MOVW	R2, (R3)(R6);MOVW	ZR, (R3)(R4);JMP	dl;dk:;MOVW	R1, 652(RSP);SUB	$44, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	652(RSP), R1;MOVW	288(RSP), R5;MOVW	208(RSP), R7;dl:;SUB	$16, R7, R2;MOVW	R2, 64(R0);SUB	$8, R7, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;CMPW	$1, R4;BNE	dm;SUB	$4, R7, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R6;SUB	$52, R5, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);MOVW	ZR, (R3)(R2);JMP	dn;dm:;MOVD	$55, R6;MOVW	R6, (R3)(R2);dn:;SUB	$56, R5, R2;MOVW	R2, 428(RSP);MOVWU	R2, R2;MOVD	R2, 864(RSP);MOVW	R4, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31894(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	208(RSP), R3;MOVW	R3, 64(R0);MOVW	288(RSP), R3;SUB	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	do;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33797733, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$14108, R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$36, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	288(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 424(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	dp;do:;MOVW	428(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVW	l7+36(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);dp:;MOVD	864(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 204(RSP);MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R2;CMPW	$1, R2;BEQ	dq
MOVD	m+0(FP), R0
JMP	dr;dq:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23122(SB)
MOVD	m+0(FP), R0
dr:;MOVW	288(RSP), R2;SUB	$44, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23122(SB);JMP	de;ds:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);dt:;CALL	Tbnd(SB);du:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);dv:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn40655(SB), $704-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 268(RSP);SUB	$528, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 680(RSP);MOVW	R3, (R5)(R7);SUB	$224, R6, R1;MOVW	R1, 556(RSP);MOVD	$33802996, R2;MOVD	$1321, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 452(RSP);MOVD	R0, R1;MOVD	$34337219, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 392(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	268(RSP), R6;SUB	$192, R6, R1;MOVW	R1, 104(RSP);MOVD	680(RSP), R7;MOVW	(R5)(R7), R2;MOVW	64(R0), R7;MOVW	R7, 284(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$16, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R5)(R8);SUB	$8, R7, R8;SUB	$12, R7, R9;MOVWU	R9, R9;SUB	$24, R7, R3;SUB	$16, R7, R10;MOVW	R10, 88(RSP);SUB	$188, R6, R10;MOVWU	R10, R10;MOVD	R10, 672(RSP);SUB	$181, R6, R6;MOVWU	R6, R6;MOVD	R6, 664(RSP);SUB	$4, R7, R6;MOVWU	R6, R6;MOVD	R6, 656(RSP);MOVWU	R1, R6;MOVD	R6, 648(RSP);MOVWU	R8, R6;MOVD	R6, 640(RSP);MOVD	$-1, R7;MOVW	R7, (R5)(R6);MOVD	$1, R6;MOVB	R6, (R5)(R9);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	88(RSP), R2;MOVW	R2, 64(R0);MOVD	672(RSP), R6;MOVW	(R5)(R6), R6;MOVD	664(RSP), R7;MOVB	(R5)(R7), R7;MOVWU	R2, R8;MOVW	452(RSP), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVD	R9, 664(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	656(RSP), R7;MOVW	R6, (R5)(R7);MOVD	648(RSP), R6;MOVW	(R5)(R6), R6;MOVW	104(RSP), R7;CSEL	LT, R6, R7, R6;MOVD	640(RSP), R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVD	R6, (R5)(R8);MOVW	392(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	284(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	664(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, a0;MOVW	R7, 524(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	524(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	524(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;a0:;MOVW	452(RSP), R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;MOVD	·_consts(SB), R6;MOVW	R4, (R5)(R6)
MOVW	l1+12(FP), R4
ADD	$40, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;CBNZW	R7, a1;MOVW	268(RSP), R4;SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	$33802996, R7;MOVW	R7, (R5)(R6);SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	$1325, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$520, R4, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$520, R4, R2;MOVW	104(RSP), R1;MOVD	$34058154, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	c0;a1:;ADD	$20, R4, R1;ADD	$24, R4, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$36, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;ADD	R4, R7, R4;SUB	$1, R4, R4;UBFX	$8, R4, $24, R8;AND	$16777212, R8, R8;ADD	R3, R8, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;AND	$1023, R4, R4;ADD	R4<<2, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVW	R3, 184(RSP);SUB	$1, R7, R3;MOVW	R3, (R5)(R6);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 664(RSP);MOVW	(R3)(R4), R2;MOVW	268(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 552(RSP);MOVW	184(RSP), R3;MOVD	$396, R4;MOVD	$394, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn45914(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	268(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	a2;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$192, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$180, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$184, R4, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R3)(R5);MOVD	672(RSP), R5;MOVD	$1330, R6;MOVW	R6, (R3)(R5);SUB	$224, R4, R4;MOVWU	R4, R4;MOVW	R2, (R3)(R4);MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	bz;a2:;MOVW	552(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
LDP	32(R3), (R4, R5);MOVWU	R0, R6;MOVW	184(RSP), R1;MOVWU	R1, R7;MOVW	(R4)(R7), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVD	48(R3), R9;MOVW	(R4)(R6), R4;CMP	R9, R8;BHS	ct;ADD	R8<<4, R5, R5;LDP	(R5), (R0, R26);MOVD	Ty0(SB), R5;CMP	R5, R0;BNE	cs;MOVW	R4, 508(RSP);MOVD	R7, 656(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, au;MOVD	680(RSP), R4;MOVW	(R3)(R4), R5;ADD	$32, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R3)(R6);ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	$34776184, R6;CMPW	R6, R5;BEQ	a3;MOVW	(R3)(R4), R5;ADD	$32, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R3)(R6);ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	$34779152, R6;CMPW	R6, R5;BNE	ar;a3:;MOVW	(R3)(R4), R5;ADD	$32, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R3)(R6);MOVW	ZR, (R3)(R4);ADD	$28, R5, R4;MOVWU	R4, R4;MOVW	268(RSP), R6;SUB	$104, R6, R7;MOVW	R7, 484(RSP);MOVW	64(R2), R8;MOVW	R8, 244(RSP);SUB	$16, R8, R9;SUB	$4, R8, R10;MOVWU	R10, R10;SUB	$100, R6, R11;MOVWU	R11, R11;MOVWU	R7, R7;SUB	$96, R6, R12;MOVWU	R12, R12;MOVD	R12, 680(RSP);SUB	$4, R8, R8;MOVW	R8, 548(RSP);SUB	$104, R6, R8;MOVWU	R8, R8;MOVD	R8, 656(RSP);SUB	$296, R6, R8;MOVWU	R8, R8;MOVD	R8, 640(RSP);SUB	$192, R6, R8;MOVWU	R8, R8;MOVD	R8, 632(RSP);SUB	$296, R6, R6;MOVW	R6, 384(RSP);MOVWU	R6, R6;MOVD	R6, 624(RSP);MOVW	(R3)(R4), R4;MOVW	R4, 248(RSP);MOVW	R9, 64(R2);MOVW	ZR, (R3)(R10);MOVW	64(R2), R4;MOVW	R4, 240(RSP);SUB	$16, R4, R6;MOVW	R6, 64(R2);MOVD	$1, R6;MOVD	R6, (R3)(R11);MOVW	R5, (R3)(R7);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$4, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21436(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	240(RSP), R3;MOVW	R3, 64(R0);MOVD	680(RSP), R3;MOVW	(R2)(R3), R4;MOVD	$13, R5;ORR	R5, R4, R4;MOVW	R4, (R2)(R3);MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21436(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;MOVW	R3, 64(R0);MOVD	656(RSP), R3;MOVW	(R2)(R3), R3;ADD	$24, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVD	640(RSP), R3;MOVW	R4, (R2)(R3);MOVD	632(RSP), R4;MOVW	ZR, (R2)(R4);MOVD	624(RSP), R5;MOVW	(R2)(R5), R5;CBZW	R5, a4;MOVD	ZR, R1;JMP	a5;a4:;MOVW	384(RSP), R1;MOVD	$33644998, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21712(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVD	640(RSP), R3;MOVD	632(RSP), R4;MOVD	R0, R1
MOVD	m+0(FP), R0
a5:;CBNZW	R1, ao;MOVW	(R2)(R3), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVD	$34776184, R7;CMPW	R7, R6;BNE	a9;MOVW	R5, 84(RSP);ADD	$48, R5, R4;MOVWU	R4, R4;MOVD	R4, 680(RSP);MOVW	(R2)(R4), R6;ORR	$1, R6, R6;MOVW	R6, (R2)(R4);MOVD	664(RSP), R4;MOVW	(R2)(R4), R2;ADD	$24, R5, R3;MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p67·Fn40656(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	632(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 440(RSP);CMPW	$1, R6;BEQ	a6;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVW	268(RSP), R3;SUB	$224, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$212, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$216, R3, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R4)(R5);SUB	$220, R3, R5;MOVWU	R5, R5;MOVD	$1353, R6;MOVW	R6, (R4)(R5);SUB	$248, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$248, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	556(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a8;a6:;MOVW	104(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	268(RSP), R6;SUB	$208, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$216, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVWU	R0, R5;MOVD	(R4)(R5), R5;SUB	$224, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVD	680(RSP), R5;MOVW	(R4)(R5), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R5);MOVW	84(RSP), R5;ADD	$44, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;SUB	$212, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVD	R3, R0;MOVW	556(RSP), R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21237(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	268(RSP), R5;SUB	$248, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVD	640(RSP), R6;MOVW	(R4)(R6), R1;MOVW	R0, (R4)(R6);CBZW	R1, a7;MOVWU	R1, R7;MOVW	(R4)(R7), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R3), (R7, R8);CMP	R8, R4;BHS	cr;ADD	R4<<4, R7, R4;LDP	(R4), (R0, R26);MOVD	Ty5(SB), R4;CMP	R4, R0;BNE	cq;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R3
MOVW	268(RSP), R5;a7:;SUB	$248, R5, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);a8:
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	440(RSP), R3;CMPW	$1, R3;BNE	ap;MOVD	640(RSP), R3;MOVD	632(RSP), R4;a9:;MOVW	508(RSP), R5;ADD	$128, R5, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;CMPW	$1, R6;BNE	ak;MOVW	268(RSP), R4;SUB	$116, R4, R6;MOVWU	R6, R6;MOVD	R6, 680(RSP);MOVW	248(RSP), R7;MOVW	R7, (R2)(R6);MOVW	64(R0), R6;MOVW	R6, 260(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$8, R6, R1;ADD	$104, R5, R2;SUB	$116, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn22191(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	260(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);CBZW	R6, aa;ADD	$4, R6, R5;JMP	ab;aa:;MOVD	ZR, R5;ab:;CBZW	R5, ac;MOVW	268(RSP), R3;SUB	$328, R3, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$324, R3, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	af;ac:;MOVW	268(RSP), R5;SUB	$244, R5, R6;MOVWU	R6, R6;MOVD	$33802996, R7;MOVW	R7, (R4)(R6);SUB	$248, R5, R6;MOVWU	R6, R6;MOVD	$291, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$504, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$504, R5, R2;MOVW	104(RSP), R1;MOVD	$33641289, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD	$34279059, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
LDP	32(R4), (R5, R6);MOVD	680(RSP), R7;MOVW	(R5)(R7), R2;MOVWU	R2, R7;MOVW	(R5)(R7), R7;ADD	$12, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;MOVD	48(R4), R7;CMP	R7, R5;BHS	cp;ADD	R5<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R1;CMP	R1, R3;BNE	co;MOVW	R0, 256(RSP);MOVD	(R26), R3;MOVD	R4, R0;MOVW	556(RSP), R1;CALL	(R3)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVW	556(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 252(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	268(RSP), R7;SUB	$328, R7, R1;MOVW	(R4)(R6), R4;CBNZW	R4, ad;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ae;ad:;MOVW	R1, 408(RSP);SUB	$4, R5, R4;MOVW	R4, 480(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 404(RSP);MOVW	480(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVW	480(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ae:;MOVW	252(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	268(RSP), R3;SUB	$328, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	am;af:;SUB	$328, R3, R1;MOVW	R1, 548(RSP);MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	508(RSP), R5;ADD	$120, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$17, R5;BNE	al;MOVWU	R0, R5;MOVWU	R1, R6;MOVW	(R4)(R6), R6;ADD	$24, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;LDP	40(R3), (R7, R8);MOVW	(R4)(R5), R4;CMP	R8, R6;BHS	cn;ADD	R6<<4, R7, R5;LDP	(R5), (R0, R26);MOVD	Ty0(SB), R5;CMP	R5, R0;BNE	cm;MOVW	R4, 400(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	400(RSP), R5;ADD	R5<<4, R4, R4;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	640(RSP), R4;MOVW	(R3)(R4), R6;MOVW	ZR, (R3)(R4);MOVD	R2, R0;MOVD	R6, R2;MOVD	R5, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21435(SB);MOVW 32(RSP), R0;MOVW	R0, 504(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	632(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	648(RSP), R5;MOVW	(R3)(R5), R1;MOVW	ZR, (R3)(R5);CBZW	R1, ag;MOVW	R1, 432(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32284(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	504(RSP), R0
MOVD	m+0(FP), R2
ag:;MOVD	664(RSP), R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	556(RSP), R1;MOVD	ZR, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21212(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	268(RSP), R6;SUB	$180, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$184, R6, R7;MOVWU	R7, R7;MOVD	$33802996, R8;MOVW	R8, (R5)(R7);MOVD	672(RSP), R7;MOVD	$1372, R8;MOVW	R8, (R5)(R7);SUB	$224, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;MOVW	R7, 316(RSP);MOVD	632(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	316(RSP), R5;CMPW	$1, R5;BEQ	ai
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	504(RSP), R0;CBZW	R0, ah
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	cl;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R1;CMP	R1, R4;BNE	ck;MOVD	(R26), R2;MOVD	R0, R1;MOVD	R3, R0;CALL	(R2);ah:
MOVD	m+0(FP), R0
MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ap;ai:
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	640(RSP), R3;MOVW	(R2)(R3), R1;MOVW	504(RSP), R4;MOVW	R4, (R2)(R3);CBZW	R1, aj;MOVWU	R1, R4;MOVW	(R2)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	cj;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R5;CMP	R5, R4;BNE	ci;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
aj:;MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	640(RSP), R3;ak:;MOVW	(R2)(R3), R3
MOVW	l0+8(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	R3, (R2)(R5);MOVWU	R4, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);JMP	aq;al:;MOVW	268(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$33802996, R7;MOVW	R7, (R4)(R6);SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	$1364, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$512, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$512, R5, R2;MOVD	R3, R0;MOVW	104(RSP), R1;MOVD	$34070954, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	an;am:;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	632(RSP), R4;MOVW	R5, (R2)(R4);SUB	$180, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$184, R3, R4;MOVWU	R4, R4;MOVD	$33802996, R5;MOVW	R5, (R2)(R4);MOVD	672(RSP), R4;MOVD	$1363, R5;MOVW	R5, (R2)(R4);SUB	$224, R3, R3;MOVWU	R3, R3;MOVW	R6, (R2)(R3);MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);an:;MOVW	268(RSP), R2;SUB	$328, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ap;ao:;MOVW	R1, 436(RSP);MOVW	268(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVD	$33802996, R5;MOVW	R5, (R2)(R4);SUB	$36, R3, R4;MOVWU	R4, R4;MOVD	$1345, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$496, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 236(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);SUB	$496, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$20, R4, R1;MOVW	R1, 444(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVW	436(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	236(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	236(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ap:;MOVD	640(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, aq;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ch;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R4;CMP	R4, R3;BNE	cg;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
aq:;MOVW	268(RSP), R2;SUB	$100, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21436(SB)
MOVD	m+0(FP), R0
JMP	bz;ar:;MOVW	268(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$1338, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$488, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$488, R4, R4;MOVD	R2, R0;MOVW	104(RSP), R1;MOVD	R4, R2;MOVD	$34118571, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD	$34412020, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 296(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	680(RSP), R5;MOVW	(R4)(R5), R2;MOVW	64(R0), R5;MOVW	R5, 292(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);SUB	$24, R5, R3;MOVW	556(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB);MOVW	292(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	296(RSP), R1;MOVW	556(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 288(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, as
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	at;as:;SUB	$4, R6, R3;MOVW	R3, 448(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 388(RSP);MOVW	448(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	448(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);at:;MOVW	288(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	bz;au:;MOVD	656(RSP), R4;MOVW	(R3)(R4), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	cf;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	ce;MOVD	(R26), R3;MOVD	R2, R0;MOVW	184(RSP), R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, bu
MOVW	l1+12(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CBZW	R5, bt;MOVD	656(RSP), R5;MOVW	(R3)(R5), R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;LDP	40(R2), (R6, R7);CMP	R7, R3;BHS	cd;ADD	R3<<4, R6, R3;LDP	(R3), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	cc;MOVD	(R26), R3;MOVD	R2, R0;MOVW	184(RSP), R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, bs;MOVD	656(RSP), R4;MOVW	(R3)(R4), R4;ADD	$72, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	cb;ADD	R3<<4, R4, R3;LDP	(R3), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	ca;MOVD	(R26), R3;MOVD	R2, R0;MOVW	184(RSP), R1;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	508(RSP), R4;ADD	$120, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, br;MOVW	184(RSP), R6;ADD	$12, R6, R6;MOVWU	R6, R6;MOVD	680(RSP), R7;MOVW	(R3)(R7), R8;ADD	$32, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R10;ORR	$2, R10, R10;MOVW	(R3)(R6), R6;MOVW	R10, (R3)(R9);CBZW	R6, bq;ADD	$28, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CBNZW	R8, av;MOVW	268(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R3)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$1390, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$464, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$464, R4, R4;MOVD	R2, R0;MOVW	104(RSP), R1;MOVD	R4, R2;MOVD	$33647076, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	bz;av:;MOVW	R0, 204(RSP);MOVW	R5, 476(RSP);MOVW	R6, 380(RSP);MOVW	R8, 520(RSP);MOVW	268(RSP), R4;SUB	$104, R4, R5;MOVW	R5, 300(RSP);MOVWU	R5, R5;MOVD	R5, 656(RSP);MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$100, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0;MOVW	268(RSP), R2;SUB	$96, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	268(RSP), R3;SUB	$92, R3, R4;MOVWU	R4, R4;MOVD	R4, 640(RSP);MOVD	ZR, (R2)(R4);MOVD	680(RSP), R5;MOVW	(R2)(R5), R6;ADD	$32, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R2)(R7);SUB	$108, R3, R7;MOVWU	R7, R7;MOVD	R7, 632(RSP);MOVW	ZR, (R2)(R7);SUB	$116, R3, R8;MOVWU	R8, R8;MOVD	R8, 624(RSP);MOVD	ZR, (R2)(R8);ADD	$24, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVD	$34776184, R9;CMPW	R9, R6;BNE	aw;MOVW	(R2)(R5), R5;ADD	$32, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R9;ORR	$1, R9, R9;MOVW	R9, (R2)(R6);ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$24, R5, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;MOVD	656(RSP), R9;MOVD	R6, (R2)(R9);ADD	$32, R5, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$96, R3, R10;MOVWU	R10, R10;MOVD	R6, (R2)(R10);ADD	$40, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;SUB	$88, R3, R10;MOVWU	R10, R10;MOVW	R6, (R2)(R10);ADD	$48, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R2)(R5);JMP	b1;aw:;MOVD	664(RSP), R4;MOVW	(R2)(R4), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	R1, 376(RSP);MOVW	(R2)(R5), R4;ADD	$32, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R2)(R5);ADD	$24, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R2)(R5);SUB	$120, R3, R5;MOVWU	R5, R5;MOVD	$10, R6;MOVW	R6, (R2)(R5);ADD	$16, R4, R4;MOVWU	R4, R4;SUB	$136, R3, R5;MOVWU	R5, R5;SUB	$128, R3, R6;MOVWU	R6, R6;SUB	$124, R3, R7;MOVWU	R7, R7;MOVD	$33662546, R8;MOVW	R8, (R2)(R7);SUB	$416, R3, R8;MOVWU	R8, R8;SUB	$140, R3, R9;MOVWU	R9, R9;MOVW	476(RSP), R10;MOVW	R10, (R2)(R9);MOVW	(R2)(R4), R4;MOVW	R4, (R2)(R5);MOVD	$9, R4;MOVW	R4, (R2)(R6);SUB	$432, R3, R4;MOVWU	R4, R4;SUB	$132, R3, R5;MOVWU	R5, R5;MOVD	$33721147, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R7), R6;MOVD	R6, (R2)(R8);MOVD	(R2)(R9), R6;MOVD	R6, (R2)(R4);MOVD	(R2)(R5), R4;SUB	$424, R3, R3;MOVWU	R3, R3;MOVD	R4, (R2)(R3);MOVW	64(R0), R2;MOVW	R2, 200(RSP);SUB	$48, R2, R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22512(SB);MOVW 24(RSP), R0;MOVW	R0, 196(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	268(RSP), R4;SUB	$416, R4, R5;MOVWU	R5, R5;MOVW	376(RSP), R6;ADD	$4, R6, R6;MOVWU	R6, R6;SUB	$424, R4, R7;MOVD	(R3)(R5), R5;MOVW	(R3)(R6), R1;CBZW	R1, ax;MOVD	R6, 616(RSP);MOVW	200(RSP), R4;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R6;MOVWU	R7, R7;MOVD	R7, 608(RSP);SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	R7, 600(RSP);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 592(RSP);MOVD	R5, (R3)(R4);MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 192(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	616(RSP), R4;MOVW	(R3)(R4), R1;MOVD	608(RSP), R4;MOVD	(R3)(R4), R4;MOVD	600(RSP), R5;MOVD	R4, (R3)(R5);MOVD	592(RSP), R5;MOVD	R4, (R3)(R5);MOVW	200(RSP), R3;SUB	$24, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	192(RSP), R1;JMP	ay;ax:;MOVW	200(RSP), R4;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$32, R4, R1;MOVWU	R7, R6;MOVD	R6, 616(RSP);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R6, 608(RSP);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 600(RSP);MOVD	R5, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0;MOVW	R0, 188(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	616(RSP), R3;MOVD	(R2)(R3), R3;MOVD	608(RSP), R4;MOVD	R3, (R2)(R4);MOVD	600(RSP), R4;MOVD	R3, (R2)(R4);MOVW	200(RSP), R2;SUB	$40, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;MOVW	188(RSP), R1;ay:;MOVW	268(RSP), R2;SUB	$432, R2, R5;MOVWU	R5, R5;SUB	$180, R2, R6;MOVWU	R6, R6;SUB	$176, R2, R7;MOVWU	R7, R7;SUB	$184, R2, R8;SUB	$192, R2, R9;MOVWU	R8, R8;MOVD	R8, 616(RSP);MOVW	R0, (R4)(R8);MOVD	672(RSP), R10;MOVW	R1, (R4)(R10);MOVD	648(RSP), R11;MOVW	196(RSP), R12;MOVW	R12, (R4)(R11);MOVD	(R4)(R5), R5;MOVD	R5, (R4)(R6);MOVW	200(RSP), R5;MOVW	R5, 64(R3);MOVW	(R4)(R7), R5;MOVWU	R9, R6;MOVD	R6, 648(RSP);SUB	$96, R2, R7;MOVWU	R7, R7;MOVD	R7, 608(RSP);SUB	$88, R2, R2;MOVWU	R2, R2;MOVD	R2, 600(RSP);MOVW	R5, (R4)(R2);MOVD	(R4)(R8), R2;MOVD	R2, (R4)(R7);MOVD	(R4)(R6), R2;MOVD	656(RSP), R5;MOVD	R2, (R4)(R5);MOVD	680(RSP), R2;MOVW	(R4)(R2), R5;MOVW	ZR, (R4)(R2);MOVW	64(R3), R2;MOVW	R2, 228(RSP);SUB	$16, R2, R6;MOVW	R6, 64(R3);SUB	$4, R2, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);MOVW	64(R3), R2;MOVW	R2, 224(RSP);SUB	$16, R2, R6;MOVW	R6, 64(R3);MOVD	$1, R6;MOVD	R6, (R4)(R10);MOVW	R5, (R4)(R11);SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21436(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	224(RSP), R3;MOVW	R3, 64(R0);MOVD	616(RSP), R3;MOVW	(R2)(R3), R4;MOVD	$13, R5;ORR	R5, R4, R4;MOVW	R4, (R2)(R3);MOVW	228(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21436(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	228(RSP), R3;MOVW	R3, 64(R0);MOVD	648(RSP), R3;MOVW	(R2)(R3), R3;ADD	$24, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	R4, 220(RSP);MOVW	ZR, (R2)(R3);MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$34785532, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$36, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVW	220(RSP), R5;MOVW	R5, (R3)(R4);MOVD	656(RSP), R4;MOVD	(R3)(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	608(RSP), R5;MOVD	(R3)(R5), R5;ADD	$20, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	600(RSP), R5;MOVW	(R3)(R5), R5;ADD	$28, R0, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVW	268(RSP), R5;SUB	$224, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$248, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$116, R5, R6;MOVW	64(R2), R7;SUB	$32, R7, R8;MOVW	R8, 64(R2);SUB	$112, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R3)(R10);MOVD	632(RSP), R11;MOVW	(R3)(R11), R12;SUB	$8, R7, R13;MOVWU	R13, R13;MOVW	R6, (R3)(R13);SUB	$12, R7, R6;MOVWU	R6, R6;MOVW	556(RSP), R1;MOVW	R1, (R3)(R6);SUB	$16, R7, R14;MOVWU	R14, R14;SUB	$20, R7, R15;MOVW	R15, (R3)(R14);CMPW	R9, R12;BLS	az;MOVWU	R1, R6;MOVW	(R3)(R6), R12;MOVW	ZR, (R3)(R6);MOVWU	R9, R6;MOVW	R12, (R3)(R6);ADD	$4, R9, R6;MOVW	R6, (R3)(R10);JMP	b0;az:;MOVW	R7, 216(RSP);MOVD	R8, 680(RSP);MOVD	R10, 648(RSP);SUB	$16, R7, R4;MOVW	R4, 372(RSP);MOVW	(R3)(R13), R1;MOVW	R1, 80(RSP);MOVW	(R3)(R6), R4;MOVW	64(R2), R5;MOVW	R5, 212(RSP);SUB	$16, R5, R5;MOVW	R5, 368(RSP);MOVW	R5, 64(R2);MOVWU	R1, R5;MOVD	R5, 616(RSP);MOVW	(R3)(R5), R5;MOVWU	R4, R4;MOVD	R4, 608(RSP);ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 600(RSP);MOVW	(R3)(R4), R3;SUB	R5, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	600(RSP), R5;MOVW	(R4)(R5), R5;MOVD	616(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	368(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 428(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	608(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	80(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	600(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 208(RSP);MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20446(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	212(RSP), R4;MOVW	R4, 64(R0);MOVW	372(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	208(RSP), R5;MOVW	R5, (R3)(R4);MOVW	556(RSP), R1;MOVD	R0, R2;MOVW	216(RSP), R7;MOVD	680(RSP), R8;MOVD	648(RSP), R10;b0:;MOVW	(R3)(R10), R4;MOVW	R4, (R3)(R8);MOVW	R7, 64(R2);MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11331(SB);MOVW	268(RSP), R3;SUB	$248, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11331(SB);MOVW	268(RSP), R3;SUB	$188, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21436(SB)
MOVD	m+0(FP), R0
b1:;MOVD	$52, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVWU	R0, R6;ADD	$24, R0, R7;MOVWU	R7, R7;MOVW	268(RSP), R8;SUB	$96, R8, R9;MOVWU	R9, R9;ADD	$32, R0, R10;MOVWU	R10, R10;SUB	$88, R8, R11;MOVWU	R11, R11;ADD	$40, R0, R12;MOVWU	R12, R12;ADD	$48, R0, R13;MOVWU	R13, R13;ADD	$44, R0, R14;MOVWU	R14, R14;ADD	$16, R0, R15;MOVWU	R15, R15;MOVD	ZR, (R3)(R15);MOVW	476(RSP), R16;MOVW	R16, (R3)(R4);MOVD	ZR, (R3)(R5);MOVD	$34776184, R4;MOVW	R4, (R3)(R6);MOVD	656(RSP), R4;MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R7);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVW	(R3)(R11), R4;MOVW	R4, (R3)(R12);MOVW	ZR, (R3)(R13);MOVD	$1, R4;MOVB	R4, (R3)(R14);MOVW	(R3)(R11), R4;MOVW	R4, (R3)(R15);SUB	$144, R8, R4;MOVWU	R4, R4;MOVD	R4, 680(RSP);MOVW	R0, (R3)(R4);SUB	$192, R8, R4;MOVWU	R4, R4;MOVD	R4, 656(RSP);MOVW	ZR, (R3)(R4);MOVD	R2, R0;MOVW	104(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	268(RSP), R3;SUB	$168, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$184, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);MOVD	672(RSP), R4;MOVW	380(RSP), R5;MOVW	R5, (R2)(R4);SUB	$160, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$152, R3, R4;MOVWU	R4, R4;MOVD	R4, 672(RSP);MOVD	ZR, (R2)(R4);MOVD	664(RSP), R4;MOVW	(R2)(R4), R4;MOVD	656(RSP), R5;MOVW	R4, (R2)(R5);SUB	$200, R3, R1;MOVW	R1, 548(RSP);MOVW	204(RSP), R2;ADD	$28, R2, R3;MOVW	104(RSP), R2;MOVW	508(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn40657(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	268(RSP), R3;SUB	$200, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	b2;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$224, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$212, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$216, R3, R4;MOVWU	R4, R4;MOVD	$33802996, R5;MOVW	R5, (R2)(R4);SUB	$220, R3, R4;MOVWU	R4, R4;MOVD	$1443, R5;MOVW	R5, (R2)(R4);SUB	$248, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$248, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	556(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bo;b2:;MOVW	548(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	268(RSP), R6;SUB	$224, R6, R6;MOVWU	R6, R6;MOVD	R6, 664(RSP);MOVW	(R4)(R5), R6;MOVW	R6, 364(RSP);MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVW	556(RSP), R1;MOVW	104(RSP), R2;MOVW	520(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn40658(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	664(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	b3;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVW	268(RSP), R4;SUB	$248, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$236, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$240, R4, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R3)(R5);SUB	$244, R4, R5;MOVWU	R5, R5;MOVD	$1449, R6;MOVW	R6, (R3)(R5);SUB	$328, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$328, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	268(RSP), R2;SUB	$248, R2, R2;MOVW	R2, 312(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	364(RSP), R0;JMP	bn;b3:;MOVW	556(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	268(RSP), R6;SUB	$232, R6, R7;MOVWU	R7, R7;MOVD	R7, 664(RSP);MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$240, R6, R7;MOVWU	R7, R7;MOVD	R7, 656(RSP);MOVD	R5, (R4)(R7);MOVWU	R0, R5;MOVD	(R4)(R5), R5;SUB	$248, R6, R7;MOVWU	R7, R7;MOVD	R7, 648(RSP);MOVD	R5, (R4)(R7);SUB	$296, R6, R1;MOVW	R1, 308(RSP);MOVD	R3, R0;MOVD	$33802996, R2;MOVD	$1450, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 360(RSP);MOVD	R0, R1;MOVD	$34297019, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 304(RSP);MOVW	268(RSP), R3;SUB	$248, R3, R2
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 232(RSP);SUB	$192, R3, R4;MOVW	R4, 64(R0);SUB	$52, R3, R1;MOVW	R1, 328(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36202(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	232(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$41, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$36, R4, R7;MOVWU	R7, R7;SUB	$52, R4, R8;MOVWU	R8, R8;SUB	$40, R4, R9;MOVWU	R9, R9;SUB	$88, R4, R10;MOVWU	R10, R10;SUB	$92, R4, R11;MOVWU	R11, R11;MOVW	268(RSP), R12;SUB	$236, R12, R13;MOVWU	R13, R13;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	328(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVD	$2, R5;MOVW	R5, (R3)(R10);MOVD	$34211788, R5;MOVW	R5, (R3)(R11);MOVW	(R3)(R13), R2;CBZW	R2, b4;SUB	$144, R4, R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	b5;b4:;SUB	$144, R4, R1;MOVD	$33883841, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;b5:;MOVW	268(RSP), R6;SUB	$328, R6, R1;MOVW	R1, 100(RSP);MOVW	232(RSP), R7;SUB	$140, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;SUB	$133, R7, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R9;SUB	$128, R7, R10;MOVWU	R10, R10;SUB	$144, R7, R11;MOVWU	R11, R11;SUB	$144, R7, R12;MOVW	R12, 324(RSP);SUB	$132, R7, R13;MOVWU	R13, R13;SUB	$180, R7, R14;MOVWU	R14, R14;SUB	$184, R7, R15;MOVWU	R15, R15;SUB	$40, R7, R2;SUB	$92, R7, R3;SUB	$132, R7, R16;SUB	$184, R7, R5;SUB	$16, R7, R17;MOVW	R17, 76(RSP);SUB	$324, R6, R19;MOVWU	R19, R19;MOVD	R19, 616(RSP);SUB	$317, R6, R6;MOVWU	R6, R6;MOVD	R6, 608(RSP);SUB	$4, R7, R6;MOVWU	R6, R6;MOVD	R6, 600(RSP);MOVWU	R1, R6;MOVD	R6, 592(RSP);SUB	$8, R7, R6;MOVWU	R6, R6;MOVD	R6, 584(RSP);MOVWU	R17, R6;MOVD	R6, 576(RSP);MOVW	360(RSP), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 568(RSP);CMPW	$0, R9;CSEL	LT, R8, R9, R6;MOVW	R6, (R4)(R10);MOVW	(R4)(R11), R6;CSEL	LT, R6, R12, R6;MOVW	R6, (R4)(R13);MOVD	$1, R6;MOVW	R6, (R4)(R14);MOVD	$34207740, R6;MOVW	R6, (R4)(R15);MOVD	R16, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn41690(SB)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	76(RSP), R2;MOVW	R2, 64(R0);MOVD	616(RSP), R7;MOVW	(R6)(R7), R7;MOVD	608(RSP), R8;MOVB	(R6)(R8), R8;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVD	600(RSP), R8;MOVW	R7, (R6)(R8);MOVD	592(RSP), R7;MOVW	(R6)(R7), R7;MOVW	100(RSP), R8;CSEL	LT, R7, R8, R7;MOVD	584(RSP), R8;MOVW	R7, (R6)(R8);MOVD	(R6)(R8), R7;MOVD	576(RSP), R8;MOVD	R7, (R6)(R8);MOVW	304(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	232(RSP), R6
MOVD	m+0(FP), R0
MOVW	R6, 64(R0);MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	568(RSP), R7;MOVW	(R6)(R7), R8;MOVW	ZR, (R6)(R7);CBZW	R8, b6;MOVW	R8, 516(RSP);ADD	$156, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	516(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	516(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R6;b6:;MOVD	R6, 688(RSP);MOVW	360(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVD	·_consts(SB), R3;MOVW	R2, (R6)(R3);MOVW	268(RSP), R2;SUB	$268, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R6)(R3);SUB	$272, R2, R3;MOVWU	R3, R3;MOVD	R3, 608(RSP);MOVD	$34412023, R4;MOVW	R4, (R6)(R3);SUB	$156, R2, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;SUB	$264, R2, R4;SUB	$260, R2, R5;MOVWU	R5, R5;MOVD	R5, 600(RSP);SUB	$448, R2, R2;MOVWU	R2, R2;MOVD	R2, 584(RSP);MOVWU	R4, R2;MOVD	R2, 576(RSP);MOVW	R3, (R6)(R2);MOVD	672(RSP), R2;MOVW	(R6)(R2), R2;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs8692;CMNW $1, R1;BEQ gcasmdivs8692;SDIVW R1, R0, R0;B gcasmdivd8692;gcasmdivs8692:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd8692:;MOVD	600(RSP), R2;MOVD	688(RSP), R3;MOVW	R0, (R3)(R2);MOVD	608(RSP), R2;MOVD	(R3)(R2), R2;MOVD	584(RSP), R4;MOVD	R2, (R3)(R4);MOVD	576(RSP), R2;MOVD	(R3)(R2), R2;MOVW	268(RSP), R4;SUB	$440, R4, R5;MOVWU	R5, R5;MOVD	R2, (R3)(R5);SUB	$256, R4, R1;MOVW	R1, 544(RSP);SUB	$440, R4, R2;SUB	$168, R4, R5;SUB	$448, R4, R6
MOVD	m+0(FP), R0
MOVW	380(RSP), R3;MOVD	R2, R4
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p62·Fn40660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	268(RSP), R3;SUB	$256, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	b7;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$328, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$316, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$320, R3, R4;MOVWU	R4, R4;MOVD	$33802996, R5;MOVW	R5, (R2)(R4);MOVD	616(RSP), R4;MOVD	$1457, R5;MOVW	R5, (R2)(R4);SUB	$296, R3, R3;MOVWU	R3, R3;MOVW	R6, (R2)(R3);MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;MOVW	364(RSP), R1;JMP	bl;b7:;MOVW	544(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l1+12(FP), R6
ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	268(RSP), R7;SUB	$280, R7, R1;MOVW	R1, 540(RSP);SUB	$280, R7, R7;MOVWU	R7, R7;MOVD	R7, 672(RSP);MOVW	(R4)(R5), R7;MOVW	R7, 320(RSP);MOVW	ZR, (R4)(R5);MOVD	680(RSP), R5;MOVW	(R4)(R5), R7;MOVW	ZR, (R4)(R5);MOVW	(R4)(R6), R2;MOVD	R3, R0;MOVW	364(RSP), R3;MOVD	R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p70·Fn40525(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	672(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	b8;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVW	268(RSP), R4;SUB	$328, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$316, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$320, R4, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R3)(R5);MOVD	616(RSP), R5;MOVD	$1463, R6;MOVW	R6, (R3)(R5);SUB	$296, R4, R4;MOVWU	R4, R4;MOVW	R2, (R3)(R4);MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	320(RSP), R1;JMP	bh;b8:;MOVW	540(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	268(RSP), R5;SUB	$300, R5, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);SUB	$304, R5, R7;MOVWU	R7, R7;SUB	$456, R5, R8;MOVWU	R8, R8;SUB	$312, R5, R9;MOVWU	R9, R9;SUB	$320, R5, R10;MOVWU	R10, R10;MOVD	R10, 680(RSP);SUB	$456, R5, R11;SUB	$288, R5, R12;MOVWU	R12, R12;MOVW	308(RSP), R1;MOVWU	R1, R13;MOVWU	R11, R11;SUB	$452, R5, R14;MOVWU	R14, R14;SUB	$284, R5, R15;MOVWU	R15, R15;MOVD	R15, 672(RSP);MOVW	R6, (R4)(R15);MOVW	100(RSP), R6;MOVW	R6, (R4)(R7);MOVD	(R4)(R7), R6;MOVD	R6, (R4)(R8);MOVD	664(RSP), R6;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R9);MOVD	656(RSP), R6;MOVD	(R4)(R6), R6;MOVD	R6, (R4)(R10);MOVD	648(RSP), R6;MOVD	(R4)(R6), R6;SUB	$328, R5, R5;MOVWU	R5, R5;MOVD	R5, 664(RSP);MOVD	R6, (R4)(R5);MOVW	ZR, (R4)(R12);MOVD	ZR, (R4)(R13);MOVW	(R4)(R11), R2;MOVW	(R4)(R14), R4;LSL	$2, R4, R5;ADD	R5<<2, R5, R5;ADD	R2, R5, R5;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn23432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	672(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 144(RSP);MOVW	ZR, (R3)(R4);MOVD	$68, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	308(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21438(SB);MOVW 24(RSP), R0;MOVW	R0, 500(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$64, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);ADD	$60, R0, R5;MOVWU	R5, R5;MOVW	144(RSP), R6;MOVW	R6, (R4)(R5);ADD	$56, R0, R5;MOVWU	R5, R5;MOVW	320(RSP), R6;MOVW	R6, (R4)(R5);MOVWU	R0, R5;MOVD	$34782608, R6;MOVW	R6, (R4)(R5);MOVD	664(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	592(RSP), R6;MOVW	(R4)(R6), R1;MOVW	ZR, (R4)(R6);CBZW	R1, b9;MOVW	R1, 424(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32535(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVD	664(RSP), R5;b9:;MOVD	680(RSP), R6;MOVW	ZR, (R4)(R6);MOVD	ZR, (R4)(R5);MOVD	640(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	300(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21237(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	268(RSP), R6;SUB	$372, R6, R7;MOVWU	R7, R7;MOVD	R7, 672(RSP);MOVW	R0, (R5)(R7);SUB	$360, R6, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);SUB	$372, R6, R1;MOVW	R1, 96(RSP);MOVW	64(R4), R8;SUB	$32, R8, R9;MOVW	R9, 64(R4);MOVD	616(RSP), R9;MOVW	(R5)(R9), R10;SUB	$20, R8, R11;MOVWU	R11, R11;MOVW	R10, (R5)(R11);MOVD	680(RSP), R12;MOVW	(R5)(R12), R13;SUB	$8, R8, R14;MOVWU	R14, R14;MOVW	100(RSP), R15;MOVW	R15, (R5)(R14);SUB	$12, R8, R16;MOVWU	R16, R16;MOVW	R1, (R5)(R16);SUB	$16, R8, R17;MOVWU	R17, R17;SUB	$20, R8, R19;MOVW	R19, (R5)(R17);CMPW	R10, R13;BLS	ba;MOVWU	R1, R3;MOVW	(R5)(R3), R13;MOVW	ZR, (R5)(R3);MOVWU	R10, R3;MOVW	R13, (R5)(R3);ADD	$4, R10, R3;MOVW	R3, (R5)(R11);JMP	bb;ba:;MOVW	R8, 140(RSP);MOVD	R11, 656(RSP);SUB	$16, R8, R3;MOVW	R3, 356(RSP);MOVW	(R5)(R14), R1;MOVW	R1, 532(RSP);MOVW	(R5)(R16), R3;MOVW	64(R4), R6;MOVW	R6, 172(RSP);SUB	$16, R6, R6;MOVW	R6, 352(RSP);MOVW	R6, 64(R4);MOVWU	R1, R6;MOVD	R6, 648(RSP);MOVW	(R5)(R6), R6;MOVWU	R3, R3;MOVD	R3, 640(RSP);ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 608(RSP);MOVW	(R5)(R3), R3;SUB	R6, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	608(RSP), R5;MOVW	(R4)(R5), R5;MOVD	648(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	352(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 420(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	640(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	532(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	608(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 168(RSP);MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20457(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	172(RSP), R3;MOVW	R3, 64(R0);MOVW	356(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVWU	R3, R3;MOVW	168(RSP), R4;MOVW	R4, (R5)(R3);MOVW	96(RSP), R1;MOVD	R0, R4;MOVW	140(RSP), R8;MOVD	616(RSP), R9;MOVD	656(RSP), R11;bb:;MOVW	(R5)(R11), R3;MOVW	R3, (R5)(R9);MOVW	R8, 64(R4);MOVD	R4, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);MOVW	268(RSP), R3;SUB	$360, R3, R1;MOVW	R1, 536(RSP)
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4);MOVW	520(RSP), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R6;ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;MOVD	48(R0), R6;CMP	R6, R3;BHS	c9;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	c8;MOVD	R5, 656(RSP);MOVD	(R26), R2;CALL	(R2);MOVW	R0, 164(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	664(RSP), R3;MOVW	(R2)(R3), R4;MOVW	268(RSP), R5;SUB	$340, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);MOVD	616(RSP), R4;MOVD	(R2)(R4), R4;MOVD	680(RSP), R6;MOVW	ZR, (R2)(R6);SUB	$336, R5, R6;MOVWU	R6, R6;MOVD	R6, 680(RSP);MOVD	R4, (R2)(R6);MOVD	ZR, (R2)(R3);SUB	$340, R5, R2;MOVW	R2, 496(RSP);MOVW	64(R0), R2;MOVW	R2, 160(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$104, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 264(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	680(RSP), R4;MOVD	(R3)(R4), R4;MOVW	268(RSP), R5;SUB	$332, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVW	496(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVW	160(RSP), R5;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	164(RSP), R6;MOVW	R6, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$24, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34780560, R6;MOVW	R6, (R3)(R4);SUB	$12, R5, R3;MOVW	R3, 336(RSP);ADD	$28, R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	264(RSP), R3;ADD	$48, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$56, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$64, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$72, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$84, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$80, R3, R4;MOVWU	R4, R4;MOVW	500(RSP), R5;MOVW	R5, (R2)(R4);ADD	$92, R3, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6686(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;MOVW	R3, 64(R0);MOVD	672(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	96(RSP), R4;MOVWU	R4, R5;MOVD	R5, 680(RSP);MOVW	(R2)(R5), R1;MOVW	ZR, (R2)(R5);CBZW	R1, bc;MOVW	R1, 416(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn32364(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bc:;MOVW	64(R0), R3;MOVW	R3, 156(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	496(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R3;MOVW	R3, 64(R0);MOVD	624(RSP), R3;MOVW	(R2)(R3), R4;MOVW	268(RSP), R5;SUB	$112, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;CMPW	R4, R7;BEQ	be;MOVD	656(RSP), R4;MOVW	(R2)(R4), R4;ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R7, R8);CMP	R8, R4;BHS	c7;ADD	R4<<4, R7, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R1;CMP	R1, R4;BNE	c6;MOVD	R6, 664(RSP);MOVD	(R26), R2;MOVW	520(RSP), R1;CALL	(R2);MOVW	R0, 152(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	624(RSP), R3;MOVW	(R2)(R3), R4;MOVW	268(RSP), R5;SUB	$352, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);MOVD	664(RSP), R4;MOVD	(R2)(R4), R4;MOVD	632(RSP), R6;MOVW	ZR, (R2)(R6);SUB	$348, R5, R6;MOVWU	R6, R6;MOVD	R6, 664(RSP);MOVD	R4, (R2)(R6);MOVD	ZR, (R2)(R3);SUB	$352, R5, R2;MOVW	R2, 492(RSP);MOVW	64(R0), R2;MOVW	R2, 148(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$44, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	664(RSP), R4;MOVD	(R3)(R4), R4;MOVW	268(RSP), R5;SUB	$344, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVW	492(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVW	148(RSP), R5;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	152(RSP), R6;MOVW	R6, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34780700, R6;MOVW	R6, (R3)(R4);SUB	$12, R5, R3;MOVW	R3, 332(RSP);ADD	$24, R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	264(RSP), R4;MOVW	R4, (R2)(R3);MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVD	672(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	680(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, bd;MOVW	R1, 412(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32377(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bd:;MOVW	64(R0), R3;MOVW	R3, 180(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	492(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB);MOVW	180(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	92(RSP), R1;JMP	bf;be:;MOVW	264(RSP), R1;bf:;MOVW	R1, 348(RSP);MOVW	536(RSP), R1;MOVD	$33802996, R2;MOVD	$1487, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 344(RSP);MOVD	R0, R1;MOVD	$34337250, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 280(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 176(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;SUB	$24, R6, R3;SUB	$16, R6, R8;MOVW	R8, 528(RSP);MOVW	268(RSP), R8;SUB	$368, R8, R9;MOVWU	R9, R9;MOVD	R9, 672(RSP);SUB	$361, R8, R8;MOVWU	R8, R8;MOVD	R8, 664(RSP);SUB	$4, R6, R8;MOVWU	R8, R8;MOVD	R8, 656(RSP);SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R6, 648(RSP);MOVD	$-1, R8;MOVW	R8, (R5)(R6);MOVD	$1, R6;MOVB	R6, (R5)(R7);MOVW	96(RSP), R1;MOVW	348(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	528(RSP), R2;MOVW	R2, 64(R0);MOVD	672(RSP), R6;MOVW	(R5)(R6), R6;MOVD	664(RSP), R7;MOVB	(R5)(R7), R7;MOVWU	R2, R8;MOVW	344(RSP), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVD	R9, 672(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	656(RSP), R7;MOVW	R6, (R5)(R7);MOVD	680(RSP), R6;MOVW	(R5)(R6), R6;MOVW	96(RSP), R7;CSEL	LT, R6, R7, R6;MOVD	648(RSP), R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVD	R6, (R5)(R8);MOVW	280(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	176(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	672(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, bg;MOVW	R7, 512(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	512(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	512(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;bg:;MOVW	344(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVD	·_consts(SB), R3;MOVW	R2, (R5)(R3)
MOVW	l0+8(FP), R2
MOVWU	R2, R3;MOVD	$1, R4;MOVW	R4, (R5)(R3);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	348(RSP), R3;MOVW	R3, (R5)(R2);MOVW	64(R0), R2;MOVW	R2, 128(RSP);SUB	$16, R2, R3;MOVW	R3, 472(RSP);MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 680(RSP);MOVW	100(RSP), R4;MOVW	R4, (R5)(R3);SUB	$4, R2, R1;MOVW	R1, 536(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	472(RSP), R3;MOVW	R3, 64(R0);MOVD	680(RSP), R3;MOVW	308(RSP), R4;MOVW	R4, (R2)(R3);MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	128(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	268(RSP), R2;SUB	$284, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21535(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R1;bh:;MOVW	R1, 468(RSP);MOVW	540(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 124(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;CMPW	$1, R2;BEQ	bi
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bj;bi:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bj:;MOVW	468(RSP), R1;CBNZW	R1, bk;MOVD	ZR, R1;JMP	bl;bk:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	c5;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R4;CMP	R4, R3;BNE	c4;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	ZR, R1;bl:;MOVW	R1, 340(RSP);MOVW	544(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 120(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R2;CMPW	$1, R2;BNE	bm;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);bm:;MOVW	340(RSP), R0;bn:;MOVW	R0, 464(RSP)
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	464(RSP), R1;CBZW	R1, bo;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	c3;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R4;CMP	R4, R3;BNE	c2;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bo:;MOVW	548(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 116(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R2;CMPW	$1, R2;BNE	bp;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);bp:;MOVW	268(RSP), R2;SUB	$156, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;MOVW	268(RSP), R2;SUB	$168, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;MOVW	268(RSP), R2;SUB	$184, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn21308(SB);MOVW 24(RSP), R0;MOVW	268(RSP), R2;SUB	$144, R2, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 112(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	268(RSP), R5;SUB	$116, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB);MOVW	112(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);JMP	bz;bq:;MOVW	268(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R3)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$1389, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$472, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$472, R4, R4;MOVD	R2, R0;MOVW	104(RSP), R1;MOVD	R4, R2;MOVD	$33651214, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	bz;br:;MOVW	268(RSP), R4;SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R3)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$1385, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$480, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$480, R4, R4;MOVD	R2, R0;MOVW	104(RSP), R1;MOVD	R4, R2;MOVD	$33649820, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	bz;bs:;MOVW	268(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$1379, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$408, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$408, R4, R4;MOVD	R2, R0;MOVW	104(RSP), R1;MOVD	R4, R2;MOVD	$34102759, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	bz;bt:;MOVW	268(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$1377, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$400, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$400, R4, R4;MOVD	R2, R0;MOVW	104(RSP), R1;MOVD	R4, R2;MOVD	$33814025, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	bz;bu:;MOVW	268(RSP), R4;SUB	$376, R4, R5;MOVWU	R5, R5;MOVD	$33802996, R6;MOVW	R6, (R3)(R5);SUB	$380, R4, R5;MOVWU	R5, R5;MOVD	$1491, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$392, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 108(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$392, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	R4, 560(RSP);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$16, R5, R1;MOVW	R1, 488(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	488(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	bw;MOVW	108(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, bv;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 276(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 460(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	460(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	488(RSP), R1;MOVW	108(RSP), R4;bv:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);bw:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	560(RSP), R5;LSR	$32, R5, R5;MOVW	108(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	108(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	560(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	108(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	104(RSP), R1;MOVD	$34293277, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVW	184(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVW	556(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 132(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, bx
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	by;bx:;SUB	$4, R5, R4;MOVW	R4, 396(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 272(RSP);MOVW	396(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	396(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);by:;MOVW	132(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
bz:;MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;c0:;MOVW	268(RSP), R2;SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R1;MOVW	ZR, (R4)(R3);CBZW	R1, c1;MOVW	R1, 456(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32284(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R2;c1:;MOVW	R2, 64(R0)
RET	(R30)
c2:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);c4:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);c5:;CALL	Tbnd(SB);c6:;MOVD	R4, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);c7:;CALL	Tbnd(SB);c8:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);c9:;CALL	Tbnd(SB);ca:;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cb:;CALL	Tbnd(SB);cc:;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cd:;CALL	Tbnd(SB);ce:;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cf:;CALL	Tbnd(SB);cg:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ch:;CALL	Tbnd(SB);ci:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cj:;CALL	Tbnd(SB);ck:;MOVD	R4, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cl:;CALL	Tbnd(SB);cm:;MOVD	R5, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cn:;CALL	Tbnd(SB);co:;MOVD	R3, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cp:;CALL	Tbnd(SB);cq:;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cr:;CALL	Tbnd(SB);cs:;MOVD	R5, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ct:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn43502(SB), $1280-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 400(RSP);SUB	$864, R7, R8;MOVW	R8, 908(RSP);MOVW	R8, 64(R0);MOVWU	R4, R9;MOVD	R9, 1240(RSP);MOVW	(R6)(R9), R10;CMP	$11, R10;BHI	ex
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVD $·Fn43502_jt100(SB), R11;MOVWU R10, R27;MOVD (R11)(R27<<3), R27;JMP (R27);WORD $0xD29C557B;WORD $0xF2B0039B;WORD $0xF2C4985B;JMP a0;WORD $0xD292F51B;WORD $0xF2B3AFBB;WORD $0xF2DAA77B;JMP cr;WORD $0xD28EBFFB;WORD $0xF2A03D7B;WORD $0xF2D2BE3B;JMP cv;WORD $0xD2883B9B;WORD $0xF2AABBBB;WORD $0xF2D7005B;JMP d3;WORD $0xD284E69B;WORD $0xF2B8F3BB;WORD $0xF2D8F9FB;JMP di;WORD $0xD2983AFB;WORD $0xF2B349BB;WORD $0xF2C0FC3B;JMP dw;WORD $0xD29E257B;WORD $0xF2BF9EBB;WORD $0xF2C2669B;JMP e5;WORD $0xD28F853B;WORD $0xF2AE34DB;WORD $0xF2D5A77B;JMP e9;WORD $0xD293F51B;WORD $0xF2BC699B;WORD $0xF2C28CDB;JMP ef;WORD $0xD299CAFB;WORD $0xF2ADEB5B;WORD $0xF2D96EDB;JMP en;WORD $0xD297E2FB;WORD $0xF2B273BB;WORD $0xF2D54DBB;JMP ev;WORD $0xD2864E7B;WORD $0xF2B2725B;WORD $0xF2C24DBB;JMP ew;a0:;SUB	$880, R7, R10;MOVW	R10, 944(RSP);MOVW	R10, 64(R0);MOVWU	R2, R11;MOVD	R11, 1232(RSP);MOVW	(R6)(R11), R12;CMPW	$4, R12;BEQ	a1;MOVD	ZR, R12;JMP	a2;a1:;SUB	$872, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	400(RSP), R4;SUB	$872, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	944(RSP), R1;MOVWU	R1, R5;MOVD	R4, (R3)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43565(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	400(RSP), R7;MOVW	908(RSP), R8;MOVD	1240(RSP), R9;MOVW	944(RSP), R10;MOVD	1232(RSP), R11;MOVD	R0, R12
MOVD	m+0(FP), R0
a2:;MOVW	R8, 64(R0);CBNZW	R12, cq;MOVW	R10, 64(R0);ADD	$12, R4, R12;MOVWU	R12, R12;MOVD	R12, 1224(RSP);MOVBU	(R6)(R12), R13;CBNZW	R13, a3;ADD	$14, R4, R13;MOVWU	R13, R13;MOVBU	(R6)(R13), R13;TBNZ	$0, R13, a3;MOVD	ZR, R13;JMP	a4;a3:;SUB	$876, R7, R1;MOVW	R1, 876(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26238(SB)
MOVD	m+0(FP), R0
MOVW	876(RSP), R1;MOVD	$33851135, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5308(SB);MOVW 24(RSP), R0;MOVW	R0, 396(RSP)
MOVD	m+0(FP), R0
MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	400(RSP), R7;MOVW	908(RSP), R8;MOVD	1240(RSP), R9;MOVW	944(RSP), R10;MOVD	1232(RSP), R11;MOVD	1224(RSP), R12;MOVW	396(RSP), R13;a4:;MOVW	R8, 64(R0);CBNZW	R13, cf;MOVW	R10, 64(R0);MOVBU	(R6)(R12), R10;CMPW	$1, R10;BEQ	a5;MOVD	ZR, R10;JMP	a6;a5:;SUB	$876, R7, R1;MOVW	R1, 872(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26238(SB)
MOVD	m+0(FP), R0
MOVW	872(RSP), R1;MOVD	$33874735, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5308(SB);MOVW 24(RSP), R0;MOVW	R0, 416(RSP)
MOVD	m+0(FP), R0
MOVW	872(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	400(RSP), R7;MOVW	908(RSP), R8;MOVD	1240(RSP), R9;MOVD	1232(RSP), R11;MOVD	1224(RSP), R12;MOVW	416(RSP), R10;a6:;MOVW	R8, 64(R0);CBNZW	R10, cc;SUB	$896, R7, R10;MOVW	R10, 64(R0);MOVBU	(R6)(R12), R13;CMPW	$1, R13;BEQ	a7;MOVD	ZR, R10;JMP	a8;a7:;MOVW	R10, 1072(RSP);SUB	$884, R7, R1;MOVW	R1, 868(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26238(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	400(RSP), R4;SUB	$880, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$873, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$868, R4, R7;MOVWU	R7, R7;SUB	$884, R4, R8;MOVWU	R8, R8;SUB	$872, R4, R4;MOVWU	R4, R4;MOVW	1072(RSP), R1;MOVWU	R1, R9;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	868(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R9);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43567(SB);MOVW 24(RSP), R0;MOVW	R0, 408(RSP)
MOVD	m+0(FP), R0
MOVW	868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	400(RSP), R7;MOVW	908(RSP), R8;MOVD	1240(RSP), R9;MOVD	1232(RSP), R11;MOVD	1224(RSP), R12;MOVW	408(RSP), R10;a8:;MOVW	R8, 64(R0);CBNZW	R10, c9;MOVWU	R3, R10;MOVD	(R6)(R10), R10;MOVD	R10, 1160(RSP);SUB	$32, R7, R13;MOVWU	R13, R13;MOVD	R10, (R6)(R13);ADD	$4, R5, R13;MOVWU	R13, R13;MOVD	R13, 1224(RSP);MOVWU	R5, R14;MOVD	R14, 1216(RSP);SUB	$736, R7, R15;MOVWU	R15, R15;MOVW	(R6)(R13), R16;MOVW	(R6)(R14), R17;MOVD	R10, (R6)(R15);MOVW	64(R0), R15;MOVW	R15, 424(RSP);SUB	$48, R15, R19;MOVW	R19, 64(R0);MOVBU	(R6)(R12), R12;CBNZW	R12, ab;ADD	$14, R4, R12;MOVWU	R12, R12;MOVBU	(R6)(R12), R12;CMPW	$1, R12;BEQ	a9;MOVD	ZR, R3;JMP	ae;a9:;SUB	$96, R16, R4;SUB	$736, R7, R5;MOVWU	R5, R5;MOVD	(R6)(R5), R5;SUB	$8, R15, R7;MOVWU	R7, R7;MOVD	R5, (R6)(R7);SUB	$40, R15, R7;MOVWU	R7, R7;MOVD	R5, (R6)(R7);SUB	$40, R15, R3;CMPW	R16, R17;CSEL	NE, R4, ZR, R4;MOVD	R2, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43514(SB);MOVW 32(RSP), R0;CMPW	$0, R0;BGT	aa
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	400(RSP), R7;MOVW	908(RSP), R8;MOVD	1240(RSP), R9;MOVD	1160(RSP), R10;MOVD	1232(RSP), R11;MOVD	1224(RSP), R13;MOVD	1216(RSP), R14;MOVW	424(RSP), R15;MOVD	ZR, R3;JMP	ae;aa:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	424(RSP), R15;ab:;SUB	$20, R15, R1;MOVW	R1, 608(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26238(SB)
MOVD	m+0(FP), R0
MOVW	608(RSP), R1;MOVD	$33880982, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5308(SB);MOVW 24(RSP), R0;CBZW	R0, ac;MOVD	$1, R0;JMP	ad;ac:;MOVW	424(RSP), R3;SUB	$32, R3, R1;MOVW	R1, 864(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26238(SB)
MOVD	m+0(FP), R0
MOVW	864(RSP), R1;MOVD	$33877184, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5308(SB);MOVW 24(RSP), R0;MOVW	R0, 420(RSP)
MOVD	m+0(FP), R0
MOVW	864(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	420(RSP), R0;ad:;MOVW	R0, 604(RSP)
MOVD	m+0(FP), R0
MOVW	608(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	400(RSP), R7;MOVW	908(RSP), R8;MOVD	1240(RSP), R9;MOVD	1160(RSP), R10;MOVD	1232(RSP), R11;MOVD	1224(RSP), R13;MOVD	1216(RSP), R14;MOVW	424(RSP), R15;MOVW	604(RSP), R3;ae:;MOVW	R15, 64(R0);CBZW	R3, ah;SUB	$800, R7, R2;MOVWU	R2, R2;MOVD	R10, (R6)(R2);SUB	$40, R7, R2;MOVWU	R2, R2;MOVD	R10, (R6)(R2);MOVW	64(R0), R2;MOVW	R2, 372(RSP);SUB	$48, R2, R3;MOVW	R3, 1068(RSP);MOVW	R3, 64(R0);SUB	$16, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R6)(R3);SUB	$24, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R6)(R3);SUB	$32, R2, R2;MOVWU	R2, R2;MOVD	ZR, (R6)(R2);MOVD	$36575924, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22566(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	400(RSP), R4;SUB	$800, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	372(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6)
MOVW	l1+12(FP), R6
ADD	$40, R6, R6;MOVWU	R6, R6;MOVD	R6, 1232(RSP);MOVW	(R3)(R6), R6;MOVW	1068(RSP), R7;MOVWU	R7, R8;MOVD	R4, (R3)(R8);LSR	$32, R4, R4;SUB	$32, R5, R3;MOVD	R0, R1;MOVD	$1, R5;MOVD	R2, R0;MOVD	R7, R2;MOVD	$3, R7;MOVD	R3, R8;MOVD	R6, R3;MOVD	R8, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn31639(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, af;MOVD	1232(RSP), R4;MOVW	(R3)(R4), R4;MOVD	1240(RSP), R5;MOVD	$5, R6;MOVW	R6, (R3)(R5);MOVW	372(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	R4, R7, R4
MOVW	l3+20(FP), R7
ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	R4, (R3)(R8);SUB	$12, R6, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$8, R7, R9;MOVWU	R9, R9;ADD	R8, R4, R4;MOVW	R4, (R3)(R9);JMP	ag;af:;MOVD	1240(RSP), R5;MOVW	372(RSP), R6
MOVW	l3+20(FP), R7
ag:;MOVW	R6, 64(R2);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R7, R4
MOVW	l4+24(FP), R5
MOVW	400(RSP), R7;MOVW	908(RSP), R8;MOVD	1240(RSP), R9;MOVD	R3, R6;JMP	ex;ah:;MOVD	R6, 1248(RSP);MOVW	(R6)(R14), R2;SUB	$44, R7, R3;MOVWU	R3, R3;MOVD	R3, 1208(RSP);SUB	$48, R7, R3;MOVWU	R3, R3;MOVD	R3, 1200(RSP);MOVW	R2, (R6)(R3);MOVW	(R6)(R13), R3;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs1656;CMNW $1, R1;BEQ gcasmdivs1656;SDIVW R1, R0, R0;B gcasmdivd1656;gcasmdivs1656:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd1656:;MOVD	1208(RSP), R2;MOVD	1248(RSP), R3;MOVW	R0, (R3)(R2);MOVD	1200(RSP), R2;MOVD	(R3)(R2), R2;MOVW	400(RSP), R4;SUB	$744, R4, R4;MOVWU	R4, R4;MOVD	R2, (R3)(R4)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 368(RSP);SUB	$48, R2, R3;MOVW	R3, 388(RSP);MOVW	R3, 64(R0);SUB	$24, R2, R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	368(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$16, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);AND	$-4294967296, R4, R4;MOVD	$4294967296, R6;CMP	R6, R4;BEQ	ai;MOVD	ZR, R5;JMP	am;ai:;MOVD	R5, 1208(RSP);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 1200(RSP);MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 1192(RSP);MOVD	$33554783, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$16, R3, R1;MOVW	R1, 640(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, aj;MOVD	R3, R0;MOVW	368(RSP), R3;MOVD	R4, R2;MOVD	ZR, R5;JMP	am;aj:;MOVW	400(RSP), R5;SUB	$740, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBNZW	R6, ak;MOVD	R3, R0;MOVW	368(RSP), R3;MOVD	R4, R2;MOVD	$1, R5;JMP	am;ak:;SUB	$744, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	368(RSP), R5;SUB	$32, R5, R1;LSL	$5, R6, R5;ADD	R5<<1, R5, R5;ADD	R5, R4, R4;SUB	$96, R4, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	368(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVD	1208(RSP), R6;MOVD	R5, (R3)(R6);AND	$-4294967296, R5, R5;MOVD	$4294967296, R6;CMP	R6, R5;BEQ	al;MOVD	R3, R2;MOVD	$1, R5;MOVD	R4, R3;JMP	am;al:;MOVD	1200(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	1192(RSP), R4;MOVD	$33881894, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	388(RSP), R2;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	640(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$0, R0;CSET	NE, R5;MOVD	R3, R0;MOVW	368(RSP), R3;MOVD	R4, R2;am:;MOVW	R3, 64(R0);CBZW	R5, ao;MOVW	400(RSP), R4;SUB	$792, R4, R5;MOVWU	R5, R5;MOVD	1160(RSP), R6;MOVD	R6, (R2)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	R6, (R2)(R5);SUB	$792, R4, R2
MOVW	l1+12(FP), R1
MOVW	l3+20(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43527(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, an;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	400(RSP), R7;MOVW	908(RSP), R8;MOVD	1240(RSP), R9;MOVD	R5, R6
MOVW	l4+24(FP), R5
JMP	ex;an:
MOVW	l3+20(FP), R0
ADD	$8, R0, R0;MOVWU	R0, R0;MOVD	(R5)(R0), R0
MOVW	l0+8(FP), R1
ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	R0, (R5)(R2);MOVD	1240(RSP), R0;MOVD	(R5)(R0), R0;MOVWU	R1, R1;MOVD	R0, (R5)(R1);MOVD	R4, R0;MOVW	400(RSP), R7;JMP	f3;ao:;MOVD	R2, 1248(RSP);MOVD	1216(RSP), R3;MOVW	(R2)(R3), R3;MOVW	400(RSP), R4;SUB	$64, R4, R4;MOVWU	R4, R4;MOVD	R4, 1208(RSP);MOVW	R3, (R2)(R4);MOVD	1224(RSP), R4;MOVW	(R2)(R4), R2;SUB	R3, R2, R0;MOVD	$96, R1;CBZW R1, gcasmdivs2348;CMNW $1, R1;BEQ gcasmdivs2348;SDIVW R1, R0, R0;B gcasmdivd2348;gcasmdivs2348:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd2348:;MOVW	400(RSP), R2;SUB	$60, R2, R3;MOVWU	R3, R3;MOVD	1248(RSP), R4;MOVW	R0, (R4)(R3);MOVD	1208(RSP), R3;MOVD	(R4)(R3), R3;SUB	$752, R2, R2;MOVWU	R2, R2;MOVD	R3, (R4)(R2)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 364(RSP);SUB	$80, R2, R3;MOVW	R3, 600(RSP);MOVW	R3, 64(R0);SUB	$24, R2, R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	364(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$16, R3, R5;MOVWU	R5, R5;MOVD	R5, 1208(RSP);MOVD	R4, (R2)(R5);AND	$-4294967296, R4, R4;MOVD	$4294967296, R6;CMP	R6, R4;BNE	aq;SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$34218658, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$56, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$16, R3, R1;SUB	$56, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0;CBNZW	R0, ap
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	as;ap:
MOVD	m+0(FP), R0
MOVW	364(RSP), R3;aq:;SUB	$32, R3, R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	364(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R5;SUB	$32, R4, R6;MOVWU	R6, R6;SUB	$64, R4, R7;MOVWU	R7, R7;MOVWU	R5, R5;MOVD	$34218868, R8;MOVW	R8, (R3)(R5);MOVD	(R3)(R6), R6;MOVD	R6, (R3)(R7);MOVD	(R3)(R5), R5;SUB	$72, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$64, R4, R1;SUB	$72, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22262(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, ar;MOVD	R3, R0;MOVW	400(RSP), R6;MOVD	R4, R5;MOVD	ZR, R1;JMP	aw;ar:;MOVD	R3, R0;MOVD	R4, R5;as:;MOVW	400(RSP), R6;SUB	$748, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CBNZW	R7, at;MOVD	ZR, R1;JMP	aw;at:;SUB	$752, R6, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;LSL	$5, R7, R4;ADD	R4<<1, R4, R4;ADD	R4, R3, R3;SUB	$96, R3, R2;MOVW	R2, 636(RSP);MOVW	364(RSP), R3;SUB	$48, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	364(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVD	1208(RSP), R6;MOVD	R5, (R3)(R6);AND	$-4294967296, R5, R5;MOVD	$4294967296, R6;CMP	R6, R5;BEQ	au;MOVW	400(RSP), R6;MOVD	R3, R5;MOVD	ZR, R1;JMP	aw;au:;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33554783, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;MOVW	600(RSP), R2;MOVWU	R2, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0;CBZW	R0, av
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	400(RSP), R6;MOVD	R4, R5;MOVD	ZR, R1;JMP	aw;av:
MOVD	m+0(FP), R0
MOVW	636(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43541(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;EOR	$1, R0, R5;MOVD	R3, R0;MOVW	400(RSP), R6;MOVD	R5, R1;MOVD	R4, R5;aw:;MOVW	364(RSP), R7;MOVW	R7, 64(R0);CBZW	R1, ay;SUB	$784, R6, R7;MOVWU	R7, R7;MOVD	1160(RSP), R8;MOVD	R8, (R5)(R7);SUB	$72, R6, R7;MOVWU	R7, R7;MOVD	R8, (R5)(R7);SUB	$784, R6, R2
MOVW	l1+12(FP), R1
MOVW	l3+20(FP), R3
MOVW	l4+24(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn43529(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBNZW	R0, ax;MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	400(RSP), R7;MOVW	908(RSP), R8;MOVD	1240(RSP), R9;JMP	ex;ax:
MOVW	l3+20(FP), R0
ADD	$8, R0, R0;MOVWU	R0, R0;MOVD	(R6)(R0), R0
MOVW	l0+8(FP), R1
ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	R0, (R6)(R2);MOVD	1240(RSP), R0;MOVD	(R6)(R0), R0;MOVWU	R1, R1;MOVD	R0, (R6)(R1);MOVD	R5, R0;MOVW	400(RSP), R7;JMP	f3;ay:;MOVD	R5, 1248(RSP);MOVD	1216(RSP), R2;MOVW	(R5)(R2), R2;SUB	$80, R6, R3;MOVWU	R3, R3;MOVD	R3, 1208(RSP);MOVW	R2, (R5)(R3);MOVD	1224(RSP), R3;MOVW	(R5)(R3), R3;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs3204;CMNW $1, R1;BEQ gcasmdivs3204;SDIVW R1, R0, R0;B gcasmdivd3204;gcasmdivs3204:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3204:;MOVW	400(RSP), R2;SUB	$76, R2, R3;MOVWU	R3, R3;MOVD	1248(RSP), R4;MOVW	R0, (R4)(R3);MOVD	1208(RSP), R3;MOVD	(R4)(R3), R3;SUB	$760, R2, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 376(RSP);SUB	$48, R3, R5;MOVW	R5, 528(RSP);MOVW	R5, 64(R0);SUB	$756, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBNZW	R6, az;MOVD	ZR, R1;JMP	b8;az:;MOVW	R6, 980(RSP);SUB	$24, R3, R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	376(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);AND	$-4294967296, R5, R5;MOVD	$4294967296, R7;CMP	R7, R5;BEQ	b0;MOVW	400(RSP), R2;MOVW	528(RSP), R5;MOVD	R3, R4;MOVD	ZR, R1;MOVW	376(RSP), R3;JMP	b8;b0:;MOVD	R6, 1208(RSP);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 1200(RSP);MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 1192(RSP);MOVD	$33843455, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 632(RSP);SUB	$32, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, b1;MOVD	R3, R0;MOVW	400(RSP), R2;MOVW	376(RSP), R3;MOVW	528(RSP), R5;MOVD	ZR, R1;JMP	b8;b1:;MOVW	400(RSP), R5;SUB	$760, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	980(RSP), R7;LSL	$5, R7, R8;ADD	R8<<1, R8, R8;ADD	R8, R6, R8;SUB	$28, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;SUB	$32, R8, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;SUB	$21, R8, R11;MOVWU	R11, R11;MOVB	(R4)(R11), R11;SUB	$32, R8, R8;MOVW	376(RSP), R12;SUB	$12, R12, R13;MOVWU	R13, R13;CMPW	$0, R11;CSEL	LT, R10, R8, R8;MOVD	1208(RSP), R10;MOVW	R8, (R4)(R10);CSEL	LT, R9, R11, R8;MOVW	R8, (R4)(R13);CMPW	$7, R8;BEQ	b2;MOVD	ZR, R0;JMP	b3;b2:;MOVW	R6, 628(RSP);MOVD	R13, 1184(RSP);MOVD	1200(RSP), R5;MOVD	$7, R6;MOVW	R6, (R4)(R5);MOVD	1192(RSP), R5;MOVD	$33869357, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$40, R12, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$40, R12, R2;MOVD	R3, R0;MOVW	632(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$0, R0;CSET	EQ, R5;MOVW	628(RSP), R6;MOVW	980(RSP), R7;MOVD	1208(RSP), R10;MOVW	376(RSP), R12;MOVD	1184(RSP), R13;MOVD	R5, R0;MOVW	400(RSP), R5;b3:;SUB	$1, R7, R8;CBZW	R0, b4;SUB	$2, R7, R9;JMP	b5;b4:;MOVD	R8, R9;b5:;CMPW	$1, R7;BGT	b6;MOVD	R8, R9;b6:;LSL	$5, R9, R7;ADD	R7<<1, R7, R7;ADD	R6, R7, R6;ADD	$68, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$64, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$75, R6, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R9;ADD	$64, R6, R6;CMPW	$0, R9;CSEL	LT, R8, R6, R6;MOVW	R6, (R4)(R10);CSEL	LT, R7, R9, R6;MOVW	R6, (R4)(R13);CMPW	$6, R6;BEQ	b7;MOVD	R3, R0;MOVD	R5, R2;MOVD	R12, R3;MOVW	528(RSP), R5;MOVD	ZR, R1;JMP	b8;b7:;MOVD	1200(RSP), R5;MOVD	$6, R6;MOVW	R6, (R4)(R5);MOVD	1192(RSP), R5;MOVD	$33848075, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	528(RSP), R2;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVW	632(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;CMPW	$0, R0;CSET	EQ, R4;MOVD	R3, R0;MOVW	400(RSP), R2;MOVW	376(RSP), R3;MOVD	R4, R1;MOVD	R5, R4;MOVW	528(RSP), R5;b8:;MOVW	R3, 64(R0);CBNZW	R1, c8;MOVD	1224(RSP), R6;MOVW	(R4)(R6), R7;MOVD	1216(RSP), R8;MOVW	(R4)(R8), R9;CMPW	R7, R9;BNE	b9
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l4+24(FP), R5
MOVW	400(RSP), R7;MOVW	908(RSP), R8;MOVD	1240(RSP), R9;MOVD	R4, R6
MOVW	l3+20(FP), R4
JMP	ex;b9:;SUB	$32, R3, R9;MOVW	R9, 112(RSP);MOVW	R9, 64(R0);MOVD	1232(RSP), R10;MOVW	(R4)(R10), R11;CMPW	$3, R11;BEQ	ba;MOVD	ZR, R1;JMP	bf;ba:;MOVW	R7, 624(RSP);SUB	$8, R3, R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	376(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;CMPW	$39, R6;CSET	NE, R7;CMPW	$34, R6;CSET	NE, R6;TSTW	R7, R6;BEQ	bb;MOVW	400(RSP), R2;MOVW	528(RSP), R5;MOVD	1224(RSP), R6;MOVD	1216(RSP), R8;MOVW	112(RSP), R9;MOVD	1232(RSP), R10;MOVD	R3, R4;MOVD	ZR, R1;MOVW	376(RSP), R3;JMP	bf;bb:;MOVW	624(RSP), R6;SUB	$56, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7
MOVW	l1+12(FP), R8
ADD	$28, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CMPW	R7, R9;BEQ	bc;MOVW	400(RSP), R2;MOVW	528(RSP), R5;MOVD	1224(RSP), R6;MOVD	1216(RSP), R8;MOVW	112(RSP), R9;MOVD	1232(RSP), R10;MOVD	R3, R4;MOVD	ZR, R1;MOVW	376(RSP), R3;JMP	bf;bc:;MOVD	R5, 1208(RSP);SUB	$96, R6, R2;SUB	$24, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	376(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CMPW	$1, R5;BEQ	bd;MOVW	400(RSP), R2;MOVW	528(RSP), R5;MOVD	1224(RSP), R6;MOVD	1216(RSP), R8;MOVW	112(RSP), R9;MOVD	1232(RSP), R10;MOVD	R3, R4;MOVD	ZR, R1;MOVW	376(RSP), R3;JMP	bf;bd:;MOVW	624(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$21, R5, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;SUB	$32, R5, R5;SUB	$16, R4, R9;MOVWU	R9, R9;SUB	$12, R4, R10;MOVWU	R10, R10;CMPW	$0, R8;CSEL	LT, R7, R5, R5;MOVW	R5, (R3)(R9);CSEL	LT, R6, R8, R5;MOVW	R5, (R3)(R10);CMPW	$1, R5;BEQ	be;MOVW	400(RSP), R2;MOVW	528(RSP), R5;MOVD	1224(RSP), R6;MOVD	1216(RSP), R8;MOVW	112(RSP), R9;MOVD	1232(RSP), R10;MOVD	R3, R4;MOVD	ZR, R1;MOVW	376(RSP), R3;JMP	bf;be:;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVD	1208(RSP), R5;MOVD	$33862774, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;MOVW	112(RSP), R2;MOVWU	R2, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$0, R0;CSET	EQ, R5;MOVD	R3, R0;MOVW	400(RSP), R2;MOVW	376(RSP), R3;MOVD	1224(RSP), R6;MOVD	1216(RSP), R8;MOVW	112(RSP), R9;MOVD	1232(RSP), R10;MOVD	R5, R1;MOVW	528(RSP), R5;bf:;MOVW	R3, 64(R0);CBNZW	R1, c3;MOVW	(R4)(R6), R7;MOVW	(R4)(R8), R11;CMPW	R7, R11;BNE	bg
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l4+24(FP), R5
MOVW	400(RSP), R7;MOVW	908(RSP), R8;MOVD	1240(RSP), R9;MOVD	R4, R6
MOVW	l3+20(FP), R4
JMP	ex;bg:;MOVW	R5, 64(R0);SUB	$96, R7, R2;MOVW	R2, 644(RSP);SUB	$24, R3, R1;MOVW	R1, 1100(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	376(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R5, 1208(RSP);MOVD	(R3)(R5), R6;SUB	$16, R4, R7;MOVWU	R7, R7;MOVD	R7, 1200(RSP);MOVD	R6, (R3)(R7);AND	$-4294967296, R6, R6;MOVD	$4294967296, R8;CMP	R8, R6;BEQ	bh;MOVD	ZR, R1;JMP	bl;bh:;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 1192(RSP);MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 1184(RSP);MOVD	$33909086, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 556(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0;CBZW	R0, bi
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	376(RSP), R4;MOVD	1208(RSP), R5;MOVD	1200(RSP), R7;MOVD	ZR, R1;JMP	bl;bi:
MOVD	m+0(FP), R0
MOVW	112(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	376(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVD	1200(RSP), R6;MOVD	R5, (R3)(R6);AND	$-4294967296, R5, R5;MOVD	$4294967296, R7;CMP	R7, R5;BEQ	bj;MOVD	1208(RSP), R5;MOVD	R6, R7;MOVD	ZR, R1;JMP	bl;bj:;MOVD	1192(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	1184(RSP), R4;MOVD	$33909086, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	528(RSP), R2;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	556(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0;CBZW	R0, bk
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	376(RSP), R4;MOVD	1208(RSP), R5;MOVD	1200(RSP), R7;MOVD	ZR, R1;JMP	bl;bk:
MOVD	m+0(FP), R0
MOVW	644(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43541(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;EOR	$1, R0, R5;MOVD	R3, R0;MOVD	1200(RSP), R7;MOVD	R4, R3;MOVD	R5, R1;MOVW	376(RSP), R4;MOVD	1208(RSP), R5;bl:;MOVW	R4, 64(R0);CBNZW	R1, c2;MOVD	1224(RSP), R6;MOVW	(R3)(R6), R8;MOVD	1216(RSP), R9;MOVW	(R3)(R9), R9;CMPW	R8, R9;BNE	bm
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	400(RSP), R7;MOVW	908(RSP), R8;MOVD	1240(RSP), R9;MOVD	R3, R6;JMP	ex;bm:;SUB	$128, R4, R9;MOVW	R9, 64(R0);MOVD	1232(RSP), R9;MOVW	(R3)(R9), R9;CMPW	$3, R9;BEQ	bn;MOVD	ZR, R1;JMP	bx;bn:;MOVW	R8, 552(RSP);SUB	$16, R4, R1;MOVW	R1, 548(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26239(SB)
MOVD	m+0(FP), R0
MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18873(SB);MOVW 24(RSP), R0;CMPW	$8, R0;BEQ	bo;MOVD	ZR, R0;JMP	bw;bo:;MOVW	552(RSP), R2;SUB	$96, R2, R1;MOVW	R1, 896(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 352(RSP);SUB	$32, R2, R2;MOVW	R2, 1064(RSP);MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43511(SB);MOVW 24(RSP), R0;CBNZW	R0, bp;MOVD	ZR, R0;JMP	bq;bp:;MOVW	352(RSP), R3;SUB	$8, R3, R1
MOVD	m+0(FP), R0
MOVW	896(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	352(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$7, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;SUB	$24, R4, R6;MOVWU	R6, R6;SUB	$16, R4, R7;MOVWU	R7, R7;MOVD	$33908978, R8;MOVW	R8, (R3)(R7);MOVD	(R3)(R5), R5;MOVD	R5, (R3)(R6);MOVD	(R3)(R7), R5;MOVW	1064(RSP), R2;MOVWU	R2, R6;MOVD	R5, (R3)(R6);SUB	$24, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43553(SB);MOVW 24(RSP), R0;bq:;MOVW	352(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4);CBNZW	R0, bs;MOVD	R4, R0;MOVW	896(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43503(SB);MOVW 24(RSP), R0;CBNZW	R0, br;MOVD	ZR, R0;JMP	bw;br:
MOVD	m+0(FP), R4
bs:;MOVD	R4, R0;MOVW	528(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26239(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18868(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R0, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R6;MOVW	376(RSP), R7;SUB	$28, R7, R8;MOVWU	R8, R8;MOVWU	R0, R9;SUB	$32, R7, R10;MOVWU	R10, R10;SUB	$88, R7, R11;MOVWU	R11, R11;SUB	$88, R7, R2;SUB	$20, R7, R7;MOVWU	R7, R7;MOVD	R7, 1232(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;CSEL	LT, R5, R0, R5;MOVW	R5, (R4)(R10);MOVD	(R4)(R10), R5;MOVD	R5, (R4)(R11);MOVD	R3, R0;MOVW	1100(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25162(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1232(RSP), R4;MOVW	(R3)(R4), R3;CBNZW	R3, bt;MOVD	ZR, R1;JMP	bv;bt:;MOVW	376(RSP), R3;SUB	$56, R3, R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	376(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$3, R6;MOVW	R6, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;SUB	$96, R4, R6;MOVWU	R6, R6;SUB	$64, R4, R7;MOVWU	R7, R7;MOVD	$34214283, R8;MOVW	R8, (R3)(R7);MOVD	(R3)(R5), R5;MOVD	R5, (R3)(R6);MOVD	(R3)(R7), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$96, R4, R1;SUB	$104, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22238(SB);MOVW 24(RSP), R0;CBZW	R0, bu
MOVD	m+0(FP), R0
MOVD	$1, R1;JMP	bv;bu:;MOVW	376(RSP), R3;SUB	$72, R3, R1
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	376(RSP), R4;SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$3, R6;MOVW	R6, (R3)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;SUB	$112, R4, R6;MOVWU	R6, R6;SUB	$80, R4, R7;MOVWU	R7, R7;MOVD	$34220527, R8;MOVW	R8, (R3)(R7);MOVD	(R3)(R5), R5;MOVD	R5, (R3)(R6);MOVD	(R3)(R7), R5;SUB	$120, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$112, R4, R1;SUB	$120, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22238(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
bv:;MOVW	R1, 892(RSP);MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;MOVW	892(RSP), R0;bw:;MOVW	R0, 888(RSP)
MOVD	m+0(FP), R0
MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	376(RSP), R4;MOVD	1208(RSP), R5;MOVD	1224(RSP), R6;MOVD	1200(RSP), R7;MOVW	888(RSP), R1;bx:;MOVW	R4, 64(R0);CBNZW	R1, by
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	400(RSP), R7;MOVW	908(RSP), R8;MOVD	1240(RSP), R9;MOVD	R3, R6;JMP	ex;by:;SUB	$80, R4, R5;MOVW	R5, 64(R0);MOVD	1240(RSP), R5;MOVD	$11, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	376(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$3, R6;MOVW	R6, (R3)(R5);MOVD	1208(RSP), R5;MOVD	$34214283, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 1232(RSP);MOVD	(R3)(R6), R6;MOVD	1200(RSP), R7;MOVD	R6, (R3)(R7);SUB	$48, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$56, R4, R2;MOVW	528(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22238(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, bz;MOVW	376(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$3, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$34220527, R7;MOVW	R7, (R4)(R6);MOVD	1232(RSP), R7;MOVD	(R4)(R7), R7;SUB	$32, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$64, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	(R4)(R6), R6;SUB	$72, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$64, R5, R1;SUB	$72, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22238(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, bz;MOVD	$1, R0;JMP	c0;bz:;MOVD	$3, R0;c0:
MOVW	l1+12(FP), R1
ADD	$28, R1, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	R2, R0, R2
MOVW	l3+20(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);ADD	$40, R1, R1;MOVWU	R1, R1;MOVW	(R4)(R1), R1;ADD	$8, R5, R5;MOVWU	R5, R5;SUB	R0, R1, R0;MOVW	R0, (R4)(R5);MOVD	1232(RSP), R0;MOVW	(R4)(R0), R0;MOVWU	R0, R0;MOVBU	(R4)(R0), R0;ORR	$32, R0, R0;CMPW	$114, R0;BNE	c1;ADD	$1, R2, R0;MOVW	R0, (R4)(R6);c1:;MOVW	376(RSP), R0;MOVW	R0, 64(R3);MOVD	1224(RSP), R0;MOVW	(R4)(R0), R0;SUB	$20, R0, R0;MOVWU	R0, R0;MOVD	$31, R1;MOVW	R1, (R4)(R0);MOVD	(R4)(R5), R0
MOVW	l0+8(FP), R1
ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	R0, (R4)(R2);MOVD	1240(RSP), R0;MOVD	(R4)(R0), R0;MOVWU	R1, R1;MOVD	R0, (R4)(R1);MOVD	R3, R0;MOVW	400(RSP), R7;JMP	f3;c2:;MOVW	400(RSP), R4;SUB	$176, R4, R5;MOVWU	R5, R5;MOVD	1160(RSP), R6;MOVD	R6, (R3)(R5);MOVD	1224(RSP), R5;MOVW	(R3)(R5), R5;SUB	$768, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVW	64(R0), R6;MOVW	R6, 332(RSP);SUB	$16, R6, R1;MOVW	R1, 64(R0);SUB	$68, R5, R5
MOVW	l3+20(FP), R7
ADD	$4, R7, R7;MOVWU	R7, R7;SUB	$768, R4, R4;MOVWU	R4, R4;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R5, R5;MOVW	(R3)(R5), R8;MOVD	1240(RSP), R9;MOVD	$9, R10;MOVW	R10, (R3)(R9);MOVW	R8, (R3)(R7);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R6);MOVW	(R3)(R5), R5;MOVWU	R1, R6;MOVD	R4, (R3)(R6);ADD	$2, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43576(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l3+20(FP), R5
ADD	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 1232(RSP);MOVW	R0, (R4)(R5);MOVW	332(RSP), R5;MOVW	R5, 64(R3);MOVD	1224(RSP), R5;MOVW	(R4)(R5), R4;SUB	$96, R4, R2;MOVD	R3, R0
MOVW	l4+24(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28592(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1232(RSP), R5;MOVD	(R4)(R5), R5
MOVW	l0+8(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVD	1240(RSP), R5;MOVD	(R4)(R5), R5;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVW	400(RSP), R7;JMP	f3;c3:;SUB	$152, R2, R5;MOVWU	R5, R5;MOVD	1160(RSP), R7;MOVD	R7, (R4)(R5);MOVW	(R4)(R6), R7;SUB	$68, R7, R7;MOVWU	R7, R7
MOVW	l1+12(FP), R8
ADD	$40, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R10), R10;MOVW	(R4)(R7), R3;MOVW	R3, 860(RSP);MOVW	(R4)(R9), R7;MOVW	R7, 620(RSP);SUB	$168, R2, R1;MOVW	R1, 1048(RSP);CMPW	$3, R10;BEQ	c4;SUB	$160, R2, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);MOVWU	R1, R8;MOVD	$4294901764, R9;MOVD	R9, (R4)(R8);JMP	c5;c4:;MOVD	R5, 1232(RSP);ADD	$48, R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17952(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	400(RSP), R2;MOVW	860(RSP), R3;MOVD	1232(RSP), R5;MOVW	620(RSP), R7;c5:;MOVD	(R4)(R5), R5;SUB	$776, R2, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$144, R2, R5;MOVW	R5, 108(RSP);MOVW	64(R0), R5;MOVW	R5, 384(RSP);SUB	$160, R5, R6;MOVW	R6, 444(RSP);MOVW	R6, 64(R0);SUB	$20, R5, R1;MOVW	R1, 616(RSP);SUB	$776, R2, R2;SUB	R3, R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB);MOVW	384(RSP), R5;SUB	$12, R5, R1
MOVD	m+0(FP), R0
MOVW	616(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 916(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVD	(R6)(R7), R8;MOVD	ZR, (R6)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R9;MOVW	ZR, (R6)(R7);MOVW	1048(RSP), R7;MOVWU	R7, R7;MOVD	(R6)(R7), R10;MOVD	$4294901764, R11;MOVD	R11, (R6)(R7);MOVW	384(RSP), R7;SUB	$24, R7, R12;MOVWU	R12, R12;MOVW	620(RSP), R13;MOVW	R13, (R6)(R12);SUB	$32, R7, R12;MOVWU	R12, R12;MOVD	ZR, (R6)(R12);SUB	$44, R7, R12;MOVWU	R12, R12;SUB	$56, R7, R13;MOVWU	R13, R13;SUB	$48, R7, R14;MOVWU	R14, R14;SUB	$72, R7, R15;MOVWU	R15, R15;MOVW	400(RSP), R16;SUB	$160, R16, R17;MOVWU	R17, R17;SUB	$64, R7, R19;MOVWU	R19, R19;MOVW	444(RSP), R20;MOVWU	R20, R20;SUB	$28, R7, R21;MOVWU	R21, R21;SUB	$144, R7, R22;SUB	$36, R7, R23;MOVWU	R23, R23;MOVW	860(RSP), R24;MOVW	R24, (R6)(R23);MOVD	ZR, (R6)(R12);MOVD	R8, (R6)(R13);MOVW	R9, (R6)(R14);MOVD	R10, (R6)(R15);MOVD	(R6)(R17), R8;MOVD	R8, (R6)(R19);MOVD	ZR, (R6)(R20);MOVD	(R6)(R21), R8;SUB	$152, R7, R9;MOVWU	R9, R9;SUB	$140, R16, R10;MOVWU	R10, R10;MOVW	108(RSP), R12;MOVWU	R12, R12;SUB	$56, R7, R13;MOVW	R13, 912(RSP);SUB	$128, R16, R15;MOVWU	R15, R15;SUB	$136, R16, R17;MOVWU	R17, R17;MOVWU	R13, R13;SUB	$88, R16, R21;MOVWU	R22, R22;MOVD	R8, (R6)(R22);MOVD	(R6)(R23), R8;MOVD	R8, (R6)(R9);MOVB	ZR, (R6)(R10);MOVD	$3, R8;MOVW	R8, (R6)(R12);MOVW	(R6)(R14), R8;MOVW	R8, (R6)(R15);MOVD	(R6)(R13), R8;MOVD	R8, (R6)(R17);MOVD	ZR, (R6)(R13);MOVW	ZR, (R6)(R14);SUB	$108, R16, R8;MOVWU	R8, R8;SUB	$116, R16, R10;MOVWU	R10, R10;SUB	$124, R16, R12;MOVWU	R12, R12;SUB	$96, R16, R13;SUB	$72, R7, R1;MOVWU	R21, R7;MOVD	ZR, (R6)(R7);MOVD	(R6)(R22), R14;MOVD	R14, (R6)(R8);MOVD	(R6)(R9), R8;MOVD	R8, (R6)(R10);MOVD	(R6)(R20), R8;MOVD	R8, (R6)(R12);MOVWU	R13, R8;MOVD	R11, (R6)(R8);MOVD	(R6)(R19), R9;MOVD	R9, (R6)(R7);MOVWU	R1, R7;MOVD	(R6)(R7), R9;MOVD	R9, (R6)(R8);MOVD	R11, (R6)(R7);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	912(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	916(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	384(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	1048(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1224(RSP), R6;MOVW	(R5)(R6), R5;SUB	$96, R5, R2
MOVW	l4+24(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28592(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 380(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);MOVD	1224(RSP), R7;MOVW	(R5)(R7), R8;SUB	$36, R6, R9;MOVWU	R9, R9;MOVD	R9, 1232(RSP);MOVW	R8, (R5)(R9)
MOVW	l4+24(FP), R10
ADD	$8, R10, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;SUB	$28, R6, R12;MOVWU	R12, R12;MOVW	R10, (R5)(R12);SUB	$32, R6, R13;MOVWU	R13, R13;MOVW	108(RSP), R14;MOVW	R14, (R5)(R13);SUB	$8, R6, R13;MOVWU	R13, R13;MOVW	R10, (R5)(R13);SUB	$12, R6, R10;MOVWU	R10, R10;MOVW	R14, (R5)(R10);SUB	$36, R6, R14;SUB	$24, R6, R15;MOVWU	R15, R15;MOVW	R14, (R5)(R15);SUB	$16, R6, R16;MOVWU	R16, R16;MOVW	R14, (R5)(R16);CMPW	R8, R11;BLS	c6;MOVD	R15, 1216(RSP);SUB	$32, R6, R3;MOVW	(R5)(R12), R4;MOVWU	R3, R3;MOVW	(R5)(R3), R2;ADD	$4, R4, R3;MOVWU	R3, R3;MOVD	R3, 1208(RSP);MOVW	(R5)(R3), R1;MOVW	R1, 652(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43575(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	652(RSP), R4;ADD	$96, R4, R4;MOVD	1208(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1216(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$96, R5, R5;MOVW	R5, (R3)(R4);JMP	c7;c6:;SUB	$16, R6, R2;MOVW	R2, 904(RSP);MOVW	(R5)(R13), R2;MOVW	R2, 1044(RSP);MOVW	(R5)(R10), R3;MOVW	R3, 348(RSP);MOVW	64(R0), R3;MOVW	R3, 344(RSP);SUB	$16, R3, R3;MOVW	R3, 900(RSP);MOVW	R3, 64(R0);MOVWU	R2, R3;MOVD	R3, 1216(RSP);MOVW	(R5)(R3), R3;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1208(RSP);MOVW	(R5)(R2), R2;SUB	R3, R2, R0;MOVD	$96, R1;CBZW R1, gcasmdivs7748;CMNW $1, R1;BEQ gcasmdivs7748;SDIVW R1, R0, R0;B gcasmdivd7748;gcasmdivs7748:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd7748:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1044(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41612(SB);MOVW 24(RSP), R0;MOVW	R0, 340(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1208(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1216(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs7804;CMNW $1, R1;BEQ gcasmdivs7804;SDIVW R1, R0, R0;B gcasmdivd7804;gcasmdivs7804:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd7804:;MOVW	900(RSP), R1;MOVW	340(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41613(SB);MOVW 32(RSP), R0;MOVW	R0, 1036(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1216(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 648(RSP);MOVD	R2, R0;MOVW	348(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43575(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	648(RSP), R3;ADD	$96, R3, R3;MOVD	1216(RSP), R4;MOVW	R3, (R2)(R4);MOVW	1044(RSP), R1;MOVW	1036(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43515(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1208(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 336(RSP);MOVW	1036(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	344(RSP), R2;MOVW	R2, 64(R0);MOVW	904(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	336(RSP), R4;MOVW	R4, (R3)(R2);c7:;MOVD	1232(RSP), R2;MOVW	(R3)(R2), R2;MOVD	1224(RSP), R4;MOVW	R2, (R3)(R4);MOVW	380(RSP), R2;MOVW	R2, 64(R0)
MOVW	l3+20(FP), R2
ADD	$8, R2, R2;MOVWU	R2, R2;MOVD	(R3)(R2), R2
MOVW	l0+8(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	R2, (R3)(R5);MOVD	1240(RSP), R2;MOVD	(R3)(R2), R2;MOVWU	R4, R4;MOVD	R2, (R3)(R4);MOVW	400(RSP), R2;SUB	$96, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R2;SUB	$136, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	400(RSP), R7;JMP	f3;c8:;MOVD	1240(RSP), R1;MOVD	$8, R3;MOVW	R3, (R4)(R1)
MOVW	l1+12(FP), R3
ADD	$28, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3
MOVW	l3+20(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);ADD	$8, R5, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3
MOVW	l0+8(FP), R5
ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);MOVD	(R4)(R1), R1;MOVWU	R5, R3;MOVD	R1, (R4)(R3);MOVD	R2, R7;JMP	f3;c9:;MOVWU	R3, R2;MOVD	(R6)(R2), R2;SUB	$24, R7, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);SUB	$808, R7, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);MOVW	64(R0), R2;MOVW	R2, 404(RSP);SUB	$32, R2, R3;MOVW	R3, 64(R0);SUB	$8, R2, R2;MOVWU	R2, R2;MOVD	ZR, (R6)(R2);MOVD	$36575904, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22566(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	400(RSP), R4;SUB	$808, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	404(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6)
MOVW	l1+12(FP), R6
ADD	$40, R6, R6;MOVWU	R6, R6;MOVD	R6, 1232(RSP);MOVW	(R3)(R6), R6;SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);SUB	$24, R5, R3;LSR	$32, R4, R4;SUB	$8, R5, R5;MOVD	R0, R1;MOVD	$1, R7;MOVD	R2, R0;MOVD	R3, R2;MOVD	R6, R3;MOVD	R5, R6;MOVD	R7, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn31639(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, ca
MOVW	l1+12(FP), R4
ADD	$28, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5
MOVW	l3+20(FP), R6
ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVD	1232(RSP), R5;MOVW	(R3)(R5), R5;MOVD	1240(RSP), R7;MOVD	$1, R8;MOVW	R8, (R3)(R7);MOVW	404(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$8, R6, R10;MOVWU	R10, R10;ADD	R5, R9, R5;MOVW	R5, (R3)(R10);JMP	cb;ca:
MOVW	l1+12(FP), R4
MOVW	l3+20(FP), R6
MOVD	1240(RSP), R7;MOVW	404(RSP), R8;cb:;MOVW	R8, 64(R2);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R4, R2;MOVD	R6, R4
MOVW	l4+24(FP), R5
MOVW	400(RSP), R7;MOVW	908(RSP), R8;MOVD	1240(RSP), R9;MOVD	R3, R6;JMP	ex;cc:;MOVWU	R3, R2;MOVD	(R6)(R2), R2;SUB	$16, R7, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);SUB	$816, R7, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);MOVW	64(R0), R2;MOVW	R2, 412(RSP);SUB	$32, R2, R3;MOVW	R3, 1056(RSP);MOVW	R3, 64(R0);SUB	$8, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R6)(R3);SUB	$16, R2, R2;MOVWU	R2, R2;MOVD	ZR, (R6)(R2);MOVD	$36575884, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22566(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	400(RSP), R4;SUB	$816, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	412(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6)
MOVW	l1+12(FP), R6
ADD	$40, R6, R6;MOVWU	R6, R6;MOVD	R6, 1232(RSP);MOVW	(R3)(R6), R6;MOVW	1056(RSP), R7;MOVWU	R7, R8;MOVD	R4, (R3)(R8);LSR	$32, R4, R4;SUB	$16, R5, R3;MOVD	R0, R1;MOVD	$1, R5;MOVD	R2, R0;MOVD	R7, R2;MOVD	$2, R7;MOVD	R3, R8;MOVD	R6, R3;MOVD	R8, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn31639(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, cd;MOVD	1232(RSP), R4;MOVW	(R3)(R4), R4;MOVD	1240(RSP), R5;MOVD	$3, R6;MOVW	R6, (R3)(R5);MOVW	412(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7
MOVW	l3+20(FP), R8
ADD	$4, R8, R9;MOVWU	R9, R9;ADD	R4, R7, R4;MOVW	R4, (R3)(R9);JMP	ce;cd:;MOVD	1240(RSP), R5;MOVW	412(RSP), R6
MOVW	l3+20(FP), R8
ce:;MOVW	R6, 64(R2);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R8, R4
MOVW	l4+24(FP), R5
MOVW	400(RSP), R7;MOVW	908(RSP), R8;MOVD	1240(RSP), R9;MOVD	R3, R6;JMP	ex;cf:;MOVWU	R3, R2;MOVD	(R6)(R2), R2;SUB	$8, R7, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);SUB	$824, R7, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);MOVW	64(R0), R2;MOVW	R2, 392(RSP);SUB	$160, R2, R3;MOVW	R3, 804(RSP);MOVW	R3, 64(R0);SUB	$64, R2, R3;MOVWU	R3, R3;MOVD	R3, 1232(RSP);MOVD	ZR, (R6)(R3);SUB	$72, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R6)(R3);SUB	$80, R2, R2;MOVWU	R2, R2;MOVD	ZR, (R6)(R2);MOVD	$36575844, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22566(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	400(RSP), R4;SUB	$824, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	R4, 1144(RSP);MOVW	392(RSP), R5;SUB	$88, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6)
MOVW	l1+12(FP), R6
ADD	$40, R6, R6;MOVWU	R6, R6;MOVD	R6, 1224(RSP);MOVW	(R3)(R6), R6;SUB	$104, R5, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);LSR	$32, R4, R4;MOVD	R4, 1176(RSP);SUB	$80, R5, R3;MOVW	R3, 612(RSP);SUB	$104, R5, R5;MOVD	R0, R1;MOVD	$3, R7;MOVD	R2, R0;MOVD	R5, R2;MOVD	$1, R5;MOVD	R3, R8;MOVD	R6, R3;MOVD	R8, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn31639(SB);MOVW 48(RSP), R0;CBZW	R0, cg
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ci;cg:
MOVD	m+0(FP), R0
MOVD	$36575864, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22566(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	392(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	1144(RSP), R6;MOVD	R6, (R3)(R5);MOVD	1224(RSP), R5;MOVW	(R3)(R5), R5;SUB	$112, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$112, R4, R3;MOVD	R0, R1;MOVD	1176(RSP), R4;MOVW	612(RSP), R6;MOVD	$3, R7;MOVD	R2, R0;MOVD	R3, R2;MOVD	R5, R3;MOVD	$1, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn31639(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, ch;MOVW	392(RSP), R5;MOVD	1240(RSP), R8
MOVW	l3+20(FP), R9
MOVD	R3, R4;MOVD	R2, R3;JMP	cp;ch:;MOVD	R2, R0;ci:;MOVD	1232(RSP), R4;MOVD	(R3)(R4), R4;MOVD	$4294967295, R5;CMP	R5, R4;BHI	cj;MOVW	392(RSP), R5;MOVD	R3, R4;MOVD	ZR, R6;MOVD	R0, R3;JMP	co;cj:;MOVWU	R4, R5;MOVBU	(R3)(R5), R5;CMPW	$35, R5;BNE	ck;MOVW	392(RSP), R5;MOVD	1240(RSP), R8
MOVW	l3+20(FP), R9
MOVD	R3, R4;MOVD	R0, R3;JMP	cp;ck:;MOVD	R4, 1152(RSP);MOVW	392(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$2, R7;MOVW	R7, (R3)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	$33935783, R7;MOVW	R7, (R3)(R6);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);SUB	$120, R5, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);MOVD	(R3)(R6), R4;SUB	$128, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$120, R5, R1;SUB	$128, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22262(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, cl;MOVW	392(RSP), R5;MOVD	1240(RSP), R8
MOVW	l3+20(FP), R9
JMP	cp;cl:;MOVW	392(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	$2, R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R6;SUB	$24, R5, R7;MOVWU	R7, R7;SUB	$136, R5, R8;MOVWU	R8, R8;MOVWU	R6, R6;MOVD	$33936045, R9;MOVW	R9, (R4)(R6);MOVD	1152(RSP), R9;MOVD	R9, (R4)(R7);MOVD	R9, (R4)(R8);MOVD	(R4)(R6), R6;SUB	$144, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$136, R5, R1;SUB	$144, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22262(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, cm;MOVW	392(RSP), R5;MOVD	1240(RSP), R8
MOVW	l3+20(FP), R9
JMP	cp;cm:;MOVW	392(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	$2, R7;MOVW	R7, (R4)(R6);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	$33908796, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	1152(RSP), R8;MOVD	R8, (R4)(R7);SUB	$152, R5, R7;MOVWU	R7, R7;MOVD	R8, (R4)(R7);MOVD	(R4)(R6), R6;MOVW	804(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R4)(R7);SUB	$152, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22262(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, cn;MOVW	392(RSP), R5;MOVD	1240(RSP), R8
MOVW	l3+20(FP), R9
JMP	cp;cn:;MOVW	392(RSP), R5;SUB	$60, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;co:;MOVD	1224(RSP), R7;MOVW	(R4)(R7), R7;MOVD	1240(RSP), R8;MOVD	$2, R9;MOVW	R9, (R4)(R8);SUB	$68, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	R7, R9, R7
MOVW	l3+20(FP), R9
ADD	$4, R9, R10;MOVWU	R10, R10;MOVW	R7, (R4)(R10);ADD	$8, R9, R10;MOVWU	R10, R10;ADD	R7, R6, R6;MOVW	R6, (R4)(R10);cp:;MOVW	R5, 64(R3);MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l4+24(FP), R5
MOVW	400(RSP), R7;MOVW	908(RSP), R8;MOVD	1240(RSP), R9;MOVD	R4, R6
MOVW	l3+20(FP), R4
JMP	ex;cq:;MOVD	$4, R3;MOVW	R3, (R6)(R9);ADD	$28, R2, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;ADD	$4, R4, R3;MOVWU	R3, R3;MOVW	R2, (R6)(R3);ADD	$8, R4, R2;MOVWU	R2, R2;MOVD	(R6)(R2), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);MOVD	(R6)(R9), R2;MOVWU	R1, R1;MOVD	R2, (R6)(R1);JMP	f3;cr:;ADD	$28, R2, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;ADD	$8, R4, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R12;CMPW	R10, R12;BGT	ex;MOVWU	R3, R8;MOVD	(R6)(R8), R8;SUB	$280, R7, R10;MOVWU	R10, R10;MOVD	R8, (R6)(R10);SUB	$632, R7, R10;MOVWU	R10, R10;MOVD	R8, (R6)(R10);MOVD	(R6)(R9), R8;SUB	$648, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);MOVD	(R6)(R11), R8;SUB	$640, R7, R9;MOVWU	R9, R9;MOVD	R9, 1240(RSP);MOVD	R8, (R6)(R9);MOVW	64(R0), R8;MOVW	R8, 260(RSP);SUB	$96, R8, R4;MOVW	R4, 64(R0);MOVWU	R2, R10;MOVW	(R6)(R10), R10;SUB	$648, R7, R11;MOVW	R11, 1088(RSP);CMPW	$5, R10;BEQ	cs;MOVW	R4, 1084(RSP);SUB	$64, R8, R1;MOVW	R1, 924(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26238(SB)
MOVD	m+0(FP), R0
MOVW	924(RSP), R1;MOVD	$33887686, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5308(SB);MOVW 24(RSP), R0;MOVW	R0, 256(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	400(RSP), R4;SUB	$634, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R3;MOVB	R3, 107(RSP);MOVW	924(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVBU	107(RSP), R3;AND	$1, R3, R3
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	256(RSP), R5;ORR	R3, R5, R3;CBZW	R3, ct
MOVW	l1+12(FP), R2
MOVW	l4+24(FP), R5
MOVW	400(RSP), R7;MOVW	260(RSP), R8;MOVD	1240(RSP), R9;MOVW	1088(RSP), R11;MOVD	R4, R6;MOVW	1084(RSP), R4;cs:;MOVD	$-1, R10;MOVW	R10, (R6)(R9);MOVWU	R11, R10;MOVD	R10, 1232(RSP);MOVD	$-4294967296, R11;MOVD	R11, (R6)(R10);SUB	$632, R7, R7;MOVWU	R7, R7;MOVD	(R6)(R7), R7;SUB	$72, R8, R11;MOVWU	R11, R11;MOVD	R7, (R6)(R11);SUB	$80, R8, R11;MOVWU	R11, R11;MOVD	R7, (R6)(R11);MOVD	(R6)(R10), R7;MOVWU	R4, R10;MOVD	R7, (R6)(R10);MOVD	(R6)(R9), R7;SUB	$88, R8, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);SUB	$64, R8, R1;SUB	$80, R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL ·Fn43502(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	260(RSP), R8;SUB	$57, R8, R9;MOVWU	R9, R9;MOVD	(R7)(R9), R9;MOVW	400(RSP), R10;SUB	$641, R10, R11;MOVWU	R11, R11;MOVD	R9, (R7)(R11);SUB	$64, R8, R9;MOVWU	R9, R9;MOVD	(R7)(R9), R9;MOVD	1232(RSP), R11;MOVD	R9, (R7)(R11);JMP	cu;ct:;MOVD	1240(RSP), R3;MOVW	(R4)(R3), R2;MOVW	924(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43577(SB)
MOVD	m+0(FP), R0
MOVW	l4+24(FP), R1
MOVW	924(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43506(SB)
MOVD	m+0(FP), R0
MOVW	924(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24874(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R7;MOVD	1240(RSP), R4;MOVD	$-1, R5;MOVW	R5, (R7)(R4);MOVW	1088(RSP), R5;MOVWU	R5, R6;MOVD	$-4294967296, R8;MOVD	R8, (R7)(R6);MOVD	R3, R6;MOVW	260(RSP), R8;MOVW	400(RSP), R10;cu:;MOVD	1240(RSP), R0;MOVD	(R7)(R0), R0
MOVW	l0+8(FP), R1
ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	R0, (R7)(R2);MOVW	1088(RSP), R0;MOVWU	R0, R0;MOVD	(R7)(R0), R0;MOVWU	R1, R1;MOVD	R0, (R7)(R1);MOVW	R8, 64(R6);MOVD	R6, R0;MOVD	R10, R7;JMP	f3;cv:;ADD	$28, R2, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;ADD	$8, R4, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R12;CMPW	R10, R12;BLE	cw;ADD	$40, R2, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;CMPW	R12, R13;BLE	cw;MOVW	R13, (R6)(R11);MOVD	R13, R12;cw:;MOVWU	R2, R13;MOVW	(R6)(R13), R14;CMPW	$5, R14;CSET	NE, R14;CMPW	R10, R12;CSET	GT, R15;TSTW	R14, R15;BEQ	cx;ADD	$4, R4, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;CMPW	R10, R3;BGT	ex;ADD	$40, R2, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;CMPW	R3, R12;BLT	ex;MOVD	(R6)(R11), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);MOVD	(R6)(R9), R2;MOVWU	R1, R1;MOVD	R2, (R6)(R1);JMP	f3;cx:;MOVD	R11, 1232(RSP);MOVD	R13, 1224(RSP);MOVW	R12, 936(RSP);SUB	$232, R7, R5;MOVWU	R5, R5;MOVD	ZR, (R6)(R5);SUB	$240, R7, R5;MOVWU	R5, R5;MOVD	$4294901764, R8;MOVD	R8, (R6)(R5);MOVWU	R3, R5;MOVD	(R6)(R5), R5;MOVD	R5, 1128(RSP);SUB	$224, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);ADD	$4, R4, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R3;MOVW	R3, 708(RSP);SUB	$664, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);SUB	$144, R7, R5;MOVW	R5, 704(RSP);MOVW	64(R0), R5;MOVW	R5, 320(RSP);SUB	$160, R5, R6;MOVW	R6, 64(R0);SUB	$20, R5, R1;MOVW	R1, 580(RSP);SUB	$664, R7, R2;SUB	R3, R12, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB);MOVW	320(RSP), R5;SUB	$12, R5, R1
MOVD	m+0(FP), R0
MOVW	580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 1012(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVD	(R6)(R7), R8;MOVD	ZR, (R6)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R9;MOVW	ZR, (R6)(R7);MOVW	320(RSP), R7;SUB	$76, R7, R10;MOVWU	R10, R10;MOVW	936(RSP), R11;MOVW	R11, (R6)(R10);SUB	$84, R7, R10;MOVWU	R10, R10;MOVD	ZR, (R6)(R10);SUB	$96, R7, R10;MOVWU	R10, R10;SUB	$112, R7, R11;MOVWU	R11, R11;SUB	$104, R7, R12;MOVWU	R12, R12;SUB	$136, R7, R13;MOVWU	R13, R13;SUB	$80, R7, R14;MOVWU	R14, R14;SUB	$120, R7, R15;MOVWU	R15, R15;SUB	$88, R7, R16;MOVWU	R16, R16;MOVW	708(RSP), R17;MOVW	R17, (R6)(R16);MOVD	ZR, (R6)(R10);MOVD	R8, (R6)(R11);MOVW	R9, (R6)(R12);MOVD	ZR, (R6)(R13);MOVD	(R6)(R14), R8;MOVD	R8, (R6)(R15);MOVD	(R6)(R16), R8;SUB	$128, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$112, R7, R4;MOVW	R4, 576(RSP);SUB	$136, R7, R2;MOVD	R5, R0;MOVW	704(RSP), R1;MOVD	ZR, R3;MOVD	$1, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn26240(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1012(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	320(RSP), R6;SUB	$48, R6, R7;MOVW	R7, 64(R0)
MOVW	l4+24(FP), R7
ADD	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 1216(RSP);MOVW	(R5)(R8), R9;SUB	$36, R6, R10;MOVWU	R10, R10;MOVD	R10, 1208(RSP);MOVW	R9, (R5)(R10);ADD	$8, R7, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;SUB	$28, R6, R12;MOVWU	R12, R12;MOVW	R7, (R5)(R12);SUB	$32, R6, R13;MOVWU	R13, R13;MOVW	704(RSP), R14;MOVW	R14, (R5)(R13);SUB	$8, R6, R13;MOVWU	R13, R13;MOVW	R7, (R5)(R13);SUB	$12, R6, R15;MOVWU	R15, R15;MOVW	R14, (R5)(R15);SUB	$36, R6, R14;SUB	$24, R6, R16;MOVWU	R16, R16;MOVW	R14, (R5)(R16);SUB	$16, R6, R17;MOVWU	R17, R17;MOVW	R14, (R5)(R17);CMPW	R9, R11;BLS	cy;MOVD	R16, 1200(RSP);SUB	$32, R6, R3;MOVW	(R5)(R12), R4;ADD	$4, R4, R4;MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVWU	R4, R3;MOVD	R3, 1192(RSP);MOVW	(R5)(R3), R1;MOVW	R1, 572(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	572(RSP), R4;ADD	$96, R4, R4;MOVD	1192(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1200(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$96, R5, R5;MOVW	R5, (R3)(R4);JMP	cz;cy:;SUB	$16, R6, R2;MOVW	R2, 700(RSP);MOVW	(R5)(R13), R2;MOVW	R2, 976(RSP);MOVW	(R5)(R15), R3;MOVW	R3, 316(RSP);MOVW	64(R0), R3;MOVW	R3, 312(RSP);SUB	$16, R3, R3;MOVW	R3, 696(RSP);MOVW	R3, 64(R0);MOVWU	R2, R3;MOVD	R3, 1200(RSP);MOVW	(R5)(R3), R3;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1192(RSP);MOVW	(R5)(R2), R2;SUB	R3, R2, R0;MOVD	$96, R1;CBZW R1, gcasmdivs11392;CMNW $1, R1;BEQ gcasmdivs11392;SDIVW R1, R0, R0;B gcasmdivd11392;gcasmdivs11392:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd11392:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	976(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41612(SB);MOVW 24(RSP), R0;MOVW	R0, 308(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1192(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1200(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs11448;CMNW $1, R1;BEQ gcasmdivs11448;SDIVW R1, R0, R0;B gcasmdivd11448;gcasmdivs11448:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd11448:;MOVW	696(RSP), R1;MOVW	308(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41613(SB);MOVW 32(RSP), R0;MOVW	R0, 1024(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1200(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 568(RSP);MOVD	R2, R0;MOVW	316(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	568(RSP), R3;ADD	$96, R3, R3;MOVD	1200(RSP), R4;MOVW	R3, (R2)(R4);MOVW	976(RSP), R1;MOVW	1024(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43515(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1192(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 304(RSP);MOVW	1024(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	312(RSP), R2;MOVW	R2, 64(R0);MOVW	700(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	304(RSP), R4;MOVW	R4, (R3)(R2);cz:;MOVD	1208(RSP), R2;MOVW	(R3)(R2), R2;MOVD	1216(RSP), R4;MOVW	R2, (R3)(R4);MOVW	320(RSP), R2;MOVW	R2, 64(R0);MOVW	400(RSP), R2;SUB	$96, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R2;SUB	$136, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R2;SUB	$240, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1216(RSP), R3;MOVW	(R2)(R3), R3;SUB	$20, R3, R3;MOVWU	R3, R3;MOVD	$17, R4;MOVW	R4, (R2)(R3);MOVW	400(RSP), R3;SUB	$248, R3, R4;MOVWU	R4, R4;MOVD	1128(RSP), R5;MOVD	R5, (R2)(R4);SUB	$672, R3, R4;MOVWU	R4, R4;MOVD	R5, (R2)(R4);MOVD	1240(RSP), R4;MOVD	(R2)(R4), R4;SUB	$688, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVD	1232(RSP), R4;MOVD	(R2)(R4), R4;SUB	$680, R3, R5;MOVWU	R5, R5;MOVD	R5, 1240(RSP);MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 328(RSP);SUB	$96, R4, R6;MOVW	R6, 64(R0);MOVD	1224(RSP), R7;MOVW	(R2)(R7), R7;SUB	$688, R3, R8;MOVW	R8, 1096(RSP);CMPW	$5, R7;BEQ	d0;MOVW	R6, 1092(RSP);SUB	$64, R4, R1;MOVW	R1, 932(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26238(SB)
MOVD	m+0(FP), R0
MOVW	932(RSP), R1;MOVD	$33887686, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5308(SB);MOVW 24(RSP), R0;MOVW	R0, 324(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	400(RSP), R4;SUB	$674, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R3;MOVB	R3, 107(RSP);MOVW	932(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVBU	107(RSP), R3;AND	$1, R3, R3
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	324(RSP), R5;ORR	R3, R5, R3;CBZW	R3, d1;MOVW	400(RSP), R3;MOVD	1240(RSP), R5;MOVW	1092(RSP), R6;MOVW	1096(RSP), R8;MOVD	R4, R2;MOVW	328(RSP), R4;d0:;MOVD	$-1, R7;MOVW	R7, (R2)(R5);SUB	$672, R3, R7;MOVWU	R7, R7;SUB	$72, R4, R9;MOVWU	R9, R9;SUB	$80, R4, R10;MOVWU	R10, R10;MOVWU	R6, R11;SUB	$88, R4, R12;MOVWU	R12, R12;SUB	$64, R4, R1;SUB	$80, R4, R13;SUB	$57, R4, R14;MOVWU	R14, R14;MOVD	R14, 1232(RSP);SUB	$681, R3, R14;MOVWU	R14, R14;MOVD	R14, 1224(RSP);SUB	$64, R4, R14;MOVWU	R14, R14;MOVD	R14, 1216(RSP);MOVWU	R8, R8;MOVD	R8, 1208(RSP);MOVD	$-4294967296, R14;MOVD	R14, (R2)(R8);MOVD	(R2)(R7), R7;MOVD	R7, (R2)(R9);MOVD	R7, (R2)(R10);MOVD	(R2)(R8), R7;MOVD	R7, (R2)(R11);MOVD	(R2)(R5), R7;MOVD	R7, (R2)(R12)
MOVW	l1+12(FP), R2
MOVD	R13, R3;MOVD	R6, R4
MOVW	l4+24(FP), R5
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL ·Fn43502(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	1232(RSP), R8;MOVD	(R7)(R8), R8;MOVD	1224(RSP), R9;MOVD	R8, (R7)(R9);MOVD	1216(RSP), R8;MOVD	(R7)(R8), R8;MOVD	1208(RSP), R9;MOVD	R8, (R7)(R9);MOVD	R6, R3;MOVD	1240(RSP), R4;MOVW	1096(RSP), R5;JMP	d2;d1:;MOVD	1240(RSP), R3;MOVW	(R4)(R3), R2;MOVW	932(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43577(SB)
MOVD	m+0(FP), R0
MOVW	l4+24(FP), R1
MOVW	932(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43506(SB)
MOVD	m+0(FP), R0
MOVW	932(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24874(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R7;MOVD	1240(RSP), R4;MOVD	$-1, R5;MOVW	R5, (R7)(R4);MOVW	1096(RSP), R5;MOVWU	R5, R6;MOVD	$-4294967296, R8;MOVD	R8, (R7)(R6);d2:;MOVD	(R7)(R4), R0
MOVW	l0+8(FP), R1
ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	R0, (R7)(R2);MOVWU	R5, R0;MOVD	(R7)(R0), R0;MOVWU	R1, R1;MOVD	R0, (R7)(R1);MOVW	328(RSP), R0;MOVW	R0, 64(R3);MOVD	R3, R0;MOVW	400(RSP), R7;JMP	f3;d3:;MOVWU	R2, R10;MOVD	R10, 1232(RSP);MOVW	(R6)(R10), R11;CMPW	$5, R11;BEQ	de;SUB	$896, R7, R11;MOVW	R11, 64(R0);SUB	$144, R7, R12;MOVW	R12, 1060(RSP);MOVW	(R6)(R10), R13;CBZW	R13, d5;CMPW	$2, R13;BNE	d4;ADD	$48, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18868(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$11, R0, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;MOVW	400(RSP), R6;SUB	$876, R6, R7;MOVWU	R7, R7;MOVWU	R0, R8;SUB	$880, R6, R9;MOVWU	R9, R9;SUB	$888, R6, R10;MOVWU	R10, R10;SUB	$888, R6, R6;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;CSEL	LT, R4, R0, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVD	R2, R0;MOVW	1060(RSP), R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18146(SB);JMP	d6;d4:;MOVD	R12, R1;MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;JMP	d6;d5:;ADD	$12, R2, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;ADD	$19, R2, R4;MOVWU	R4, R4;MOVB	(R6)(R4), R4;SUB	$868, R7, R5;MOVWU	R5, R5;ADD	$8, R2, R8;MOVWU	R8, R8;ADD	$8, R2, R9;SUB	$872, R7, R7;MOVWU	R7, R7;MOVWU	R11, R10;CMPW	$0, R4;CSEL	LT, R3, R4, R3;MOVW	R3, (R6)(R5);MOVW	(R6)(R8), R3;CSEL	LT, R3, R9, R3;MOVW	R3, (R6)(R7);MOVD	(R6)(R7), R3;MOVD	R3, (R6)(R10);MOVD	R12, R1;MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18146(SB);d6:;MOVW	908(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVD	$33870355, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	400(RSP), R4;SUB	$140, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$133, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;CMPW	R5, R0;BNE	d9;CMNW	$1, R0;BEQ	d8;MOVW	R0, 928(RSP);MOVW	1060(RSP), R4;MOVWU	R4, R7;MOVW	(R3)(R7), R7;CMPW	$0, R6;CSEL	LT, R7, R4, R1;CMNW	$1, R5;MOVD	$-1, R4;CSEL	EQ, R4, R5, R4;MOVW	R4, 1008(RSP);CMPW	R4, R0;CSEL	LO, R0, R4, R3;MOVD	R2, R0;MOVD	$33870355, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	928(RSP), R4;MOVW	1008(RSP), R5;CMPW	R5, R4;CBNZW	R0, d7;CSET	LO, R2;CSET	HI, R3;SUB	R3, R2, R0;d7:
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	da;d8:;MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn45220(SB);CALL Hp2(SB);JMP	fp;d9:;MOVD	$1, R0;da:;MOVW	R0, 564(RSP)
MOVW	l3+20(FP), R4
ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 1224(RSP);MOVW	(R3)(R4), R4;MOVW	R4, 252(RSP)
MOVW	l1+12(FP), R4
ADD	$28, R4, R4;MOVWU	R4, R4;MOVD	R4, 1216(RSP);MOVW	(R3)(R4), R3;MOVW	R3, 248(RSP);MOVD	R2, R0;MOVW	1060(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	252(RSP), R2;ADD	$2, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	564(RSP), R4;CMPW	$0, R4;CSET	NE, R4;MOVW	248(RSP), R5;CMPW	R2, R5;CSET	LE, R2;ORR	R4, R2, R2;CBZW	R2, dd;MOVD	1224(RSP), R4;MOVW	(R3)(R4), R4;MOVD	1216(RSP), R5;MOVW	(R3)(R5), R5;CMPW	R4, R5;BGE	dc
MOVW	l1+12(FP), R5
ADD	$40, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CMPW	R4, R6;BGT	db
MOVW	l0+8(FP), R1
MOVD	R5, R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	400(RSP), R7;MOVW	908(RSP), R8;MOVD	1240(RSP), R9;MOVD	R3, R6;JMP	ex;db:
MOVW	l3+20(FP), R4
ADD	$8, R4, R7;MOVWU	R7, R7;MOVD	$-1, R8;MOVW	R8, (R3)(R7);MOVD	1240(RSP), R7;MOVD	$-4294967296, R8;MOVD	R8, (R3)(R7)
MOVW	l0+8(FP), R1
MOVD	R5, R2
MOVW	l4+24(FP), R5
MOVW	400(RSP), R7;MOVW	908(RSP), R8;MOVD	1240(RSP), R9;MOVD	R3, R6;JMP	ex;dc:
MOVW	l3+20(FP), R1
ADD	$8, R1, R1;MOVWU	R1, R1;MOVD	(R3)(R1), R1
MOVW	l0+8(FP), R2
ADD	$8, R2, R4;MOVWU	R4, R4;MOVD	R1, (R3)(R4);MOVD	1240(RSP), R1;MOVD	(R3)(R1), R1;MOVWU	R2, R2;MOVD	R1, (R3)(R2);MOVW	400(RSP), R7;JMP	f3;dd:
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	400(RSP), R7;MOVD	R3, R6
MOVW	l2+16(FP), R3
de:;SUB	$264, R7, R5;MOVWU	R5, R5;MOVD	ZR, (R6)(R5);SUB	$272, R7, R5;MOVWU	R5, R5;MOVD	$4294901764, R8;MOVD	R8, (R6)(R5);MOVWU	R3, R5;MOVD	(R6)(R5), R5;SUB	$256, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);ADD	$4, R4, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R3;MOVW	R3, 692(RSP);ADD	$40, R2, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;MOVW	R8, 560(RSP);SUB	$656, R7, R9;MOVWU	R9, R9;MOVD	R5, (R6)(R9);SUB	$144, R7, R5;MOVW	R5, 688(RSP);MOVW	64(R0), R5;MOVW	R5, 244(RSP);SUB	$160, R5, R6;MOVW	R6, 64(R0);SUB	$20, R5, R1;MOVW	R1, 596(RSP);SUB	$656, R7, R2;SUB	R3, R8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB);MOVW	244(RSP), R5;SUB	$12, R5, R1
MOVD	m+0(FP), R0
MOVW	596(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 1004(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVD	(R6)(R7), R8;MOVD	ZR, (R6)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R9;MOVW	ZR, (R6)(R7);MOVW	244(RSP), R7;SUB	$76, R7, R10;MOVWU	R10, R10;MOVW	560(RSP), R11;MOVW	R11, (R6)(R10);SUB	$84, R7, R10;MOVWU	R10, R10;MOVD	ZR, (R6)(R10);SUB	$96, R7, R10;MOVWU	R10, R10;SUB	$112, R7, R11;MOVWU	R11, R11;SUB	$104, R7, R12;MOVWU	R12, R12;SUB	$136, R7, R13;MOVWU	R13, R13;SUB	$80, R7, R14;MOVWU	R14, R14;SUB	$120, R7, R15;MOVWU	R15, R15;SUB	$88, R7, R16;MOVWU	R16, R16;MOVW	692(RSP), R17;MOVW	R17, (R6)(R16);MOVD	ZR, (R6)(R10);MOVD	R8, (R6)(R11);MOVW	R9, (R6)(R12);MOVD	ZR, (R6)(R13);MOVD	(R6)(R14), R8;MOVD	R8, (R6)(R15);MOVD	(R6)(R16), R8;SUB	$128, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$112, R7, R4;MOVW	R4, 592(RSP);SUB	$136, R7, R2;MOVD	R5, R0;MOVW	688(RSP), R1;MOVD	ZR, R3;MOVD	$1, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn26240(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1004(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	244(RSP), R6;SUB	$48, R6, R7;MOVW	R7, 64(R0)
MOVW	l4+24(FP), R7
ADD	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 1224(RSP);MOVW	(R5)(R8), R9;SUB	$36, R6, R10;MOVWU	R10, R10;MOVD	R10, 1216(RSP);MOVW	R9, (R5)(R10);ADD	$8, R7, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;SUB	$28, R6, R12;MOVWU	R12, R12;MOVW	R7, (R5)(R12);SUB	$32, R6, R13;MOVWU	R13, R13;MOVW	688(RSP), R14;MOVW	R14, (R5)(R13);SUB	$8, R6, R13;MOVWU	R13, R13;MOVW	R7, (R5)(R13);SUB	$12, R6, R15;MOVWU	R15, R15;MOVW	R14, (R5)(R15);SUB	$36, R6, R14;SUB	$24, R6, R16;MOVWU	R16, R16;MOVW	R14, (R5)(R16);SUB	$16, R6, R17;MOVWU	R17, R17;MOVW	R14, (R5)(R17);CMPW	R9, R11;BLS	df;MOVD	R16, 1208(RSP);SUB	$32, R6, R3;MOVW	(R5)(R12), R4;MOVWU	R3, R3;MOVW	(R5)(R3), R2;ADD	$4, R4, R3;MOVWU	R3, R3;MOVD	R3, 1200(RSP);MOVW	(R5)(R3), R1;MOVW	R1, 588(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	588(RSP), R4;ADD	$96, R4, R4;MOVD	1200(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1208(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$96, R5, R5;MOVW	R5, (R3)(R4);JMP	dg;df:;SUB	$16, R6, R2;MOVW	R2, 684(RSP);MOVW	(R5)(R13), R2;MOVW	R2, 972(RSP);MOVW	(R5)(R15), R3;MOVW	R3, 276(RSP);MOVW	64(R0), R3;MOVW	R3, 272(RSP);SUB	$16, R3, R3;MOVW	R3, 680(RSP);MOVW	R3, 64(R0);MOVWU	R2, R3;MOVD	R3, 1208(RSP);MOVW	(R5)(R3), R3;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1200(RSP);MOVW	(R5)(R2), R2;SUB	R3, R2, R0;MOVD	$96, R1;CBZW R1, gcasmdivs13880;CMNW $1, R1;BEQ gcasmdivs13880;SDIVW R1, R0, R0;B gcasmdivd13880;gcasmdivs13880:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd13880:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	972(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41612(SB);MOVW 24(RSP), R0;MOVW	R0, 268(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1200(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1208(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs13936;CMNW $1, R1;BEQ gcasmdivs13936;SDIVW R1, R0, R0;B gcasmdivd13936;gcasmdivs13936:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd13936:;MOVW	680(RSP), R1;MOVW	268(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41613(SB);MOVW 32(RSP), R0;MOVW	R0, 856(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1208(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 480(RSP);MOVD	R2, R0;MOVW	276(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	480(RSP), R3;ADD	$96, R3, R3;MOVD	1208(RSP), R4;MOVW	R3, (R2)(R4);MOVW	972(RSP), R1;MOVW	856(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43515(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1200(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 264(RSP);MOVW	856(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	272(RSP), R2;MOVW	R2, 64(R0);MOVW	684(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	264(RSP), R4;MOVW	R4, (R3)(R2);dg:;MOVD	1216(RSP), R2;MOVW	(R3)(R2), R2;MOVD	1224(RSP), R4;MOVW	R2, (R3)(R4);MOVW	244(RSP), R2;MOVW	R2, 64(R0);MOVW	400(RSP), R2;SUB	$96, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R2;SUB	$136, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R2;SUB	$272, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1224(RSP), R3;MOVW	(R2)(R3), R3;SUB	$20, R3, R3;MOVWU	R3, R3;MOVD	$18, R4;MOVW	R4, (R2)(R3)
MOVW	l3+20(FP), R3
ADD	$8, R3, R4;MOVWU	R4, R4;MOVD	$-1, R5;MOVW	R5, (R2)(R4);MOVD	1240(RSP), R5;MOVD	$-4294967296, R6;MOVD	R6, (R2)(R5);MOVD	1232(RSP), R6;MOVW	(R2)(R6), R6;CMPW	$5, R6;BNE	dh
MOVW	l0+8(FP), R1
MOVD	R3, R4
MOVW	l4+24(FP), R5
MOVW	400(RSP), R7;MOVW	908(RSP), R8;MOVD	1240(RSP), R9;MOVD	R2, R6
MOVW	l1+12(FP), R2
JMP	ex;dh:;MOVD	(R2)(R4), R1
MOVW	l0+8(FP), R3
ADD	$8, R3, R4;MOVWU	R4, R4;MOVD	R1, (R2)(R4);MOVD	(R2)(R5), R1;MOVWU	R3, R3;MOVD	R1, (R2)(R3);MOVW	400(RSP), R7;JMP	f3;di:;ADD	$8, R4, R8;MOVWU	R8, R8;MOVD	R8, 1232(RSP);MOVW	(R6)(R8), R10;TBZ	$31, R10, dr;MOVWU	R3, R10;MOVD	(R6)(R10), R10;SUB	$184, R7, R11;MOVWU	R11, R11;MOVD	R10, (R6)(R11);SUB	$696, R7, R11;MOVWU	R11, R11;MOVD	R10, (R6)(R11);MOVW	64(R0), R10;MOVW	R10, 940(RSP);SUB	$64, R10, R11;MOVW	R11, 1052(RSP);MOVW	R11, 64(R0);MOVWU	R2, R12;MOVW	(R6)(R12), R12;CMPW	$4, R12;BEQ	dj;CMPW	$5, R12;BEQ	do;JMP	dk;dj:;SUB	$8, R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	940(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$48, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$48, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43566(SB);MOVW 24(RSP), R0;CBNZW	R0, dn
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	940(RSP), R10;dk:;SUB	$20, R10, R1;MOVW	R1, 884(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26238(SB)
MOVD	m+0(FP), R0
MOVW	884(RSP), R1;MOVD	$33861005, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5308(SB);MOVW 24(RSP), R0;MOVW	R0, 360(RSP)
MOVD	m+0(FP), R0
MOVW	884(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	360(RSP), R0;CBNZW	R0, dl
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	400(RSP), R7;MOVD	1232(RSP), R8;MOVD	1240(RSP), R9;MOVW	940(RSP), R10;MOVD	R5, R6
MOVW	l4+24(FP), R5
JMP	dq;dl:
MOVD	m+0(FP), R0
MOVD	$36575944, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22566(SB);MOVW 24(RSP), R0;MOVW	R0, 356(RSP);MOVW	400(RSP), R2;SUB	$696, R2, R2;MOVW	R2, 544(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$28, R4, R4;MOVW	940(RSP), R5;SUB	$28, R5, R1;MOVWU	R4, R4;MOVD	R4, 1224(RSP);MOVW	(R3)(R4), R4;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1224(RSP), R3;MOVW	(R2)(R3), R4
MOVW	l3+20(FP), R3
ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	940(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$56, R5, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);SUB	$56, R5, R2;MOVW	356(RSP), R1;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn31639(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, dm;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	400(RSP), R7;MOVD	1232(RSP), R8;MOVD	1240(RSP), R9;MOVW	940(RSP), R10;MOVD	R3, R6
MOVW	l2+16(FP), R3
JMP	dq;dm:;MOVW	544(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	940(RSP), R5;SUB	$40, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5)
MOVW	l1+12(FP), R5
ADD	$40, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	1052(RSP), R1;MOVWU	R1, R6;MOVD	R4, (R3)(R6);MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43576(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l4+24(FP), R5
MOVW	400(RSP), R7;MOVD	1232(RSP), R8;MOVD	1240(RSP), R9;MOVW	940(RSP), R10;MOVD	R4, R6;MOVD	R0, R11
MOVD	m+0(FP), R0
MOVW	l3+20(FP), R4
JMP	dp;dn:
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	400(RSP), R7;MOVD	1232(RSP), R8;MOVD	1240(RSP), R9;MOVW	940(RSP), R10;do:;ADD	$40, R2, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;dp:;MOVW	R11, (R6)(R8);dq:;MOVW	R10, 64(R0);MOVW	(R6)(R8), R10;dr:;CMPW	$0, R10;BLE	dv;ADD	$40, R2, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;CMPW	R11, R10;BGT	dv;MOVW	R10, 1020(RSP);SUB	$200, R7, R5;MOVWU	R5, R5;MOVD	ZR, (R6)(R5);SUB	$208, R7, R5;MOVWU	R5, R5;MOVD	$4294901764, R8;MOVD	R8, (R6)(R5);MOVWU	R3, R5;MOVD	(R6)(R5), R5;MOVD	R5, 1104(RSP);SUB	$192, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);ADD	$4, R4, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R3;MOVW	R3, 880(RSP);SUB	$704, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);SUB	$144, R7, R5;MOVW	R5, 1032(RSP);MOVW	64(R0), R5;MOVW	R5, 300(RSP);SUB	$160, R5, R6;MOVW	R6, 64(R0);SUB	$20, R5, R1;MOVW	R1, 540(RSP);SUB	$704, R7, R2;SUB	R3, R10, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB);MOVW	300(RSP), R5;SUB	$12, R5, R1
MOVD	m+0(FP), R0
MOVW	540(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 1016(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVD	(R6)(R7), R8;MOVD	ZR, (R6)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R9;MOVW	ZR, (R6)(R7);MOVW	300(RSP), R7;SUB	$76, R7, R10;MOVWU	R10, R10;MOVW	1020(RSP), R11;MOVW	R11, (R6)(R10);SUB	$84, R7, R10;MOVWU	R10, R10;MOVD	ZR, (R6)(R10);SUB	$96, R7, R10;MOVWU	R10, R10;SUB	$112, R7, R11;MOVWU	R11, R11;SUB	$104, R7, R12;MOVWU	R12, R12;SUB	$136, R7, R13;MOVWU	R13, R13;SUB	$80, R7, R14;MOVWU	R14, R14;SUB	$120, R7, R15;MOVWU	R15, R15;SUB	$88, R7, R16;MOVWU	R16, R16;MOVW	880(RSP), R17;MOVW	R17, (R6)(R16);MOVD	ZR, (R6)(R10);MOVD	R8, (R6)(R11);MOVW	R9, (R6)(R12);MOVD	ZR, (R6)(R13);MOVD	(R6)(R14), R8;MOVD	R8, (R6)(R15);MOVD	(R6)(R16), R8;SUB	$128, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$112, R7, R4;MOVW	R4, 536(RSP);SUB	$136, R7, R2;MOVD	R5, R0;MOVW	1032(RSP), R1;MOVD	ZR, R3;MOVD	$4, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn26240(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1016(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	300(RSP), R6;SUB	$48, R6, R7;MOVW	R7, 64(R0)
MOVW	l4+24(FP), R7
ADD	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 1224(RSP);MOVW	(R5)(R8), R9;SUB	$36, R6, R10;MOVWU	R10, R10;MOVD	R10, 1216(RSP);MOVW	R9, (R5)(R10);ADD	$8, R7, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;SUB	$28, R6, R12;MOVWU	R12, R12;MOVW	R7, (R5)(R12);SUB	$32, R6, R13;MOVWU	R13, R13;MOVW	1032(RSP), R14;MOVW	R14, (R5)(R13);SUB	$8, R6, R13;MOVWU	R13, R13;MOVW	R7, (R5)(R13);SUB	$12, R6, R15;MOVWU	R15, R15;MOVW	R14, (R5)(R15);SUB	$36, R6, R16;SUB	$24, R6, R17;MOVWU	R17, R17;MOVW	R16, (R5)(R17);SUB	$16, R6, R19;MOVWU	R19, R19;MOVW	R16, (R5)(R19);CMPW	R9, R11;BLS	ds;MOVD	R17, 1208(RSP);SUB	$32, R6, R3;MOVW	(R5)(R12), R4;MOVWU	R3, R3;MOVW	(R5)(R3), R2;ADD	$4, R4, R3;MOVWU	R3, R3;MOVD	R3, 1200(RSP);MOVW	(R5)(R3), R1;MOVW	R1, 532(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	532(RSP), R4;ADD	$96, R4, R4;MOVD	1200(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1208(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$96, R5, R5;MOVW	R5, (R3)(R4);JMP	dt;ds:;SUB	$16, R6, R2;MOVW	R2, 716(RSP);MOVW	(R5)(R13), R2;MOVW	R2, 1040(RSP);MOVW	(R5)(R15), R3;MOVW	R3, 296(RSP);MOVW	64(R0), R3;MOVW	R3, 292(RSP);SUB	$16, R3, R3;MOVW	R3, 712(RSP);MOVW	R3, 64(R0);MOVWU	R2, R3;MOVD	R3, 1208(RSP);MOVW	(R5)(R3), R3;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1200(RSP);MOVW	(R5)(R2), R2;SUB	R3, R2, R0;MOVD	$96, R1;CBZW R1, gcasmdivs15768;CMNW $1, R1;BEQ gcasmdivs15768;SDIVW R1, R0, R0;B gcasmdivd15768;gcasmdivs15768:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd15768:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1040(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41612(SB);MOVW 24(RSP), R0;MOVW	R0, 288(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1200(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1208(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs15824;CMNW $1, R1;BEQ gcasmdivs15824;SDIVW R1, R0, R0;B gcasmdivd15824;gcasmdivs15824:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd15824:;MOVW	712(RSP), R1;MOVW	288(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41613(SB);MOVW 32(RSP), R0;MOVW	R0, 1028(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1208(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 584(RSP);MOVD	R2, R0;MOVW	296(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	584(RSP), R3;ADD	$96, R3, R3;MOVD	1208(RSP), R4;MOVW	R3, (R2)(R4);MOVW	1040(RSP), R1;MOVW	1028(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43515(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1200(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 284(RSP);MOVW	1028(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	292(RSP), R2;MOVW	R2, 64(R0);MOVW	716(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	284(RSP), R4;MOVW	R4, (R3)(R2);dt:;MOVD	1216(RSP), R2;MOVW	(R3)(R2), R2;MOVD	1224(RSP), R4;MOVW	R2, (R3)(R4);MOVW	300(RSP), R2;MOVW	R2, 64(R0);MOVW	400(RSP), R2;SUB	$96, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R2;SUB	$136, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R2;SUB	$208, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1224(RSP), R3;MOVW	(R2)(R3), R4;SUB	$20, R4, R4;MOVWU	R4, R4;MOVD	$16, R5;MOVW	R5, (R2)(R4);MOVD	1232(RSP), R4;MOVD	$-1, R5;MOVW	R5, (R2)(R4);MOVD	1240(RSP), R5;MOVD	$-4294967296, R6;MOVD	R6, (R2)(R5)
MOVW	l1+12(FP), R6
ADD	$28, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;MOVW	(R2)(R3), R3;SUB	$56, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CMPW	R7, R3;BLE	du
MOVW	l0+8(FP), R1
MOVW	400(RSP), R7;MOVD	R4, R8;MOVD	R5, R9;MOVD	R2, R6;JMP	dv;du:;MOVW	400(RSP), R7;SUB	$216, R7, R8;MOVWU	R8, R8;MOVD	1104(RSP), R9;MOVD	R9, (R2)(R8);SUB	$712, R7, R8;MOVWU	R8, R8;MOVD	R9, (R2)(R8);MOVD	(R2)(R5), R8;SUB	$728, R7, R9;MOVWU	R9, R9;MOVD	R8, (R2)(R9);MOVD	(R2)(R4), R8;SUB	$720, R7, R9;MOVWU	R9, R9;MOVD	R8, (R2)(R9);SUB	$712, R7, R3;SUB	$728, R7, R4;MOVW	1032(RSP), R1;MOVD	R6, R2
MOVW	l4+24(FP), R5
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL ·Fn43502(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	400(RSP), R8;SUB	$137, R8, R9;MOVWU	R9, R9;MOVD	(R7)(R9), R9
MOVW	l3+20(FP), R10
ADD	$7, R10, R10;MOVWU	R10, R10;MOVD	R9, (R7)(R10);SUB	$144, R8, R9;MOVWU	R9, R9;MOVD	(R7)(R9), R9;MOVD	1240(RSP), R10;MOVD	R9, (R7)(R10);MOVD	R6, R0
MOVW	l0+8(FP), R1
MOVD	R10, R9;MOVD	R7, R6;MOVD	R8, R7;MOVD	1232(RSP), R8;dv:;MOVD	(R6)(R8), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);MOVD	(R6)(R9), R2;MOVWU	R1, R1;MOVD	R2, (R6)(R1);JMP	f3;dw:;MOVWU	R2, R8;MOVD	R8, 1232(RSP);MOVW	(R6)(R8), R10;CMPW	$5, R10;BNE	dx;ADD	$8, R4, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;JMP	dz;dx:;ADD	$8, R4, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R11;ADD	$28, R2, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;CMPW	R11, R12;BGE	dy;MOVD	(R6)(R10), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);MOVD	(R6)(R9), R2;MOVWU	R1, R1;MOVD	R2, (R6)(R1);JMP	f3;dy:;MOVD	R11, R10;dz:;MOVW	R10, 676(RSP);SUB	$296, R7, R5;MOVWU	R5, R5;MOVD	ZR, (R6)(R5);SUB	$304, R7, R5;MOVWU	R5, R5;MOVD	$4294901764, R8;MOVD	R8, (R6)(R5);MOVWU	R3, R5;MOVD	(R6)(R5), R5;MOVD	R5, 1120(RSP);SUB	$288, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);ADD	$4, R4, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R3;MOVW	R3, 672(RSP);SUB	$600, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);SUB	$144, R7, R5;MOVW	R5, 668(RSP);MOVW	64(R0), R5;MOVW	R5, 280(RSP);SUB	$160, R5, R6;MOVW	R6, 64(R0);SUB	$20, R5, R1;MOVW	R1, 476(RSP);SUB	$600, R7, R2;SUB	R3, R10, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB);MOVW	280(RSP), R5;SUB	$12, R5, R1
MOVD	m+0(FP), R0
MOVW	476(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 1000(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVD	(R6)(R7), R8;MOVD	ZR, (R6)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R9;MOVW	ZR, (R6)(R7);MOVW	280(RSP), R7;SUB	$76, R7, R10;MOVWU	R10, R10;MOVW	676(RSP), R11;MOVW	R11, (R6)(R10);SUB	$84, R7, R10;MOVWU	R10, R10;MOVD	ZR, (R6)(R10);SUB	$88, R7, R10;MOVWU	R10, R10;MOVW	672(RSP), R11;MOVW	R11, (R6)(R10);SUB	$96, R7, R11;MOVWU	R11, R11;MOVD	ZR, (R6)(R11);SUB	$112, R7, R11;MOVWU	R11, R11;MOVD	R8, (R6)(R11);SUB	$104, R7, R8;MOVWU	R8, R8;MOVW	R9, (R6)(R8);SUB	$136, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R6)(R8);SUB	$80, R7, R8;MOVWU	R8, R8;MOVD	(R6)(R8), R8;SUB	$120, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);MOVD	(R6)(R10), R8;SUB	$128, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$112, R7, R4;MOVW	R4, 472(RSP);SUB	$136, R7, R2;MOVD	R5, R0;MOVW	668(RSP), R1;MOVD	ZR, R3;MOVD	$1, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn26240(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1000(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	280(RSP), R6;SUB	$48, R6, R7;MOVW	R7, 64(R0)
MOVW	l4+24(FP), R7
ADD	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 1224(RSP);MOVW	(R5)(R8), R9;SUB	$36, R6, R10;MOVWU	R10, R10;MOVD	R10, 1216(RSP);MOVW	R9, (R5)(R10);ADD	$8, R7, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;SUB	$28, R6, R12;MOVWU	R12, R12;MOVW	R7, (R5)(R12);SUB	$32, R6, R13;MOVWU	R13, R13;MOVW	668(RSP), R14;MOVW	R14, (R5)(R13);SUB	$8, R6, R13;MOVWU	R13, R13;MOVW	R7, (R5)(R13);SUB	$12, R6, R15;MOVWU	R15, R15;MOVW	R14, (R5)(R15);SUB	$36, R6, R14;SUB	$24, R6, R16;MOVWU	R16, R16;MOVW	R14, (R5)(R16);SUB	$16, R6, R17;MOVWU	R17, R17;MOVW	R14, (R5)(R17);CMPW	R9, R11;BLS	e0;MOVD	R16, 1208(RSP);SUB	$32, R6, R3;MOVW	(R5)(R12), R4;ADD	$4, R4, R4;MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVWU	R4, R3;MOVD	R3, 1200(RSP);MOVW	(R5)(R3), R1;MOVW	R1, 468(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	468(RSP), R4;ADD	$96, R4, R4;MOVD	1200(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1208(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$96, R5, R5;MOVW	R5, (R3)(R4);JMP	e1;e0:;SUB	$16, R6, R2;MOVW	R2, 664(RSP);MOVW	(R5)(R13), R2;MOVW	R2, 968(RSP);MOVW	(R5)(R15), R3;MOVW	R3, 220(RSP);MOVW	64(R0), R3;MOVW	R3, 216(RSP);SUB	$16, R3, R3;MOVW	R3, 660(RSP);MOVW	R3, 64(R0);MOVWU	R2, R3;MOVD	R3, 1208(RSP);MOVW	(R5)(R3), R3;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1200(RSP);MOVW	(R5)(R2), R2;SUB	R3, R2, R0;MOVD	$96, R1;CBZW R1, gcasmdivs17208;CMNW $1, R1;BEQ gcasmdivs17208;SDIVW R1, R0, R0;B gcasmdivd17208;gcasmdivs17208:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd17208:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	968(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41612(SB);MOVW 24(RSP), R0;MOVW	R0, 212(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1200(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1208(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs17264;CMNW $1, R1;BEQ gcasmdivs17264;SDIVW R1, R0, R0;B gcasmdivd17264;gcasmdivs17264:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd17264:;MOVW	660(RSP), R1;MOVW	212(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41613(SB);MOVW 32(RSP), R0;MOVW	R0, 852(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1208(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 464(RSP);MOVD	R2, R0;MOVW	220(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	464(RSP), R3;ADD	$96, R3, R3;MOVD	1208(RSP), R4;MOVW	R3, (R2)(R4);MOVW	968(RSP), R1;MOVW	852(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43515(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1200(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 208(RSP);MOVW	852(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R2;MOVW	R2, 64(R0);MOVW	664(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	208(RSP), R4;MOVW	R4, (R3)(R2);e1:;MOVD	1216(RSP), R2;MOVW	(R3)(R2), R2;MOVD	1224(RSP), R4;MOVW	R2, (R3)(R4);MOVW	280(RSP), R2;MOVW	R2, 64(R0);MOVW	400(RSP), R2;SUB	$96, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R2;SUB	$136, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R2;SUB	$304, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	400(RSP), R3;SUB	$312, R3, R4;MOVWU	R4, R4;MOVD	1120(RSP), R5;MOVD	R5, (R2)(R4);SUB	$608, R3, R4;MOVWU	R4, R4;MOVD	R5, (R2)(R4);MOVD	1240(RSP), R4;MOVD	(R2)(R4), R4;SUB	$624, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5)
MOVW	l3+20(FP), R4
ADD	$8, R4, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$616, R3, R5;MOVWU	R5, R5;MOVD	R5, 1240(RSP);MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 204(RSP);SUB	$96, R4, R6;MOVW	R6, 64(R0);MOVD	1232(RSP), R7;MOVW	(R2)(R7), R7;SUB	$624, R3, R8;MOVW	R8, 1080(RSP);CMPW	$5, R7;BEQ	e2;MOVW	R6, 1076(RSP);SUB	$64, R4, R1;MOVW	R1, 920(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26238(SB)
MOVD	m+0(FP), R0
MOVW	920(RSP), R1;MOVD	$33887686, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5308(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	400(RSP), R4;SUB	$610, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R3;MOVB	R3, 107(RSP);MOVW	920(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVBU	107(RSP), R3;AND	$1, R3, R3
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	200(RSP), R5;ORR	R3, R5, R3;CBZW	R3, e3;MOVW	400(RSP), R3;MOVD	1240(RSP), R5;MOVW	1076(RSP), R6;MOVW	1080(RSP), R8;MOVD	R4, R2;MOVW	204(RSP), R4;e2:;MOVD	$-1, R7;MOVW	R7, (R2)(R5);MOVWU	R8, R7;MOVD	R7, 1232(RSP);MOVD	$-4294967296, R8;MOVD	R8, (R2)(R7);SUB	$608, R3, R8;MOVWU	R8, R8;MOVD	(R2)(R8), R8;SUB	$72, R4, R9;MOVWU	R9, R9;MOVD	R8, (R2)(R9);SUB	$80, R4, R9;MOVWU	R9, R9;MOVD	R8, (R2)(R9);MOVD	(R2)(R7), R7;MOVWU	R6, R8;MOVD	R7, (R2)(R8);MOVD	(R2)(R5), R7;SUB	$88, R4, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);SUB	$64, R4, R1;SUB	$80, R4, R3
MOVW	l1+12(FP), R2
MOVD	R6, R4
MOVW	l4+24(FP), R5
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL ·Fn43502(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	204(RSP), R8;SUB	$57, R8, R9;MOVWU	R9, R9;MOVD	(R7)(R9), R9;MOVW	400(RSP), R10;SUB	$617, R10, R11;MOVWU	R11, R11;MOVD	R9, (R7)(R11);SUB	$64, R8, R9;MOVWU	R9, R9;MOVD	(R7)(R9), R9;MOVD	1232(RSP), R11;MOVD	R9, (R7)(R11);JMP	e4;e3:;MOVD	1240(RSP), R3;MOVW	(R4)(R3), R2;MOVW	920(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43577(SB)
MOVD	m+0(FP), R0
MOVW	l4+24(FP), R1
MOVW	920(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43506(SB)
MOVD	m+0(FP), R0
MOVW	920(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24874(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R7;MOVD	1240(RSP), R4;MOVD	$-1, R5;MOVW	R5, (R7)(R4);MOVW	1080(RSP), R5;MOVWU	R5, R6;MOVD	$-4294967296, R8;MOVD	R8, (R7)(R6);MOVD	R3, R6;MOVW	204(RSP), R8;MOVW	400(RSP), R10;e4:;MOVD	1240(RSP), R0;MOVD	(R7)(R0), R0
MOVW	l0+8(FP), R1
ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	R0, (R7)(R2);MOVW	1080(RSP), R0;MOVWU	R0, R0;MOVD	(R7)(R0), R0;MOVWU	R1, R1;MOVD	R0, (R7)(R1);MOVW	R8, 64(R6);MOVD	R6, R0;MOVD	R10, R7;JMP	f3;e5:;ADD	$40, R2, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	$8, R4, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R11;CMPW	R8, R11;BLE	e6;MOVD	(R6)(R10), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);MOVD	(R6)(R9), R2;MOVWU	R1, R1;MOVD	R2, (R6)(R1);JMP	f3;e6:;MOVW	R8, 656(RSP);MOVD	R10, 1232(RSP);SUB	$328, R7, R5;MOVWU	R5, R5;MOVD	ZR, (R6)(R5);SUB	$336, R7, R5;MOVWU	R5, R5;MOVD	$4294901764, R9;MOVD	R9, (R6)(R5);MOVWU	R3, R5;MOVD	(R6)(R5), R5;SUB	$320, R7, R9;MOVWU	R9, R9;MOVD	R5, (R6)(R9);ADD	$4, R4, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R3;MOVW	R3, 788(RSP);SUB	$592, R7, R9;MOVWU	R9, R9;MOVD	R5, (R6)(R9);SUB	$144, R7, R5;MOVW	R5, 784(RSP);MOVW	64(R0), R5;MOVW	R5, 240(RSP);SUB	$160, R5, R6;MOVW	R6, 64(R0);SUB	$20, R5, R1;MOVW	R1, 460(RSP);SUB	$592, R7, R2;SUB	R3, R8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB);MOVW	240(RSP), R5;SUB	$12, R5, R1
MOVD	m+0(FP), R0
MOVW	460(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 996(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVD	(R6)(R7), R8;MOVD	ZR, (R6)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R9;MOVW	ZR, (R6)(R7);MOVW	240(RSP), R7;SUB	$76, R7, R10;MOVWU	R10, R10;MOVW	656(RSP), R11;MOVW	R11, (R6)(R10);SUB	$84, R7, R10;MOVWU	R10, R10;MOVD	ZR, (R6)(R10);SUB	$88, R7, R10;MOVWU	R10, R10;MOVW	788(RSP), R11;MOVW	R11, (R6)(R10);SUB	$96, R7, R11;MOVWU	R11, R11;MOVD	ZR, (R6)(R11);SUB	$112, R7, R11;MOVWU	R11, R11;MOVD	R8, (R6)(R11);SUB	$104, R7, R8;MOVWU	R8, R8;MOVW	R9, (R6)(R8);SUB	$136, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R6)(R8);SUB	$80, R7, R8;MOVWU	R8, R8;MOVD	(R6)(R8), R8;SUB	$120, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);MOVD	(R6)(R10), R8;SUB	$128, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$112, R7, R4;MOVW	R4, 456(RSP);SUB	$136, R7, R2;MOVD	R5, R0;MOVW	784(RSP), R1;MOVD	ZR, R3;MOVD	$1, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn26240(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	996(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	240(RSP), R6;SUB	$48, R6, R7;MOVW	R7, 64(R0)
MOVW	l4+24(FP), R7
ADD	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 1224(RSP);MOVW	(R5)(R8), R9;SUB	$36, R6, R10;MOVWU	R10, R10;MOVD	R10, 1216(RSP);MOVW	R9, (R5)(R10);ADD	$8, R7, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;SUB	$28, R6, R12;MOVWU	R12, R12;MOVW	R7, (R5)(R12);SUB	$32, R6, R13;MOVWU	R13, R13;MOVW	784(RSP), R14;MOVW	R14, (R5)(R13);SUB	$8, R6, R13;MOVWU	R13, R13;MOVW	R7, (R5)(R13);SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	R14, (R5)(R7);SUB	$36, R6, R14;SUB	$24, R6, R15;MOVWU	R15, R15;MOVW	R14, (R5)(R15);SUB	$16, R6, R16;MOVWU	R16, R16;MOVW	R14, (R5)(R16);CMPW	R9, R11;BLS	e7;MOVD	R15, 1208(RSP);SUB	$32, R6, R3;MOVW	(R5)(R12), R4;MOVWU	R3, R3;MOVW	(R5)(R3), R2;ADD	$4, R4, R3;MOVWU	R3, R3;MOVD	R3, 1200(RSP);MOVW	(R5)(R3), R1;MOVW	R1, 452(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	452(RSP), R4;ADD	$96, R4, R4;MOVD	1200(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1208(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$96, R5, R5;MOVW	R5, (R3)(R4);JMP	e8;e7:;SUB	$16, R6, R2;MOVW	R2, 780(RSP);MOVW	(R5)(R13), R2;MOVW	R2, 964(RSP);MOVW	(R5)(R7), R3;MOVW	R3, 236(RSP);MOVW	64(R0), R3;MOVW	R3, 232(RSP);SUB	$16, R3, R3;MOVW	R3, 776(RSP);MOVW	R3, 64(R0);ADD	$4, R2, R3;MOVWU	R2, R2;MOVD	R2, 1208(RSP);MOVW	(R5)(R2), R2;MOVWU	R3, R3;MOVD	R3, 1200(RSP);MOVW	(R5)(R3), R3;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs18876;CMNW $1, R1;BEQ gcasmdivs18876;SDIVW R1, R0, R0;B gcasmdivd18876;gcasmdivs18876:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd18876:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	964(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41612(SB);MOVW 24(RSP), R0;MOVW	R0, 228(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1200(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1208(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs18932;CMNW $1, R1;BEQ gcasmdivs18932;SDIVW R1, R0, R0;B gcasmdivd18932;gcasmdivs18932:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd18932:;MOVW	776(RSP), R1;MOVW	228(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41613(SB);MOVW 32(RSP), R0;MOVW	R0, 848(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1208(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 448(RSP);MOVD	R2, R0;MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	448(RSP), R3;ADD	$96, R3, R3;MOVD	1208(RSP), R4;MOVW	R3, (R2)(R4);MOVW	964(RSP), R1;MOVW	848(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43515(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1200(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 224(RSP);MOVW	848(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	232(RSP), R2;MOVW	R2, 64(R0);MOVW	780(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	224(RSP), R4;MOVW	R4, (R3)(R2);e8:;MOVD	1216(RSP), R2;MOVW	(R3)(R2), R2;MOVD	1224(RSP), R4;MOVW	R2, (R3)(R4);MOVW	240(RSP), R2;MOVW	R2, 64(R0);MOVW	400(RSP), R2;SUB	$96, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R2;SUB	$136, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R2;SUB	$336, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1224(RSP), R4;MOVW	(R3)(R4), R4;SUB	$20, R4, R4;MOVWU	R4, R4;MOVD	$21, R5;MOVW	R5, (R3)(R4);MOVD	1232(RSP), R4;MOVD	$-1, R5;MOVW	R5, (R3)(R4);MOVD	1240(RSP), R5;MOVD	$-4294967296, R6;MOVD	R6, (R3)(R5)
MOVW	l0+8(FP), R5
MOVWU	R5, R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R4), R4;ADD	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	R2, R0;MOVW	400(RSP), R7;JMP	f3;e9:;MOVWU	R2, R8;MOVW	(R6)(R8), R8;CMPW	$5, R8;BNE	ea;ADD	$8, R4, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;JMP	eb;ea:;ADD	$8, R4, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R10;ADD	$28, R2, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;CMPW	R10, R11;BLT	ee;MOVD	R10, R8;eb:;MOVW	R8, 736(RSP);SUB	$352, R7, R5;MOVWU	R5, R5;MOVD	ZR, (R6)(R5);SUB	$360, R7, R5;MOVWU	R5, R5;MOVD	$4294901764, R9;MOVD	R9, (R6)(R5);MOVWU	R3, R5;MOVD	(R6)(R5), R5;MOVD	R5, 1112(RSP);SUB	$344, R7, R9;MOVWU	R9, R9;MOVD	R5, (R6)(R9);ADD	$4, R4, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R3;MOVW	R3, 732(RSP);SUB	$560, R7, R9;MOVWU	R9, R9;MOVD	R5, (R6)(R9);SUB	$144, R7, R5;MOVW	R5, 728(RSP);MOVW	64(R0), R5;MOVW	R5, 164(RSP);SUB	$160, R5, R6;MOVW	R6, 64(R0);SUB	$20, R5, R1;MOVW	R1, 516(RSP);SUB	$560, R7, R2;SUB	R3, R8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB);MOVW	164(RSP), R5;SUB	$12, R5, R1
MOVD	m+0(FP), R0
MOVW	516(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 984(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVD	(R6)(R7), R8;MOVD	ZR, (R6)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R9;MOVW	ZR, (R6)(R7);MOVW	164(RSP), R7;SUB	$76, R7, R10;MOVWU	R10, R10;MOVW	736(RSP), R11;MOVW	R11, (R6)(R10);SUB	$84, R7, R10;MOVWU	R10, R10;MOVD	ZR, (R6)(R10);SUB	$96, R7, R10;MOVWU	R10, R10;SUB	$112, R7, R11;MOVWU	R11, R11;SUB	$104, R7, R12;MOVWU	R12, R12;SUB	$136, R7, R13;MOVWU	R13, R13;SUB	$80, R7, R14;MOVWU	R14, R14;SUB	$120, R7, R15;MOVWU	R15, R15;SUB	$88, R7, R16;MOVWU	R16, R16;MOVW	732(RSP), R17;MOVW	R17, (R6)(R16);MOVD	ZR, (R6)(R10);MOVD	R8, (R6)(R11);MOVW	R9, (R6)(R12);MOVD	ZR, (R6)(R13);MOVD	(R6)(R14), R8;MOVD	R8, (R6)(R15);MOVD	(R6)(R16), R8;SUB	$128, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$112, R7, R4;MOVW	R4, 512(RSP);SUB	$136, R7, R2;MOVD	R5, R0;MOVW	728(RSP), R1;MOVD	ZR, R3;MOVD	$4, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn26240(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	984(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	164(RSP), R6;SUB	$48, R6, R7;MOVW	R7, 64(R0)
MOVW	l4+24(FP), R7
ADD	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 1232(RSP);MOVW	(R5)(R8), R9;SUB	$36, R6, R10;MOVWU	R10, R10;MOVD	R10, 1224(RSP);MOVW	R9, (R5)(R10);ADD	$8, R7, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;SUB	$28, R6, R12;MOVWU	R12, R12;MOVW	R7, (R5)(R12);SUB	$32, R6, R13;MOVWU	R13, R13;MOVW	728(RSP), R14;MOVW	R14, (R5)(R13);SUB	$8, R6, R13;MOVWU	R13, R13;MOVW	R7, (R5)(R13);SUB	$12, R6, R15;MOVWU	R15, R15;MOVW	R14, (R5)(R15);SUB	$36, R6, R14;SUB	$24, R6, R16;MOVWU	R16, R16;MOVW	R14, (R5)(R16);SUB	$16, R6, R17;MOVWU	R17, R17;MOVW	R14, (R5)(R17);CMPW	R9, R11;BLS	ec;MOVD	R16, 1216(RSP);SUB	$32, R6, R3;MOVW	(R5)(R12), R4;MOVWU	R3, R3;MOVW	(R5)(R3), R2;ADD	$4, R4, R3;MOVWU	R3, R3;MOVD	R3, 1208(RSP);MOVW	(R5)(R3), R1;MOVW	R1, 440(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	440(RSP), R4;ADD	$96, R4, R4;MOVD	1208(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1216(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$96, R5, R5;MOVW	R5, (R3)(R4);JMP	ed;ec:;SUB	$16, R6, R2;MOVW	R2, 724(RSP);MOVW	(R5)(R13), R2;MOVW	R2, 952(RSP);MOVW	(R5)(R15), R3;MOVW	R3, 196(RSP);MOVW	64(R0), R3;MOVW	R3, 192(RSP);SUB	$16, R3, R3;MOVW	R3, 720(RSP);MOVW	R3, 64(R0);MOVWU	R2, R3;MOVD	R3, 1216(RSP);MOVW	(R5)(R3), R3;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1208(RSP);MOVW	(R5)(R2), R2;SUB	R3, R2, R0;MOVD	$96, R1;CBZW R1, gcasmdivs20052;CMNW $1, R1;BEQ gcasmdivs20052;SDIVW R1, R0, R0;B gcasmdivd20052;gcasmdivs20052:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd20052:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	952(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41612(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1208(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1216(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs20108;CMNW $1, R1;BEQ gcasmdivs20108;SDIVW R1, R0, R0;B gcasmdivd20108;gcasmdivs20108:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd20108:;MOVW	720(RSP), R1;MOVW	140(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41613(SB);MOVW 32(RSP), R0;MOVW	R0, 828(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1216(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 436(RSP);MOVD	R2, R0;MOVW	196(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	436(RSP), R3;ADD	$96, R3, R3;MOVD	1216(RSP), R4;MOVW	R3, (R2)(R4);MOVW	952(RSP), R1;MOVW	828(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43515(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1208(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	192(RSP), R2;MOVW	R2, 64(R0);MOVW	724(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	136(RSP), R4;MOVW	R4, (R3)(R2);ed:;MOVD	1224(RSP), R2;MOVW	(R3)(R2), R2;MOVD	1232(RSP), R4;MOVW	R2, (R3)(R4);MOVW	164(RSP), R2;MOVW	R2, 64(R0);MOVW	400(RSP), R2;SUB	$96, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R2;SUB	$136, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R2;SUB	$360, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	400(RSP), R3;SUB	$368, R3, R4;MOVWU	R4, R4;SUB	$568, R3, R5;MOVWU	R5, R5;SUB	$584, R3, R6;MOVWU	R6, R6
MOVW	l3+20(FP), R7
ADD	$8, R7, R7;MOVWU	R7, R7;MOVD	$-1, R8;MOVW	R8, (R2)(R7);MOVD	1240(RSP), R8;MOVD	$-4294967296, R9;MOVD	R9, (R2)(R8);MOVD	1112(RSP), R9;MOVD	R9, (R2)(R4);MOVD	R9, (R2)(R5);MOVD	(R2)(R8), R4;MOVD	R4, (R2)(R6);MOVD	(R2)(R7), R4;SUB	$576, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$568, R3, R2;SUB	$584, R3, R4
MOVW	l0+8(FP), R1
MOVD	R2, R3
MOVW	l4+24(FP), R5
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL ·Fn43502(SB)
MOVD	m+0(FP), R0
MOVW	400(RSP), R7;JMP	f3;ee:;MOVD	(R6)(R8), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);MOVD	(R6)(R9), R2;MOVWU	R1, R1;MOVD	R2, (R6)(R1);JMP	f3;ef:;MOVWU	R2, R8;MOVW	(R6)(R8), R8;CMPW	$5, R8;BEQ	ei;SUB	$376, R7, R8;ADD	$12, R2, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;ADD	$19, R2, R11;MOVWU	R11, R11;MOVB	(R6)(R11), R11;SUB	$372, R7, R12;MOVWU	R12, R12;ADD	$8, R2, R13;MOVWU	R13, R13;ADD	$8, R2, R14;MOVWU	R8, R8;SUB	$376, R7, R15;MOVWU	R15, R15;SUB	$440, R7, R16;MOVWU	R16, R16;CMPW	$0, R11;CSEL	LT, R10, R11, R10;MOVW	R10, (R6)(R12);MOVW	(R6)(R13), R10;CSEL	LT, R10, R14, R10;MOVW	R10, (R6)(R8);MOVD	(R6)(R15), R8;MOVD	R8, (R6)(R16);AND	$-4294967296, R8, R8;MOVD	$4294967296, R10;CMP	R10, R8;BNE	em;SUB	$140, R7, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R6)(R4);SUB	$144, R7, R4;MOVWU	R4, R4;MOVD	$33842404, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$544, R7, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$440, R7, R4;SUB	$544, R7, R5;MOVWU	R4, R4;MOVW	(R6)(R4), R1;MOVWU	R5, R4;MOVW	(R6)(R4), R2;SUB	$540, R7, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;MOVW	R4, 844(RSP);SUB	$436, R7, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;MOVW	R5, 840(RSP);CMPW	R4, R5;CSEL	HI, R4, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	840(RSP), R4;MOVW	844(RSP), R5;CMPW	R5, R4;CBNZW	R0, eh;BNE	eg;MOVD	ZR, R0;JMP	eh;eg:;MOVD	$-1, R5;MOVD	$1, R6;CSEL	LO, R5, R6, R0;eh:
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBNZW	R0, el;MOVD	R5, R0
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	400(RSP), R7;ei:;SUB	$392, R7, R5;MOVWU	R5, R5;MOVD	ZR, (R6)(R5);SUB	$400, R7, R5;MOVWU	R5, R5;MOVD	$4294901764, R8;MOVD	R8, (R6)(R5);MOVWU	R3, R5;MOVD	(R6)(R5), R5;SUB	$384, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);ADD	$4, R4, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R3;MOVW	R3, 772(RSP);ADD	$40, R2, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;MOVW	R8, 508(RSP);SUB	$552, R7, R9;MOVWU	R9, R9;MOVD	R5, (R6)(R9);SUB	$144, R7, R5;MOVW	R5, 768(RSP);MOVW	64(R0), R5;MOVW	R5, 160(RSP);SUB	$160, R5, R6;MOVW	R6, 64(R0);SUB	$20, R5, R1;MOVW	R1, 504(RSP);SUB	$552, R7, R2;SUB	R3, R8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB);MOVW	160(RSP), R5;SUB	$12, R5, R1
MOVD	m+0(FP), R0
MOVW	504(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 992(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVD	(R6)(R7), R8;MOVD	ZR, (R6)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R9;MOVW	ZR, (R6)(R7);MOVW	160(RSP), R7;SUB	$76, R7, R10;MOVWU	R10, R10;MOVW	508(RSP), R11;MOVW	R11, (R6)(R10);SUB	$84, R7, R10;MOVWU	R10, R10;MOVD	ZR, (R6)(R10);SUB	$96, R7, R10;MOVWU	R10, R10;SUB	$112, R7, R11;MOVWU	R11, R11;SUB	$104, R7, R12;MOVWU	R12, R12;SUB	$136, R7, R13;MOVWU	R13, R13;SUB	$80, R7, R14;MOVWU	R14, R14;SUB	$120, R7, R15;MOVWU	R15, R15;SUB	$88, R7, R16;MOVWU	R16, R16;MOVW	772(RSP), R17;MOVW	R17, (R6)(R16);MOVD	ZR, (R6)(R10);MOVD	R8, (R6)(R11);MOVW	R9, (R6)(R12);MOVD	ZR, (R6)(R13);MOVD	(R6)(R14), R8;MOVD	R8, (R6)(R15);MOVD	(R6)(R16), R8;SUB	$128, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$112, R7, R4;MOVW	R4, 500(RSP);SUB	$136, R7, R2;MOVD	R5, R0;MOVW	768(RSP), R1;MOVD	ZR, R3;MOVD	$1, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn26240(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	992(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	160(RSP), R6;SUB	$48, R6, R7;MOVW	R7, 64(R0)
MOVW	l4+24(FP), R7
ADD	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 1232(RSP);MOVW	(R5)(R8), R9;SUB	$36, R6, R10;MOVWU	R10, R10;MOVD	R10, 1224(RSP);MOVW	R9, (R5)(R10);ADD	$8, R7, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;SUB	$28, R6, R12;MOVWU	R12, R12;MOVW	R7, (R5)(R12);SUB	$32, R6, R13;MOVWU	R13, R13;MOVW	768(RSP), R14;MOVW	R14, (R5)(R13);SUB	$8, R6, R13;MOVWU	R13, R13;MOVW	R7, (R5)(R13);SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	R14, (R5)(R7);SUB	$36, R6, R14;SUB	$24, R6, R15;MOVWU	R15, R15;MOVW	R14, (R5)(R15);SUB	$16, R6, R16;MOVWU	R16, R16;MOVW	R14, (R5)(R16);CMPW	R9, R11;BLS	ej;MOVD	R15, 1216(RSP);SUB	$32, R6, R3;MOVW	(R5)(R12), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 1208(RSP);MOVW	(R5)(R4), R1;MOVW	R1, 496(RSP);MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	496(RSP), R4;ADD	$96, R4, R4;MOVD	1208(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1216(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$96, R5, R5;MOVW	R5, (R3)(R4);JMP	ek;ej:;SUB	$16, R6, R2;MOVW	R2, 764(RSP);MOVW	(R5)(R13), R2;MOVW	R2, 960(RSP);MOVW	(R5)(R7), R3;MOVW	R3, 156(RSP);MOVW	64(R0), R3;MOVW	R3, 152(RSP);SUB	$16, R3, R3;MOVW	R3, 760(RSP);MOVW	R3, 64(R0);MOVWU	R2, R3;MOVD	R3, 1216(RSP);MOVW	(R5)(R3), R3;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1208(RSP);MOVW	(R5)(R2), R2;SUB	R3, R2, R0;MOVD	$96, R1;CBZW R1, gcasmdivs21572;CMNW $1, R1;BEQ gcasmdivs21572;SDIVW R1, R0, R0;B gcasmdivd21572;gcasmdivs21572:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd21572:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	960(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41612(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1208(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1216(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs21628;CMNW $1, R1;BEQ gcasmdivs21628;SDIVW R1, R0, R0;B gcasmdivd21628;gcasmdivs21628:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd21628:;MOVW	760(RSP), R1;MOVW	148(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41613(SB);MOVW 32(RSP), R0;MOVW	R0, 836(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1216(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 492(RSP);MOVD	R2, R0;MOVW	156(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	492(RSP), R3;ADD	$96, R3, R3;MOVD	1216(RSP), R4;MOVW	R3, (R2)(R4);MOVW	960(RSP), R1;MOVW	836(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43515(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1208(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 144(RSP);MOVW	836(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	152(RSP), R2;MOVW	R2, 64(R0);MOVW	764(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	144(RSP), R4;MOVW	R4, (R3)(R2);ek:;MOVD	1224(RSP), R2;MOVW	(R3)(R2), R2;MOVD	1232(RSP), R4;MOVW	R2, (R3)(R4);MOVW	160(RSP), R2;MOVW	R2, 64(R0);MOVW	400(RSP), R2;SUB	$96, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R2;SUB	$136, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R2;SUB	$400, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l3+20(FP), R4
ADD	$8, R4, R4
MOVW	l0+8(FP), R5
MOVWU	R5, R6;MOVWU	R4, R4;MOVD	$-1, R7;MOVW	R7, (R3)(R4);MOVD	1240(RSP), R7;MOVD	$-4294967296, R8;MOVD	R8, (R3)(R7);MOVD	R8, (R3)(R6);MOVD	(R3)(R4), R4;ADD	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	R2, R0;MOVW	400(RSP), R7;JMP	f3;el:;MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVW	l3+20(FP), R4
MOVW	400(RSP), R7;MOVD	1240(RSP), R9;em:;ADD	$8, R4, R2;MOVWU	R2, R2;MOVD	(R6)(R2), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);MOVD	(R6)(R9), R2;MOVWU	R1, R1;MOVD	R2, (R6)(R1);JMP	f3;en:;MOVWU	R2, R8;MOVW	(R6)(R8), R8;CMPW	$5, R8;BNE	eo;ADD	$8, R4, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;JMP	eq;eo:;ADD	$8, R4, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R10;ADD	$40, R2, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;CMPW	R10, R11;BGT	ep;MOVD	(R6)(R8), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);MOVD	(R6)(R9), R2;MOVWU	R1, R1;MOVD	R2, (R6)(R1);JMP	f3;ep:;MOVD	R10, R8;eq:;MOVW	R8, 756(RSP);SUB	$416, R7, R5;MOVWU	R5, R5;MOVD	ZR, (R6)(R5);SUB	$424, R7, R5;MOVWU	R5, R5;MOVD	$4294901764, R9;MOVD	R9, (R6)(R5);MOVWU	R3, R5;MOVD	(R6)(R5), R5;MOVD	R5, 1136(RSP);SUB	$408, R7, R9;MOVWU	R9, R9;MOVD	R5, (R6)(R9);ADD	$4, R4, R9;MOVWU	R9, R9;MOVD	R9, 1232(RSP);MOVW	(R6)(R9), R3;MOVW	R3, 752(RSP);SUB	$488, R7, R9;MOVWU	R9, R9;MOVD	R5, (R6)(R9);SUB	$144, R7, R5;MOVW	R5, 748(RSP);MOVW	64(R0), R5;MOVW	R5, 188(RSP);SUB	$160, R5, R6;MOVW	R6, 64(R0);SUB	$20, R5, R1;MOVW	R1, 488(RSP);SUB	$488, R7, R2;SUB	R3, R8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB);MOVW	188(RSP), R5;SUB	$12, R5, R1
MOVD	m+0(FP), R0
MOVW	488(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 988(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVD	(R6)(R7), R8;MOVD	ZR, (R6)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R9;MOVW	ZR, (R6)(R7);MOVW	188(RSP), R7;SUB	$76, R7, R10;MOVWU	R10, R10;MOVW	756(RSP), R11;MOVW	R11, (R6)(R10);SUB	$84, R7, R10;MOVWU	R10, R10;MOVD	ZR, (R6)(R10);SUB	$96, R7, R10;MOVWU	R10, R10;SUB	$112, R7, R11;MOVWU	R11, R11;SUB	$104, R7, R12;MOVWU	R12, R12;SUB	$136, R7, R13;MOVWU	R13, R13;SUB	$80, R7, R14;MOVWU	R14, R14;SUB	$120, R7, R15;MOVWU	R15, R15;SUB	$88, R7, R16;MOVWU	R16, R16;MOVW	752(RSP), R17;MOVW	R17, (R6)(R16);MOVD	ZR, (R6)(R10);MOVD	R8, (R6)(R11);MOVW	R9, (R6)(R12);MOVD	ZR, (R6)(R13);MOVD	(R6)(R14), R8;MOVD	R8, (R6)(R15);MOVD	(R6)(R16), R8;SUB	$128, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$112, R7, R4;MOVW	R4, 484(RSP);SUB	$136, R7, R2;MOVD	R5, R0;MOVW	748(RSP), R1;MOVD	ZR, R3;MOVD	$4, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn26240(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	988(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	188(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	400(RSP), R5;SUB	$424, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l3+20(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 1224(RSP);MOVD	$-1, R8;MOVW	R8, (R5)(R7);MOVD	1240(RSP), R8;MOVD	$-4294967296, R9;MOVD	R9, (R5)(R8);MOVW	400(RSP), R9;SUB	$104, R9, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10
MOVW	l1+12(FP), R11
ADD	$28, R11, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;CMPW	R10, R12;BGE	et;MOVD	1232(RSP), R3;MOVW	R10, (R5)(R3);MOVD	$10, R3;MOVW	R3, (R5)(R8);MOVW	64(R0), R3;MOVW	R3, 184(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0)
MOVW	l4+24(FP), R4
ADD	$4, R4, R6;MOVWU	R6, R6;MOVD	R6, 1232(RSP);MOVW	(R5)(R6), R10;SUB	$36, R3, R11;MOVWU	R11, R11;MOVD	R11, 1216(RSP);MOVW	R10, (R5)(R11);ADD	$8, R4, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;SUB	$28, R3, R13;MOVWU	R13, R13;MOVW	R4, (R5)(R13);SUB	$32, R3, R14;MOVWU	R14, R14;MOVW	748(RSP), R15;MOVW	R15, (R5)(R14);SUB	$8, R3, R14;MOVWU	R14, R14;MOVW	R4, (R5)(R14);SUB	$12, R3, R4;MOVWU	R4, R4;MOVW	R15, (R5)(R4);SUB	$36, R3, R15;SUB	$24, R3, R16;MOVWU	R16, R16;MOVW	R15, (R5)(R16);SUB	$16, R3, R17;MOVWU	R17, R17;MOVW	R15, (R5)(R17);CMPW	R10, R12;BLS	er;MOVD	R16, 1208(RSP);SUB	$32, R3, R3;MOVW	(R5)(R13), R4;MOVWU	R3, R3;MOVW	(R5)(R3), R2;ADD	$4, R4, R3;MOVWU	R3, R3;MOVD	R3, 1200(RSP);MOVW	(R5)(R3), R1;MOVW	R1, 524(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	524(RSP), R4;ADD	$96, R4, R4;MOVD	1200(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1208(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$96, R5, R5;MOVW	R5, (R3)(R4);JMP	es;er:;SUB	$16, R3, R2;MOVW	R2, 744(RSP);MOVW	(R5)(R14), R2;MOVW	R2, 956(RSP);MOVW	(R5)(R4), R3;MOVW	R3, 180(RSP);MOVW	64(R0), R3;MOVW	R3, 176(RSP);SUB	$16, R3, R3;MOVW	R3, 740(RSP);MOVW	R3, 64(R0);MOVWU	R2, R3;MOVD	R3, 1208(RSP);MOVW	(R5)(R3), R3;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1200(RSP);MOVW	(R5)(R2), R2;SUB	R3, R2, R0;MOVD	$96, R1;CBZW R1, gcasmdivs22948;CMNW $1, R1;BEQ gcasmdivs22948;SDIVW R1, R0, R0;B gcasmdivd22948;gcasmdivs22948:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd22948:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	956(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41612(SB);MOVW 24(RSP), R0;MOVW	R0, 172(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1200(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1208(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs23004;CMNW $1, R1;BEQ gcasmdivs23004;SDIVW R1, R0, R0;B gcasmdivd23004;gcasmdivs23004:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd23004:;MOVW	740(RSP), R1;MOVW	172(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41613(SB);MOVW 32(RSP), R0;MOVW	R0, 832(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1208(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 520(RSP);MOVD	R2, R0;MOVW	180(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	520(RSP), R3;ADD	$96, R3, R3;MOVD	1208(RSP), R4;MOVW	R3, (R2)(R4);MOVW	956(RSP), R1;MOVW	832(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43515(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1200(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 168(RSP);MOVW	832(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	176(RSP), R2;MOVW	R2, 64(R0);MOVW	744(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	168(RSP), R4;MOVW	R4, (R3)(R2);es:;MOVD	1216(RSP), R2;MOVW	(R3)(R2), R2;MOVD	1232(RSP), R4;MOVW	R2, (R3)(R4);MOVW	184(RSP), R2;MOVW	R2, 64(R0);MOVD	1224(RSP), R2;MOVD	(R3)(R2), R2
MOVW	l0+8(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	R2, (R3)(R5);MOVD	1240(RSP), R2;MOVD	(R3)(R2), R2;MOVWU	R4, R4;MOVD	R2, (R3)(R4);JMP	eu;et:;SUB	$448, R9, R6;MOVWU	R6, R6;MOVD	1136(RSP), R10;MOVD	R10, (R5)(R6);SUB	$496, R9, R6;MOVWU	R6, R6;MOVD	R10, (R5)(R6);MOVD	(R5)(R8), R6;SUB	$512, R9, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVD	(R5)(R7), R6;SUB	$504, R9, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$440, R9, R1;SUB	$496, R9, R3;SUB	$512, R9, R4;MOVW	748(RSP), R2
MOVW	l4+24(FP), R5
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL ·Fn43502(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	400(RSP), R7;SUB	$433, R7, R8;MOVWU	R8, R8;MOVD	(R6)(R8), R8
MOVW	l3+20(FP), R9
ADD	$7, R9, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$440, R7, R8;MOVWU	R8, R8;MOVD	(R6)(R8), R8;MOVD	1240(RSP), R9;MOVD	R8, (R6)(R9);SUB	$456, R7, R8;MOVWU	R8, R8;MOVD	1136(RSP), R10;MOVD	R10, (R6)(R8);SUB	$520, R7, R8;MOVWU	R8, R8;MOVD	R10, (R6)(R8);MOVD	(R6)(R9), R8;SUB	$536, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);MOVD	1224(RSP), R8;MOVD	(R6)(R8), R8;SUB	$528, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$520, R7, R3;SUB	$536, R7, R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l4+24(FP), R5
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL ·Fn43502(SB)
MOVD	m+0(FP), R0
eu:;MOVW	400(RSP), R2;SUB	$96, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R2;SUB	$136, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	400(RSP), R7;JMP	f3;ev:;ADD	$8, R4, R2;MOVWU	R2, R2;MOVD	(R6)(R2), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);MOVD	(R6)(R9), R2;MOVWU	R1, R1;MOVD	R2, (R6)(R1);JMP	f3;ew:;ADD	$8, R4, R2;MOVWU	R2, R2;MOVD	(R6)(R2), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);MOVD	(R6)(R9), R2;MOVWU	R1, R1;MOVD	R2, (R6)(R1);JMP	f3;ex:;MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$48, R3, R10;MOVW	R10, 64(R0);ADD	$4, R5, R10;MOVWU	R10, R10;MOVD	R10, 1232(RSP);MOVW	(R6)(R10), R11;SUB	$36, R3, R12;MOVWU	R12, R12;MOVD	R12, 1224(RSP);MOVW	R11, (R6)(R12);ADD	$8, R5, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;SUB	$28, R3, R14;MOVWU	R14, R14;MOVW	R5, (R6)(R14);SUB	$32, R3, R15;MOVWU	R15, R15;MOVW	R2, (R6)(R15);SUB	$8, R3, R15;MOVWU	R15, R15;MOVW	R5, (R6)(R15);SUB	$12, R3, R16;MOVWU	R16, R16;MOVW	R2, (R6)(R16);SUB	$36, R3, R17;SUB	$24, R3, R19;MOVWU	R19, R19;MOVW	R17, (R6)(R19);SUB	$16, R3, R20;MOVWU	R20, R20;MOVW	R17, (R6)(R20);CMPW	R11, R13;BLS	ey;MOVD	R19, 1216(RSP);SUB	$32, R3, R3;MOVW	(R6)(R14), R4;MOVWU	R3, R3;MOVW	(R6)(R3), R2;ADD	$4, R4, R3;MOVWU	R3, R3;MOVD	R3, 1208(RSP);MOVW	(R6)(R3), R1;MOVW	R1, 432(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	432(RSP), R5;ADD	$96, R5, R5;MOVD	1208(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1216(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$96, R6, R6;MOVW	R6, (R4)(R5);JMP	ez;ey:;SUB	$16, R3, R2;MOVW	R2, 800(RSP);MOVW	(R6)(R15), R2;MOVW	R2, 948(RSP);MOVW	(R6)(R16), R3;MOVW	R3, 128(RSP);MOVW	64(R0), R3;MOVW	R3, 124(RSP);SUB	$16, R3, R3;MOVW	R3, 796(RSP);MOVW	R3, 64(R0);ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 1216(RSP);MOVW	(R6)(R3), R3;MOVWU	R2, R2;MOVD	R2, 1208(RSP);MOVW	(R6)(R2), R2;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs23920;CMNW $1, R1;BEQ gcasmdivs23920;SDIVW R1, R0, R0;B gcasmdivd23920;gcasmdivs23920:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd23920:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	948(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41612(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1216(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1208(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs23976;CMNW $1, R1;BEQ gcasmdivs23976;SDIVW R1, R0, R0;B gcasmdivd23976;gcasmdivs23976:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd23976:;MOVW	796(RSP), R1;MOVW	120(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41613(SB);MOVW 32(RSP), R0;MOVW	R0, 824(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1208(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 428(RSP);MOVD	R2, R0;MOVW	128(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	428(RSP), R3;ADD	$96, R3, R3;MOVD	1208(RSP), R4;MOVW	R3, (R2)(R4);MOVW	948(RSP), R1;MOVW	824(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43515(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1216(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 116(RSP);MOVW	824(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43516(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	124(RSP), R3;MOVW	R3, 64(R2);MOVW	800(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	116(RSP), R5;MOVW	R5, (R4)(R3);MOVD	R2, R3;ez:;MOVD	1224(RSP), R2;MOVW	(R4)(R2), R2;MOVD	1232(RSP), R5;MOVW	R2, (R4)(R5);MOVW	132(RSP), R2;MOVW	R2, 64(R3);MOVW	(R4)(R5), R2;SUB	$96, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$4, R6;BEQ	f0
MOVW	l3+20(FP), R6
ADD	$12, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);JMP	f1;f0:
MOVW	l3+20(FP), R6
f1:;ADD	$13, R6, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R8;CMPW	$1, R8;BNE	f2;MOVD	R7, 1224(RSP);MOVD	R4, 1264(RSP)
MOVW	l4+24(FP), R3
MOVWU	R3, R3;MOVD	R3, 1216(RSP);MOVW	(R4)(R3), R3;MOVW	R3, 792(RSP);SUB	R3, R2, R0;MOVW	400(RSP), R2;SUB	$460, R2, R5;MOVWU	R5, R5;MOVD	R5, 1208(RSP);SUB	$464, R2, R2;MOVWU	R2, R2;MOVD	R2, 1200(RSP);MOVW	R3, (R4)(R2);MOVD	$96, R1;CBZW R1, gcasmdivs24312;CMNW $1, R1;BEQ gcasmdivs24312;SDIVW R1, R0, R0;B gcasmdivd24312;gcasmdivs24312:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd24312:;MOVD	1208(RSP), R2;MOVD	1264(RSP), R3;MOVW	R0, (R3)(R2);MOVD	1200(RSP), R2;MOVD	(R3)(R2), R2;MOVW	400(RSP), R4;SUB	$832, R4, R5;MOVWU	R5, R5;MOVD	R2, (R3)(R5);SUB	$832, R4, R2;SUB	$828, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R2, R2;LSL	$5, R5, R5;MOVW	(R3)(R2), R2;ADD	R5<<1, R5, R5;MOVD	ZR, R1;JMP	f5;f2:;ADD	$8, R6, R0;MOVWU	R0, R0;MOVD	(R4)(R0), R0
MOVW	l0+8(FP), R1
ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	R0, (R4)(R2);MOVD	1240(RSP), R0;MOVD	(R4)(R0), R0;MOVWU	R1, R1;MOVD	R0, (R4)(R1);MOVD	R3, R0;MOVW	400(RSP), R7;f3:;MOVW	R7, 64(R0)
RET	(R30)
f4:;ADD	$96, R2, R2;SUB	$96, R5, R5;f5:;CBZW	R5, f6;MOVWU	R2, R6;MOVW	(R3)(R6), R6;CMPW	$4, R6;BEQ	f4;CMPW	$2, R1;BEQ	f7;ADD	$1, R1, R1;JMP	f4;f6:;MOVD	ZR, R2;f7:;CBZW	R2, f8;MOVD	1224(RSP), R5;MOVB	ZR, (R3)(R5);SUB	$468, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$472, R4, R5;MOVWU	R5, R5;MOVW	792(RSP), R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$840, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$840, R4, R5;SUB	$836, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVWU	R5, R5;LSL	$5, R6, R6;MOVW	(R3)(R5), R5;ADD	R6<<1, R6, R6;MOVD	ZR, R0;JMP	fa;f8:
MOVD	m+0(FP), R3
MOVW	l3+20(FP), R6
MOVD	1264(RSP), R4;JMP	f2;f9:;ADD	$96, R5, R5;SUB	$96, R6, R6;fa:;CBZW	R6, fb;MOVWU	R5, R7;MOVW	(R3)(R7), R7;CMPW	$4, R7;BEQ	f9;CBZW	R0, fc;ADD	$1, R0, R0;JMP	f9;fb:;MOVD	ZR, R5;fc:;ADD	$68, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$64, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$75, R5, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;ADD	$64, R5, R5;SUB	$440, R4, R9;MOVWU	R9, R9;SUB	$436, R4, R10;MOVWU	R10, R10;CMPW	$0, R8;CSEL	LT, R7, R5, R5;MOVW	R5, (R3)(R9);CSEL	LT, R6, R8, R5;MOVW	R5, (R3)(R10);CMPW	$6, R5;BNE	fg;MOVD	R9, 1224(RSP);MOVD	R10, 1208(RSP);SUB	$140, R4, R5;MOVWU	R5, R5;MOVD	R5, 1200(RSP);MOVD	$6, R6;MOVW	R6, (R3)(R5);SUB	$144, R4, R5;MOVWU	R5, R5;MOVD	R5, 1192(RSP);MOVD	$33874735, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$848, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$440, R4, R5;SUB	$848, R4, R6;MOVWU	R5, R5;MOVD	R5, 1184(RSP);MOVW	(R3)(R5), R1;MOVWU	R6, R5;MOVW	(R3)(R5), R2;SUB	$844, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	R4, 820(RSP);MOVW	(R3)(R10), R5;MOVW	R5, 816(RSP);CMPW	R4, R5;CSEL	HI, R4, R5, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	816(RSP), R4;MOVW	820(RSP), R5;CMPW	R5, R4;CBNZW	R0, fe;BNE	fd;MOVD	ZR, R0;JMP	fe;fd:;MOVD	$-1, R2;MOVD	$1, R3;CSEL	LO, R2, R3, R0;fe:
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, ff;MOVD	R3, 1256(RSP);MOVD	1216(RSP), R2;MOVW	(R3)(R2), R2;MOVW	400(RSP), R4;SUB	$476, R4, R5;MOVWU	R5, R5;MOVD	R5, 1216(RSP);SUB	$480, R4, R4;MOVWU	R4, R4;MOVD	R4, 1168(RSP);MOVW	R2, (R3)(R4);MOVD	1232(RSP), R4;MOVW	(R3)(R4), R3;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs24996;CMNW $1, R1;BEQ gcasmdivs24996;SDIVW R1, R0, R0;B gcasmdivd24996;gcasmdivs24996:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd24996:;MOVD	1216(RSP), R2;MOVD	1256(RSP), R3;MOVW	R0, (R3)(R2);MOVD	1168(RSP), R2;MOVD	(R3)(R2), R2;MOVW	400(RSP), R4;SUB	$856, R4, R5;MOVWU	R5, R5;MOVD	R2, (R3)(R5);SUB	$856, R4, R2;SUB	$852, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R2, R2;LSL	$5, R5, R5;MOVW	(R3)(R2), R2;ADD	R5<<1, R5, R5;MOVD	ZR, R0;JMP	fi;ff:
MOVW	l3+20(FP), R6
MOVD	R3, R4;MOVD	R2, R3;JMP	f2;fg:
MOVD	m+0(FP), R3
MOVW	l3+20(FP), R6
MOVD	1264(RSP), R4;JMP	f2;fh:;ADD	$96, R2, R2;SUB	$96, R5, R5;fi:;CBZW	R5, fj;MOVWU	R2, R6;MOVW	(R3)(R6), R6;CMPW	$4, R6;BEQ	fh;CMPW	$1, R0;BEQ	fk;ADD	$1, R0, R0;JMP	fh;fj:;MOVD	ZR, R2;fk:;ADD	$68, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$64, R2, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$75, R2, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;ADD	$64, R2, R8;CMPW	$0, R7;CSEL	LT, R6, R8, R6;MOVD	1224(RSP), R8;MOVW	R6, (R3)(R8);CSEL	LT, R5, R7, R5;MOVD	1208(RSP), R6;MOVW	R5, (R3)(R6);CMPW	$5, R5;BEQ	fl
MOVD	m+0(FP), R3
MOVW	l3+20(FP), R6
MOVD	1256(RSP), R4;JMP	f2;fl:;MOVD	1200(RSP), R5;MOVD	$5, R7;MOVW	R7, (R3)(R5);MOVD	1192(RSP), R5;MOVD	$33858135, R7;MOVW	R7, (R3)(R5);MOVD	(R3)(R5), R5;MOVW	908(RSP), R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVD	1184(RSP), R5;MOVW	(R3)(R5), R1;MOVW	(R3)(R7), R2;SUB	$860, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	R4, 812(RSP);MOVW	(R3)(R6), R5;MOVW	R5, 808(RSP);CMPW	R4, R5;CSEL	HI, R4, R5, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	808(RSP), R4;MOVW	812(RSP), R5;CMPW	R5, R4;CBNZW	R0, fn;BNE	fm;MOVD	ZR, R0;JMP	fn;fm:;MOVD	$-1, R1;MOVD	$1, R2;CSEL	LO, R1, R2, R0;fn:
MOVD	m+0(FP), R1
MOVD	32(R1), R2;CBZW	R0, fo;MOVD	R1, R3
MOVW	l3+20(FP), R6
MOVD	R2, R4;JMP	f2;fo:
MOVW	l3+20(FP), R6
ADD	$14, R6, R0;MOVWU	R0, R0;MOVD	$1, R5;MOVB	R5, (R2)(R0);MOVD	R1, R3;MOVD	R2, R4;JMP	f2;fp:;JMP	fp

TEXT ·Fn43507(SB), $1232-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 388(RSP);SUB	$880, R7, R8;MOVW	R8, 64(R0);MOVWU	R4, R9;MOVD	R9, 1192(RSP);MOVW	(R6)(R9), R10;CMP	$11, R10;BHI	f2
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVD $·Fn43507_jt96(SB), R11;MOVWU R10, R27;MOVD (R11)(R27<<3), R27;JMP (R27);WORD $0xD28D815B;WORD $0xF2BCD59B;WORD $0xF2DA81BB;JMP a0;WORD $0xD2957C7B;WORD $0xF2BD269B;WORD $0xF2DE1C1B;JMP cr;WORD $0xD28DADDB;WORD $0xF2AFC2DB;WORD $0xF2C544DB;JMP cx;WORD $0xD291157B;WORD $0xF2B99E9B;WORD $0xF2D3A6FB;JMP d8;WORD $0xD29E4ADB;WORD $0xF2A72D3B;WORD $0xF2CEC0BB;JMP dk;WORD $0xD289DD5B;WORD $0xF2A5DB7B;WORD $0xF2DD62FB;JMP dy;WORD $0xD29AC45B;WORD $0xF2B0435B;WORD $0xF2DCAD5B;JMP ea;WORD $0xD295D6FB;WORD $0xF2B32C5B;WORD $0xF2DA6C3B;JMP ee;WORD $0xD29DD05B;WORD $0xF2A0033B;WORD $0xF2D2979B;JMP ek;WORD $0xD297E69B;WORD $0xF2BEBF1B;WORD $0xF2C0B9BB;JMP es;WORD $0xD281E89B;WORD $0xF2BA0B7B;WORD $0xF2C5DADB;JMP f0;WORD $0xD2817DFB;WORD $0xF2BA077B;WORD $0xF2D4DADB;JMP f1;a0:;MOVW	R8, 884(RSP);SUB	$896, R7, R10;MOVW	R10, 912(RSP);MOVW	R10, 64(R0);MOVWU	R2, R11;MOVD	R11, 1184(RSP);MOVW	(R6)(R11), R12;CMPW	$4, R12;BEQ	a1;MOVD	ZR, R12;JMP	a2;a1:;SUB	$888, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	388(RSP), R4;SUB	$888, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	912(RSP), R1;MOVWU	R1, R5;MOVD	R4, (R3)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43565(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	388(RSP), R7;MOVW	884(RSP), R8;MOVD	1192(RSP), R9;MOVW	912(RSP), R10;MOVD	1184(RSP), R11;MOVD	R0, R12
MOVD	m+0(FP), R0
a2:;MOVW	R8, 64(R0);CBNZW	R12, cq;MOVW	R10, 64(R0);ADD	$12, R4, R12;MOVWU	R12, R12;MOVD	R12, 1176(RSP);MOVBU	(R6)(R12), R13;CBNZW	R13, a3;ADD	$14, R4, R13;MOVWU	R13, R13;MOVBU	(R6)(R13), R13;TBNZ	$0, R13, a3;MOVD	ZR, R13;JMP	a4;a3:;SUB	$892, R7, R1;MOVW	R1, 856(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26238(SB)
MOVD	m+0(FP), R0
MOVW	856(RSP), R1;MOVD	$33851135, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5308(SB);MOVW 24(RSP), R0;MOVW	R0, 384(RSP)
MOVD	m+0(FP), R0
MOVW	856(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	388(RSP), R7;MOVW	884(RSP), R8;MOVD	1192(RSP), R9;MOVW	912(RSP), R10;MOVD	1184(RSP), R11;MOVD	1176(RSP), R12;MOVW	384(RSP), R13;a4:;MOVW	R8, 64(R0);CBNZW	R13, cf;MOVW	R10, 64(R0);MOVBU	(R6)(R12), R10;CMPW	$1, R10;BEQ	a5;MOVD	ZR, R10;JMP	a6;a5:;SUB	$892, R7, R1;MOVW	R1, 852(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26238(SB)
MOVD	m+0(FP), R0
MOVW	852(RSP), R1;MOVD	$33874735, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5308(SB);MOVW 24(RSP), R0;MOVW	R0, 404(RSP)
MOVD	m+0(FP), R0
MOVW	852(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	388(RSP), R7;MOVW	884(RSP), R8;MOVD	1192(RSP), R9;MOVD	1184(RSP), R11;MOVD	1176(RSP), R12;MOVW	404(RSP), R10;a6:;MOVW	R8, 64(R0);CBNZW	R10, cc;SUB	$912, R7, R10;MOVW	R10, 64(R0);MOVBU	(R6)(R12), R13;CMPW	$1, R13;BEQ	a7;MOVD	ZR, R10;JMP	a8;a7:;MOVW	R10, 1044(RSP);SUB	$900, R7, R1;MOVW	R1, 848(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26238(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	388(RSP), R4;SUB	$896, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$889, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$884, R4, R7;MOVWU	R7, R7;SUB	$900, R4, R8;MOVWU	R8, R8;SUB	$888, R4, R4;MOVWU	R4, R4;MOVW	1044(RSP), R1;MOVWU	R1, R9;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	848(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R9);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43567(SB);MOVW 24(RSP), R0;MOVW	R0, 396(RSP)
MOVD	m+0(FP), R0
MOVW	848(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	388(RSP), R7;MOVW	884(RSP), R8;MOVD	1192(RSP), R9;MOVD	1184(RSP), R11;MOVD	1176(RSP), R12;MOVW	396(RSP), R10;a8:;MOVW	R8, 64(R0);CBNZW	R10, c9;MOVWU	R3, R8;MOVD	(R6)(R8), R8;MOVD	R8, 1120(RSP);SUB	$32, R7, R10;MOVWU	R10, R10;MOVD	R8, (R6)(R10);ADD	$4, R5, R10;MOVWU	R10, R10;MOVD	R10, 1176(RSP);MOVWU	R5, R13;MOVD	R13, 1168(RSP);SUB	$744, R7, R14;MOVWU	R14, R14;MOVW	(R6)(R10), R15;MOVW	(R6)(R13), R16;MOVD	R8, (R6)(R14);MOVW	64(R0), R14;MOVW	R14, 412(RSP);SUB	$48, R14, R17;MOVW	R17, 64(R0);MOVBU	(R6)(R12), R12;CBNZW	R12, ab;ADD	$14, R4, R12;MOVWU	R12, R12;MOVBU	(R6)(R12), R12;CMPW	$1, R12;BEQ	a9;MOVD	ZR, R3;JMP	ae;a9:;SUB	$96, R15, R4;SUB	$744, R7, R5;MOVWU	R5, R5;MOVD	(R6)(R5), R5;SUB	$8, R14, R7;MOVWU	R7, R7;MOVD	R5, (R6)(R7);SUB	$40, R14, R7;MOVWU	R7, R7;MOVD	R5, (R6)(R7);SUB	$40, R14, R3;CMPW	R15, R16;CSEL	NE, R4, ZR, R4;MOVD	R2, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43514(SB);MOVW 32(RSP), R0;CMPW	$0, R0;BGT	aa
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	388(RSP), R7;MOVD	1120(RSP), R8;MOVD	1192(RSP), R9;MOVD	1176(RSP), R10;MOVD	1184(RSP), R11;MOVD	1168(RSP), R13;MOVW	412(RSP), R14;MOVD	ZR, R3;JMP	ae;aa:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	412(RSP), R14;ab:;SUB	$20, R14, R1;MOVW	R1, 612(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26238(SB)
MOVD	m+0(FP), R0
MOVW	612(RSP), R1;MOVD	$33880982, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5308(SB);MOVW 24(RSP), R0;CBZW	R0, ac;MOVD	$1, R0;JMP	ad;ac:;MOVW	412(RSP), R3;SUB	$32, R3, R1;MOVW	R1, 844(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26238(SB)
MOVD	m+0(FP), R0
MOVW	844(RSP), R1;MOVD	$33877184, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5308(SB);MOVW 24(RSP), R0;MOVW	R0, 408(RSP)
MOVD	m+0(FP), R0
MOVW	844(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	408(RSP), R0;ad:;MOVW	R0, 608(RSP)
MOVD	m+0(FP), R0
MOVW	612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	388(RSP), R7;MOVD	1120(RSP), R8;MOVD	1192(RSP), R9;MOVD	1176(RSP), R10;MOVD	1184(RSP), R11;MOVD	1168(RSP), R13;MOVW	412(RSP), R14;MOVW	608(RSP), R3;ae:;MOVW	R14, 64(R0);CBZW	R3, ah;SUB	$808, R7, R2;MOVWU	R2, R2;MOVD	R8, (R6)(R2);SUB	$40, R7, R2;MOVWU	R2, R2;MOVD	R8, (R6)(R2);MOVW	64(R0), R2;MOVW	R2, 360(RSP);SUB	$48, R2, R3;MOVW	R3, 1040(RSP);MOVW	R3, 64(R0);SUB	$16, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R6)(R3);SUB	$24, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R6)(R3);SUB	$32, R2, R2;MOVWU	R2, R2;MOVD	ZR, (R6)(R2);MOVD	$36575924, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22566(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	388(RSP), R4;SUB	$808, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	360(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6)
MOVW	l1+12(FP), R6
ADD	$40, R6, R6;MOVWU	R6, R6;MOVD	R6, 1184(RSP);MOVW	(R3)(R6), R6;MOVW	1040(RSP), R7;MOVWU	R7, R8;MOVD	R4, (R3)(R8);LSR	$32, R4, R4;SUB	$32, R5, R3;MOVD	R0, R1;MOVD	$1, R5;MOVD	R2, R0;MOVD	R7, R2;MOVD	$3, R7;MOVD	R3, R8;MOVD	R6, R3;MOVD	R8, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn31639(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, af;MOVD	1184(RSP), R4;MOVW	(R3)(R4), R4;MOVD	1192(RSP), R5;MOVD	$5, R6;MOVW	R6, (R3)(R5);MOVW	360(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	R4, R7, R4
MOVW	l3+20(FP), R7
ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	R4, (R3)(R8);SUB	$12, R6, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$8, R7, R9;MOVWU	R9, R9;ADD	R8, R4, R4;MOVW	R4, (R3)(R9);JMP	ag;af:;MOVD	1192(RSP), R5;MOVW	360(RSP), R6
MOVW	l3+20(FP), R7
ag:;MOVW	R6, 64(R2);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R7, R4
MOVW	l4+24(FP), R5
MOVW	388(RSP), R7;MOVD	1192(RSP), R9;MOVD	R3, R6;JMP	f2;ah:;MOVD	R6, 1200(RSP);MOVW	(R6)(R13), R2;SUB	$44, R7, R3;MOVWU	R3, R3;MOVD	R3, 1160(RSP);SUB	$48, R7, R3;MOVWU	R3, R3;MOVD	R3, 1152(RSP);MOVW	R2, (R6)(R3);MOVW	(R6)(R10), R3;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs1644;CMNW $1, R1;BEQ gcasmdivs1644;SDIVW R1, R0, R0;B gcasmdivd1644;gcasmdivs1644:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd1644:;MOVD	1160(RSP), R2;MOVD	1200(RSP), R3;MOVW	R0, (R3)(R2);MOVD	1152(RSP), R2;MOVD	(R3)(R2), R2;MOVW	388(RSP), R4;SUB	$752, R4, R4;MOVWU	R4, R4;MOVD	R2, (R3)(R4)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 356(RSP);SUB	$48, R2, R3;MOVW	R3, 264(RSP);MOVW	R3, 64(R0);SUB	$24, R2, R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	356(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$16, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);AND	$-4294967296, R4, R4;MOVD	$4294967296, R6;CMP	R6, R4;BEQ	ai;MOVD	ZR, R5;JMP	am;ai:;MOVD	R5, 1160(RSP);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 1152(RSP);MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 1144(RSP);MOVD	$33554783, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$16, R3, R1;MOVW	R1, 604(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, aj;MOVD	R3, R0;MOVW	356(RSP), R3;MOVD	R4, R2;MOVD	ZR, R5;JMP	am;aj:;MOVW	388(RSP), R5;SUB	$748, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBNZW	R6, ak;MOVD	R3, R0;MOVW	356(RSP), R3;MOVD	R4, R2;MOVD	$1, R5;JMP	am;ak:;SUB	$752, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	356(RSP), R5;SUB	$32, R5, R1;LSL	$5, R6, R5;ADD	R5<<1, R5, R5;ADD	R5, R4, R4;SUB	$96, R4, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	356(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVD	1160(RSP), R6;MOVD	R5, (R3)(R6);AND	$-4294967296, R5, R5;MOVD	$4294967296, R6;CMP	R6, R5;BEQ	al;MOVD	R3, R2;MOVD	$1, R5;MOVD	R4, R3;JMP	am;al:;MOVD	1152(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	1144(RSP), R4;MOVD	$33881894, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	264(RSP), R2;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	604(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$0, R0;CSET	NE, R5;MOVD	R3, R0;MOVW	356(RSP), R3;MOVD	R4, R2;am:;MOVW	R3, 64(R0);CBZW	R5, ao;MOVW	388(RSP), R4;SUB	$800, R4, R5;MOVWU	R5, R5;MOVD	1120(RSP), R6;MOVD	R6, (R2)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	R6, (R2)(R5);SUB	$800, R4, R2
MOVW	l1+12(FP), R1
MOVW	l3+20(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43527(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, an;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	388(RSP), R7;MOVD	1192(RSP), R9;MOVD	R5, R6
MOVW	l4+24(FP), R5
JMP	f2;an:
MOVW	l3+20(FP), R0
ADD	$8, R0, R0;MOVWU	R0, R0;MOVD	(R5)(R0), R0
MOVW	l0+8(FP), R1
ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	R0, (R5)(R2);MOVD	1192(RSP), R0;MOVD	(R5)(R0), R0;MOVWU	R1, R1;MOVD	R0, (R5)(R1);MOVD	R4, R6;MOVW	388(RSP), R10;JMP	f8;ao:;MOVD	R2, 1200(RSP);MOVD	1168(RSP), R3;MOVW	(R2)(R3), R3;MOVW	388(RSP), R4;SUB	$64, R4, R4;MOVWU	R4, R4;MOVD	R4, 1160(RSP);MOVW	R3, (R2)(R4);MOVD	1176(RSP), R4;MOVW	(R2)(R4), R2;SUB	R3, R2, R0;MOVD	$96, R1;CBZW R1, gcasmdivs2332;CMNW $1, R1;BEQ gcasmdivs2332;SDIVW R1, R0, R0;B gcasmdivd2332;gcasmdivs2332:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd2332:;MOVW	388(RSP), R2;SUB	$60, R2, R3;MOVWU	R3, R3;MOVD	1200(RSP), R4;MOVW	R0, (R4)(R3);MOVD	1160(RSP), R3;MOVD	(R4)(R3), R3;SUB	$760, R2, R2;MOVWU	R2, R2;MOVD	R3, (R4)(R2)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 352(RSP);SUB	$80, R2, R3;MOVW	R3, 580(RSP);MOVW	R3, 64(R0);SUB	$24, R2, R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	352(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$16, R3, R5;MOVWU	R5, R5;MOVD	R5, 1160(RSP);MOVD	R4, (R2)(R5);AND	$-4294967296, R4, R4;MOVD	$4294967296, R6;CMP	R6, R4;BNE	aq;SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$34218658, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$56, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$16, R3, R1;SUB	$56, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0;CBNZW	R0, ap
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	as;ap:
MOVD	m+0(FP), R0
MOVW	352(RSP), R3;aq:;SUB	$32, R3, R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	352(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;SUB	$64, R4, R6;MOVWU	R6, R6;SUB	$40, R4, R7;MOVWU	R7, R7;MOVD	$34218868, R8;MOVW	R8, (R3)(R7);MOVD	(R3)(R5), R5;MOVD	R5, (R3)(R6);MOVD	(R3)(R7), R5;SUB	$72, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$64, R4, R1;SUB	$72, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22262(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, ar;MOVD	R3, R0;MOVW	388(RSP), R6;MOVD	R4, R5;MOVD	ZR, R1;JMP	aw;ar:;MOVD	R3, R0;MOVD	R4, R5;as:;MOVW	388(RSP), R6;SUB	$756, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CBNZW	R7, at;MOVD	ZR, R1;JMP	aw;at:;SUB	$760, R6, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;LSL	$5, R7, R4;ADD	R4<<1, R4, R4;ADD	R4, R3, R3;SUB	$96, R3, R2;MOVW	R2, 600(RSP);MOVW	352(RSP), R3;SUB	$48, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	352(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVD	1160(RSP), R6;MOVD	R5, (R3)(R6);AND	$-4294967296, R5, R5;MOVD	$4294967296, R6;CMP	R6, R5;BEQ	au;MOVW	388(RSP), R6;MOVD	R3, R5;MOVD	ZR, R1;JMP	aw;au:;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33554783, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;MOVW	580(RSP), R2;MOVWU	R2, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0;CBZW	R0, av
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	388(RSP), R6;MOVD	R4, R5;MOVD	ZR, R1;JMP	aw;av:
MOVD	m+0(FP), R0
MOVW	600(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43541(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;EOR	$1, R0, R5;MOVD	R3, R0;MOVW	388(RSP), R6;MOVD	R5, R1;MOVD	R4, R5;aw:;MOVW	352(RSP), R7;MOVW	R7, 64(R0);CBZW	R1, ay;SUB	$792, R6, R7;MOVWU	R7, R7;MOVD	1120(RSP), R8;MOVD	R8, (R5)(R7);SUB	$72, R6, R7;MOVWU	R7, R7;MOVD	R8, (R5)(R7);SUB	$792, R6, R2
MOVW	l1+12(FP), R1
MOVW	l3+20(FP), R3
MOVW	l4+24(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn43529(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBNZW	R0, ax;MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	388(RSP), R7;MOVD	1192(RSP), R9;JMP	f2;ax:
MOVW	l3+20(FP), R0
ADD	$8, R0, R0;MOVWU	R0, R0;MOVD	(R6)(R0), R0
MOVW	l0+8(FP), R1
ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	R0, (R6)(R2);MOVD	1192(RSP), R0;MOVD	(R6)(R0), R0;MOVWU	R1, R1;MOVD	R0, (R6)(R1);MOVD	R5, R6;MOVW	388(RSP), R10;JMP	f8;ay:;MOVD	R5, 1200(RSP);MOVD	1168(RSP), R2;MOVW	(R5)(R2), R2;SUB	$76, R6, R3;MOVWU	R3, R3;MOVD	R3, 1160(RSP);SUB	$80, R6, R3;MOVWU	R3, R3;MOVD	R3, 1152(RSP);MOVW	R2, (R5)(R3);MOVD	1176(RSP), R3;MOVW	(R5)(R3), R3;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs3196;CMNW $1, R1;BEQ gcasmdivs3196;SDIVW R1, R0, R0;B gcasmdivd3196;gcasmdivs3196:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3196:;MOVD	1160(RSP), R2;MOVD	1200(RSP), R3;MOVW	R0, (R3)(R2);MOVD	1152(RSP), R2;MOVD	(R3)(R2), R2;MOVW	388(RSP), R4;SUB	$768, R4, R5;MOVWU	R5, R5;MOVD	R2, (R3)(R5)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 364(RSP);SUB	$48, R2, R5;MOVW	R5, 504(RSP);MOVW	R5, 64(R0);SUB	$764, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBNZW	R6, az;MOVD	ZR, R1;JMP	b8;az:;MOVW	R6, 952(RSP);SUB	$24, R2, R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	364(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);AND	$-4294967296, R5, R5;MOVD	$4294967296, R7;CMP	R7, R5;BEQ	b0;MOVD	R4, R2;MOVW	388(RSP), R4;MOVW	504(RSP), R5;MOVD	ZR, R1;JMP	b8;b0:;MOVD	R6, 1160(RSP);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 1152(RSP);MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 1144(RSP);MOVD	$33843455, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 596(RSP);SUB	$32, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, b1;MOVD	R3, R0;MOVW	364(RSP), R2;MOVW	504(RSP), R5;MOVD	R4, R3;MOVD	ZR, R1;MOVW	388(RSP), R4;JMP	b8;b1:;MOVW	388(RSP), R5;SUB	$768, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	952(RSP), R7;LSL	$5, R7, R8;ADD	R8<<1, R8, R8;ADD	R8, R6, R8;SUB	$28, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;SUB	$32, R8, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;SUB	$21, R8, R11;MOVWU	R11, R11;MOVB	(R4)(R11), R11;SUB	$32, R8, R8;MOVW	364(RSP), R12;SUB	$12, R12, R13;MOVWU	R13, R13;CMPW	$0, R11;CSEL	LT, R10, R8, R8;MOVD	1160(RSP), R10;MOVW	R8, (R4)(R10);CSEL	LT, R9, R11, R8;MOVW	R8, (R4)(R13);CMPW	$7, R8;BEQ	b2;MOVD	ZR, R0;JMP	b3;b2:;MOVW	R6, 592(RSP);MOVD	R13, 1136(RSP);MOVD	1152(RSP), R5;MOVD	$7, R6;MOVW	R6, (R4)(R5);MOVD	1144(RSP), R5;MOVD	$33869357, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$40, R12, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$40, R12, R2;MOVD	R3, R0;MOVW	596(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$0, R0;CSET	EQ, R5;MOVW	592(RSP), R6;MOVW	952(RSP), R7;MOVD	1160(RSP), R10;MOVW	364(RSP), R12;MOVD	1136(RSP), R13;MOVD	R5, R0;MOVW	388(RSP), R5;b3:;SUB	$1, R7, R8;CBZW	R0, b4;SUB	$2, R7, R9;JMP	b5;b4:;MOVD	R8, R9;b5:;CMPW	$1, R7;BGT	b6;MOVD	R8, R9;b6:;LSL	$5, R9, R7;ADD	R7<<1, R7, R7;ADD	R6, R7, R6;ADD	$68, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$64, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$75, R6, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R9;ADD	$64, R6, R6;CMPW	$0, R9;CSEL	LT, R8, R6, R6;MOVW	R6, (R4)(R10);CSEL	LT, R7, R9, R6;MOVW	R6, (R4)(R13);CMPW	$6, R6;BEQ	b7;MOVD	R3, R0;MOVD	R12, R2;MOVW	504(RSP), R5;MOVD	R4, R3;MOVD	ZR, R1;MOVW	388(RSP), R4;JMP	b8;b7:;MOVD	1152(RSP), R5;MOVD	$6, R6;MOVW	R6, (R4)(R5);MOVD	1144(RSP), R5;MOVD	$33848075, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	504(RSP), R2;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVW	596(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;CMPW	$0, R0;CSET	EQ, R4;MOVD	R3, R0;MOVW	364(RSP), R2;MOVD	R5, R3;MOVD	R4, R1;MOVW	388(RSP), R4;MOVW	504(RSP), R5;b8:;MOVW	R2, 64(R0);CBNZW	R1, c8;MOVD	1176(RSP), R6;MOVW	(R3)(R6), R7;MOVD	1168(RSP), R8;MOVW	(R3)(R8), R9;CMPW	R7, R9;BNE	b9
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	388(RSP), R7;MOVD	1192(RSP), R9;MOVD	R3, R6;JMP	f2;b9:;SUB	$32, R2, R9;MOVW	R9, 108(RSP);MOVW	R9, 64(R0);MOVD	1184(RSP), R10;MOVW	(R3)(R10), R11;CMPW	$3, R11;BEQ	ba;MOVD	ZR, R1;JMP	bf;ba:;MOVW	R7, 588(RSP);SUB	$8, R2, R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	364(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;CMPW	$39, R6;CSET	NE, R7;CMPW	$34, R6;CSET	NE, R6;TSTW	R7, R6;BEQ	bb;MOVD	R4, R2;MOVW	388(RSP), R4;MOVW	504(RSP), R5;MOVD	1176(RSP), R6;MOVD	1168(RSP), R8;MOVW	108(RSP), R9;MOVD	1184(RSP), R10;MOVD	ZR, R1;JMP	bf;bb:;MOVW	588(RSP), R6;SUB	$56, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7
MOVW	l1+12(FP), R8
ADD	$28, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CMPW	R7, R9;BEQ	bc;MOVD	R4, R2;MOVW	388(RSP), R4;MOVW	504(RSP), R5;MOVD	1176(RSP), R6;MOVD	1168(RSP), R8;MOVW	108(RSP), R9;MOVD	1184(RSP), R10;MOVD	ZR, R1;JMP	bf;bc:;MOVD	R5, 1160(RSP);SUB	$96, R6, R2;SUB	$24, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	364(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CMPW	$1, R5;BEQ	bd;MOVD	R4, R2;MOVW	388(RSP), R4;MOVW	504(RSP), R5;MOVD	1176(RSP), R6;MOVD	1168(RSP), R8;MOVW	108(RSP), R9;MOVD	1184(RSP), R10;MOVD	ZR, R1;JMP	bf;bd:;MOVW	588(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$21, R5, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;SUB	$32, R5, R5;SUB	$16, R4, R9;MOVWU	R9, R9;SUB	$12, R4, R10;MOVWU	R10, R10;CMPW	$0, R8;CSEL	LT, R7, R5, R5;MOVW	R5, (R3)(R9);CSEL	LT, R6, R8, R5;MOVW	R5, (R3)(R10);CMPW	$1, R5;BEQ	be;MOVD	R4, R2;MOVW	388(RSP), R4;MOVW	504(RSP), R5;MOVD	1176(RSP), R6;MOVD	1168(RSP), R8;MOVW	108(RSP), R9;MOVD	1184(RSP), R10;MOVD	ZR, R1;JMP	bf;be:;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVD	1160(RSP), R5;MOVD	$33862774, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;MOVW	108(RSP), R2;MOVWU	R2, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$0, R0;CSET	EQ, R5;MOVD	R3, R0;MOVW	364(RSP), R2;MOVD	1176(RSP), R6;MOVD	1168(RSP), R8;MOVW	108(RSP), R9;MOVD	1184(RSP), R10;MOVD	R4, R3;MOVD	R5, R1;MOVW	388(RSP), R4;MOVW	504(RSP), R5;bf:;MOVW	R2, 64(R0);CBNZW	R1, c3;MOVW	(R3)(R6), R7;MOVW	(R3)(R8), R11;CMPW	R7, R11;BNE	bg
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	388(RSP), R7;MOVD	1192(RSP), R9;MOVD	R3, R6;JMP	f2;bg:;MOVW	R5, 64(R0);SUB	$96, R7, R3;MOVW	R3, 536(RSP);SUB	$24, R2, R1;MOVW	R1, 1060(RSP);MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	364(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R5, 1160(RSP);MOVD	(R3)(R5), R6;SUB	$16, R4, R7;MOVWU	R7, R7;MOVD	R7, 1152(RSP);MOVD	R6, (R3)(R7);AND	$-4294967296, R6, R6;MOVD	$4294967296, R8;CMP	R8, R6;BEQ	bh;MOVD	ZR, R1;JMP	bl;bh:;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 1144(RSP);MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 1136(RSP);MOVD	$33909086, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 532(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0;CBZW	R0, bi
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	364(RSP), R4;MOVD	1160(RSP), R5;MOVD	1152(RSP), R7;MOVD	ZR, R1;JMP	bl;bi:
MOVD	m+0(FP), R0
MOVW	108(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	364(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVD	1152(RSP), R6;MOVD	R5, (R3)(R6);AND	$-4294967296, R5, R5;MOVD	$4294967296, R7;CMP	R7, R5;BEQ	bj;MOVD	1160(RSP), R5;MOVD	R6, R7;MOVD	ZR, R1;JMP	bl;bj:;MOVD	1144(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	1136(RSP), R4;MOVD	$33909086, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	504(RSP), R2;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	532(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0;CBZW	R0, bk
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	364(RSP), R4;MOVD	1160(RSP), R5;MOVD	1152(RSP), R7;MOVD	ZR, R1;JMP	bl;bk:
MOVD	m+0(FP), R0
MOVW	536(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43541(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;EOR	$1, R0, R5;MOVD	R3, R0;MOVD	1152(RSP), R7;MOVD	R4, R3;MOVD	R5, R1;MOVW	364(RSP), R4;MOVD	1160(RSP), R5;bl:;MOVW	R4, 64(R0);CBNZW	R1, c2;MOVD	1176(RSP), R6;MOVW	(R3)(R6), R8;MOVD	1168(RSP), R9;MOVW	(R3)(R9), R9;CMPW	R8, R9;BNE	bm
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	388(RSP), R7;MOVD	1192(RSP), R9;MOVD	R3, R6;JMP	f2;bm:;SUB	$128, R4, R9;MOVW	R9, 64(R0);MOVD	1184(RSP), R9;MOVW	(R3)(R9), R9;CMPW	$3, R9;BEQ	bn;MOVD	ZR, R1;JMP	bx;bn:;MOVW	R8, 528(RSP);SUB	$16, R4, R1;MOVW	R1, 524(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26239(SB)
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18873(SB);MOVW 24(RSP), R0;CMPW	$8, R0;BEQ	bo;MOVD	ZR, R0;JMP	bw;bo:;MOVW	528(RSP), R2;SUB	$96, R2, R1;MOVW	R1, 828(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 336(RSP);SUB	$32, R2, R2;MOVW	R2, 1036(RSP);MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43511(SB);MOVW 24(RSP), R0;CBNZW	R0, bp;MOVD	ZR, R0;JMP	bq;bp:;MOVW	336(RSP), R3;SUB	$8, R3, R1
MOVD	m+0(FP), R0
MOVW	828(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	336(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$7, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$33908978, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R5), R5;MOVW	1036(RSP), R2;MOVWU	R2, R6;MOVD	R5, (R3)(R6);SUB	$24, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43553(SB);MOVW 24(RSP), R0;bq:;MOVW	336(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4);CBNZW	R0, bs;MOVD	R4, R0;MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43503(SB);MOVW 24(RSP), R0;CBNZW	R0, br;MOVD	ZR, R0;JMP	bw;br:
MOVD	m+0(FP), R4
bs:;MOVD	R4, R0;MOVW	504(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26239(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18868(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R0, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R6;MOVW	364(RSP), R7;SUB	$28, R7, R8;MOVWU	R8, R8;MOVWU	R0, R9;SUB	$32, R7, R10;MOVWU	R10, R10;SUB	$88, R7, R11;MOVWU	R11, R11;SUB	$88, R7, R2;SUB	$20, R7, R7;MOVWU	R7, R7;MOVD	R7, 1184(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;CSEL	LT, R5, R0, R5;MOVW	R5, (R4)(R10);MOVD	(R4)(R10), R5;MOVD	R5, (R4)(R11);MOVD	R3, R0;MOVW	1060(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25162(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1184(RSP), R4;MOVW	(R3)(R4), R3;CBNZW	R3, bt;MOVD	ZR, R1;JMP	bv;bt:;MOVW	364(RSP), R3;SUB	$56, R3, R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	364(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$3, R6;MOVW	R6, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;SUB	$96, R4, R6;MOVWU	R6, R6;SUB	$64, R4, R7;MOVWU	R7, R7;MOVD	$34214283, R8;MOVW	R8, (R3)(R7);MOVD	(R3)(R5), R5;MOVD	R5, (R3)(R6);MOVD	(R3)(R7), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$96, R4, R1;SUB	$104, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22238(SB);MOVW 24(RSP), R0;CBZW	R0, bu
MOVD	m+0(FP), R0
MOVD	$1, R1;JMP	bv;bu:;MOVW	364(RSP), R3;SUB	$72, R3, R1
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	364(RSP), R4;SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$3, R6;MOVW	R6, (R3)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;SUB	$112, R4, R6;MOVWU	R6, R6;SUB	$80, R4, R7;MOVWU	R7, R7;MOVD	$34220527, R8;MOVW	R8, (R3)(R7);MOVD	(R3)(R5), R5;MOVD	R5, (R3)(R6);MOVD	(R3)(R7), R5;SUB	$120, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$112, R4, R1;SUB	$120, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22238(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
bv:;MOVW	R1, 880(RSP);MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;MOVW	880(RSP), R0;bw:;MOVW	R0, 876(RSP)
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	364(RSP), R4;MOVD	1160(RSP), R5;MOVD	1176(RSP), R6;MOVD	1152(RSP), R7;MOVW	876(RSP), R1;bx:;MOVW	R4, 64(R0);CBNZW	R1, by
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	388(RSP), R7;MOVD	1192(RSP), R9;MOVD	R3, R6;JMP	f2;by:;SUB	$80, R4, R5;MOVW	R5, 64(R0);MOVD	1192(RSP), R5;MOVD	$11, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	364(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$3, R6;MOVW	R6, (R3)(R5);MOVD	1160(RSP), R5;MOVD	$34214283, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 1184(RSP);MOVD	(R3)(R6), R6;MOVD	1152(RSP), R7;MOVD	R6, (R3)(R7);SUB	$48, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$56, R4, R2;MOVW	504(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22238(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, bz;MOVW	364(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$3, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;SUB	$32, R5, R7;MOVWU	R7, R7;SUB	$64, R5, R8;MOVWU	R8, R8;MOVWU	R6, R6;MOVD	$34220527, R9;MOVW	R9, (R4)(R6);MOVD	1184(RSP), R9;MOVD	(R4)(R9), R9;MOVD	R9, (R4)(R7);MOVD	R9, (R4)(R8);MOVD	(R4)(R6), R6;SUB	$72, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$64, R5, R1;SUB	$72, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22238(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, bz;MOVD	$1, R0;JMP	c0;bz:;MOVD	$3, R0;c0:
MOVW	l1+12(FP), R1
ADD	$28, R1, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	R2, R0, R2
MOVW	l3+20(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);ADD	$40, R1, R1;MOVWU	R1, R1;MOVW	(R4)(R1), R1;ADD	$8, R5, R5;MOVWU	R5, R5;SUB	R0, R1, R0;MOVW	R0, (R4)(R5);MOVD	1184(RSP), R0;MOVW	(R4)(R0), R0;MOVWU	R0, R0;MOVBU	(R4)(R0), R0;ORR	$32, R0, R0;CMPW	$114, R0;BNE	c1;ADD	$1, R2, R0;MOVW	R0, (R4)(R6);c1:;MOVW	364(RSP), R0;MOVW	R0, 64(R3);MOVD	1176(RSP), R0;MOVW	(R4)(R0), R0;SUB	$20, R0, R0;MOVWU	R0, R0;MOVD	$31, R1;MOVW	R1, (R4)(R0);MOVD	(R4)(R5), R0
MOVW	l0+8(FP), R1
ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	R0, (R4)(R2);MOVD	1192(RSP), R0;MOVD	(R4)(R0), R0;MOVWU	R1, R1;MOVD	R0, (R4)(R1);MOVD	R3, R6;MOVW	388(RSP), R10;JMP	f8;c2:;MOVW	388(RSP), R4;SUB	$176, R4, R5;MOVWU	R5, R5;MOVD	1120(RSP), R6;MOVD	R6, (R3)(R5);MOVD	1176(RSP), R5;MOVW	(R3)(R5), R5;SUB	$776, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVW	64(R0), R6;MOVW	R6, 316(RSP);SUB	$16, R6, R1;MOVW	R1, 64(R0);SUB	$68, R5, R5
MOVW	l3+20(FP), R7
ADD	$4, R7, R7;MOVWU	R7, R7;SUB	$776, R4, R4;MOVWU	R4, R4;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R5, R5;MOVW	(R3)(R5), R8;MOVD	1192(RSP), R9;MOVD	$9, R10;MOVW	R10, (R3)(R9);MOVW	R8, (R3)(R7);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R6);MOVW	(R3)(R5), R5;MOVWU	R1, R6;MOVD	R4, (R3)(R6);ADD	$2, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43576(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l3+20(FP), R5
ADD	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 1184(RSP);MOVW	R0, (R4)(R5);MOVW	316(RSP), R5;MOVW	R5, 64(R3);MOVD	1176(RSP), R5;MOVW	(R4)(R5), R4;SUB	$96, R4, R2;MOVD	R3, R0
MOVW	l4+24(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28592(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1184(RSP), R5;MOVD	(R4)(R5), R5
MOVW	l0+8(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVD	1192(RSP), R5;MOVD	(R4)(R5), R5;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	R3, R6;MOVW	388(RSP), R10;JMP	f8;c3:;SUB	$152, R4, R5;MOVWU	R5, R5;MOVD	1120(RSP), R7;MOVD	R7, (R3)(R5);MOVW	(R3)(R6), R7;SUB	$68, R7, R7;MOVWU	R7, R7
MOVW	l1+12(FP), R8
ADD	$40, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R10), R10;MOVW	(R3)(R7), R7;MOVW	R7, 840(RSP);MOVW	(R3)(R9), R9;MOVW	R9, 628(RSP);SUB	$168, R4, R1;MOVW	R1, 1024(RSP);CMPW	$3, R10;BEQ	c4;SUB	$160, R4, R8;MOVWU	R8, R8;MOVD	ZR, (R3)(R8);MOVWU	R1, R8;MOVD	$4294901764, R10;MOVD	R10, (R3)(R8);JMP	c5;c4:;MOVD	R5, 1184(RSP);ADD	$48, R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17952(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	388(RSP), R4;MOVD	1184(RSP), R5;MOVW	840(RSP), R7;MOVW	628(RSP), R9;c5:;MOVD	(R3)(R5), R5;SUB	$784, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$144, R4, R5;MOVW	R5, 104(RSP);MOVW	64(R0), R5;MOVW	R5, 372(RSP);SUB	$160, R5, R6;MOVW	R6, 424(RSP);MOVW	R6, 64(R0);SUB	$20, R5, R1;MOVW	R1, 624(RSP);SUB	$784, R4, R2;SUB	R7, R9, R4;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB);MOVW	372(RSP), R5;SUB	$12, R5, R1
MOVD	m+0(FP), R0
MOVW	624(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 900(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVD	(R6)(R7), R8;MOVD	ZR, (R6)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R9;MOVW	ZR, (R6)(R7);MOVW	1024(RSP), R7;MOVWU	R7, R7;MOVD	(R6)(R7), R10;MOVD	$4294901764, R11;MOVD	R11, (R6)(R7);MOVW	372(RSP), R7;SUB	$24, R7, R12;MOVWU	R12, R12;MOVW	628(RSP), R13;MOVW	R13, (R6)(R12);SUB	$32, R7, R12;MOVWU	R12, R12;MOVD	ZR, (R6)(R12);SUB	$36, R7, R12;SUB	$44, R7, R13;MOVWU	R13, R13;SUB	$56, R7, R14;MOVWU	R14, R14;SUB	$48, R7, R15;SUB	$72, R7, R16;MOVWU	R16, R16;MOVW	388(RSP), R17;SUB	$160, R17, R19;MOVWU	R19, R19;SUB	$64, R7, R20;SUB	$28, R7, R21;MOVWU	R21, R21;MOVWU	R12, R12;MOVW	840(RSP), R22;MOVW	R22, (R6)(R12);MOVD	ZR, (R6)(R13);MOVD	R8, (R6)(R14);SUB	$140, R17, R8;MOVWU	R8, R8;MOVW	104(RSP), R13;MOVWU	R13, R13;SUB	$56, R7, R14;MOVW	R14, 896(RSP);SUB	$128, R17, R22;MOVWU	R22, R22;MOVWU	R14, R14;SUB	$136, R17, R23;MOVWU	R23, R23;MOVWU	R15, R15;MOVW	R9, (R6)(R15);MOVD	R10, (R6)(R16);MOVD	(R6)(R19), R9;SUB	$88, R17, R10;SUB	$144, R7, R16;MOVWU	R16, R16;SUB	$108, R17, R19;MOVWU	R19, R19;SUB	$152, R7, R24;MOVWU	R24, R24;SUB	$116, R17, R25;MOVWU	R25, R25;MOVW	424(RSP), R26;MOVWU	R26, R26;SUB	$124, R17, R30;MOVWU	R30, R30;SUB	$96, R17, R17;SUB	$72, R7, R1;MOVWU	R20, R7;MOVD	R9, (R6)(R7);MOVD	ZR, (R6)(R26);MOVD	(R6)(R21), R9;MOVD	R9, (R6)(R16);MOVD	(R6)(R12), R9;MOVD	R9, (R6)(R24);MOVB	ZR, (R6)(R8);MOVD	$3, R8;MOVW	R8, (R6)(R13);MOVW	(R6)(R15), R8;MOVW	R8, (R6)(R22);MOVD	(R6)(R14), R8;MOVD	R8, (R6)(R23);MOVD	ZR, (R6)(R14);MOVW	ZR, (R6)(R15);MOVWU	R10, R8;MOVD	ZR, (R6)(R8);MOVD	(R6)(R16), R9;MOVD	R9, (R6)(R19);MOVD	(R6)(R24), R9;MOVD	R9, (R6)(R25);MOVD	(R6)(R26), R9;MOVD	R9, (R6)(R30);MOVWU	R17, R9;MOVD	R11, (R6)(R9);MOVD	(R6)(R7), R7;MOVD	R7, (R6)(R8);MOVWU	R1, R7;MOVD	(R6)(R7), R8;MOVD	R8, (R6)(R9);MOVD	R11, (R6)(R7);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	896(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	900(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	372(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	1024(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1176(RSP), R6;MOVW	(R5)(R6), R5;SUB	$96, R5, R2
MOVW	l4+24(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28592(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 368(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);MOVD	1176(RSP), R7;MOVW	(R5)(R7), R8;SUB	$36, R6, R9;MOVWU	R9, R9;MOVD	R9, 1184(RSP);MOVW	R8, (R5)(R9)
MOVW	l4+24(FP), R10
ADD	$8, R10, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;SUB	$28, R6, R12;MOVWU	R12, R12;MOVW	R10, (R5)(R12);SUB	$32, R6, R13;MOVWU	R13, R13;MOVW	104(RSP), R14;MOVW	R14, (R5)(R13);SUB	$8, R6, R13;MOVWU	R13, R13;MOVW	R10, (R5)(R13);SUB	$12, R6, R10;MOVWU	R10, R10;MOVW	R14, (R5)(R10);SUB	$36, R6, R14;SUB	$24, R6, R15;MOVWU	R15, R15;MOVW	R14, (R5)(R15);SUB	$16, R6, R16;MOVWU	R16, R16;MOVW	R14, (R5)(R16);CMPW	R8, R11;BLS	c6;MOVD	R15, 1168(RSP);SUB	$32, R6, R3;MOVW	(R5)(R12), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 1160(RSP);MOVW	(R5)(R4), R1;MOVW	R1, 620(RSP);MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43575(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	620(RSP), R4;ADD	$96, R4, R4;MOVD	1160(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1168(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$96, R5, R5;MOVW	R5, (R3)(R4);JMP	c7;c6:;SUB	$16, R6, R2;MOVW	R2, 836(RSP);MOVW	(R5)(R13), R2;MOVW	R2, 1020(RSP);MOVW	(R5)(R10), R3;MOVW	R3, 332(RSP);MOVW	64(R0), R3;MOVW	R3, 328(RSP);SUB	$16, R3, R3;MOVW	R3, 832(RSP);MOVW	R3, 64(R0);MOVWU	R2, R3;MOVD	R3, 1168(RSP);MOVW	(R5)(R3), R3;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1160(RSP);MOVW	(R5)(R2), R2;SUB	R3, R2, R0;MOVD	$96, R1;CBZW R1, gcasmdivs7720;CMNW $1, R1;BEQ gcasmdivs7720;SDIVW R1, R0, R0;B gcasmdivd7720;gcasmdivs7720:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd7720:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1020(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41612(SB);MOVW 24(RSP), R0;MOVW	R0, 324(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1160(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1168(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs7776;CMNW $1, R1;BEQ gcasmdivs7776;SDIVW R1, R0, R0;B gcasmdivd7776;gcasmdivs7776:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd7776:;MOVW	832(RSP), R1;MOVW	324(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41613(SB);MOVW 32(RSP), R0;MOVW	R0, 948(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1168(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 616(RSP);MOVD	R2, R0;MOVW	332(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43575(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	616(RSP), R3;ADD	$96, R3, R3;MOVD	1168(RSP), R4;MOVW	R3, (R2)(R4);MOVW	1020(RSP), R1;MOVW	948(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43515(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1160(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 320(RSP);MOVW	948(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	328(RSP), R2;MOVW	R2, 64(R0);MOVW	836(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	320(RSP), R4;MOVW	R4, (R3)(R2);c7:;MOVD	1184(RSP), R2;MOVW	(R3)(R2), R2;MOVD	1176(RSP), R4;MOVW	R2, (R3)(R4);MOVW	368(RSP), R2;MOVW	R2, 64(R0)
MOVW	l3+20(FP), R2
ADD	$8, R2, R2;MOVWU	R2, R2;MOVD	(R3)(R2), R2
MOVW	l0+8(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	R2, (R3)(R5);MOVD	1192(RSP), R2;MOVD	(R3)(R2), R2;MOVWU	R4, R4;MOVD	R2, (R3)(R4);MOVW	388(RSP), R2;SUB	$96, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;MOVW	388(RSP), R2;SUB	$136, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R6
MOVW	388(RSP), R10;JMP	f8;c8:;MOVD	1192(RSP), R1;MOVD	$8, R2;MOVW	R2, (R3)(R1)
MOVW	l1+12(FP), R2
ADD	$28, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2
MOVW	l3+20(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	R2, (R3)(R6);ADD	$8, R5, R2;MOVWU	R2, R2;MOVD	(R3)(R2), R2
MOVW	l0+8(FP), R5
ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R2, (R3)(R6);MOVD	(R3)(R1), R1;MOVWU	R5, R2;MOVD	R1, (R3)(R2);MOVD	R0, R6;MOVD	R4, R10;JMP	f8;c9:;MOVWU	R3, R2;MOVD	(R6)(R2), R2;SUB	$24, R7, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);SUB	$816, R7, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);MOVW	64(R0), R2;MOVW	R2, 392(RSP);SUB	$32, R2, R3;MOVW	R3, 64(R0);SUB	$8, R2, R2;MOVWU	R2, R2;MOVD	ZR, (R6)(R2);MOVD	$36575904, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22566(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	388(RSP), R4;SUB	$816, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	392(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6)
MOVW	l1+12(FP), R6
ADD	$40, R6, R6;MOVWU	R6, R6;MOVD	R6, 1184(RSP);MOVW	(R3)(R6), R6;SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);SUB	$24, R5, R3;LSR	$32, R4, R4;SUB	$8, R5, R5;MOVD	R0, R1;MOVD	$1, R7;MOVD	R2, R0;MOVD	R3, R2;MOVD	R6, R3;MOVD	R5, R6;MOVD	R7, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn31639(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, ca
MOVW	l1+12(FP), R4
ADD	$28, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5
MOVW	l3+20(FP), R6
ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVD	1184(RSP), R5;MOVW	(R3)(R5), R5;MOVD	1192(RSP), R7;MOVD	$1, R8;MOVW	R8, (R3)(R7);MOVW	392(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$8, R6, R10;MOVWU	R10, R10;ADD	R5, R9, R5;MOVW	R5, (R3)(R10);JMP	cb;ca:
MOVW	l1+12(FP), R4
MOVW	l3+20(FP), R6
MOVD	1192(RSP), R7;MOVW	392(RSP), R8;cb:;MOVW	R8, 64(R2);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R4, R2;MOVD	R6, R4
MOVW	l4+24(FP), R5
MOVW	388(RSP), R7;MOVD	1192(RSP), R9;MOVD	R3, R6;JMP	f2;cc:;MOVWU	R3, R2;MOVD	(R6)(R2), R2;SUB	$16, R7, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);SUB	$824, R7, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);MOVW	64(R0), R2;MOVW	R2, 400(RSP);SUB	$32, R2, R3;MOVW	R3, 1032(RSP);MOVW	R3, 64(R0);SUB	$8, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R6)(R3);SUB	$16, R2, R2;MOVWU	R2, R2;MOVD	ZR, (R6)(R2);MOVD	$36575884, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22566(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	388(RSP), R4;SUB	$824, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	400(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6)
MOVW	l1+12(FP), R6
ADD	$40, R6, R6;MOVWU	R6, R6;MOVD	R6, 1184(RSP);MOVW	(R3)(R6), R6;MOVW	1032(RSP), R7;MOVWU	R7, R8;MOVD	R4, (R3)(R8);LSR	$32, R4, R4;SUB	$16, R5, R3;MOVD	R0, R1;MOVD	$1, R5;MOVD	R2, R0;MOVD	R7, R2;MOVD	$2, R7;MOVD	R3, R8;MOVD	R6, R3;MOVD	R8, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn31639(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, cd;MOVD	1184(RSP), R4;MOVW	(R3)(R4), R4;MOVD	1192(RSP), R5;MOVD	$3, R6;MOVW	R6, (R3)(R5);MOVW	400(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7
MOVW	l3+20(FP), R8
ADD	$4, R8, R9;MOVWU	R9, R9;ADD	R4, R7, R4;MOVW	R4, (R3)(R9);JMP	ce;cd:;MOVD	1192(RSP), R5;MOVW	400(RSP), R6
MOVW	l3+20(FP), R8
ce:;MOVW	R6, 64(R2);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R8, R4
MOVW	l4+24(FP), R5
MOVW	388(RSP), R7;MOVD	1192(RSP), R9;MOVD	R3, R6;JMP	f2;cf:;MOVWU	R3, R2;MOVD	(R6)(R2), R2;SUB	$8, R7, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);SUB	$832, R7, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);MOVW	64(R0), R2;MOVW	R2, 380(RSP);SUB	$160, R2, R3;MOVW	R3, 780(RSP);MOVW	R3, 64(R0);SUB	$64, R2, R3;MOVWU	R3, R3;MOVD	R3, 1184(RSP);MOVD	ZR, (R6)(R3);SUB	$72, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R6)(R3);SUB	$80, R2, R2;MOVWU	R2, R2;MOVD	ZR, (R6)(R2);MOVD	$36575844, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22566(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	388(RSP), R4;SUB	$832, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	R4, 1104(RSP);MOVW	380(RSP), R5;SUB	$88, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6)
MOVW	l1+12(FP), R6
ADD	$40, R6, R6;MOVWU	R6, R6;MOVD	R6, 1176(RSP);MOVW	(R3)(R6), R6;SUB	$104, R5, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);LSR	$32, R4, R4;MOVD	R4, 1128(RSP);SUB	$80, R5, R3;MOVW	R3, 584(RSP);SUB	$104, R5, R5;MOVD	R0, R1;MOVD	$3, R7;MOVD	R2, R0;MOVD	R5, R2;MOVD	$1, R5;MOVD	R3, R8;MOVD	R6, R3;MOVD	R8, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn31639(SB);MOVW 48(RSP), R0;CBZW	R0, cg
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ci;cg:
MOVD	m+0(FP), R0
MOVD	$36575864, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22566(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	380(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	1104(RSP), R6;MOVD	R6, (R3)(R5);MOVD	1176(RSP), R5;MOVW	(R3)(R5), R5;SUB	$112, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$112, R4, R3;MOVD	R0, R1;MOVD	1128(RSP), R4;MOVW	584(RSP), R6;MOVD	$3, R7;MOVD	R2, R0;MOVD	R3, R2;MOVD	R5, R3;MOVD	$1, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn31639(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, ch;MOVW	380(RSP), R5;MOVD	1192(RSP), R8
MOVW	l3+20(FP), R9
MOVD	R3, R4;MOVD	R2, R3;JMP	cp;ch:;MOVD	R2, R0;ci:;MOVD	1184(RSP), R4;MOVD	(R3)(R4), R4;MOVD	$4294967295, R5;CMP	R5, R4;BHI	cj;MOVW	380(RSP), R5;MOVD	R3, R4;MOVD	ZR, R6;MOVD	R0, R3;JMP	co;cj:;MOVWU	R4, R5;MOVBU	(R3)(R5), R5;CMPW	$35, R5;BNE	ck;MOVW	380(RSP), R5;MOVD	1192(RSP), R8
MOVW	l3+20(FP), R9
MOVD	R3, R4;MOVD	R0, R3;JMP	cp;ck:;MOVD	R4, 1112(RSP);MOVW	380(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$2, R7;MOVW	R7, (R3)(R6);SUB	$16, R5, R6;SUB	$8, R5, R7;MOVWU	R7, R7;SUB	$120, R5, R8;MOVWU	R8, R8;MOVWU	R6, R6;MOVD	$33935783, R9;MOVW	R9, (R3)(R6);MOVD	R4, (R3)(R7);MOVD	R4, (R3)(R8);MOVD	(R3)(R6), R4;SUB	$128, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$120, R5, R1;SUB	$128, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22262(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, cl;MOVW	380(RSP), R5;MOVD	1192(RSP), R8
MOVW	l3+20(FP), R9
JMP	cp;cl:;MOVW	380(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	$2, R7;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;SUB	$136, R5, R7;MOVWU	R7, R7;SUB	$32, R5, R8;MOVWU	R8, R8;MOVD	$33936045, R9;MOVW	R9, (R4)(R8);MOVD	1112(RSP), R9;MOVD	R9, (R4)(R6);MOVD	R9, (R4)(R7);MOVD	(R4)(R8), R6;SUB	$144, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$136, R5, R1;SUB	$144, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22262(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, cm;MOVW	380(RSP), R5;MOVD	1192(RSP), R8
MOVW	l3+20(FP), R9
JMP	cp;cm:;MOVW	380(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	$2, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;SUB	$152, R5, R7;MOVWU	R7, R7;SUB	$48, R5, R8;MOVWU	R8, R8;MOVD	$33908796, R9;MOVW	R9, (R4)(R8);MOVD	1112(RSP), R9;MOVD	R9, (R4)(R6);MOVD	R9, (R4)(R7);MOVD	(R4)(R8), R6;MOVW	780(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R4)(R7);SUB	$152, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22262(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, cn;MOVW	380(RSP), R5;MOVD	1192(RSP), R8
MOVW	l3+20(FP), R9
JMP	cp;cn:;MOVW	380(RSP), R5;SUB	$60, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;co:;MOVD	1176(RSP), R7;MOVW	(R4)(R7), R7;MOVD	1192(RSP), R8;MOVD	$2, R9;MOVW	R9, (R4)(R8);SUB	$68, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	R7, R9, R7
MOVW	l3+20(FP), R9
ADD	$4, R9, R10;MOVWU	R10, R10;MOVW	R7, (R4)(R10);ADD	$8, R9, R10;MOVWU	R10, R10;ADD	R7, R6, R6;MOVW	R6, (R4)(R10);cp:;MOVW	R5, 64(R3);MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l4+24(FP), R5
MOVW	388(RSP), R7;MOVD	R8, R9;MOVD	R4, R6
MOVW	l3+20(FP), R4
JMP	f2;cq:;MOVD	$4, R3;MOVW	R3, (R6)(R9);ADD	$28, R2, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;ADD	$4, R4, R3;MOVWU	R3, R3;MOVW	R2, (R6)(R3);ADD	$8, R4, R2;MOVWU	R2, R2;MOVD	(R6)(R2), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);MOVD	(R6)(R9), R2;MOVWU	R1, R1;MOVD	R2, (R6)(R1);MOVD	R0, R6;MOVD	R7, R10;JMP	f8;cr:;ADD	$28, R2, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	$8, R4, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R11;CMPW	R8, R11;BGT	f2;MOVWU	R3, R8;MOVD	(R6)(R8), R8;SUB	$280, R7, R11;MOVWU	R11, R11;MOVD	R8, (R6)(R11);SUB	$632, R7, R11;MOVWU	R11, R11;MOVD	R8, (R6)(R11);MOVD	(R6)(R9), R8;SUB	$648, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);MOVD	(R6)(R10), R8;SUB	$640, R7, R9;MOVWU	R9, R9;MOVD	R9, 1192(RSP);MOVD	R8, (R6)(R9);MOVW	64(R0), R8;MOVW	R8, 256(RSP);SUB	$112, R8, R4;MOVW	R4, 64(R0);MOVWU	R2, R10;MOVW	(R6)(R10), R10;SUB	$648, R7, R11;MOVW	R11, 1052(RSP);CMPW	$5, R10;BEQ	cu;ADD	$68, R2, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;ADD	$64, R2, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;ADD	$75, R2, R13;MOVWU	R13, R13;MOVB	(R6)(R13), R13;ADD	$64, R2, R14;SUB	$8, R8, R15;MOVWU	R15, R15;SUB	$4, R8, R16;MOVWU	R16, R16;CMPW	$0, R13;CSEL	LT, R12, R14, R12;MOVW	R12, (R6)(R15);CSEL	LT, R10, R13, R10;MOVW	R10, (R6)(R16);CMPW	$1, R10;BEQ	cs;MOVD	ZR, R3;JMP	ct;cs:;MOVW	R4, 348(RSP);SUB	$68, R8, R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R6)(R3);SUB	$72, R8, R3;MOVWU	R3, R3;MOVD	$33887686, R4;MOVW	R4, (R6)(R3);MOVD	(R6)(R3), R3;SUB	$88, R8, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);SUB	$8, R8, R1;SUB	$88, R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;CMPW	$0, R0;CSET	EQ, R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l4+24(FP), R5
MOVW	388(RSP), R7;MOVW	256(RSP), R8;MOVD	1192(RSP), R9;MOVW	1052(RSP), R11;MOVD	R4, R3;MOVW	348(RSP), R4;ct:;CBNZW	R3, cu;SUB	$634, R7, R10;MOVWU	R10, R10;MOVBU	(R6)(R10), R10;TBZ	$0, R10, cv;cu:;MOVD	$-1, R10;MOVW	R10, (R6)(R9);SUB	$632, R7, R10;MOVWU	R10, R10;SUB	$80, R8, R12;MOVWU	R12, R12;SUB	$96, R8, R13;MOVWU	R13, R13;MOVWU	R4, R14;SUB	$104, R8, R15;MOVWU	R15, R15;SUB	$72, R8, R1;SUB	$96, R8, R3;SUB	$65, R8, R16;MOVWU	R16, R16;MOVD	R16, 1184(RSP);SUB	$641, R7, R7;MOVWU	R7, R7;MOVD	R7, 1176(RSP);SUB	$72, R8, R7;MOVWU	R7, R7;MOVD	R7, 1168(RSP);MOVWU	R11, R7;MOVD	R7, 1160(RSP);MOVD	$-4294967296, R8;MOVD	R8, (R6)(R7);MOVD	(R6)(R10), R8;MOVD	R8, (R6)(R12);MOVD	R8, (R6)(R13);MOVD	(R6)(R7), R7;MOVD	R7, (R6)(R14);MOVD	(R6)(R9), R7;MOVD	R7, (R6)(R15);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL ·Fn43507(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	1184(RSP), R8;MOVD	(R7)(R8), R8;MOVD	1176(RSP), R9;MOVD	R8, (R7)(R9);MOVD	1168(RSP), R8;MOVD	(R7)(R8), R8;MOVD	1160(RSP), R9;MOVD	R8, (R7)(R9);MOVD	R6, R3;MOVD	1192(RSP), R4;MOVW	1052(RSP), R5;JMP	cw;cv:;SUB	$72, R8, R1;MOVW	R1, 652(RSP);MOVW	(R6)(R9), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43577(SB)
MOVD	m+0(FP), R0
MOVW	l4+24(FP), R1
MOVW	652(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43506(SB)
MOVD	m+0(FP), R0
MOVW	652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24874(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R7;MOVD	1192(RSP), R4;MOVD	$-1, R5;MOVW	R5, (R7)(R4);MOVW	1052(RSP), R5;MOVWU	R5, R6;MOVD	$-4294967296, R8;MOVD	R8, (R7)(R6);cw:;MOVD	(R7)(R4), R0
MOVW	l0+8(FP), R1
ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	R0, (R7)(R2);MOVWU	R5, R0;MOVD	(R7)(R0), R0;MOVWU	R1, R1;MOVD	R0, (R7)(R1);MOVW	256(RSP), R0;MOVW	R0, 64(R3);MOVD	R3, R6;MOVW	388(RSP), R10;JMP	f8;cx:;ADD	$28, R2, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	$8, R4, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R11;CMPW	R8, R11;BLE	cy;ADD	$40, R2, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;CMPW	R11, R12;BLE	cy;MOVW	R12, (R6)(R10);MOVD	R12, R11;cy:;MOVWU	R2, R12;MOVW	(R6)(R12), R13;CMPW	$5, R13;CSET	NE, R13;CMPW	R8, R11;CSET	GT, R14;TSTW	R13, R14;BEQ	cz;ADD	$4, R4, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;CMPW	R8, R3;BGT	f2;ADD	$40, R2, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;CMPW	R3, R11;BLT	f2;MOVD	(R6)(R10), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);MOVD	(R6)(R9), R2;MOVWU	R1, R1;MOVD	R2, (R6)(R1);MOVD	R0, R6;MOVD	R7, R10;JMP	f8;cz:;MOVD	R10, 1184(RSP);MOVD	R12, 1176(RSP);MOVW	R11, 904(RSP);SUB	$232, R7, R5;MOVWU	R5, R5;MOVD	ZR, (R6)(R5);SUB	$240, R7, R5;MOVWU	R5, R5;MOVD	$4294901764, R8;MOVD	R8, (R6)(R5);MOVWU	R3, R5;MOVD	(R6)(R5), R5;MOVD	R5, 1064(RSP);SUB	$224, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);ADD	$4, R4, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R3;MOVW	R3, 684(RSP);SUB	$672, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);SUB	$144, R7, R5;MOVW	R5, 680(RSP);MOVW	64(R0), R5;MOVW	R5, 304(RSP);SUB	$160, R5, R6;MOVW	R6, 64(R0);SUB	$20, R5, R1;MOVW	R1, 564(RSP);SUB	$672, R7, R2;SUB	R3, R11, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB);MOVW	304(RSP), R5;SUB	$12, R5, R1
MOVD	m+0(FP), R0
MOVW	564(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 980(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVD	(R6)(R7), R8;MOVD	ZR, (R6)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R9;MOVW	ZR, (R6)(R7);MOVW	304(RSP), R7;SUB	$76, R7, R10;MOVWU	R10, R10;MOVW	904(RSP), R11;MOVW	R11, (R6)(R10);SUB	$84, R7, R10;MOVWU	R10, R10;MOVD	ZR, (R6)(R10);SUB	$96, R7, R10;MOVWU	R10, R10;SUB	$112, R7, R11;MOVWU	R11, R11;SUB	$104, R7, R12;MOVWU	R12, R12;SUB	$136, R7, R13;MOVWU	R13, R13;SUB	$80, R7, R14;MOVWU	R14, R14;SUB	$120, R7, R15;MOVWU	R15, R15;SUB	$88, R7, R16;MOVWU	R16, R16;MOVW	684(RSP), R17;MOVW	R17, (R6)(R16);MOVD	ZR, (R6)(R10);MOVD	R8, (R6)(R11);MOVW	R9, (R6)(R12);MOVD	ZR, (R6)(R13);MOVD	(R6)(R14), R8;MOVD	R8, (R6)(R15);MOVD	(R6)(R16), R8;SUB	$128, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$112, R7, R4;MOVW	R4, 560(RSP);SUB	$136, R7, R2;MOVD	R5, R0;MOVW	680(RSP), R1;MOVD	ZR, R3;MOVD	$1, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn26240(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	980(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	304(RSP), R6;SUB	$48, R6, R7;MOVW	R7, 64(R0)
MOVW	l4+24(FP), R7
ADD	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 1168(RSP);MOVW	(R5)(R8), R9;SUB	$36, R6, R10;MOVWU	R10, R10;MOVD	R10, 1160(RSP);MOVW	R9, (R5)(R10);ADD	$8, R7, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;SUB	$28, R6, R12;MOVWU	R12, R12;MOVW	R7, (R5)(R12);SUB	$32, R6, R13;MOVWU	R13, R13;MOVW	680(RSP), R14;MOVW	R14, (R5)(R13);SUB	$8, R6, R13;MOVWU	R13, R13;MOVW	R7, (R5)(R13);SUB	$12, R6, R15;MOVWU	R15, R15;MOVW	R14, (R5)(R15);SUB	$36, R6, R14;SUB	$24, R6, R16;MOVWU	R16, R16;MOVW	R14, (R5)(R16);SUB	$16, R6, R17;MOVWU	R17, R17;MOVW	R14, (R5)(R17);CMPW	R9, R11;BLS	d0;MOVD	R16, 1152(RSP);SUB	$32, R6, R3;MOVW	(R5)(R12), R4;MOVWU	R3, R3;MOVW	(R5)(R3), R2;ADD	$4, R4, R3;MOVWU	R3, R3;MOVD	R3, 1144(RSP);MOVW	(R5)(R3), R1;MOVW	R1, 556(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	556(RSP), R4;ADD	$96, R4, R4;MOVD	1144(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1152(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$96, R5, R5;MOVW	R5, (R3)(R4);JMP	d1;d0:;SUB	$16, R6, R2;MOVW	R2, 676(RSP);MOVW	(R5)(R13), R2;MOVW	R2, 1012(RSP);MOVW	(R5)(R15), R3;MOVW	R3, 300(RSP);MOVW	64(R0), R3;MOVW	R3, 296(RSP);SUB	$16, R3, R3;MOVW	R3, 672(RSP);MOVW	R3, 64(R0);ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 1152(RSP);MOVW	(R5)(R3), R3;MOVWU	R2, R2;MOVD	R2, 1144(RSP);MOVW	(R5)(R2), R2;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs11484;CMNW $1, R1;BEQ gcasmdivs11484;SDIVW R1, R0, R0;B gcasmdivd11484;gcasmdivs11484:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd11484:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1012(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41612(SB);MOVW 24(RSP), R0;MOVW	R0, 292(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1152(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1144(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs11540;CMNW $1, R1;BEQ gcasmdivs11540;SDIVW R1, R0, R0;B gcasmdivd11540;gcasmdivs11540:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd11540:;MOVW	672(RSP), R1;MOVW	292(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41613(SB);MOVW 32(RSP), R0;MOVW	R0, 1004(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1144(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 552(RSP);MOVD	R2, R0;MOVW	300(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	552(RSP), R3;ADD	$96, R3, R3;MOVD	1144(RSP), R4;MOVW	R3, (R2)(R4);MOVW	1012(RSP), R1;MOVW	1004(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43515(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1152(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 288(RSP);MOVW	1004(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	296(RSP), R2;MOVW	R2, 64(R0);MOVW	676(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	288(RSP), R4;MOVW	R4, (R3)(R2);d1:;MOVD	1160(RSP), R2;MOVW	(R3)(R2), R2;MOVD	1168(RSP), R4;MOVW	R2, (R3)(R4);MOVW	304(RSP), R2;MOVW	R2, 64(R0);MOVW	388(RSP), R2;SUB	$96, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;MOVW	388(RSP), R2;SUB	$136, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	388(RSP), R2;SUB	$240, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1168(RSP), R3;MOVW	(R2)(R3), R3;SUB	$20, R3, R3;MOVWU	R3, R3;MOVD	$17, R4;MOVW	R4, (R2)(R3);MOVW	388(RSP), R3;SUB	$248, R3, R4;MOVWU	R4, R4;MOVD	1064(RSP), R5;MOVD	R5, (R2)(R4);SUB	$680, R3, R4;MOVWU	R4, R4;MOVD	R5, (R2)(R4);MOVD	1192(RSP), R4;MOVD	(R2)(R4), R4;SUB	$696, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVD	1184(RSP), R4;MOVD	(R2)(R4), R4;SUB	$688, R3, R5;MOVWU	R5, R5;MOVD	R5, 1192(RSP);MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 308(RSP);SUB	$112, R4, R6;MOVW	R6, 64(R0);MOVD	1176(RSP), R7;MOVW	(R2)(R7), R7;SUB	$696, R3, R8;MOVW	R8, 1056(RSP);CMPW	$5, R7;BNE	d2
MOVW	l1+12(FP), R7
JMP	d5;d2:
MOVW	l1+12(FP), R7
ADD	$68, R7, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;ADD	$64, R7, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;ADD	$75, R7, R11;MOVWU	R11, R11;MOVB	(R2)(R11), R11;ADD	$64, R7, R12;SUB	$8, R4, R13;MOVWU	R13, R13;SUB	$4, R4, R14;MOVWU	R14, R14;CMPW	$0, R11;CSEL	LT, R10, R12, R10;MOVW	R10, (R2)(R13);CSEL	LT, R9, R11, R9;MOVW	R9, (R2)(R14);CMPW	$1, R9;BEQ	d3;MOVD	ZR, R1;JMP	d4;d3:;MOVW	R6, 376(RSP);SUB	$68, R4, R3;MOVWU	R3, R3;MOVD	$1, R5;MOVW	R5, (R2)(R3);SUB	$72, R4, R3;MOVWU	R3, R3;MOVD	$33887686, R5;MOVW	R5, (R2)(R3);MOVD	(R2)(R3), R3;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$8, R4, R1;SUB	$88, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;CMPW	$0, R0;CSET	EQ, R4;MOVD	R3, R0;MOVW	388(RSP), R3;MOVD	1192(RSP), R5;MOVW	376(RSP), R6
MOVW	l1+12(FP), R7
MOVW	1056(RSP), R8;MOVD	R4, R1;MOVW	308(RSP), R4;d4:;CBNZW	R1, d5;SUB	$682, R3, R9;MOVWU	R9, R9;MOVBU	(R2)(R9), R9;TBZ	$0, R9, d6;d5:;MOVD	$-1, R9;MOVW	R9, (R2)(R5);MOVWU	R8, R8;MOVD	R8, 1184(RSP);MOVD	$-4294967296, R9;MOVD	R9, (R2)(R8);SUB	$680, R3, R9;MOVWU	R9, R9;MOVD	(R2)(R9), R9;SUB	$80, R4, R10;MOVWU	R10, R10;MOVD	R9, (R2)(R10);SUB	$96, R4, R10;MOVWU	R10, R10;MOVD	R9, (R2)(R10);MOVD	(R2)(R8), R8;MOVWU	R6, R9;MOVD	R8, (R2)(R9);MOVD	(R2)(R5), R8;SUB	$104, R4, R9;MOVWU	R9, R9;MOVD	R8, (R2)(R9);SUB	$72, R4, R1;SUB	$96, R4, R3;MOVD	R7, R2;MOVD	R6, R4
MOVW	l4+24(FP), R5
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL ·Fn43507(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	308(RSP), R8;SUB	$65, R8, R9;MOVWU	R9, R9;MOVD	(R7)(R9), R9;MOVW	388(RSP), R10;SUB	$689, R10, R11;MOVWU	R11, R11;MOVD	R9, (R7)(R11);SUB	$72, R8, R9;MOVWU	R9, R9;MOVD	(R7)(R9), R9;MOVD	1184(RSP), R11;MOVD	R9, (R7)(R11);JMP	d7;d6:;SUB	$72, R4, R1;MOVW	R1, 668(RSP);MOVW	(R2)(R5), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43577(SB)
MOVD	m+0(FP), R0
MOVW	l4+24(FP), R1
MOVW	668(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43506(SB)
MOVD	m+0(FP), R0
MOVW	668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24874(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R7;MOVD	1192(RSP), R4;MOVD	$-1, R5;MOVW	R5, (R7)(R4);MOVW	1056(RSP), R5;MOVWU	R5, R6;MOVD	$-4294967296, R8;MOVD	R8, (R7)(R6);MOVD	R3, R6;MOVW	308(RSP), R8;MOVW	388(RSP), R10;d7:;MOVD	1192(RSP), R0;MOVD	(R7)(R0), R0
MOVW	l0+8(FP), R1
ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	R0, (R7)(R2);MOVW	1056(RSP), R0;MOVWU	R0, R0;MOVD	(R7)(R0), R0;MOVWU	R1, R1;MOVD	R0, (R7)(R1);MOVW	R8, 64(R6);JMP	f8;d8:;MOVWU	R2, R8;MOVD	R8, 1184(RSP);MOVW	(R6)(R8), R10;CMPW	$5, R10;BNE	d9;ADD	$4, R4, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;JMP	dg;d9:;ADD	$68, R2, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;ADD	$64, R2, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;ADD	$75, R2, R12;MOVWU	R12, R12;MOVB	(R6)(R12), R12;ADD	$64, R2, R13;SUB	$440, R7, R14;MOVWU	R14, R14;SUB	$436, R7, R15;MOVWU	R15, R15;CMPW	$0, R12;CSEL	LT, R11, R13, R11;MOVW	R11, (R6)(R14);CSEL	LT, R10, R12, R10;MOVW	R10, (R6)(R15);CMPW	$3, R10;BNE	dd;SUB	$140, R7, R4;MOVWU	R4, R4;MOVD	$3, R5;MOVW	R5, (R6)(R4);SUB	$144, R7, R4;MOVWU	R4, R4;MOVD	$33870355, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$656, R7, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$440, R7, R4;SUB	$656, R7, R5;MOVWU	R4, R4;MOVW	(R6)(R4), R1;MOVWU	R5, R4;MOVW	(R6)(R4), R2;SUB	$652, R7, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;MOVW	R4, 1000(RSP);MOVW	(R6)(R15), R5;MOVW	R5, 996(RSP);CMPW	R4, R5;CSEL	HI, R4, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	996(RSP), R4;MOVW	1000(RSP), R5;CMPW	R5, R4;CBNZW	R0, db;BNE	da;MOVD	ZR, R0;JMP	db;da:;MOVD	$-1, R5;MOVD	$1, R6;CSEL	LO, R5, R6, R0;db:
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBZW	R0, dc;MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	388(RSP), R7;MOVD	1192(RSP), R9;JMP	dd;dc:
MOVW	l1+12(FP), R7
ADD	$28, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8
MOVW	l3+20(FP), R9
ADD	$4, R9, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;ADD	$2, R10, R11;CMPW	R11, R8;BGT	df;MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVD	R7, R2;MOVD	R9, R4
MOVW	l4+24(FP), R5
MOVW	388(RSP), R7;MOVD	1192(RSP), R9;dd:;ADD	$4, R4, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;ADD	$28, R2, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;CMPW	R3, R8;BGE	de;ADD	$40, R2, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;CMPW	R3, R8;BLE	f2;ADD	$8, R4, R3;MOVWU	R3, R3;MOVD	$-1, R8;MOVW	R8, (R6)(R3);MOVD	$-4294967296, R3;MOVD	R3, (R6)(R9);JMP	f2;de:;ADD	$8, R4, R2;MOVWU	R2, R2;MOVD	(R6)(R2), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);MOVD	(R6)(R9), R2;MOVWU	R1, R1;MOVD	R2, (R6)(R1);MOVD	R0, R6;MOVD	R7, R10;JMP	f8;df:;MOVD	R5, R0;MOVD	R7, R2
MOVW	l2+16(FP), R3
MOVW	388(RSP), R7;dg:;MOVW	R10, 992(RSP);SUB	$264, R7, R5;MOVWU	R5, R5;MOVD	ZR, (R6)(R5);SUB	$272, R7, R5;MOVWU	R5, R5;MOVD	$4294901764, R8;MOVD	R8, (R6)(R5);MOVWU	R3, R5;MOVD	(R6)(R5), R5;SUB	$256, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);ADD	$40, R2, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;MOVW	R8, 548(RSP);SUB	$664, R7, R9;MOVWU	R9, R9;MOVD	R5, (R6)(R9);SUB	$144, R7, R5;MOVW	R5, 664(RSP);MOVW	64(R0), R5;MOVW	R5, 248(RSP);SUB	$160, R5, R6;MOVW	R6, 64(R0);SUB	$20, R5, R1;MOVW	R1, 544(RSP);SUB	$664, R7, R2;SUB	R10, R8, R4;MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB);MOVW	248(RSP), R5;SUB	$12, R5, R1
MOVD	m+0(FP), R0
MOVW	544(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 976(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVD	(R6)(R7), R8;MOVD	ZR, (R6)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R9;MOVW	ZR, (R6)(R7);MOVW	248(RSP), R7;SUB	$76, R7, R10;MOVWU	R10, R10;MOVW	548(RSP), R11;MOVW	R11, (R6)(R10);SUB	$84, R7, R10;MOVWU	R10, R10;MOVD	ZR, (R6)(R10);SUB	$96, R7, R10;MOVWU	R10, R10;SUB	$112, R7, R11;MOVWU	R11, R11;SUB	$104, R7, R12;MOVWU	R12, R12;SUB	$136, R7, R13;MOVWU	R13, R13;SUB	$80, R7, R14;MOVWU	R14, R14;SUB	$120, R7, R15;MOVWU	R15, R15;SUB	$88, R7, R16;MOVWU	R16, R16;MOVW	992(RSP), R17;MOVW	R17, (R6)(R16);MOVD	ZR, (R6)(R10);MOVD	R8, (R6)(R11);MOVW	R9, (R6)(R12);MOVD	ZR, (R6)(R13);MOVD	(R6)(R14), R8;MOVD	R8, (R6)(R15);MOVD	(R6)(R16), R8;SUB	$128, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$112, R7, R4;MOVW	R4, 540(RSP);SUB	$136, R7, R2;MOVD	R5, R0;MOVW	664(RSP), R1;MOVD	ZR, R3;MOVD	$1, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn26240(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	976(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	248(RSP), R6;SUB	$48, R6, R7;MOVW	R7, 64(R0)
MOVW	l4+24(FP), R7
ADD	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 1176(RSP);MOVW	(R5)(R8), R9;SUB	$36, R6, R10;MOVWU	R10, R10;MOVD	R10, 1168(RSP);MOVW	R9, (R5)(R10);ADD	$8, R7, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;SUB	$28, R6, R12;MOVWU	R12, R12;MOVW	R7, (R5)(R12);SUB	$32, R6, R13;MOVWU	R13, R13;MOVW	664(RSP), R14;MOVW	R14, (R5)(R13);SUB	$8, R6, R13;MOVWU	R13, R13;MOVW	R7, (R5)(R13);SUB	$12, R6, R15;MOVWU	R15, R15;MOVW	R14, (R5)(R15);SUB	$36, R6, R14;SUB	$24, R6, R16;MOVWU	R16, R16;MOVW	R14, (R5)(R16);SUB	$16, R6, R17;MOVWU	R17, R17;MOVW	R14, (R5)(R17);CMPW	R9, R11;BLS	dh;MOVD	R16, 1160(RSP);SUB	$32, R6, R3;MOVW	(R5)(R12), R4;MOVWU	R3, R3;MOVW	(R5)(R3), R2;ADD	$4, R4, R3;MOVWU	R3, R3;MOVD	R3, 1152(RSP);MOVW	(R5)(R3), R1;MOVW	R1, 576(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	576(RSP), R4;ADD	$96, R4, R4;MOVD	1152(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1160(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$96, R5, R5;MOVW	R5, (R3)(R4);JMP	di;dh:;SUB	$16, R6, R2;MOVW	R2, 660(RSP);MOVW	(R5)(R13), R2;MOVW	R2, 1008(RSP);MOVW	(R5)(R15), R3;MOVW	R3, 244(RSP);MOVW	64(R0), R3;MOVW	R3, 240(RSP);SUB	$16, R3, R3;MOVW	R3, 656(RSP);MOVW	R3, 64(R0);ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 1160(RSP);MOVW	(R5)(R3), R3;MOVWU	R2, R2;MOVD	R2, 1152(RSP);MOVW	(R5)(R2), R2;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs13736;CMNW $1, R1;BEQ gcasmdivs13736;SDIVW R1, R0, R0;B gcasmdivd13736;gcasmdivs13736:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd13736:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1008(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41612(SB);MOVW 24(RSP), R0;MOVW	R0, 236(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1160(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1152(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs13792;CMNW $1, R1;BEQ gcasmdivs13792;SDIVW R1, R0, R0;B gcasmdivd13792;gcasmdivs13792:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd13792:;MOVW	656(RSP), R1;MOVW	236(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41613(SB);MOVW 32(RSP), R0;MOVW	R0, 988(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1152(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 572(RSP);MOVD	R2, R0;MOVW	244(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	572(RSP), R3;ADD	$96, R3, R3;MOVD	1152(RSP), R4;MOVW	R3, (R2)(R4);MOVW	1008(RSP), R1;MOVW	988(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43515(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1160(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 260(RSP);MOVW	988(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	240(RSP), R2;MOVW	R2, 64(R0);MOVW	660(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	260(RSP), R4;MOVW	R4, (R3)(R2);di:;MOVD	1168(RSP), R2;MOVW	(R3)(R2), R2;MOVD	1176(RSP), R4;MOVW	R2, (R3)(R4);MOVW	248(RSP), R2;MOVW	R2, 64(R0);MOVW	388(RSP), R2;SUB	$96, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;MOVW	388(RSP), R2;SUB	$136, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	388(RSP), R2;SUB	$272, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1176(RSP), R3;MOVW	(R2)(R3), R3;SUB	$20, R3, R3;MOVWU	R3, R3;MOVD	$18, R4;MOVW	R4, (R2)(R3)
MOVW	l3+20(FP), R3
ADD	$8, R3, R4;MOVWU	R4, R4;MOVD	$-1, R5;MOVW	R5, (R2)(R4);MOVD	1192(RSP), R5;MOVD	$-4294967296, R6;MOVD	R6, (R2)(R5);MOVD	1184(RSP), R6;MOVW	(R2)(R6), R6;CMPW	$5, R6;BNE	dj
MOVW	l0+8(FP), R1
MOVD	R3, R4
MOVW	l4+24(FP), R5
MOVW	388(RSP), R7;MOVD	1192(RSP), R9;MOVD	R2, R6
MOVW	l1+12(FP), R2
JMP	f2;dj:;MOVD	(R2)(R4), R1
MOVW	l0+8(FP), R3
ADD	$8, R3, R4;MOVWU	R4, R4;MOVD	R1, (R2)(R4);MOVD	(R2)(R5), R1;MOVWU	R3, R3;MOVD	R1, (R2)(R3);MOVD	R0, R6;MOVW	388(RSP), R10;JMP	f8;dk:;ADD	$8, R4, R8;MOVWU	R8, R8;MOVD	R8, 1184(RSP);MOVW	(R6)(R8), R10;TBZ	$31, R10, dt;MOVWU	R3, R10;MOVD	(R6)(R10), R10;SUB	$184, R7, R11;MOVWU	R11, R11;MOVD	R10, (R6)(R11);SUB	$704, R7, R11;MOVWU	R11, R11;MOVD	R10, (R6)(R11);MOVW	64(R0), R10;MOVW	R10, 908(RSP);SUB	$64, R10, R11;MOVW	R11, 1028(RSP);MOVW	R11, 64(R0);MOVWU	R2, R12;MOVW	(R6)(R12), R12;CMPW	$4, R12;BEQ	dl;CMPW	$5, R12;BEQ	dq;JMP	dm;dl:;SUB	$8, R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	908(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$48, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$48, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43566(SB);MOVW 24(RSP), R0;CBNZW	R0, dp
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	908(RSP), R10;dm:;SUB	$20, R10, R1;MOVW	R1, 872(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26238(SB)
MOVD	m+0(FP), R0
MOVW	872(RSP), R1;MOVD	$33861005, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5308(SB);MOVW 24(RSP), R0;MOVW	R0, 344(RSP)
MOVD	m+0(FP), R0
MOVW	872(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	344(RSP), R0;CBNZW	R0, dn
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	388(RSP), R7;MOVD	1184(RSP), R8;MOVD	1192(RSP), R9;MOVW	908(RSP), R10;MOVD	R5, R6
MOVW	l4+24(FP), R5
JMP	ds;dn:
MOVD	m+0(FP), R0
MOVD	$36575944, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22566(SB);MOVW 24(RSP), R0;MOVW	R0, 340(RSP);MOVW	388(RSP), R2;SUB	$704, R2, R2;MOVW	R2, 520(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	908(RSP), R4;SUB	$28, R4, R1
MOVW	l1+12(FP), R4
ADD	$28, R4, R4;MOVWU	R4, R4;MOVD	R4, 1176(RSP);MOVW	(R3)(R4), R4;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1176(RSP), R3;MOVW	(R2)(R3), R4
MOVW	l3+20(FP), R3
ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	908(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$56, R5, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);SUB	$56, R5, R2;MOVW	340(RSP), R1;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn31639(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, do;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	388(RSP), R7;MOVD	1184(RSP), R8;MOVD	1192(RSP), R9;MOVW	908(RSP), R10;MOVD	R3, R6
MOVW	l2+16(FP), R3
JMP	ds;do:;MOVW	520(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	908(RSP), R5;SUB	$40, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5)
MOVW	l1+12(FP), R5
ADD	$40, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	1028(RSP), R1;MOVWU	R1, R6;MOVD	R4, (R3)(R6);MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43576(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l4+24(FP), R5
MOVW	388(RSP), R7;MOVD	1184(RSP), R8;MOVD	1192(RSP), R9;MOVW	908(RSP), R10;MOVD	R4, R6;MOVD	R0, R11
MOVD	m+0(FP), R0
MOVW	l3+20(FP), R4
JMP	dr;dp:
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	388(RSP), R7;MOVD	1184(RSP), R8;MOVD	1192(RSP), R9;MOVW	908(RSP), R10;dq:;ADD	$40, R2, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;dr:;MOVW	R11, (R6)(R8);ds:;MOVW	R10, 64(R0);MOVW	(R6)(R8), R10;dt:;CMPW	$0, R10;BLE	dx;ADD	$40, R2, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;CMPW	R11, R10;BGT	dx;MOVW	R10, 892(RSP);SUB	$200, R7, R5;MOVWU	R5, R5;MOVD	ZR, (R6)(R5);SUB	$208, R7, R5;MOVWU	R5, R5;MOVD	$4294901764, R8;MOVD	R8, (R6)(R5);MOVWU	R3, R5;MOVD	(R6)(R5), R5;MOVD	R5, 1072(RSP);SUB	$192, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);ADD	$4, R4, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R3;MOVW	R3, 868(RSP);SUB	$712, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);SUB	$144, R7, R5;MOVW	R5, 944(RSP);MOVW	64(R0), R5;MOVW	R5, 284(RSP);SUB	$160, R5, R6;MOVW	R6, 64(R0);SUB	$20, R5, R1;MOVW	R1, 516(RSP);SUB	$712, R7, R2;SUB	R3, R10, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB);MOVW	284(RSP), R5;SUB	$12, R5, R1
MOVD	m+0(FP), R0
MOVW	516(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 888(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVD	(R6)(R7), R8;MOVD	ZR, (R6)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R9;MOVW	ZR, (R6)(R7);MOVW	284(RSP), R7;SUB	$76, R7, R10;MOVWU	R10, R10;MOVW	892(RSP), R11;MOVW	R11, (R6)(R10);SUB	$84, R7, R10;MOVWU	R10, R10;MOVD	ZR, (R6)(R10);SUB	$96, R7, R10;MOVWU	R10, R10;SUB	$112, R7, R11;MOVWU	R11, R11;SUB	$104, R7, R12;MOVWU	R12, R12;SUB	$136, R7, R13;MOVWU	R13, R13;SUB	$80, R7, R14;MOVWU	R14, R14;SUB	$120, R7, R15;MOVWU	R15, R15;SUB	$88, R7, R16;MOVWU	R16, R16;MOVW	868(RSP), R17;MOVW	R17, (R6)(R16);MOVD	ZR, (R6)(R10);MOVD	R8, (R6)(R11);MOVW	R9, (R6)(R12);MOVD	ZR, (R6)(R13);MOVD	(R6)(R14), R8;MOVD	R8, (R6)(R15);MOVD	(R6)(R16), R8;SUB	$128, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$112, R7, R4;MOVW	R4, 512(RSP);SUB	$136, R7, R2;MOVD	R5, R0;MOVW	944(RSP), R1;MOVD	ZR, R3;MOVD	$4, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn26240(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	888(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	284(RSP), R6;SUB	$48, R6, R7;MOVW	R7, 64(R0)
MOVW	l4+24(FP), R7
ADD	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 1176(RSP);MOVW	(R5)(R8), R9;SUB	$36, R6, R10;MOVWU	R10, R10;MOVD	R10, 1168(RSP);MOVW	R9, (R5)(R10);ADD	$8, R7, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;SUB	$28, R6, R12;MOVWU	R12, R12;MOVW	R7, (R5)(R12);SUB	$32, R6, R13;MOVWU	R13, R13;MOVW	944(RSP), R14;MOVW	R14, (R5)(R13);SUB	$8, R6, R13;MOVWU	R13, R13;MOVW	R7, (R5)(R13);SUB	$12, R6, R15;MOVWU	R15, R15;MOVW	R14, (R5)(R15);SUB	$36, R6, R16;SUB	$24, R6, R17;MOVWU	R17, R17;MOVW	R16, (R5)(R17);SUB	$16, R6, R19;MOVWU	R19, R19;MOVW	R16, (R5)(R19);CMPW	R9, R11;BLS	du;MOVD	R17, 1160(RSP);SUB	$32, R6, R3;MOVW	(R5)(R12), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 1152(RSP);MOVW	(R5)(R4), R1;MOVW	R1, 508(RSP);MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	508(RSP), R4;ADD	$96, R4, R4;MOVD	1152(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1160(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$96, R5, R5;MOVW	R5, (R3)(R4);JMP	dv;du:;SUB	$16, R6, R2;MOVW	R2, 864(RSP);MOVW	(R5)(R13), R2;MOVW	R2, 1016(RSP);MOVW	(R5)(R15), R3;MOVW	R3, 280(RSP);MOVW	64(R0), R3;MOVW	R3, 276(RSP);SUB	$16, R3, R3;MOVW	R3, 860(RSP);MOVW	R3, 64(R0);MOVWU	R2, R3;MOVD	R3, 1160(RSP);MOVW	(R5)(R3), R3;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1152(RSP);MOVW	(R5)(R2), R2;SUB	R3, R2, R0;MOVD	$96, R1;CBZW R1, gcasmdivs15624;CMNW $1, R1;BEQ gcasmdivs15624;SDIVW R1, R0, R0;B gcasmdivd15624;gcasmdivs15624:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd15624:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1016(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41612(SB);MOVW 24(RSP), R0;MOVW	R0, 272(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1152(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1160(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs15680;CMNW $1, R1;BEQ gcasmdivs15680;SDIVW R1, R0, R0;B gcasmdivd15680;gcasmdivs15680:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd15680:;MOVW	860(RSP), R1;MOVW	272(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41613(SB);MOVW 32(RSP), R0;MOVW	R0, 940(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1160(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 568(RSP);MOVD	R2, R0;MOVW	280(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	568(RSP), R3;ADD	$96, R3, R3;MOVD	1160(RSP), R4;MOVW	R3, (R2)(R4);MOVW	1016(RSP), R1;MOVW	940(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43515(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1152(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 268(RSP);MOVW	940(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	276(RSP), R2;MOVW	R2, 64(R0);MOVW	864(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	268(RSP), R4;MOVW	R4, (R3)(R2);dv:;MOVD	1168(RSP), R2;MOVW	(R3)(R2), R2;MOVD	1176(RSP), R4;MOVW	R2, (R3)(R4);MOVW	284(RSP), R2;MOVW	R2, 64(R0);MOVW	388(RSP), R2;SUB	$96, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;MOVW	388(RSP), R2;SUB	$136, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	388(RSP), R2;SUB	$208, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1176(RSP), R3;MOVW	(R2)(R3), R4;SUB	$20, R4, R4;MOVWU	R4, R4;MOVD	$16, R5;MOVW	R5, (R2)(R4);MOVD	1184(RSP), R4;MOVD	$-1, R5;MOVW	R5, (R2)(R4);MOVD	1192(RSP), R5;MOVD	$-4294967296, R6;MOVD	R6, (R2)(R5)
MOVW	l1+12(FP), R6
ADD	$28, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;MOVW	(R2)(R3), R3;SUB	$56, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CMPW	R7, R3;BLE	dw
MOVW	l0+8(FP), R1
MOVW	388(RSP), R7;MOVD	R4, R8;MOVD	R5, R9;MOVD	R2, R6;JMP	dx;dw:;MOVW	388(RSP), R7;SUB	$216, R7, R8;MOVWU	R8, R8;MOVD	1072(RSP), R9;MOVD	R9, (R2)(R8);SUB	$720, R7, R8;MOVWU	R8, R8;MOVD	R9, (R2)(R8);MOVD	(R2)(R5), R8;SUB	$736, R7, R9;MOVWU	R9, R9;MOVD	R8, (R2)(R9);MOVD	(R2)(R4), R8;SUB	$728, R7, R9;MOVWU	R9, R9;MOVD	R8, (R2)(R9);SUB	$720, R7, R3;SUB	$736, R7, R4;MOVW	944(RSP), R1;MOVD	R6, R2
MOVW	l4+24(FP), R5
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL ·Fn43507(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	388(RSP), R8;SUB	$137, R8, R9;MOVWU	R9, R9;MOVD	(R7)(R9), R9
MOVW	l3+20(FP), R10
ADD	$7, R10, R10;MOVWU	R10, R10;MOVD	R9, (R7)(R10);SUB	$144, R8, R9;MOVWU	R9, R9;MOVD	(R7)(R9), R9;MOVD	1192(RSP), R10;MOVD	R9, (R7)(R10);MOVD	R6, R0
MOVW	l0+8(FP), R1
MOVD	R10, R9;MOVD	R7, R6;MOVD	R8, R7;MOVD	1184(RSP), R8;dx:;MOVD	(R6)(R8), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);MOVD	(R6)(R9), R2;MOVWU	R1, R1;MOVD	R2, (R6)(R1);MOVD	R0, R6;MOVD	R7, R10;JMP	f8;dy:;MOVWU	R2, R8;MOVD	R8, 1184(RSP);MOVW	(R6)(R8), R10;CMPW	$5, R10;BNE	dz;ADD	$8, R4, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;JMP	e1;dz:;ADD	$8, R4, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R11;ADD	$28, R2, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;CMPW	R11, R12;BGE	e0;MOVD	(R6)(R10), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);MOVD	(R6)(R9), R2;MOVWU	R1, R1;MOVD	R2, (R6)(R1);MOVD	R0, R6;MOVD	R7, R10;JMP	f8;e0:;MOVD	R11, R10;e1:;MOVW	R10, 648(RSP);SUB	$296, R7, R5;MOVWU	R5, R5;MOVD	ZR, (R6)(R5);SUB	$304, R7, R5;MOVWU	R5, R5;MOVD	$4294901764, R8;MOVD	R8, (R6)(R5);MOVWU	R3, R5;MOVD	(R6)(R5), R5;MOVD	R5, 1088(RSP);SUB	$288, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);ADD	$4, R4, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R3;MOVW	R3, 644(RSP);SUB	$600, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);SUB	$144, R7, R5;MOVW	R5, 640(RSP);MOVW	64(R0), R5;MOVW	R5, 252(RSP);SUB	$160, R5, R6;MOVW	R6, 64(R0);SUB	$20, R5, R1;MOVW	R1, 456(RSP);SUB	$600, R7, R2;SUB	R3, R10, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB);MOVW	252(RSP), R5;SUB	$12, R5, R1
MOVD	m+0(FP), R0
MOVW	456(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 972(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVD	(R6)(R7), R8;MOVD	ZR, (R6)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R9;MOVW	ZR, (R6)(R7);MOVW	252(RSP), R7;SUB	$76, R7, R10;MOVWU	R10, R10;MOVW	648(RSP), R11;MOVW	R11, (R6)(R10);SUB	$84, R7, R10;MOVWU	R10, R10;MOVD	ZR, (R6)(R10);SUB	$88, R7, R10;SUB	$96, R7, R11;MOVWU	R11, R11;SUB	$112, R7, R12;MOVWU	R12, R12;SUB	$104, R7, R13;MOVWU	R13, R13;SUB	$136, R7, R14;MOVWU	R14, R14;SUB	$80, R7, R15;MOVWU	R15, R15;SUB	$120, R7, R16;MOVWU	R16, R16;MOVWU	R10, R10;MOVW	644(RSP), R17;MOVW	R17, (R6)(R10);MOVD	ZR, (R6)(R11);MOVD	R8, (R6)(R12);MOVW	R9, (R6)(R13);MOVD	ZR, (R6)(R14);MOVD	(R6)(R15), R8;MOVD	R8, (R6)(R16);MOVD	(R6)(R10), R8;SUB	$128, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$112, R7, R4;MOVW	R4, 452(RSP);SUB	$136, R7, R2;MOVD	R5, R0;MOVW	640(RSP), R1;MOVD	ZR, R3;MOVD	$1, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn26240(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	972(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	252(RSP), R6;SUB	$48, R6, R7;MOVW	R7, 64(R0)
MOVW	l4+24(FP), R7
ADD	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 1176(RSP);MOVW	(R5)(R8), R9;SUB	$36, R6, R10;MOVWU	R10, R10;MOVD	R10, 1168(RSP);MOVW	R9, (R5)(R10);ADD	$8, R7, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;SUB	$28, R6, R12;MOVWU	R12, R12;MOVW	R7, (R5)(R12);SUB	$32, R6, R13;MOVWU	R13, R13;MOVW	640(RSP), R14;MOVW	R14, (R5)(R13);SUB	$8, R6, R13;MOVWU	R13, R13;MOVW	R7, (R5)(R13);SUB	$12, R6, R15;MOVWU	R15, R15;MOVW	R14, (R5)(R15);SUB	$36, R6, R14;SUB	$24, R6, R16;MOVWU	R16, R16;MOVW	R14, (R5)(R16);SUB	$16, R6, R17;MOVWU	R17, R17;MOVW	R14, (R5)(R17);CMPW	R9, R11;BLS	e2;MOVD	R16, 1160(RSP);SUB	$32, R6, R3;MOVW	(R5)(R12), R4;MOVWU	R3, R3;MOVW	(R5)(R3), R2;ADD	$4, R4, R3;MOVWU	R3, R3;MOVD	R3, 1152(RSP);MOVW	(R5)(R3), R1;MOVW	R1, 448(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	448(RSP), R4;ADD	$96, R4, R4;MOVD	1152(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1160(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$96, R5, R5;MOVW	R5, (R3)(R4);JMP	e3;e2:;SUB	$16, R6, R2;MOVW	R2, 636(RSP);MOVW	(R5)(R13), R2;MOVW	R2, 936(RSP);MOVW	(R5)(R15), R3;MOVW	R3, 212(RSP);MOVW	64(R0), R3;MOVW	R3, 208(RSP);SUB	$16, R3, R3;MOVW	R3, 632(RSP);MOVW	R3, 64(R0);ADD	$4, R2, R3;MOVWU	R2, R2;MOVD	R2, 1160(RSP);MOVW	(R5)(R2), R2;MOVWU	R3, R3;MOVD	R3, 1152(RSP);MOVW	(R5)(R3), R3;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs17080;CMNW $1, R1;BEQ gcasmdivs17080;SDIVW R1, R0, R0;B gcasmdivd17080;gcasmdivs17080:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd17080:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	936(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41612(SB);MOVW 24(RSP), R0;MOVW	R0, 204(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1152(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1160(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs17136;CMNW $1, R1;BEQ gcasmdivs17136;SDIVW R1, R0, R0;B gcasmdivd17136;gcasmdivs17136:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd17136:;MOVW	632(RSP), R1;MOVW	204(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41613(SB);MOVW 32(RSP), R0;MOVW	R0, 984(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1160(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 444(RSP);MOVD	R2, R0;MOVW	212(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	444(RSP), R3;ADD	$96, R3, R3;MOVD	1160(RSP), R4;MOVW	R3, (R2)(R4);MOVW	936(RSP), R1;MOVW	984(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43515(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1152(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 200(RSP);MOVW	984(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	208(RSP), R2;MOVW	R2, 64(R0);MOVW	636(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	200(RSP), R4;MOVW	R4, (R3)(R2);e3:;MOVD	1168(RSP), R2;MOVW	(R3)(R2), R2;MOVD	1176(RSP), R4;MOVW	R2, (R3)(R4);MOVW	252(RSP), R2;MOVW	R2, 64(R0);MOVW	388(RSP), R2;SUB	$96, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;MOVW	388(RSP), R2;SUB	$136, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	388(RSP), R2;SUB	$304, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	388(RSP), R3;SUB	$312, R3, R4;MOVWU	R4, R4;MOVD	1088(RSP), R5;MOVD	R5, (R2)(R4);SUB	$608, R3, R4;MOVWU	R4, R4;MOVD	R5, (R2)(R4);MOVD	1192(RSP), R4;MOVD	(R2)(R4), R4;SUB	$624, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5)
MOVW	l3+20(FP), R4
ADD	$8, R4, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$616, R3, R5;MOVWU	R5, R5;MOVD	R5, 1192(RSP);MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 196(RSP);SUB	$112, R4, R6;MOVW	R6, 64(R0);MOVD	1184(RSP), R7;MOVW	(R2)(R7), R7;SUB	$624, R3, R8;MOVW	R8, 1048(RSP);CMPW	$5, R7;BNE	e4
MOVW	l1+12(FP), R7
JMP	e7;e4:
MOVW	l1+12(FP), R7
ADD	$68, R7, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;ADD	$64, R7, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;ADD	$75, R7, R11;MOVWU	R11, R11;MOVB	(R2)(R11), R11;ADD	$64, R7, R12;SUB	$8, R4, R13;MOVWU	R13, R13;SUB	$4, R4, R14;MOVWU	R14, R14;CMPW	$0, R11;CSEL	LT, R10, R12, R10;MOVW	R10, (R2)(R13);CSEL	LT, R9, R11, R9;MOVW	R9, (R2)(R14);CMPW	$1, R9;BEQ	e5;MOVD	ZR, R1;JMP	e6;e5:;MOVW	R6, 312(RSP);SUB	$68, R4, R3;MOVWU	R3, R3;MOVD	$1, R5;MOVW	R5, (R2)(R3);SUB	$72, R4, R3;MOVWU	R3, R3;MOVD	$33887686, R5;MOVW	R5, (R2)(R3);MOVD	(R2)(R3), R3;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$8, R4, R1;SUB	$88, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;CMPW	$0, R0;CSET	EQ, R4;MOVD	R3, R0;MOVW	388(RSP), R3;MOVD	1192(RSP), R5;MOVW	312(RSP), R6
MOVW	l1+12(FP), R7
MOVW	1048(RSP), R8;MOVD	R4, R1;MOVW	196(RSP), R4;e6:;CBNZW	R1, e7;SUB	$610, R3, R9;MOVWU	R9, R9;MOVBU	(R2)(R9), R9;TBZ	$0, R9, e8;e7:;MOVD	$-1, R9;MOVW	R9, (R2)(R5);SUB	$608, R3, R9;MOVWU	R9, R9;SUB	$80, R4, R10;MOVWU	R10, R10;SUB	$96, R4, R11;MOVWU	R11, R11;MOVWU	R6, R12;SUB	$104, R4, R13;MOVWU	R13, R13;SUB	$72, R4, R1;SUB	$96, R4, R14;SUB	$65, R4, R15;MOVWU	R15, R15;MOVD	R15, 1184(RSP);SUB	$617, R3, R15;MOVWU	R15, R15;MOVD	R15, 1176(RSP);SUB	$72, R4, R15;MOVWU	R15, R15;MOVD	R15, 1168(RSP);MOVWU	R8, R8;MOVD	R8, 1160(RSP);MOVD	$-4294967296, R15;MOVD	R15, (R2)(R8);MOVD	(R2)(R9), R9;MOVD	R9, (R2)(R10);MOVD	R9, (R2)(R11);MOVD	(R2)(R8), R8;MOVD	R8, (R2)(R12);MOVD	(R2)(R5), R8;MOVD	R8, (R2)(R13);MOVD	R7, R2;MOVD	R14, R3;MOVD	R6, R4
MOVW	l4+24(FP), R5
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL ·Fn43507(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	1184(RSP), R8;MOVD	(R7)(R8), R8;MOVD	1176(RSP), R9;MOVD	R8, (R7)(R9);MOVD	1168(RSP), R8;MOVD	(R7)(R8), R8;MOVD	1160(RSP), R9;MOVD	R8, (R7)(R9);MOVD	R6, R3;MOVD	1192(RSP), R4;MOVW	1048(RSP), R5;JMP	e9;e8:;SUB	$72, R4, R1;MOVW	R1, 756(RSP);MOVW	(R2)(R5), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43577(SB)
MOVD	m+0(FP), R0
MOVW	l4+24(FP), R1
MOVW	756(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43506(SB)
MOVD	m+0(FP), R0
MOVW	756(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24874(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R7;MOVD	1192(RSP), R4;MOVD	$-1, R5;MOVW	R5, (R7)(R4);MOVW	1048(RSP), R5;MOVWU	R5, R6;MOVD	$-4294967296, R8;MOVD	R8, (R7)(R6);e9:;MOVD	(R7)(R4), R0
MOVW	l0+8(FP), R1
ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	R0, (R7)(R2);MOVWU	R5, R0;MOVD	(R7)(R0), R0;MOVWU	R1, R1;MOVD	R0, (R7)(R1);MOVW	196(RSP), R0;MOVW	R0, 64(R3);MOVD	R3, R6;MOVW	388(RSP), R10;JMP	f8;ea:;ADD	$40, R2, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	$8, R4, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R11;CMPW	R8, R11;BLE	eb;MOVD	(R6)(R10), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);MOVD	(R6)(R9), R2;MOVWU	R1, R1;MOVD	R2, (R6)(R1);MOVD	R0, R6;MOVD	R7, R10;JMP	f8;eb:;MOVW	R8, 752(RSP);MOVD	R10, 1184(RSP);SUB	$328, R7, R5;MOVWU	R5, R5;MOVD	ZR, (R6)(R5);SUB	$336, R7, R5;MOVWU	R5, R5;MOVD	$4294901764, R9;MOVD	R9, (R6)(R5);MOVWU	R3, R5;MOVD	(R6)(R5), R5;SUB	$320, R7, R9;MOVWU	R9, R9;MOVD	R5, (R6)(R9);ADD	$4, R4, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R3;MOVW	R3, 748(RSP);SUB	$592, R7, R9;MOVWU	R9, R9;MOVD	R5, (R6)(R9);SUB	$144, R7, R5;MOVW	R5, 744(RSP);MOVW	64(R0), R5;MOVW	R5, 192(RSP);SUB	$160, R5, R6;MOVW	R6, 64(R0);SUB	$20, R5, R1;MOVW	R1, 440(RSP);SUB	$592, R7, R2;SUB	R3, R8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB);MOVW	192(RSP), R5;SUB	$12, R5, R1
MOVD	m+0(FP), R0
MOVW	440(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 968(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVD	(R6)(R7), R8;MOVD	ZR, (R6)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R9;MOVW	ZR, (R6)(R7);MOVW	192(RSP), R7;SUB	$76, R7, R10;MOVWU	R10, R10;MOVW	752(RSP), R11;MOVW	R11, (R6)(R10);SUB	$84, R7, R10;MOVWU	R10, R10;MOVD	ZR, (R6)(R10);SUB	$88, R7, R10;MOVWU	R10, R10;MOVW	748(RSP), R11;MOVW	R11, (R6)(R10);SUB	$96, R7, R11;MOVWU	R11, R11;MOVD	ZR, (R6)(R11);SUB	$112, R7, R11;MOVWU	R11, R11;MOVD	R8, (R6)(R11);SUB	$104, R7, R8;MOVWU	R8, R8;MOVW	R9, (R6)(R8);SUB	$136, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R6)(R8);SUB	$80, R7, R8;MOVWU	R8, R8;MOVD	(R6)(R8), R8;SUB	$120, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);MOVD	(R6)(R10), R8;SUB	$128, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$112, R7, R4;MOVW	R4, 436(RSP);SUB	$136, R7, R2;MOVD	R5, R0;MOVW	744(RSP), R1;MOVD	ZR, R3;MOVD	$1, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn26240(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	968(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	192(RSP), R6;SUB	$48, R6, R7;MOVW	R7, 64(R0)
MOVW	l4+24(FP), R7
ADD	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 1176(RSP);MOVW	(R5)(R8), R9;SUB	$36, R6, R10;MOVWU	R10, R10;MOVD	R10, 1168(RSP);MOVW	R9, (R5)(R10);ADD	$8, R7, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;SUB	$28, R6, R12;MOVWU	R12, R12;MOVW	R7, (R5)(R12);SUB	$32, R6, R13;MOVWU	R13, R13;MOVW	744(RSP), R14;MOVW	R14, (R5)(R13);SUB	$8, R6, R13;MOVWU	R13, R13;MOVW	R7, (R5)(R13);SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	R14, (R5)(R7);SUB	$36, R6, R14;SUB	$24, R6, R15;MOVWU	R15, R15;MOVW	R14, (R5)(R15);SUB	$16, R6, R16;MOVWU	R16, R16;MOVW	R14, (R5)(R16);CMPW	R9, R11;BLS	ec;MOVD	R15, 1160(RSP);SUB	$32, R6, R3;MOVW	(R5)(R12), R4;MOVWU	R3, R3;MOVW	(R5)(R3), R2;ADD	$4, R4, R3;MOVWU	R3, R3;MOVD	R3, 1152(RSP);MOVW	(R5)(R3), R1;MOVW	R1, 432(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	432(RSP), R4;ADD	$96, R4, R4;MOVD	1152(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1160(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$96, R5, R5;MOVW	R5, (R3)(R4);JMP	ed;ec:;SUB	$16, R6, R2;MOVW	R2, 740(RSP);MOVW	(R5)(R13), R2;MOVW	R2, 932(RSP);MOVW	(R5)(R7), R3;MOVW	R3, 228(RSP);MOVW	64(R0), R3;MOVW	R3, 224(RSP);SUB	$16, R3, R3;MOVW	R3, 736(RSP);MOVW	R3, 64(R0);MOVWU	R2, R3;MOVD	R3, 1160(RSP);MOVW	(R5)(R3), R3;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1152(RSP);MOVW	(R5)(R2), R2;SUB	R3, R2, R0;MOVD	$96, R1;CBZW R1, gcasmdivs18880;CMNW $1, R1;BEQ gcasmdivs18880;SDIVW R1, R0, R0;B gcasmdivd18880;gcasmdivs18880:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd18880:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	932(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41612(SB);MOVW 24(RSP), R0;MOVW	R0, 220(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1152(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1160(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs18936;CMNW $1, R1;BEQ gcasmdivs18936;SDIVW R1, R0, R0;B gcasmdivd18936;gcasmdivs18936:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd18936:;MOVW	736(RSP), R1;MOVW	220(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41613(SB);MOVW 32(RSP), R0;MOVW	R0, 824(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1160(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 428(RSP);MOVD	R2, R0;MOVW	228(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	428(RSP), R3;ADD	$96, R3, R3;MOVD	1160(RSP), R4;MOVW	R3, (R2)(R4);MOVW	932(RSP), R1;MOVW	824(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43515(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1152(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 216(RSP);MOVW	824(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	224(RSP), R2;MOVW	R2, 64(R0);MOVW	740(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	216(RSP), R4;MOVW	R4, (R3)(R2);ed:;MOVD	1168(RSP), R2;MOVW	(R3)(R2), R2;MOVD	1176(RSP), R4;MOVW	R2, (R3)(R4);MOVW	192(RSP), R2;MOVW	R2, 64(R0);MOVW	388(RSP), R2;SUB	$96, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;MOVW	388(RSP), R2;SUB	$136, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	388(RSP), R2;SUB	$336, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1176(RSP), R4;MOVW	(R3)(R4), R4;SUB	$20, R4, R4;MOVWU	R4, R4;MOVD	$21, R5;MOVW	R5, (R3)(R4);MOVD	1184(RSP), R4;MOVD	$-1, R5;MOVW	R5, (R3)(R4);MOVD	1192(RSP), R5;MOVD	$-4294967296, R6;MOVD	R6, (R3)(R5)
MOVW	l0+8(FP), R5
MOVWU	R5, R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R4), R4;ADD	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	R2, R6;MOVW	388(RSP), R10;JMP	f8;ee:;MOVWU	R2, R8;MOVW	(R6)(R8), R8;CMPW	$5, R8;BNE	ef;ADD	$8, R4, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;JMP	eg;ef:;ADD	$8, R4, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R10;ADD	$28, R2, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;CMPW	R10, R11;BLT	ej;MOVD	R10, R8;eg:;MOVW	R8, 696(RSP);SUB	$352, R7, R5;MOVWU	R5, R5;MOVD	ZR, (R6)(R5);SUB	$360, R7, R5;MOVWU	R5, R5;MOVD	$4294901764, R9;MOVD	R9, (R6)(R5);MOVWU	R3, R5;MOVD	(R6)(R5), R5;MOVD	R5, 1080(RSP);SUB	$344, R7, R9;MOVWU	R9, R9;MOVD	R5, (R6)(R9);ADD	$4, R4, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R3;MOVW	R3, 692(RSP);SUB	$560, R7, R9;MOVWU	R9, R9;MOVD	R5, (R6)(R9);SUB	$144, R7, R5;MOVW	R5, 688(RSP);MOVW	64(R0), R5;MOVW	R5, 156(RSP);SUB	$160, R5, R6;MOVW	R6, 64(R0);SUB	$20, R5, R1;MOVW	R1, 492(RSP);SUB	$560, R7, R2;SUB	R3, R8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB);MOVW	156(RSP), R5;SUB	$12, R5, R1
MOVD	m+0(FP), R0
MOVW	492(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 956(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVD	(R6)(R7), R8;MOVD	ZR, (R6)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R9;MOVW	ZR, (R6)(R7);MOVW	156(RSP), R7;SUB	$76, R7, R10;MOVWU	R10, R10;MOVW	696(RSP), R11;MOVW	R11, (R6)(R10);SUB	$84, R7, R10;MOVWU	R10, R10;MOVD	ZR, (R6)(R10);SUB	$96, R7, R10;MOVWU	R10, R10;SUB	$112, R7, R11;MOVWU	R11, R11;SUB	$104, R7, R12;MOVWU	R12, R12;SUB	$136, R7, R13;MOVWU	R13, R13;SUB	$80, R7, R14;MOVWU	R14, R14;SUB	$120, R7, R15;MOVWU	R15, R15;SUB	$88, R7, R16;MOVWU	R16, R16;MOVW	692(RSP), R17;MOVW	R17, (R6)(R16);MOVD	ZR, (R6)(R10);MOVD	R8, (R6)(R11);MOVW	R9, (R6)(R12);MOVD	ZR, (R6)(R13);MOVD	(R6)(R14), R8;MOVD	R8, (R6)(R15);MOVD	(R6)(R16), R8;SUB	$128, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$112, R7, R4;MOVW	R4, 488(RSP);SUB	$136, R7, R2;MOVD	R5, R0;MOVW	688(RSP), R1;MOVD	ZR, R3;MOVD	$4, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn26240(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	956(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	156(RSP), R6;SUB	$48, R6, R7;MOVW	R7, 64(R0)
MOVW	l4+24(FP), R7
ADD	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 1184(RSP);MOVW	(R5)(R8), R9;SUB	$36, R6, R10;MOVWU	R10, R10;MOVD	R10, 1176(RSP);MOVW	R9, (R5)(R10);ADD	$8, R7, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;SUB	$28, R6, R12;MOVWU	R12, R12;MOVW	R7, (R5)(R12);SUB	$32, R6, R13;MOVWU	R13, R13;MOVW	688(RSP), R14;MOVW	R14, (R5)(R13);SUB	$8, R6, R13;MOVWU	R13, R13;MOVW	R7, (R5)(R13);SUB	$12, R6, R15;MOVWU	R15, R15;MOVW	R14, (R5)(R15);SUB	$36, R6, R14;SUB	$24, R6, R16;MOVWU	R16, R16;MOVW	R14, (R5)(R16);SUB	$16, R6, R17;MOVWU	R17, R17;MOVW	R14, (R5)(R17);CMPW	R9, R11;BLS	eh;MOVD	R16, 1168(RSP);SUB	$32, R6, R3;MOVW	(R5)(R12), R4;MOVWU	R3, R3;MOVW	(R5)(R3), R2;ADD	$4, R4, R3;MOVWU	R3, R3;MOVD	R3, 1160(RSP);MOVW	(R5)(R3), R1;MOVW	R1, 420(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	420(RSP), R4;ADD	$96, R4, R4;MOVD	1160(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1168(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$96, R5, R5;MOVW	R5, (R3)(R4);JMP	ei;eh:;SUB	$16, R6, R2;MOVW	R2, 776(RSP);MOVW	(R5)(R13), R2;MOVW	R2, 920(RSP);MOVW	(R5)(R15), R3;MOVW	R3, 188(RSP);MOVW	64(R0), R3;MOVW	R3, 184(RSP);SUB	$16, R3, R3;MOVW	R3, 772(RSP);MOVW	R3, 64(R0);ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 1168(RSP);MOVW	(R5)(R3), R3;MOVWU	R2, R2;MOVD	R2, 1160(RSP);MOVW	(R5)(R2), R2;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs20056;CMNW $1, R1;BEQ gcasmdivs20056;SDIVW R1, R0, R0;B gcasmdivd20056;gcasmdivs20056:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd20056:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	920(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41612(SB);MOVW 24(RSP), R0;MOVW	R0, 180(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1168(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1160(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs20112;CMNW $1, R1;BEQ gcasmdivs20112;SDIVW R1, R0, R0;B gcasmdivd20112;gcasmdivs20112:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd20112:;MOVW	772(RSP), R1;MOVW	180(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41613(SB);MOVW 32(RSP), R0;MOVW	R0, 804(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1160(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 416(RSP);MOVD	R2, R0;MOVW	188(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	416(RSP), R3;ADD	$96, R3, R3;MOVD	1160(RSP), R4;MOVW	R3, (R2)(R4);MOVW	920(RSP), R1;MOVW	804(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43515(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1168(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 132(RSP);MOVW	804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	184(RSP), R2;MOVW	R2, 64(R0);MOVW	776(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	132(RSP), R4;MOVW	R4, (R3)(R2);ei:;MOVD	1176(RSP), R2;MOVW	(R3)(R2), R2;MOVD	1184(RSP), R4;MOVW	R2, (R3)(R4);MOVW	156(RSP), R2;MOVW	R2, 64(R0);MOVW	388(RSP), R2;SUB	$96, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;MOVW	388(RSP), R2;SUB	$136, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	388(RSP), R2;SUB	$360, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	388(RSP), R3;SUB	$368, R3, R4;MOVWU	R4, R4;SUB	$568, R3, R5;MOVWU	R5, R5;SUB	$584, R3, R6;MOVWU	R6, R6
MOVW	l3+20(FP), R7
ADD	$8, R7, R7;MOVWU	R7, R7;MOVD	$-1, R8;MOVW	R8, (R2)(R7);MOVD	1192(RSP), R8;MOVD	$-4294967296, R9;MOVD	R9, (R2)(R8);MOVD	1080(RSP), R9;MOVD	R9, (R2)(R4);MOVD	R9, (R2)(R5);MOVD	(R2)(R8), R4;MOVD	R4, (R2)(R6);MOVD	(R2)(R7), R4;SUB	$576, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$568, R3, R2;SUB	$584, R3, R4
MOVW	l0+8(FP), R1
MOVD	R2, R3
MOVW	l4+24(FP), R5
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL ·Fn43507(SB)
MOVD	m+0(FP), R6
MOVW	388(RSP), R10;JMP	f8;ej:;MOVD	(R6)(R8), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);MOVD	(R6)(R9), R2;MOVWU	R1, R1;MOVD	R2, (R6)(R1);MOVD	R0, R6;MOVD	R7, R10;JMP	f8;ek:;MOVWU	R2, R8;MOVW	(R6)(R8), R8;CMPW	$5, R8;BEQ	en;SUB	$376, R7, R8;ADD	$12, R2, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;ADD	$19, R2, R11;MOVWU	R11, R11;MOVB	(R6)(R11), R11;SUB	$372, R7, R12;MOVWU	R12, R12;ADD	$8, R2, R13;MOVWU	R13, R13;ADD	$8, R2, R14;MOVWU	R8, R8;SUB	$376, R7, R15;MOVWU	R15, R15;SUB	$440, R7, R16;MOVWU	R16, R16;CMPW	$0, R11;CSEL	LT, R10, R11, R10;MOVW	R10, (R6)(R12);MOVW	(R6)(R13), R10;CSEL	LT, R10, R14, R10;MOVW	R10, (R6)(R8);MOVD	(R6)(R15), R8;MOVD	R8, (R6)(R16);AND	$-4294967296, R8, R8;MOVD	$4294967296, R10;CMP	R10, R8;BNE	er;SUB	$140, R7, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R6)(R4);SUB	$144, R7, R4;MOVWU	R4, R4;MOVD	$33842404, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$544, R7, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$440, R7, R4;SUB	$544, R7, R5;MOVWU	R4, R4;MOVW	(R6)(R4), R1;MOVWU	R5, R4;MOVW	(R6)(R4), R2;SUB	$540, R7, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;MOVW	R4, 820(RSP);SUB	$436, R7, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;MOVW	R5, 816(RSP);CMPW	R4, R5;CSEL	HI, R4, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	816(RSP), R4;MOVW	820(RSP), R5;CMPW	R5, R4;CBNZW	R0, em;BNE	el;MOVD	ZR, R0;JMP	em;el:;MOVD	$-1, R5;MOVD	$1, R6;CSEL	LO, R5, R6, R0;em:
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBNZW	R0, eq;MOVD	R5, R0
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	388(RSP), R7;en:;SUB	$392, R7, R5;MOVWU	R5, R5;MOVD	ZR, (R6)(R5);SUB	$400, R7, R5;MOVWU	R5, R5;MOVD	$4294901764, R8;MOVD	R8, (R6)(R5);MOVWU	R3, R5;MOVD	(R6)(R5), R5;SUB	$384, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);ADD	$4, R4, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R3;MOVW	R3, 732(RSP);ADD	$40, R2, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;MOVW	R8, 484(RSP);SUB	$552, R7, R9;MOVWU	R9, R9;MOVD	R5, (R6)(R9);SUB	$144, R7, R5;MOVW	R5, 728(RSP);MOVW	64(R0), R5;MOVW	R5, 232(RSP);SUB	$160, R5, R6;MOVW	R6, 64(R0);SUB	$20, R5, R1;MOVW	R1, 480(RSP);SUB	$552, R7, R2;SUB	R3, R8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB);MOVW	232(RSP), R5;SUB	$12, R5, R1
MOVD	m+0(FP), R0
MOVW	480(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 964(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVD	(R6)(R7), R8;MOVD	ZR, (R6)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R9;MOVW	ZR, (R6)(R7);MOVW	232(RSP), R7;SUB	$76, R7, R10;MOVWU	R10, R10;MOVW	484(RSP), R11;MOVW	R11, (R6)(R10);SUB	$84, R7, R10;MOVWU	R10, R10;MOVD	ZR, (R6)(R10);SUB	$88, R7, R10;MOVWU	R10, R10;MOVW	732(RSP), R11;MOVW	R11, (R6)(R10);SUB	$96, R7, R11;MOVWU	R11, R11;MOVD	ZR, (R6)(R11);SUB	$112, R7, R11;MOVWU	R11, R11;MOVD	R8, (R6)(R11);SUB	$104, R7, R8;MOVWU	R8, R8;MOVW	R9, (R6)(R8);SUB	$136, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R6)(R8);SUB	$80, R7, R8;MOVWU	R8, R8;MOVD	(R6)(R8), R8;SUB	$120, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);MOVD	(R6)(R10), R8;SUB	$128, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$112, R7, R4;MOVW	R4, 476(RSP);SUB	$136, R7, R2;MOVD	R5, R0;MOVW	728(RSP), R1;MOVD	ZR, R3;MOVD	$1, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn26240(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	964(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	232(RSP), R6;SUB	$48, R6, R7;MOVW	R7, 64(R0)
MOVW	l4+24(FP), R7
ADD	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 1184(RSP);MOVW	(R5)(R8), R9;SUB	$36, R6, R10;MOVWU	R10, R10;MOVD	R10, 1176(RSP);MOVW	R9, (R5)(R10);ADD	$8, R7, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;SUB	$28, R6, R12;MOVWU	R12, R12;MOVW	R7, (R5)(R12);SUB	$32, R6, R13;MOVWU	R13, R13;MOVW	728(RSP), R14;MOVW	R14, (R5)(R13);SUB	$8, R6, R13;MOVWU	R13, R13;MOVW	R7, (R5)(R13);SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	R14, (R5)(R7);SUB	$36, R6, R14;SUB	$24, R6, R15;MOVWU	R15, R15;MOVW	R14, (R5)(R15);SUB	$16, R6, R16;MOVWU	R16, R16;MOVW	R14, (R5)(R16);CMPW	R9, R11;BLS	eo;MOVD	R15, 1168(RSP);SUB	$32, R6, R3;MOVW	(R5)(R12), R4;ADD	$4, R4, R4;MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVWU	R4, R3;MOVD	R3, 1160(RSP);MOVW	(R5)(R3), R1;MOVW	R1, 472(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	472(RSP), R4;ADD	$96, R4, R4;MOVD	1160(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1168(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$96, R5, R5;MOVW	R5, (R3)(R4);JMP	ep;eo:;SUB	$16, R6, R2;MOVW	R2, 724(RSP);MOVW	(R5)(R13), R2;MOVW	R2, 928(RSP);MOVW	(R5)(R7), R3;MOVW	R3, 152(RSP);MOVW	64(R0), R3;MOVW	R3, 148(RSP);SUB	$16, R3, R3;MOVW	R3, 720(RSP);MOVW	R3, 64(R0);MOVWU	R2, R3;MOVD	R3, 1168(RSP);MOVW	(R5)(R3), R3;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1160(RSP);MOVW	(R5)(R2), R2;SUB	R3, R2, R0;MOVD	$96, R1;CBZW R1, gcasmdivs21584;CMNW $1, R1;BEQ gcasmdivs21584;SDIVW R1, R0, R0;B gcasmdivd21584;gcasmdivs21584:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd21584:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	928(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41612(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1160(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1168(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs21640;CMNW $1, R1;BEQ gcasmdivs21640;SDIVW R1, R0, R0;B gcasmdivd21640;gcasmdivs21640:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd21640:;MOVW	720(RSP), R1;MOVW	144(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41613(SB);MOVW 32(RSP), R0;MOVW	R0, 812(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1168(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 468(RSP);MOVD	R2, R0;MOVW	152(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	468(RSP), R3;ADD	$96, R3, R3;MOVD	1168(RSP), R4;MOVW	R3, (R2)(R4);MOVW	928(RSP), R1;MOVW	812(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43515(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1160(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 140(RSP);MOVW	812(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	148(RSP), R2;MOVW	R2, 64(R0);MOVW	724(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	140(RSP), R4;MOVW	R4, (R3)(R2);ep:;MOVD	1176(RSP), R2;MOVW	(R3)(R2), R2;MOVD	1184(RSP), R4;MOVW	R2, (R3)(R4);MOVW	232(RSP), R2;MOVW	R2, 64(R0);MOVW	388(RSP), R2;SUB	$96, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;MOVW	388(RSP), R2;SUB	$136, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	388(RSP), R2;SUB	$400, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l3+20(FP), R4
ADD	$8, R4, R4;MOVWU	R4, R4;MOVD	$-1, R5;MOVW	R5, (R3)(R4);MOVD	1192(RSP), R5;MOVD	$-4294967296, R6;MOVD	R6, (R3)(R5)
MOVW	l0+8(FP), R5
MOVWU	R5, R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R4), R4;ADD	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	R2, R6;MOVW	388(RSP), R10;JMP	f8;eq:;MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVW	l3+20(FP), R4
MOVW	388(RSP), R7;MOVD	1192(RSP), R9;er:;ADD	$8, R4, R2;MOVWU	R2, R2;MOVD	(R6)(R2), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);MOVD	(R6)(R9), R2;MOVWU	R1, R1;MOVD	R2, (R6)(R1);MOVD	R0, R6;MOVD	R7, R10;JMP	f8;es:;MOVWU	R2, R8;MOVW	(R6)(R8), R8;CMPW	$5, R8;BNE	et;ADD	$8, R4, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;JMP	ev;et:;ADD	$8, R4, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R10;ADD	$40, R2, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;CMPW	R10, R11;BGT	eu;MOVD	(R6)(R8), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);MOVD	(R6)(R9), R2;MOVWU	R1, R1;MOVD	R2, (R6)(R1);MOVD	R0, R6;MOVD	R7, R10;JMP	f8;eu:;MOVD	R10, R8;ev:;MOVW	R8, 716(RSP);SUB	$416, R7, R5;MOVWU	R5, R5;MOVD	ZR, (R6)(R5);SUB	$424, R7, R5;MOVWU	R5, R5;MOVD	$4294901764, R9;MOVD	R9, (R6)(R5);MOVWU	R3, R5;MOVD	(R6)(R5), R5;MOVD	R5, 1096(RSP);SUB	$408, R7, R9;MOVWU	R9, R9;MOVD	R5, (R6)(R9);ADD	$4, R4, R9;MOVWU	R9, R9;MOVD	R9, 1184(RSP);MOVW	(R6)(R9), R3;MOVW	R3, 712(RSP);SUB	$488, R7, R9;MOVWU	R9, R9;MOVD	R5, (R6)(R9);SUB	$144, R7, R5;MOVW	R5, 708(RSP);MOVW	64(R0), R5;MOVW	R5, 136(RSP);SUB	$160, R5, R6;MOVW	R6, 64(R0);SUB	$20, R5, R1;MOVW	R1, 464(RSP);SUB	$488, R7, R2;SUB	R3, R8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB);MOVW	136(RSP), R5;SUB	$12, R5, R1
MOVD	m+0(FP), R0
MOVW	464(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 960(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVD	(R6)(R7), R8;MOVD	ZR, (R6)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R9;MOVW	ZR, (R6)(R7);MOVW	136(RSP), R7;SUB	$76, R7, R10;MOVWU	R10, R10;MOVW	716(RSP), R11;MOVW	R11, (R6)(R10);SUB	$84, R7, R10;MOVWU	R10, R10;MOVD	ZR, (R6)(R10);SUB	$88, R7, R10;MOVWU	R10, R10;MOVW	712(RSP), R11;MOVW	R11, (R6)(R10);SUB	$96, R7, R11;MOVWU	R11, R11;MOVD	ZR, (R6)(R11);SUB	$112, R7, R11;MOVWU	R11, R11;MOVD	R8, (R6)(R11);SUB	$104, R7, R8;MOVWU	R8, R8;MOVW	R9, (R6)(R8);SUB	$136, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R6)(R8);SUB	$80, R7, R8;MOVWU	R8, R8;MOVD	(R6)(R8), R8;SUB	$120, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);MOVD	(R6)(R10), R8;SUB	$128, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$112, R7, R4;MOVW	R4, 460(RSP);SUB	$136, R7, R2;MOVD	R5, R0;MOVW	708(RSP), R1;MOVD	ZR, R3;MOVD	$4, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn26240(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	960(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	388(RSP), R5;SUB	$424, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l3+20(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 1176(RSP);MOVD	$-1, R8;MOVW	R8, (R5)(R7);MOVD	1192(RSP), R8;MOVD	$-4294967296, R9;MOVD	R9, (R5)(R8);MOVW	388(RSP), R9;SUB	$104, R9, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10
MOVW	l1+12(FP), R11
ADD	$28, R11, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;CMPW	R10, R12;BGE	ey;MOVD	1184(RSP), R3;MOVW	R10, (R5)(R3);MOVD	$10, R3;MOVW	R3, (R5)(R8);MOVW	64(R0), R3;MOVW	R3, 176(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0)
MOVW	l4+24(FP), R4
ADD	$4, R4, R6;MOVWU	R6, R6;MOVD	R6, 1184(RSP);MOVW	(R5)(R6), R10;SUB	$36, R3, R11;MOVWU	R11, R11;MOVD	R11, 1168(RSP);MOVW	R10, (R5)(R11);ADD	$8, R4, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;SUB	$28, R3, R13;MOVWU	R13, R13;MOVW	R4, (R5)(R13);SUB	$32, R3, R14;MOVWU	R14, R14;MOVW	708(RSP), R15;MOVW	R15, (R5)(R14);SUB	$8, R3, R14;MOVWU	R14, R14;MOVW	R4, (R5)(R14);SUB	$12, R3, R4;MOVWU	R4, R4;MOVW	R15, (R5)(R4);SUB	$36, R3, R15;SUB	$24, R3, R16;MOVWU	R16, R16;MOVW	R15, (R5)(R16);SUB	$16, R3, R17;MOVWU	R17, R17;MOVW	R15, (R5)(R17);CMPW	R10, R12;BLS	ew;MOVD	R16, 1160(RSP);SUB	$32, R3, R3;MOVW	(R5)(R13), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 1152(RSP);MOVW	(R5)(R4), R1;MOVW	R1, 500(RSP);MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	500(RSP), R4;ADD	$96, R4, R4;MOVD	1152(RSP), R5;MOVW	R4, (R3)(R5);MOVD	1160(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$96, R5, R5;MOVW	R5, (R3)(R4);JMP	ex;ew:;SUB	$16, R3, R2;MOVW	R2, 704(RSP);MOVW	(R5)(R14), R2;MOVW	R2, 924(RSP);MOVW	(R5)(R4), R3;MOVW	R3, 172(RSP);MOVW	64(R0), R3;MOVW	R3, 168(RSP);SUB	$16, R3, R3;MOVW	R3, 700(RSP);MOVW	R3, 64(R0);MOVWU	R2, R3;MOVD	R3, 1160(RSP);MOVW	(R5)(R3), R3;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1152(RSP);MOVW	(R5)(R2), R2;SUB	R3, R2, R0;MOVD	$96, R1;CBZW R1, gcasmdivs22976;CMNW $1, R1;BEQ gcasmdivs22976;SDIVW R1, R0, R0;B gcasmdivd22976;gcasmdivs22976:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd22976:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	924(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41612(SB);MOVW 24(RSP), R0;MOVW	R0, 164(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1152(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1160(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs23032;CMNW $1, R1;BEQ gcasmdivs23032;SDIVW R1, R0, R0;B gcasmdivd23032;gcasmdivs23032:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd23032:;MOVW	700(RSP), R1;MOVW	164(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41613(SB);MOVW 32(RSP), R0;MOVW	R0, 808(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1160(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 496(RSP);MOVD	R2, R0;MOVW	172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	496(RSP), R3;ADD	$96, R3, R3;MOVD	1160(RSP), R4;MOVW	R3, (R2)(R4);MOVW	924(RSP), R1;MOVW	808(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43515(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1152(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 160(RSP);MOVW	808(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R2;MOVW	R2, 64(R0);MOVW	704(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	160(RSP), R4;MOVW	R4, (R3)(R2);ex:;MOVD	1168(RSP), R2;MOVW	(R3)(R2), R2;MOVD	1184(RSP), R4;MOVW	R2, (R3)(R4);MOVW	176(RSP), R2;MOVW	R2, 64(R0);MOVD	1176(RSP), R2;MOVD	(R3)(R2), R2
MOVW	l0+8(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	R2, (R3)(R5);MOVD	1192(RSP), R2;MOVD	(R3)(R2), R2;MOVWU	R4, R4;MOVD	R2, (R3)(R4);JMP	ez;ey:;SUB	$448, R9, R6;MOVWU	R6, R6;MOVD	1096(RSP), R10;MOVD	R10, (R5)(R6);SUB	$496, R9, R6;MOVWU	R6, R6;MOVD	R10, (R5)(R6);MOVD	(R5)(R8), R6;SUB	$512, R9, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVD	(R5)(R7), R6;SUB	$504, R9, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$440, R9, R1;SUB	$496, R9, R3;SUB	$512, R9, R4;MOVW	708(RSP), R2
MOVW	l4+24(FP), R5
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL ·Fn43502(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	388(RSP), R7;SUB	$433, R7, R8;MOVWU	R8, R8;MOVD	(R6)(R8), R8
MOVW	l3+20(FP), R9
ADD	$7, R9, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$440, R7, R8;MOVWU	R8, R8;MOVD	(R6)(R8), R8;MOVD	1192(RSP), R9;MOVD	R8, (R6)(R9);SUB	$456, R7, R8;MOVWU	R8, R8;MOVD	1096(RSP), R10;MOVD	R10, (R6)(R8);SUB	$520, R7, R8;MOVWU	R8, R8;MOVD	R10, (R6)(R8);MOVD	(R6)(R9), R8;SUB	$536, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);MOVD	1176(RSP), R8;MOVD	(R6)(R8), R8;SUB	$528, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$520, R7, R3;SUB	$536, R7, R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l4+24(FP), R5
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL ·Fn43507(SB)
MOVD	m+0(FP), R0
ez:;MOVW	388(RSP), R2;SUB	$96, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;MOVW	388(RSP), R2;SUB	$136, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R6
MOVW	388(RSP), R10;JMP	f8;f0:;ADD	$8, R4, R2;MOVWU	R2, R2;MOVD	(R6)(R2), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);MOVD	(R6)(R9), R2;MOVWU	R1, R1;MOVD	R2, (R6)(R1);MOVD	R0, R6;MOVD	R7, R10;JMP	f8;f1:;ADD	$8, R4, R2;MOVWU	R2, R2;MOVD	(R6)(R2), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);MOVD	(R6)(R9), R2;MOVWU	R1, R1;MOVD	R2, (R6)(R1);MOVD	R0, R6;MOVD	R7, R10;JMP	f8;f2:;MOVW	64(R0), R3;MOVW	R3, 128(RSP);SUB	$48, R3, R8;MOVW	R8, 64(R0);ADD	$4, R5, R8;MOVWU	R8, R8;MOVD	R8, 1184(RSP);MOVW	(R6)(R8), R10;SUB	$36, R3, R11;MOVWU	R11, R11;MOVD	R11, 1176(RSP);MOVW	R10, (R6)(R11);ADD	$8, R5, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;SUB	$28, R3, R13;MOVWU	R13, R13;MOVW	R5, (R6)(R13);SUB	$32, R3, R14;MOVWU	R14, R14;MOVW	R2, (R6)(R14);SUB	$8, R3, R14;MOVWU	R14, R14;MOVW	R5, (R6)(R14);SUB	$12, R3, R15;MOVWU	R15, R15;MOVW	R2, (R6)(R15);SUB	$36, R3, R16;SUB	$24, R3, R17;MOVWU	R17, R17;MOVW	R16, (R6)(R17);SUB	$16, R3, R19;MOVWU	R19, R19;MOVW	R16, (R6)(R19);CMPW	R10, R12;BLS	f3;MOVD	R17, 1168(RSP);SUB	$32, R3, R3;MOVW	(R6)(R13), R4;MOVWU	R3, R3;MOVW	(R6)(R3), R2;ADD	$4, R4, R3;MOVWU	R3, R3;MOVD	R3, 1160(RSP);MOVW	(R6)(R3), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43573(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$96, R0, R5;MOVD	1160(RSP), R6;MOVW	R5, (R4)(R6);MOVD	1168(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$96, R6, R6;MOVW	R6, (R4)(R5);JMP	f4;f3:;SUB	$16, R3, R2;MOVW	R2, 768(RSP);MOVW	(R6)(R14), R2;MOVW	R2, 916(RSP);MOVW	(R6)(R15), R3;MOVW	R3, 124(RSP);MOVW	64(R0), R3;MOVW	R3, 120(RSP);SUB	$16, R3, R3;MOVW	R3, 764(RSP);MOVW	R3, 64(R0);ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 1168(RSP);MOVW	(R6)(R3), R3;MOVWU	R2, R2;MOVD	R2, 1160(RSP);MOVW	(R6)(R2), R2;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs23956;CMNW $1, R1;BEQ gcasmdivs23956;SDIVW R1, R0, R0;B gcasmdivd23956;gcasmdivs23956:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd23956:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	916(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41612(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1168(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1160(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs24012;CMNW $1, R1;BEQ gcasmdivs24012;SDIVW R1, R0, R0;B gcasmdivd24012;gcasmdivs24012:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd24012:;MOVW	764(RSP), R1;MOVW	116(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41613(SB);MOVW 32(RSP), R0;MOVW	R0, 800(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 1160(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43573(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$96, R0, R4;MOVD	1160(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	916(RSP), R1;MOVW	800(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43515(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1168(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 112(RSP);MOVW	800(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43516(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	120(RSP), R3;MOVW	R3, 64(R2);MOVW	768(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	112(RSP), R5;MOVW	R5, (R4)(R3);MOVD	R2, R3;f4:;MOVD	1176(RSP), R2;MOVW	(R4)(R2), R2;MOVD	1184(RSP), R5;MOVW	R2, (R4)(R5);MOVW	128(RSP), R2;MOVW	R2, 64(R3);MOVW	(R4)(R5), R2;SUB	$96, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$4, R6;BEQ	f5
MOVW	l3+20(FP), R6
ADD	$12, R6, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);JMP	f6;f5:
MOVW	l3+20(FP), R6
f6:;ADD	$13, R6, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R8;CMPW	$1, R8;BNE	f7;MOVD	R7, 1176(RSP);MOVD	R4, 1216(RSP)
MOVW	l4+24(FP), R3
MOVWU	R3, R3;MOVD	R3, 1168(RSP);MOVW	(R4)(R3), R3;MOVW	R3, 760(RSP);SUB	R3, R2, R0;MOVW	388(RSP), R2;SUB	$460, R2, R5;MOVWU	R5, R5;MOVD	R5, 1160(RSP);SUB	$464, R2, R2;MOVWU	R2, R2;MOVD	R2, 1152(RSP);MOVW	R3, (R4)(R2);MOVD	$96, R1;CBZW R1, gcasmdivs24344;CMNW $1, R1;BEQ gcasmdivs24344;SDIVW R1, R0, R0;B gcasmdivd24344;gcasmdivs24344:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd24344:;MOVD	1160(RSP), R2;MOVD	1216(RSP), R3;MOVW	R0, (R3)(R2);MOVD	1152(RSP), R2;MOVD	(R3)(R2), R2;MOVW	388(RSP), R4;SUB	$840, R4, R5;MOVWU	R5, R5;MOVD	R2, (R3)(R5);SUB	$840, R4, R2;SUB	$836, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R2, R2;LSL	$5, R5, R5;MOVW	(R3)(R2), R2;ADD	R5<<1, R5, R5;MOVD	ZR, R1;JMP	fa;f7:;ADD	$8, R6, R0;MOVWU	R0, R0;MOVD	(R4)(R0), R0
MOVW	l0+8(FP), R1
ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	R0, (R4)(R2);MOVD	1192(RSP), R0;MOVD	(R4)(R0), R0;MOVWU	R1, R1;MOVD	R0, (R4)(R1);MOVD	R3, R6;MOVW	388(RSP), R10;f8:;MOVW	R10, 64(R6)
RET	(R30)
f9:;ADD	$96, R2, R2;SUB	$96, R5, R5;fa:;CBZW	R5, fb;MOVWU	R2, R6;MOVW	(R3)(R6), R6;CMPW	$4, R6;BEQ	f9;CMPW	$2, R1;BEQ	fc;ADD	$1, R1, R1;JMP	f9;fb:;MOVD	ZR, R2;fc:;CBZW	R2, fd;MOVD	1176(RSP), R5;MOVB	ZR, (R3)(R5);SUB	$468, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$472, R4, R5;MOVWU	R5, R5;MOVW	760(RSP), R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$848, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$848, R4, R5;SUB	$844, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVWU	R5, R5;LSL	$5, R6, R6;MOVW	(R3)(R5), R5;ADD	R6<<1, R6, R6;MOVD	ZR, R0;JMP	ff;fd:
MOVD	m+0(FP), R3
MOVW	l3+20(FP), R6
MOVD	1216(RSP), R4;JMP	f7;fe:;ADD	$96, R5, R5;SUB	$96, R6, R6;ff:;CBZW	R6, fg;MOVWU	R5, R7;MOVW	(R3)(R7), R7;CMPW	$4, R7;BEQ	fe;CBZW	R0, fh;ADD	$1, R0, R0;JMP	fe;fg:;MOVD	ZR, R5;fh:;ADD	$68, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$64, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$75, R5, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;ADD	$64, R5, R5;SUB	$440, R4, R9;MOVWU	R9, R9;SUB	$436, R4, R10;MOVWU	R10, R10;CMPW	$0, R8;CSEL	LT, R7, R5, R5;MOVW	R5, (R3)(R9);CSEL	LT, R6, R8, R5;MOVW	R5, (R3)(R10);CMPW	$6, R5;BNE	fl;MOVD	R9, 1176(RSP);MOVD	R10, 1160(RSP);SUB	$140, R4, R5;MOVWU	R5, R5;MOVD	R5, 1152(RSP);MOVD	$6, R6;MOVW	R6, (R3)(R5);SUB	$144, R4, R5;MOVWU	R5, R5;MOVD	R5, 1144(RSP);MOVD	$33874735, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$856, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$440, R4, R5;SUB	$856, R4, R6;MOVWU	R5, R5;MOVD	R5, 1136(RSP);MOVW	(R3)(R5), R1;MOVWU	R6, R5;MOVW	(R3)(R5), R2;SUB	$852, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	R4, 796(RSP);MOVW	(R3)(R10), R5;MOVW	R5, 792(RSP);CMPW	R4, R5;CSEL	HI, R4, R5, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	792(RSP), R4;MOVW	796(RSP), R5;CMPW	R5, R4;CBNZW	R0, fj;BNE	fi;MOVD	ZR, R0;JMP	fj;fi:;MOVD	$-1, R2;MOVD	$1, R3;CSEL	LO, R2, R3, R0;fj:
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, fk;MOVD	R3, 1208(RSP);MOVD	1168(RSP), R2;MOVW	(R3)(R2), R2;MOVW	388(RSP), R4;SUB	$480, R4, R4;MOVWU	R4, R4;MOVD	R4, 1168(RSP);MOVW	R2, (R3)(R4);MOVD	1184(RSP), R4;MOVW	(R3)(R4), R3;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs25016;CMNW $1, R1;BEQ gcasmdivs25016;SDIVW R1, R0, R0;B gcasmdivd25016;gcasmdivs25016:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd25016:;MOVW	388(RSP), R2;SUB	$476, R2, R3;MOVWU	R3, R3;MOVD	1208(RSP), R4;MOVW	R0, (R4)(R3);MOVD	1168(RSP), R3;MOVD	(R4)(R3), R3;SUB	$864, R2, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);SUB	$864, R2, R3;SUB	$860, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R3, R3;LSL	$5, R5, R5;MOVW	(R4)(R3), R3;ADD	R5<<1, R5, R5;MOVD	ZR, R0;JMP	fn;fk:
MOVW	l3+20(FP), R6
MOVD	R3, R4;MOVD	R2, R3;JMP	f7;fl:
MOVD	m+0(FP), R3
MOVW	l3+20(FP), R6
MOVD	1216(RSP), R4;JMP	f7;fm:;ADD	$96, R3, R3;SUB	$96, R5, R5;fn:;CBZW	R5, fo;MOVWU	R3, R6;MOVW	(R4)(R6), R6;CMPW	$4, R6;BEQ	fm;CMPW	$1, R0;BEQ	fp;ADD	$1, R0, R0;JMP	fm;fo:;MOVD	ZR, R3;fp:;ADD	$68, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$64, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$75, R3, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;ADD	$64, R3, R8;CMPW	$0, R7;CSEL	LT, R6, R8, R6;MOVD	1176(RSP), R8;MOVW	R6, (R4)(R8);CSEL	LT, R5, R7, R5;MOVD	1160(RSP), R6;MOVW	R5, (R4)(R6);CMPW	$5, R5;BEQ	fq
MOVD	m+0(FP), R3
MOVW	l3+20(FP), R6
JMP	f7;fq:;MOVD	1152(RSP), R5;MOVD	$5, R7;MOVW	R7, (R4)(R5);MOVD	1144(RSP), R5;MOVD	$33858135, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$872, R2, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$872, R2, R5;MOVD	1136(RSP), R7;MOVW	(R4)(R7), R1;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$868, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	R7, 788(RSP);MOVW	(R4)(R6), R4;MOVW	R4, 784(RSP);CMPW	R7, R4;CSEL	HI, R7, R4, R3
MOVD	m+0(FP), R0
MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	784(RSP), R4;MOVW	788(RSP), R5;CMPW	R5, R4;CBNZW	R0, fs;BNE	fr;MOVD	ZR, R0;JMP	fs;fr:;MOVD	$-1, R1;MOVD	$1, R2;CSEL	LO, R1, R2, R0;fs:
MOVD	m+0(FP), R1
MOVD	32(R1), R2;CBZW	R0, ft;MOVD	R1, R3
MOVW	l3+20(FP), R6
MOVD	R2, R4;JMP	f7;ft:
MOVW	l3+20(FP), R6
ADD	$14, R6, R0;MOVWU	R0, R0;MOVD	$1, R5;MOVB	R5, (R2)(R0);MOVD	R1, R3;MOVD	R2, R4;JMP	f7

TEXT ·Fn43538(SB), $240-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 148(RSP);SUB	$96, R7, R8;MOVW	R8, 64(R0);MOVWU	R2, R9;MOVW	(R6)(R9), R10;CMPW	$5, R10;BEQ	aa
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R5, l4+24(FP)
MOVW	R8, 128(RSP);SUB	$128, R7, R10;MOVW	R10, 64(R0);SUB	$64, R7, R11;MOVW	R11, 124(RSP);MOVW	(R6)(R9), R9;CBZW	R9, a1;CMPW	$2, R9;BNE	a0;ADD	$48, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18868(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$11, R0, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;MOVW	148(RSP), R6;SUB	$108, R6, R7;MOVWU	R7, R7;MOVWU	R0, R8;SUB	$112, R6, R9;MOVWU	R9, R9;SUB	$120, R6, R10;MOVWU	R10, R10;SUB	$120, R6, R6;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;CSEL	LT, R4, R0, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVD	R2, R0;MOVW	124(RSP), R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18146(SB);JMP	a2;a0:;MOVD	R11, R1;MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;JMP	a2;a1:;ADD	$12, R2, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;ADD	$19, R2, R4;MOVWU	R4, R4;MOVB	(R6)(R4), R4;SUB	$100, R7, R5;MOVWU	R5, R5;ADD	$8, R2, R8;MOVWU	R8, R8;ADD	$8, R2, R9;SUB	$104, R7, R7;MOVWU	R7, R7;MOVWU	R10, R12;CMPW	$0, R4;CSEL	LT, R3, R4, R3;MOVW	R3, (R6)(R5);MOVW	(R6)(R8), R3;CSEL	LT, R3, R9, R3;MOVW	R3, (R6)(R7);MOVD	(R6)(R7), R3;MOVD	R3, (R6)(R12);MOVD	R11, R1;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18146(SB);a2:;MOVW	128(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVD	$33887686, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	148(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$53, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;CMPW	R5, R0;BNE	a5;CMNW	$1, R0;BNE	a3;MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn45220(SB);CALL Hp2(SB);JMP	ac;a3:;MOVW	R0, 112(RSP);MOVW	124(RSP), R4;MOVWU	R4, R7;MOVW	(R3)(R7), R7;CMPW	$0, R6;CSEL	LT, R7, R4, R1;CMNW	$1, R5;MOVD	$-1, R4;CSEL	EQ, R4, R5, R4;MOVW	R4, 108(RSP);CMPW	R4, R0;CSEL	LO, R0, R4, R3;MOVD	R2, R0;MOVD	$33887686, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	112(RSP), R4;MOVW	108(RSP), R5;CMPW	R5, R4;CBNZW	R0, a4;CSET	LO, R2;CSET	HI, R3;SUB	R3, R2, R0;a4:
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a6;a5:;MOVD	$1, R0;a6:;MOVW	R0, 168(RSP)
MOVW	l3+20(FP), R4
ADD	$14, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R3;MOVB	R3, 95(RSP);MOVD	R2, R0;MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVBU	95(RSP), R2;AND	$1, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R4;CMPW	$0, R4;CSET	EQ, R4;ORR	R2, R4, R2;CBZW	R2, a7
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	148(RSP), R7;MOVW	128(RSP), R8;MOVD	R3, R6
MOVW	l2+16(FP), R3
JMP	aa;a7:
MOVW	l3+20(FP), R4
ADD	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 224(RSP);MOVW	(R3)(R4), R4;MOVW	64(R0), R5;MOVW	R5, 164(RSP);SUB	$64, R5, R6;MOVW	R6, 120(RSP);MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 216(RSP);MOVD	ZR, (R3)(R6);SUB	$16, R5, R6;SUB	$36, R5, R1;MOVW	R1, 172(RSP);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 208(RSP);SUB	$48, R5, R7;MOVWU	R7, R7;MOVD	R7, 200(RSP);MOVWU	R6, R6;MOVD	R6, 192(RSP);MOVW	R4, (R3)(R6);SUB	$56, R5, R4;MOVWU	R4, R4;MOVD	R4, 184(RSP);SUB	$24, R5, R4;MOVWU	R4, R4;MOVD	R4, 176(RSP);MOVD	ZR, (R3)(R4);MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 160(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	208(RSP), R5;MOVD	(R4)(R5), R5;MOVD	200(RSP), R6;MOVD	R5, (R4)(R6);MOVD	192(RSP), R5;MOVD	(R4)(R5), R5;MOVD	184(RSP), R6;MOVD	R5, (R4)(R6);MOVD	176(RSP), R5;MOVD	(R4)(R5), R5;MOVW	120(RSP), R2;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVW	124(RSP), R1;MOVD	R0, R4;MOVD	$5, R5;MOVD	R3, R0;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn26240(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	164(RSP), R4;SUB	$48, R4, R5;MOVW	R5, 64(R0)
MOVW	l4+24(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 200(RSP);MOVW	(R3)(R6), R7;SUB	$36, R4, R8;MOVWU	R8, R8;MOVD	R8, 184(RSP);MOVW	R7, (R3)(R8);ADD	$8, R5, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;SUB	$28, R4, R10;MOVWU	R10, R10;MOVW	R5, (R3)(R10);SUB	$32, R4, R11;MOVWU	R11, R11;MOVW	124(RSP), R12;MOVW	R12, (R3)(R11);MOVD	208(RSP), R11;MOVW	R5, (R3)(R11);MOVD	216(RSP), R5;MOVW	R12, (R3)(R5);MOVD	176(RSP), R12;MOVW	172(RSP), R13;MOVW	R13, (R3)(R12);MOVD	192(RSP), R14;MOVW	R13, (R3)(R14);CMPW	R7, R9;BLS	a8;SUB	$32, R4, R4;MOVW	(R3)(R10), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 216(RSP);MOVW	(R3)(R5), R1;MOVW	R1, 156(RSP);MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	156(RSP), R4;ADD	$96, R4, R4;MOVD	216(RSP), R5;MOVW	R4, (R3)(R5);MOVD	176(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$96, R5, R5;MOVW	R5, (R3)(R4);JMP	a9;a8:;SUB	$16, R4, R2;MOVW	R2, 100(RSP);MOVW	(R3)(R11), R2;MOVW	R2, 116(RSP);MOVW	(R3)(R5), R4;MOVW	R4, 140(RSP);MOVW	64(R0), R4;MOVW	R4, 136(RSP);SUB	$16, R4, R4;MOVW	R4, 96(RSP);MOVW	R4, 64(R0);MOVWU	R2, R4;MOVD	R4, 216(RSP);MOVW	(R3)(R4), R4;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 208(RSP);MOVW	(R3)(R2), R2;SUB	R4, R2, R0;MOVD	$96, R1;CBZW R1, gcasmdivs1252;CMNW $1, R1;BEQ gcasmdivs1252;SDIVW R1, R0, R0;B gcasmdivd1252;gcasmdivs1252:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd1252:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41612(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	208(RSP), R3;MOVW	(R2)(R3), R3;MOVD	216(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs1308;CMNW $1, R1;BEQ gcasmdivs1308;SDIVW R1, R0, R0;B gcasmdivd1308;gcasmdivs1308:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd1308:;MOVW	96(RSP), R1;MOVW	132(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41613(SB);MOVW 32(RSP), R0;MOVW	R0, 104(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 216(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 152(RSP);MOVD	R2, R0;MOVW	140(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R3;ADD	$96, R3, R3;MOVD	216(RSP), R4;MOVW	R3, (R2)(R4);MOVW	116(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43515(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	208(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 144(RSP);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	136(RSP), R2;MOVW	R2, 64(R0);MOVW	100(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	144(RSP), R4;MOVW	R4, (R3)(R2);a9:;MOVD	184(RSP), R2;MOVW	(R3)(R2), R2;MOVD	200(RSP), R4;MOVW	R2, (R3)(R4);MOVW	164(RSP), R2;MOVW	R2, 64(R0);MOVW	148(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;SUB	$56, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	224(RSP), R4;MOVD	$-1, R5;MOVW	R5, (R3)(R4)
MOVW	l3+20(FP), R4
MOVWU	R4, R5;MOVD	$-4294967296, R6;MOVD	R6, (R3)(R5);MOVD	R2, R6;MOVW	148(RSP), R7;MOVD	R4, R9;JMP	ab;aa:;ADD	$8, R4, R9;MOVWU	R9, R9;MOVD	$-1, R10;MOVW	R10, (R6)(R9);MOVWU	R4, R10;MOVD	R10, 224(RSP);MOVD	$-4294967296, R11;MOVD	R11, (R6)(R10);MOVWU	R3, R11;MOVD	(R6)(R11), R11;SUB	$72, R7, R12;MOVWU	R12, R12;MOVD	R11, (R6)(R12);SUB	$80, R7, R12;MOVWU	R12, R12;MOVD	R11, (R6)(R12);MOVD	(R6)(R10), R10;MOVWU	R8, R11;MOVD	R10, (R6)(R11);MOVD	(R6)(R9), R9;SUB	$88, R7, R10;MOVWU	R10, R10;MOVD	R9, (R6)(R10);SUB	$64, R7, R1;SUB	$80, R7, R3;MOVD	R8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL ·Fn43502(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R3;MOVW	148(RSP), R7;SUB	$57, R7, R8;MOVWU	R8, R8;MOVD	(R3)(R8), R8
MOVW	l3+20(FP), R9
ADD	$7, R9, R10;MOVWU	R10, R10;MOVD	R8, (R3)(R10);SUB	$64, R7, R8;MOVWU	R8, R8;MOVD	(R3)(R8), R8;MOVD	224(RSP), R10;MOVD	R8, (R3)(R10);ab:;ADD	$8, R9, R0;MOVWU	R0, R0;MOVD	(R3)(R0), R0
MOVW	l0+8(FP), R1
ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	R0, (R3)(R2);MOVWU	R9, R0;MOVD	(R3)(R0), R0;MOVWU	R1, R1;MOVD	R0, (R3)(R1);MOVW	R7, 64(R6)
RET	(R30)
ac:;JMP	ac

TEXT ·Fn43540(SB), $288-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 156(RSP);SUB	$112, R7, R8;MOVW	R8, 64(R0);MOVWU	R2, R9;MOVW	(R6)(R9), R9;CMPW	$5, R9;BEQ	a4
MOVW	R5, l4+24(FP)
ADD	$68, R2, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;ADD	$64, R2, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;ADD	$75, R2, R11;MOVWU	R11, R11;MOVB	(R6)(R11), R11;ADD	$64, R2, R12;SUB	$8, R7, R13;MOVWU	R13, R13;SUB	$4, R7, R14;MOVWU	R14, R14;CMPW	$0, R11;CSEL	LT, R10, R12, R10;MOVW	R10, (R6)(R13);CSEL	LT, R9, R11, R9;MOVW	R9, (R6)(R14);CMPW	$1, R9;BEQ	a0;MOVD	ZR, R9;JMP	a3;a0:
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R8, 136(RSP);SUB	$68, R7, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R6)(R4);SUB	$72, R7, R4;MOVWU	R4, R4;MOVD	$33887686, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$88, R7, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$8, R7, R4;SUB	$88, R7, R5;MOVWU	R4, R4;MOVW	(R6)(R4), R1;MOVWU	R5, R4;MOVW	(R6)(R4), R2;SUB	$84, R7, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;MOVW	R4, 120(RSP);MOVW	(R6)(R14), R5;MOVW	R5, 116(RSP);CMPW	R4, R5;CSEL	HI, R4, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	116(RSP), R4;MOVW	120(RSP), R5;CMPW	R5, R4;CBNZW	R0, a2;BNE	a1;MOVD	ZR, R0;JMP	a2;a1:;MOVD	$-1, R6;MOVD	$1, R7;CSEL	LO, R6, R7, R0;a2:
MOVD	m+0(FP), R7
MOVD	32(R7), R6;CMPW	$0, R0;CSET	EQ, R8;MOVD	R7, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	156(RSP), R7;MOVD	R8, R9;MOVW	136(RSP), R8;a3:;CBNZW	R9, a4;ADD	$14, R4, R9;MOVWU	R9, R9;MOVBU	(R6)(R9), R9;TBZ	$0, R9, a5;a4:;MOVWU	R3, R9;SUB	$80, R7, R10;MOVWU	R10, R10;SUB	$96, R7, R11;MOVWU	R11, R11;MOVWU	R4, R12;MOVD	R12, 272(RSP);MOVWU	R8, R13;ADD	$8, R4, R14;MOVWU	R14, R14;MOVD	$-1, R15;MOVW	R15, (R6)(R14);MOVD	$-4294967296, R15;MOVD	R15, (R6)(R12);MOVD	(R6)(R9), R9;MOVD	R9, (R6)(R10);MOVD	R9, (R6)(R11);MOVD	(R6)(R12), R9;MOVD	R9, (R6)(R13);MOVD	(R6)(R14), R9;SUB	$104, R7, R10;MOVWU	R10, R10;MOVD	R9, (R6)(R10);SUB	$72, R7, R1;SUB	$96, R7, R3;MOVD	R8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL ·Fn43507(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	156(RSP), R8;SUB	$65, R8, R9;MOVWU	R9, R9;MOVD	(R7)(R9), R9
MOVW	l3+20(FP), R10
ADD	$7, R10, R11;MOVWU	R11, R11;MOVD	R9, (R7)(R11);SUB	$72, R8, R9;MOVWU	R9, R9;MOVD	(R7)(R9), R9;MOVD	272(RSP), R11;MOVD	R9, (R7)(R11);JMP	a8;a5:;SUB	$72, R7, R3;MOVW	R3, 108(RSP);ADD	$8, R4, R3;MOVWU	R3, R3;MOVD	R3, 272(RSP);MOVW	(R6)(R3), R3;MOVW	64(R0), R4;MOVW	R4, 96(RSP);SUB	$64, R4, R7;MOVW	R7, 132(RSP);MOVW	R7, 64(R0);SUB	$4, R4, R8;MOVWU	R8, R8;MOVW	R3, (R6)(R8);SUB	$12, R4, R8;SUB	$36, R4, R1;MOVW	R1, 172(RSP);SUB	$8, R4, R9;SUB	$48, R4, R10;MOVWU	R10, R10;MOVD	R10, 264(RSP);SUB	$16, R4, R10;MOVWU	R10, R10;MOVD	R10, 256(RSP);SUB	$56, R4, R11;MOVWU	R11, R11;MOVD	R11, 248(RSP);SUB	$24, R4, R11;MOVWU	R11, R11;MOVD	R11, 240(RSP);MOVWU	R7, R7;MOVD	R7, 232(RSP);SUB	$48, R4, R7;MOVW	R7, 128(RSP);ADD	$4, R5, R7;MOVWU	R7, R7;MOVD	R7, 224(RSP);SUB	$36, R4, R7;MOVWU	R7, R7;MOVD	R7, 216(RSP);ADD	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 208(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 200(RSP);SUB	$32, R4, R4;MOVWU	R4, R4;MOVD	R4, 192(RSP);MOVWU	R9, R4;MOVD	R4, 184(RSP);MOVWU	R8, R4;MOVD	R4, 176(RSP);MOVD	ZR, (R6)(R4);MOVW	R3, (R6)(R10);MOVD	ZR, (R6)(R11);MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 168(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	184(RSP), R5;MOVD	(R4)(R5), R5;MOVD	264(RSP), R6;MOVD	R5, (R4)(R6);MOVD	256(RSP), R5;MOVD	(R4)(R5), R5;MOVD	248(RSP), R6;MOVD	R5, (R4)(R6);MOVD	240(RSP), R5;MOVD	(R4)(R5), R5;MOVD	232(RSP), R6;MOVD	R5, (R4)(R6);MOVW	108(RSP), R1;MOVW	132(RSP), R2;MOVD	R0, R4;MOVD	$5, R5;MOVD	R3, R0;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn26240(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R4;MOVW	R4, 64(R0);MOVD	224(RSP), R4;MOVW	(R3)(R4), R5;MOVD	216(RSP), R6;MOVW	R5, (R3)(R6);MOVD	208(RSP), R7;MOVW	(R3)(R7), R7;MOVD	200(RSP), R8
MOVW	l4+24(FP), R9
MOVW	R9, (R3)(R8);MOVD	192(RSP), R10;MOVW	108(RSP), R11;MOVW	R11, (R3)(R10);MOVD	184(RSP), R10;MOVW	R9, (R3)(R10);MOVD	176(RSP), R9;MOVW	R11, (R3)(R9);MOVD	240(RSP), R11;MOVW	172(RSP), R12;MOVW	R12, (R3)(R11);MOVD	256(RSP), R13;MOVW	R12, (R3)(R13);CMPW	R5, R7;BLS	a6;MOVW	96(RSP), R4;SUB	$32, R4, R4;MOVW	(R3)(R8), R5;MOVWU	R4, R4;MOVW	(R3)(R4), R2;ADD	$4, R5, R4;MOVWU	R4, R4;MOVD	R4, 264(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 164(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	164(RSP), R4;ADD	$96, R4, R4;MOVD	264(RSP), R5;MOVW	R4, (R3)(R5);MOVD	240(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$96, R5, R5;MOVW	R5, (R3)(R4);JMP	a7;a6:;MOVW	96(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 104(RSP);MOVW	(R3)(R10), R2;MOVW	R2, 124(RSP);MOVW	(R3)(R9), R4;MOVW	R4, 152(RSP);MOVW	64(R0), R4;MOVW	R4, 148(RSP);SUB	$16, R4, R4;MOVW	R4, 100(RSP);MOVW	R4, 64(R0);ADD	$4, R2, R4;MOVWU	R2, R2;MOVD	R2, 264(RSP);MOVW	(R3)(R2), R2;MOVWU	R4, R4;MOVD	R4, 256(RSP);MOVW	(R3)(R4), R3;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs1204;CMNW $1, R1;BEQ gcasmdivs1204;SDIVW R1, R0, R0;B gcasmdivd1204;gcasmdivs1204:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd1204:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41612(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	256(RSP), R3;MOVW	(R2)(R3), R3;MOVD	264(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$96, R1;CBZW R1, gcasmdivs1260;CMNW $1, R1;BEQ gcasmdivs1260;SDIVW R1, R0, R0;B gcasmdivd1260;gcasmdivs1260:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd1260:;MOVW	100(RSP), R1;MOVW	144(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41613(SB);MOVW 32(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 264(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 160(RSP);MOVD	R2, R0;MOVW	152(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;ADD	$96, R3, R3;MOVD	264(RSP), R4;MOVW	R3, (R2)(R4);MOVW	124(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43515(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	256(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 140(RSP);MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	148(RSP), R2;MOVW	R2, 64(R0);MOVW	104(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	140(RSP), R4;MOVW	R4, (R3)(R2);a7:;MOVD	216(RSP), R2;MOVW	(R3)(R2), R2;MOVD	224(RSP), R4;MOVW	R2, (R3)(R4);MOVW	96(RSP), R2;MOVW	R2, 64(R0);MOVW	156(RSP), R2;SUB	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R2;SUB	$64, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVD	272(RSP), R3;MOVD	$-1, R4;MOVW	R4, (R7)(R3)
MOVW	l3+20(FP), R3
MOVWU	R3, R4;MOVD	$-4294967296, R5;MOVD	R5, (R7)(R4);MOVD	R2, R6;MOVW	156(RSP), R8;MOVD	R3, R10;a8:;ADD	$8, R10, R0;MOVWU	R0, R0;MOVD	(R7)(R0), R0
MOVW	l0+8(FP), R1
ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	R0, (R7)(R2);MOVWU	R10, R0;MOVD	(R7)(R0), R0;MOVWU	R1, R1;MOVD	R0, (R7)(R1);MOVW	R8, 64(R6)
RET	(R30)

TEXT ·Fn44785(SB), $704-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 256(RSP);SUB	$240, R7, R8;MOVW	R8, 392(RSP);MOVW	R8, 64(R0);SUB	$4, R7, R9;MOVWU	R9, R9;MOVD	R9, 688(RSP);MOVW	R5, (R6)(R9);SUB	$12, R7, R10;MOVW	64(R0), R11;SUB	$16, R11, R12;MOVW	R12, 64(R0);SUB	$8, R7, R12;MOVWU	R12, R12;MOVD	R12, 680(RSP);MOVW	R3, (R6)(R12);MOVWU	R10, R10;MOVD	R10, 672(RSP);MOVW	R2, (R6)(R10);SUB	$4, R11, R13;MOVWU	R13, R13;MOVW	R3, (R6)(R13);CBZW	R3, a0;MOVW	R11, 252(RSP);ADD	$376, R2, R1;SUB	$4, R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	256(RSP), R7;MOVW	392(RSP), R8;MOVD	688(RSP), R9;MOVD	672(RSP), R10;MOVW	252(RSP), R11;MOVD	680(RSP), R12;a0:;MOVW	R11, 64(R0);SUB	$24, R7, R11;MOVWU	R11, R11;SUB	$20, R7, R13;MOVW	R13, 564(RSP);MOVW	R13, (R6)(R11);SUB	$20, R7, R11;MOVWU	R11, R11;MOVD	R11, 664(RSP);MOVD	ZR, (R6)(R11);MOVW	64(R0), R14;MOVW	R14, 248(RSP);SUB	$8, R14, R15;SUB	$128, R14, R16;MOVW	R16, 64(R0);SUB	$4, R14, R16;MOVWU	R16, R16;MOVD	R16, 656(RSP);MOVW	R3, (R6)(R16);MOVWU	R15, R15;MOVD	R15, 648(RSP);MOVW	R2, (R6)(R15);SUB	$116, R14, R17;MOVWU	R17, R17;MOVW	R3, (R6)(R17);CBZW	R3, a1;ADD	$376, R2, R1;SUB	$116, R14, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	256(RSP), R7;MOVD	664(RSP), R11;MOVW	248(RSP), R14;a1:;SUB	$24, R7, R1;MOVW	R1, 112(RSP);SUB	$112, R14, R3;MOVW	R3, 64(R0);MOVW	(R6)(R11), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;MOVWU	R4, R5;MOVW	564(RSP), R6;MOVW	R6, (R3)(R5);MOVD	664(RSP), R5;MOVD	ZR, (R3)(R5)
MOVW	l2+16(FP), R6
ADD	$24, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R3)(R7);ADD	$12, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVW	248(RSP), R8;SUB	$32, R8, R9;ADD	$16, R6, R10;MOVWU	R10, R10;SUB	$28, R8, R11;MOVWU	R11, R11;MOVWU	R9, R9;MOVW	R7, (R3)(R9);MOVW	(R3)(R10), R10;SUB	R7, R10, R7;SBFX	$2, R7, $30, R7;MOVW	R7, (R3)(R11);MOVD	(R3)(R9), R7;SUB	$80, R8, R9;MOVWU	R9, R9;MOVD	R7, (R3)(R9);SUB	$80, R8, R7;MOVW	64(R0), R9;MOVW	R9, 244(RSP);SUB	$48, R9, R10;MOVW	R10, 64(R0);SUB	$76, R8, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;MOVWU	R7, R7;SUB	$52, R8, R1;MOVW	R1, 412(RSP);MOVW	(R3)(R7), R7;LSL	$2, R10, R10;JMP	a3;a2:;MOVW	244(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	640(RSP), R2;MOVW	(R3)(R2), R4;ADD	$44, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R2;ADD	$44, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;ORR	$1, R4, R4;MOVW	R4, (R3)(R2);MOVW	544(RSP), R2;ADD	$4, R2, R7;MOVW	408(RSP), R2;SUB	$4, R2, R10;MOVW	412(RSP), R1;MOVW	112(RSP), R4;MOVD	664(RSP), R5
MOVW	l2+16(FP), R6
MOVW	248(RSP), R8;MOVW	244(RSP), R9;a3:;CBZW	R10, a4;MOVW	R10, 408(RSP);MOVW	R7, 544(RSP);SUB	$32, R9, R6;MOVWU	R6, R6;SUB	$28, R9, R8;MOVW	R8, (R3)(R6);SUB	$28, R9, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);SUB	$44, R9, R6;MOVWU	R6, R6;SUB	$40, R9, R8;MOVW	R8, (R3)(R6);SUB	$40, R9, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);MOVWU	R7, R6;MOVD	R6, 640(RSP);MOVW	(R3)(R6), R6;ADD	$44, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ORR	$4, R8, R8;MOVW	R8, (R3)(R7);SUB	$20, R9, R1;MOVW	R1, 332(RSP);SUB	$32, R9, R7;MOVW	R7, 328(RSP);SUB	$44, R9, R4;MOVW	R4, 324(RSP);ADD	$36, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5
MOVW	l1+12(FP), R2
MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	244(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	$33800805, R9;MOVW	R9, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$7249, R9;MOVW	R9, (R6)(R8);SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;SUB	$16, R7, R7;MOVWU	R7, R7;MOVD	R7, 632(RSP);MOVW	R9, (R6)(R7);MOVD	$55, R7;MOVW	R7, (R6)(R8);MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38774(SB)
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn38774(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	632(RSP), R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BEQ	a2;MOVW	244(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 320(RSP);MOVW	412(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	412(RSP), R1;MOVW	248(RSP), R8;MOVW	244(RSP), R9;JMP	a5;a4:;MOVWU	R1, R2;MOVD	$1, R7;MOVW	R7, (R3)(R2);a5:;MOVW	R9, 64(R0);SUB	$12, R8, R2;MOVWU	R2, R2;MOVD	R2, 640(RSP);MOVW	ZR, (R3)(R2);SUB	$16, R8, R2;MOVWU	R2, R2;MOVD	R2, 632(RSP);MOVD	$33800805, R4;MOVW	R4, (R3)(R2);SUB	$20, R8, R2;MOVWU	R2, R2;MOVD	R2, 624(RSP);MOVD	$7395, R4;MOVW	R4, (R3)(R2);SUB	$52, R8, R2;MOVWU	R2, R2;MOVD	R2, 616(RSP);MOVW	(R3)(R2), R4;SUB	$24, R8, R5;MOVWU	R5, R5;MOVD	R5, 608(RSP);MOVW	R4, (R3)(R5);MOVD	$55, R4;MOVW	R4, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	608(RSP), R3;MOVW	(R2)(R3), R2;MOVW	256(RSP), R4;SUB	$60, R4, R1;MOVW	R1, 116(RSP);CMPW	$1, R2;BEQ	a6;MOVW	248(RSP), R3;SUB	$24, R3, R2;MOVW	R2, 316(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R1
MOVW	l2+16(FP), R9
MOVD	R3, R4;JMP	ah;a6:;MOVW	248(RSP), R2;SUB	$24, R2, R1;MOVW	R1, 528(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l2+16(FP), R3
ADD	$108, R3, R4;MOVWU	R4, R4;MOVD	R4, 600(RSP);MOVW	(R2)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R2)(R4);ADD	$28, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7
MOVW	l4+24(FP), R1
CBNZW	R1, aa;CBNZW	R7, a7;MOVW	248(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R2)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$7399, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$104, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$104, R4, R2;MOVW	528(RSP), R1;MOVD	$33657834, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVW	412(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R1
MOVW	l2+16(FP), R9
MOVD	R3, R4;JMP	ah;a7:;MOVD	R6, 592(RSP);MOVW	R5, (R2)(R4);MOVW	(R2)(R6), R3;MOVW	248(RSP), R5;SUB	$48, R5, R6;MOVD	616(RSP), R7;MOVW	R6, (R2)(R7);SUB	$48, R5, R6;SUB	$56, R5, R1;MOVW	R1, 388(RSP);SUB	$56, R5, R5;MOVWU	R5, R5;MOVD	R5, 584(RSP);MOVWU	R6, R5;MOVD	R5, 576(RSP);MOVD	ZR, (R2)(R5)
MOVW	l1+12(FP), R2
MOVW	412(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn44697(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	640(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	632(RSP), R6;MOVD	$33800805, R7;MOVW	R7, (R5)(R6);MOVD	624(RSP), R6;MOVD	$7401, R7;MOVW	R7, (R5)(R6);MOVD	584(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 384(RSP);MOVD	608(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	576(RSP), R6;MOVW	(R5)(R6), R2;MOVW	412(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB);MOVW	384(RSP), R5;CMPW	$1, R5;BEQ	a8
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R1
MOVW	l2+16(FP), R9
MOVD	R3, R4;JMP	ah;a8:
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	600(RSP), R3;MOVW	(R2)(R3), R4;ORR	$1, R4, R4;MOVW	R4, (R2)(R3);MOVD	592(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 404(RSP);ADD	$52, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;ORR	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 204(RSP);SUB	$48, R3, R4;MOVW	R4, 260(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 592(RSP);MOVW	112(RSP), R5;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	R4, 584(RSP);MOVW	ZR, (R2)(R4);SUB	$4, R3, R1;SUB	$20, R3, R2;MOVW	R2, 400(RSP);MOVD	$33642968, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21353(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, a9;MOVW	404(RSP), R4;ADD	$12, R4, R5;ADD	$16, R4, R4;MOVWU	R4, R4;MOVWU	R5, R5;MOVW	(R3)(R4), R4;MOVW	R4, 200(RSP);MOVW	(R3)(R5), R5;JMP	ch;a9:;MOVW	204(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R4;MOVWU	R4, R4;MOVD	$2379, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	260(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R3)(R6);MOVW	400(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40473(SB);MOVW	204(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 396(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVW	396(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	412(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ce;aa:;CBZW	R7, ab;MOVW	248(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R2)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$7407, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$88, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$88, R4, R2;MOVW	528(RSP), R1;MOVD	$33639876, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVW	412(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R1
MOVW	l2+16(FP), R9
MOVD	R3, R4;JMP	ah;ab:;MOVW	64(R0), R4;MOVW	R4, 196(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	112(RSP), R6;MOVW	R6, (R2)(R5);MOVW	64(R0), R5;MOVW	R5, 192(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$20, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVW	R2, 492(RSP);SUB	$8, R5, R4;MOVD	R1, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19712(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CBZW	R7, ac;MOVD	R7, R1;JMP	ad;ac:;MOVW	R6, 372(RSP);MOVW	R7, 368(RSP);MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4)
MOVW	l4+24(FP), R4
MOVWU	R4, R5;MOVD	(R3)(R5), R5;ADD	$16, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$24, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$32, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	192(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	492(RSP), R1;MOVW	R1, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R3, R2;MOVW	372(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$20, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	368(RSP), R1;MOVW	108(RSP), R7;ad:;MOVW	196(RSP), R6;SUB	$16, R6, R8;SUB	$8, R6, R9;MOVWU	R9, R9;SUB	$8, R6, R10;MOVWU	R10, R10;MOVW	528(RSP), R11;MOVWU	R11, R12;SUB	$4, R6, R13;MOVWU	R13, R13;CMPW	$0, R1;CSET	EQ, R14;MOVB	R14, (R4)(R13);MOVW	R7, (R4)(R9);MOVW	R8, 64(R0);MOVW	(R4)(R10), R7;MOVW	R7, (R4)(R12);MOVBU	(R4)(R13), R7;MOVD	624(RSP), R8;MOVB	R7, (R4)(R8);MOVW	R6, 64(R0);ae:;MOVD	600(RSP), R6;MOVW	(R4)(R6), R7;ORR	$4, R7, R7;MOVW	R7, (R4)(R6)
MOVW	l2+16(FP), R9
ADD	$44, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R12;CBZW	R12, af;MOVW	R7, (R4)(R6);MOVW	(R4)(R10), R6;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R4)(R7);MOVW	248(RSP), R7;SUB	$68, R7, R8;MOVWU	R8, R8;MOVD	$20, R9;MOVW	R9, (R4)(R8);SUB	$72, R7, R8;ADD	$12, R6, R6;MOVWU	R6, R6;MOVWU	R8, R8;MOVD	$33793075, R9;MOVW	R9, (R4)(R8);MOVW	(R4)(R6), R3;MOVD	(R4)(R8), R6;SUB	$96, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);SUB	$96, R7, R5;MOVW	412(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn44739(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	640(RSP), R7;MOVW	ZR, (R6)(R7);MOVD	632(RSP), R7;MOVD	$33800805, R8;MOVW	R8, (R6)(R7);MOVD	624(RSP), R7;MOVD	$7418, R8;MOVW	R8, (R6)(R7);MOVD	616(RSP), R7;MOVW	(R6)(R7), R8;MOVW	R8, 364(RSP);MOVD	608(RSP), R9;MOVW	R8, (R6)(R9);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	364(RSP), R6;CMPW	$1, R6;BNE	ag
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l2+16(FP), R9
af:;MOVW	116(RSP), R1;MOVWU	R1, R2;MOVD	$1, R3;MOVW	R3, (R4)(R2);JMP	ah;ag:
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	116(RSP), R1
MOVW	l2+16(FP), R9
ah:;MOVD	656(RSP), R2;MOVW	(R4)(R2), R2;CBZW	R2, ai;MOVD	648(RSP), R2;MOVW	(R4)(R2), R2;ADD	$380, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R3;SUB	$4, R3, R3;MOVW	R3, (R4)(R2);ai:;MOVW	248(RSP), R2;MOVW	R2, 64(R0);MOVW	256(RSP), R2;SUB	$28, R2, R3;MOVWU	R3, R3;MOVD	R3, 656(RSP);MOVW	ZR, (R4)(R3);SUB	$32, R2, R3;MOVWU	R3, R3;MOVD	R3, 648(RSP);MOVD	$33800805, R5;MOVW	R5, (R4)(R3);SUB	$36, R2, R3;MOVWU	R3, R3;MOVD	R3, 640(RSP);MOVD	$7880, R5;MOVW	R5, (R4)(R3);SUB	$60, R2, R3;MOVWU	R3, R3;MOVD	R3, 632(RSP);MOVW	(R4)(R3), R5;SUB	$40, R2, R2;MOVWU	R2, R2;MOVD	R2, 624(RSP);MOVW	R5, (R4)(R2);MOVD	$55, R2;MOVW	R2, (R4)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	624(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	aj;MOVW	256(RSP), R3;SUB	$40, R3, R2;MOVW	R2, 360(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b0;aj:;MOVW	256(RSP), R2;SUB	$40, R2, R1;MOVW	R1, 564(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l2+16(FP), R3
ADD	$76, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ADD	$80, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;CMPW	R5, R7;BNE	ak;ADD	$108, R3, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$256, R9, R9;MOVW	R9, (R2)(R8);MOVW	(R2)(R6), R7;MOVW	(R2)(R4), R5;ak:;ADD	$88, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R6;ADD	$92, R3, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;CMPW	R6, R9;BNE	al;ADD	$108, R3, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R11;ORR	$512, R11, R11;MOVW	R11, (R2)(R10);MOVW	(R2)(R8), R9;MOVW	(R2)(R4), R6;al:;MOVW	64(R0), R4;MOVW	R4, 212(RSP);SUB	$16, R4, R8;MOVW	R8, 64(R0);SUB	$8, R4, R8;MOVWU	R8, R8;SUB	R6, R9, R6;SBFX	$2, R6, $30, R6;MOVW	R6, (R2)(R8);SUB	$4, R4, R6;MOVWU	R6, R6;SUB	R5, R7, R5;SBFX	$2, R5, $30, R5;MOVW	R5, (R2)(R6);SUB	$4, R4, R1;SUB	$8, R4, R2;MOVD	$34087138, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	212(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, az;MOVD	688(RSP), R8;MOVW	(R5)(R8), R8;CBNZW	R8, ap
MOVW	l2+16(FP), R8
ADD	$108, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R10;ORR	$16, R10, R11;MOVW	R11, (R5)(R9);ADD	$52, R8, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;CBNZW	R11, ao;MOVD	$17, R11;ORR	R10, R11, R10;MOVW	R10, (R5)(R9);ADD	$28, R8, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	$120, R10, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R12;ORR	$4, R12, R12;MOVW	R12, (R5)(R11);ADD	$68, R10, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;ADD	$64, R10, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;SUB	R10, R11, R10;SBFX	$2, R10, $30, R10;MOVD	624(RSP), R11;MOVW	R10, (R5)(R11);MOVW	(R5)(R9), R10;ORR	$2, R10, R10;MOVW	R10, (R5)(R9);ADD	$36, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$32, R8, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;SUB	R10, R9, R9;SBFX	$2, R9, $30, R9;MOVD	632(RSP), R10;MOVW	R9, (R5)(R10);MOVW	564(RSP), R1;MOVWU	R1, R9;MOVW	(R5)(R9), R9;MOVW	116(RSP), R3;MOVWU	R3, R10;MOVW	(R5)(R10), R10;CMPW	R9, R10;BNE	am;MOVD	ZR, R0;JMP	an;am:;MOVD	R4, R0;MOVD	R3, R2;MOVD	$34094806, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22790(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	564(RSP), R1;MOVW	116(RSP), R3
MOVW	l2+16(FP), R8
MOVD	624(RSP), R11;an:;CBZW	R0, as;MOVW	R0, 448(RSP);MOVW	256(RSP), R3;SUB	$72, R3, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R5)(R6);SUB	$76, R3, R6;MOVWU	R6, R6;MOVD	$7889, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$208, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	64(R4), R6;MOVW	R6, 216(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$208, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 480(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVW	448(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	564(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	216(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	216(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	116(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b0;ao:;MOVW	256(RSP), R6;SUB	$64, R6, R7;MOVWU	R7, R7;MOVD	$33800805, R8;MOVW	R8, (R5)(R7);SUB	$68, R6, R7;MOVWU	R7, R7;MOVD	$7887, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$200, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$200, R6, R2;MOVD	R4, R0;MOVW	564(RSP), R1;MOVD	$33639694, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b0;ap:
MOVW	l2+16(FP), R8
ADD	$108, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R10;ORR	$1, R10, R11;MOVW	R11, (R5)(R9);ADD	$28, R8, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;CBNZW	R11, ay;MOVD	$129, R11;ORR	R10, R11, R11;MOVW	R11, (R5)(R9);ADD	$72, R8, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;CBNZW	R11, ax;MOVD	$131, R11;ORR	R10, R11, R10;MOVW	R10, (R5)(R9);ADD	$36, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$32, R8, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;SUB	R10, R9, R9;SBFX	$2, R9, $30, R9;MOVD	624(RSP), R10;MOVW	R9, (R5)(R10);MOVD	632(RSP), R9;MOVW	ZR, (R5)(R9);MOVW	564(RSP), R1;MOVWU	R1, R9;MOVW	(R5)(R9), R9;MOVW	116(RSP), R3;MOVWU	R3, R11;MOVW	(R5)(R11), R11;CMPW	R9, R11;BNE	aq;MOVD	ZR, R0;JMP	ar;aq:;MOVD	R4, R0;MOVD	R3, R2;MOVD	$33908490, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21458(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	564(RSP), R1;MOVW	116(RSP), R3
MOVW	l2+16(FP), R8
MOVD	624(RSP), R10;ar:;CBNZW	R0, aw;MOVD	R10, R11;as:;MOVW	256(RSP), R9;SUB	$56, R9, R10;MOVWU	R10, R10;MOVD	R10, 688(RSP);MOVD	ZR, (R5)(R10);SUB	$56, R9, R12;MOVW	R12, 284(RSP);MOVWU	R3, R13;MOVW	R12, (R5)(R13);SUB	$16, R9, R14;MOVWU	R14, R14;MOVD	R14, 632(RSP);MOVW	(R5)(R14), R15;CBZW	R15, at;MOVD	R13, 616(RSP);MOVD	664(RSP), R6;MOVW	(R5)(R6), R2;MOVD	R4, R0;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44823(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	688(RSP), R5;MOVW	R0, (R4)(R5);ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	284(RSP), R7;MOVW	R7, (R4)(R6);MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVD	616(RSP), R4;MOVW	R0, (R5)(R4);MOVD	632(RSP), R4;MOVW	(R5)(R4), R6;MOVW	256(RSP), R7;SUB	$52, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);MOVW	564(RSP), R1;MOVW	116(RSP), R3
MOVD	m+0(FP), R4
MOVW	l2+16(FP), R8
MOVD	R7, R9;MOVD	688(RSP), R10;MOVD	624(RSP), R11;MOVW	284(RSP), R12;MOVD	632(RSP), R14;at:;ADD	$108, R8, R13;MOVWU	R13, R13;MOVD	R13, 616(RSP);MOVW	(R5)(R13), R15;ORR	$128, R15, R15;MOVW	R15, (R5)(R13);ADD	$72, R8, R16;MOVWU	R16, R16;MOVD	R16, 608(RSP);MOVW	(R5)(R16), R17;CBZW	R17, b3;MOVW	R15, (R5)(R13);MOVW	(R5)(R16), R3;SUB	$112, R9, R6;MOVWU	R6, R6;MOVD	R6, 600(RSP);SUB	$108, R9, R7;MOVW	R7, (R5)(R6);SUB	$108, R9, R6;MOVWU	R6, R6;MOVD	R6, 592(RSP);MOVD	ZR, (R5)(R6);SUB	$128, R9, R1;MOVW	R1, 280(RSP);SUB	$112, R9, R5;MOVW	R5, 472(RSP);MOVD	R4, R0
MOVW	l1+12(FP), R2
MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn44697(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	656(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	648(RSP), R6;MOVD	$33800805, R7;MOVW	R7, (R5)(R6);MOVD	640(RSP), R6;MOVD	$7900, R7;MOVW	R7, (R5)(R6);MOVW	256(RSP), R6;SUB	$128, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;MOVD	624(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	592(RSP), R6;MOVW	(R5)(R6), R2;MOVW	472(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	624(RSP), R6;MOVW	(R5)(R6), R5;CMPW	$1, R5;BEQ	au
MOVW	l0+8(FP), R1
MOVW	564(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b9;au:;MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	616(RSP), R3;MOVW	(R2)(R3), R4;ORR	$128, R4, R4;MOVW	R4, (R2)(R3);MOVD	608(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 468(RSP);ADD	$52, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;ORR	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 176(RSP);SUB	$48, R3, R4;MOVW	R4, 220(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 592(RSP);MOVW	116(RSP), R5;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	R4, 584(RSP);MOVW	ZR, (R2)(R4);SUB	$4, R3, R1;SUB	$20, R3, R2;MOVW	R2, 464(RSP);MOVD	$33642968, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21353(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, av;MOVW	468(RSP), R4;ADD	$12, R4, R5;ADD	$16, R4, R4;MOVWU	R4, R4;MOVWU	R5, R5;MOVW	(R3)(R4), R4;MOVW	R4, 172(RSP);MOVW	(R3)(R5), R5;JMP	cc;av:;MOVW	176(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R4;MOVWU	R4, R4;MOVD	$2379, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	220(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R3)(R6);MOVW	464(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40473(SB);MOVW	176(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 460(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVW	460(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	472(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	b2;aw:;MOVW	R0, 444(RSP);MOVW	256(RSP), R3;SUB	$96, R3, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R5)(R6);SUB	$100, R3, R6;MOVWU	R6, R6;MOVD	$7894, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$192, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	64(R4), R6;MOVW	R6, 168(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$192, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 476(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVW	444(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	564(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	168(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	168(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	116(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b0;ax:;MOVW	256(RSP), R6;SUB	$88, R6, R7;MOVWU	R7, R7;MOVD	$33800805, R8;MOVW	R8, (R5)(R7);SUB	$92, R6, R7;MOVWU	R7, R7;MOVD	$7893, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$184, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$184, R6, R2;MOVD	R4, R0;MOVW	564(RSP), R1;MOVD	$33639817, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b0;ay:;MOVW	256(RSP), R6;SUB	$80, R6, R7;MOVWU	R7, R7;MOVD	$33800805, R8;MOVW	R8, (R5)(R7);SUB	$84, R6, R7;MOVWU	R7, R7;MOVD	$7892, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$176, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$176, R6, R2;MOVD	R4, R0;MOVW	564(RSP), R1;MOVD	$33639876, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b0;az:;MOVW	R0, 488(RSP);MOVW	256(RSP), R3;SUB	$44, R3, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R5)(R6);SUB	$48, R3, R6;MOVWU	R6, R6;MOVD	$7884, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$168, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	64(R4), R6;MOVW	R6, 208(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$168, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 484(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVW	488(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	564(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	208(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	208(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	116(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;b0:;MOVD	664(RSP), R4;MOVW	(R3)(R4), R2;MOVW	112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	680(RSP), R5;MOVW	(R4)(R5), R5;CBZW	R5, b1;MOVD	672(RSP), R0;MOVW	(R4)(R0), R0;ADD	$380, R0, R0;MOVWU	R0, R0;MOVW	(R4)(R0), R1;SUB	$4, R1, R1;MOVW	R1, (R4)(R0);b1:;MOVW	256(RSP), R0;MOVW	R0, 64(R3)
RET	(R30)
b2:;MOVW	176(RSP), R2;MOVW	R2, 64(R0);MOVD	656(RSP), R2;MOVW	ZR, (R4)(R2);MOVD	648(RSP), R2;MOVD	$33800805, R3;MOVW	R3, (R4)(R2);MOVD	640(RSP), R2;MOVD	$7902, R3;MOVW	R3, (R4)(R2);MOVD	600(RSP), R2;MOVW	(R4)(R2), R3;MOVD	624(RSP), R5;MOVW	R3, (R4)(R5);MOVD	$55, R3;MOVW	R3, (R4)(R2);MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	624(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	b8;MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	564(RSP), R1;MOVW	116(RSP), R3;MOVD	R0, R4
MOVW	l2+16(FP), R8
MOVW	256(RSP), R9;MOVD	688(RSP), R10;MOVD	624(RSP), R11;MOVW	284(RSP), R12;MOVD	616(RSP), R13;MOVD	632(RSP), R14;MOVD	608(RSP), R16;b3:;MOVW	(R5)(R13), R15;ORR	$16, R15, R15;MOVW	R15, (R5)(R13);ADD	$52, R8, R17;MOVWU	R17, R17;MOVW	(R5)(R17), R19;CBZW	R19, b6;MOVW	R15, (R5)(R13);MOVW	(R5)(R17), R6;MOVW	R6, 456(RSP);ADD	$32, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R5)(R7);ADD	$12, R6, R6;MOVW	R6, 440(RSP);MOVW	64(R4), R7;MOVW	R7, 184(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R4);SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	R3, (R5)(R8);MOVW	64(R4), R8;MOVW	R8, 180(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R4);SUB	$20, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R2;MOVW	R2, 452(RSP);SUB	$8, R8, R1;MOVD	R4, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19712(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CBZW	R7, b4;MOVD	R7, R1;JMP	b5;b4:;MOVW	R6, 272(RSP);MOVW	R7, 268(RSP);MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 104(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);MOVW	440(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	456(RSP), R4;ADD	$20, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$24, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$32, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	180(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	452(RSP), R1;MOVW	R1, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R3, R2;MOVW	272(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	180(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$20, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	268(RSP), R1;MOVW	104(RSP), R7;b5:;MOVW	184(RSP), R8;SUB	$16, R8, R9;SUB	$8, R8, R10;MOVWU	R10, R10;SUB	$8, R8, R11;MOVWU	R11, R11;MOVW	564(RSP), R12;MOVWU	R12, R13;SUB	$4, R8, R14;MOVWU	R14, R14;CMPW	$0, R1;CSET	EQ, R15;MOVB	R15, (R4)(R14);MOVW	R7, (R4)(R10);MOVW	R9, 64(R0);MOVW	(R4)(R11), R9;MOVW	R9, (R4)(R13);MOVBU	(R4)(R14), R9;MOVD	640(RSP), R10;MOVB	R9, (R4)(R10);MOVW	R8, 64(R0);MOVD	R12, R1;MOVW	116(RSP), R3
MOVW	l2+16(FP), R8
MOVW	256(RSP), R9;MOVD	688(RSP), R10;MOVD	624(RSP), R11;MOVW	284(RSP), R12;MOVD	616(RSP), R13;MOVD	632(RSP), R14;MOVD	608(RSP), R16;MOVD	R4, R5;MOVD	R0, R4;b6:
MOVW	l3+20(FP), R0
CBZW	R0, ba;MOVWU	R0, R15;MOVW	(R5)(R15), R15;ADD	$4, R0, R17;MOVW	64(R4), R19;SUB	$32, R19, R20;MOVW	R20, 64(R4);CMPW	R17, R15;BEQ	ca;MOVW	R17, 264(RSP);MOVW	R19, 152(RSP);MOVW	(R5)(R10), R2;CBNZW	R2, b7;MOVW	R15, 556(RSP);MOVD	R4, R0;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);MOVW	556(RSP), R4;ADD	$16, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$16, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$24, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$24, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$32, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$32, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	152(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	116(RSP), R1;MOVW	R1, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$16, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	284(RSP), R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB);MOVW	152(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21005(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	688(RSP), R4;MOVW	(R3)(R4), R3;MOVD	R2, R4;MOVD	R3, R2;MOVD	R0, R15;b7:;MOVW	R15, 304(RSP);MOVD	R4, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19782(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	152(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	304(RSP), R0;JMP	c9;b8:
MOVW	l0+8(FP), R1
MOVW	564(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;b9:;MOVD	688(RSP), R4;MOVW	(R3)(R4), R2;MOVW	116(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b0;ba:;MOVW	(R5)(R13), R12;ORR	$1024, R12, R12;MOVW	R12, (R5)(R13);ADD	$100, R8, R15;MOVWU	R15, R15;MOVD	R15, 600(RSP);MOVW	(R5)(R15), R17;CBZW	R17, bd;MOVW	R12, (R5)(R13);MOVW	(R5)(R15), R6;MOVW	R6, 524(RSP);ADD	$32, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R5)(R7);ADD	$12, R6, R6;MOVW	R6, 432(RSP);MOVW	64(R4), R7;MOVW	R7, 148(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R4);SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	R3, (R5)(R8);MOVW	64(R4), R8;MOVW	R8, 144(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R4);SUB	$20, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R2;MOVW	R2, 520(RSP);SUB	$8, R8, R1;MOVD	R4, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19712(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CBZW	R7, bb;MOVD	R7, R1;JMP	bc;bb:;MOVW	R6, 300(RSP);MOVW	R7, 296(RSP);MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 552(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);MOVW	432(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	524(RSP), R4;ADD	$20, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$24, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$32, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	144(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	520(RSP), R1;MOVW	R1, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R3, R2;MOVW	300(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$20, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	296(RSP), R1;MOVW	552(RSP), R7;bc:;MOVW	148(RSP), R8;SUB	$16, R8, R9;SUB	$8, R8, R10;MOVWU	R10, R10;SUB	$8, R8, R11;MOVWU	R11, R11;MOVW	564(RSP), R12;MOVWU	R12, R13;SUB	$4, R8, R14;MOVWU	R14, R14;CMPW	$0, R1;CSET	EQ, R15;MOVB	R15, (R4)(R14);MOVW	R7, (R4)(R10);MOVW	R9, 64(R0);MOVW	(R4)(R11), R9;MOVW	R9, (R4)(R13);MOVBU	(R4)(R14), R9;MOVD	640(RSP), R10;MOVB	R9, (R4)(R10);MOVW	R8, 64(R0)
MOVW	l3+20(FP), R0
MOVD	R12, R1;MOVW	116(RSP), R3
MOVW	l2+16(FP), R8
MOVW	256(RSP), R9;MOVD	688(RSP), R10;MOVD	624(RSP), R11;MOVD	616(RSP), R13;MOVD	632(RSP), R14;MOVD	600(RSP), R15;MOVD	608(RSP), R16;MOVD	R4, R5
MOVD	m+0(FP), R4
bd:;MOVW	(R5)(R13), R12;ORR	$2048, R12, R12;MOVW	R12, (R5)(R13);ADD	$104, R8, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R17;CBZW	R17, bg;CBZW	R0, be;SUB	$112, R9, R6;SUB	$108, R9, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$108, R9, R17;MOVWU	R6, R19;MOVW	R17, (R5)(R19);ADD	$8, R0, R20;MOVWU	R20, R20;MOVW	(R5)(R20), R21;CBZW	R21, bf;MOVD	R12, 592(RSP);MOVD	R7, 584(RSP);MOVW	R17, 292(RSP);MOVD	R19, 576(RSP);MOVD	R20, 568(RSP);ADD	$4, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVD	R4, R0;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44823(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	584(RSP), R5;MOVW	R0, (R4)(R5);ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	292(RSP), R7;MOVW	R7, (R4)(R6);MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVD	576(RSP), R4;MOVW	R0, (R5)(R4);MOVD	568(RSP), R4;MOVW	(R5)(R4), R4;MOVW	256(RSP), R6;SUB	$104, R6, R7;MOVWU	R7, R7;MOVW	R4, (R5)(R7);MOVW	564(RSP), R1;MOVW	116(RSP), R3
MOVD	m+0(FP), R4
MOVW	l2+16(FP), R8
MOVD	R6, R9;MOVD	688(RSP), R10;MOVD	624(RSP), R11;MOVD	592(RSP), R12;MOVD	616(RSP), R13;MOVD	632(RSP), R14;MOVD	600(RSP), R15;MOVD	608(RSP), R16;JMP	bf;be:;SUB	$108, R9, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);SUB	$112, R9, R6;MOVWU	R6, R6;SUB	$108, R9, R7;MOVW	R7, (R5)(R6);bf:;MOVW	(R5)(R13), R6;ORR	$2048, R6, R6;MOVW	R6, (R5)(R13);SUB	$124, R9, R6;SUB	$128, R9, R7;MOVWU	R7, R7;SUB	$124, R9, R8;SUB	$116, R9, R1;MOVW	R1, 288(RSP);SUB	$112, R9, R3;MOVW	R3, 516(RSP);SUB	$128, R9, R10;MOVW	R10, 512(RSP);SUB	$116, R9, R9;MOVWU	R9, R9;MOVD	R9, 592(RSP);MOVWU	R6, R6;MOVD	R6, 584(RSP);MOVD	ZR, (R5)(R6);MOVW	R8, (R5)(R7);MOVW	(R5)(R12), R5;MOVD	R4, R0
MOVW	l1+12(FP), R2
MOVD	R10, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	656(RSP), R7;MOVW	ZR, (R6)(R7);MOVD	648(RSP), R7;MOVD	$33800805, R8;MOVW	R8, (R6)(R7);MOVD	640(RSP), R7;MOVD	$7919, R8;MOVW	R8, (R6)(R7);MOVD	592(RSP), R7;MOVW	(R6)(R7), R8;MOVD	624(RSP), R9;MOVW	R8, (R6)(R9);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	584(RSP), R7;MOVW	(R6)(R7), R2;MOVW	512(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	256(RSP), R7;SUB	$108, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R2;MOVW	516(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	624(RSP), R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BNE	bl;MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	564(RSP), R1;MOVW	116(RSP), R3;MOVD	R0, R4
MOVW	l2+16(FP), R8
MOVW	256(RSP), R9;MOVD	688(RSP), R10;MOVD	624(RSP), R11;MOVD	616(RSP), R13;MOVD	632(RSP), R14;MOVD	600(RSP), R15;MOVD	608(RSP), R16;bg:;ADD	$60, R8, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R17;ADD	$64, R8, R19;MOVWU	R19, R19;MOVW	(R5)(R19), R20;CMPW	R17, R20;BNE	bh;MOVW	(R5)(R13), R21;ORR	$64, R21, R21;MOVW	R21, (R5)(R13);MOVW	(R5)(R12), R17;MOVW	(R5)(R19), R20;bh:;MOVW	64(R4), R21;SUB	$16, R21, R22;MOVW	R22, 64(R4);SUB	$8, R21, R22;MOVWU	R22, R22;MOVW	ZR, (R5)(R22);SUB	$4, R21, R22;MOVWU	R22, R22;SUB	R17, R20, R17;SBFX	$2, R17, $30, R17;MOVW	R17, (R5)(R22);SUB	$4, R21, R17;MOVWU	R17, R20;MOVW	(R5)(R20), R20;SUB	$8, R21, R2;MOVWU	R2, R22;MOVW	(R5)(R22), R22;CMPW	R20, R22;BGE	bi;MOVD	ZR, R0;JMP	bj;bi:;MOVD	R12, 592(RSP);MOVD	R19, 584(RSP);MOVW	R21, 164(RSP);MOVD	R4, R0;MOVD	R17, R1;MOVD	$33904810, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	564(RSP), R1;MOVW	116(RSP), R3
MOVW	l2+16(FP), R8
MOVW	256(RSP), R9;MOVD	688(RSP), R10;MOVD	624(RSP), R11;MOVD	592(RSP), R12;MOVD	616(RSP), R13;MOVD	632(RSP), R14;MOVD	600(RSP), R15;MOVD	608(RSP), R16;MOVD	584(RSP), R19;MOVW	164(RSP), R21;bj:;MOVW	R21, 64(R4);CBNZW	R0, bk;MOVW	(R5)(R13), R17;ORR	$64, R17, R17;MOVW	R17, (R5)(R13);MOVW	(R5)(R19), R17;MOVW	R17, 156(RSP);MOVW	(R5)(R12), R12;JMP	bn;bk:;MOVW	R0, 428(RSP);SUB	$132, R9, R3;MOVWU	R3, R3;MOVD	$33800805, R6;MOVW	R6, (R5)(R3);SUB	$136, R9, R3;MOVWU	R3, R3;MOVD	$7922, R6;MOVW	R6, (R5)(R3);MOVD	(R5)(R3), R3;SUB	$216, R9, R6;MOVWU	R6, R6;MOVD	R3, (R5)(R6);MOVW	64(R4), R3;MOVW	R3, 160(RSP);SUB	$48, R3, R6;MOVW	R6, 64(R4);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R0, (R5)(R6);SUB	$216, R9, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;SUB	$32, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$40, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$20, R3, R1;MOVW	R1, 508(RSP);SUB	$40, R3, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVW	428(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	564(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	160(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	160(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	256(RSP), R3;SUB	$112, R3, R1;MOVW	R1, 504(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVW	504(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b9;bl:
MOVW	l0+8(FP), R1
MOVW	564(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b9;bm:;MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	424(RSP), R2;ADD	$4, R2, R12;MOVW	564(RSP), R1;MOVW	116(RSP), R3
MOVW	l2+16(FP), R8
MOVW	256(RSP), R9;MOVD	688(RSP), R10;MOVD	624(RSP), R11;MOVD	616(RSP), R13;MOVD	632(RSP), R14;MOVD	600(RSP), R15;MOVD	608(RSP), R16;MOVW	156(RSP), R17;bn:;CMPW	R17, R12;BEQ	bo;MOVW	R12, 424(RSP);SUB	$112, R9, R1;MOVW	R1, 312(RSP);MOVWU	R12, R8;MOVW	(R5)(R8), R8;MOVD	R4, R0
MOVW	l1+12(FP), R2
MOVD	$1, R4;MOVD	ZR, R5;MOVW	112(RSP), R6;MOVD	R3, R7;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p43·Fn44795(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	656(RSP), R9;MOVW	ZR, (R8)(R9);MOVD	648(RSP), R9;MOVD	$33800805, R10;MOVW	R10, (R8)(R9);MOVD	640(RSP), R9;MOVD	$7928, R10;MOVW	R10, (R8)(R9);MOVW	256(RSP), R9;SUB	$112, R9, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R10;MOVD	624(RSP), R11;MOVW	R10, (R8)(R11);MOVD	$55, R10;MOVW	R10, (R8)(R9);MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	624(RSP), R9;MOVW	(R8)(R9), R8;CMPW	$1, R8;BEQ	bm
MOVW	l0+8(FP), R1
MOVW	564(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b9;bo:;MOVW	(R5)(R13), R6;ORR	$32, R6, R6;MOVW	R6, (R5)(R13);ADD	$56, R8, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R12;CBNZW	R12, bp;SUB	$140, R9, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R5)(R6);SUB	$144, R9, R6;MOVWU	R6, R6;MOVD	$7931, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVW	392(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVD	R4, R0;MOVD	$33655617, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	256(RSP), R4;SUB	$112, R4, R1;MOVW	R1, 500(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVW	500(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b9;bp:;MOVD	R7, 592(RSP);MOVW	R6, (R5)(R13);SUB	$112, R9, R6;MOVWU	R6, R6;SUB	$108, R9, R8;MOVW	R8, 560(RSP);MOVW	R8, (R5)(R6);SUB	$108, R9, R6;SUB	$128, R9, R1;MOVW	R1, 308(RSP);SUB	$112, R9, R8;MOVW	R8, 496(RSP);SUB	$128, R9, R9;MOVWU	R9, R9;MOVD	R9, 584(RSP);MOVWU	R6, R6;MOVD	R6, 576(RSP);MOVD	ZR, (R5)(R6);MOVW	(R5)(R7), R5;MOVD	R4, R0
MOVW	l1+12(FP), R2
MOVD	R8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	656(RSP), R7;MOVW	ZR, (R6)(R7);MOVD	648(RSP), R7;MOVD	$33800805, R8;MOVW	R8, (R6)(R7);MOVD	640(RSP), R7;MOVD	$7933, R8;MOVW	R8, (R6)(R7);MOVD	584(RSP), R7;MOVW	(R6)(R7), R8;MOVD	624(RSP), R9;MOVW	R8, (R6)(R9);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	576(RSP), R7;MOVW	(R6)(R7), R2;MOVW	496(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	624(RSP), R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BEQ	bq
MOVW	l0+8(FP), R1
MOVW	564(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b9;bq:;MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	616(RSP), R3;MOVW	(R2)(R3), R4;ORR	$32, R4, R4;MOVW	R4, (R2)(R3);MOVD	592(RSP), R4;MOVW	(R2)(R4), R5;ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R2)(R6);ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	$5, R5;BNE	bw;MOVW	(R2)(R3), R5;ORR	$8, R5, R5;MOVW	R5, (R2)(R3)
MOVW	l2+16(FP), R5
ADD	$48, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CBZW	R6, bx;MOVD	R5, 592(RSP);MOVD	624(RSP), R6;MOVW	ZR, (R2)(R6);MOVW	256(RSP), R7;SUB	$4, R7, R1;MOVWU	R1, R8;MOVW	(R2)(R8), R8;CBNZW	R8, br;MOVD	ZR, R1;JMP	bs;br:;MOVD	$33636114, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVD	616(RSP), R3;MOVD	592(RSP), R5;MOVD	624(RSP), R6;MOVW	256(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
bs:;CBNZW	R1, bv;MOVD	576(RSP), R8;MOVD	ZR, (R2)(R8);MOVW	496(RSP), R4;MOVWU	R4, R9;MOVW	560(RSP), R10;MOVW	R10, (R2)(R9);MOVD	632(RSP), R11;MOVW	(R2)(R11), R12;CBZW	R12, bt;MOVD	R9, 568(RSP);MOVD	664(RSP), R3;MOVW	(R2)(R3), R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44823(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	576(RSP), R5;MOVW	R0, (R4)(R5);ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	560(RSP), R7;MOVW	R7, (R4)(R6);MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVD	568(RSP), R4;MOVW	R0, (R2)(R4);MOVD	632(RSP), R4;MOVW	(R2)(R4), R4;MOVW	256(RSP), R5;SUB	$104, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);MOVD	R3, R0;MOVD	616(RSP), R3;MOVW	496(RSP), R4;MOVD	592(RSP), R5;MOVD	624(RSP), R6;MOVW	256(RSP), R7;MOVD	576(RSP), R8;bt:;MOVW	(R2)(R3), R9;ORR	$128, R9, R9;MOVW	R9, (R2)(R3);MOVD	608(RSP), R10;MOVW	(R2)(R10), R11;CBZW	R11, c0;MOVW	R9, (R2)(R3);MOVW	(R2)(R10), R3;MOVW	R3, 352(RSP);ADD	$52, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;ORR	$1, R5, R5;MOVW	R5, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 140(RSP);SUB	$48, R3, R5;MOVW	R5, 188(RSP);MOVW	R5, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVD	R5, 632(RSP);MOVW	R4, (R2)(R5);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	R4, 608(RSP);MOVW	ZR, (R2)(R4);SUB	$4, R3, R1;SUB	$20, R3, R3;MOVW	R3, 348(RSP);MOVD	$33642968, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21353(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, bu;MOVW	352(RSP), R5;ADD	$12, R5, R6;ADD	$16, R5, R5;MOVWU	R5, R5;MOVWU	R6, R6;MOVW	(R4)(R5), R5;MOVW	R5, 136(RSP);MOVW	(R4)(R6), R6;JMP	c6;bu:;MOVW	140(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$28, R5, R5;MOVWU	R5, R5;MOVD	$2379, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	188(RSP), R2;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVW	348(RSP), R1;MOVD	R0, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40473(SB);MOVW	140(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 344(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVW	344(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	308(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	by;bv:;MOVW	R1, 420(RSP);SUB	$156, R7, R3;MOVWU	R3, R3;MOVD	$33800805, R4;MOVW	R4, (R2)(R3);SUB	$160, R7, R3;MOVWU	R3, R3;MOVD	$7940, R4;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R3;SUB	$232, R7, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVW	64(R0), R3;MOVW	R3, 120(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R1, (R2)(R4);SUB	$232, R7, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$32, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$20, R3, R1;MOVW	R1, 356(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVW	420(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	564(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	120(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	120(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	496(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b9;bw:;MOVW	256(RSP), R4;SUB	$148, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R2)(R5);SUB	$152, R4, R5;MOVWU	R5, R5;MOVD	$7934, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$224, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$224, R4, R2;MOVW	564(RSP), R1;MOVD	$34081487, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34287274, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	616(RSP), R5;MOVW	(R4)(R5), R6;ORR	$32, R6, R6;MOVW	R6, (R4)(R5);MOVD	592(RSP), R5;MOVW	(R4)(R5), R5;ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVW	308(RSP), R1;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	308(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b9;bx:
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);MOVD	R2, R3;JMP	b9;by:;MOVW	140(RSP), R2;MOVW	R2, 64(R0);MOVD	656(RSP), R2;MOVW	ZR, (R4)(R2);MOVD	648(RSP), R2;MOVD	$33800805, R3;MOVW	R3, (R4)(R2);MOVD	640(RSP), R2;MOVD	$7944, R3;MOVW	R3, (R4)(R2);MOVD	584(RSP), R2;MOVW	(R4)(R2), R3;MOVW	R3, 236(RSP);MOVD	624(RSP), R5;MOVW	R3, (R4)(R5);MOVD	$55, R3;MOVW	R3, (R4)(R2);MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	236(RSP), R2;CMPW	$1, R2;BEQ	bz
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	564(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	576(RSP), R4;MOVW	(R3)(R4), R2;MOVW	496(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b9;bz:
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	616(RSP), R3;MOVW	496(RSP), R4;MOVD	592(RSP), R5;MOVD	624(RSP), R6;MOVW	256(RSP), R7;MOVD	576(RSP), R8;c0:;MOVW	(R2)(R3), R9;ORR	$1024, R9, R9;MOVW	R9, (R2)(R3);MOVD	600(RSP), R10;MOVW	(R2)(R10), R11;CBZW	R11, c3;MOVW	R9, (R2)(R3);MOVW	(R2)(R10), R5;MOVW	R5, 340(RSP);ADD	$32, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R2)(R6);ADD	$12, R5, R3;MOVW	R3, 416(RSP);MOVW	64(R0), R5;MOVW	R5, 132(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);MOVW	64(R0), R4;MOVW	R4, 128(RSP);SUB	$32, R4, R6;MOVW	R6, 64(R0);SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R2;MOVW	R2, 336(RSP);SUB	$8, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19712(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	128(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CBZW	R7, c1;MOVD	R7, R1;JMP	c2;c1:;MOVW	R6, 232(RSP);MOVW	R7, 228(RSP);MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 548(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);MOVW	416(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	340(RSP), R4;ADD	$20, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$24, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$32, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	128(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	336(RSP), R1;MOVW	R1, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R3, R2;MOVW	232(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$20, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	228(RSP), R1;MOVW	548(RSP), R7;c2:;MOVW	132(RSP), R5;SUB	$16, R5, R6;SUB	$8, R5, R8;MOVWU	R8, R8;SUB	$8, R5, R9;MOVWU	R9, R9;MOVW	564(RSP), R10;MOVWU	R10, R11;SUB	$4, R5, R12;MOVWU	R12, R12;CMPW	$0, R1;CSET	EQ, R13;MOVB	R13, (R4)(R12);MOVW	R7, (R4)(R8);MOVW	R6, 64(R0);MOVW	(R4)(R9), R6;MOVW	R6, (R4)(R11);MOVBU	(R4)(R12), R6;MOVD	640(RSP), R7;MOVB	R6, (R4)(R7);MOVW	R5, 64(R0);MOVD	616(RSP), R3;MOVD	592(RSP), R5;MOVD	R4, R2;MOVW	496(RSP), R4;c3:;MOVW	(R2)(R3), R6;ORR	$8, R6, R6;MOVW	R6, (R2)(R3);MOVW	(R2)(R5), R3;MOVW	308(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn44775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	656(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	648(RSP), R6;MOVD	$33800805, R7;MOVW	R7, (R5)(R6);MOVD	640(RSP), R6;MOVD	$7951, R7;MOVW	R7, (R5)(R6);MOVD	584(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 224(RSP);MOVD	624(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	224(RSP), R5;CMPW	$1, R5;BEQ	c4
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	564(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	576(RSP), R4;MOVW	(R3)(R4), R2;MOVW	496(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b9;c4:
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	576(RSP), R3;MOVW	(R2)(R3), R2;MOVW	496(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bx;c5:;MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	632(RSP), R3;MOVW	(R2)(R3), R2;MOVW	348(RSP), R1;MOVW	532(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38807(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	532(RSP), R2;ADD	$20, R2, R6;MOVW	136(RSP), R5;c6:;CMPW	R5, R6;BEQ	c7;MOVW	R6, 532(RSP);MOVW	140(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 240(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44753(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	$2381, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVD	608(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	608(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	c5;MOVW	308(RSP), R1;MOVW	348(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	by;c7:;MOVW	308(RSP), R1;MOVWU	R1, R2;MOVD	$1, R5;MOVW	R5, (R4)(R2);MOVD	R3, R0;JMP	by;c8:;MOVW	R0, 436(RSP);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	116(RSP), R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;SUB	$20, R4, R6;MOVW	R6, (R3)(R5);ADD	$16, R0, R3;SUB	$16, R4, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p128·Fn44830(SB)
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21005(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	152(RSP), R4;c9:;MOVW	264(RSP), R8;CMPW	R8, R0;BNE	c8
MOVW	l3+20(FP), R0
MOVW	564(RSP), R1
MOVW	l2+16(FP), R8
MOVW	256(RSP), R9;MOVD	688(RSP), R10;MOVD	624(RSP), R11;MOVD	616(RSP), R13;MOVD	632(RSP), R14;MOVD	608(RSP), R16;MOVD	R4, R19;MOVD	R3, R5;MOVW	116(RSP), R3;MOVD	R2, R4;ca:;MOVW	R19, 64(R4);JMP	ba;cb:;MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	592(RSP), R3;MOVW	(R2)(R3), R2;MOVW	464(RSP), R1;MOVW	536(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38807(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	536(RSP), R4;ADD	$20, R4, R5;MOVW	172(RSP), R4;cc:;CMPW	R4, R5;BEQ	cd;MOVW	R5, 536(RSP);MOVW	176(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 276(RSP);MOVD	R2, R0
MOVW	l1+12(FP), R2
MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44753(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	176(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	$2381, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVD	584(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	584(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	cb;MOVW	472(RSP), R1;MOVW	464(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	b2;cd:;MOVW	472(RSP), R1;MOVWU	R1, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVD	R2, R0;MOVD	R3, R4;JMP	b2;ce:;MOVW	204(RSP), R2;MOVW	R2, 64(R0);MOVD	640(RSP), R2;MOVW	ZR, (R4)(R2);MOVD	632(RSP), R2;MOVD	$33800805, R3;MOVW	R3, (R4)(R2);MOVD	624(RSP), R2;MOVD	$7404, R3;MOVW	R3, (R4)(R2);MOVD	616(RSP), R2;MOVW	(R4)(R2), R3;MOVW	R3, 376(RSP);MOVD	608(RSP), R5;MOVW	R3, (R4)(R5);MOVD	$55, R3;MOVW	R3, (R4)(R2);MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	376(RSP), R2;CMPW	$1, R2;BNE	cf
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	624(RSP), R8;MOVW	528(RSP), R11;JMP	ae;cf:
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	116(RSP), R1
MOVW	l2+16(FP), R9
JMP	ah;cg:;MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	592(RSP), R3;MOVW	(R2)(R3), R2;MOVW	400(RSP), R1;MOVW	540(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38807(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	540(RSP), R4;ADD	$20, R4, R5;MOVW	200(RSP), R4;ch:;CMPW	R4, R5;BEQ	ci;MOVW	R5, 540(RSP);MOVW	204(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 380(RSP);MOVD	R2, R0
MOVW	l1+12(FP), R2
MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44753(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	204(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	$2381, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVD	584(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	584(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	cg;MOVW	412(RSP), R1;MOVW	400(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ce;ci:;MOVW	412(RSP), R1;MOVWU	R1, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVD	R2, R0;MOVD	R3, R4;JMP	ce

TEXT ·Fn44923(SB), $1072-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R3;MOVW	R3, 376(RSP);SUB	$640, R3, R3;MOVW	R3, 692(RSP);MOVW	R3, 64(R0);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a0;MOVW	376(RSP), R5;SUB	$616, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 372(RSP);MOVW	376(RSP), R5;SUB	$628, R5, R1;MOVW	R1, 656(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVW	656(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	656(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	dr;a0:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0;MOVW	376(RSP), R2;SUB	$608, R2, R3;MOVW	R3, 684(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	R3, 64(R4);ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;CMPW	$16, R5;BNE	a8;MOVW	692(RSP), R2;MOVW	R2, 64(R4);MOVD	R4, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a1;MOVW	376(RSP), R5;SUB	$616, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 368(RSP);MOVW	376(RSP), R5;SUB	$628, R5, R1;MOVW	R1, 652(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVW	652(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	dq;a1:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0;MOVW	684(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);CBZW	R0, a2;MOVD	ZR, R7;JMP	a3;a2:;MOVD	R3, R0
MOVW	l1+12(FP), R1
MOVD	$696, R2;MOVD	$695, R3;MOVD	$34105141, R4;MOVD	$16, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46076(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVWU	R0, R8;MOVW	(R7)(R8), R8;ADD	$4, R0, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R7;CMPW	R8, R7;MOVD	$2, R7;CSEL	NE, R7, ZR, R7;MOVD	R6, R3;a3:;MOVW	R7, 528(RSP);MOVW	64(R3), R2;MOVW	R2, 396(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R3);MOVD	R3, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a4;MOVW	396(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 392(RSP);MOVW	396(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 648(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVW	648(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	648(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	dp;a4:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0;MOVW	376(RSP), R2;SUB	$12, R2, R1;MOVW	R1, 524(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	396(RSP), R4;MOVW	R4, 64(R2)
MOVW	l2+16(FP), R4
ADD	$12, R4, R4;MOVWU	R4, R4;MOVD	R4, 1048(RSP);MOVW	(R3)(R4), R4;MOVW	528(RSP), R3;MOVD	$2, R5;MOVD	R0, R6;MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44949(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 388(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0)
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a5;MOVW	388(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 384(RSP);MOVW	388(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 644(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	644(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	do;a5:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	388(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, a6;MOVW	376(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$1, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$52, R4, R7;MOVWU	R7, R7;SUB	$12, R4, R8;MOVWU	R8, R8;SUB	$56, R4, R9;MOVWU	R9, R9;SUB	$92, R4, R10;MOVWU	R10, R10;SUB	$96, R4, R11;MOVWU	R11, R11;SUB	$56, R4, R12;SUB	$96, R4, R4;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	524(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVD	$6, R5;MOVW	R5, (R3)(R10);MOVD	$34018031, R5;MOVW	R5, (R3)(R11);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R12, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
JMP	di;a6:;MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	$696, R2;MOVD	$695, R3;MOVD	$34105141, R4;MOVD	$16, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46076(SB);MOVW 40(RSP), R0;MOVW	376(RSP), R6;SUB	$108, R6, R1;MOVW	R1, 132(RSP)
MOVD	m+0(FP), R7
MOVD	32(R7), R8;ADD	$4, R0, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R9;MOVWU	R0, R10;MOVW	(R8)(R10), R10;SUB	R10, R9, R9;MOVW	64(R7), R10;MOVW	R10, 380(RSP);SUB	$16, R10, R11;MOVW	R11, 64(R7);SUB	$100, R6, R11;MOVWU	R11, R11;MOVW	ZR, (R8)(R11);MOVWU	R1, R11;MOVD	R11, 1040(RSP);MOVD	ZR, (R8)(R11);SUB	$4, R10, R12;MOVWU	R12, R12;MOVB	ZR, (R8)(R12);SUB	$8, R10, R13;MOVWU	R13, R13;MOVW	R1, (R8)(R13);SBFX	$4, R9, $28, R2;CBZW	R2, a7;MOVW	R2, 640(RSP);MOVD	R12, 1032(RSP);MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19644(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	640(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25279(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	R0, R7;MOVW	380(RSP), R10;MOVD	1032(RSP), R12;a7:;MOVD	$1, R2;MOVB	R2, (R8)(R12);SUB	$8, R10, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19646(SB);MOVW	380(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVD	ZR, R1;MOVD	ZR, R2;MOVD	ZR, R3;JMP	d6;a8:;MOVW	692(RSP), R2;MOVW	R2, 64(R4);MOVD	R4, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a9;MOVW	376(RSP), R5;SUB	$616, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 360(RSP);MOVW	376(RSP), R5;SUB	$628, R5, R1;MOVW	R1, 612(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVW	612(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	d4;a9:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	684(RSP), R4;MOVW	R4, 64(R2);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CMPW	$17, R5;BNE	ai
MOVW	l2+16(FP), R5
ADD	$9, R5, R6;MOVWU	R6, R6;MOVD	R6, 1048(RSP);MOVBU	(R3)(R6), R3;CMPW	$1, R3;BNE	ab;MOVW	692(RSP), R3;MOVW	R3, 64(R2);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBZW	R0, aa
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	684(RSP), R4;MOVW	R4, 64(R2)
MOVW	l2+16(FP), R4
ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	376(RSP), R3;SUB	$240, R3, R1;MOVD	$1, R3;MOVD	$2, R5;MOVD	R0, R6;MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44949(SB);JMP	ac;aa:;MOVW	376(RSP), R5;SUB	$616, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 316(RSP);MOVW	376(RSP), R5;SUB	$628, R5, R1;MOVW	R1, 608(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVW	608(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	608(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	d3;ab:;MOVD	R2, R0;MOVD	$34412023, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	376(RSP), R2;SUB	$240, R2, R1;MOVD	$34412023, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);ac:
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 312(RSP);SUB	$32, R2, R2;MOVW	R2, 732(RSP);MOVW	R2, 64(R0)
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, ad;MOVW	312(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 308(RSP);MOVW	312(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 604(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVW	604(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	d2;ad:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	312(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, ag;MOVW	732(RSP), R3;MOVW	R3, 64(R2);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, ae;MOVW	312(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 300(RSP);MOVW	312(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 600(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVW	600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	d1;ae:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	312(RSP), R4;MOVW	R4, 64(R2);MOVWU	R0, R4;MOVW	(R3)(R4), R4;ADD	$24, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	d0;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	cz;MOVW	376(RSP), R3;SUB	$304, R3, R3;MOVW	R3, 796(RSP);MOVD	(R26), R3;MOVD	R0, R1;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	R4, 1048(RSP);MOVW	(R3)(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVD	R6, 1040(RSP);MOVW	(R3)(R6), R7;SUB	R7, R5, R5;MOVW	64(R2), R7;MOVW	R7, 332(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R2);MOVW	376(RSP), R8;SUB	$296, R8, R9;MOVWU	R9, R9;MOVW	ZR, (R3)(R9);MOVW	796(RSP), R1;MOVWU	R1, R9;MOVD	R9, 1032(RSP);MOVD	ZR, (R3)(R9);SUB	$4, R7, R10;MOVWU	R10, R10;MOVB	ZR, (R3)(R10);SUB	$8, R7, R11;MOVWU	R11, R11;MOVW	R1, (R3)(R11);SBFX	$4, R5, $28, R5;CBZW	R5, af;MOVW	R5, 596(RSP);MOVD	R10, 1024(RSP);MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19644(SB)
MOVD	m+0(FP), R0
MOVW	796(RSP), R1;MOVW	596(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25279(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	332(RSP), R7;MOVD	1024(RSP), R10;af:;MOVD	$1, R4;MOVB	R4, (R3)(R10);SUB	$8, R7, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19646(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	332(RSP), R3;MOVW	R3, 64(R0);MOVD	ZR, R1;MOVD	ZR, R3;MOVD	ZR, R4;JMP	cx;ag:;MOVD	1048(RSP), R4;MOVBU	(R3)(R4), R4;CMPW	$1, R4;BEQ	ah;MOVD	R2, R0;MOVD	$33864408, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33864408, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
JMP	cv;ah:;MOVW	376(RSP), R4;SUB	$324, R4, R5;MOVWU	R5, R5;MOVD	$8, R6;MOVW	R6, (R3)(R5);SUB	$328, R4, R5;MOVWU	R5, R5;MOVD	$34018029, R6;MOVW	R6, (R3)(R5);SUB	$236, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$229, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$52, R4, R8;MOVWU	R8, R8;SUB	$240, R4, R9;MOVWU	R9, R9;SUB	$240, R4, R10;SUB	$56, R4, R11;MOVWU	R11, R11;SUB	$576, R4, R12;MOVWU	R12, R12
MOVW	l0+8(FP), R1
ADD	$8, R1, R13;MOVWU	R13, R13;MOVWU	R1, R14;SUB	$576, R4, R15;MOVWU	R15, R15;SUB	$56, R4, R4;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R8);MOVW	(R3)(R9), R6;CSEL	LT, R6, R10, R6;MOVW	R6, (R3)(R11);MOVD	(R3)(R5), R5;MOVD	R5, (R3)(R12);MOVW	64(R2), R5;MOVW	R5, 304(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R2);MOVW	ZR, (R3)(R13);MOVD	ZR, (R3)(R14);MOVD	(R3)(R15), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);MOVWU	R6, R5;MOVD	R7, (R3)(R5);MOVD	R2, R0;MOVD	R6, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	304(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);JMP	cv;ai:;MOVW	692(RSP), R3;MOVW	R3, 64(R2);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, aj;MOVW	376(RSP), R5;SUB	$616, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 288(RSP);MOVW	376(RSP), R5;SUB	$628, R5, R1;MOVW	R1, 676(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVW	676(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	676(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	cu;aj:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	684(RSP), R4;MOVW	R4, 64(R2);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CMPW	$18, R5;BNE	ar
MOVW	l2+16(FP), R5
ADD	$9, R5, R6;MOVWU	R6, R6;MOVD	R6, 1048(RSP);MOVBU	(R3)(R6), R3;CMPW	$1, R3;BNE	al;MOVW	692(RSP), R3;MOVW	R3, 64(R2);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBZW	R0, ak
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	684(RSP), R4;MOVW	R4, 64(R2)
MOVW	l2+16(FP), R4
ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	376(RSP), R3;SUB	$240, R3, R1;MOVD	$1, R3;MOVD	$2, R5;MOVD	R0, R6;MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44949(SB);JMP	am;ak:;MOVW	376(RSP), R5;SUB	$616, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 284(RSP);MOVW	376(RSP), R5;SUB	$628, R5, R1;MOVW	R1, 672(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVW	672(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ct;al:;MOVD	R2, R0;MOVD	$34412023, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	376(RSP), R2;SUB	$240, R2, R1;MOVD	$34412023, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);am:
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 280(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0)
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, an;MOVW	280(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 276(RSP);MOVW	280(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 668(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVW	668(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	cs;an:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	280(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, ap;MOVW	376(RSP), R4;SUB	$200, R4, R5;MOVW	R5, 120(RSP);SUB	$56, R4, R5;SUB	$24, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);SUB	$48, R4, R6;MOVWU	R6, R6;MOVB	ZR, (R3)(R6);SUB	$52, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R5, R4;MOVD	R4, 1048(RSP);MOVD	$34721504, R6;MOVW	R6, (R3)(R4);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn44940(SB);MOVW 24(RSP), R0;MOVW	R0, 664(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 292(RSP);SUB	$80, R3, R1;MOVW	R1, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn30828(SB);MOVW 24(RSP), R0;MOVW	R0, 708(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$18, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);MOVW	292(RSP), R5;SUB	$16, R5, R5;MOVW	R5, 704(RSP);MOVW	376(RSP), R5;SUB	$96, R5, R6;MOVW	R6, 232(RSP);SUB	$84, R5, R6;MOVWU	R6, R6;MOVD	R6, 1040(RSP);MOVW	120(RSP), R6;MOVWU	R6, R7;MOVD	R7, 1032(RSP);MOVD	ZR, (R4)(R7);SUB	$192, R5, R5;MOVWU	R5, R5;MOVD	R5, 1024(RSP);MOVW	ZR, (R4)(R5);MOVD	R0, R1;MOVW	664(RSP), R2;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn30830(SB)
MOVD	m+0(FP), R0
MOVW	708(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn22536(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	704(RSP), R1;MOVW	R1, 64(R0);MOVD	1040(RSP), R4;MOVD	$10, R5;MOVB	R5, (R3)(R4);MOVD	1032(RSP), R4;MOVD	(R3)(R4), R5;MOVD	ZR, (R3)(R4);MOVD	1024(RSP), R4;MOVW	(R3)(R4), R6;MOVW	ZR, (R3)(R4);MOVW	376(RSP), R4;SUB	$88, R4, R4;MOVWU	R4, R4;MOVWU	R1, R7;MOVW	292(RSP), R8;SUB	$8, R8, R9;MOVWU	R9, R9;SUB	$208, R8, R10;MOVW	R10, 176(RSP);SUB	$28, R8, R10;MOVW	R10, 412(RSP);SUB	$20, R8, R11;MOVWU	R11, R11;MOVD	R11, 1032(RSP);MOVWU	R10, R10;MOVD	R10, 1024(RSP);SUB	$200, R8, R10;SUB	$184, R8, R11;MOVWU	R11, R11;MOVD	R11, 1016(RSP);SUB	$192, R8, R11;MOVWU	R11, R11;MOVD	R11, 1008(RSP);SUB	$196, R8, R11;MOVWU	R11, R11;MOVD	R11, 1000(RSP);MOVWU	R10, R10;MOVD	R10, 992(RSP);SUB	$180, R8, R8;MOVWU	R8, R8;MOVD	R8, 984(RSP);MOVW	232(RSP), R8;MOVWU	R8, R8;MOVD	R8, 976(RSP);MOVD	R5, (R3)(R8);MOVW	R6, (R3)(R4);MOVD	ZR, (R3)(R7);MOVW	ZR, (R3)(R9);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	176(RSP), R4;MOVW	R4, 64(R0);MOVD	1032(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1024(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	1016(RSP), R6;MOVW	232(RSP), R7;MOVW	R7, (R3)(R6);MOVD	1008(RSP), R8;MOVD	ZR, (R3)(R8);MOVD	1000(RSP), R9;MOVW	ZR, (R3)(R9);MOVD	992(RSP), R10;MOVW	ZR, (R3)(R10);MOVD	1040(RSP), R11;MOVBU	(R3)(R11), R11;MOVD	984(RSP), R12;MOVB	R11, (R3)(R12);MOVD	976(RSP), R11;MOVW	(R3)(R11), R11;MOVW	376(RSP), R12;SUB	$85, R12, R13;MOVWU	R13, R13;MOVB	(R3)(R13), R14;CMPW	$0, R14;CSEL	LT, R11, R7, R11;CBNZW	R11, ao;MOVD	$2, R11;MOVW	R11, (R3)(R9);SUB	$92, R12, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;MOVB	(R3)(R13), R13;CMPW	$0, R13;CSEL	LT, R14, R13, R13;MOVW	R13, (R3)(R10);MOVW	292(RSP), R13;JMP	bz;ao:;MOVW	64(R0), R11;MOVW	R11, 752(RSP);SUB	$64, R11, R13;MOVW	R13, 64(R0);JMP	bu;ap:;MOVD	1048(RSP), R4;MOVBU	(R3)(R4), R4;CMPW	$1, R4;BEQ	aq;MOVD	R2, R0;MOVD	$33864408, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33864408, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
JMP	bs;aq:;MOVW	376(RSP), R4;SUB	$364, R4, R5;MOVWU	R5, R5;MOVD	$8, R6;MOVW	R6, (R3)(R5);SUB	$368, R4, R5;MOVWU	R5, R5;MOVD	$34018029, R6;MOVW	R6, (R3)(R5);SUB	$236, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$229, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$52, R4, R8;MOVWU	R8, R8;SUB	$240, R4, R9;MOVWU	R9, R9;SUB	$240, R4, R10;SUB	$56, R4, R11;MOVWU	R11, R11;SUB	$536, R4, R12;MOVWU	R12, R12
MOVW	l0+8(FP), R1
ADD	$8, R1, R13;MOVWU	R13, R13;MOVWU	R1, R14;SUB	$536, R4, R15;MOVWU	R15, R15;SUB	$56, R4, R4;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R8);MOVW	(R3)(R9), R6;CSEL	LT, R6, R10, R6;MOVW	R6, (R3)(R11);MOVD	(R3)(R5), R5;MOVD	R5, (R3)(R12);MOVW	64(R2), R5;MOVW	R5, 296(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R2);MOVW	ZR, (R3)(R13);MOVD	ZR, (R3)(R14);MOVD	(R3)(R15), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);MOVWU	R6, R5;MOVD	R7, (R3)(R5);MOVD	R2, R0;MOVD	R6, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	296(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);JMP	bs;ar:;MOVW	692(RSP), R3;MOVW	R3, 64(R2);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, as;MOVW	376(RSP), R5;SUB	$616, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 244(RSP);MOVW	376(RSP), R5;SUB	$628, R5, R1;MOVW	R1, 492(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVW	492(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	br;as:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	684(RSP), R4;MOVW	R4, 64(R2);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CMPW	$29, R5;BNE	b4
MOVW	l2+16(FP), R5
ADD	$9, R5, R6;MOVWU	R6, R6;MOVD	R6, 1048(RSP);MOVBU	(R3)(R6), R3;CMPW	$1, R3;BNE	au;MOVW	692(RSP), R3;MOVW	R3, 64(R2);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBZW	R0, at
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	684(RSP), R4;MOVW	R4, 64(R2)
MOVW	l2+16(FP), R4
ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	376(RSP), R3;SUB	$240, R3, R1;MOVD	$1, R3;MOVD	$2, R5;MOVD	R0, R6;MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44949(SB);JMP	av;at:;MOVW	376(RSP), R5;SUB	$616, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 268(RSP);MOVW	376(RSP), R5;SUB	$628, R5, R1;MOVW	R1, 488(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVW	488(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	bq;au:;MOVD	R2, R0;MOVD	$34412023, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	376(RSP), R2;SUB	$240, R2, R1;MOVD	$34412023, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);av:
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 264(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0)
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, aw;MOVW	264(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 260(RSP);MOVW	264(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 484(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVW	484(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	bp;aw:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	264(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, ay;MOVD	1048(RSP), R4;MOVBU	(R3)(R4), R4;CMPW	$1, R4;BEQ	ax;MOVD	R2, R0;MOVD	$33864408, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33864408, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
JMP	b3;ax:;MOVW	376(RSP), R4;SUB	$388, R4, R5;MOVWU	R5, R5;MOVD	$8, R6;MOVW	R6, (R3)(R5);SUB	$392, R4, R5;MOVWU	R5, R5;MOVD	$34018029, R6;MOVW	R6, (R3)(R5);SUB	$236, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$229, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$52, R4, R8;MOVWU	R8, R8;SUB	$240, R4, R9;MOVWU	R9, R9;SUB	$240, R4, R10;SUB	$56, R4, R11;MOVWU	R11, R11;SUB	$512, R4, R12;MOVWU	R12, R12
MOVW	l0+8(FP), R1
ADD	$8, R1, R13;MOVWU	R13, R13;MOVWU	R1, R14;SUB	$512, R4, R15;MOVWU	R15, R15;SUB	$56, R4, R4;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R8);MOVW	(R3)(R9), R6;CSEL	LT, R6, R10, R6;MOVW	R6, (R3)(R11);MOVD	(R3)(R5), R5;MOVD	R5, (R3)(R12);MOVW	64(R2), R5;MOVW	R5, 200(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R2);MOVW	ZR, (R3)(R13);MOVD	ZR, (R3)(R14);MOVD	(R3)(R15), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);MOVWU	R6, R5;MOVD	R7, (R3)(R5);MOVD	R2, R0;MOVD	R6, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB);MOVW	200(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);JMP	b3;ay:;MOVW	376(RSP), R7;SUB	$304, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R3)(R8);SUB	$296, R7, R8;SUB	$56, R7, R9;MOVW	R9, 696(RSP);SUB	$96, R7, R9;MOVW	R9, 464(RSP);SUB	$304, R7, R9;MOVW	R9, 140(RSP);SUB	$300, R7, R7;MOVWU	R7, R7;MOVD	R7, 1048(RSP);MOVWU	R8, R7;MOVD	R7, 1040(RSP);MOVW	ZR, (R3)(R7);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	ZR, R2;MOVD	$1064, R3;MOVD	$1063, R4;MOVD	$1061, R5;MOVD	$1069, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46656(SB);MOVW 40(RSP), R0;MOVW	R0, 196(RSP)
MOVD	m+0(FP), R0
MOVW	696(RSP), R1
MOVW	l2+16(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43792(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;ADD	$9, R0, R9;MOVWU	R9, R9;MOVB	ZR, (R8)(R9);ADD	$12, R0, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R10;ADD	$2, R10, R10;MOVW	R10, (R8)(R9);MOVD	R7, R0;MOVW	464(RSP), R1;MOVW	196(RSP), R2;MOVW	696(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·Fn44923(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	64(R0), R8;SUB	$32, R8, R9;MOVW	R9, 64(R0);MOVD	1048(RSP), R9;MOVW	(R7)(R9), R10;SUB	$20, R8, R11;MOVWU	R11, R11;MOVW	R10, (R7)(R11);MOVD	1040(RSP), R12;MOVW	(R7)(R12), R13;SUB	$8, R8, R14;MOVWU	R14, R14;MOVW	140(RSP), R15;MOVW	R15, (R7)(R14);SUB	$12, R8, R16;MOVWU	R16, R16;MOVW	464(RSP), R1;MOVW	R1, (R7)(R16);SUB	$16, R8, R17;MOVWU	R17, R17;SUB	$20, R8, R19;MOVW	R19, (R7)(R17);CMPW	R10, R13;BLS	az;MOVW	376(RSP), R2;SUB	$88, R2, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R4;ADD	$8, R10, R5;MOVWU	R5, R5;MOVW	R4, (R7)(R5);MOVWU	R1, R4;MOVD	(R7)(R4), R5;MOVWU	R10, R6;MOVD	R5, (R7)(R6);MOVD	ZR, (R7)(R4);MOVW	ZR, (R7)(R3);ADD	$12, R10, R3;MOVW	R3, (R7)(R11);JMP	b0;az:;MOVW	R8, 192(RSP);MOVD	R11, 1032(RSP);SUB	$16, R8, R2;MOVW	R2, 480(RSP);MOVW	(R7)(R14), R2;MOVW	R2, 784(RSP);MOVW	(R7)(R16), R3;MOVW	64(R0), R4;MOVW	R4, 188(RSP);SUB	$16, R4, R4;MOVW	R4, 476(RSP);MOVW	R4, 64(R0);MOVWU	R2, R4;MOVD	R4, 1024(RSP);MOVW	(R7)(R4), R4;ADD	$8, R3, R5;MOVWU	R3, R3;MOVD	R3, 1016(RSP);MOVWU	R5, R3;MOVD	R3, 1008(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1000(RSP);MOVW	(R7)(R2), R2;SUB	R4, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs5936;CMNW $1, R1;BEQ gcasmdivs5936;SDIVW R1, R0, R0;B gcasmdivd5936;gcasmdivs5936:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd5936:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	784(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 184(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1000(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1024(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs5992;CMNW $1, R1;BEQ gcasmdivs5992;SDIVW R1, R0, R0;B gcasmdivd5992;gcasmdivs5992:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd5992:;MOVW	476(RSP), R1;MOVW	184(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 576(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVD	1008(RSP), R6;MOVW	(R3)(R6), R7;ADD	$8, R5, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVD	1016(RSP), R7;MOVD	(R3)(R7), R8;MOVWU	R5, R9;MOVD	R8, (R3)(R9);MOVD	ZR, (R3)(R7);MOVW	ZR, (R3)(R6);ADD	$12, R5, R5;MOVW	R5, (R3)(R4);MOVW	784(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1000(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 180(RSP);MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	188(RSP), R2;MOVW	R2, 64(R0);MOVW	480(RSP), R2;MOVWU	R2, R2;MOVW	(R7)(R2), R2;MOVWU	R2, R2;MOVW	180(RSP), R3;MOVW	R3, (R7)(R2);MOVW	464(RSP), R1;MOVW	192(RSP), R8;MOVD	1048(RSP), R9;MOVD	1032(RSP), R11;b0:;MOVW	(R7)(R11), R2;MOVW	R2, (R7)(R9);MOVW	R8, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	376(RSP), R2;SUB	$36, R2, R1;MOVW	R1, 428(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD	$1, R2;MOVD	$1077, R3;MOVD	$1076, R4;MOVD	$1074, R5;MOVD	$1082, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46656(SB);MOVW 40(RSP), R0;MOVW	R0, 228(RSP)
MOVD	m+0(FP), R0
MOVW	696(RSP), R1
MOVW	l2+16(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43792(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$9, R0, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$2, R5, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVW	464(RSP), R1;MOVW	228(RSP), R2;MOVW	696(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·Fn44923(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0);MOVD	1048(RSP), R4;MOVW	(R2)(R4), R5;SUB	$20, R3, R6;MOVWU	R6, R6;MOVW	R5, (R2)(R6);MOVD	1040(RSP), R7;MOVW	(R2)(R7), R7;SUB	$8, R3, R8;MOVWU	R8, R8;MOVW	140(RSP), R9;MOVW	R9, (R2)(R8);SUB	$12, R3, R10;MOVWU	R10, R10;MOVW	464(RSP), R1;MOVW	R1, (R2)(R10);SUB	$16, R3, R11;MOVWU	R11, R11;SUB	$20, R3, R12;MOVW	R12, (R2)(R11);CMPW	R5, R7;BLS	b1;ADD	$8, R5, R7;MOVWU	R7, R7;MOVWU	R1, R8;MOVWU	R5, R10;MOVW	376(RSP), R11;SUB	$88, R11, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R13;MOVW	R13, (R2)(R7);MOVD	(R2)(R8), R7;MOVD	R7, (R2)(R10);MOVD	ZR, (R2)(R8);MOVW	ZR, (R2)(R12);ADD	$12, R5, R5;MOVW	R5, (R2)(R6);JMP	b2;b1:;MOVW	R3, 224(RSP);MOVD	R6, 1040(RSP);SUB	$16, R3, R3;MOVW	R3, 472(RSP);MOVW	(R2)(R8), R3;MOVW	R3, 780(RSP);MOVW	(R2)(R10), R4;MOVW	64(R0), R5;MOVW	R5, 220(RSP);SUB	$16, R5, R5;MOVW	R5, 468(RSP);MOVW	R5, 64(R0);MOVWU	R3, R5;MOVD	R5, 1032(RSP);MOVW	(R2)(R5), R5;MOVWU	R4, R6;MOVD	R6, 1024(RSP);ADD	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 1016(RSP);ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 1008(RSP);MOVW	(R2)(R3), R2;SUB	R5, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs6616;CMNW $1, R1;BEQ gcasmdivs6616;SDIVW R1, R0, R0;B gcasmdivd6616;gcasmdivs6616:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd6616:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	780(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 216(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1008(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1032(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs6672;CMNW $1, R1;BEQ gcasmdivs6672;SDIVW R1, R0, R0;B gcasmdivd6672;gcasmdivs6672:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd6672:;MOVW	468(RSP), R1;MOVW	216(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 572(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1016(RSP), R4;MOVW	(R3)(R4), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);MOVD	1024(RSP), R5;MOVD	(R3)(R5), R8;MOVWU	R7, R9;MOVD	R8, (R3)(R9);MOVD	ZR, (R3)(R5);MOVW	ZR, (R3)(R4);ADD	$12, R7, R4;MOVW	R4, (R3)(R6);MOVW	780(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1008(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 212(RSP);MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	220(RSP), R3;MOVW	R3, 64(R0);MOVW	472(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	212(RSP), R4;MOVW	R4, (R2)(R3);MOVW	464(RSP), R1;MOVW	224(RSP), R3;MOVD	1048(RSP), R4;MOVD	1040(RSP), R6;b2:;MOVW	(R2)(R6), R5;MOVW	R5, (R2)(R4);MOVW	R3, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	376(RSP), R3;SUB	$236, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$229, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;SUB	$396, R3, R6;MOVWU	R6, R6;SUB	$240, R3, R7;MOVWU	R7, R7;SUB	$240, R3, R8;SUB	$200, R3, R1;SUB	$404, R3, R9;MOVWU	R9, R9;MOVD	R9, 1048(RSP);SUB	$400, R3, R9;MOVWU	R9, R9;MOVD	R9, 1040(RSP);SUB	$480, R3, R10;MOVWU	R10, R10;MOVD	R10, 1032(RSP);SUB	$408, R3, R10;MOVWU	R10, R10;MOVD	R10, 1024(RSP);SUB	$488, R3, R10;MOVWU	R10, R10;MOVD	R10, 1016(RSP);SUB	$108, R3, R10;MOVW	R10, 716(RSP);SUB	$480, R3, R11;MOVWU	R11, R11;MOVD	R11, 1008(RSP);SUB	$488, R3, R11;MOVW	R11, 820(RSP);SUB	$100, R3, R11;MOVWU	R11, R11;MOVD	R11, 1000(RSP);MOVWU	R10, R10;MOVD	R10, 992(RSP);SUB	$104, R3, R10;MOVWU	R10, R10;MOVD	R10, 984(RSP);SUB	$97, R3, R10;MOVWU	R10, R10;MOVD	R10, 976(RSP);SUB	$52, R3, R10;MOVWU	R10, R10;MOVD	R10, 968(RSP);SUB	$108, R3, R10;MOVWU	R10, R10;MOVD	R10, 960(RSP);SUB	$56, R3, R10;MOVWU	R10, R10;MOVD	R10, 952(RSP);SUB	$92, R3, R10;MOVWU	R10, R10;MOVD	R10, 944(RSP);SUB	$96, R3, R10;MOVWU	R10, R10;MOVD	R10, 936(RSP);SUB	$12, R3, R10;MOVW	R10, 552(RSP);SUB	$420, R3, R10;MOVWU	R10, R10;MOVD	R10, 928(RSP);SUB	$424, R3, R10;MOVWU	R10, R10;MOVD	R10, 920(RSP);SUB	$8, R3, R10;MOVWU	R10, R10;MOVD	R10, 912(RSP);SUB	$1, R3, R10;MOVWU	R10, R10;MOVD	R10, 904(RSP);SUB	$412, R3, R10;MOVWU	R10, R10;MOVD	R10, 896(RSP);SUB	$12, R3, R10;MOVWU	R10, R10;MOVD	R10, 888(RSP);SUB	$416, R3, R10;MOVWU	R10, R10;MOVD	R10, 880(RSP)
MOVW	l2+16(FP), R10
ADD	$12, R10, R10;MOVWU	R10, R10;MOVD	R10, 872(RSP);SUB	$504, R3, R10;MOVWU	R10, R10;MOVD	R10, 864(RSP);SUB	$496, R3, R10;MOVWU	R10, R10;MOVD	R10, 856(RSP);SUB	$496, R3, R10;MOVW	R10, 816(RSP);SUB	$504, R3, R3;MOVW	R3, 812(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R3;MOVW	R3, (R2)(R6);MOVW	(R2)(R7), R3;CSEL	LT, R3, R8, R3;MOVW	R3, (R2)(R9);MOVD	$34218730, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0;MOVW	R0, 424(RSP);ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD	$34218729, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1048(RSP), R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	1024(RSP), R3;MOVW	424(RSP), R4;MOVW	R4, (R2)(R3);MOVD	1040(RSP), R4;MOVD	(R2)(R4), R4;MOVD	1032(RSP), R5;MOVD	R4, (R2)(R5);MOVD	(R2)(R3), R3;MOVD	1016(RSP), R4;MOVD	R3, (R2)(R4);MOVW	64(R0), R3;MOVW	R3, 208(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	1008(RSP), R5;MOVD	(R2)(R5), R5;MOVD	R5, 832(RSP);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	R5, (R2)(R3);MOVWU	R4, R3;MOVD	R5, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 204(RSP);SUB	$48, R3, R4;MOVW	R4, 108(RSP);MOVW	R4, 64(R0);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	R5, (R2)(R4);SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	R5, (R2)(R4);SUB	$12, R3, R1;MOVW	R1, 556(RSP);SUB	$40, R3, R2;MOVW	820(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41701(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1000(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	992(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	832(RSP), R2;LSR	$32, R2, R2;MOVW	716(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R1;MOVWU	R1, R3;MOVD	832(RSP), R4;MOVD	R4, (R2)(R3);MOVW	204(RSP), R3;SUB	$32, R3, R3;MOVWU	R3, R3;MOVD	R4, (R2)(R3);MOVW	556(RSP), R2;MOVW	716(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41699(SB)
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	208(RSP), R3;MOVW	R3, 64(R0);MOVD	984(RSP), R3;MOVW	(R2)(R3), R3;MOVD	976(RSP), R4;MOVB	(R2)(R4), R4;CMPW	$0, R4;CSEL	LT, R3, R4, R3;MOVD	968(RSP), R4;MOVW	R3, (R2)(R4);MOVD	960(RSP), R3;MOVW	(R2)(R3), R3;MOVW	716(RSP), R4;CSEL	LT, R3, R4, R3;MOVD	952(RSP), R4;MOVW	R3, (R2)(R4);MOVD	944(RSP), R3;MOVD	$4, R4;MOVW	R4, (R2)(R3);MOVD	936(RSP), R3;MOVD	$34022768, R4;MOVW	R4, (R2)(R3);MOVW	552(RSP), R1;MOVW	696(RSP), R2;MOVW	464(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	716(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	928(RSP), R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	920(RSP), R3;MOVD	$33935983, R4;MOVW	R4, (R2)(R3);MOVD	912(RSP), R4;MOVW	(R2)(R4), R4;MOVD	904(RSP), R5;MOVB	(R2)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	896(RSP), R5;MOVW	R4, (R2)(R5);MOVD	888(RSP), R4;MOVW	(R2)(R4), R4;MOVW	552(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	880(RSP), R5;MOVW	R4, (R2)(R5);MOVD	872(RSP), R4;MOVW	(R2)(R4), R4;MOVD	(R2)(R3), R3;MOVD	864(RSP), R6;MOVD	R3, (R2)(R6);MOVD	(R2)(R5), R3;MOVD	856(RSP), R5;MOVD	R3, (R2)(R5)
MOVW	l0+8(FP), R1
MOVW	816(RSP), R2;MOVW	140(RSP), R3;MOVD	R4, R5;MOVD	$3, R6;MOVD	$2, R7;MOVW	812(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn44951(SB)
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 160(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	140(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	160(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);b3:;MOVW	376(RSP), R2;SUB	$240, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R9
JMP	bj;b4:;MOVW	692(RSP), R3;MOVW	R3, 64(R2);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, b5;MOVW	376(RSP), R5;SUB	$616, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 156(RSP);MOVW	376(RSP), R5;SUB	$628, R5, R1;MOVW	R1, 548(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVW	548(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	bo;b5:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	684(RSP), R4;MOVW	R4, 64(R2);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CMPW	$28, R5;BNE	bi;MOVW	692(RSP), R3;MOVW	R3, 64(R2);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, b6;MOVW	376(RSP), R5;SUB	$616, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 152(RSP);MOVW	376(RSP), R5;SUB	$628, R5, R1;MOVW	R1, 544(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVW	544(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	bn;b6:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	684(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, bi
MOVW	l1+12(FP), R1
ADD	$8, R1, R4;MOVWU	R4, R4;MOVWU	R1, R5;MOVD	(R3)(R4), R4;MOVBU	(R3)(R5), R5;TBZ	$0, R5, b7;MOVD	ZR, R0;JMP	b8;b7:;MOVD	R4, 824(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn44901(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l1+12(FP), R1
MOVD	824(RSP), R4;b8:;MOVW	376(RSP), R5;SUB	$56, R5, R6;MOVW	R6, 540(RSP);SUB	$48, R5, R7;MOVWU	R7, R7;MOVW	R0, (R3)(R7);MOVWU	R6, R7;MOVD	R4, (R3)(R7);MOVW	64(R2), R4;MOVW	R4, 148(RSP);SUB	$48, R4, R8;MOVW	R8, 136(RSP);MOVW	R8, 64(R2)
MOVW	l2+16(FP), R9
ADD	$16, R9, R10;MOVWU	R10, R10;ADD	$32, R9, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	$8, R11, R11;MOVWU	R11, R11;MOVBU	(R3)(R11), R11;MOVW	(R3)(R7), R7;MOVW	R7, 144(RSP);MOVBU	(R3)(R10), R10;MOVB	R10, 107(RSP);CBZW	R11, b9;SUB	$36, R4, R11;MOVWU	R11, R11;MOVD	$36350168, R12;MOVW	R12, (R3)(R11);SUB	$40, R4, R11;MOVWU	R11, R11;MOVD	$19752, R12;MOVW	R12, (R3)(R11);MOVWU	R8, R11;MOVD	$19753, R12;MOVW	R12, (R3)(R11);JMP	ba;b9:;ADD	$20, R9, R3;MOVD	R2, R0;MOVD	R8, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
ba:;MOVD	R2, R0;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	136(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;SUB	$32, R2, R4;MOVW	R4, 712(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;SUB	$16, R2, R6;MOVWU	R6, R6;MOVD	R6, 1048(RSP);MOVD	$19755, R7;MOVW	R7, (R5)(R6);MOVWU	R4, R6;MOVW	R0, (R5)(R6);SUB	$12, R2, R2;MOVWU	R2, R2;MOVD	$19754, R6;MOVW	R6, (R5)(R2);MOVW	376(RSP), R2;SUB	$96, R2, R1;MOVW	R1, 820(RSP);MOVW	144(RSP), R2;ADD	$8, R2, R2;MOVBU	107(RSP), R5;AND	$1, R5, R5;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn43869(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3);MOVD	1048(RSP), R4;MOVW	(R2)(R4), R2;MOVD	48(R0), R4;CMP	R4, R2;BHS	bm;ADD	R2<<4, R3, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R1;CMP	R1, R4;BNE	bl;MOVD	(R26), R4;MOVD	ZR, R1;MOVW	712(RSP), R2;MOVD	R2, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	148(RSP), R5;MOVW	R5, 64(R0)
MOVW	l2+16(FP), R6
ADD	$9, R6, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;CBNZW	R7, bb;MOVW	376(RSP), R2;SUB	$96, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;SUB	$92, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;CMPW	R3, R4;BEQ	bb;MOVD	$33554640, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	540(RSP), R1;MOVD	$33554640, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bd;bb:;MOVW	712(RSP), R2;MOVW	R2, 64(R0)
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, bc;MOVW	148(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 168(RSP);MOVW	148(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 536(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVW	536(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	bk;bc:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	148(RSP), R4;MOVW	R4, 64(R2);MOVW	376(RSP), R4;SUB	$428, R4, R5;MOVWU	R5, R5;MOVD	$4, R6;MOVW	R6, (R3)(R5);SUB	$432, R4, R5;MOVWU	R5, R5;MOVD	$33554640, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$456, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$456, R4, R3;MOVW	540(RSP), R1;MOVD	ZR, R4;MOVD	R0, R5;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn44039(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bd:;MOVW	376(RSP), R8;SUB	$96, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;SUB	$92, R8, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R11;CMPW	R9, R11;BNE	bh;MOVD	R10, 1048(RSP);MOVD	$33883352, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	376(RSP), R2;SUB	$200, R2, R1;MOVW	R1, 776(RSP);MOVD	$33883352, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 1056(RSP);MOVW	64(R2), R3;MOVW	R3, 164(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R2);MOVD	$12, R0;MOVD	R0, R1;CBZW R1, gcasmdivs9360;CMNW $1, R1;BEQ gcasmdivs9360;SDIVW R1, R0, R0;B gcasmdivd9360;gcasmdivs9360:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd9360:;MOVW	R0, 532(RSP);MOVW	376(RSP), R2;SUB	$88, R2, R2;MOVWU	R2, R2;MOVD	1056(RSP), R3;MOVW	(R3)(R2), R2;MOVW	820(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	R3, 564(RSP);SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs9412;CMNW $1, R1;BEQ gcasmdivs9412;SDIVW R1, R0, R0;B gcasmdivd9412;gcasmdivs9412:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd9412:;MOVW	376(RSP), R2;SUB	$188, R2, R3;MOVW	R3, 568(RSP);MOVW	532(RSP), R4;CMPW	R4, R0;BLO	bf;MOVD	1048(RSP), R2;MOVD	1056(RSP), R3;MOVW	(R3)(R2), R2;MOVW	564(RSP), R3;SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs9464;CMNW $1, R1;BEQ gcasmdivs9464;SDIVW R1, R0, R0;B gcasmdivd9464;gcasmdivs9464:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd9464:;MOVW	532(RSP), R2;CMPW	R2, R0;BHS	be;MOVW	164(RSP), R5;SUB	$8, R5, R1;LSL	$2, R0, R5;ADD	R5<<1, R5, R5;MOVW	376(RSP), R6;ADD	R6, R5, R5;SUB	$200, R5, R3
MOVD	m+0(FP), R0
MOVW	776(RSP), R2;MOVW	564(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19719(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	164(RSP), R6;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVW	820(RSP), R1;MOVW	568(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19645(SB);JMP	bg;be:;MOVW	164(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVW	776(RSP), R2;MOVW	568(RSP), R3;MOVW	564(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19719(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	164(RSP), R6;SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVW	820(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19292(SB);JMP	bg;bf:
MOVD	m+0(FP), R0
MOVW	820(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19489(SB)
MOVD	m+0(FP), R0
MOVW	820(RSP), R1;MOVW	532(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	820(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19644(SB)
MOVD	m+0(FP), R0
MOVW	820(RSP), R1;MOVW	776(RSP), R2;MOVW	568(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19645(SB);bg:;MOVW	164(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	776(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	376(RSP), R8;bh:;SUB	$444, R8, R9;MOVWU	R9, R9;MOVD	$1, R10;MOVW	R10, (R2)(R9);SUB	$448, R8, R9;MOVWU	R9, R9;MOVD	$33935983, R10;MOVW	R10, (R2)(R9);SUB	$52, R8, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;SUB	$45, R8, R11;MOVWU	R11, R11;MOVB	(R2)(R11), R11;SUB	$436, R8, R12;MOVWU	R12, R12;SUB	$56, R8, R13;MOVWU	R13, R13
MOVW	l2+16(FP), R14
ADD	$12, R14, R14;MOVWU	R14, R14;SUB	$472, R8, R15;MOVWU	R15, R15;SUB	$440, R8, R16;MOVWU	R16, R16;SUB	$464, R8, R17;MOVWU	R17, R17;SUB	$464, R8, R19;SUB	$472, R8, R4;CMPW	$0, R11;CSEL	LT, R10, R11, R8;MOVW	R8, (R2)(R12);MOVW	(R2)(R13), R8;MOVW	540(RSP), R10;CSEL	LT, R8, R10, R8;MOVW	R8, (R2)(R16);MOVW	(R2)(R14), R5;MOVD	(R2)(R9), R8;MOVD	R8, (R2)(R15);MOVD	(R2)(R16), R8;MOVD	R8, (R2)(R17)
MOVW	l0+8(FP), R1
MOVD	R19, R2;MOVW	820(RSP), R3;MOVD	$3, R6;MOVD	$2, R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn44951(SB)
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	64(R0), R9;MOVW	R9, 172(RSP);SUB	$16, R9, R10;MOVW	R10, 64(R0);SUB	$4, R9, R10;MOVWU	R10, R10;MOVW	820(RSP), R11;MOVW	R11, (R8)(R10);SUB	$4, R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	172(RSP), R8
MOVD	m+0(FP), R9
MOVW	R8, 64(R9);JMP	bj;bi:
MOVW	l2+16(FP), R4
ADD	$9, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R3;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R9
bj:;MOVW	376(RSP), R0;MOVW	R0, 64(R9)
RET	(R30)
bk:;JMP	bk;bl:;MOVD	R4, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);bn:;HINT	$0;JMP	bn;bo:;JMP	bo;bp:;JMP	bp;bq:;JMP	bq;br:;JMP	br;bs:;MOVW	376(RSP), R2;SUB	$240, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R9
JMP	bj;bt:;MOVD	R5, R0;MOVD	1032(RSP), R4;MOVD	1024(RSP), R5;MOVW	232(RSP), R7;MOVD	1008(RSP), R8;MOVD	1000(RSP), R9;MOVD	992(RSP), R10;MOVW	752(RSP), R11;MOVW	376(RSP), R12;MOVD	R6, R3;MOVD	1016(RSP), R6;bu:;MOVW	(R3)(R9), R13;CMPW	$1, R13;BEQ	bw;MOVW	(R3)(R6), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$11, R5, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$4, R11, R8;MOVWU	R8, R8;MOVD	R8, 1040(RSP);MOVWU	R5, R9;SUB	$8, R11, R12;SUB	$24, R11, R13;MOVWU	R13, R13;SUB	$48, R11, R14;MOVWU	R14, R14;SUB	$16, R11, R1;MOVW	292(RSP), R15;SUB	$180, R15, R2;SUB	$48, R11, R15;SUB	$16, R11, R11;MOVWU	R11, R11;MOVD	R11, 984(RSP);MOVWU	R12, R11;MOVD	R11, 976(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R8);MOVW	(R3)(R9), R6;CSEL	LT, R6, R5, R5;MOVW	R5, (R3)(R11);MOVD	(R3)(R11), R5;MOVD	R5, (R3)(R13);MOVW	(R3)(R10), R4;MOVD	R5, (R3)(R14);MOVD	R15, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41705(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	984(RSP), R6;MOVW	(R5)(R6), R6;MOVD	976(RSP), R7;MOVW	(R5)(R7), R7;MOVD	1040(RSP), R8;MOVW	(R5)(R8), R8;ADD	R7, R8, R8;CMPW	R8, R6;BNE	bv;MOVD	1000(RSP), R8;MOVD	$1, R9;MOVW	R9, (R5)(R8);bv:;MOVD	992(RSP), R8;MOVW	(R5)(R8), R3;MOVW	752(RSP), R5;SUB	$32, R5, R1;SUB	$8, R5, R2;ADD	R7, R3, R5;SUB	R5, R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	752(RSP), R6;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;MOVD	1008(RSP), R8;MOVD	R7, (R5)(R8);MOVD	992(RSP), R8;MOVW	(R5)(R8), R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	R7>>32, R10, R10;ADD	R10, R9, R9;MOVW	R9, (R5)(R8);SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$56, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45029(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBZW	R0, bt;MOVD	R5, R0;MOVD	1032(RSP), R4;MOVD	1024(RSP), R5;MOVW	232(RSP), R7;MOVD	1008(RSP), R8;MOVD	1000(RSP), R9;MOVD	992(RSP), R10;MOVW	752(RSP), R11;MOVW	376(RSP), R12;MOVD	$2, R13;MOVD	R6, R3;MOVD	1016(RSP), R6;JMP	bx;bw:;MOVD	$2, R13;MOVW	R13, (R3)(R9);bx:;MOVW	R11, 64(R0);MOVW	292(RSP), R11;MOVD	$2, R11;MOVW	292(RSP), R13;JMP	bz;by:;MOVW	R14, 64(R0);bz:;MOVW	(R3)(R9), R14;CMPW	$2, R14;BEQ	cb;MOVD	ZR, R1;JMP	c1;c0:;MOVD	R16, R1;c1:;MOVW	R1, 744(RSP);MOVD	(R3)(R8), R14;ADD	R13, R1, R15;MOVW	R15, 820(RSP);SUB	$176, R15, R16;MOVWU	R16, R16;MOVD	R14, (R3)(R16);MOVW	64(R0), R14;MOVW	R14, 748(RSP);SUB	$64, R14, R16;MOVW	R16, 64(R0);JMP	c3;c2:;MOVD	R5, R0;MOVW	744(RSP), R1;MOVD	1032(RSP), R4;MOVD	1024(RSP), R5;MOVW	232(RSP), R7;MOVD	1008(RSP), R8;MOVD	1000(RSP), R9;MOVD	992(RSP), R10;MOVD	$2, R11;MOVW	376(RSP), R12;MOVW	292(RSP), R13;MOVW	748(RSP), R14;MOVW	820(RSP), R15;MOVD	R6, R3;MOVD	1016(RSP), R6;c3:;MOVW	(R3)(R9), R16;CMPW	$1, R16;BEQ	c5;MOVW	(R3)(R6), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$11, R5, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$4, R14, R8;MOVWU	R8, R8;MOVD	R8, 1040(RSP);MOVWU	R5, R9;SUB	$24, R14, R11;MOVWU	R11, R11;SUB	$48, R14, R12;MOVWU	R12, R12;SUB	$16, R14, R1;SUB	$180, R13, R2;SUB	$48, R14, R13;SUB	$16, R14, R15;MOVWU	R15, R15;MOVD	R15, 984(RSP);SUB	$8, R14, R14;MOVWU	R14, R14;MOVD	R14, 976(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R8);MOVW	(R3)(R9), R6;CSEL	LT, R6, R5, R5;MOVW	R5, (R3)(R14);MOVD	(R3)(R14), R5;MOVD	R5, (R3)(R11);MOVW	(R3)(R10), R4;MOVD	R5, (R3)(R12);MOVD	R13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41705(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	984(RSP), R6;MOVW	(R5)(R6), R6;MOVD	976(RSP), R7;MOVW	(R5)(R7), R7;MOVD	1040(RSP), R8;MOVW	(R5)(R8), R8;ADD	R7, R8, R8;CMPW	R8, R6;BNE	c4;MOVD	1000(RSP), R8;MOVD	$1, R9;MOVW	R9, (R5)(R8);c4:;MOVD	992(RSP), R8;MOVW	(R5)(R8), R3;MOVW	748(RSP), R5;SUB	$32, R5, R1;SUB	$8, R5, R2;ADD	R7, R3, R5;SUB	R5, R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	748(RSP), R6;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;MOVD	1008(RSP), R8;MOVD	R7, (R5)(R8);MOVD	992(RSP), R8;MOVW	(R5)(R8), R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	R7>>32, R10, R10;ADD	R10, R9, R9;MOVW	R9, (R5)(R8);SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$56, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45029(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBZW	R0, c2;MOVD	R5, R0;MOVW	744(RSP), R1;MOVD	1032(RSP), R4;MOVD	1024(RSP), R5;MOVW	232(RSP), R7;MOVD	1008(RSP), R8;MOVD	1000(RSP), R9;MOVD	992(RSP), R10;MOVD	$2, R11;MOVW	376(RSP), R12;MOVW	292(RSP), R13;MOVW	748(RSP), R14;MOVW	820(RSP), R15;MOVD	R6, R3;MOVD	1016(RSP), R6;JMP	c6;c5:;MOVW	R11, (R3)(R9);c6:;MOVW	R14, 64(R0);ADD	$8, R1, R16;CMPW	$120, R1;BEQ	c7;MOVW	(R3)(R9), R17;CMPW	$2, R17;BNE	c0;c7:;SUB	$24, R13, R17;MOVWU	R17, R17;SUB	$16, R14, R19;SBFX	$3, R16, $29, R20;MOVW	(R3)(R17), R2;MOVW	R19, 64(R0);CMPW	$0, R20;BLE	by;MOVW	R2, 112(RSP);MOVW	R20, 792(RSP);MOVW	(R3)(R4), R21;MOVW	(R3)(R17), R22;SUB	R22, R21, R21;SBFX	$3, R21, $29, R21;SUB	$176, R13, R23;MOVW	R23, 724(RSP);CMPW	R20, R21;BLT	ca;SUB	R2, R22, R16;SBFX	$3, R16, $29, R19;CMPW	R20, R19;BGE	c9;MOVD	R17, 1040(RSP);MOVW	R22, 700(RSP);MOVW	R19, 516(RSP);SUB	$168, R15, R2;ADD	R13, R16, R4;SUB	$176, R4, R1;MOVD	R22, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn22118(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1040(RSP), R6;MOVW	R0, (R5)(R6);MOVW	516(RSP), R6;CMPW	$0, R6;BGT	c8;MOVD	R4, R0;MOVD	1032(RSP), R4;MOVD	1016(RSP), R6;MOVW	232(RSP), R7;MOVD	1008(RSP), R8;MOVD	1000(RSP), R9;MOVD	992(RSP), R10;MOVD	$2, R11;MOVW	376(RSP), R12;MOVW	292(RSP), R13;MOVW	748(RSP), R14;MOVD	R5, R3;MOVD	1024(RSP), R5;JMP	by;c8:;MOVW	112(RSP), R2;MOVW	792(RSP), R5;ADD	R5<<3, R2, R5;MOVD	R4, R0;MOVW	412(RSP), R1;MOVW	700(RSP), R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21026(SB)
MOVD	m+0(FP), R0
MOVW	724(RSP), R1;MOVW	516(RSP), R2;MOVW	112(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23840(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1032(RSP), R4;MOVD	1024(RSP), R5;MOVD	1016(RSP), R6;MOVW	232(RSP), R7;MOVD	1008(RSP), R8;MOVD	1000(RSP), R9;MOVD	992(RSP), R10;MOVD	$2, R11;MOVW	376(RSP), R12;MOVW	292(RSP), R13;MOVW	748(RSP), R14;JMP	by;c9:;ADD	R20<<3, R2, R4;MOVW	412(RSP), R1;MOVD	R22, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21026(SB)
MOVD	m+0(FP), R0
MOVW	724(RSP), R1;MOVW	792(RSP), R2;MOVW	112(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23840(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1032(RSP), R4;MOVD	1024(RSP), R5;MOVD	1016(RSP), R6;MOVW	232(RSP), R7;MOVD	1008(RSP), R8;MOVD	1000(RSP), R9;MOVD	992(RSP), R10;MOVD	$2, R11;MOVW	376(RSP), R12;MOVW	292(RSP), R13;MOVW	748(RSP), R14;JMP	by;ca:;MOVW	R19, 660(RSP);MOVW	R16, R4;MOVW	(R3)(R5), R3;SUB	R3, R22, R3;SBFX	$3, R3, $29, R3;ADD	R4->3, R3, R2;MOVW	412(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19300(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1024(RSP), R5;MOVW	(R4)(R5), R4;MOVW	112(RSP), R5;SUB	R4, R5, R4;SBFX	$3, R4, $29, R4;MOVW	660(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19301(SB);MOVW 32(RSP), R0;MOVW	R0, 512(RSP);MOVD	R0, R1;MOVW	724(RSP), R2;MOVW	792(RSP), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn23841(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVW	512(RSP), R2;MOVW	112(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21027(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1032(RSP), R4;MOVD	1024(RSP), R5;MOVD	1016(RSP), R6;MOVW	232(RSP), R7;MOVD	1008(RSP), R8;MOVD	1000(RSP), R9;MOVD	992(RSP), R10;MOVD	$2, R11;MOVW	376(RSP), R12;MOVW	292(RSP), R13;MOVW	748(RSP), R14;JMP	by;cb:;SUB	$304, R12, R1;MOVW	R1, 116(RSP);SUB	$32, R13, R4;MOVW	R4, 64(R0);SUB	$28, R13, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$24, R13, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$296, R12, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVWU	R1, R6;MOVD	ZR, (R3)(R6);MOVW	64(R0), R6;MOVW	R6, 240(RSP);SUB	$16, R6, R8;MOVW	R8, 720(RSP);MOVW	R8, 64(R0);SUB	$4, R6, R9;MOVWU	R9, R9;MOVD	R9, 1040(RSP);MOVB	ZR, (R3)(R9);SUB	$8, R6, R10;MOVWU	R10, R10;MOVW	R1, (R3)(R10);SUB	R4, R5, R10;SBFX	$3, R10, $29, R2;CBZW	R2, ce;MOVW	R4, 420(RSP);MOVW	R5, 416(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19644(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	376(RSP), R4;SUB	$300, R4, R5;MOVWU	R5, R5;MOVD	R5, 1032(RSP);MOVW	(R3)(R5), R6;MOVW	64(R0), R7;MOVW	R7, 236(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 1024(RSP);MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	R9, 1016(RSP);MOVB	ZR, (R3)(R9);SUB	$24, R7, R10;MOVWU	R10, R10;MOVW	116(RSP), R11;MOVW	R11, (R3)(R10);SUB	$16, R7, R10;MOVWU	R10, R10;SUB	$4, R7, R12;MOVW	R12, (R3)(R10);SUB	$20, R7, R10;MOVWU	R10, R10;SUB	$8, R7, R12;MOVW	R12, (R3)(R10);MOVW	420(RSP), R1;JMP	cd;cc:;MOVW	R1, 740(RSP);MOVD	R1, R2;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1024(RSP), R8;MOVW	(R3)(R8), R4;ADD	$12, R4, R6;MOVW	R6, (R3)(R8);MOVW	740(RSP), R4;ADD	$8, R4, R1;MOVW	376(RSP), R4;MOVD	1032(RSP), R5;MOVW	236(RSP), R7;MOVD	1016(RSP), R9;MOVW	116(RSP), R11;cd:;MOVW	416(RSP), R10;CMPW	R10, R1;BNE	cc;MOVW	R6, 508(RSP);MOVD	$1, R2;MOVB	R2, (R3)(R9);SUB	$24, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn19647(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	236(RSP), R2;MOVW	R2, 64(R0);MOVD	1032(RSP), R2;MOVW	508(RSP), R4;MOVW	R4, (R3)(R2);MOVW	240(RSP), R6;MOVD	1040(RSP), R9;ce:;MOVD	$1, R2;MOVB	R2, (R3)(R9);SUB	$8, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19646(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	720(RSP), R3;MOVW	R3, 64(R0);MOVD	1040(RSP), R3;MOVW	412(RSP), R4;MOVW	R4, (R2)(R3);MOVW	240(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	292(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	376(RSP), R3;SUB	$300, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$304, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$236, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;SUB	$229, R3, R7;MOVWU	R7, R7;MOVB	(R2)(R7), R7;SUB	$92, R3, R8;MOVWU	R8, R8;SUB	$240, R3, R9;MOVWU	R9, R9;SUB	$240, R3, R10;SUB	$96, R3, R11;MOVWU	R11, R11;SUB	$196, R3, R12;MOVWU	R12, R12;SUB	$200, R3, R13;MOVWU	R13, R13;SUB	$12, R3, R1;MOVW	R1, 504(RSP);SUB	$380, R3, R14;MOVWU	R14, R14;MOVD	R14, 1040(RSP);SUB	$384, R3, R14;MOVWU	R14, R14;MOVD	R14, 1032(RSP);SUB	$8, R3, R14;MOVWU	R14, R14;MOVD	R14, 1024(RSP);SUB	$1, R3, R14;MOVWU	R14, R14;MOVD	R14, 1016(RSP);SUB	$372, R3, R14;MOVWU	R14, R14;MOVD	R14, 1008(RSP);SUB	$12, R3, R14;MOVWU	R14, R14;MOVD	R14, 1000(RSP);SUB	$376, R3, R14
MOVW	l2+16(FP), R15
ADD	$12, R15, R15;MOVWU	R15, R15;MOVD	R15, 992(RSP);SUB	$528, R3, R15;MOVWU	R15, R15;MOVD	R15, 984(RSP);MOVWU	R14, R14;MOVD	R14, 976(RSP);SUB	$520, R3, R14;MOVWU	R14, R14;MOVD	R14, 968(RSP);SUB	R5, R4, R4;MOVW	R4, 820(RSP);SUB	$520, R3, R4;MOVW	R4, 816(RSP);SUB	$528, R3, R3;MOVW	R3, 812(RSP);MOVW	664(RSP), R3;MOVWU	R3, R3;MOVD	R3, 960(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R3;MOVW	R3, (R2)(R8);MOVW	(R2)(R9), R3;CSEL	LT, R3, R10, R3;MOVW	R3, (R2)(R11);MOVD	$4, R3;MOVW	R3, (R2)(R12);MOVD	$33554640, R3;MOVW	R3, (R2)(R13);MOVW	232(RSP), R2;MOVW	120(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1040(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	1032(RSP), R3;MOVD	$34412023, R4;MOVW	R4, (R2)(R3);MOVD	1024(RSP), R4;MOVW	(R2)(R4), R4;MOVD	1016(RSP), R5;MOVB	(R2)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	1008(RSP), R5;MOVW	R4, (R2)(R5);MOVD	1000(RSP), R4;MOVW	(R2)(R4), R4;MOVW	504(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	976(RSP), R5;MOVW	R4, (R2)(R5);MOVD	992(RSP), R4;MOVW	(R2)(R4), R4;MOVW	R4, 256(RSP);MOVD	(R2)(R3), R3;MOVD	984(RSP), R4;MOVD	R3, (R2)(R4);MOVD	(R2)(R5), R3;MOVD	968(RSP), R4;MOVD	R3, (R2)(R4);MOVW	820(RSP), R0;MOVD	$12, R1;CBZW R1, gcasmdivs12756;CMNW $1, R1;BEQ gcasmdivs12756;SDIVW R1, R0, R0;B gcasmdivd12756;gcasmdivs12756:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd12756:;CMPW	$1, R0;CSET	HI, R6
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	816(RSP), R2;MOVW	116(RSP), R3;MOVW	812(RSP), R4;MOVW	256(RSP), R5;MOVD	$2, R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn44951(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 252(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	116(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R3;MOVW	R3, 64(R0);MOVD	960(RSP), R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;LDP	40(R0), (R3, R4);CMP	R4, R2;BHS	cr;ADD	R2<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R1;CMP	R1, R3;BNE	cq;MOVD	(R26), R2;MOVW	664(RSP), R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 248(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	1048(RSP), R4;MOVD	$34721504, R5;MOVW	R5, (R2)(R4);MOVW	376(RSP), R2;SUB	$40, R2, R2;MOVW	R2, 436(RSP);SUB	$8, R3, R1;MOVW	R1, 820(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn24816(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cg;cf:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	820(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn24817(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cg:;MOVW	248(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, cn;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, cf;MOVW	R1, 788(RSP);ADD	$28, R1, R3;MOVWU	R3, R3;MOVD	R3, 1048(RSP);MOVW	(R2)(R3), R2;MOVW	R2, 500(RSP);ADD	$32, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn30240(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	500(RSP), R3;ADD	$28, R3, R3;MOVWU	R3, R3;MOVD	R3, 1040(RSP);MOVW	(R2)(R3), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ch;MOVW	R1, 496(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn30318(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;ch:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1040(RSP), R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	1048(RSP), R4;MOVW	(R2)(R4), R1;MOVW	788(RSP), R4;ADD	$20, R4, R4;MOVWU	R4, R4;MOVD	R4, 1048(RSP);MOVW	(R2)(R3), R2;MOVW	R2, 432(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1048(RSP), R3;MOVW	(R2)(R3), R3;CBNZW	R3, ci;MOVW	432(RSP), R4;JMP	cl;ci:;MOVW	432(RSP), R4;ADD	$56, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;JMP	ck;cj:;MOVWU	R3, R6;MOVD	$-842150451, R7;MOVW	R7, (R2)(R6);ADD	$4, R3, R3;SUB	$1, R5, R5;ck:;CMPW	$0, R5;BGT	cj;cl:;MOVW	788(RSP), R3;ADD	$24, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, cm;ADD	$56, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;JMP	cp;cm:;ADD	$24, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB);MOVW	788(RSP), R2;ADD	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVW	788(RSP), R1;JMP	cf;cn:;MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19389(SB);MOVW	248(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);JMP	bs;co:;MOVWU	R5, R6;MOVD	$-842150451, R7;MOVW	R7, (R2)(R6);ADD	$4, R5, R5;SUB	$1, R4, R4;cp:;CMPW	$0, R4;BGT	co;JMP	cm;cq:;MOVD	R3, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cr:;CALL	Tbnd(SB);cs:;HINT	$0;JMP	cs;ct:;JMP	ct;cu:;JMP	cu;cv:;MOVW	376(RSP), R2;SUB	$240, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R9
JMP	bj;cw:;MOVW	376(RSP), R2;SUB	$88, R2, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	R3, (R6)(R4);MOVW	756(RSP), R3;MOVWU	R3, R4;MOVD	(R6)(R4), R5;MOVWU	R1, R7;MOVD	R5, (R6)(R7);SUB	$85, R2, R2;MOVWU	R2, R2;MOVB	ZR, (R6)(R2);MOVB	ZR, (R6)(R4);MOVW	R8, 64(R0);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	376(RSP), R2;SUB	$36, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	592(RSP), R3;ADD	$1, R3, R1;MOVW	588(RSP), R3;ADD	$12, R3, R4;MOVW	584(RSP), R3;ADD	$16, R3, R3;cx:;MOVD	1048(RSP), R6;MOVW	(R2)(R6), R7;MOVD	1040(RSP), R8;MOVW	(R2)(R8), R9;SUB	R9, R7, R7;SBFX	$4, R7, $28, R7;CMPW	R7, R1;BGE	cy;MOVW	R1, 592(RSP);MOVW	R3, 584(RSP);MOVW	R4, 588(RSP)
MOVW	l1+12(FP), R1
MOVD	$686, R2;MOVD	$685, R3;MOVD	$34105255, R4;MOVD	$17, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46076(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVWU	R0, R8;MOVW	(R7)(R8), R7;MOVW	R7, 340(RSP);MOVW	376(RSP), R7;SUB	$56, R7, R1;MOVW	R1, 452(RSP);MOVD	R6, R0
MOVW	l2+16(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43792(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;ADD	$9, R0, R8;MOVWU	R8, R8;MOVB	ZR, (R7)(R8);ADD	$12, R0, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R9;ADD	$2, R9, R9;MOVW	R9, (R7)(R8);MOVW	376(RSP), R7;SUB	$96, R7, R1;MOVW	R1, 756(RSP);MOVW	584(RSP), R7;MOVW	340(RSP), R8;ADD	R8, R7, R2;MOVD	R6, R0;MOVW	452(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·Fn44923(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	1032(RSP), R7;MOVW	(R6)(R7), R8;MOVW	588(RSP), R9;ADD	R8, R9, R1;MOVW	64(R0), R8;SUB	$32, R8, R2;MOVW	R2, 64(R0);ADD	$11, R1, R10;MOVWU	R10, R10;MOVB	(R6)(R10), R10;TBZ	$31, R10, cw;MOVW	R1, 728(RSP);MOVW	R8, 336(RSP);SUB	$8, R8, R3;MOVWU	R3, R3;MOVW	ZR, (R6)(R3);SUB	$16, R8, R3;MOVWU	R3, R3;MOVD	ZR, (R6)(R3);MOVWU	R2, R3;MOVD	ZR, (R6)(R3);SUB	$24, R8, R3;MOVWU	R3, R3;MOVW	ZR, (R6)(R3);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	728(RSP), R1;MOVW	336(RSP), R8;JMP	cw;cy:;MOVW	376(RSP), R3;SUB	$236, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$229, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;SUB	$332, R3, R6;MOVWU	R6, R6;SUB	$240, R3, R7;MOVWU	R7, R7;SUB	$240, R3, R8;SUB	$336, R3, R9;SUB	$200, R3, R1;SUB	$340, R3, R10;MOVWU	R10, R10;MOVD	R10, 1048(RSP);SUB	$344, R3, R10;MOVWU	R9, R9;MOVD	R9, 1040(RSP);SUB	$544, R3, R11;MOVWU	R11, R11;MOVD	R11, 1032(RSP);MOVWU	R10, R10;MOVD	R10, 1024(RSP);SUB	$552, R3, R10;MOVWU	R10, R10;MOVD	R10, 1016(RSP);SUB	$108, R3, R10;MOVW	R10, 760(RSP);SUB	$544, R3, R11;MOVWU	R11, R11;MOVD	R11, 1008(RSP);SUB	$552, R3, R11;MOVW	R11, 820(RSP);SUB	$100, R3, R11;MOVWU	R11, R11;MOVD	R11, 1000(RSP);MOVWU	R10, R10;MOVD	R10, 992(RSP);SUB	$104, R3, R10;MOVWU	R10, R10;MOVD	R10, 984(RSP);SUB	$97, R3, R10;MOVWU	R10, R10;MOVD	R10, 976(RSP);SUB	$52, R3, R10;MOVWU	R10, R10;MOVD	R10, 968(RSP);SUB	$108, R3, R10;MOVWU	R10, R10;MOVD	R10, 960(RSP);SUB	$56, R3, R10;MOVWU	R10, R10;MOVD	R10, 952(RSP);SUB	$92, R3, R10;MOVWU	R10, R10;MOVD	R10, 944(RSP);SUB	$96, R3, R10;MOVWU	R10, R10;MOVD	R10, 936(RSP);SUB	$12, R3, R10;MOVW	R10, 680(RSP);SUB	$56, R3, R10;MOVW	R10, 816(RSP);SUB	$96, R3, R10;MOVW	R10, 812(RSP);SUB	$356, R3, R10;MOVWU	R10, R10;MOVD	R10, 928(RSP);SUB	$360, R3, R10;MOVWU	R10, R10;MOVD	R10, 920(RSP);SUB	$8, R3, R10;MOVWU	R10, R10;MOVD	R10, 912(RSP);SUB	$1, R3, R10;MOVWU	R10, R10;MOVD	R10, 904(RSP);SUB	$348, R3, R10;MOVWU	R10, R10;MOVD	R10, 896(RSP);SUB	$12, R3, R10;MOVWU	R10, R10;MOVD	R10, 888(RSP)
MOVW	l2+16(FP), R10
ADD	$12, R10, R10;MOVWU	R10, R10;MOVD	R10, 880(RSP);SUB	$568, R3, R10;MOVWU	R10, R10;MOVD	R10, 872(RSP);SUB	$352, R3, R10;MOVWU	R10, R10;MOVD	R10, 864(RSP);SUB	$560, R3, R10;MOVWU	R10, R10;MOVD	R10, 856(RSP);SUB	$560, R3, R10;MOVW	R10, 808(RSP);SUB	$568, R3, R3;MOVW	R3, 804(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R3;MOVW	R3, (R2)(R6);MOVW	(R2)(R7), R3;CSEL	LT, R3, R8, R3;MOVW	R3, (R2)(R9);MOVD	$34218730, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0;MOVW	R0, 456(RSP);ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD	$34218729, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1048(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	1024(RSP), R4;MOVW	456(RSP), R5;MOVW	R5, (R3)(R4);MOVD	1040(RSP), R5;MOVD	(R3)(R5), R5;MOVD	1032(RSP), R6;MOVD	R5, (R3)(R6);MOVD	(R3)(R4), R4;MOVD	1016(RSP), R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 328(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	1008(RSP), R6;MOVD	(R3)(R6), R6;MOVD	R6, 840(RSP);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);MOVWU	R5, R4;MOVD	R6, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 324(RSP);SUB	$48, R4, R5;MOVW	R5, 124(RSP);MOVW	R5, 64(R0);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$12, R4, R1;MOVW	R1, 580(RSP);SUB	$40, R4, R2;MOVW	820(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41701(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1000(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	992(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	840(RSP), R3;LSR	$32, R3, R2;MOVW	760(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R1;MOVWU	R1, R4;MOVD	840(RSP), R5;MOVD	R5, (R3)(R4);MOVW	324(RSP), R4;SUB	$32, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVW	580(RSP), R2;MOVW	760(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41699(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	328(RSP), R4;MOVW	R4, 64(R0);MOVD	984(RSP), R4;MOVW	(R3)(R4), R4;MOVD	976(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	968(RSP), R5;MOVW	R4, (R3)(R5);MOVD	960(RSP), R4;MOVW	(R3)(R4), R4;MOVW	760(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	952(RSP), R5;MOVW	R4, (R3)(R5);MOVD	944(RSP), R4;MOVD	$4, R5;MOVW	R5, (R3)(R4);MOVD	936(RSP), R4;MOVD	$33554640, R5;MOVW	R5, (R3)(R4);MOVW	680(RSP), R1;MOVW	816(RSP), R2;MOVW	812(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	760(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	928(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	920(RSP), R4;MOVD	$33935983, R5;MOVW	R5, (R3)(R4);MOVD	912(RSP), R5;MOVW	(R3)(R5), R5;MOVD	904(RSP), R6;MOVB	(R3)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	896(RSP), R6;MOVW	R5, (R3)(R6);MOVD	888(RSP), R5;MOVW	(R3)(R5), R5;MOVW	680(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	864(RSP), R6;MOVW	R5, (R3)(R6);MOVD	880(RSP), R5;MOVW	(R3)(R5), R5;MOVD	(R3)(R4), R4;MOVD	872(RSP), R7;MOVD	R4, (R3)(R7);MOVD	(R3)(R6), R4;MOVD	856(RSP), R6;MOVD	R4, (R3)(R6)
MOVW	l0+8(FP), R1
MOVW	808(RSP), R2;MOVW	796(RSP), R3;MOVW	804(RSP), R4;MOVD	$3, R6;MOVD	$2, R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn44951(SB)
MOVD	m+0(FP), R0
MOVW	680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 320(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	796(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	320(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);JMP	cv;cz:;MOVD	R3, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);d0:;CALL	Tbnd(SB);d1:;HINT	$0;JMP	d1;d2:;JMP	d2;d3:;JMP	d3;d4:;JMP	d4;d5:;MOVW	376(RSP), R2;SUB	$88, R2, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	R3, (R6)(R4);MOVW	764(RSP), R3;MOVWU	R3, R4;MOVD	(R6)(R4), R5;MOVWU	R1, R7;MOVD	R5, (R6)(R7);SUB	$85, R2, R2;MOVWU	R2, R2;MOVB	ZR, (R6)(R2);MOVB	ZR, (R6)(R4);MOVW	R8, 64(R0);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	376(RSP), R2;SUB	$36, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	636(RSP), R2;ADD	$1, R2, R1;MOVW	632(RSP), R2;ADD	$12, R2, R3;MOVW	628(RSP), R2;ADD	$16, R2, R2
MOVD	m+0(FP), R0
d6:;MOVW	R1, 636(RSP);MOVW	R2, 628(RSP);MOVW	R3, 632(RSP)
MOVW	l1+12(FP), R1
MOVD	$696, R2;MOVD	$695, R3;MOVD	$34105141, R4;MOVD	$16, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46076(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R8;MOVWU	R0, R9;MOVW	(R7)(R9), R9;SUB	R9, R8, R8;SBFX	$4, R8, $28, R8;MOVW	636(RSP), R9;CMPW	R8, R9;BHS	d7;MOVD	R6, R0
MOVW	l1+12(FP), R1
MOVD	$696, R2;MOVD	$695, R3;MOVD	$34105141, R4;MOVD	$16, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46076(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVWU	R0, R8;MOVW	(R7)(R8), R7;MOVW	R7, 352(RSP);MOVW	376(RSP), R7;SUB	$56, R7, R1;MOVW	R1, 460(RSP);MOVD	R6, R0
MOVW	l2+16(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn43792(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;ADD	$9, R0, R8;MOVWU	R8, R8;MOVB	ZR, (R7)(R8);ADD	$12, R0, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R9;ADD	$2, R9, R9;MOVW	R9, (R7)(R8);MOVW	376(RSP), R7;SUB	$96, R7, R1;MOVW	R1, 764(RSP);MOVW	628(RSP), R7;MOVW	352(RSP), R8;ADD	R8, R7, R2;MOVD	R6, R0;MOVW	460(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·Fn44923(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	1040(RSP), R7;MOVW	(R6)(R7), R8;MOVW	632(RSP), R9;ADD	R8, R9, R1;MOVW	64(R0), R8;SUB	$32, R8, R2;MOVW	R2, 64(R0);ADD	$11, R1, R10;MOVWU	R10, R10;MOVB	(R6)(R10), R10;TBZ	$31, R10, d5;MOVW	R1, 736(RSP);MOVW	R8, 364(RSP);SUB	$8, R8, R3;MOVWU	R3, R3;MOVW	ZR, (R6)(R3);SUB	$16, R8, R3;MOVWU	R3, R3;MOVD	ZR, (R6)(R3);MOVWU	R2, R3;MOVD	ZR, (R6)(R3);SUB	$24, R8, R3;MOVWU	R3, R3;MOVW	ZR, (R6)(R3);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	736(RSP), R1;MOVW	364(RSP), R8;JMP	d5;d7:;MOVW	376(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 1032(RSP);MOVW	(R7)(R4), R4;SUB	$1, R3, R5;MOVWU	R5, R5;MOVD	R5, 1024(RSP);MOVB	(R7)(R5), R5;SUB	$124, R3, R8;MOVWU	R8, R8;SUB	$12, R3, R9;MOVWU	R9, R9;MOVD	R9, 1016(RSP);SUB	$56, R3, R1;MOVW	R1, 820(RSP);SUB	$132, R3, R10;MOVWU	R10, R10;MOVD	R10, 1008(RSP);SUB	$128, R3, R10;MOVWU	R10, R10;MOVD	R10, 1000(RSP);SUB	$584, R3, R11;MOVWU	R11, R11;MOVD	R11, 992(RSP);SUB	$136, R3, R11;MOVWU	R11, R11;MOVD	R11, 984(RSP);SUB	$592, R3, R11;MOVWU	R11, R11;MOVD	R11, 976(RSP);SUB	$120, R3, R11;MOVW	R11, 688(RSP);SUB	$584, R3, R12;MOVWU	R12, R12;MOVD	R12, 968(RSP);SUB	$592, R3, R12;MOVW	R12, 816(RSP);SUB	$112, R3, R12;MOVWU	R12, R12;MOVD	R12, 960(RSP);MOVWU	R11, R11;MOVD	R11, 952(RSP);SUB	$148, R3, R3;MOVW	R3, 272(RSP)
MOVW	l2+16(FP), R3
ADD	$10, R3, R3;MOVWU	R3, R3;MOVD	R3, 944(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R3;MOVW	R3, (R7)(R8);MOVW	(R7)(R9), R3;MOVW	524(RSP), R4;CSEL	LT, R3, R4, R3;MOVW	R3, (R7)(R10);MOVD	R6, R0;MOVD	$34218730, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0;MOVW	R0, 520(RSP);ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD	$34218729, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1008(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	984(RSP), R4;MOVW	520(RSP), R5;MOVW	R5, (R3)(R4);MOVD	1000(RSP), R5;MOVD	(R3)(R5), R5;MOVD	992(RSP), R6;MOVD	R5, (R3)(R6);MOVD	(R3)(R4), R4;MOVD	976(RSP), R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 408(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	968(RSP), R6;MOVD	(R3)(R6), R6;MOVD	R6, 848(RSP);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);MOVWU	R5, R4;MOVD	R6, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 404(RSP);SUB	$48, R4, R5;MOVW	R5, 128(RSP);MOVW	R5, 64(R0);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$12, R4, R1;MOVW	R1, 624(RSP);SUB	$40, R4, R2;MOVW	816(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41701(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	960(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	952(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	848(RSP), R3;LSR	$32, R3, R2;MOVW	688(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R1;MOVWU	R1, R4;MOVD	848(RSP), R5;MOVD	R5, (R3)(R4);MOVW	404(RSP), R4;SUB	$32, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVW	624(RSP), R2;MOVW	688(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41699(SB)
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;MOVW	408(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVD	$34412023, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	272(RSP), R1;MOVD	$34412023, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	944(RSP), R4;MOVBU	(R3)(R4), R4;CBZW	R4, db
MOVW	l1+12(FP), R1
MOVD	$696, R2;MOVD	$695, R3;MOVD	$34105141, R4;MOVD	$16, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46076(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R8;MOVWU	R0, R9;MOVW	(R7)(R9), R9;SUB	R9, R8, R8;CMPW	$17, R8;BHS	d8;MOVD	R6, R0;MOVD	R7, R3;JMP	db;d8:;MOVW	64(R6), R2;MOVW	R2, 400(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R6);SUB	$12, R2, R2;MOVWU	R2, R2;MOVD	$16, R3;MOVW	R3, (R7)(R2);MOVD	R6, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44900(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	400(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$12, R4, R1;MOVW	R1, 816(RSP);SUB	$4, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD	$34105141, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18794(SB);MOVW 32(RSP), R0;CBZW	R0, d9;MOVW	816(RSP), R1;MOVD	$33731877, R2;MOVD	$866, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	dn;d9:
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVWU	R3, R4;MOVBU	(R2)(R4), R2;MOVW	400(RSP), R4;MOVW	R4, 64(R0);AND	$4, R2, R2;UBFX	$2, R2, $30, R2;CBZW	R2, da;MOVD	$33887804, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	272(RSP), R1;MOVD	$33887804, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45223(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	db;da:;MOVD	$33887802, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	272(RSP), R1;MOVD	$33887802, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45223(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;db:;MOVW	376(RSP), R6;SUB	$116, R6, R7;MOVWU	R7, R7;MOVD	R7, 1008(RSP);MOVW	(R3)(R7), R7;SUB	$109, R6, R8;MOVWU	R8, R8;MOVD	R8, 1000(RSP);MOVB	(R3)(R8), R8;SUB	$52, R6, R9;MOVWU	R9, R9;MOVD	R9, 992(RSP);SUB	$120, R6, R10;MOVWU	R10, R10;MOVD	R10, 984(RSP);SUB	$56, R6, R11;MOVWU	R11, R11;MOVD	R11, 976(RSP);SUB	$92, R6, R12;MOVWU	R12, R12;MOVD	R12, 968(RSP);SUB	$96, R6, R13;MOVWU	R13, R13;MOVD	R13, 960(RSP);SUB	$144, R6, R14;MOVWU	R14, R14;MOVD	R14, 952(RSP);SUB	$137, R6, R15;MOVWU	R15, R15;MOVD	R15, 944(RSP);SUB	$196, R6, R16;MOVWU	R16, R16;MOVD	R16, 936(RSP);MOVW	272(RSP), R17;MOVWU	R17, R19;MOVD	R19, 928(RSP);SUB	$200, R6, R20;MOVWU	R20, R20;MOVD	R20, 920(RSP);SUB	$236, R6, R21;MOVWU	R21, R21;MOVD	R21, 912(RSP);SUB	$240, R6, R22;MOVWU	R22, R22;MOVD	R22, 904(RSP);SUB	$160, R6, R1;MOVW	R1, 816(RSP);SUB	$96, R6, R23;MOVW	R23, 812(RSP);SUB	$200, R6, R4;MOVW	R4, 808(RSP);SUB	$240, R6, R5;MOVW	R5, 804(RSP);MOVW	820(RSP), R2;MOVWU	R2, R6;MOVD	R6, 896(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R3)(R9);MOVW	(R3)(R10), R6;MOVW	688(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R11);MOVD	$1, R6;MOVW	R6, (R3)(R12);MOVD	$33843455, R6;MOVW	R6, (R3)(R13);MOVW	(R3)(R14), R6;MOVB	(R3)(R15), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R16);MOVW	(R3)(R19), R6;CSEL	LT, R6, R17, R6;MOVW	R6, (R3)(R20);MOVD	$3, R6;MOVW	R6, (R3)(R21);MOVD	$33841496, R6;MOVW	R6, (R3)(R22);MOVD	R23, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn41690(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	1016(RSP), R7;MOVW	(R6)(R7), R7;MOVD	1032(RSP), R8;MOVW	(R6)(R8), R8;MOVD	1024(RSP), R9;MOVB	(R6)(R9), R9;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVD	992(RSP), R9;MOVW	R8, (R6)(R9);MOVW	524(RSP), R8;CSEL	LT, R7, R8, R7;MOVD	976(RSP), R8;MOVW	R7, (R6)(R8);MOVD	896(RSP), R7;MOVW	(R6)(R7), R1;MOVW	R1, 560(RSP);MOVW	(R6)(R9), R3;MOVD	$10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21818(SB);MOVW 32(RSP), R0;MOVW	560(RSP), R6;SUB	R6, R0, R6;CMPW	$0, R0;MOVD	$-1, R7;CSEL	NE, R6, R7, R6;CMNW	$1, R6;BNE	dc
MOVD	m+0(FP), R0
MOVD	32(R0), R8;JMP	dh;dc:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD	$696, R2;MOVD	$695, R3;MOVD	$34105141, R4;MOVD	$16, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46076(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R8;MOVWU	R0, R9;MOVW	(R7)(R9), R9;SUB	R9, R8, R8;CMPW	$16, R8;BHI	de;MOVD	R6, R0
MOVW	l1+12(FP), R1
MOVD	$696, R2;MOVD	$695, R3;MOVD	$34105141, R4;MOVD	$16, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46076(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVWU	R0, R8;MOVW	(R7)(R8), R8;ADD	$4, R0, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R9;CMPW	R8, R9;BNE	dd;MOVD	R6, R0;MOVD	R7, R8;JMP	dh;dd:;MOVD	1040(RSP), R4;MOVW	(R7)(R4), R4;MOVWU	R4, R5;MOVW	(R7)(R5), R5;ADD	$4, R4, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R8;ADD	$11, R4, R9;MOVWU	R9, R9;MOVB	(R7)(R9), R9;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVD	992(RSP), R9;MOVW	R8, (R7)(R9);CSEL	LT, R5, R4, R4;MOVD	976(RSP), R5;MOVW	R4, (R7)(R5);MOVD	896(RSP), R4;MOVW	(R7)(R4), R1;MOVW	R1, 448(RSP);MOVW	(R7)(R9), R3;MOVD	R6, R0;MOVD	$10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21818(SB);MOVW 32(RSP), R0;MOVW	448(RSP), R4;SUB	R4, R0, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CMPW	$0, R0;MOVD	$-1, R7;CSEL	NE, R4, R7, R4;CMNW	$1, R4;BEQ	dg;MOVD	R6, R7;MOVD	R5, R6;de:;MOVD	1008(RSP), R2;MOVW	(R7)(R2), R2;MOVD	1000(RSP), R3;MOVB	(R7)(R3), R3;CMPW	$0, R3;CSEL	LT, R2, R3, R2;MOVD	992(RSP), R3;MOVW	R2, (R7)(R3);MOVD	984(RSP), R2;MOVW	(R7)(R2), R2;MOVW	688(RSP), R3;CSEL	LT, R2, R3, R2;MOVD	976(RSP), R3;MOVW	R2, (R7)(R3);MOVD	968(RSP), R2;MOVD	$1, R3;MOVW	R3, (R7)(R2);MOVD	960(RSP), R2;MOVD	$34412020, R3;MOVW	R3, (R7)(R2);MOVD	1048(RSP), R2;MOVW	(R7)(R2), R2;MOVW	R2, 620(RSP);MOVW	64(R6), R2;MOVW	R2, 348(RSP);SUB	$16, R2, R3;MOVW	R3, 800(RSP);MOVW	R3, 64(R6);MOVD	·_consts+88(SB), R3;MOVW	(R7)(R3), R1;SUB	$8, R2, R3;SUB	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1040(RSP);MOVWU	R3, R2;MOVD	R2, 1032(RSP);MOVW	R1, (R7)(R2);MOVD	R6, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1040(RSP), R4;MOVW	R0, (R3)(R4);MOVD	1032(RSP), R4;MOVD	(R3)(R4), R4;MOVW	800(RSP), R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R2), R3;MOVW	R3, 344(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R2);MOVD	R2, R0;MOVW	620(RSP), R1;MOVD	$33905451, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21658(SB);MOVW 24(RSP), R0;CBNZW	R0, df;MOVW	376(RSP), R3;SUB	$264, R3, R1;MOVW	R1, 772(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;SUB	$256, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVWU	R1, R3;MOVD	ZR, (R4)(R3);MOVW	348(RSP), R3;SUB	$12, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	620(RSP), R4;MULW	R4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	ZR, R1;JMP	dl;df:;MOVW	344(RSP), R5;SUB	$8, R5, R1;MOVD	$33807915, R2;MOVD	$1556, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	dj;dg:;MOVD	R5, R0;MOVD	R6, R8;dh:;MOVW	376(RSP), R9;SUB	$316, R9, R10;MOVWU	R10, R10;MOVD	$1, R11;MOVW	R11, (R8)(R10);SUB	$320, R9, R10;MOVWU	R10, R10;MOVD	$33935983, R11;MOVW	R11, (R8)(R10);SUB	$156, R9, R11;MOVWU	R11, R11;MOVW	(R8)(R11), R11;SUB	$149, R9, R12;MOVWU	R12, R12;MOVB	(R8)(R12), R12;SUB	$308, R9, R13;MOVWU	R13, R13;SUB	$160, R9, R14;MOVWU	R14, R14;SUB	$312, R9, R15;MOVW	684(RSP), R4;MOVWU	R4, R16;MOVWU	R15, R15;SUB	$600, R9, R17;MOVWU	R17, R17;SUB	$600, R9, R2;CMPW	$0, R12;CSEL	LT, R11, R12, R9;MOVW	R9, (R8)(R13);MOVW	(R8)(R14), R9;MOVW	816(RSP), R11;CSEL	LT, R9, R11, R9;MOVW	R9, (R8)(R15);MOVD	1048(RSP), R9;MOVW	(R8)(R9), R5;MOVD	(R8)(R10), R9;MOVD	R9, (R8)(R16);MOVD	(R8)(R15), R9;MOVD	R9, (R8)(R17)
MOVW	l0+8(FP), R1
MOVW	132(RSP), R3;MOVD	$3, R6;MOVD	$2, R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn44951(SB)
MOVD	m+0(FP), R0
MOVW	816(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	688(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	64(R0), R9;MOVW	R9, 356(RSP);SUB	$16, R9, R10;MOVW	R10, 64(R0);SUB	$4, R9, R10;MOVWU	R10, R10;MOVW	132(RSP), R11;MOVW	R11, (R8)(R10);SUB	$4, R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	356(RSP), R8
MOVD	m+0(FP), R0
MOVW	R8, 64(R0);di:;MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R9
JMP	bj;dj:;JMP	dj;dk:;MOVW	R1, 616(RSP);MOVW	772(RSP), R1;MOVW	800(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn22757(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	616(RSP), R4;ADD	$1, R4, R1;dl:;MOVW	620(RSP), R4;CMPW	R4, R1;BLT	dk;MOVW	348(RSP), R2;MOVW	R2, 64(R0);MOVW	376(RSP), R2;SUB	$260, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$253, R2, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;SUB	$264, R2, R6;MOVWU	R6, R6;SUB	$300, R2, R7;MOVWU	R7, R7;SUB	$304, R2, R8;MOVWU	R8, R8;SUB	$252, R2, R9;MOVW	R9, 768(RSP);MOVW	812(RSP), R9;MOVWU	R9, R9;MOVW	808(RSP), R10;MOVWU	R10, R10;MOVW	804(RSP), R11;MOVWU	R11, R11;SUB	$304, R2, R12;MOVWU	R12, R12;SUB	$149, R2, R2;MOVWU	R2, R2;MOVD	R2, 1040(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R2;MOVD	936(RSP), R4;MOVW	R2, (R3)(R4);MOVW	(R3)(R6), R2;MOVW	772(RSP), R4;CSEL	LT, R2, R4, R2;MOVD	920(RSP), R4;MOVW	R2, (R3)(R4);MOVD	912(RSP), R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);MOVD	904(RSP), R2;MOVD	$33843455, R4;MOVW	R4, (R3)(R2);MOVD	952(RSP), R2;MOVW	(R3)(R2), R2;MOVD	944(RSP), R4;MOVB	(R3)(R4), R4;CMPW	$0, R4;CSEL	LT, R2, R4, R2;MOVW	R2, (R3)(R7);MOVD	928(RSP), R2;MOVW	(R3)(R2), R2;MOVW	272(RSP), R4;CSEL	LT, R2, R4, R2;MOVW	R2, (R3)(R8);MOVW	64(R0), R2;MOVW	R2, 444(RSP);SUB	$64, R2, R4;MOVW	R4, 440(RSP);MOVW	R4, 64(R0);MOVD	896(RSP), R4;MOVD	(R3)(R4), R4;SUB	$56, R2, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	(R3)(R9), R4;SUB	$48, R2, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	(R3)(R10), R4;SUB	$40, R2, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	(R3)(R11), R4;SUB	$32, R2, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	(R3)(R12), R4;SUB	$24, R2, R2;MOVWU	R2, R2;MOVD	R2, 1032(RSP);MOVD	R4, (R3)(R2);MOVD	$33841496, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	444(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$6, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 1024(RSP);MOVD	$33841496, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 1016(RSP);SUB	$56, R4, R4;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;MOVW	440(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R3)(R6);MOVD	R2, R0;MOVW	768(RSP), R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p117·Fn41691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	444(RSP), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0);MOVD	1040(RSP), R5;MOVB	(R2)(R5), R5;TBZ	$31, R5, dm;MOVD	1016(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	1024(RSP), R3;MOVD	ZR, (R2)(R3);MOVWU	R4, R3;MOVD	ZR, (R2)(R3);MOVD	1032(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	816(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	444(RSP), R3;dm:;MOVW	376(RSP), R4;SUB	$244, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$152, R4, R6;MOVWU	R6, R6;MOVW	R5, (R2)(R6);MOVW	768(RSP), R1;MOVWU	R1, R5;MOVD	(R2)(R5), R6;MOVW	816(RSP), R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);SUB	$241, R4, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);MOVB	ZR, (R2)(R5);MOVW	R3, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R8;JMP	dh;dn:;JMP	dn;do:;JMP	do;dp:;JMP	dp;dq:;JMP	dq;dr:;JMP	dr

TEXT ·Fn45384(SB), $288-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R7;MOVW	64(R0), R8;SUB	$288, R8, R9;MOVW	R9, 132(RSP);MOVW	R9, 64(R0);ADD	$4, R4, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R7;MOVD	$74, R10;AND	R10, R7, R7;CBNZW	R7, a0;MOVD	ZR, R1;JMP	a3;a0:;CMPW	$7, R7;BLE	a2;CMPW	$8, R7;BNE	a1;MOVD	$16, R1;JMP	a3;a1:;CMPW	$64, R7;BNE	a2;MOVD	$8, R1;JMP	a3;a2:;MOVD	$10, R1;a3:
MOVD	R0, m+0(FP)
MOVW	R4, l3+20(FP)
MOVW	R8, 140(RSP);MOVW	R1, 80(RSP);SUB	$4, R8, R1;MOVW	R1, 236(RSP);ADD	$28, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn45468(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 272(RSP);MOVW	(R3)(R5), R5;MOVD	$36896188, R7;MOVW	R7, (R3)(R6);MOVD	·_consts+96(SB), R7;MOVW	(R3)(R7), R7;CMNW	$1, R7;BEQ	a6;MOVW	R5, 164(RSP);MOVW	132(RSP), R2;MOVWU	R2, R5;SUB	$16, R4, R6;MOVW	R6, (R3)(R5);SUB	$128, R4, R4;MOVWU	R4, R4;MOVW	R2, (R3)(R4);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45839(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+96(SB), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	ak;CBNZW	R4, a4;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;SUB	$128, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn45363(SB)
MOVD	m+0(FP), R0
MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45839(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+96(SB), R3;MOVD	$-1, R4;MOVW	R4, (R2)(R3);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a5;a4:;MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a5:;MOVW	140(RSP), R4;MOVW	164(RSP), R5;MOVD	272(RSP), R6;MOVD	R2, R3;a6:;MOVD	·_consts+104(SB), R7;MOVW	(R3)(R7), R7;SUB	$1, R7, R7;ADD	$12, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	R5, R8, R8;SBFX	$2, R8, $30, R8;CMPW	R7, R8;BLS	a7;ADD	R7<<2, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;CBNZW	R3, a8;a7:;MOVD	$33764488, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn45253(SB);CALL Hp2(SB);JMP	fa;a8:;MOVW	R3, 68(RSP);MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn45469(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3);MOVW	68(RSP), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R2;MOVD	48(R0), R5;CMP	R5, R2;BHS	f9;ADD	R2<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R5;CMP	R5, R3;BNE	f8;MOVD	R4, 264(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);MOVD	264(RSP), R5;MOVW	(R3)(R5), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R2), R5;CMP	R5, R3;BHS	f7;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R1;CMP	R1, R3;BNE	f6;MOVW	R0, 160(RSP);MOVD	(R26), R3;MOVW	140(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 236(RSP);MOVD	R2, R0;MOVW	68(RSP), R2;CALL	(R3);MOVW	140(RSP), R3;SUB	$128, R3, R2
MOVD	m+0(FP), R0
MOVW	l3+20(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn45381(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l1+12(FP), R1
CBNZW	R1, a9;MOVD	ZR, R1;MOVD	$1, R5;JMP	ad;a9:;ADD	$12, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$16, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	R5, R6;BEQ	aa;MOVWU	R5, R5;MOVW	(R4)(R5), R5;JMP	ab;aa:;MOVWU	R1, R5;MOVW	(R4)(R5), R5;ADD	$36, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	f5;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R5;CMP	R5, R4;BNE	f4;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4
MOVW	l1+12(FP), R1
MOVD	R2, R3;MOVD	R0, R5;MOVW	120(RSP), R0;ab:;CMNW	$1, R5;BNE	ac;MOVD	ZR, R1;ac:;CSET	EQ, R5;ad:;MOVW	R1, 144(RSP)
MOVW	l2+16(FP), R2
CBNZW	R2, ae;CBNZW	R5, aj;MOVD	ZR, R2;JMP	ah;ae:;ADD	$12, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$16, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R6, R7;BEQ	af;MOVWU	R6, R6;MOVW	(R4)(R6), R6;JMP	ag;af:;MOVWU	R2, R6;MOVW	(R4)(R6), R6;ADD	$36, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R3), (R6, R7);CMP	R7, R4;BHS	f3;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R6;CMP	R6, R4;BNE	f2;MOVW	R5, 180(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVD	R2, R1;CALL	(R4)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	144(RSP), R1
MOVW	l2+16(FP), R2
MOVD	m+0(FP), R3
MOVW	180(RSP), R5;MOVD	R0, R6;MOVW	120(RSP), R0;ag:;CMNW	$1, R6;CSET	EQ, R7;CMPW	R7, R5;BEQ	aj;CMNW	$1, R6;BNE	ah;MOVD	ZR, R2;ah:;MOVW	R2, 108(RSP);MOVW	140(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 264(RSP);MOVW	(R4)(R6), R7;SUB	$5, R5, R8;MOVWU	R8, R8;MOVD	R8, 256(RSP);MOVB	(R4)(R8), R9;CMPW	$0, R9;CSEL	LT, R7, R9, R7;CBNZW	R7, ai;MOVW	160(RSP), R7;MOVW	132(RSP), R10;MOVD	R10, R9;JMP	au;ai:;MOVW	132(RSP), R9;MOVW	160(RSP), R7;MOVD	R9, R10;JMP	ao;aj:
MOVW	l4+24(FP), R2
MOVWU	R2, R2;MOVW	(R4)(R2), R5;ORR	$6, R5, R5;MOVW	R5, (R4)(R2)
MOVW	l5+28(FP), R2
MOVWU	R2, R2;MOVW	ZR, (R4)(R2);JMP	am;ak:;CALL Hp2(SB);al:;HINT	$0;JMP	al;am:;MOVW	140(RSP), R2;SUB	$5, R2, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;TBZ	$31, R5, an;MOVW	R1, 84(RSP);MOVD	272(RSP), R2;MOVW	(R4)(R2), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	84(RSP), R1;MOVW	140(RSP), R2
MOVD	m+0(FP), R3
an:;MOVW	R2, 64(R3);MOVD	R1, R0
MOVW R0, r0+32(FP)
RET	(R30)
ao:;MOVW	R9, 76(RSP);ADD	$12, R1, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;ADD	$16, R1, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R14;CMPW	R12, R14;BEQ	ap;MOVWU	R12, R12;MOVW	(R4)(R12), R12;JMP	aq;ap:;MOVWU	R1, R12;MOVW	(R4)(R12), R12;ADD	$36, R12, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R4;LDP	40(R3), (R12, R14);CMP	R14, R4;BHS	f1;ADD	R4<<4, R12, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R12;CMP	R12, R4;BNE	f0;MOVD	R11, 248(RSP);MOVD	R13, 240(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	144(RSP), R1;MOVW	108(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	76(RSP), R9;MOVW	132(RSP), R10;MOVD	248(RSP), R11;MOVD	240(RSP), R13;MOVD	R0, R12;MOVW	120(RSP), R0;aq:;CMPW	R12, R7;BNE	au;MOVW	(R4)(R11), R12;MOVW	(R4)(R13), R13;CMPW	R12, R13;BEQ	ar;ADD	$4, R12, R12;MOVW	R12, (R4)(R11);JMP	as;ar:;MOVWU	R1, R11;MOVW	(R4)(R11), R11;ADD	$40, R11, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R4;LDP	40(R3), (R11, R12);CMP	R12, R4;BHS	ez;ADD	R4<<4, R11, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R11;CMP	R11, R4;BNE	ey;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R0;MOVW	144(RSP), R1;MOVW	108(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	76(RSP), R9;MOVW	132(RSP), R10;as:;SUB	R5, R9, R11;ADD	$288, R11, R11;CMPW	$159, R11;BGT	at;MOVWU	R9, R11;MOVW	ZR, (R4)(R11);ADD	$4, R9, R9;at:;MOVW	(R4)(R6), R11;MOVB	(R4)(R8), R12;CMPW	$0, R12;CSEL	LT, R11, R12, R11;CBNZW	R11, ao;au:;MOVW	R9, 176(RSP);ADD	$12, R1, R11;MOVWU	R11, R11;MOVD	R11, 248(RSP);MOVW	(R4)(R11), R12;ADD	$16, R1, R13;MOVWU	R13, R13;MOVD	R13, 240(RSP);MOVW	(R4)(R13), R14;CMPW	R12, R14;BEQ	av;MOVWU	R12, R12;MOVW	(R4)(R12), R12;JMP	aw;av:;MOVWU	R1, R12;MOVW	(R4)(R12), R12;ADD	$36, R12, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R4;LDP	40(R3), (R12, R14);CMP	R14, R4;BHS	ex;ADD	R4<<4, R12, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R12;CMP	R12, R4;BNE	ew;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	144(RSP), R1;MOVW	108(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	176(RSP), R9;MOVW	132(RSP), R10;MOVD	248(RSP), R11;MOVD	240(RSP), R13;MOVD	R0, R12;MOVW	120(RSP), R0;aw:;ADD	$96, R0, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;ADD	$100, R0, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;CMPW	R14, R12;CSET	NE, R14;CMPW	R15, R12;CSET	NE, R16;TSTW	R14, R16;BEQ	ax;MOVD	ZR, R12;JMP	az;ax:;CMPW	R15, R12;CSET	EQ, R12;MOVW	(R4)(R11), R15;MOVW	(R4)(R13), R16;ORR	R14, R12, R12;CMPW	R15, R16;BEQ	ay;ADD	$4, R15, R14;MOVW	R14, (R4)(R11);JMP	az;ay:;MOVWU	R1, R14;MOVW	(R4)(R14), R14;ADD	$40, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R4;LDP	40(R3), (R14, R15);CMP	R15, R4;BHS	ev;ADD	R4<<4, R14, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R14;CMP	R14, R4;BNE	eu;MOVW	R12, 156(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R0;MOVW	144(RSP), R1;MOVW	108(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	176(RSP), R9;MOVW	132(RSP), R10;MOVD	248(RSP), R11;MOVD	240(RSP), R13;MOVW	156(RSP), R12;az:;MOVW	R12, 172(RSP);MOVW	(R4)(R11), R11;MOVW	(R4)(R13), R13;CMPW	R11, R13;BEQ	b0;MOVWU	R11, R11;MOVW	(R4)(R11), R11;JMP	b1;b0:;MOVWU	R1, R11;MOVW	(R4)(R11), R11;ADD	$36, R11, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R4;LDP	40(R3), (R11, R13);CMP	R13, R4;BHS	et;ADD	R4<<4, R11, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R11;CMP	R11, R4;BNE	es;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	144(RSP), R1;MOVW	108(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	176(RSP), R9;MOVW	132(RSP), R10;MOVW	172(RSP), R12;MOVD	R0, R11;MOVW	120(RSP), R0;b1:;CMNW	$1, R11;BNE	b2;MOVD	ZR, R13;JMP	b3;b2:;MOVD	R1, R13;b3:;MOVW	R13, 128(RSP);CBNZW	R2, b4;BEQ	ch;MOVD	ZR, R2;JMP	b7;b4:;ADD	$12, R2, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;ADD	$16, R2, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;CMPW	R14, R15;BEQ	b5;MOVWU	R14, R14;MOVW	(R4)(R14), R14;CMNW	$1, R11;JMP	b6;b5:;MOVWU	R2, R14;MOVW	(R4)(R14), R14;ADD	$36, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R4;LDP	40(R3), (R14, R15);CMP	R15, R4;BHS	er;ADD	R4<<4, R14, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R14;CMP	R14, R4;BNE	eq;MOVW	R11, 196(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVD	R2, R1;CALL	(R4)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	196(RSP), R3;CMNW	$1, R3;MOVW	144(RSP), R1;MOVW	108(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	176(RSP), R9;MOVW	132(RSP), R10;MOVW	172(RSP), R12;MOVW	128(RSP), R13;MOVD	R0, R14;MOVW	120(RSP), R0;b6:;CSET	EQ, R11;CMNW	$1, R14;CSET	EQ, R14;EOR	R11, R14, R11;CBZW	R11, ch;BNE	b7;MOVD	ZR, R2;b7:;MOVW	R2, 124(RSP);MOVW	80(RSP), R11;CBZW	R11, bu;CMPW	$16, R11;BNE	bt;ADD	$12, R13, R11;MOVWU	R11, R11;MOVD	R11, 248(RSP);MOVW	(R4)(R11), R14;ADD	$16, R13, R15;MOVWU	R15, R15;MOVD	R15, 240(RSP);MOVW	(R4)(R15), R16;CMPW	R14, R16;BEQ	b8;MOVWU	R14, R14;MOVW	(R4)(R14), R14;JMP	b9;b8:;MOVWU	R1, R14;MOVW	(R4)(R14), R14;ADD	$36, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R4;LDP	40(R3), (R14, R16);CMP	R16, R4;BHS	ep;ADD	R4<<4, R14, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R14;CMP	R14, R4;BNE	eo;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	144(RSP), R1;MOVW	124(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	176(RSP), R9;MOVW	132(RSP), R10;MOVD	248(RSP), R11;MOVW	172(RSP), R12;MOVW	128(RSP), R13;MOVD	240(RSP), R15;MOVD	R0, R14;MOVW	120(RSP), R0;b9:;MOVWU	R0, R16;MOVW	(R4)(R16), R16;CMPW	R16, R14;BNE	bs;MOVW	(R4)(R11), R14;MOVW	(R4)(R15), R16;CMPW	R14, R16;BEQ	ba;ADD	$4, R14, R14;MOVW	R14, (R4)(R11);JMP	bb;ba:;MOVWU	R1, R14;MOVW	(R4)(R14), R14;ADD	$40, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R4;LDP	40(R3), (R14, R16);CMP	R16, R4;BHS	en;ADD	R4<<4, R14, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R14;CMP	R14, R4;BNE	em;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	240(RSP), R2;MOVW	(R4)(R2), R16;MOVD	248(RSP), R2;MOVW	(R4)(R2), R14;MOVW	120(RSP), R0;MOVW	144(RSP), R1;MOVW	124(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	176(RSP), R9;MOVW	132(RSP), R10;MOVW	172(RSP), R12;MOVW	128(RSP), R13;bb:;CMPW	R14, R16;BEQ	bc;MOVWU	R14, R11;MOVW	(R4)(R11), R11;JMP	bd;bc:;MOVWU	R1, R11;MOVW	(R4)(R11), R11;ADD	$36, R11, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R4;LDP	40(R3), (R11, R14);CMP	R14, R4;BHS	el;ADD	R4<<4, R11, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R11;CMP	R11, R4;BNE	ek;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	144(RSP), R1;MOVW	124(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	176(RSP), R9;MOVW	132(RSP), R10;MOVW	172(RSP), R12;MOVW	128(RSP), R13;MOVD	R0, R11;MOVW	120(RSP), R0;bd:;CMNW	$1, R11;BNE	be;MOVD	ZR, R14;JMP	bf;be:;MOVD	R13, R14;bf:;CBNZW	R2, bg;BEQ	br;MOVD	ZR, R2;JMP	bj;bg:;ADD	$12, R2, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;ADD	$16, R2, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;CMPW	R15, R16;BEQ	bh;MOVWU	R15, R15;MOVW	(R4)(R15), R15;CMNW	$1, R11;JMP	bi;bh:;MOVWU	R2, R15;MOVW	(R4)(R15), R15;ADD	$36, R15, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R4;LDP	40(R3), (R15, R16);CMP	R16, R4;BHS	ej;ADD	R4<<4, R15, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R15;CMP	R15, R4;BNE	ei;MOVW	R14, 100(RSP);MOVW	R11, 188(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVD	R2, R1;CALL	(R4)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	188(RSP), R3;CMNW	$1, R3;MOVW	144(RSP), R1;MOVW	124(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	176(RSP), R9;MOVW	132(RSP), R10;MOVW	172(RSP), R12;MOVW	128(RSP), R13;MOVW	100(RSP), R14;MOVD	R0, R15;MOVW	120(RSP), R0;bi:;CSET	EQ, R11;CMNW	$1, R15;CSET	EQ, R15;EOR	R11, R15, R11;CBZW	R11, br;BNE	bj;MOVD	ZR, R2;bj:;MOVW	R2, 136(RSP);ADD	$12, R14, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R15;ADD	$16, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R16;CMPW	R15, R16;BEQ	bk;MOVWU	R15, R15;MOVW	(R4)(R15), R15;JMP	bl;bk:;MOVWU	R1, R15;MOVW	(R4)(R15), R15;ADD	$36, R15, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R4;LDP	40(R3), (R15, R16);CMP	R16, R4;BHS	eh;ADD	R4<<4, R15, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R15;CMP	R15, R4;BNE	eg;MOVD	R11, 248(RSP);MOVD	R14, 240(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	144(RSP), R1;MOVW	136(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	176(RSP), R9;MOVW	132(RSP), R10;MOVD	248(RSP), R11;MOVW	172(RSP), R12;MOVW	128(RSP), R13;MOVD	240(RSP), R14;MOVD	R0, R15;MOVW	120(RSP), R0;bl:;ADD	$88, R0, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;CMPW	R16, R15;BEQ	bm;ADD	$92, R0, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;CMPW	R16, R15;BNE	bp;bm:;MOVW	(R4)(R11), R15;MOVW	(R4)(R14), R14;CMPW	R15, R14;BEQ	bn;ADD	$4, R15, R14;MOVW	R14, (R4)(R11);JMP	bo;bn:;MOVWU	R1, R11;MOVW	(R4)(R11), R11;ADD	$40, R11, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R4;LDP	40(R3), (R11, R14);CMP	R14, R4;BHS	ef;ADD	R4<<4, R11, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R11;CMP	R11, R4;BNE	ee;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R0;MOVW	136(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	176(RSP), R9;MOVW	132(RSP), R10;MOVW	172(RSP), R12;MOVW	128(RSP), R13;bo:;MOVD	ZR, R1;JMP	bq;bp:;MOVD	$1, R1;bq:;MOVD	$16, R11;JMP	cf;br:
MOVW	l4+24(FP), R2
MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	$2, R6, R6;MOVW	R6, (R4)(R2)
MOVW	l5+28(FP), R2
MOVWU	R2, R2;MOVW	ZR, (R4)(R2);MOVD	R14, R1;JMP	am;bs:;MOVD	$16, R11;JMP	bx;bt:;MOVD	ZR, R1;JMP	cf;bu:;ADD	$12, R13, R11;MOVWU	R11, R11;MOVD	R11, 248(RSP);MOVW	(R4)(R11), R14;ADD	$16, R13, R15;MOVWU	R15, R15;MOVD	R15, 240(RSP);MOVW	(R4)(R15), R16;CMPW	R14, R16;BEQ	bv;MOVWU	R14, R14;MOVW	(R4)(R14), R14;JMP	bw;bv:;MOVWU	R1, R14;MOVW	(R4)(R14), R14;ADD	$36, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R4;LDP	40(R3), (R14, R16);CMP	R16, R4;BHS	ed;ADD	R4<<4, R14, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R14;CMP	R14, R4;BNE	ec;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	144(RSP), R1;MOVW	124(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	176(RSP), R9;MOVW	132(RSP), R10;MOVD	248(RSP), R11;MOVW	172(RSP), R12;MOVW	128(RSP), R13;MOVD	240(RSP), R15;MOVD	R0, R14;MOVW	120(RSP), R0;bw:;MOVWU	R0, R16;MOVW	(R4)(R16), R16;CMPW	R16, R14;BEQ	by;MOVD	$10, R11;bx:;MOVD	R1, R13;MOVD	ZR, R1;JMP	cf;by:;MOVW	(R4)(R11), R14;MOVW	(R4)(R15), R16;CMPW	R14, R16;BEQ	bz;ADD	$4, R14, R14;MOVW	R14, (R4)(R11);JMP	c0;bz:;MOVWU	R1, R14;MOVW	(R4)(R14), R14;ADD	$40, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R4;LDP	40(R3), (R14, R16);CMP	R16, R4;BHS	eb;ADD	R4<<4, R14, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R14;CMP	R14, R4;BNE	ea;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	240(RSP), R2;MOVW	(R4)(R2), R16;MOVD	248(RSP), R2;MOVW	(R4)(R2), R14;MOVW	120(RSP), R0;MOVW	144(RSP), R1;MOVW	124(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	176(RSP), R9;MOVW	132(RSP), R10;MOVW	172(RSP), R12;MOVW	128(RSP), R13;c0:;CMPW	R14, R16;BEQ	c1;MOVWU	R14, R11;MOVW	(R4)(R11), R11;JMP	c2;c1:;MOVWU	R1, R11;MOVW	(R4)(R11), R11;ADD	$36, R11, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R4;LDP	40(R3), (R11, R14);CMP	R14, R4;BHS	e9;ADD	R4<<4, R11, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R11;CMP	R11, R4;BNE	e8;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	144(RSP), R1;MOVW	124(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	176(RSP), R9;MOVW	132(RSP), R10;MOVW	172(RSP), R12;MOVW	128(RSP), R13;MOVD	R0, R11;MOVW	120(RSP), R0;c2:;CMNW	$1, R11;BNE	c3;MOVD	ZR, R14;JMP	c4;c3:;MOVD	R13, R14;c4:;CBNZW	R2, c5;BEQ	cg;MOVD	ZR, R2;JMP	c8;c5:;ADD	$12, R2, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;ADD	$16, R2, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;CMPW	R15, R16;BEQ	c6;MOVWU	R15, R15;MOVW	(R4)(R15), R15;CMNW	$1, R11;JMP	c7;c6:;MOVWU	R2, R15;MOVW	(R4)(R15), R15;ADD	$36, R15, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R4;LDP	40(R3), (R15, R16);CMP	R16, R4;BHS	e7;ADD	R4<<4, R15, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R15;CMP	R15, R4;BNE	e6;MOVW	R11, 192(RSP);MOVW	R14, 104(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVD	R2, R1;CALL	(R4)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	192(RSP), R3;CMNW	$1, R3;MOVW	144(RSP), R1;MOVW	124(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	176(RSP), R9;MOVW	132(RSP), R10;MOVW	172(RSP), R12;MOVW	128(RSP), R13;MOVW	104(RSP), R14;MOVD	R0, R15;MOVW	120(RSP), R0;c7:;CSET	EQ, R11;CMNW	$1, R15;CSET	EQ, R16;CMPW	R16, R11;BEQ	cg;CMNW	$1, R15;BNE	c8;MOVD	ZR, R2;c8:;MOVW	R2, 152(RSP);ADD	$12, R14, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R15;ADD	$16, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R16;CMPW	R15, R16;BEQ	c9;MOVWU	R15, R15;MOVW	(R4)(R15), R15;JMP	ca;c9:;MOVWU	R1, R15;MOVW	(R4)(R15), R15;ADD	$36, R15, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R4;LDP	40(R3), (R15, R16);CMP	R16, R4;BHS	e5;ADD	R4<<4, R15, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R15;CMP	R15, R4;BNE	e4;MOVD	R11, 248(RSP);MOVD	R14, 240(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	144(RSP), R1;MOVW	152(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	176(RSP), R9;MOVW	132(RSP), R10;MOVD	248(RSP), R11;MOVW	172(RSP), R12;MOVW	128(RSP), R13;MOVD	240(RSP), R14;MOVD	R0, R15;MOVW	120(RSP), R0;ca:;ADD	$88, R0, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;CMPW	R16, R15;BEQ	cb;ADD	$92, R0, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R16;CMPW	R16, R15;BNE	ce;cb:;MOVW	(R4)(R11), R15;MOVW	(R4)(R14), R14;CMPW	R15, R14;BEQ	cc;ADD	$4, R15, R14;MOVW	R14, (R4)(R11);JMP	cd;cc:;MOVWU	R1, R11;MOVW	(R4)(R11), R11;ADD	$40, R11, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R4;LDP	40(R3), (R11, R14);CMP	R14, R4;BHS	e3;ADD	R4<<4, R11, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R11;CMP	R11, R4;BNE	e2;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R0;MOVW	152(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	176(RSP), R9;MOVW	132(RSP), R10;MOVW	172(RSP), R12;MOVW	128(RSP), R13;cd:;MOVD	$16, R11;MOVD	ZR, R1;JMP	cf;ce:;MOVD	$8, R11;MOVD	$1, R1;cf:;MOVW	R11, 96(RSP);MOVD	ZR, R14;MOVD	ZR, R15;MOVD	ZR, R16;JMP	ci;cg:
MOVW	l4+24(FP), R2
MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	$2, R6, R6;MOVW	R6, (R4)(R2)
MOVW	l5+28(FP), R2
MOVWU	R2, R2;MOVW	ZR, (R4)(R2);MOVD	R14, R1;JMP	am;ch:
MOVW	l4+24(FP), R2
MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	$6, R6, R6;MOVW	R6, (R4)(R2)
MOVW	l5+28(FP), R2
MOVWU	R2, R2;MOVW	ZR, (R4)(R2);MOVD	R13, R1;JMP	am;ci:;MOVW	R2, 92(RSP);MOVW	R1, 204(RSP);MOVW	R15, 200(RSP);MOVW	R9, 116(RSP);MOVW	R16, 208(RSP);MOVW	R14, 72(RSP);CBNZW	R13, cj;MOVD	ZR, R13;MOVD	$1, R17;JMP	cn;cj:;ADD	$12, R13, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R17;ADD	$16, R13, R19;MOVWU	R19, R19;MOVW	(R4)(R19), R19;CMPW	R17, R19;BEQ	ck;MOVWU	R17, R17;MOVW	(R4)(R17), R17;JMP	cl;ck:;MOVWU	R13, R17;MOVW	(R4)(R17), R17;ADD	$36, R17, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R4;LDP	40(R3), (R17, R19);CMP	R19, R4;BHS	e1;ADD	R4<<4, R17, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R17;CMP	R17, R4;BNE	e0;MOVW	R13, 88(RSP);MOVD	(R26), R2;MOVD	R3, R0;MOVD	R13, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	204(RSP), R1;MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	116(RSP), R9;MOVW	132(RSP), R10;MOVW	96(RSP), R11;MOVW	172(RSP), R12;MOVW	88(RSP), R13;MOVW	72(RSP), R14;MOVW	200(RSP), R15;MOVW	208(RSP), R16;MOVD	R0, R17;MOVW	120(RSP), R0;cl:;CMNW	$1, R17;BNE	cm;MOVD	ZR, R13;cm:;CSET	EQ, R17;cn:;MOVW	R13, 232(RSP);CBNZW	R2, co;CBNZW	R17, cz;MOVD	ZR, R2;JMP	cs;co:;ADD	$12, R2, R19;MOVWU	R19, R19;MOVW	(R4)(R19), R19;ADD	$16, R2, R20;MOVWU	R20, R20;MOVW	(R4)(R20), R20;CMPW	R19, R20;BEQ	cp;MOVWU	R19, R19;MOVW	(R4)(R19), R19;JMP	cq;cp:;MOVWU	R2, R19;MOVW	(R4)(R19), R19;ADD	$36, R19, R19;MOVWU	R19, R19;MOVW	(R4)(R19), R4;LDP	40(R3), (R19, R20);CMP	R20, R4;BHS	dz;ADD	R4<<4, R19, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R19;CMP	R19, R4;BNE	dy;MOVW	R17, 148(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVD	R2, R1;CALL	(R4)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	204(RSP), R1;MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	116(RSP), R9;MOVW	132(RSP), R10;MOVW	96(RSP), R11;MOVW	172(RSP), R12;MOVW	232(RSP), R13;MOVW	72(RSP), R14;MOVW	200(RSP), R15;MOVW	208(RSP), R16;MOVW	148(RSP), R17;MOVD	R0, R19;MOVW	120(RSP), R0;cq:;CMNW	$1, R19;BNE	cr;MOVD	ZR, R2;cr:;CSET	EQ, R19;CMPW	R19, R17;BEQ	d0;cs:;MOVW	R2, 92(RSP);ADD	$12, R13, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R19;ADD	$16, R13, R20;MOVWU	R20, R20;MOVW	(R4)(R20), R21;CMPW	R19, R21;BEQ	ct;MOVWU	R19, R19;MOVW	(R4)(R19), R19;JMP	cu;ct:;MOVWU	R13, R19;MOVW	(R4)(R19), R19;ADD	$36, R19, R19;MOVWU	R19, R19;MOVW	(R4)(R19), R4;LDP	40(R3), (R19, R21);CMP	R21, R4;BHS	dx;ADD	R4<<4, R19, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R19;CMP	R19, R4;BNE	dw;MOVD	R17, 248(RSP);MOVD	R20, 240(RSP);MOVD	(R26), R2;MOVD	R3, R0;MOVD	R13, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	204(RSP), R1;MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	116(RSP), R9;MOVW	132(RSP), R10;MOVW	96(RSP), R11;MOVW	172(RSP), R12;MOVW	232(RSP), R13;MOVW	72(RSP), R14;MOVW	200(RSP), R15;MOVW	208(RSP), R16;MOVD	248(RSP), R17;MOVD	240(RSP), R20;MOVD	R0, R19;MOVW	120(RSP), R0;cu:;CMPW	R19, R7;BNE	cv;MOVW	(R4)(R6), R21;MOVB	(R4)(R8), R22;CMPW	$0, R22;CSEL	LT, R21, R22, R21;CBNZW	R21, cw;cv:;MOVD	R0, R21;MOVD	$26, R22;JMP	ds;cw:;SUB	R5, R9, R19;ADD	$288, R19, R19;CMPW	$159, R19;BGT	cx;MOVWU	R9, R19;MOVW	R16, (R4)(R19);ADD	$4, R9, R9;MOVD	ZR, R16;cx:;MOVW	(R4)(R17), R19;MOVW	(R4)(R20), R20;CMPW	R19, R20;BEQ	cy;ADD	$4, R19, R19;MOVW	R19, (R4)(R17);JMP	ci;cy:;MOVWU	R13, R17;MOVW	(R4)(R17), R17;ADD	$40, R17, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R4;LDP	40(R3), (R17, R19);CMP	R19, R4;BHS	dq;ADD	R4<<4, R17, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R17;CMP	R17, R4;BNE	dp;MOVW	R14, 228(RSP);MOVW	R9, 224(RSP);MOVW	R16, 220(RSP);MOVW	R1, 216(RSP);MOVW	R15, 212(RSP);MOVD	(R26), R2;MOVD	R3, R0;MOVD	R13, R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R0;MOVW	216(RSP), R1;MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5;MOVD	264(RSP), R6;MOVW	160(RSP), R7;MOVD	256(RSP), R8;MOVW	224(RSP), R9;MOVW	132(RSP), R10;MOVW	96(RSP), R11;MOVW	172(RSP), R12;MOVW	232(RSP), R13;MOVW	228(RSP), R14;MOVW	212(RSP), R15;MOVW	220(RSP), R16;JMP	ci;cz:;MOVD	ZR, R2;d0:;ORN	R1, R15, R7;TBZ	$0, R7, d1
MOVW	l4+24(FP), R7
MOVWU	R7, R11;MOVW	(R4)(R11), R12;ORR	$4, R12, R12;MOVW	R12, (R4)(R11);MOVD	ZR, R11;SUB	R1, R11, R12;JMP	d2;d1:;MOVD	ZR, R7;SUB	R14, R7, R11;CMPW	$0, R12;CSEL	NE, R11, R14, R12
MOVW	l4+24(FP), R7
MOVD	ZR, R11;d2:
MOVW	l5+28(FP), R14
MOVWU	R14, R14;MOVW	R12, (R4)(R14);MOVW	(R4)(R6), R12;MOVB	(R4)(R8), R14;SUB	R5, R9, R15;ADD	$288, R15, R17;CMPW	$0, R14;CSEL	LT, R12, R14, R19;CMPW	$0, R19;CSET	EQ, R19;CMPW	$159, R17;CSET	GT, R20;ORR	R20, R19, R19;CBNZW	R19, d3;MOVWU	R9, R19;MOVW	R16, (R4)(R19);MOVBU	(R4)(R8), R14;ADD	$4, R9, R9;MOVW	(R4)(R6), R12;ADD	$292, R15, R17;d3:;MOVB	R14, R15;CMPW	$0, R15;CSEL	LT, R12, R14, R12;CMPW	$0, R12;CSET	EQ, R12;CMPW	$5, R17;CSET	LT, R15;ORR	R15, R12, R12;CBNZW	R12, d4;SUB	$4, R9, R12;CMPW	R10, R9;CSET	EQ, R9;CMPW	R10, R12;CSET	LS, R15;ORR	R9, R15, R9;CBNZW	R9, dh;MOVD	R10, R0;MOVD	R12, R1;JMP	do;d4:;CBNZW	R13, d5;MOVD	$1, R6;JMP	d8;d5:;ADD	$12, R13, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$16, R13, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	R6, R8;BNE	d6;MOVWU	R13, R6;MOVW	(R4)(R6), R6;ADD	$36, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R3), (R6, R8);CMP	R8, R4;BHS	dg;ADD	R4<<4, R6, R4;LDP	(R4), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	df;MOVW	R2, 112(RSP);MOVD	(R26), R2;MOVD	R3, R0;MOVD	R13, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	112(RSP), R2
MOVD	m+0(FP), R3
MOVW	140(RSP), R5
MOVW	l4+24(FP), R7
MOVW	232(RSP), R13;JMP	d7;d6:;MOVWU	R6, R6;MOVW	(R4)(R6), R0;d7:;CMNW	$1, R0;CSET	EQ, R6;CSEL	NE, R13, ZR, R8;MOVD	R8, R11;d8:;CBNZW	R2, d9;CBNZW	R6, dc;MOVD	R11, R1;JMP	am;d9:;ADD	$12, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$16, R2, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMPW	R8, R9;BNE	da;MOVWU	R2, R8;MOVW	(R4)(R8), R8;ADD	$36, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LDP	40(R3), (R8, R9);CMP	R9, R4;BHS	de;ADD	R4<<4, R8, R4;LDP	(R4), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	dd;MOVW	R6, 168(RSP);MOVW	R11, 184(RSP);MOVD	(R26), R4;MOVD	R3, R0;MOVD	R2, R1;CALL	(R4)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;MOVW	140(RSP), R5;MOVW	168(RSP), R6
MOVW	l4+24(FP), R7
MOVW	184(RSP), R11;JMP	db;da:;MOVWU	R8, R2;MOVW	(R4)(R2), R0;db:;CMNW	$1, R0;CSET	EQ, R2;EOR	R6, R2, R2;CBZW	R2, dc;MOVD	R11, R1;JMP	am;dc:;MOVWU	R7, R2;MOVW	(R4)(R2), R6;ORR	$2, R6, R6;MOVW	R6, (R4)(R2);MOVD	R11, R1;JMP	am;dd:;MOVD	Ty3(SB), R2;CALL	Tsig(SB);de:;CALL	Tbnd(SB);df:;MOVD	Ty3(SB), R2;CALL	Tsig(SB);dg:;CALL	Tbnd(SB);dh:;MOVD	272(RSP), R8;MOVW	(R4)(R8), R9;MOVB	R14, R15;TBNZ	$31, R15, di;MOVW	236(RSP), R9;di:;BLS	dj;MOVW	(R4)(R6), R6;AND	$255, R14, R14;CMPW	$0, R15;CSEL	LT, R6, R14, R6;MOVD	R9, R0;JMP	dl;dj:;MOVWU	R9, R6;MOVBU	(R4)(R6), R6;SUB	$1, R6, R9;AND	$255, R9, R9;CMPW	$125, R9;BHI	d4;MOVWU	R12, R9;MOVW	(R4)(R9), R9;SUB	$1, R9, R9;CMPW	R9, R6;BHI	d4;dk:;MOVWU	R7, R6;MOVD	$4, R9;MOVW	R9, (R4)(R6);JMP	d4;dl:;MOVWU	R9, R14;MOVBU	(R4)(R14), R14;SUB	$1, R14, R15;AND	$255, R15, R15;CMPW	$125, R15;BHI	dm;MOVWU	R10, R15;MOVW	(R4)(R15), R15;CMPW	R15, R14;BNE	dk;dm:;ADD	R6, R0, R14;SUB	R9, R14, R14;ADD	$4, R10, R10;CMPW	$1, R14;CSET	GT, R14;ADD	R9, R14, R9;CMPW	R10, R12;BHI	dl;JMP	dj;dn:;MOVD	R10, R12;MOVD	R9, R10;do:;MOVWU	R10, R9;MOVW	(R4)(R9), R14;MOVWU	R12, R15;MOVW	(R4)(R15), R16;MOVW	R16, (R4)(R9);MOVW	R14, (R4)(R15);ADD	$4, R10, R9;SUB	$4, R12, R10;CMPW	R9, R10;BHI	dn;MOVBU	(R4)(R8), R14;CMPW	R0, R1;MOVD	R0, R10;MOVD	R1, R12;JMP	dh;dp:;MOVD	R4, R0;MOVD	R17, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);dq:;MOVD	R19, R0;CALL	Tbnd(SB);dr:;SUB	$1, R22, R22;ADD	$4, R0, R0;ds:;MOVWU	R0, R23;MOVW	(R4)(R23), R23;CMPW	R23, R19;BEQ	dt;CMPW	$1, R22;BNE	dr;MOVD	ZR, R0;dt:;ADD	$104, R21, R19;CMPW	$0, R0;CSEL	NE, R0, R19, R19;SUB	R21, R19, R19;SBFX	$2, R19, $30, R19;CMPW	$21, R19;BGT	d0;SUB	$6, R19, R22;CMPW	$15, R19;CSEL	GT, R22, R19, R22;CMPW	$16, R11;CSEL	EQ, R22, R19, R19;CMPW	R19, R11;BLE	d0;UMULL	R14, R11, R14;LSR	$32, R14, R22;CBNZ	R22, du;MOVW	R19, R19;MOVWU	R14, R22;ADD	R22, R19, R14;LSL	$31, R14, R19;SBFX	$0, R14, $33, R22;CMP	R19->31, R14;CSET	NE, R19;CMP	$0, R22;CSET	LT, R22;ORR	R22, R19, R19;JMP	dv;du:;MOVD	$1, R19;dv:;AND	$1, R15, R22;ADD	$1, R16, R16;ORR	R19, R22, R15;MOVD	R21, R0;MOVD	$1, R1;JMP	cx;dw:;MOVD	R4, R0;MOVD	R19, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);dx:;MOVD	R21, R0;CALL	Tbnd(SB);dy:;MOVD	R4, R0;MOVD	R19, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);dz:;MOVD	R20, R0;CALL	Tbnd(SB);e0:;MOVD	R4, R0;MOVD	R17, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);e1:;MOVD	R19, R0;CALL	Tbnd(SB);e2:;MOVD	R4, R0;MOVD	R11, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);e3:;CALL	Tbnd(SB);e4:;MOVD	R4, R0;MOVD	R15, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);e5:;MOVD	R16, R0;CALL	Tbnd(SB);e6:;MOVD	R4, R0;MOVD	R15, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);e7:;MOVD	R16, R0;CALL	Tbnd(SB);e8:;MOVD	R4, R0;MOVD	R11, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);e9:;CALL	Tbnd(SB);ea:;MOVD	R4, R0;MOVD	R14, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);eb:;MOVD	R16, R0;CALL	Tbnd(SB);ec:;MOVD	R4, R0;MOVD	R14, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ed:;MOVD	R16, R0;CALL	Tbnd(SB);ee:;MOVD	R4, R0;MOVD	R11, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ef:;CALL	Tbnd(SB);eg:;MOVD	R4, R0;MOVD	R15, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);eh:;MOVD	R16, R0;CALL	Tbnd(SB);ei:;MOVD	R4, R0;MOVD	R15, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ej:;MOVD	R16, R0;CALL	Tbnd(SB);ek:;MOVD	R4, R0;MOVD	R11, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);el:;CALL	Tbnd(SB);em:;MOVD	R4, R0;MOVD	R14, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);en:;MOVD	R16, R0;CALL	Tbnd(SB);eo:;MOVD	R4, R0;MOVD	R14, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ep:;MOVD	R16, R0;CALL	Tbnd(SB);eq:;MOVD	R4, R0;MOVD	R14, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);er:;CALL	Tbnd(SB);es:;MOVD	R4, R0;MOVD	R11, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);et:;CALL	Tbnd(SB);eu:;MOVD	R4, R0;MOVD	R14, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ev:;CALL	Tbnd(SB);ew:;MOVD	R4, R0;MOVD	R12, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ex:;CALL	Tbnd(SB);ey:;MOVD	R4, R0;MOVD	R11, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ez:;CALL	Tbnd(SB);f0:;MOVD	R4, R0;MOVD	R12, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);f1:;CALL	Tbnd(SB);f2:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);f3:;CALL	Tbnd(SB);f4:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);f5:;CALL	Tbnd(SB);f6:;MOVD	R3, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);f7:;CALL	Tbnd(SB);f8:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);f9:;CALL	Tbnd(SB);fa:;HINT	$0;JMP	fa

TEXT ·Fn66(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
RET	(R30)

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn39247(SB);JMP ·Fn39819(SB);JMP ·Fn39962(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn11221(SB), NOSPLIT, $0-28
JMP Fn11221(SB)

TEXT ·Fn11222(SB), NOSPLIT, $0-16
JMP Fn11222(SB)

TEXT ·Fn16043(SB), NOSPLIT, $0-16
JMP Fn16043(SB)

TEXT ·Fn17952(SB), NOSPLIT, $0-20
JMP Fn17952(SB)

TEXT ·Fn182(SB), NOSPLIT, $0-20
JMP Fn182(SB)

TEXT ·Fn18248(SB), NOSPLIT, $0-28
JMP Fn18248(SB)

TEXT ·Fn183(SB), NOSPLIT, $0-12
JMP Fn183(SB)

TEXT ·Fn18335(SB), NOSPLIT, $0-12
JMP Fn18335(SB)

TEXT ·Fn18336(SB), NOSPLIT, $0-12
JMP Fn18336(SB)

TEXT ·Fn18428(SB), NOSPLIT, $0-20
JMP Fn18428(SB)

TEXT ·Fn18646(SB), NOSPLIT, $0-20
JMP Fn18646(SB)

TEXT ·Fn18647(SB), NOSPLIT, $0-12
JMP Fn18647(SB)

TEXT ·Fn18705(SB), NOSPLIT, $0-20
JMP Fn18705(SB)

TEXT ·Fn18830(SB), NOSPLIT, $0-20
JMP Fn18830(SB)

TEXT ·Fn19294(SB), NOSPLIT, $0-20
JMP Fn19294(SB)

TEXT ·Fn19300(SB), NOSPLIT, $0-20
JMP Fn19300(SB)

TEXT ·Fn19301(SB), NOSPLIT, $0-28
JMP Fn19301(SB)

TEXT ·Fn19462(SB), NOSPLIT, $0-20
JMP Fn19462(SB)

TEXT ·Fn19463(SB), NOSPLIT, $0-16
JMP Fn19463(SB)

TEXT ·Fn19467(SB), NOSPLIT, $0-20
JMP Fn19467(SB)

TEXT ·Fn19470(SB), NOSPLIT, $0-28
JMP Fn19470(SB)

TEXT ·Fn19594(SB), NOSPLIT, $0-20
JMP Fn19594(SB)

TEXT ·Fn19595(SB), NOSPLIT, $0-28
JMP Fn19595(SB)

TEXT ·Fn19605(SB), NOSPLIT, $0-16
JMP Fn19605(SB)

TEXT ·Fn19690(SB), NOSPLIT, $0-16
JMP Fn19690(SB)

TEXT ·Fn19691(SB), NOSPLIT, $0-16
JMP Fn19691(SB)

TEXT ·Fn19696(SB), NOSPLIT, $0-20
JMP Fn19696(SB)

TEXT ·Fn19697(SB), NOSPLIT, $0-28
JMP Fn19697(SB)

TEXT ·Fn19772(SB), NOSPLIT, $0-16
JMP Fn19772(SB)

TEXT ·Fn19824(SB), NOSPLIT, $0-28
JMP Fn19824(SB)

TEXT ·Fn20807(SB), NOSPLIT, $0-16
JMP Fn20807(SB)

TEXT ·Fn20808(SB), NOSPLIT, $0-12
JMP Fn20808(SB)

TEXT ·Fn20820(SB), NOSPLIT, $0-16
JMP Fn20820(SB)

TEXT ·Fn20821(SB), NOSPLIT, $0-16
JMP Fn20821(SB)

TEXT ·Fn20822(SB), NOSPLIT, $0-12
JMP Fn20822(SB)

TEXT ·Fn21021(SB), NOSPLIT, $0-20
JMP Fn21021(SB)

TEXT ·Fn21028(SB), NOSPLIT, $0-12
JMP Fn21028(SB)

TEXT ·Fn21057(SB), NOSPLIT, $0-20
JMP Fn21057(SB)

TEXT ·Fn21212(SB), NOSPLIT, $0-24
JMP Fn21212(SB)

TEXT ·Fn21216(SB), NOSPLIT, $0-20
JMP Fn21216(SB)

TEXT ·Fn21612(SB), NOSPLIT, $0-12
JMP Fn21612(SB)

TEXT ·Fn21782(SB), NOSPLIT, $0-12
JMP Fn21782(SB)

TEXT ·Fn21838(SB), NOSPLIT, $0-20
JMP Fn21838(SB)

TEXT ·Fn21956(SB), NOSPLIT, $0-20
JMP Fn21956(SB)

TEXT ·Fn22141(SB), NOSPLIT, $0-28
JMP Fn22141(SB)

TEXT ·Fn22369(SB), NOSPLIT, $0-20
JMP Fn22369(SB)

TEXT ·Fn22379(SB), NOSPLIT, $0-16
JMP Fn22379(SB)

TEXT ·Fn22441(SB), NOSPLIT, $0-36
JMP Fn22441(SB)

TEXT ·Fn22790(SB), NOSPLIT, $0-28
JMP Fn22790(SB)

TEXT ·Fn23719(SB), NOSPLIT, $0-20
JMP Fn23719(SB)

TEXT ·Fn23726(SB), NOSPLIT, $0-20
JMP Fn23726(SB)

TEXT ·Fn24486(SB), NOSPLIT, $0-20
JMP Fn24486(SB)

TEXT ·Fn25060(SB), NOSPLIT, $0-16
JMP Fn25060(SB)

TEXT ·Fn25065(SB), NOSPLIT, $0-28
JMP Fn25065(SB)

TEXT ·Fn25070(SB), NOSPLIT, $0-28
JMP Fn25070(SB)

TEXT ·Fn25071(SB), NOSPLIT, $0-12
JMP Fn25071(SB)

TEXT ·Fn25074(SB), NOSPLIT, $0-8
JMP Fn25074(SB)

TEXT ·Fn25075(SB), NOSPLIT, $0-20
JMP Fn25075(SB)

TEXT ·Fn25077(SB), NOSPLIT, $0-12
JMP Fn25077(SB)

TEXT ·Fn25083(SB), NOSPLIT, $0-28
JMP Fn25083(SB)

TEXT ·Fn25084(SB), NOSPLIT, $0-8
JMP Fn25084(SB)

TEXT ·Fn25573(SB), NOSPLIT, $0-28
JMP Fn25573(SB)

TEXT ·Fn25575(SB), NOSPLIT, $0-36
JMP Fn25575(SB)

TEXT ·Fn25578(SB), NOSPLIT, $0-12
JMP Fn25578(SB)

TEXT ·Fn25580(SB), NOSPLIT, $0-16
JMP Fn25580(SB)

TEXT ·Fn25582(SB), NOSPLIT, $0-24
JMP Fn25582(SB)

TEXT ·Fn25583(SB), NOSPLIT, $0-20
JMP Fn25583(SB)

TEXT ·Fn25584(SB), NOSPLIT, $0-12
JMP Fn25584(SB)

TEXT ·Fn25586(SB), NOSPLIT, $0-16
JMP Fn25586(SB)

TEXT ·Fn25589(SB), NOSPLIT, $0-12
JMP Fn25589(SB)

TEXT ·Fn25592(SB), NOSPLIT, $0-32
JMP Fn25592(SB)

TEXT ·Fn25599(SB), NOSPLIT, $0-20
JMP Fn25599(SB)

TEXT ·Fn25605(SB), NOSPLIT, $0-16
JMP Fn25605(SB)

TEXT ·Fn25607(SB), NOSPLIT, $0-12
JMP Fn25607(SB)

TEXT ·Fn25609(SB), NOSPLIT, $0-12
JMP Fn25609(SB)

TEXT ·Fn25610(SB), NOSPLIT, $0-20
JMP Fn25610(SB)

TEXT ·Fn25628(SB), NOSPLIT, $0-16
JMP Fn25628(SB)

TEXT ·Fn25630(SB), NOSPLIT, $0-20
JMP Fn25630(SB)

TEXT ·Fn25634(SB), NOSPLIT, $0-16
JMP Fn25634(SB)

TEXT ·Fn25636(SB), NOSPLIT, $0-20
JMP Fn25636(SB)

TEXT ·Fn25638(SB), NOSPLIT, $0-12
JMP Fn25638(SB)

TEXT ·Fn25639(SB), NOSPLIT, $0-16
JMP Fn25639(SB)

TEXT ·Fn25643(SB), NOSPLIT, $0-12
JMP Fn25643(SB)

TEXT ·Fn25668(SB), NOSPLIT, $0-16
JMP Fn25668(SB)

TEXT ·Fn25676(SB), NOSPLIT, $0-20
JMP Fn25676(SB)

TEXT ·Fn25686(SB), NOSPLIT, $0-20
JMP Fn25686(SB)

TEXT ·Fn25703(SB), NOSPLIT, $0-16
JMP Fn25703(SB)

TEXT ·Fn25704(SB), NOSPLIT, $0-12
JMP Fn25704(SB)

TEXT ·Fn25811(SB), NOSPLIT, $0-20
JMP Fn25811(SB)

TEXT ·Fn25812(SB), NOSPLIT, $0-20
JMP Fn25812(SB)

TEXT ·Fn25813(SB), NOSPLIT, $0-16
JMP Fn25813(SB)

TEXT ·Fn25814(SB), NOSPLIT, $0-12
JMP Fn25814(SB)

TEXT ·Fn27934(SB), NOSPLIT, $0-20
JMP Fn27934(SB)

TEXT ·Fn28564(SB), NOSPLIT, $0-16
JMP Fn28564(SB)

TEXT ·Fn29316(SB), NOSPLIT, $0-16
JMP Fn29316(SB)

TEXT ·Fn30423(SB), NOSPLIT, $0-12
JMP Fn30423(SB)

TEXT ·Fn31427(SB), NOSPLIT, $0-16
JMP Fn31427(SB)

TEXT ·Fn31428(SB), NOSPLIT, $0-16
JMP Fn31428(SB)

TEXT ·Fn31435(SB), NOSPLIT, $0-32
JMP Fn31435(SB)

TEXT ·Fn31436(SB), NOSPLIT, $0-28
JMP Fn31436(SB)

TEXT ·Fn31443(SB), NOSPLIT, $0-44
JMP Fn31443(SB)

TEXT ·Fn32233(SB), NOSPLIT, $0-20
JMP Fn32233(SB)

TEXT ·Fn36202(SB), NOSPLIT, $0-16
JMP Fn36202(SB)

TEXT ·Fn36220(SB), NOSPLIT, $0-16
JMP Fn36220(SB)

TEXT ·Fn38684(SB), NOSPLIT, $0-28
JMP Fn38684(SB)

TEXT ·Fn38685(SB), NOSPLIT, $0-16
JMP Fn38685(SB)

TEXT ·Fn38694(SB), NOSPLIT, $0-20
JMP Fn38694(SB)

TEXT ·Fn38695(SB), NOSPLIT, $0-20
JMP Fn38695(SB)

TEXT ·Fn38696(SB), NOSPLIT, $0-20
JMP Fn38696(SB)

TEXT ·Fn38747(SB), NOSPLIT, $0-20
JMP Fn38747(SB)

TEXT ·Fn38751(SB), NOSPLIT, $0-28
JMP Fn38751(SB)

TEXT ·Fn38752(SB), NOSPLIT, $0-20
JMP Fn38752(SB)

TEXT ·Fn38753(SB), NOSPLIT, $0-12
JMP Fn38753(SB)

TEXT ·Fn38754(SB), NOSPLIT, $0-44
JMP Fn38754(SB)

TEXT ·Fn38755(SB), NOSPLIT, $0-16
JMP Fn38755(SB)

TEXT ·Fn38804(SB), NOSPLIT, $0-12
JMP Fn38804(SB)

TEXT ·Fn38805(SB), NOSPLIT, $0-16
JMP Fn38805(SB)

TEXT ·Fn38819(SB), NOSPLIT, $0-28
JMP Fn38819(SB)

TEXT ·Fn38864(SB), NOSPLIT, $0-24
JMP Fn38864(SB)

TEXT ·Fn38899(SB), NOSPLIT, $0-52
JMP Fn38899(SB)

TEXT ·Fn38997(SB), NOSPLIT, $0-32
JMP Fn38997(SB)

TEXT ·Fn39164(SB), NOSPLIT, $0-32
JMP Fn39164(SB)

TEXT ·Fn39784(SB), NOSPLIT, $0-20
JMP Fn39784(SB)

TEXT ·Fn39804(SB), NOSPLIT, $0-24
JMP Fn39804(SB)

TEXT ·Fn39855(SB), NOSPLIT, $0-16
JMP Fn39855(SB)

TEXT ·Fn39941(SB), NOSPLIT, $0-48
JMP Fn39941(SB)

TEXT ·Fn40472(SB), NOSPLIT, $0-16
JMP Fn40472(SB)

TEXT ·Fn40473(SB), NOSPLIT, $0-20
JMP Fn40473(SB)

TEXT ·Fn40474(SB), NOSPLIT, $0-20
JMP Fn40474(SB)

TEXT ·Fn41431(SB), NOSPLIT, $0-16
JMP Fn41431(SB)

TEXT ·Fn41679(SB), NOSPLIT, $0-20
JMP Fn41679(SB)

TEXT ·Fn41688(SB), NOSPLIT, $0-20
JMP Fn41688(SB)

TEXT ·Fn41721(SB), NOSPLIT, $0-20
JMP Fn41721(SB)

TEXT ·Fn41726(SB), NOSPLIT, $0-20
JMP Fn41726(SB)

TEXT ·Fn44043(SB), NOSPLIT, $0-28
JMP Fn44043(SB)

TEXT ·Fn44046(SB), NOSPLIT, $0-20
JMP Fn44046(SB)

TEXT ·Fn44047(SB), NOSPLIT, $0-20
JMP Fn44047(SB)

TEXT ·Fn44057(SB), NOSPLIT, $0-28
JMP Fn44057(SB)

TEXT ·Fn44058(SB), NOSPLIT, $0-16
JMP Fn44058(SB)

TEXT ·Fn44064(SB), NOSPLIT, $0-20
JMP Fn44064(SB)

TEXT ·Fn44333(SB), NOSPLIT, $0-28
JMP Fn44333(SB)

TEXT ·Fn44334(SB), NOSPLIT, $0-24
JMP Fn44334(SB)

TEXT ·Fn44892(SB), NOSPLIT, $0-20
JMP Fn44892(SB)

TEXT ·Fn44910(SB), NOSPLIT, $0-20
JMP Fn44910(SB)

TEXT ·Fn45218(SB), NOSPLIT, $0-20
JMP Fn45218(SB)

TEXT ·Fn45221(SB), NOSPLIT, $0-20
JMP Fn45221(SB)

TEXT ·Fn45286(SB), NOSPLIT, $0-16
JMP Fn45286(SB)

TEXT ·Fn45287(SB), NOSPLIT, $0-20
JMP Fn45287(SB)

TEXT ·Fn45746(SB), NOSPLIT, $0-20
JMP Fn45746(SB)

TEXT ·Fn4579(SB), NOSPLIT, $0-20
JMP Fn4579(SB)

TEXT ·Fn4582(SB), NOSPLIT, $0-20
JMP Fn4582(SB)

TEXT ·Fn4583(SB), NOSPLIT, $0-20
JMP Fn4583(SB)

TEXT ·Fn45835(SB), NOSPLIT, $0-20
JMP Fn45835(SB)

TEXT ·Fn45852(SB), NOSPLIT, $0-12
JMP Fn45852(SB)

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

TEXT ·Fn46743(SB), NOSPLIT, $0-16
JMP Fn46743(SB)

TEXT ·Fn4717(SB), NOSPLIT, $0-12
JMP Fn4717(SB)

TEXT ·Fn47351(SB), NOSPLIT, $0-28
JMP Fn47351(SB)

TEXT ·Fn4782(SB), NOSPLIT, $0-12
JMP Fn4782(SB)

TEXT ·Fn5163(SB), NOSPLIT, $0-16
JMP Fn5163(SB)

TEXT ·Fn5197(SB), NOSPLIT, $0-12
JMP Fn5197(SB)

TEXT ·Fn5244(SB), NOSPLIT, $0-28
JMP Fn5244(SB)

TEXT ·Fn5345(SB), NOSPLIT, $0-12
JMP Fn5345(SB)

TEXT ·Fn5450(SB), NOSPLIT, $0-12
JMP Fn5450(SB)

TEXT ·Fn5730(SB), NOSPLIT, $0-20
JMP Fn5730(SB)

TEXT ·Fn6070(SB), NOSPLIT, $0-20
JMP Fn6070(SB)

TEXT ·Fn6081(SB), NOSPLIT, $0-20
JMP Fn6081(SB)

TEXT ·Fn6098(SB), NOSPLIT, $0-20
JMP Fn6098(SB)

TEXT ·Fn6181(SB), NOSPLIT, $0-12
JMP Fn6181(SB)

TEXT ·Fn6296(SB), NOSPLIT, $0-20
JMP Fn6296(SB)

TEXT ·Fn6509(SB), NOSPLIT, $0-16
JMP Fn6509(SB)

TEXT ·Fn652(SB), NOSPLIT, $0-12
JMP Fn652(SB)

TEXT ·Fn653(SB), NOSPLIT, $0-20
JMP Fn653(SB)

TEXT ·Fn660(SB), NOSPLIT, $0-16
JMP Fn660(SB)

TEXT ·Fn6682(SB), NOSPLIT, $0-20
JMP Fn6682(SB)

TEXT ·Fn7231(SB), NOSPLIT, $0-16
JMP Fn7231(SB)

TEXT ·Fn7236(SB), NOSPLIT, $0-12
JMP Fn7236(SB)

TEXT ·Fn7237(SB), NOSPLIT, $0-12
JMP Fn7237(SB)

TEXT ·Fn7429(SB), NOSPLIT, $0-20
JMP Fn7429(SB)

TEXT ·Fn7818(SB), NOSPLIT, $0-16
JMP Fn7818(SB)

TEXT ·Fn80(SB), NOSPLIT, $0-20
JMP Fn80(SB)

TEXT ·Fn87(SB), NOSPLIT, $0-20
JMP Fn87(SB)

TEXT ·Fn975(SB), NOSPLIT, $0-20
JMP Fn975(SB)

TEXT ·Fn43502_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn43502(SB), R0
MOVD R0, ret+0(FP)
RET
TEXT ·Fn43507_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn43507(SB), R0
MOVD R0, ret+0(FP)
RET
