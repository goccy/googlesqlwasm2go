//go:build amd64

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

TEXT ·Fn21399(SB), $792-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 300(SP);LEAL	-272(SI), R8;MOVL	R8, 524(SP);MOVL	R8, 64(AX);LEAL	112(DI), R9;MOVL	R9, 732(SP);ORL	$4, (DX)(R9*1);LEAL	72(DI), R10;LEAL	68(DI), R11;MOVL	(R10)(DX*1), R10;MOVL	R10, 296(SP);MOVL	(R11)(DX*1), R11;JMP	a1;a0:;MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	364(SP), CX;MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$34458800, (CX);MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	532(SP), R11;ADDL	$4, R11
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	300(SP), SI
MOVL	l2+16(FP), DI
MOVL	524(SP), R8;MOVL	732(SP), R9;MOVL	296(SP), R10;a1:;CMPL	R11, R10;JEQ	a4;MOVL	R11, 532(SP);ORL	$1, (DX)(R9*1);LEAL	56(DI), R12;MOVL	(DX)(R12*1), R12;MOVL	R12, 568(SP);MOVL	64(AX), R13;MOVL	R13, 292(SP);LEAL	-208(R13), R15;MOVL	R15, 64(AX);LEAL	20(R12), R15;MOVL	(DX)(R15*1), R15;LEAL	27(R12), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	R8, 728(SP);TESTL	R8, R8;CMOVLLT	R15, R8;TESTL	R8, R8;JNE	a2;LEAL	-60(R13), BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a2:;LEAL	-96(R13), SI;MOVL	R8, (DX)(SI*1);LEAL	-136(R13), SI;MOVL	$1, (DX)(SI*1);LEAL	-140(R13), SI;MOVL	$33888358, (DX)(SI*1);LEAL	16(R12), SI;MOVL	(DX)(SI*1), SI;LEAL	16(R12), R8;MOVL	728(SP), R9;TESTL	R9, R9;CMOVLLT	SI, R8;LEAL	-100(R13), SI;MOVL	R8, (DX)(SI*1);LEAL	-60(R13), BX;LEAL	-100(R13), CX;LEAL	-140(R13), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a3:;MOVL	300(SP), SI;LEAL	-68(SI), R8;MOVL	R8, 572(SP);MOVL	292(SP), BX;LEAL	-56(BX), R8;MOVL	(DX)(R8*1), R8;LEAL	-49(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-44(BX), R10;LEAL	-60(BX), R11;LEAL	-60(BX), R12;MOVL	R12, 368(SP);LEAL	-48(BX), R13;LEAL	-4(BX), R15;MOVL	R15, 724(SP);LEAL	-8(BX), CX;LEAL	-200(BX), DI;LEAL	-192(BX), AX;MOVL	AX, 452(SP);MOVL	568(SP), R15;ADDL	$4, R15;LEAL	-200(BX), AX;MOVL	AX, 728(SP);LEAL	-188(BX), AX;MOVL	AX, 720(SP);LEAL	-181(BX), AX;MOVL	AX, 716(SP);LEAL	-176(BX), AX;MOVL	AX, 712(SP);LEAL	-192(BX), AX;MOVL	AX, 708(SP);LEAL	-180(BX), AX;MOVL	AX, 704(SP);LEAL	-48(BX), AX;MOVL	AX, 700(SP);LEAL	-180(BX), AX;MOVL	AX, 696(SP);LEAL	-32(SI), AX;MOVL	AX, 692(SP);LEAL	-68(SI), AX;MOVL	AX, 688(SP);LEAL	-64(SI), AX;MOVL	AX, 684(SP);LEAL	-57(SI), AX;MOVL	AX, 680(SP);LEAL	-92(SI), AX;MOVL	AX, 676(SP);LEAL	-96(SI), AX;MOVL	AX, 528(SP);MOVL	AX, AX;MOVQ	AX, 760(SP);LEAL	-28(SI), AX;MOVL	AX, 672(SP);MOVL	R15, AX;MOVL	532(SP), R15;MOVL	R15, R15;MOVQ	R15, 752(SP);LEAL	-32(SI), R15;MOVL	R15, 364(SP);LEAL	-56(SI), R15;MOVL	R15, 668(SP);LEAL	-60(SI), R15;MOVL	R15, 664(SP);ADDL	$-96, SI;MOVL	SI, 660(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R11*1), SI;CMOVLLT	SI, R12;MOVL	R12, (DX)(R13*1);MOVL	724(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	$33935752, (DX)(CX*1);MOVQ	(DX)(CX*1), SI;MOVQ	SI, (DX)(DI*1);MOVL	452(SP), BX;MOVL	AX, CX;MOVL	728(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn4780(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	720(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	716(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	712(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	708(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	452(SP), R8;CMOVLLT	SI, R8;MOVL	704(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	572(SP), BX;MOVL	700(SP), CX;MOVL	696(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), SI;MOVL	SI, 64(AX);MOVL	692(SP), SI;MOVL	$34458800, (DX)(SI*1);MOVL	688(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	684(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	680(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	676(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	572(SP), R9;CMOVLLT	SI, R9;MOVL	660(SP), SI;MOVL	R9, (DX)(SI*1);MOVQ	760(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	(DX)(R8*1), DI;MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVQ	752(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	528(SP), BX;MOVL	364(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn32105(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	668(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	664(SP), SI;MOVL	$33803823, (DX)(SI*1);MOVL	684(SP), SI;MOVL	$2088, (DX)(SI*1);MOVL	660(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	688(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	688(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a0
MOVL	l0+8(FP), BX
MOVL	572(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	364(SP), DX;MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$34458800, (DX);MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
JMP	by;a4:;LEAL	-28(SI), R8;MOVL	R8, 732(SP);MOVQ	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	R8, 724(SP);MOVQ	$0, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	R8, 720(SP);MOVQ	$0, (DX)(R8*1);LEAL	-32(SI), R8;MOVL	R8, 716(SP);MOVL	$34824076, (DX)(R8*1);LEAL	-96(SI), BX;MOVL	BX, 408(SP);LEAL	-32(SI), DX;MOVL	DX, 404(SP);MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27471(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), SI;LEAL	-56(SI), R8;MOVL	R8, 712(SP);MOVL	$0, (DX)(R8*1);LEAL	-60(SI), R8;MOVL	R8, 708(SP);MOVL	$33803823, (DX)(R8*1);LEAL	-64(SI), R8;MOVL	R8, 704(SP);MOVL	$2093, (DX)(R8*1);LEAL	-68(SI), R8;MOVL	R8, 692(SP);ADDL	$-96, SI;MOVL	SI, 688(SP);MOVL	(DX)(SI*1), R9;MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	692(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a5;MOVL	300(SP), CX;ADDL	$-68, CX;MOVL	CX, 400(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	404(SP), DX;MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$34824076, (DX);MOVL	300(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21412(SB)
MOVQ	m+0(FP), AX
JMP	by;a5:;MOVL	300(SP), BX;ADDL	$-68, BX;MOVL	BX, 448(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 308(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);LEAL	-20(BX), DX;MOVL	DX, 684(SP);MOVL	$1, (CX)(DX*1);MOVL	300(SP), SI;LEAL	-8(SI), DI;MOVL	DI, 680(SP);MOVL	(CX)(DI*1), R8;LEAL	-4(BX), R9;MOVL	R8, (CX)(R9*1);LEAL	-20(BX), R8;MOVL	R8, 564(SP);LEAL	-4(BX), R9;MOVL	R8, R10;MOVQ	R10, 760(SP);MOVL	(CX)(R10*1), R11;MOVL	R9, R12;MOVL	(R12)(CX*1), R12;CMPL	R12, R11;JNE	a6;XORL	R9, R9;JMP	a7;a6:;MOVL	R8, BX;MOVL	R9, CX;MOVL	$34094413, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19824(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	684(SP), DX;MOVL	308(SP), BX;MOVL	300(SP), SI;MOVL	680(SP), DI;MOVL	564(SP), R8;MOVQ	760(SP), R10;MOVL	AX, R9
MOVQ	m+0(FP), AX
a7:;TESTL	R9, R9;JNE	ae;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);MOVL	(CX)(DI*1), R9;TESTL	R9, R9;JNE	a8;XORL	DI, DI;JMP	ad;a8:;MOVL	R8, 312(SP);LEAL	-24(SI), R9;MOVL	720(SP), R11;MOVL	(CX)(R11*1), R12;ADDL	(CX)(DI*1), R12;DECL	R12;MOVL	R12, R13;SHRL	$8, R12;ANDL	$16777212, R12;ADDL	(CX)(R9*1), R12;MOVL	R12, R12;MOVL	(CX)(R12*1), R12;ANDL	$1023, R13;LEAL	(R12)(R13*4), R12;MOVL	R12, R12;MOVL	(CX)(R12*1), R13;TESTL	R13, R13;JEQ	ab;MOVL	R13, R15;MOVL	(CX)(R15*1), R15;CMPL	R15, $34787780;JNE	a9;MOVL	$0, (CX)(R12*1);LEAL	-4(R8), R12;MOVL	R13, (CX)(R12*1);JMP	ac;a9:;LEAL	-12(R8), BX;MOVL	$33730740, CX;MOVL	$290, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 440(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 396(SP);MOVL	312(SP), BX;ADDL	$-24, BX;MOVL	BX, 636(SP)
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 272(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	312(SP), R9;LEAL	-20(R9), R10;MOVL	(DX)(R10*1), R10;ADDL	$-13, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	636(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;MOVL	R8, BX;MOVL	440(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 752(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(R13)(DX*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R15*1);MOVQ	(DX)(R15*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	BX, CX;MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	272(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	752(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	aa;MOVL	BX, 632(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	632(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	632(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aa:;MOVL	440(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	308(SP), BX;MOVL	300(SP), SI;MOVL	312(SP), R8;MOVQ	760(SP), R10;MOVQ	DX, CX;XORL	DI, DI;MOVL	684(SP), DX;JMP	ad;ab:;XORL	R13, R13;ac:;MOVL	R13, 392(SP);LEAL	-28(SI), DX;MOVL	DX, 268(SP);MOVL	(CX)(DI*1), DX;ADDL	(CX)(R11*1), DX;DECL	DX;MOVL	DX, SI;SHRL	$8, DX;ANDL	$16777212, DX;ADDL	(CX)(R9*1), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), CX;ANDL	$1023, SI;LEAL	(CX)(SI*4), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	680(SP), DX;DECL	(CX)(DX*1);MOVL	268(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	684(SP), DX;MOVL	308(SP), BX;MOVL	300(SP), SI;MOVL	312(SP), R8;MOVQ	760(SP), R10;MOVL	392(SP), DI;ad:;MOVL	R8, 64(AX);LEAL	-92(SI), R8;MOVL	DI, (CX)(R8*1);MOVL	408(SP), DI;MOVL	DI, R8;MOVL	$1, (CX)(R8*1);MOVL	$0, (CX)(DX*1);MOVL	(CX)(R10*1), DX;MOVL	$0, (CX)(R10*1);TESTL	DX, DX;JEQ	af;MOVL	DX, 600(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32893(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	308(SP), BX;MOVL	300(SP), SI;MOVL	408(SP), DI;JMP	af;ae:;MOVL	R9, 604(SP);LEAL	-24(BX), DX;MOVL	$33730740, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$208, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-40(BX), SI;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), DX;MOVL	DX, 304(SP);LEAL	-48(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	R9, (CX)(SI*1);LEAL	-40(BX), SI;MOVL	SI, SI;MOVQ	(CX)(SI*1), SI;LEAL	-32(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-40(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-20(DX), BX;MOVL	BX, 444(SP);LEAL	-40(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVL	604(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	564(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	304(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	304(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	408(SP), BX;MOVL	564(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	308(SP), BX;MOVL	300(SP), SI;MOVL	408(SP), DI;af:;MOVL	BX, 64(AX);MOVL	688(SP), DX;MOVL	(CX)(DX*1), R8;MOVL	R8, 436(SP);CMPL	R8, $1;JEQ	ag;MOVL	$55, (CX)(DX*1);MOVL	692(SP), DX;MOVL	R8, (CX)(DX*1);MOVL	712(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	708(SP), DX;MOVL	$33803823, (CX)(DX*1);MOVL	704(SP), DX;MOVL	$2095, (CX)(DX*1);LEAL	-156(SI), DX;MOVL	$55, (CX)(DX*1);LEAL	-156(SI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	448(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;JMP	ah;ag:;MOVL	DI, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	$0, (SI)(DI*1);MOVL	692(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	448(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), BX;MOVL	$0, (DX)(DI*1);TESTL	BX, BX;JEQ	ah;MOVL	BX, 596(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32893(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ah:;MOVL	408(SP), BX;MOVL	BX, CX;MOVQ	CX, 760(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 684(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	684(SP), CX;CMPL	CX, $1;JEQ	ai
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aj;ai:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21460(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aj:;MOVL	404(SP), DX;MOVL	DX, DX;MOVQ	DX, 752(SP);MOVL	$34824076, (CX)(DX*1);MOVL	300(SP), BX;ADDL	$-28, BX;MOVL	BX, 728(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21412(SB);MOVL	436(SP), CX;CMPL	CX, $1;JEQ	ak
MOVQ	m+0(FP), AX
JMP	by;ak:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;LEAL	-32(BX), R8;MOVL	R8, 64(AX)
MOVL	l1+12(FP), R8
LEAL	24(R8), R9;MOVL	R9, 684(SP);MOVL	(DX)(R9*1), R10;TESTL	R10, R10;JNE	al;XORL	R10, R10;JMP	ao;al:;LEAL	8(R8), R10;LEAL	20(R8), R11;MOVL	(R11)(DX*1), R11;ADDL	(DX)(R9*1), R11;DECL	R11;MOVL	R11, R12;SHRL	$8, R11;ANDL	$16777212, R11;ADDL	(DX)(R10*1), R11;MOVL	R11, R10;MOVL	(R10)(DX*1), R10;ANDL	$1023, R12;LEAL	(R10)(R12*4), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JNE	am;XORL	R10, R10;JMP	ao;am:;MOVL	R10, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, $34787780;JEQ	ao;MOVL	BX, 280(SP);ADDL	$-8, BX;MOVL	$33730740, CX;MOVL	$265, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 432(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 416(SP);MOVL	280(SP), BX;ADDL	$-20, BX;MOVL	BX, 628(SP)
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 276(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	280(SP), R9;LEAL	-16(R9), R10;MOVL	(DX)(R10*1), R10;ADDL	$-9, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	628(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;MOVL	R8, BX;MOVL	432(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 744(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(DX)(R13*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R15*1);MOVQ	(DX)(R15*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	BX, CX;MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	276(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	744(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	an;MOVL	BX, 624(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	624(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	624(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;an:;MOVL	432(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	280(SP), BX;XORL	R10, R10;ao:;MOVL	R10, 420(SP);MOVL	BX, 64(AX);LEAL	112(R10), SI;MOVL	SI, 680(SP);ORL	$2, (DX)(SI*1);LEAL	60(R10), SI;MOVL	SI, 676(SP);MOVL	(DX)(SI*1), CX;MOVL	64(AX), BX;MOVL	BX, 284(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-24, BX;MOVL	BX, 412(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18055(SB);MOVL	284(SP), DX;ADDL	$-4, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	(DX), DX;MOVL	DX, 700(SP);MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn18056(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), SI;MOVL	SI, 64(AX);MOVL	700(SP), SI;TESTL	SI, SI;JEQ	bx;MOVL	680(SP), SI;MOVL	(DX)(SI*1), DI;ORL	$2, DI;MOVL	DI, (DX)(SI*1);MOVL	676(SP), R8;MOVL	(DX)(R8*1), R9;ADDL	$28, R9;MOVBLZX	(DX)(R9*1), R9;CMPL	R9, $1;JEQ	b1;MOVL	DI, (DX)(SI*1);MOVL	(DX)(R8*1), DI;ADDL	$76, DI;MOVL	(DX)(DI*1), CX;TESTL	CX, CX;JNE	ap;MOVL	720(SP), CX;MOVB	$0, (DX)(CX*1);MOVQ	752(SP), DI;MOVB	$0, (DX)(DI*1);JMP	aq;ap:;MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20787(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, DX;aq:;MOVQ	DX, 768(SP);MOVL	732(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	448(SP), SI;MOVL	SI, SI;MOVQ	SI, 744(SP);MOVL	CX, (DX)(SI*1);MOVL	300(SP), SI;ADDL	$-24, SI;MOVL	SI, 712(SP);MOVL	(DX)(SI*1), AX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	704(SP), CX;MOVQ	768(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	720(SP), SI;MOVBLZX	(DX)(SI*1), DI;MOVL	(DX)(CX*1), R8;CMPL	DI, $1;JNE	ar;MOVL	R8, 708(SP)
MOVQ	m+0(FP), AX
MOVL	728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	704(SP), CX;MOVL	720(SP), SI;MOVL	708(SP), R8;ar:;CMPL	R8, $2;JCC	ax;MOVL	680(SP), DI;ORL	$2, (DX)(DI*1);MOVL	676(SP), R8;MOVL	(DX)(R8*1), R9;ADDL	$76, R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JNE	as;MOVB	$0, (DX)(SI*1);MOVQ	752(SP), R9;MOVB	$0, (DX)(R9*1);JMP	at;as:
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20787(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	704(SP), CX;MOVL	720(SP), SI;MOVL	680(SP), DI;MOVL	676(SP), R8;MOVQ	752(SP), R9;at:;MOVL	712(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	732(SP), R12;MOVL	(DX)(R12*1), DX;MOVL	R11, R13;SUBL	DX, R11;CMPL	R11, $12;JNE	au;LEAL	-12(R13), CX
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	av;au:
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;av:;MOVL	720(SP), CX;MOVBLZX	(DX)(CX*1), CX;CMPL	CX, $1;JNE	aw;MOVL	728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;aw:;MOVL	420(SP), CX;LEAL	12(CX), SI;MOVL	SI, 84(SP);XORL	BX, BX;JMP	c0;ax:
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 164(SP);ADDL	$-48, CX;MOVL	CX, 64(AX);MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB)
MOVL	l2+16(FP), CX
ADDL	$4, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;TESTL	CX, CX;JEQ	ay;MOVL	164(SP), BX;ADDL	$-36, BX;MOVL	BX, 460(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVL	460(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
ay:;MOVL	164(SP), DX;MOVL	DX, 64(AX);MOVL	404(SP), BX;MOVL	$34267149, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	680(SP), DI;ORL	$1, (SI)(DI*1);MOVL	420(SP), DI;ADDL	$56, DI;MOVL	(SI)(DI*1), DI;MOVL	DI, 556(SP);MOVL	64(DX), BX;MOVL	BX, 156(SP);LEAL	-208(BX), R8;MOVL	R8, 64(DX);LEAL	20(DI), R8;MOVL	(SI)(R8*1), R8;LEAL	27(DI), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;MOVL	R9, R10;CMOVLLT	R8, R9;TESTL	R9, R9;JNE	az;ADDL	$-60, BX;MOVQ	DX, AX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b0;az:;LEAL	-96(BX), R8;MOVL	R9, (SI)(R8*1);LEAL	-136(BX), R8;MOVL	$1, (SI)(R8*1);LEAL	-140(BX), R8;MOVL	$33888358, (SI)(R8*1);LEAL	16(DI), R8;MOVL	(SI)(R8*1), R8;LEAL	16(DI), R9;TESTL	R10, R10;CMOVLLT	R8, R9;LEAL	-100(BX), R8;MOVL	R9, (SI)(R8*1);LEAL	-60(BX), SI;LEAL	-100(BX), CX;LEAL	-140(BX), DI;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b0:;MOVL	156(SP), BX;LEAL	-56(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-49(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-44(BX), R9;LEAL	-60(BX), R10;LEAL	-60(BX), R11;MOVL	R11, 336(SP);LEAL	-48(BX), R12;LEAL	-4(BX), R13;LEAL	-8(BX), R15;MOVL	R15, 732(SP);LEAL	-200(BX), CX;LEAL	-192(BX), DI;MOVL	DI, 520(SP);MOVL	556(SP), R15;ADDL	$4, R15;LEAL	-200(BX), AX;MOVL	AX, 728(SP);LEAL	-188(BX), AX;MOVL	AX, 724(SP);LEAL	-181(BX), AX;MOVL	AX, 720(SP);LEAL	-176(BX), AX;MOVL	AX, 716(SP);LEAL	-192(BX), AX;MOVL	AX, 712(SP);LEAL	-180(BX), AX;MOVL	AX, 708(SP);LEAL	-48(BX), AX;MOVL	AX, 700(SP);LEAL	-180(BX), AX;MOVL	AX, 696(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;CMOVLLT	SI, R11;MOVL	R11, (DX)(R12*1);MOVL	$1, (DX)(R13*1);MOVL	732(SP), SI;MOVL	$33935752, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(CX*1)
MOVQ	m+0(FP), AX
MOVL	DI, BX;MOVL	R15, CX;MOVL	728(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn4780(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	724(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	720(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	716(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	712(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	520(SP), R8;CMOVLLT	SI, R8;MOVL	708(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	448(SP), BX;MOVL	700(SP), CX;MOVL	696(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	160(SP), BX;MOVL	448(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34207740, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	by;b1:;MOVQ	DX, 768(SP);MOVL	DI, (DX)(SI*1);MOVL	(DX)(R8*1), CX;LEAL	20(CX), SI;MOVL	(DX)(SI*1), AX;ADDL	$16, CX;SUBL	(DX)(CX*1), AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 228(SP);LEAL	-16(BX), DX;MOVL	DX, 64(CX);LEAL	-8(BX), DX;MOVQ	768(SP), SI;MOVL	$1, (SI)(DX*1);LEAL	-4(BX), DX;MOVL	AX, (SI)(DX*1);LEAL	-4(BX), DX;LEAL	-8(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$33898995, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	228(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	bw;MOVL	680(SP), SI;ORL	$2, (DX)(SI*1);MOVL	676(SP), R8;MOVL	(DX)(R8*1), R9;ADDL	$76, R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JNE	b2;MOVL	720(SP), R9;MOVB	$0, (DX)(R9*1);MOVQ	752(SP), R10;MOVB	$0, (DX)(R10*1);JMP	b3;b2:;MOVQ	CX, AX;MOVL	404(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20787(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	680(SP), SI;MOVL	676(SP), R8;MOVL	720(SP), R9;b3:;MOVBLZX	(DX)(R9*1), R10;TESTL	R10, R10;JNE	b4;MOVL	300(SP), SI;LEAL	-44(SI), R8;MOVL	$33803823, (DX)(R8*1);LEAL	-48(SI), R8;MOVL	$2118, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-240(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-240(SI), DX;MOVQ	CX, AX;MOVL	448(SP), BX;MOVL	DX, CX;MOVL	$34097265, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	448(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bv;b4:;MOVL	448(SP), SI;MOVL	SI, SI;MOVQ	SI, 752(SP);MOVL	$-1, (DX)(SI*1);MOVL	300(SP), BX;ADDL	$-64, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), BX;ADDL	$-60, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	712(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	420(SP), DX;LEAL	12(DX), SI;MOVL	(CX)(SI*1), DI;LEAL	16(DX), R8;MOVL	(CX)(R8*1), R9;CMPL	R9, DI;JNE	b5;LEAL	52(DX), R10;ORL	$1, (CX)(R10*1);MOVL	(CX)(R8*1), R9;MOVL	(CX)(SI*1), DI;b5:;MOVL	R8, 724(SP);MOVL	R9, R10;SUBL	DI, R9;LEAL	12(DX), R11;MOVL	R11, 620(SP);TESTL	R9, R9;JLE	b8;MOVQ	CX, 768(SP);CMPL	DI, R10;JNE	b6;LEAL	52(DX), DI;ORL	$1, (CX)(DI*1);MOVL	(CX)(R8*1), R9;SUBL	(CX)(SI*1), R9;b6:;MOVL	R9, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 220(SP);LEAL	-16(BX), DX;MOVL	DX, 64(CX);LEAL	-8(BX), DX;MOVQ	768(SP), SI;MOVL	$1, (SI)(DX*1);LEAL	-4(BX), DX;MOVL	AX, (SI)(DX*1);LEAL	-4(BX), DX;LEAL	-8(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$33899809, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	220(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	b7;MOVL	AX, 500(SP);MOVL	300(SP), SI;LEAL	-72(SI), DI;MOVL	$33803823, (DX)(DI*1);LEAL	-76(SI), DI;MOVL	$2123, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;LEAL	-264(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 216(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (DX)(DI*1);ADDL	$-264, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 496(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVL	500(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	408(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	216(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	216(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	408(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bv;b7:;MOVL	420(SP), SI;ADDL	$52, SI;ORL	$1, (DX)(SI*1);MOVQ	CX, AX;MOVL	620(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	300(SP), R8;LEAL	-52(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;MOVL	708(SP), R9;MOVQ	DI, (SI)(R9*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVQ	752(SP), R9;MOVQ	DI, (SI)(R9*1);JMP	bd;b8:
MOVL	l1+12(FP), SI
ADDL	$28, SI;MOVL	(CX)(SI*1), BX;MOVL	680(SP), SI;MOVL	(CX)(SI*1), DI;MOVL	DI, R8;ORL	$1, DI;MOVL	DI, (CX)(SI*1);ADDL	$56, DX;MOVL	(CX)(DX*1), DX;ADDL	$8, DX;MOVL	(CX)(DX*1), DX;LEAL	-12(DX), DI;MOVL	DI, R9;MOVL	(CX)(R9*1), R9;LEAL	-8(DX), R10;MOVL	R10, R10;MOVL	(CX)(R10*1), R10;DECL	DX;MOVL	DX, DX;ADDQ	CX, DX;MOVBQSX	(DX), DX;ORL	$3, R8;MOVL	R8, (CX)(SI*1);MOVL	300(SP), SI;LEAL	-108(SI), R8;MOVL	$6, (CX)(R8*1);LEAL	-112(SI), R8;MOVL	$33740243, (CX)(R8*1);LEAL	-100(SI), R11;LEAL	-104(SI), R12;LEAL	-256(SI), R13;LEAL	-248(SI), R15;LEAL	-248(SI), AX;MOVL	AX, AX;MOVQ	AX, 744(SP);LEAL	4(BX), AX;MOVL	AX, 716(SP);ADDL	$-256, SI;MOVL	SI, 332(SP);TESTL	DX, DX;CMOVLLT	R10, DX;MOVL	DX, (CX)(R11*1);CMOVLLT	R9, DI;MOVL	DI, (CX)(R12*1);MOVL	676(SP), DX;MOVL	(CX)(DX*1), DX;ADDL	$16, DX;MOVL	(CX)(DX*1), DX;ADDL	$12, DX;MOVQ	(R8)(CX*1), SI;MOVL	(CX)(DX*1), DX;MOVL	DX, 256(SP);MOVQ	SI, (CX)(R13*1);MOVQ	(R12)(CX*1), DX;MOVQ	DX, (CX)(R15*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 252(SP);ADDL	$-48, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	716(SP), SI;MOVL	(DX)(SI*1), BX;MOVQ	744(SP), DI;MOVQ	(DI)(DX*1), DI;TESTL	BX, BX;JEQ	b9;MOVL	252(SP), SI;LEAL	-16(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	332(SP), R9;MOVL	R9, R9;MOVQ	R9, 744(SP);LEAL	-24(SI), R9;MOVL	R9, 712(SP);ADDL	$-8, SI;MOVL	SI, 704(SP);MOVQ	DI, (DX)(SI*1);MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 244(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	716(SP), SI;MOVL	(DX)(SI*1), BX;MOVQ	744(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	712(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	704(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	252(SP), CX;ADDL	$-24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	244(SP), CX;JMP	ba;b9:;MOVL	252(SP), BX;LEAL	-32(BX), SI;MOVQ	DI, (DX)(SI*1);LEAL	-32(BX), SI;MOVL	332(SP), R8;MOVL	R8, R8;MOVQ	R8, 744(SP);LEAL	-40(BX), R8;MOVL	R8, 716(SP);LEAL	-8(BX), R8;MOVL	R8, 712(SP);MOVQ	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX;MOVL	AX, 240(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	744(SP), DX;MOVQ	(CX)(DX*1), DX;MOVL	716(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	712(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	252(SP), BX;ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVL	240(SP), CX;ba:;MOVL	300(SP), DI;LEAL	-80(DI), R8;MOVL	$0, (SI)(R8*1);LEAL	-84(DI), R9;MOVL	256(SP), R10;MOVL	R10, (SI)(R9*1);LEAL	-88(DI), R9;MOVL	AX, (SI)(R9*1);LEAL	-92(DI), R10;MOVL	CX, (SI)(R10*1);MOVQ	760(SP), R10;MOVL	248(SP), R11;MOVL	R11, (SI)(R10*1);MOVL	252(SP), R10;MOVL	R10, 64(DX);MOVL	(SI)(R8*1), R8;LEAL	-52(DI), R10;MOVL	R8, (SI)(R10*1);MOVQ	(SI)(R9*1), R8;MOVL	708(SP), R9;MOVQ	R8, (SI)(R9*1);MOVL	688(SP), R8;MOVQ	(SI)(R8*1), R11;MOVQ	752(SP), R12;MOVQ	R11, (SI)(R12*1);MOVL	420(SP), BX;LEAL	52(BX), R11;ORL	$1, (SI)(R11*1);MOVL	64(DX), R11;MOVL	R11, 236(SP);LEAL	-32(R11), R13;MOVL	R13, 64(DX);MOVL	724(SP), R13;MOVL	(SI)(R13*1), R15;LEAL	-20(R11), AX;MOVL	R15, (SI)(AX*1);LEAL	20(BX), CX;LEAL	-8(R11), DI;LEAL	-12(R11), BX;LEAL	-16(R11), R8;LEAL	-20(R11), DX;MOVL	(SI)(CX*1), CX;MOVL	620(SP), R11;MOVL	R11, (SI)(DI*1);MOVL	448(SP), R11;MOVL	R11, (SI)(BX*1);MOVL	DX, (SI)(R8*1);CMPL	CX, R15;JLS	bb;MOVL	(SI)(R10*1), DX;LEAL	16(R15), DI;MOVL	DX, (SI)(DI*1);MOVQ	(SI)(R9*1), DX;LEAL	8(R15), DI;MOVQ	DX, (SI)(DI*1);MOVQ	(SI)(R12*1), DX;MOVL	R15, DI;MOVQ	DX, (SI)(DI*1);LEAL	20(R15), DX;MOVL	DX, (SI)(AX*1);JMP	bc;bb:;MOVL	AX, 716(SP);MOVL	236(SP), CX;ADDL	$-16, CX;MOVL	CX, 492(SP);MOVL	(SI)(DI*1), CX;MOVL	CX, 648(SP);MOVL	(SI)(BX*1), DX;MOVL	DX, 488(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 232(SP);ADDL	$-16, DI;MOVL	DI, 484(SP);MOVL	DI, 64(DX);LEAL	4(CX), DX;MOVL	DX, 712(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 760(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 264(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	712(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	760(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	484(SP), BX;MOVL	264(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 592(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	488(SP), R8;LEAL	8(R8), R9;MOVQ	(DX)(R9*1), R9;LEAL	8(DI), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R9;MOVQ	(R9)(DX*1), R9;MOVL	DI, R10;MOVQ	R9, (DX)(R10*1);ADDL	$16, R8;MOVL	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	648(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	712(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 260(SP);MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	232(SP), CX;MOVL	CX, 64(AX);MOVL	492(SP), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	260(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	716(SP), AX;MOVL	724(SP), R13;bc:;MOVL	(SI)(AX*1), DX;MOVL	DX, (SI)(R13*1);MOVL	236(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	680(SP), DX;ORL	$8, (SI)(DX*1);MOVL	688(SP), DX;MOVL	$0, (SI)(DX*1);MOVL	420(SP), BX;ADDL	$80, BX;MOVL	408(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	300(SP), R8;bd:;MOVQ	SI, 768(SP);LEAL	-128(R8), CX;MOVL	732(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	CX, CX;MOVL	DX, (SI)(CX*1);LEAL	-24(R8), CX;MOVL	(SI)(CX*1), AX;SUBL	DX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	300(SP), BX;LEAL	-124(BX), CX;MOVQ	768(SP), DX;MOVL	AX, (DX)(CX*1);LEAL	-128(BX), CX;MOVQ	(DX)(CX*1), CX;MOVL	524(SP), SI;MOVL	SI, DI;MOVQ	CX, (DX)(DI*1);ADDL	$-120, BX;MOVL	BX, 700(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	448(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p62·Fn21355(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	300(SP), BX;LEAL	-120(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	be;MOVL	$55, (CX)(DX*1);MOVL	688(SP), DX;MOVL	SI, (CX)(DX*1);LEAL	-84(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-88(BX), DX;MOVL	$33803823, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$2139, (CX)(DX*1);LEAL	-156(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	408(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bt;be:;MOVL	700(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 76(SP);MOVL	$0, (SI)(DI*1);MOVL	680(SP), DI;ORL	$16, (SI)(DI*1);MOVL	300(SP), BX;LEAL	-132(BX), DI;MOVL	R8, (SI)(DI*1);MOVL	420(SP), DI;LEAL	103(DI), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-144(BX), CX;MOVL	CX, 560(SP);LEAL	92(DI), R10;TESTL	R9, R9;JLT	bf;LEAL	100(DI), R9;MOVL	(R9)(SI*1), R9;LEAL	-136(BX), R11;MOVL	R9, (SI)(R11*1);MOVL	R10, R9;MOVQ	(SI)(R9*1), R9;MOVL	CX, R10;MOVQ	R9, (SI)(R10*1);JMP	bg;bf:;MOVL	R10, R8;MOVL	(SI)(R8*1), R8;LEAL	96(DI), R9;MOVL	(SI)(R9*1), DI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	560(SP), CX;MOVQ	AX, DX;MOVL	76(SP), R8;bg:
MOVL	l1+12(FP), BX
LEAL	56(BX), DI;MOVL	DI, 656(SP);LEAL	36(R8), R9;MOVL	R9, 732(SP);ORL	$1, (SI)(R9*1);LEAL	28(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	72(BX), R10;MOVL	R10, 716(SP);MOVL	R9, (SI)(R10*1);LEAL	20(R8), R9;MOVQ	(SI)(R9*1), R9;LEAL	64(BX), R10;MOVL	R10, 712(SP);MOVQ	R9, (SI)(R10*1);ADDL	$12, R8;MOVQ	(SI)(R8*1), R8;MOVL	DI, DI;MOVQ	DI, 760(SP);MOVQ	R8, (SI)(DI*1);ADDL	$76, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn70(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	732(SP), SI;ORL	$2, (DX)(SI*1);MOVL	76(SP), SI;ADDL	$32, SI;MOVL	(SI)(DX*1), SI
MOVL	l1+12(FP), DI
ADDL	$88, DI;MOVL	SI, (DX)(DI*1);MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 768(SP);MOVL	420(SP), DI;ADDL	$52, DI;ORL	$1, (SI)(DI*1);MOVL	300(SP), DI;LEAL	-156(DI), R8;MOVL	R8, 88(SP);ADDL	$-148, DI;MOVL	DI, 732(SP);MOVL	$0, (SI)(DI*1);MOVL	R8, DI;MOVQ	$0, (SI)(DI*1);MOVL	620(SP), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), DI;MOVL	DI, 480(SP);MOVL	724(SP), R9;MOVL	(SI)(R9*1), AX;MOVL	64(DX), R9;MOVL	R9, 184(SP);LEAL	-16(R9), R10;MOVL	R10, 616(SP);MOVL	R10, 64(DX);LEAL	-4(R9), DX;MOVL	DX, 724(SP);MOVB	$0, (SI)(DX*1);LEAL	-8(R9), DX;MOVL	DX, 708(SP);MOVL	R8, (SI)(DX*1);SUBL	DI, AX;MOVL	AX, 696(SP);MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JNE	bh
MOVQ	m+0(FP), AX
MOVQ	768(SP), DX;JMP	bj;bh:;MOVL	88(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20530(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), SI;LEAL	-152(SI), DI;MOVL	(DX)(DI*1), BX;MOVL	696(SP), R8;TESTL	R8, R8;JEQ	bi;MOVQ	DX, 776(SP);MOVL	DI, 704(SP);MOVL	BX, 360(SP);MOVL	480(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	776(SP), DX;MOVL	360(SP), BX;MOVL	300(SP), SI;MOVL	704(SP), DI;MOVL	696(SP), R8;bi:;LEAL	(R8)(BX*1), CX;MOVL	CX, (DX)(DI*1);bj:;MOVL	724(SP), CX;MOVB	$1, (DX)(CX*1);MOVL	184(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX);MOVL	300(SP), BX;LEAL	-152(BX), SI;MOVL	(CX)(SI*1), DI;LEAL	-20(DX), R8;MOVL	DI, (CX)(R8*1);LEAL	-12(DX), R9;LEAL	-16(DX), R10;LEAL	-20(DX), R11;MOVL	732(SP), R12;MOVL	(CX)(R12*1), R12;MOVL	708(SP), R13;MOVL	88(SP), R15;MOVL	R15, (CX)(R13*1);MOVL	656(SP), R15;MOVL	R15, (CX)(R9*1);MOVL	R11, (CX)(R10*1);CMPL	R12, DI;JLS	bk;MOVL	716(SP), R9;MOVL	(CX)(R9*1), R9;LEAL	16(DI), R10;MOVL	R9, (CX)(R10*1);MOVL	712(SP), R9;MOVQ	(CX)(R9*1), R9;LEAL	8(DI), R10;MOVQ	R9, (CX)(R10*1);MOVQ	760(SP), R9;MOVQ	(CX)(R9*1), R9;MOVL	DI, R10;MOVQ	R9, (CX)(R10*1);ADDL	$20, DI;MOVL	DI, (CX)(R8*1);JMP	bl;bk:;MOVL	SI, 732(SP);MOVL	R8, 724(SP);MOVL	(CX)(R13*1), DX;MOVL	DX, 644(SP);MOVL	(CX)(R9*1), SI;MOVL	SI, 476(SP);MOVL	64(AX), SI;MOVL	SI, 180(SP);ADDL	$-16, SI;MOVL	SI, 472(SP);MOVL	SI, 64(AX);LEAL	4(DX), SI;MOVL	SI, 716(SP);MOVL	(CX)(SI*1), AX;MOVL	DX, DX;MOVQ	DX, 760(SP);SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	716(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	760(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	472(SP), BX;MOVL	176(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 588(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	476(SP), R8;LEAL	8(R8), R9;MOVQ	(DX)(R9*1), R9;LEAL	8(DI), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R9;MOVQ	(R9)(DX*1), R9;MOVL	DI, R10;MOVQ	R9, (DX)(R10*1);ADDL	$16, R8;MOVL	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	644(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	716(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 204(SP);MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	DX, 64(AX);MOVL	616(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	204(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	184(SP), DX;MOVL	300(SP), BX;MOVL	732(SP), SI;MOVL	724(SP), R8;bl:;MOVL	(CX)(R8*1), DI;MOVL	DI, (CX)(SI*1);MOVL	DX, 64(AX);LEAL	-168(BX), DX;MOVL	DX, 612(SP);LEAL	-160(BX), SI;MOVL	$0, (CX)(SI*1);MOVL	DX, SI;MOVQ	SI, 760(SP);MOVQ	$0, (CX)(SI*1);LEAL	-132(BX), CX;MOVL	CX, 696(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn7274(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 200(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);MOVL	684(SP), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JNE	bm;XORL	CX, CX;JMP	bq;bm:
MOVL	l1+12(FP), BX
ADDL	$4, BX;MOVL	BX, 584(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JNE	bn;XORL	DX, DX;JMP	bo;bn:;MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21433(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	bp
MOVQ	m+0(FP), AX
MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DX;MOVL	$0, (CX);bo:;MOVL	DX, 352(SP);MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), BX;MOVL	352(SP), CX;JMP	bq;bp:;MOVL	200(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33730740, CX;MOVL	$290, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 356(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 196(SP);MOVL	200(SP), BX;ADDL	$-20, BX;MOVL	BX, 468(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41822(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVL	468(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), BX;XORL	CX, CX;bq:;MOVL	CX, 464(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVQ	760(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	300(SP), SI;ADDL	$-164, SI;MOVL	(DX)(SI*1), DI;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn21431(SB);MOVLQSX 24(SP), AX;MOVL	AX, 348(SP);MOVL	88(SP), BX;MOVL	AX, CX;MOVL	464(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn21432(SB);MOVLQSX 24(SP), AX;MOVL	AX, 192(SP)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), SI;MOVL	SI, 64(AX);MOVL	688(SP), SI;MOVL	$0, (DX)(SI*1)
MOVL	l1+12(FP), BX
MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21434(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 188(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	612(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;MOVL	SI, 64(AX);MOVL	300(SP), BX;ADDL	$-172, BX;MOVL	BX, 344(SP)
MOVL	l1+12(FP), SI
LEAL	68(SI), R8;MOVL	(R8)(DX*1), CX;ADDL	$36, SI;MOVL	(SI)(DX*1), SI;ADDL	$44, SI;MOVL	(SI)(DX*1), SI;MOVL	(DX)(SI*1), SI
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn21316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), SI;LEAL	-84(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-88(SI), R8;MOVL	$33803823, (DX)(R8*1);LEAL	-92(SI), R8;MOVL	$2153, (DX)(R8*1);ADDL	$-172, SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 340(SP);MOVL	688(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	340(SP), DX;CMPL	DX, $1;JEQ	br
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	408(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bs;br:
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (DX)(CX*1);bs:;MOVL	64(AX), BX;MOVL	BX, 208(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	88(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	208(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	696(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bt:;MOVL	700(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 732(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	732(SP), CX;CMPL	CX, $1;JEQ	bu
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bv;bu:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7275(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bv:;MOVL	720(SP), CX;MOVBLZX	(DX)(CX*1), CX;CMPL	CX, $1;JNE	by;MOVL	728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB)
MOVQ	m+0(FP), AX
JMP	by;bw:;MOVL	AX, 428(SP);MOVL	300(SP), SI;LEAL	-36(SI), DI;MOVL	$33803823, (DX)(DI*1);LEAL	-40(SI), DI;MOVL	$2115, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-232(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), BX;MOVL	BX, 224(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (DX)(DI*1);ADDL	$-232, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 424(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVL	428(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	404(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	224(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	224(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	404(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	by;bx:
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (DX)(CX*1);by:;MOVL	300(SP), CX;MOVL	CX, 64(AX)
RET
bz:;MOVL	552(SP), BX;INCL	BX;MOVQ	DX, AX;MOVL	420(SP), CX;MOVL	84(SP), SI;MOVQ	R8, DX;c0:;MOVQ	DX, 768(SP);MOVL	BX, 552(SP);LEAL	12(CX), DI;MOVL	DI, 720(SP);MOVL	(DX)(DI*1), R8;LEAL	16(CX), R9;MOVL	R9, 708(SP);MOVL	(DX)(R9*1), R10;CMPL	R10, R8;JNE	c1;LEAL	52(CX), R11;ORL	$1, (DX)(R11*1);MOVL	(DX)(R9*1), R10;MOVL	(DX)(DI*1), R8;c1:;SUBL	R8, R10;MOVL	R10, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	552(SP), CX;CMPL	AX, CX;JLE	c4;MOVL	680(SP), DX;MOVQ	768(SP), R8;ORL	$2, (R8)(DX*1);MOVL	676(SP), DX;MOVL	(R8)(DX*1), DX;MOVL	DX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVL	$80, DI;MOVL	$8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46374(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	172(SP), R9;ADDL	$16, R9;IMUL3L	$92, AX, BX;ADDL	(R8)(R9*1), BX;LEAL	4(BX), R9;MOVL	(R9)(R8*1), R9;LEAL	11(BX), R10;ADDQ	R8, R10;MOVBQSX	(R10), DI;MOVL	704(SP), R10;MOVL	(R8)(R10*1), R11;MOVL	300(SP), R12;LEAL	-57(R12), R13;ADDQ	R8, R13;MOVBQSX	(R13), R13;TESTL	DI, DI;MOVL	DI, R15;CMOVLLT	R9, R15;TESTL	R13, R13;MOVL	R13, R9;CMOVLLT	R11, R13;CMPL	R13, R15;JEQ	c2;MOVL	$1, AX;JMP	c3;c2:;MOVL	BX, SI;MOVL	(SI)(R8*1), SI;TESTL	DI, DI;CMOVLLT	SI, BX;MOVQ	744(SP), SI;MOVL	(R8)(SI*1), SI;TESTL	R9, R9;MOVL	448(SP), CX;MOVL	CX, R8;CMOVLLT	SI, R8;MOVQ	DX, AX;MOVL	R8, CX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	704(SP), R10;MOVL	300(SP), R12;c3:;TESTL	AX, AX;JNE	bz;MOVL	420(SP), SI;ADDL	$52, SI;ORL	$1, (R8)(SI*1);MOVQ	DX, AX;MOVL	84(SP), BX;MOVL	552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	680(SP), DI;ORL	$16, (SI)(DI*1);MOVL	420(SP), DI;LEAL	92(DI), R8;MOVL	(SI)(R8*1), R8;LEAL	96(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	103(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	AX, R11;MOVQ	(R11)(SI*1), R11
MOVL	l1+12(FP), BX
LEAL	56(BX), R12;MOVQ	R11, (SI)(R12*1);LEAL	8(AX), R11;MOVQ	(R11)(SI*1), R11;LEAL	64(BX), R12;MOVQ	R11, (SI)(R12*1);LEAL	16(AX), R11;MOVL	(R11)(SI*1), R11;LEAL	72(BX), R12;MOVL	R11, (SI)(R12*1);ADDL	$92, DI;ADDL	$76, BX
MOVL	l0+8(FP), R11
MOVL	R11, R11;MOVQ	R11, 760(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	732(SP), R9;MOVL	R10, (SI)(R9*1);CMOVLLT	R8, DI;MOVL	716(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	64(DX), CX;MOVL	CX, 168(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);MOVQ	752(SP), DI;MOVQ	(SI)(DI*1), DI;LEAL	-8(CX), R8;MOVQ	DI, (SI)(R8*1);ADDL	$-8, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB);MOVQ	760(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	168(SP), SI;MOVL	SI, 64(AX);MOVL	$1, (DX);JMP	ci;c4:;MOVL	300(SP), CX;LEAL	-120(CX), SI;MOVL	SI, 684(SP);MOVQ	768(SP), DX;MOVL	$-1, (DX)(SI*1);XORL	AX, AX;XORL	BX, BX;JMP	c6;c5:;LEAL	1(CX), AX;LEAL	92(R13), BX;MOVQ	SI, DX;c6:;MOVQ	DX, 768(SP);MOVL	AX, 608(SP);MOVL	BX, 516(SP);MOVL	680(SP), CX;ORL	$2, (DX)(CX*1);MOVL	676(SP), CX;MOVL	(DX)(CX*1), CX;LEAL	20(CX), SI;MOVL	(DX)(SI*1), AX;ADDL	$16, CX;SUBL	(DX)(CX*1), AX;MOVL	$92, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	608(SP), CX;CMPL	AX, CX;JLE	c9;MOVL	680(SP), DX;MOVQ	768(SP), SI;ORL	$2, (SI)(DX*1);MOVL	676(SP), R8;MOVL	(SI)(R8*1), R9;ADDL	$16, R9;MOVL	(SI)(R9*1), R9;MOVL	704(SP), R10;MOVL	(SI)(R10*1), R11;MOVL	300(SP), R12;LEAL	-57(R12), R13;ADDQ	SI, R13;MOVBQSX	(R13), DI;MOVL	516(SP), R13;LEAL	(R13)(R9*1), R15;LEAL	4(R15), R15;MOVL	R15, R15;MOVL	(SI)(R15*1), R15;LEAL	(R13)(R9*1), AX;LEAL	11(AX), AX;MOVL	AX, AX;ADDQ	SI, AX;MOVBQSX	(AX), AX;ADDL	R13, R9;TESTL	DI, DI;MOVL	DI, BX;CMOVLLT	R11, BX;TESTL	AX, AX;MOVL	AX, R11;CMOVLLT	R15, AX;CMPL	AX, BX;JEQ	c7;MOVL	$1, AX;JMP	c8;c7:;MOVQ	744(SP), DX;MOVL	(SI)(DX*1), DX;TESTL	DI, DI;MOVL	448(SP), R8;CMOVLLT	DX, R8;MOVL	R9, DX;MOVL	(SI)(DX*1), DX;TESTL	R11, R11;CMOVLLT	DX, R9
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVL	BX, DI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	608(SP), CX;MOVL	680(SP), DX;MOVL	676(SP), R8;MOVL	704(SP), R10;MOVL	300(SP), R12;MOVL	516(SP), R13;c8:;TESTL	AX, AX;JNE	c5;MOVL	684(SP), DI;MOVL	CX, (SI)(DI*1);JMP	ca;c9:;MOVL	684(SP), CX;MOVQ	768(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $-1;JEQ	cd;MOVL	680(SP), DX;MOVL	CX, DI;MOVL	676(SP), R8;MOVL	704(SP), R10;MOVL	300(SP), R12;MOVQ	768(SP), SI;ca:
MOVL	l1+12(FP), CX
ADDL	$28, CX;MOVL	(SI)(CX*1), BX;MOVL	(SI)(DX*1), CX;MOVL	CX, R9;ORL	$1, CX;MOVL	CX, (SI)(DX*1);MOVL	420(SP), CX;ADDL	$56, CX;MOVL	(SI)(CX*1), CX;ADDL	$8, CX;MOVL	(SI)(CX*1), CX;LEAL	-12(CX), R11;MOVL	R11, R13;MOVL	(SI)(R13*1), R13;LEAL	-8(CX), R15;MOVL	R15, R15;MOVL	(SI)(R15*1), R15;DECL	CX;MOVL	CX, CX;ADDQ	SI, CX;MOVBQSX	(CX), CX;ORL	$3, R9;MOVL	R9, (SI)(DX*1);MOVL	(SI)(R10*1), DX;LEAL	-57(R12), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-196(R12), R10;LEAL	-200(R12), AX;LEAL	-188(R12), DI;LEAL	-192(R12), R8;MOVL	R8, 704(SP);LEAL	-216(R12), R8;MOVL	R8, 668(SP);LEAL	-224(R12), R8;MOVL	R8, 664(SP);LEAL	-216(R12), R8;MOVL	R8, R8;MOVQ	R8, 744(SP);LEAL	4(BX), R8;MOVL	R8, 660(SP);LEAL	-224(R12), R8;MOVL	R8, 324(SP);TESTL	R9, R9;CMOVLLT	DX, R9;MOVL	R9, (SI)(R10*1);MOVL	692(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	448(SP), R8;CMOVLLT	DX, R8;MOVL	R8, (SI)(AX*1);TESTL	CX, CX;CMOVLLT	R15, CX;MOVL	CX, (SI)(DI*1);CMOVLLT	R13, R11;MOVL	704(SP), CX;MOVL	R11, (SI)(CX*1);MOVL	676(SP), DX;MOVL	(SI)(DX*1), DX;ADDL	$16, DX;MOVL	684(SP), DI;MOVL	(SI)(DI*1), DI;IMUL3L	$92, DI, DI;ADDL	(SI)(DX*1), DI;LEAL	12(DI), DX;MOVQ	(SI)(CX*1), CX;MOVL	(SI)(DX*1), DX;MOVL	DX, 148(SP);MOVL	668(SP), DX;MOVQ	CX, (SI)(DX*1);MOVQ	(SI)(AX*1), CX;MOVL	664(SP), DX;MOVQ	CX, (SI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 144(SP);ADDL	$-48, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	660(SP), SI;MOVL	(DX)(SI*1), BX;MOVQ	744(SP), DI;MOVQ	(DI)(DX*1), DI;TESTL	BX, BX;JEQ	cb;MOVL	144(SP), SI;LEAL	-16(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	324(SP), R9;MOVL	R9, R9;MOVQ	R9, 744(SP);LEAL	-24(SI), R9;MOVL	R9, 704(SP);ADDL	$-8, SI;MOVL	SI, 692(SP);MOVQ	DI, (DX)(SI*1);MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	660(SP), SI;MOVL	(DX)(SI*1), BX;MOVQ	744(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	704(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	692(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	144(SP), CX;ADDL	$-24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	136(SP), CX;JMP	cc;cb:;MOVL	144(SP), BX;LEAL	-32(BX), SI;MOVQ	DI, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 704(SP);MOVQ	DI, (DX)(SI*1);ADDL	$-32, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	324(SP), DX;MOVL	DX, DX;MOVQ	(CX)(DX*1), DX;MOVL	144(SP), BX;LEAL	-40(BX), SI;MOVQ	DX, (CX)(SI*1);MOVL	704(SP), SI;MOVQ	DX, (CX)(SI*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVL	132(SP), CX;cc:;MOVL	300(SP), R8;LEAL	-16(R8), R9;MOVL	R9, 704(SP);MOVL	$0, (SI)(R9*1);MOVL	724(SP), R10;MOVL	148(SP), R11;MOVL	R11, (SI)(R10*1);MOVL	712(SP), R10;MOVL	AX, (SI)(R10*1);MOVL	732(SP), R11;MOVL	CX, (SI)(R11*1);MOVQ	752(SP), R11;MOVL	140(SP), R12;MOVL	R12, (SI)(R11*1);MOVL	144(SP), R12;MOVL	R12, 64(DX);XORL	AX, AX;JMP	cl;cd:
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 128(SP);ADDL	$-48, CX;MOVL	CX, 64(AX);MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB)
MOVL	l2+16(FP), CX
ADDL	$4, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;TESTL	CX, CX;JEQ	ce;MOVL	128(SP), BX;ADDL	$-36, BX;MOVL	BX, 512(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVL	512(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
ce:;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	404(SP), BX;MOVL	$34260203, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), DI
ADDL	$44, DI;MOVQ	(DI)(SI*1), DI;MOVL	300(SP), R8;LEAL	-184(R8), R9;MOVQ	DI, (SI)(R9*1);LEAL	-208(R8), R9;MOVQ	DI, (SI)(R9*1);LEAL	-208(R8), DI;MOVL	64(DX), R9;LEAL	-16(R9), R10;MOVL	R10, 64(DX);LEAL	-88(R8), R11;MOVL	$0, (SI)(R11*1);MOVQ	760(SP), R11;MOVQ	$0, (SI)(R11*1);LEAL	-204(R8), R12;MOVL	(R12)(SI*1), CX;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;MOVL	R10, R10;MOVQ	DI, (SI)(R10*1);LEAL	-8(R9), R12;MOVQ	DI, (SI)(R12*1);CMPL	CX, $2147483639;JCS	cf;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268(SB);CALL Hp2(SB);JMP	cj;cf:;MOVL	AX, 124(SP);MOVL	R9, 120(SP);MOVL	CX, 508(SP);MOVQ	R10, 752(SP);MOVQ	DX, AX;MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	760(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	300(SP), DI;ADDL	$-85, DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVQ	752(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	120(SP), R8;ADDL	$-12, R8;MOVL	(DX)(R8*1), DX;MOVL	420(SP), R8;ADDL	$56, R8;MOVL	R8, 732(SP);TESTL	DI, DI;MOVL	408(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41634(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVL	508(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p147·Fn19384(SB);MOVL	120(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	124(SP), BX;MOVL	408(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34242538, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	448(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34267131, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	680(SP), DI;ORL	$1, (SI)(DI*1);MOVL	732(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	DI, 548(SP);MOVL	64(DX), BX;MOVL	BX, 112(SP);LEAL	-208(BX), R8;MOVL	R8, 64(DX);LEAL	20(DI), R8;MOVL	(SI)(R8*1), R8;LEAL	27(DI), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;MOVL	R9, R10;CMOVLLT	R8, R9;TESTL	R9, R9;JNE	cg;ADDL	$-60, BX;MOVQ	DX, AX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ch;cg:;LEAL	-96(BX), R8;MOVL	R9, (SI)(R8*1);LEAL	-136(BX), R8;MOVL	$1, (SI)(R8*1);LEAL	-140(BX), R8;MOVL	$33888358, (SI)(R8*1);LEAL	16(DI), R8;MOVL	(SI)(R8*1), R8;LEAL	16(DI), R9;TESTL	R10, R10;CMOVLLT	R8, R9;LEAL	-100(BX), R8;MOVL	R9, (SI)(R8*1);LEAL	-60(BX), SI;LEAL	-100(BX), CX;LEAL	-140(BX), DI;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ch:;MOVL	300(SP), SI;ADDL	$-156, SI;MOVL	SI, 504(SP);MOVL	112(SP), BX;LEAL	-56(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-49(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-44(BX), R9;LEAL	-60(BX), R10;LEAL	-60(BX), R11;MOVL	R11, 316(SP);LEAL	-48(BX), R12;LEAL	-4(BX), R13;LEAL	-8(BX), R15;MOVL	R15, 732(SP);LEAL	-200(BX), CX;LEAL	-192(BX), DI;MOVL	DI, 388(SP);MOVL	548(SP), R15;ADDL	$4, R15;LEAL	-200(BX), AX;MOVL	AX, 728(SP);LEAL	-188(BX), AX;MOVL	AX, 724(SP);LEAL	-181(BX), AX;MOVL	AX, 720(SP);LEAL	-176(BX), AX;MOVL	AX, 716(SP);LEAL	-192(BX), AX;MOVL	AX, 712(SP);LEAL	-180(BX), AX;MOVL	AX, 708(SP);LEAL	-48(BX), AX;MOVL	AX, 700(SP);LEAL	-180(BX), AX;MOVL	AX, 696(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;CMOVLLT	SI, R11;MOVL	R11, (DX)(R12*1);MOVL	$1, (DX)(R13*1);MOVL	732(SP), SI;MOVL	$33935752, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(CX*1)
MOVQ	m+0(FP), AX
MOVL	DI, BX;MOVL	R15, CX;MOVL	728(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn4780(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	724(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	720(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	716(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	712(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	388(SP), R8;CMOVLLT	SI, R8;MOVL	708(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	504(SP), BX;MOVL	700(SP), CX;MOVL	696(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	116(SP), BX;MOVL	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33870240, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
ci:;MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
JMP	by;cj:;JMP	cj;ck:;MOVL	544(SP), AX;INCL	AX;MOVL	704(SP), R9;MOVL	712(SP), R10;MOVQ	752(SP), R11;MOVQ	R8, SI;MOVL	300(SP), R8;cl:;MOVL	420(SP), BX;LEAL	80(BX), R12;MOVL	(SI)(R12*1), R13;LEAL	84(BX), R15;MOVL	(SI)(R15*1), CX;CMPL	CX, R13;JNE	cm;MOVL	R8, CX;MOVL	680(SP), R8;ORL	$8, (SI)(R8*1);MOVL	(SI)(R12*1), R13;MOVL	(SI)(R15*1), DI;JMP	cn;cm:;MOVL	680(SP), R8;MOVL	CX, DI;MOVL	300(SP), CX;cn:;MOVL	R12, 732(SP);MOVL	R15, 724(SP);SUBL	R13, DI;SARL	$2, DI;CMPL	AX, DI;JGE	co;MOVL	AX, 544(SP);MOVL	AX, CX;MOVL	$80, DI;MOVL	$8, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46374(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	684(SP), R9;MOVL	(R8)(R9*1), R10;CMPL	R10, AX;JGE	ck;MOVL	300(SP), CX;MOVL	420(SP), BX;MOVL	704(SP), R9;MOVL	712(SP), R10;MOVQ	752(SP), R11;MOVL	732(SP), R12;MOVL	724(SP), R15;MOVQ	R8, SI;MOVL	544(SP), AX;MOVL	680(SP), R8;JMP	cp;co:;XORL	AX, AX;cp:;MOVL	AX, 384(SP);LEAL	52(BX), R13;ORL	$1, (SI)(R13*1);LEAL	(AX)(AX*4), R13;SHLL	$2, R13;MOVL	64(DX), DI;MOVL	DI, 152(SP);LEAL	-16(DI), CX;MOVL	CX, 288(SP);LEAL	20(BX), AX;MOVL	720(SP), R15;ADDL	(SI)(R15*1), R13;MOVL	R13, 80(SP);MOVL	CX, 64(DX);MOVL	708(SP), R15;MOVL	(SI)(R15*1), CX;MOVL	(SI)(AX*1), AX;CMPL	AX, CX;JLS	cr;CMPL	CX, R13;JEQ	cq;MOVL	CX, 652(SP);MOVL	CX, AX;SUBL	R13, AX;LEAL	-20(CX), R11;JMP	d9;cq:;MOVL	(SI)(R9*1), R13;LEAL	16(CX), AX;MOVL	R13, (SI)(AX*1);MOVQ	(SI)(R10*1), R13;LEAL	8(CX), AX;MOVQ	R13, (SI)(AX*1);MOVQ	(SI)(R11*1), R11;MOVL	CX, R13;MOVQ	R11, (SI)(R13*1);LEAL	20(CX), R11;MOVL	R11, (SI)(R15*1);JMP	cz;cr:;MOVL	84(SP), DX;MOVL	DX, DX;MOVQ	DX, 744(SP);MOVL	(SI)(DX*1), DX;SUBL	DX, CX;MOVL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	$107374182, DI;MOVL	$20, SI;MOVL	$214748364, R8;MOVL	$214748365, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46674(SB);MOVLQSX 32(SP), AX;MOVL	AX, 380(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 768(SP);MOVQ	744(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	80(SP), AX;MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	152(SP), CX;LEAL	-8(CX), DX;MOVL	DX, 720(SP);MOVQ	768(SP), SI;MOVQ	$0, (SI)(DX*1);MOVL	288(SP), DI;MOVL	DI, R8;MOVQ	R8, 744(SP);MOVQ	$0, (SI)(R8*1);MOVL	380(SP), BX;TESTL	BX, BX;JNE	cs;XORL	R9, R9;JMP	ct;cs:;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20528(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	744(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	152(SP), CX;MOVL	380(SP), BX;MOVL	288(SP), DI;MOVQ	SI, R8;MOVQ	DX, SI;MOVL	AX, R9;MOVL	104(SP), AX;MOVL	720(SP), DX;ct:;LEAL	(BX)(BX*4), R10;LEAL	(R9)(R10*4), R10;LEAL	(AX)(AX*4), R11;LEAL	(R9)(R11*4), R9;LEAL	-12(CX), R11;LEAL	-4(CX), R12;MOVL	R10, (SI)(R12*1);MOVL	R9, (SI)(DX*1);MOVL	R9, (SI)(R11*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), R9;LEAL	-16(R9), R10;MOVL	R10, 64(AX);MOVL	(SI)(R12*1), R12;MOVL	(SI)(DX*1), R13;CMPL	R13, R12;JNE	cy;MOVL	R11, 708(SP);MOVL	R9, 100(SP);MOVL	R13, 580(SP);MOVQ	SI, 776(SP);MOVL	(SI)(R11*1), R15;MOVL	R15, 576(SP);MOVL	(SI)(R8*1), BX;CMPL	BX, R15;JNE	cw;MOVL	R10, 212(SP);SUBL	BX, R12;MOVL	R12, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*1), BX;MOVL	100(SP), CX;LEAL	-8(CX), DX;MOVL	DX, 692(SP);MOVQ	776(SP), SI;MOVQ	$0, (SI)(DX*1);MOVL	212(SP), DI;MOVL	DI, R8;MOVQ	R8, 736(SP);MOVQ	$0, (SI)(R8*1);MOVL	576(SP), R9;MOVL	580(SP), AX;CMPL	R9, AX;MOVL	$1, R9;CMOVLEQ	R9, BX;TESTL	BX, BX;JNE	cu;XORL	R9, R9;JMP	cv;cu:;MOVL	BX, 540(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20528(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	736(SP), DX;MOVL	AX, (SI)(DX*1);MOVL	100(SP), CX;MOVL	692(SP), DX;MOVL	540(SP), BX;MOVL	AX, R9;MOVL	580(SP), AX;cv:;MOVQ	SI, 768(SP);LEAL	-4(CX), DI;LEAL	(BX)(BX*4), R8;LEAL	(R9)(R8*4), R8;MOVL	R8, (SI)(DI*1);SHRL	$2, BX;LEAL	(BX)(BX*4), DI;LEAL	(R9)(DI*4), DI;MOVL	DI, (SI)(DX*1);ADDL	$-12, CX;MOVL	DI, (SI)(CX*1);MOVL	708(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 328(SP);MOVL	AX, DI;SUBL	CX, DI;MOVL	(SI)(DX*1), CX;MOVL	CX, 320(SP);MOVL	DI, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*4), CX;MOVL	CX, DX;SHLL	$2, CX;MOVL	320(SP), SI;MOVQ	768(SP), DI;MOVL	328(SP), R8;MOVL	SI, AX;JMP	d7;cw:;MOVL	R15, AX;SUBL	BX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;INCL	AX;MOVL	$-2, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*4), CX;MOVL	580(SP), DI;MOVL	576(SP), DX;MOVL	DI, SI;SUBL	DX, SI;LEAL	(DX)(CX*4), BX;TESTL	SI, SI;JEQ	cx;MOVL	CX, 728(SP)
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	728(SP), CX;MOVL	580(SP), DI;cx:;MOVL	CX, DX;SHLL	$2, CX;LEAL	(DI)(DX*4), R13;MOVL	720(SP), DX;MOVQ	776(SP), SI;MOVL	R13, (SI)(DX*1);MOVL	708(SP), R9;ADDL	CX, (SI)(R9*1)
MOVQ	m+0(FP), AX
MOVL	288(SP), DI;MOVL	100(SP), R9;cy:;MOVL	704(SP), R10;MOVL	(SI)(R10*1), R10;LEAL	16(R13), R11;MOVL	R10, (SI)(R11*1);MOVL	712(SP), R10;MOVQ	(SI)(R10*1), R10;LEAL	8(R13), R11;MOVQ	R10, (SI)(R11*1);MOVQ	752(SP), R10;MOVQ	(SI)(R10*1), R10;MOVL	R13, R11;MOVQ	R10, (SI)(R11*1);LEAL	20(R13), R10;MOVL	R10, (SI)(DX*1);MOVL	R9, 64(AX);MOVL	84(SP), BX;MOVL	DI, CX;MOVL	80(SP), DI;MOVL	$20, SI;MOVL	$-20, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn46751(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVL	$20, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46717(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	420(SP), BX;MOVL	152(SP), DI;MOVL	680(SP), R8;MOVL	704(SP), R9;MOVL	712(SP), R10;MOVL	732(SP), R12;cz:;MOVL	DI, 64(DX);ORL	$8, (SI)(R8*1);MOVL	(SI)(R12*1), R11;MOVL	R11, 96(SP);MOVL	64(DX), R12;MOVL	R12, 92(SP);LEAL	-16(R12), R13;MOVL	R13, 376(SP);MOVL	R13, 64(DX);MOVL	724(SP), R15;MOVL	(SI)(R15*1), CX;LEAL	88(BX), AX;MOVL	(SI)(AX*1), AX;LEAL	80(BX), DI;MOVL	DI, 72(SP);MOVL	384(SP), R13;LEAL	(R11)(R13*4), R11;MOVL	R11, 640(SP);MOVL	300(SP), R13;LEAL	-120(R13), DI;MOVL	DI, 536(SP);CMPL	AX, CX;JLS	d4;CMPL	CX, R11;JNE	d0;MOVL	DI, DI;MOVL	(SI)(DI*1), DI;MOVL	CX, R11;MOVL	DI, (SI)(R11*1);LEAL	4(CX), DI;MOVL	DI, (SI)(R15*1);JMP	d5;d0:;MOVL	384(SP), R8;MOVL	96(SP), R9;LEAL	(R9)(R8*4), SI;LEAL	4(SI), SI;MOVQ	DX, AX;MOVL	72(SP), BX;MOVL	CX, DI;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	724(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	536(SP), R9;CMPL	R8, R9;JLS	d1;MOVL	$4, CX;JMP	d2;d1:;XORL	CX, CX;d2:;MOVL	640(SP), SI;CMPL	SI, R9;JLS	d3;XORL	CX, CX;d3:;MOVL	300(SP), DI;LEAL	(CX)(DI*1), R8;LEAL	-120(R8), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;MOVL	SI, SI;MOVL	R8, (DX)(SI*1);MOVL	420(SP), BX;MOVL	680(SP), R8;MOVL	704(SP), R9;MOVL	712(SP), R10;MOVL	92(SP), R12;MOVL	DI, R13;MOVQ	DX, SI;MOVQ	AX, DX;JMP	d5;d4:;MOVL	72(SP), BX;MOVL	BX, DI;MOVQ	DI, 752(SP);MOVL	(SI)(DI*1), SI;SUBL	SI, CX;SARL	$2, CX;INCL	CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	752(SP), DI;MOVL	(DI)(SI*1), SI;MOVL	640(SP), DI;MOVL	DI, R8;SUBL	SI, R8;SARL	$2, R8;MOVL	376(SP), BX;MOVL	AX, CX;MOVL	R8, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 372(SP);MOVL	AX, BX;MOVL	536(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p134·Fn21464(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	372(SP), CX;MOVL	640(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21027(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	420(SP), BX;MOVL	680(SP), R8;MOVL	704(SP), R9;MOVL	712(SP), R10;MOVL	92(SP), R12;MOVL	300(SP), R13;MOVQ	DX, SI;MOVQ	AX, DX;d5:;MOVL	R12, 64(DX);ORL	$16, (SI)(R8*1);LEAL	92(BX), DI;MOVL	(SI)(DI*1), DI;LEAL	96(BX), R8;MOVL	(SI)(R8*1), R8;LEAL	103(BX), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;MOVL	716(SP), R12;MOVQ	(SI)(R12*1), R12
MOVL	l1+12(FP), R15
LEAL	56(R15), AX;MOVQ	R12, (SI)(AX*1);MOVQ	(SI)(R10*1), R10;LEAL	64(R15), R12;MOVQ	R10, (SI)(R12*1);MOVL	(SI)(R9*1), R9;LEAL	72(R15), R10;MOVL	R9, (SI)(R10*1);LEAL	-92(R13), R9;LEAL	92(BX), R10;LEAL	76(R15), BX
MOVL	l0+8(FP), R12
MOVL	R12, R12;MOVQ	R12, 752(SP);TESTL	R11, R11;CMOVLLT	R8, R11;MOVL	R11, (SI)(R9*1);CMOVLLT	DI, R10;MOVL	688(SP), DI;MOVL	R10, (SI)(DI*1);MOVL	64(DX), CX;MOVL	CX, 108(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);MOVQ	760(SP), DI;MOVQ	(SI)(DI*1), DI;LEAL	-8(CX), R8;MOVQ	DI, (SI)(R8*1);ADDL	$-8, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB);MOVQ	752(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	108(SP), SI;MOVL	SI, 64(AX);MOVL	$1, (DX);JMP	ci;d6:;LEAL	16(R8), R9;MOVL	(DI)(R9*1), R9;LEAL	16(SI), R10;MOVL	R9, (DI)(R10*1);LEAL	8(R8), R9;MOVQ	(DI)(R9*1), R9;LEAL	8(SI), R10;MOVQ	R9, (DI)(R10*1);MOVL	R8, R9;MOVQ	(DI)(R9*1), R9;MOVL	SI, R10;MOVQ	R9, (DI)(R10*1);ADDL	$20, SI;ADDL	$20, R8;ADDL	$-20, CX;d7:;TESTL	CX, CX;JNE	d6;LEAL	(AX)(DX*4), DX;MOVL	692(SP), SI;MOVL	DX, (DI)(SI*1);MOVQ	744(SP), DX;MOVQ	(DI)(DX*1), R8;MOVQ	736(SP), R9;MOVQ	(DI)(R9*1), R10;MOVQ	R10, (DI)(DX*1);MOVQ	R8, (DI)(R9*1);MOVL	720(SP), DX;MOVQ	(DI)(DX*1), R8;MOVQ	(DI)(SI*1), R9;MOVQ	R9, (DI)(DX*1);MOVQ	R8, (DI)(SI*1)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVL	$20, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46717(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	720(SP), DX;MOVL	288(SP), DI;MOVL	100(SP), R9;MOVL	580(SP), R13;JMP	cy;d8:;LEAL	16(R11), R10;MOVL	(SI)(R10*1), R10;LEAL	16(CX), BX;MOVL	R10, (SI)(BX*1);LEAL	8(R11), BX;MOVQ	(SI)(BX*1), BX;LEAL	8(CX), R10;MOVQ	BX, (SI)(R10*1);MOVL	R11, BX;MOVQ	(SI)(BX*1), BX;MOVL	CX, R10;MOVQ	BX, (SI)(R10*1);ADDL	$20, R11;ADDL	$20, CX;MOVL	420(SP), BX;MOVL	704(SP), R9;MOVL	712(SP), R10;d9:;MOVL	652(SP), R9;CMPL	R11, R9;JCS	d8;MOVL	CX, (SI)(R15*1);CMPL	AX, $20;JEQ	da;MOVQ	SI, 776(SP);ADDL	$-20, AX;MOVL	AX, 456(SP);MOVL	$-20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*4), CX;MOVL	652(SP), DX;LEAL	(DX)(CX*4), BX
MOVQ	m+0(FP), AX
MOVL	80(SP), CX;MOVL	456(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), DX
MOVL	420(SP), BX;MOVQ	776(SP), SI;MOVL	152(SP), DI;MOVL	680(SP), R8;MOVL	712(SP), R10;MOVL	732(SP), R12;MOVL	80(SP), R13;MOVL	708(SP), R15;da:;MOVL	(SI)(R15*1), R9;MOVL	404(SP), R11;CMPL	R9, R11;JLS	db;MOVL	$20, AX;JMP	dc;db:;XORL	AX, AX;dc:;CMPL	R13, R11;JLS	dd;XORL	AX, AX;dd:;MOVL	300(SP), R11;LEAL	(AX)(R11*1), R15;LEAL	-32(R15), R15;LEAL	(AX)(R11*1), CX;LEAL	-16(CX), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;LEAL	16(R13), R9;MOVL	CX, (SI)(R9*1);LEAL	(AX)(R11*1), AX;LEAL	-24(AX), AX;MOVL	AX, AX;MOVQ	(SI)(AX*1), AX;LEAL	8(R13), CX;MOVQ	AX, (SI)(CX*1);MOVL	R15, R15;MOVQ	(SI)(R15*1), R15;MOVL	R13, R13;MOVQ	R15, (SI)(R13*1);MOVL	704(SP), R9;JMP	cz

TEXT ·Fn22280(SB), $824-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 304(SP);LEAL	-368(R9), R10;MOVL	R10, 64(AX);LEAL	-224(R9), R10;MOVQ	$0, (DX)(R10*1);LEAL	-240(R9), R10;MOVQ	$0, (DX)(R10*1);LEAL	4(CX), R10;MOVL	(R10)(DX*1), R10;MOVL	CX, R11;MOVL	(R11)(DX*1), R11;SHLL	$5, R10;JMP	a1;a0:;LEAL	32(R10), R11;MOVL	596(SP), R10;ADDL	$-32, R10
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	CX, R9;a1:;TESTL	R10, R10;JEQ	ap;MOVL	R11, 280(SP);MOVL	R11, R12;MOVL	(DX)(R12*1), R13;LEAL	-1(R13), R15;CMPL	R15, $19;JGT	a2;CMPL	R15, $9;JLS	a3;CMPL	R15, $17;JGE	a3;JMP	ao;a2:;CMPL	R13, $23;JEQ	a3;LEAL	-28(R13), R15;CMPL	R15, $6;JLS	a3;ADDL	$-37, R13;CMPL	R13, $3;JHI	ao;a3:;MOVL	R10, 596(SP);MOVQ	R12, 800(SP);MOVL	64(AX), R8;MOVL	R8, 260(SP);LEAL	-64(R8), R13;MOVL	R13, 64(AX);LEAL	-224(R9), R15;MOVL	R15, CX;MOVQ	(DX)(CX*1), BX;LEAL	4(R11), SI;MOVL	SI, 620(SP);LEAL	-24(R8), DI;MOVL	DI, 636(SP);TESTQ	$62, BX;JEQ	a4;MOVL	R13, 248(SP);MOVL	R15, 104(SP);LEAL	-112(R8), BX;MOVL	BX, 64(AX);LEAL	-96(R8), BX;MOVL	SI, R12;MOVL	(DX)(R12*1), R12;MOVL	R12, 376(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 372(SP);ANDL	$1984, CX;XORL	R12, CX;MOVL	CX, 100(SP);LEAL	-88(R8), R10;MOVL	BX, BX;MOVL	372(SP), R15;MOVLQSX	R15, R15;MOVQ	R15, CX;MOVL	$-1, R11;SHLL	CX, R11;MOVL	R11, 368(SP);MOVLQSX	R11, R15;LEAL	-216(R9), CX;LEAL	-96(R8), R9;MOVL	R9, 716(SP);MOVL	100(SP), R13;MOVL	R13, R13;MOVL	$4294967295, R12;ANDQ	R12, R13;MOVL	$3726544117, R11;IMULQ	R13, R11;MOVQ	R11, 768(SP);SHRQ	$32, R11;IMUL3Q	$2044066272, R13, R13;ANDQ	R12, R11;ADDQ	R13, R11;MOVQ	R11, R13;SHRQ	$32, R11;MOVQ	768(SP), R9;ANDQ	R12, R9;SHLQ	$32, R13;ORQ	R9, R13;MOVQ	R11, (DX)(R10*1);MOVQ	R13, (DX)(BX*1);MOVQ	(DX)(R10*1), R9;NOTQ	R15;MOVL	(DX)(CX*1), R10;MOVL	R10, 364(SP);MOVL	716(SP), R11;XORQ	(DX)(R11*1), R9;MOVQ	R9, 728(SP);MOVL	376(SP), R11;MOVL	368(SP), R13;MOVQ	R9, CX;XORL	BX, BX;JMP	cn;a4:;SHRQ	$15, BX;TESTL	BX, BX;JEQ	a5;LEAL	-216(R9), R13;MOVL	(DX)(R13*1), R13;MOVL	R13, CX;MOVL	(DX)(CX*1), CX;MOVL	SI, BX;MOVL	(DX)(BX*1), BX;CMPL	BX, CX;JNE	a5;LEAL	-20(R8), R15;MOVB	$0, (DX)(R15*1);MOVL	DI, R15;MOVL	R13, (DX)(R15*1);JMP	a6;a5:;LEAL	-36(R8), R9;MOVL	$3629, (DX)(R9*1);LEAL	-44(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	-48(R8), SI;MOVL	R15, (DX)(SI*1);LEAL	-40(R8), SI;LEAL	-48(R8), R9;MOVL	R9, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-56(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-56(R8), DI;MOVL	R15, BX;MOVL	$34494908, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	260(SP), R8;LEAL	-20(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	636(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	304(SP), R9;MOVL	596(SP), R10;MOVL	280(SP), R11;MOVQ	800(SP), R12;MOVQ	SI, DX;MOVL	620(SP), SI;a6:;LEAL	-32(R8), R13;MOVL	R13, 64(AX);LEAL	-20(R8), R13;MOVBLZX	(DX)(R13*1), R15;CMPL	R15, $1;JNE	a7;MOVL	SI, R15;MOVL	(DX)(R15*1), R15;LEAL	-24(R8), CX;MOVL	(DX)(CX*1), CX;LEAL	4(CX), BX;MOVL	$0, (DX)(BX*1);MOVL	CX, BX;MOVL	R15, (DX)(BX*1);LEAL	8(CX), R15;MOVQ	$0, (DX)(R15*1);MOVBLZX	(DX)(R13*1), R13;JMP	a8;a7:;XORL	R13, R13;a8:;LEAL	-16(R8), R15;LEAL	-8(R8), CX;MOVB	R13B, (DX)(CX*1);LEAL	-24(R8), R13;MOVL	(DX)(R13*1), BX;LEAL	-12(R8), R13;MOVL	BX, (DX)(R13*1);MOVL	R15, R13;MOVL	$34730934, (DX)(R13*1);MOVL	R8, 64(AX);LEAL	4(BX), R8;LEAL	8(BX), R13;MOVL	(DX)(R13*1), R13;MOVL	R8, R15;SUBL	(DX)(R15*1), R13;CMPL	R13, $4;JHI	a9;LEAL	-96(R9), SI;MOVL	R11, (DX)(SI*1);LEAL	-96(R9), CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), R9;MOVL	280(SP), R11;a9:;MOVL	64(AX), BX;MOVL	BX, 256(SP);LEAL	-16(BX), DX;MOVL	DX, 600(SP);MOVL	DX, 64(AX);ADDL	$-8, BX;LEAL	-240(R9), CX;MOVL	CX, 708(SP);MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21580(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), R8;LEAL	-4(R8), SI;MOVL	(DX)(SI*1), R9;MOVL	R8, 64(AX);TESTL	R9, R9;JEQ	aa;MOVL	620(SP), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $1;JNE	cl;MOVL	304(SP), CX;MOVL	280(SP), R10;JMP	a0;aa:;LEAL	-64(R8), R9;MOVL	R9, 64(AX);MOVL	708(SP), BX;MOVL	BX, R10;MOVQ	(DX)(R10*1), R11;LEAL	-24(R8), R12;MOVL	R12, 632(SP);TESTQ	$62, R11;JNE	ac;SHRQ	$15, R11;TESTL	R11, R11;JEQ	ab;MOVL	304(SP), CX;LEAL	-232(CX), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, R10;MOVL	(DX)(R10*1), R10;MOVQ	800(SP), R11;MOVL	(DX)(R11*1), R13;CMPL	R13, R10;JNE	ab;LEAL	-20(R8), R10;MOVB	$0, (DX)(R10*1);MOVL	R12, R10;MOVL	R9, (DX)(R10*1);JMP	al;ab:;LEAL	-36(R8), SI;MOVL	$3630, (DX)(SI*1);LEAL	-44(R8), SI;MOVL	280(SP), R9;MOVL	R9, (DX)(SI*1);LEAL	-48(R8), SI;MOVL	BX, (DX)(SI*1);LEAL	-48(R8), SI;LEAL	-40(R8), R9;MOVL	SI, (DX)(R9*1);MOVQ	(DX)(R9*1), SI;LEAL	-56(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-56(R8), DI;MOVL	$34494952, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	256(SP), R8;LEAL	-20(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	632(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	304(SP), CX;MOVQ	800(SP), R11;MOVQ	SI, DX;JMP	al;ac:;MOVL	R9, 156(SP);LEAL	-112(R8), R11;MOVL	R11, 64(AX);LEAL	-96(R8), R11;MOVQ	800(SP), R13;MOVL	(DX)(R13*1), R15;MOVL	R15, 384(SP);MOVL	(DX)(R10*1), R10;MOVL	R10, CX;ANDL	$1984, R10;XORL	R15, R10;LEAL	-88(R8), SI;MOVL	R11, R11;MOVLQSX	CX, CX;MOVQ	R13, DI;MOVL	$-1, R13;SHLL	CX, R13;MOVL	R13, 380(SP);MOVLQSX	R13, CX;MOVL	304(SP), R9;ADDL	$-232, R9;LEAL	-96(R8), BX;MOVL	R10, R10;MOVL	$4294967295, R12;ANDQ	R12, R10;MOVL	$3726544117, R15;IMULQ	R10, R15;MOVQ	R15, 752(SP);SHRQ	$32, R15;IMUL3Q	$2044066272, R10, R10;ANDQ	R12, R15;ADDQ	R15, R10;MOVQ	R10, R15;SHRQ	$32, R10;MOVQ	752(SP), R13;ANDQ	R12, R13;SHLQ	$32, R15;ORQ	R13, R15;MOVQ	R10, (DX)(SI*1);MOVQ	R15, (DX)(R11*1);MOVQ	(DX)(SI*1), R10;NOTQ	CX;MOVL	(DX)(R9*1), R9;XORQ	(DX)(BX*1), R10;MOVQ	R10, 720(SP);MOVL	384(SP), R11;MOVL	380(SP), R13;MOVQ	R10, BX;XORL	SI, SI;JMP	ae;ad:;LEAL	(R10)(SI*1), R10;LEAL	8(R10), R10;ADDL	$8, SI;MOVQ	720(SP), BX;MOVL	$4294967295, R12;ae:;ANDL	CX, R10;LEAL	(R10)(R9*1), R15;MOVL	R15, R15;MOVQ	(DX)(R15*1), R15;MOVQ	R15, 776(SP);SHRL	$25, BX;MOVQ	$72340172838076673, R12;IMULQ	R12, BX;XORQ	R15, BX;MOVQ	BX, 744(SP);NOTQ	BX;MOVQ	744(SP), R12;MOVQ	$-72340172838076673, R15;ADDQ	R15, R12;ANDQ	BX, R12;MOVQ	$-9187201950435737472, R15;ANDQ	R15, R12;JMP	ag;af:;LEAQ	-1(R12), DI;ANDQ	DI, R12;MOVQ	800(SP), DI;MOVL	BX, R9;MOVQ	$-9187201950435737472, R15;ag:;TESTQ	R12, R12;JEQ	ah;MOVL	R9, BX;SUBL	R13, R9;BSFQ	R12, DI;MOVL	$64, R15;CMOVQEQ	R15, DI;SHRL	$3, DI;LEAL	(DI)(R10*1), R15;ANDL	CX, R15;LEAL	(R9)(R15*8), R9;LEAL	7(R9), R9;MOVL	R9, R15;MOVL	(R15)(DX*1), R15;CMPL	R15, R11;JNE	af;JMP	ai;ah:;MOVQ	776(SP), R12;MOVQ	R12, BX;NOTQ	R12;SHLQ	$6, R12;ANDQ	R12, BX;ANDQ	R15, BX;TESTQ	BX, BX;JEQ	ad;JMP	aj;ai:;XORL	CX, CX;JMP	ak;aj:;LEAL	-68(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	-72(R8), R9;MOVL	R10, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-104(R8), R10;MOVQ	R9, (DX)(R10*1);ADDL	$-104, R8;MOVL	$34494952, CX;MOVQ	720(SP), DI;MOVQ	BX, SI;MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	256(SP), R8;MOVQ	R9, DX;MOVL	$1, CX;MOVL	AX, R9
MOVQ	m+0(FP), AX
ak:;LEAL	-20(R8), R10;MOVB	CL, (DX)(R10*1);MOVL	632(SP), R10;MOVL	R10, R10;MOVL	R9, (DX)(R10*1);MOVL	156(SP), R9;MOVL	R9, 64(AX);MOVL	304(SP), CX;MOVQ	800(SP), R11;al:;LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-20(R8), R9;MOVBLZX	(DX)(R9*1), R10;CMPL	R10, $1;JNE	am;MOVL	(DX)(R11*1), R10;LEAL	-24(R8), R11;MOVL	(DX)(R11*1), R11;LEAL	4(R11), R12;MOVL	$0, (DX)(R12*1);MOVL	R11, R11;MOVL	R10, (DX)(R11*1);MOVBLZX	(DX)(R9*1), R9;JMP	an;am:;XORL	R9, R9;an:;LEAL	-8(R8), R10;MOVB	R9B, (DX)(R10*1);LEAL	-24(R8), R9;MOVL	(DX)(R9*1), R9;LEAL	-12(R8), R10;MOVL	R9, (DX)(R10*1);MOVL	600(SP), R10;MOVL	R10, R10;MOVL	$34730934, (DX)(R10*1);MOVL	R8, 64(AX);ADDL	$4, R9;MOVL	R9, R9;MOVL	280(SP), R10;MOVL	R10, (DX)(R9*1);JMP	a0;ao:;LEAL	-96(R9), BX;MOVL	BX, 592(SP);MOVL	64(AX), CX;MOVL	CX, 300(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$132, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	300(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	592(SP), BX;MOVL	$34229403, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 296(SP);MOVL	304(SP), BX;ADDL	$-136, BX;MOVL	BX, 588(SP)
MOVQ	m+0(FP), AX
MOVL	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22259(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVL	588(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33734239, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bd;ap:;LEAL	4(DI), R8;MOVL	(DX)(R8*1), R8;MOVL	SI, R10;MOVL	DI, R11;MOVQ	(DX)(R10*1), R10;MOVQ	R10, 736(SP);MOVL	(DX)(R11*1), R11;SHLL	$2, R8;JMP	ar;aq:;MOVL	304(SP), BX;ADDL	$-264, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	472(SP), R8;ADDL	$-4, R8;MOVL	468(SP), R11;ADDL	$4, R11
MOVL	l0+8(FP), BX
MOVL	304(SP), R9;MOVQ	736(SP), R10;ar:;TESTL	R8, R8;JEQ	aw;MOVL	R8, 472(SP);MOVL	R11, 468(SP);MOVL	R11, SI;MOVL	(DX)(SI*1), SI;LEAL	-204(R9), R8;MOVL	SI, (DX)(R8*1);LEAL	-224(R9), CX;MOVL	CX, 388(SP);LEAL	-204(R9), DI;MOVL	DI, 464(SP);MOVL	64(AX), BX;MOVL	BX, 264(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21692(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	as;MOVL	304(SP), BX;LEAL	-144(BX), SI;MOVL	$68, (DX)(SI*1);LEAL	-148(BX), SI;MOVL	SI, 716(SP);MOVL	$33893185, (DX)(SI*1);ADDL	$-32, BX;MOVL	BX, 460(SP);MOVL	464(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVQ	·_consts+32(SB), DI;LEAL	(DI)(SI*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), SI;LEAL	-28(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-21(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-92(SI), R9;LEAL	-32(SI), R10;ADDL	$-96, SI;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), DI;MOVL	460(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 276(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	388(SP), CX;MOVL	464(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21692(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	au;MOVL	SI, 64(AX);MOVL	304(SP), BX;ADDL	$-44, BX;MOVL	BX, 456(SP);LEAL	4(DI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22259(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), BX;LEAL	-40(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-33(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-132(BX), R8;LEAL	-44(BX), R9;LEAL	-136(BX), R10;MOVL	R10, 712(SP);LEAL	-328(BX), R11;LEAL	-192(BX), R12;LEAL	-20(BX), R13;MOVL	R13, 612(SP);LEAL	-96(BX), R15;MOVL	R15, 556(SP);LEAL	-136(BX), CX;MOVL	CX, 332(SP);LEAL	-12(BX), CX;MOVL	R13, R13;LEAL	-328(BX), R15;MOVL	R15, R15;ADDL	$-192, BX;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), SI;MOVL	456(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	716(SP), SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(R11*1);MOVQ	736(SP), SI;MOVQ	SI, (DX)(R12*1);MOVL	64(AX), SI;MOVL	SI, 272(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	$0, (DX)(CX*1);MOVQ	$0, (DX)(R13*1);MOVQ	(R15)(DX*1), R8;ADDL	$-8, SI;MOVQ	R8, (DX)(SI*1);MOVL	DI, SI;MOVQ	R8, (DX)(SI*1);MOVL	DI, CX;MOVL	556(SP), DI;MOVL	332(SP), SI;MOVL	BX, R8;MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn21864(SB);MOVL	272(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 268(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$132, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	556(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	268(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	556(SP), BX;MOVL	612(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	332(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	712(SP), SI;MOVL	(DX)(SI*1), SI;JMP	at;as:;MOVL	$1, SI;at:;MOVL	304(SP), BX;LEAL	-264(BX), CX;MOVL	CX, 716(SP);MOVL	SI, (DX)(CX*1);LEAL	-136(BX), CX;MOVL	$55, (DX)(CX*1);LEAL	-252(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-256(BX), CX;MOVL	$33809205, (DX)(CX*1);LEAL	-260(BX), CX;MOVL	$1284, (DX)(CX*1);ADDL	$-136, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	716(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	aq;JMP	av;au:;MOVL	$33608188, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp2(SB);JMP	ck;av:;MOVL	304(SP), CX;ADDL	$-264, CX;MOVL	CX, 328(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bd;aw:;LEAL	-280(R9), R8;MOVL	$6, (DX)(R8*1);MOVQ	·_consts+8(SB), R8;MOVQ	(DX)(R8*1), R8;LEAL	-80(R9), R10;MOVQ	R8, (DX)(R10*1);MOVQ	·_consts+16(SB), R8;MOVQ	(DX)(R8*1), R8;LEAL	-88(R9), R10;MOVL	R10, 716(SP);MOVQ	R8, (DX)(R10*1);MOVQ	·_consts+24(SB), R8;MOVQ	(DX)(R8*1), R8;LEAL	-96(R9), R10;MOVL	R10, 712(SP);MOVQ	R8, (DX)(R10*1);LEAL	-284(R9), R8;LEAL	-96(R9), R10;MOVL	R10, 708(SP);MOVL	R10, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-336(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	-276(R9), BX;MOVL	BX, 628(SP);LEAL	-336(R9), R8;LEAL	-268(R9), R10;MOVL	$0, (DX)(R10*1);MOVL	R8, R8;LEAL	-332(R9), R10;ADDL	$-272, R9;MOVL	R9, 704(SP);MOVL	BX, R9;MOVQ	R9, 800(SP);MOVQ	$0, (DX)(R9*1);MOVL	(DX)(R8*1), CX;MOVL	(DX)(R10*1), SI;LEAL	(CX)(SI*4), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21068(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	704(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 236(SP);MOVQ	800(SP), R9;MOVL	(R9)(DX*1), R9;JMP	ay;ax:;MOVL	304(SP), BX;ADDL	$-136, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	552(SP), R9;ADDL	$4, R9;MOVL	236(SP), R8;ay:;CMPL	R9, R8;JEQ	b6;MOVL	R9, 552(SP);MOVL	R9, SI;MOVL	(DX)(SI*1), SI;MOVL	304(SP), CX;LEAL	-32(CX), R8;MOVL	SI, (DX)(R8*1);LEAL	-224(CX), DX;MOVL	DX, 548(SP);LEAL	-32(CX), DI;MOVL	DI, 608(SP);MOVL	64(AX), BX;MOVL	BX, 232(SP);LEAL	-16(BX), SI;MOVL	SI, 544(SP);MOVL	SI, 64(AX);ADDL	$-8, BX;MOVL	BX, 700(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21692(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	SI, 64(AX);TESTL	R9, R9;JEQ	b0;MOVL	R8, 704(SP);MOVL	544(SP), DX;MOVL	DX, 64(AX);MOVL	700(SP), BX;MOVL	548(SP), CX;MOVL	608(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21692(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	704(SP), SI;MOVL	(DX)(SI*1), R8;TESTL	R8, R8;JEQ	b4;MOVL	232(SP), DI;MOVL	DI, 64(AX);LEAL	4(R8), R9;ADDL	$8, R8;MOVL	(DX)(R8*1), R8;MOVL	R9, R9;SUBL	(DX)(R9*1), R8;CMPL	R8, $5;JCS	az;MOVL	544(SP), CX;MOVL	CX, 64(AX);MOVL	$33730428, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$132, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	232(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	708(SP), BX;MOVL	$34224040, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 228(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), BX;ADDL	$-192, BX;MOVL	BX, 452(SP);MOVL	608(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVQ	·_consts+32(SB), DI;LEAL	(DI)(SI*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVL	452(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34269412, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 220(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	548(SP), CX;MOVL	608(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21692(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	b3;MOVL	SI, 64(AX);MOVL	304(SP), BX;ADDL	$-264, BX;MOVL	BX, 448(SP);LEAL	4(DI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22259(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVL	448(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34262935, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 216(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 244(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	548(SP), CX;MOVL	608(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21692(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	b2;MOVL	SI, 64(AX);MOVL	304(SP), BX;ADDL	$-20, BX;MOVL	BX, 444(SP);LEAL	4(DI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22259(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVL	444(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	304(SP), BX;ADDL	$-44, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), BX;LEAL	-44(BX), SI;MOVL	(DX)(SI*1), SI;JMP	b1;az:;MOVL	304(SP), BX;MOVL	$1, SI;JMP	b1;b0:;MOVL	304(SP), BX;MOVL	$1, SI;b1:;LEAL	-136(BX), CX;MOVL	CX, 704(SP);MOVL	SI, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);LEAL	-124(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-128(BX), CX;MOVL	$33809205, (DX)(CX*1);LEAL	-132(BX), CX;MOVL	$1298, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	704(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	ax;JMP	b5;b2:;MOVL	$33608188, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp2(SB);JMP	cj;b3:;MOVL	$33608188, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp2(SB);JMP	ci;b4:;MOVL	$33608188, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp2(SB);JMP	ch;b5:;MOVL	304(SP), CX;ADDL	$-136, CX;MOVL	CX, 324(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bc;b6:;MOVL	304(SP), BX;ADDL	$-240, BX;MOVL	BX, 320(SP);MOVL	64(AX), CX;MOVL	CX, 240(SP);LEAL	-192(CX), SI;MOVL	SI, 392(SP);MOVL	SI, 64(AX);LEAL	-8(CX), SI;MOVL	$8, (DX)(SI*1);LEAL	-4(CX), SI;MOVL	$30, (DX)(SI*1);ADDL	$-4, CX;MOVL	CX, 312(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21552(SB);MOVLQSX 16(SP), AX;MOVL	304(SP), BX;LEAL	-136(BX), DX;MOVL	DX, 440(SP);LEAL	-224(BX), SI;MOVL	SI, 316(SP);TESTL	AX, AX;JNE	b7
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b8;b7:;MOVL	240(SP), CX;ADDL	$-8, CX;MOVL	CX, 436(SP)
MOVQ	m+0(FP), AX
MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22300(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	b9;MOVQ	DX, AX;MOVL	440(SP), DX;MOVL	304(SP), BX;MOVQ	SI, CX;MOVL	316(SP), SI;b8:;MOVL	DX, DI;MOVL	$1, (CX)(DI*1);JMP	ba;b9:;MOVL	240(SP), BX;LEAL	-24(BX), DI;MOVL	$84, (SI)(DI*1);LEAL	-28(BX), DI;MOVL	DI, 704(SP);MOVL	$33559660, (SI)(DI*1);ADDL	$-80, BX;MOVL	BX, 432(SP);MOVQ	DX, AX;MOVL	436(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22301(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), SI;LEAL	-76(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-69(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-64(SI), R9;LEAL	-80(SI), R10;LEAL	-68(SI), R11;LEAL	-132(SI), R12;MOVL	R12, 428(SP);LEAL	-128(SI), R12;MOVL	R12, 696(SP);LEAL	-121(SI), R12;MOVL	R12, 692(SP);LEAL	-116(SI), R12;MOVL	R12, 688(SP);LEAL	-132(SI), R12;MOVL	R12, 684(SP);LEAL	-120(SI), R12;MOVL	R12, 680(SP);LEAL	-184(SI), R12;MOVL	R12, 424(SP);MOVL	392(SP), R12;MOVL	R12, R12;MOVQ	R12, 800(SP);LEAL	-180(SI), R12;MOVL	R12, 676(SP);LEAL	-173(SI), R12;MOVL	R12, 672(SP);LEAL	-168(SI), R12;MOVL	R12, 668(SP);LEAL	-184(SI), R12;MOVL	R12, 664(SP);LEAL	-172(SI), R12;MOVL	R12, 660(SP);LEAL	-20(SI), R12;MOVL	R12, 420(SP);LEAL	-68(SI), R12;MOVL	R12, 540(SP);LEAL	-120(SI), R12;MOVL	R12, 700(SP);ADDL	$-172, SI;MOVL	SI, 656(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	432(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R11*1);MOVL	316(SP), BX;MOVL	436(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22302(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22259(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	696(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	692(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	688(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	684(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	428(SP), DI;CMOVLLT	SI, DI;MOVL	680(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	320(SP), BX;MOVL	312(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21553(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22259(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	704(SP), SI;MOVQ	(DX)(SI*1), SI;MOVQ	800(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	676(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	672(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	668(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	664(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	424(SP), DI;CMOVLLT	SI, DI;MOVL	660(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	420(SP), BX;MOVL	392(SP), CX;MOVL	540(SP), DI;MOVL	700(SP), SI;MOVL	656(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn21856(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4623(SB)
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVL	420(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	440(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	440(SP), DX;MOVL	304(SP), BX;ba:;MOVL	240(SP), SI;MOVL	SI, 64(AX);LEAL	-84(BX), SI;MOVL	SI, 704(SP);MOVL	$0, (CX)(SI*1);MOVL	716(SP), SI;MOVL	$33809205, (CX)(SI*1);LEAL	-92(BX), SI;MOVL	SI, 696(SP);MOVL	$1306, (CX)(SI*1);LEAL	-136(BX), SI;MOVL	SI, 692(SP);MOVL	(CX)(SI*1), DI;MOVL	712(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	712(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	bb;MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	304(SP), BX;LEAL	-300(BX), DX;MOVL	$2, (CX)(DX*1);LEAL	-304(BX), DX;LEAL	-312(BX), SI;MOVL	SI, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-344(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-312(BX), DX;MOVQ	$124554051612, SI;MOVQ	SI, (CX)(DX*1);LEAL	-296(BX), DX;MOVL	DX, 108(SP);LEAL	-344(BX), SI;LEAL	-288(BX), DI;MOVL	$0, (CX)(DI*1);MOVL	SI, SI;LEAL	-340(BX), DI;LEAL	-4(BX), R8;MOVL	R8, 688(SP);LEAL	-292(BX), R8;MOVL	R8, 684(SP);MOVL	DX, R8;MOVQ	R8, 800(SP);MOVQ	$0, (CX)(R8*1);MOVL	(SI)(CX*1), SI;MOVL	(DI)(CX*1), CX;LEAL	(SI)(CX*4), DI;MOVL	DX, BX;MOVL	CX, DX;MOVL	SI, CX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21068(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	688(SP), DX;MOVL	$8, (CX)(DX*1);MOVL	684(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 348(SP);MOVQ	800(SP), DI;MOVL	(DI)(CX*1), CX;JMP	bh;bb:
MOVL	l0+8(FP), BX
MOVL	708(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bc:;MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	628(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), CX;MOVL	CX, 64(AX);bd:;MOVL	304(SP), R9;LEAL	-240(R9), BX;MOVL	BX, R10;MOVBLZX	(DX)(R10*1), R10;TESTL	$63, R10;JEQ	be;MOVL	$8, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), R9;be:;LEAL	-224(R9), BX;MOVL	BX, R10;MOVBLZX	(DX)(R10*1), DX;TESTL	$63, DX;JEQ	bf;MOVL	$16, CX;MOVL	$4, DI;MOVL	$3628, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), R9;bf:;MOVL	R9, 64(AX)
RET
bg:;MOVL	624(SP), CX;ADDL	$4, CX;MOVL	684(SP), DX;MOVL	348(SP), SI;MOVQ	800(SP), DI;bh:;CMPL	CX, SI;JEQ	bk;MOVL	CX, 624(SP);MOVL	64(AX), BX;MOVL	BX, 184(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	CX, DI;MOVL	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21580(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	bg;MOVL	624(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	304(SP), DI;LEAL	-8(DI), R8;MOVL	SI, (DX)(R8*1);ADDL	$-4, DI;MOVL	DI, 344(SP);MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-16(BX), DX;MOVL	DX, 536(SP);MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21692(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	SI, 64(AX);TESTL	R9, R9;JEQ	bi;MOVL	624(SP), DX;MOVL	348(SP), SI;CMPL	DX, SI;JMP	bk;bi:;MOVL	536(SP), CX;MOVL	CX, 64(AX);MOVL	$33730428, (DX)(R8*1);ADDL	$-8, SI;MOVL	$132, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	180(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	708(SP), BX;MOVL	$34224082, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+32(SB), DI;LEAL	(DI)(SI*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVL	440(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34229319, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	304(SP), DI;ADDL	$-8, DI;MOVL	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21580(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	bj;MOVL	$33608188, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp2(SB);JMP	cg;bj:;MOVL	SI, 64(AX);MOVL	304(SP), BX;ADDL	$-192, BX;MOVL	BX, 416(SP);LEAL	4(DI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22259(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVL	416(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33609304, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	304(SP), BX;ADDL	$-148, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), BX;JMP	bp;bk:;SETNE	DL;MOVB	DL, 95(SP);MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	304(SP), DI;ADDL	$-4, DI;MOVL	DI, 700(SP);MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21692(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	SI, 64(AX);MOVBLZX	95(SP), SI;MOVBLZX	SIB, SI;TESTL	R8, R8;SETEQ	R8B;MOVBLZX	R8B, R8;ORL	SI, R8;TESTL	R8, R8;JNE	bo;MOVQ	DX, 808(SP);MOVL	304(SP), CX;LEAL	-12(CX), SI;MOVL	SI, 688(SP);MOVL	$0, (DX)(SI*1);LEAL	-20(CX), DI;MOVL	DI, 680(SP);MOVQ	$0, (DX)(DI*1);ADDL	$-20, CX;MOVL	CX, 532(SP);MOVL	684(SP), DI;MOVL	(DX)(DI*1), DI;MOVQ	800(SP), R8;SUBL	(DX)(R8*1), DI;SARL	$2, DI;MOVL	DI, 412(SP);MOVL	64(AX), DI;MOVL	DI, 160(SP);ADDL	$-16, DI;MOVL	DI, 408(SP);MOVL	DI, 64(AX);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 340(SP);SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	412(SP), CX;CMPL	AX, CX;JCC	bm;CMPL	CX, $357913942;JCS	bl
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	cf;bl:;MOVL	304(SP), CX;ADDL	$-16, CX;MOVQ	808(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	340(SP), CX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	408(SP), BX;MOVL	412(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 336(SP);MOVL	532(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bn;bm:
MOVQ	m+0(FP), AX
MOVQ	808(SP), DX;bn:;MOVL	160(SP), R8;MOVL	R8, 64(AX);MOVL	684(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 200(SP);MOVQ	800(SP), R9;MOVL	(DX)(R9*1), R9;JMP	ca;bo:;MOVL	304(SP), BX;LEAL	-148(BX), CX;MOVL	$1, (DX)(CX*1);bp:;LEAL	-148(BX), CX;MOVL	(DX)(CX*1), SI;MOVL	$55, (DX)(CX*1);LEAL	-264(BX), CX;MOVL	CX, 688(SP);MOVL	SI, (DX)(CX*1);LEAL	-252(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-256(BX), CX;MOVL	$33809205, (DX)(CX*1);LEAL	-260(BX), CX;MOVL	$1314, (DX)(CX*1);ADDL	$-148, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	108(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	688(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	bq;MOVL	304(SP), CX;ADDL	$-264, CX;MOVL	CX, 356(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bc;bq:;MOVL	304(SP), BX;ADDL	$-264, BX;MOVL	BX, 700(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 136(SP);LEAL	-192(DX), SI;MOVL	SI, 360(SP);MOVL	SI, 64(AX);LEAL	-8(DX), SI;MOVL	$5, (CX)(SI*1);LEAL	-4(DX), SI;MOVL	$33, (CX)(SI*1);LEAL	-4(DX), CX;MOVL	CX, 352(SP);MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21552(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	br
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bs;br:;MOVL	136(SP), CX;ADDL	$-8, CX;MOVL	CX, 516(SP)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22300(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	bt;MOVQ	DX, AX;MOVQ	SI, CX;bs:;MOVL	440(SP), BX;MOVL	BX, DX;MOVL	$1, (CX)(DX*1);JMP	bu;bt:;MOVL	136(SP), BX;LEAL	-24(BX), DI;MOVL	$84, (SI)(DI*1);LEAL	-28(BX), DI;MOVL	DI, 688(SP);MOVL	$33559660, (SI)(DI*1);ADDL	$-80, BX;MOVL	BX, 512(SP);MOVQ	DX, AX;MOVL	516(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22301(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;LEAL	-76(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-69(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-64(SI), R9;LEAL	-80(SI), R10;LEAL	-68(SI), R11;LEAL	-132(SI), R12;MOVL	R12, 508(SP);LEAL	-128(SI), R12;MOVL	R12, 684(SP);LEAL	-121(SI), R12;MOVL	R12, 680(SP);LEAL	-116(SI), R12;MOVL	R12, 676(SP);LEAL	-132(SI), R12;MOVL	R12, 672(SP);LEAL	-120(SI), R12;MOVL	R12, 668(SP);LEAL	-184(SI), R12;MOVL	R12, 504(SP);MOVL	360(SP), R12;MOVL	R12, R12;MOVQ	R12, 800(SP);LEAL	-180(SI), R12;MOVL	R12, 664(SP);LEAL	-173(SI), R12;MOVL	R12, 660(SP);LEAL	-168(SI), R12;MOVL	R12, 652(SP);LEAL	-184(SI), R12;MOVL	R12, 648(SP);LEAL	-172(SI), R12;MOVL	R12, 644(SP);LEAL	-20(SI), R12;MOVL	R12, 500(SP);LEAL	-68(SI), R12;MOVL	R12, 572(SP);LEAL	-120(SI), R12;MOVL	R12, 656(SP);ADDL	$-172, SI;MOVL	SI, 640(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	512(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R11*1);MOVL	316(SP), BX;MOVL	516(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22302(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22259(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	684(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	680(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	676(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	672(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	508(SP), DI;CMOVLLT	SI, DI;MOVL	668(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	320(SP), BX;MOVL	352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21553(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22259(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	688(SP), SI;MOVQ	(DX)(SI*1), SI;MOVQ	800(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	664(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	660(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	652(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	648(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	504(SP), DI;CMOVLLT	SI, DI;MOVL	644(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	500(SP), BX;MOVL	360(SP), CX;MOVL	572(SP), DI;MOVL	656(SP), SI;MOVL	640(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn21856(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4623(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVL	500(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	440(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	440(SP), BX;bu:;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	704(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	716(SP), DX;MOVL	$33809205, (CX)(DX*1);MOVL	696(SP), DX;MOVL	$1321, (CX)(DX*1);MOVL	692(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	712(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	712(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	bv
MOVL	l0+8(FP), BX
MOVL	708(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bc;bv:;MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 152(SP);LEAL	-192(DX), SI;MOVL	SI, 308(SP);MOVL	SI, 64(AX);LEAL	-8(DX), SI;MOVL	$6, (CX)(SI*1);LEAL	-4(DX), SI;MOVL	$33, (CX)(SI*1);LEAL	-4(DX), CX;MOVL	CX, 292(SP);MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21552(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	bw
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bx;bw:;MOVL	152(SP), CX;ADDL	$-8, CX;MOVL	CX, 496(SP)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22300(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	by;MOVQ	DX, AX;MOVQ	SI, CX;bx:;MOVL	440(SP), BX;MOVL	BX, DX;MOVL	$1, (CX)(DX*1);JMP	bz;by:;MOVL	152(SP), BX;LEAL	-24(BX), DI;MOVL	$84, (SI)(DI*1);LEAL	-28(BX), DI;MOVL	DI, 688(SP);MOVL	$33559660, (SI)(DI*1);ADDL	$-80, BX;MOVL	BX, 492(SP);MOVQ	DX, AX;MOVL	496(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22301(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;LEAL	-76(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-69(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-64(SI), R9;LEAL	-80(SI), R10;LEAL	-68(SI), R11;LEAL	-132(SI), R12;MOVL	R12, 488(SP);LEAL	-128(SI), R12;MOVL	R12, 684(SP);LEAL	-121(SI), R12;MOVL	R12, 680(SP);LEAL	-116(SI), R12;MOVL	R12, 676(SP);LEAL	-132(SI), R12;MOVL	R12, 672(SP);LEAL	-120(SI), R12;MOVL	R12, 668(SP);LEAL	-184(SI), R12;MOVL	R12, 484(SP);MOVL	308(SP), R12;MOVL	R12, R12;MOVQ	R12, 800(SP);LEAL	-180(SI), R12;MOVL	R12, 664(SP);LEAL	-173(SI), R12;MOVL	R12, 660(SP);LEAL	-168(SI), R12;MOVL	R12, 652(SP);LEAL	-184(SI), R12;MOVL	R12, 648(SP);LEAL	-172(SI), R12;MOVL	R12, 644(SP);LEAL	-20(SI), R12;MOVL	R12, 480(SP);LEAL	-68(SI), R12;MOVL	R12, 568(SP);LEAL	-120(SI), R12;MOVL	R12, 656(SP);ADDL	$-172, SI;MOVL	SI, 640(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	492(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R11*1);MOVL	316(SP), BX;MOVL	496(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22302(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22259(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	684(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	680(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	676(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	672(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	488(SP), DI;CMOVLLT	SI, DI;MOVL	668(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	320(SP), BX;MOVL	292(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21553(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22259(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	688(SP), SI;MOVQ	(DX)(SI*1), SI;MOVQ	800(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	664(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	660(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	652(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	648(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	484(SP), DI;CMOVLLT	SI, DI;MOVL	644(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	480(SP), BX;MOVL	308(SP), CX;MOVL	568(SP), DI;MOVL	656(SP), SI;MOVL	640(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn21856(SB)
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4623(SB)
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVL	480(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	440(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	440(SP), BX;bz:;MOVL	152(SP), DX;MOVL	DX, 64(AX);MOVL	704(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	716(SP), DX;MOVL	$33809205, (CX)(DX*1);MOVL	696(SP), DX;MOVL	$1324, (CX)(DX*1);MOVL	692(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	712(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	712(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	c6;MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	304(SP), DI;LEAL	-20(DI), DX;MOVL	$33, (CX)(DX*1);LEAL	-32(DI), DX;MOVL	$32, (CX)(DX*1);ADDL	$-20, DI;MOVL	DI, 288(SP);MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), CX;MOVL	CX, 564(SP);MOVL	CX, 64(AX);ADDL	$-8, BX;MOVL	BX, 656(SP);MOVL	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21580(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;LEAL	-4(DX), SI;MOVL	(CX)(SI*1), DI;MOVL	DX, 64(AX);TESTL	DI, DI;JEQ	c3;MOVL	SI, 716(SP);MOVL	564(SP), DX;MOVL	DX, 64(AX);MOVL	304(SP), DI;ADDL	$-32, DI;MOVL	DI, 284(SP);MOVL	656(SP), BX;MOVL	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21580(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	716(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	132(SP), R9;MOVL	R9, 64(AX);TESTL	R8, R8;JEQ	c2;MOVL	564(SP), CX;MOVL	CX, 64(AX);MOVL	$33730428, (DX)(SI*1);LEAL	-8(R9), SI;MOVL	$132, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	132(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	708(SP), BX;MOVL	$34230810, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	320(SP), CX;MOVL	288(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21580(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	c0;MOVL	$33608188, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp2(SB);JMP	c8;c0:;MOVL	SI, 64(AX);MOVL	304(SP), BX;ADDL	$-192, BX;MOVL	BX, 476(SP);LEAL	4(DI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22259(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	476(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34262935, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	320(SP), CX;MOVL	284(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21580(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	c1;MOVL	$33608188, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp2(SB);JMP	c7;c1:;MOVL	SI, 64(AX);LEAL	4(DI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	700(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22259(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	700(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33559716, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	304(SP), BX;ADDL	$-44, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	700(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	304(SP), BX;LEAL	-44(BX), DX;MOVL	(CX)(DX*1), DX;JMP	c4;c2:;MOVL	304(SP), BX;MOVQ	DX, CX;MOVL	$1, DX;JMP	c4;c3:;MOVL	304(SP), BX;MOVL	$1, DX;c4:;MOVL	DX, 560(SP);LEAL	-44(BX), SI;MOVL	$55, (CX)(SI*1);LEAL	-124(BX), SI;MOVL	$0, (CX)(SI*1);LEAL	-128(BX), SI;MOVL	$33809205, (CX)(SI*1);LEAL	-132(BX), SI;MOVL	$1326, (CX)(SI*1);MOVL	692(SP), SI;MOVL	DX, (CX)(SI*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	560(SP), CX;CMPL	CX, $1;JEQ	c5
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	440(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bc;c5:
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (DX)(CX*1);JMP	bc;c6:
MOVL	l0+8(FP), BX
MOVL	708(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bc;c7:;JMP	c7;c8:;JMP	c8;c9:;MOVL	(DX)(R10*1), CX;MOVL	CX, (DX)(R8*1);MOVL	SI, 64(AX);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	528(SP), R9;ADDL	$4, R9;MOVL	200(SP), R8;ca:;CMPL	R9, R8;JEQ	cc;MOVL	R9, 528(SP);MOVL	R9, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+40(SB), DI;LEAL	(DI)(SI*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	304(SP), DI;LEAL	-16(DI), R8;MOVL	(DX)(R8*1), R9;LEAL	-20(SI), R10;MOVL	R9, (DX)(R10*1);LEAL	-8(SI), R11;LEAL	-12(SI), R12;LEAL	-16(SI), R13;LEAL	-20(SI), R15;MOVL	688(SP), DI;MOVL	(DX)(DI*1), BX;MOVL	532(SP), DI;MOVL	DI, (DX)(R11*1);MOVL	708(SP), DI;MOVL	DI, (DX)(R12*1);MOVL	R15, (DX)(R13*1);CMPL	BX, R9;JLS	cb;MOVL	716(SP), R11;MOVL	(DX)(R11*1), R12;LEAL	8(R9), R13;MOVL	R12, (DX)(R13*1);MOVL	R9, R12;MOVL	DI, R13;MOVQ	(DX)(R13*1), R15;MOVQ	R15, (DX)(R12*1);MOVQ	$0, (DX)(R13*1);MOVL	$0, (DX)(R11*1);ADDL	$12, R9;MOVL	R9, (DX)(R10*1);JMP	c9;cb:;MOVL	SI, 208(SP);MOVL	R8, 684(SP);MOVL	R10, 676(SP);LEAL	-16(SI), CX;MOVL	CX, 396(SP);MOVL	(DX)(R11*1), CX;MOVL	CX, 96(SP);MOVL	(DX)(R12*1), SI;MOVL	64(AX), DI;MOVL	DI, 204(SP);ADDL	$-16, DI;MOVL	DI, 520(SP);MOVL	DI, 64(AX);MOVL	CX, DI;MOVQ	DI, 800(SP);MOVL	SI, R8;MOVQ	R8, 792(SP);ADDL	$8, SI;MOVL	SI, 672(SP);ADDL	$4, CX;MOVL	CX, 668(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(DI*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	668(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	800(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	520(SP), BX;MOVL	148(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 576(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	672(SP), R8;MOVL	(DX)(R8*1), R9;LEAL	8(DI), R10;MOVL	R9, (DX)(R10*1);MOVQ	792(SP), R9;MOVQ	(DX)(R9*1), R10;MOVL	DI, R11;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(R9*1);MOVL	$0, (DX)(R8*1);ADDL	$12, DI;MOVL	DI, (DX)(SI*1);MOVL	96(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	668(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 144(SP);MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), CX;MOVL	CX, 64(AX);MOVL	396(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	144(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	208(SP), SI;MOVL	708(SP), DI;MOVL	684(SP), R8;MOVL	676(SP), R10;JMP	c9;cc:;MOVL	304(SP), BX;LEAL	-352(BX), R8;MOVQ	$4328876382, R9;MOVQ	R9, (DX)(R8*1);MOVL	680(SP), R8;MOVL	(DX)(R8*1), CX;LEAL	-16(BX), R8;MOVL	(DX)(R8*1), DI;MOVL	712(SP), R8;MOVQ	R9, (DX)(R8*1);LEAL	-32(BX), DX;MOVL	DX, 404(SP);LEAL	-352(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn19538(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), BX;LEAL	-48(BX), R8;MOVL	$84, (DX)(R8*1);LEAL	-52(BX), R8;MOVL	R8, 688(SP);MOVL	$33609227, (DX)(R8*1);LEAL	-28(BX), R8;MOVL	(DX)(R8*1), R8;LEAL	-21(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-32(BX), R10;LEAL	-148(BX), R11;MOVL	R11, 524(SP);MOVL	700(SP), R12;MOVL	R12, R12;LEAL	-144(BX), R13;MOVL	R13, 684(SP);LEAL	-137(BX), R13;MOVL	R13, 680(SP);LEAL	-132(BX), R13;MOVL	R13, 676(SP);LEAL	-148(BX), R13;MOVL	R13, 672(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	696(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	(DX)(R10*1), R8;MOVL	404(SP), R9;CMOVLLT	R8, R9;MOVL	712(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	(DX)(R12*1), R8;MOVQ	·_consts+32(SB), R9;LEAL	(R9)(R8*4), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	684(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	680(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	676(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	672(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	524(SP), R9;CMOVLLT	R8, R9;MOVL	692(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 196(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	316(SP), CX;MOVL	700(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21692(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), R8;LEAL	-4(R8), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JNE	cd;MOVL	$33608188, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp2(SB);JMP	ce;cd:;MOVL	R8, 64(AX);MOVL	304(SP), BX;ADDL	$-204, BX;MOVL	BX, 400(SP);LEAL	4(R9), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22259(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	688(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	304(SP), BX;LEAL	-360(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-200(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-193(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-188(BX), R8;LEAL	-204(BX), R9;LEAL	-192(BX), R10;LEAL	-44(BX), R11;MOVL	R11, 604(SP);LEAL	-36(BX), R12;MOVL	R11, R13;LEAL	-360(BX), R15;MOVL	R15, R15;LEAL	-192(BX), CX;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), SI;MOVL	400(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	64(AX), SI;MOVL	SI, 192(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	$0, (DX)(R12*1);MOVQ	$0, (DX)(R13*1);MOVQ	(R15)(DX*1), R8;ADDL	$-8, SI;MOVQ	R8, (DX)(SI*1);MOVL	DI, SI;MOVQ	R8, (DX)(SI*1);MOVL	R11, BX;MOVL	440(SP), SI;MOVL	CX, R8;MOVL	DI, CX;MOVL	708(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn21864(SB);MOVL	192(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 188(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$132, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	708(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	188(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	708(SP), BX;MOVL	604(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	524(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 212(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	532(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;MOVL	SI, 64(AX);MOVL	304(SP), BX;JMP	bp;ce:;JMP	ce;cf:;JMP	cf;cg:;JMP	cg;ch:;JMP	ch;ci:;JMP	ci;cj:;JMP	cj;ck:;JMP	ck;cl:;MOVL	600(SP), CX;MOVL	CX, 64(AX);MOVL	$33730428, (DX)(SI*1);MOVL	304(SP), BX;ADDL	$-136, BX;MOVL	BX, 584(SP);LEAL	-8(R8), SI;MOVL	$132, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), SI;MOVL	SI, 64(AX);MOVL	304(SP), BX;LEAL	-244(BX), SI;MOVL	$61, (DX)(SI*1);LEAL	-264(BX), SI;MOVL	SI, 580(SP);LEAL	-248(BX), DI;MOVL	DI, 716(SP);MOVL	$33734800, (DX)(DI*1);MOVL	SI, BX;MOVL	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22259(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	716(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	304(SP), BX;LEAL	-320(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-260(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-253(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-92(BX), R8;LEAL	-264(BX), R9;LEAL	-96(BX), R10;LEAL	-192(BX), R11;MOVL	R11, 616(SP);LEAL	-184(BX), R12;MOVL	R11, R13;LEAL	-320(BX), R15;MOVL	R15, R15;LEAL	-96(BX), CX;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), SI;MOVL	580(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	64(AX), SI;MOVL	SI, 252(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	$0, (DX)(R12*1);MOVQ	$0, (DX)(R13*1);MOVQ	(R15)(DX*1), R8;ADDL	$-8, SI;MOVQ	R8, (DX)(SI*1);MOVL	DI, SI;MOVQ	R8, (DX)(SI*1);MOVL	R11, BX;MOVL	CX, DX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	252(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	584(SP), BX;MOVL	616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bd;cm:;LEAL	(R9)(BX*1), R9;LEAL	8(R9), R9;ADDL	$8, BX;MOVQ	728(SP), CX;MOVL	376(SP), R11;MOVL	$4294967295, R12;MOVL	368(SP), R13;cn:;ANDL	R15, R9;LEAL	(R9)(R10*1), R12;MOVL	R12, R12;MOVQ	(DX)(R12*1), R12;MOVQ	R12, 784(SP);SHRL	$25, CX;MOVQ	$72340172838076673, R11;IMULQ	R11, CX;XORQ	R12, CX;MOVQ	CX, 760(SP);NOTQ	CX;MOVQ	760(SP), R11;MOVQ	$-72340172838076673, R12;ADDQ	R12, R11;ANDQ	CX, R11;MOVQ	$-9187201950435737472, R12;ANDQ	R12, R11;MOVL	376(SP), CX;JMP	cp;co:;LEAQ	-1(R11), SI;ANDQ	SI, R11;MOVL	620(SP), SI;MOVL	364(SP), R10;MOVQ	$-9187201950435737472, R12;cp:;TESTQ	R11, R11;JEQ	cq;SUBL	R13, R10;BSFQ	R11, SI;MOVL	$64, R12;CMOVQEQ	R12, SI;SHRL	$3, SI;LEAL	(SI)(R9*1), R12;ANDL	R15, R12;SHLL	$4, R12;LEAL	(R12)(R10*1), R10;LEAL	7(R10), R10;MOVL	R10, R12;MOVL	(DX)(R12*1), R12;CMPL	R12, CX;JNE	co;JMP	cr;cq:;MOVQ	784(SP), R11;NOTQ	R11;SHLQ	$6, R11;MOVQ	784(SP), R13;ANDQ	R11, R13;ANDQ	R12, R13;TESTQ	R13, R13;JEQ	cm;JMP	cs;cr:;XORL	CX, CX;JMP	ct;cs:;LEAL	-68(R8), R10;MOVL	BX, (DX)(R10*1);LEAL	-72(R8), R10;MOVL	R9, (DX)(R10*1);MOVQ	(DX)(R10*1), R9;LEAL	-104(R8), R10;MOVQ	R9, (DX)(R10*1);ADDL	$-104, R8;MOVL	104(SP), BX;MOVL	$34494908, CX;MOVQ	728(SP), DI;MOVQ	R13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	636(SP), DI;MOVL	260(SP), R8;MOVQ	R9, DX;MOVL	$1, CX;MOVL	AX, R10
MOVQ	m+0(FP), AX
ct:;LEAL	-20(R8), R13;MOVB	CL, (DX)(R13*1);MOVL	DI, R13;MOVL	R10, (DX)(R13*1);MOVL	248(SP), R13;MOVL	R13, 64(AX);MOVL	620(SP), SI;MOVL	304(SP), R9;MOVL	596(SP), R10;MOVL	280(SP), R11;MOVQ	800(SP), R12;JMP	a6

TEXT ·Fn25365(SB), $704-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 252(SP);LEAL	-480(BX), SI;MOVL	SI, 64(AX);LEAL	-412(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-432(BX), SI;MOVL	SI, 636(SP);MOVL	DI, (DX)(SI*1);LEAL	16(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-416(BX), DI;MOVL	DI, 632(SP);MOVL	SI, (DX)(DI*1);LEAL	8(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-424(BX), DI;MOVL	DI, 628(SP);MOVQ	SI, (DX)(DI*1);LEAL	4(CX), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 396(SP);LEAL	-428(BX), DI;MOVL	DI, 624(SP);MOVL	SI, (DX)(DI*1);LEAL	-192(BX), SI;MOVL	SI, 620(SP);MOVL	$0, (DX)(SI*1);ADDL	$-192, BX;MOVL	BX, 516(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7710(SB)
MOVL	l2+16(FP), BX
TESTL	BX, BX;JNE	a0
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), CX;LEAL	-132(CX), SI;MOVL	$33806238, (DX)(SI*1);LEAL	-136(CX), SI;MOVL	$355, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-472(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-472, CX;MOVL	516(SP), BX;MOVL	$33652261, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	516(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	a8;a0:
MOVQ	m+0(FP), AX
MOVL	396(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn25366(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a7;MOVL	64(DX), CX;LEAL	-32(CX), R8;MOVL	R8, 64(DX);MOVL	252(SP), BX;LEAL	-432(BX), R9;MOVL	R9, 616(SP);MOVL	R9, R10;MOVQ	R10, 672(SP);MOVL	(R10)(SI*1), R11;LEAL	120(R11), R12;ORL	$1, (SI)(R12*1);ADDL	$56, R11;MOVL	(SI)(R11*1), R11;LEAL	-144(BX), R12;MOVL	R12, 488(SP);TESTL	R11, R11;JEQ	a1;MOVL	R12, DI;MOVL	$1, (SI)(DI*1);LEAL	-140(BX), DI;MOVL	R11, (SI)(DI*1);JMP	a2;a1:;MOVL	CX, 248(SP);LEAL	-20(CX), R9;MOVL	$33806238, (SI)(R9*1);LEAL	-24(CX), R9;MOVL	$472, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;MOVL	R8, R10;MOVQ	R9, (SI)(R10*1);LEAL	-16(CX), BX;MOVL	BX, 484(SP);MOVQ	DX, AX;MOVL	R8, CX;MOVL	$33651237, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVL	484(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	248(SP), CX;MOVQ	AX, DX;MOVL	252(SP), BX;MOVL	616(SP), R9;MOVQ	672(SP), R10;MOVL	488(SP), R12;a2:;MOVL	CX, 64(DX);LEAL	-144(BX), DI;MOVL	(DI)(SI*1), R8;CMPL	R8, $1;JNE	a6;MOVQ	DX, AX;MOVL	R12, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	64(DX), CX;LEAL	-32(CX), R8;MOVL	(DI)(SI*1), DI;MOVL	DI, 108(SP);MOVL	R8, 64(DX);MOVQ	672(SP), R9;MOVL	(SI)(R9*1), R10;LEAL	120(R10), R11;ORL	$1, (SI)(R11*1);ADDL	$56, R10;MOVL	(SI)(R10*1), R10;MOVL	252(SP), BX;LEAL	-264(BX), R11;MOVL	R11, 480(SP);TESTL	R10, R10;JEQ	a3;MOVL	R11, R8;MOVL	$1, (SI)(R8*1);LEAL	-260(BX), R8;MOVL	R10, (SI)(R8*1);JMP	a4;a3:;MOVL	CX, 244(SP);LEAL	-20(CX), R9;MOVL	$33806238, (SI)(R9*1);LEAL	-24(CX), R9;MOVL	$472, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;MOVL	R8, R10;MOVQ	R9, (SI)(R10*1);LEAL	-16(CX), BX;MOVL	BX, 476(SP);MOVQ	DX, AX;MOVL	R8, CX;MOVL	$33651237, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVL	476(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	244(SP), CX;MOVQ	AX, DX;MOVL	252(SP), BX;MOVL	108(SP), DI;MOVQ	672(SP), R9;MOVL	480(SP), R11;a4:;MOVL	CX, 64(DX);LEAL	-264(BX), R8;MOVL	R8, 612(SP);MOVL	(R8)(SI*1), R10;CMPL	R10, $1;JNE	a5;MOVQ	DX, AX;MOVL	R11, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	252(SP), R8;LEAL	-104(R8), R9;LEAL	-112(R8), R10;MOVL	R10, 388(SP);LEAL	-108(R8), R11;LEAL	-112(R8), R12;LEAL	-120(R8), R13;LEAL	-136(R8), R15;MOVL	(DI)(SI*1), DI;MOVL	DI, 472(SP);MOVL	$0, (SI)(R9*1);MOVL	R10, (SI)(R11*1);MOVL	R10, (SI)(R12*1);MOVW	$0, (SI)(R13*1);MOVQ	$1, (SI)(R15*1);XORL	AX, AX;JMP	du;a5:;MOVL	$55, (SI)(R8*1);LEAL	-136(BX), CX;MOVL	R10, (SI)(CX*1);LEAL	-124(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-128(BX), CX;MOVL	$33806238, (SI)(CX*1);LEAL	-132(BX), CX;MOVL	$478, (SI)(CX*1);MOVL	620(SP), CX;MOVL	$55, (SI)(CX*1);MOVQ	DX, AX;MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	252(SP), CX;ADDL	$-136, CX;MOVL	CX, 392(SP)
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aa;a6:;MOVL	$55, (SI)(DI*1);MOVL	620(SP), CX;MOVL	R8, (SI)(CX*1);LEAL	-180(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-184(BX), CX;MOVL	$33806238, (SI)(CX*1);LEAL	-188(BX), CX;MOVL	$360, (SI)(CX*1);LEAL	-136(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-136, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	516(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a9;a7:;MOVL	636(SP), DI;MOVL	(SI)(DI*1), R8
MOVL	l0+8(FP), R9
LEAL	4(R9), R10;MOVL	R8, (SI)(R10*1);MOVL	R9, R8;MOVL	$1, (SI)(R8*1);MOVL	$0, (SI)(DI*1);a8:;MOVL	252(SP), BX;ADDL	$-432, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7710(SB);MOVL	252(SP), BX;ADDL	$-412, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7710(SB);MOVL	252(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
a9:
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
JMP	a8;aa:
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	620(SP), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	ab;MOVL	$55, (CX)(DX*1);MOVL	252(SP), BX;LEAL	-136(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-124(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-128(BX), DX;MOVL	$33806238, (CX)(DX*1);LEAL	-132(BX), DX;MOVL	$364, (CX)(DX*1);LEAL	-304(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-304, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	252(SP), CX;ADDL	$-136, CX;MOVL	CX, 412(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aq;ab:;MOVL	516(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP);MOVL	252(SP), CX;LEAL	-136(CX), DX;MOVL	DX, 116(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	8(AX), R8;MOVL	(R8)(DI*1), R8;LEAL	-128(CX), R9;MOVL	DX, DX;LEAL	16(AX), R10;LEAL	-120(CX), R11;LEAL	17(AX), R12;LEAL	-119(CX), R13;MOVL	AX, R15;MOVQ	(R15)(DI*1), BX;MOVQ	R8, (DI)(R9*1);MOVQ	BX, (DI)(DX*1);MOVBLZX	(R10)(DI*1), DX;MOVB	DL, (DI)(R11*1);MOVBLZX	(R12)(DI*1), DX;MOVB	DL, (DI)(R13*1);MOVQ	$1, (DI)(R15*1);LEAL	-112(CX), BX;MOVL	BX, 96(SP);LEAL	-104(CX), DX;MOVL	$0, (DI)(DX*1);LEAL	-108(CX), DX;MOVL	BX, (DI)(DX*1);MOVL	BX, DX;MOVL	BX, (DI)(DX*1);LEAL	24(AX), DI;MOVL	DI, 408(SP);MOVQ	SI, AX;MOVL	BX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn25399(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	$34577952, CX;MOVL	BX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn31421(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25394(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	628(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	252(SP), BX;ADDL	$-216, BX;MOVL	BX, 608(SP);MOVL	116(SP), CX;MOVL	108(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p51·Fn25296(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), SI;LEAL	-216(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JEQ	ac;MOVL	$55, (DX)(DI*1);LEAL	-304(SI), CX;MOVL	R8, (DX)(CX*1);LEAL	-292(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-296(SI), CX;MOVL	$33806238, (DX)(CX*1);LEAL	-300(SI), CX;MOVL	$368, (DX)(CX*1);MOVL	612(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	252(SP), CX;ADDL	$-304, CX;MOVL	CX, 404(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;JMP	ao;ac:;MOVL	608(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	252(SP), SI;LEAL	-232(SI), DX;MOVL	DX, 92(SP)
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVL	AX, R9;MOVQ	(R9)(R8*1), R10;LEAL	8(AX), R11;MOVL	(R11)(R8*1), R11;ADDL	$-224, SI;MOVQ	R11, (R8)(SI*1);MOVL	DX, SI;MOVQ	SI, 664(SP);MOVQ	R10, (R8)(SI*1);MOVQ	$0, (R8)(R9*1);MOVL	624(SP), SI;MOVL	(R8)(SI*1), R8;MOVQ	DI, AX;MOVL	480(SP), BX;MOVL	116(SP), CX;MOVL	108(SP), DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p73·Fn25362(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), SI;LEAL	-292(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-296(SI), DI;MOVL	$33806238, (DX)(DI*1);LEAL	-300(SI), DI;MOVL	$376, (DX)(DI*1);MOVL	612(SP), DI;MOVL	(DX)(DI*1), R8;ADDL	$-304, SI;MOVL	SI, 628(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	628(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	ad;MOVL	252(SP), CX;ADDL	$-304, CX;MOVL	CX, 292(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	an;ad:;MOVL	252(SP), BX;ADDL	$-304, BX;MOVL	BX, 288(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	252(SP), DX;LEAL	-248(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	-256(DX), SI;MOVL	108(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	612(SP), SI;MOVL	$34578004, (CX)(SI*1);LEAL	-260(DX), SI;MOVL	616(SP), R8;MOVL	R8, (CX)(SI*1);ADDL	$-420, DX;MOVL	(DX)(CX*1), R8;MOVL	632(SP), DX;MOVL	(CX)(DX*1), R10;MOVL	288(SP), BX;MOVL	116(SP), CX;MOVL	92(SP), SI;MOVL	480(SP), R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p44·Fn25307(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	628(SP), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	aj;MOVL	288(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 280(SP);MOVL	252(SP), BX;ADDL	$-336, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP);LEAL	16(AX), BX;MOVL	BX, 616(SP);MOVL	280(SP), CX;ADDL	$16, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6559(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX);MOVQ	672(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	120(DI), R8;ORL	$1, (DX)(R8*1);ADDL	$56, DI;MOVL	(DX)(DI*1), DI;MOVL	252(SP), BX;LEAL	-16(BX), R8;MOVL	R8, 468(SP);TESTL	DI, DI;JEQ	ae;MOVL	R8, SI;MOVL	$1, (DX)(SI*1);LEAL	-12(BX), SI;MOVL	DI, (DX)(SI*1);JMP	af;ae:;MOVL	CX, 204(SP);LEAL	-20(CX), R8;MOVL	$33806238, (DX)(R8*1);LEAL	-24(CX), R8;MOVL	$472, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;MOVL	SI, R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(CX), BX;MOVL	BX, 464(SP);MOVL	SI, CX;MOVL	$33651237, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVL	464(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), CX;MOVL	252(SP), BX;MOVL	468(SP), R8;af:;MOVL	CX, 64(AX);LEAL	-16(BX), SI;MOVL	SI, 632(SP);MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	ag;MOVL	R8, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	252(SP), R8;LEAL	-392(R8), R9;MOVL	R9, 628(SP);LEAL	-400(R8), R10;MOVL	(DI)(SI*1), DI;MOVL	DI, 272(SP);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);XORL	AX, AX;JMP	d5;ag:;MOVL	$55, (DX)(SI*1);LEAL	-96(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-84(BX), CX;MOVL	CX, 628(SP);MOVL	$0, (DX)(CX*1);LEAL	-88(BX), CX;MOVL	$33806238, (DX)(CX*1);LEAL	-92(BX), CX;MOVL	$499, (DX)(CX*1);LEAL	-400(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-400, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 216(SP);LEAL	-16(BX), CX;MOVL	628(SP), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	252(SP), CX;LEAL	-352(CX), SI;LEAL	-96(CX), DI;MOVL	DI, 512(SP);CMPL	(DX), $0;JNE	ah;MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	ai;ah:;MOVL	SI, 276(SP);ADDL	$-4, BX;MOVL	BX, 460(SP);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVL	460(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;ai:;MOVL	216(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ar;aj:;MOVL	$55, (CX)(DX*1);MOVL	252(SP), BX;LEAL	-336(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-324(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-328(BX), DX;MOVL	$33806238, (CX)(DX*1);LEAL	-332(BX), DX;MOVL	$383, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	252(SP), CX;ADDL	$-336, CX;MOVL	CX, 284(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ak:;MOVL	288(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 636(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	636(SP), CX;CMPL	CX, $1;JEQ	al
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	am;al:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25382(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;am:;MOVL	480(SP), DX;MOVL	DX, DX;MOVL	$34578004, (CX)(DX*1);MOVL	252(SP), BX;ADDL	$-248, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25419(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;an:;MOVQ	664(SP), R10;MOVBLZX	(DX)(R10*1), R10;TESTL	$63, R10;JEQ	ao;MOVL	92(SP), BX;MOVL	$20, CX;MOVL	$4, DI;MOVL	$5218, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ao:;MOVL	608(SP), BX;MOVL	BX, CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 636(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	636(SP), CX;CMPL	CX, $1;JNE	ap;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25393(SB);ap:
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25394(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aq:;MOVL	516(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 636(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	636(SP), CX;CMPL	CX, $1;JNE	a9;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25364(SB);JMP	a9;ar:
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	252(SP), BX;LEAL	-352(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	as;MOVL	$55, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-84(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-88(BX), DX;MOVL	$33806238, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$392, (CX)(DX*1);LEAL	-400(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-400, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	252(SP), CX;ADDL	$-96, CX;MOVL	CX, 312(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	252(SP), BX;MOVQ	CX, DX;JMP	av;as:;ADDL	$-352, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	DX, 680(SP);MOVL	252(SP), SI;LEAL	-356(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-364(SI), R8;MOVQ	$0, (DX)(R8*1);MOVL	AX, R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(R8*1);LEAL	4(AX), R10;MOVL	(R10)(DX*1), R10;LEAL	-360(SI), R11;MOVL	R11, 628(SP);LEAL	8(AX), R12;MOVL	(R12)(DX*1), R13;MOVL	R13, (DX)(DI*1);MOVL	R10, (DX)(R11*1);MOVQ	$0, (DX)(R9*1);MOVL	$0, (DX)(R12*1);MOVL	(R8)(DX*1), DI;MOVL	DI, 496(SP);ADDL	$-372, SI;MOVL	SI, 620(SP);MOVL	DI, (DX)(SI*1);MOVL	(DX)(R11*1), AX;MOVL	AX, 308(SP);MOVL	AX, DX;SUBL	DI, DX;MOVL	DX, AX;MOVL	$28, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	252(SP), BX;LEAL	-368(BX), DX;MOVQ	680(SP), SI;MOVL	AX, (SI)(DX*1);MOVL	620(SP), DX;MOVQ	(DX)(SI*1), DX;LEAL	-448(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-400(BX), DX;MOVL	DX, 304(SP);MOVL	624(SP), DI;MOVL	(SI)(DI*1), SI;LEAL	-448(BX), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVL	616(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn25372(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), SI;LEAL	-84(SI), DI;MOVL	DI, 620(SP);MOVL	$0, (DX)(DI*1);LEAL	-88(SI), DI;MOVL	DI, 612(SP);MOVL	$33806238, (DX)(DI*1);LEAL	-92(SI), DI;MOVL	DI, 604(SP);MOVL	$395, (DX)(DI*1);LEAL	-400(SI), DI;MOVL	DI, 600(SP);MOVL	(DX)(DI*1), R8;ADDL	$-96, SI;MOVL	SI, 596(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	596(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	at;MOVL	252(SP), BX;ADDL	$-96, BX;MOVL	BX, 592(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	636(SP), DX;MOVL	(CX)(DX*1), SI;LEAL	52(SI), DI;ORL	$1, (CX)(DI*1);MOVL	596(SP), DI;MOVQ	$0, (CX)(DI*1);LEAL	16(SI), R8;ADDL	$12, SI;MOVL	(CX)(R8*1), R8;MOVL	R8, 180(SP);MOVL	(CX)(SI*1), SI;JMP	ay;at:;MOVL	252(SP), CX;ADDL	$-96, CX;MOVL	CX, 300(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;au:;MOVL	252(SP), BX;LEAL	-364(BX), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;TESTL	CX, CX;JEQ	av;MOVL	628(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), BX;av:;ADDL	$-352, BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 636(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	636(SP), CX;CMPL	CX, $1;JNE	aw;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn22283(SB);aw:
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25419(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn25380(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ak;ax:;MOVL	540(SP), R9;ADDL	$20, R9;MOVQ	CX, AX;MOVL	636(SP), DX;MOVL	596(SP), DI;MOVL	180(SP), R8;MOVQ	SI, CX;MOVL	R9, SI;ay:;CMPL	SI, R8;JEQ	b0;MOVL	SI, 540(SP);LEAL	12(SI), R9;MOVL	R9, R9;MOVL	(CX)(R9*1), BX;LEAL	8(BX), R9;MOVL	(CX)(R9*1), R9;CMPL	R9, $34;JNE	az;MOVL	BX, R9;MOVL	(CX)(R9*1), R9;ADDL	$60, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;MOVL	624(SP), R11;MOVL	(CX)(R11*1), R12;CMPQ	R10, R9;JLS	d3;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R10)(R9*1), R13;MOVQ	8(R10)(R9*1), R9;MOVQ	Ty0(SB), R10;CMPQ	R13, R10;JNE	d2;MOVL	R12, 176(SP);MOVQ	(R9), CX;MOVQ	R9, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVL	64(CX), SI;MOVL	SI, 172(SP);LEAL	-16(SI), DI;LEAL	-4(SI), R8;ADDQ	32(CX), R8;MOVL	DI, 64(CX);MOVL	AX, (R8);MOVL	176(SP), BX;ADDL	$40, BX;ADDL	$-4, SI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23490(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	172(SP), DI;MOVL	DI, 64(CX);TESTL	AX, AX;JNE	ax;MOVQ	CX, AX;MOVL	540(SP), SI;az:;MOVL	304(SP), BX;MOVL	592(SP), CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21304(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;JMP	ax;b0:;MOVL	496(SP), BX;JMP	b2;b1:;ADDL	$12, DI;MOVL	304(SP), BX;MOVL	592(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21304(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	444(SP), BX;ADDL	$28, BX;MOVL	636(SP), DX;MOVL	596(SP), DI;b2:;MOVL	308(SP), R8;CMPL	BX, R8;JEQ	b3;MOVL	BX, 444(SP);LEAL	24(BX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DI;ADDL	$4, DI;MOVL	468(SP), BX;MOVL	616(SP), CX;MOVL	$5, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn46877(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), BX;LEAL	-12(BX), R8;MOVL	(DX)(R8*1), DI;TESTL	DI, DI;JNE	b1;LEAL	-24(BX), SI;MOVL	$33806238, (DX)(SI*1);LEAL	-28(BX), SI;MOVL	$545, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-456(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-64(BX), DX;MOVL	DX, 492(SP);LEAL	-456(BX), CX;MOVL	DX, BX;MOVL	$34107304, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVL	492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), BX;JMP	b4;b3:;MOVL	252(SP), BX;ADDL	$-392, BX;MOVL	592(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6559(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);b4:;MOVL	592(SP), R9;MOVL	R9, R10;MOVQ	R10, 672(SP);MOVBLZX	(DX)(R10*1), R11;TESTL	$63, R11;JEQ	b5;MOVL	R9, BX;MOVL	$20, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	304(SP), BX;MOVL	592(SP), R9;MOVQ	672(SP), R10;b5:;MOVL	600(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	b6;MOVL	$55, (DX)(SI*1);MOVL	596(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	620(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	612(SP), CX;MOVL	$33806238, (DX)(CX*1);MOVL	604(SP), CX;MOVL	$402, (DX)(CX*1);MOVL	252(SP), BX;LEAL	-64(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	592(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;JMP	bd;b6:;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	252(SP), CX;LEAL	-64(CX), DX;MOVL	DX, 560(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	8(AX), R8;MOVL	(R8)(DI*1), R8;LEAL	-56(CX), R9;MOVL	DX, R10;MOVQ	R10, 656(SP);MOVL	AX, R11;MOVQ	(R11)(DI*1), R12;MOVQ	R8, (DI)(R9*1);MOVQ	R12, (DI)(R10*1);MOVQ	$0, (DI)(R11*1);MOVL	636(SP), R8;MOVL	(DI)(R8*1), R9;MOVL	$0, (DI)(R8*1);LEAL	-4(CX), R8;MOVL	624(SP), R11;MOVL	(DI)(R11*1), R11;MOVL	R9, (DI)(R8*1);TESTL	R9, R9;JEQ	b7;MOVL	R11, 196(SP);MOVL	R8, 636(SP);LEAL	-8(CX), R12;MOVL	R12, 624(SP);MOVL	$0, (DI)(R12*1);MOVL	632(SP), R13;MOVQ	$0, (DI)(R13*1);LEAL	-92(CX), R15;MOVL	R15, 384(SP);XORL	AX, AX;JMP	bn;b7:;LEAL	-12(CX), DX;MOVL	$33806238, (DI)(DX*1);MOVL	632(SP), DX;MOVL	$184, (DI)(DX*1);MOVQ	(DI)(DX*1), DX;LEAL	-464(CX), R8;MOVQ	DX, (DI)(R8*1);ADDL	$-464, CX;MOVQ	SI, AX;MOVL	592(SP), BX;MOVL	$33647491, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	252(SP), BX;ADDL	$-408, BX
MOVQ	m+0(FP), AX
MOVL	592(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);b8:;MOVL	252(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7710(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), BX;LEAL	-408(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	b9;ADDL	$-408, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	$0, (SI)(DI*1);MOVL	100(SP), DI;MOVL	DI, R8;MOVL	(R8)(SI*1), R9;MOVL	$0, (SI)(R8*1);ADDL	$4, DI;MOVQ	(DI)(SI*1), R8;MOVQ	$0, (SI)(DI*1);MOVL	252(SP), BX;LEAL	-40(BX), DI;MOVL	$0, (SI)(DI*1);MOVL	632(SP), DI;MOVL	R9, (SI)(DI*1);LEAL	-12(BX), DI;MOVQ	R8, (SI)(DI*1);ADDL	$-28, BX;MOVL	BX, 588(SP);MOVQ	DX, AX;MOVL	560(SP), DI;MOVL	468(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn25379(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	468(SP), R8;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	bg;MOVL	SI, 164(SP);MOVQ	DI, 672(SP);MOVL	R9, 112(SP);LEAL	4(R8), CX;MOVL	CX, 636(SP);MOVL	(DX)(CX*1), R8;JMP	bl;b9:;MOVL	$55, (DX)(SI*1);MOVL	596(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	620(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	612(SP), CX;MOVL	$33806238, (DX)(CX*1);MOVL	604(SP), CX;MOVL	$407, (DX)(CX*1);MOVL	632(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	592(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ba:;MOVL	252(SP), BX;ADDL	$-408, BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 636(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	636(SP), CX;CMPL	CX, $1;JEQ	bb
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bc;bb:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7709(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bc:;MOVQ	656(SP), R10;MOVBLZX	(DX)(R10*1), R10;TESTL	$63, R10;JEQ	bd;MOVL	560(SP), BX;MOVL	$20, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bd:;MOVL	304(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 636(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	636(SP), CX;CMPL	CX, $1;JEQ	be
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bf;be:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bf:;MOVQ	CX, DX;JMP	au;bg:;MOVL	SI, 64(AX);MOVL	252(SP), BX;LEAL	-28(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	bh;MOVL	$55, (DX)(SI*1);MOVL	596(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	620(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	612(SP), CX;MOVL	$33806238, (DX)(CX*1);MOVL	604(SP), CX;MOVL	$412, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	592(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bi;bh:;MOVL	588(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX
MOVL	l0+8(FP), SI
MOVL	SI, DI;MOVL	$1, (CX)(DI*1);ADDL	$4, SI;MOVL	AX, DI;MOVL	(DI)(CX*1), R8;MOVL	R8, (CX)(SI*1);MOVL	$0, (CX)(DI*1);MOVQ	DX, AX;bi:;MOVL	588(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 636(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	636(SP), CX;CMPL	CX, $1;JNE	bj;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);bj:;MOVL	252(SP), BX;ADDL	$-40, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7710(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ba;bk:;LEAL	-32(R8), BX;MOVL	BX, 400(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25418(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	636(SP), CX;MOVL	164(SP), SI;MOVQ	672(SP), DI;MOVL	112(SP), R9;MOVL	400(SP), R8;bl:;CMPL	R8, R9;JNE	bk;MOVL	R9, (DX)(CX*1);MOVL	(DX)(DI*1), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;JMP	bg;bm:;MOVL	636(SP), AX;MOVL	(SI)(AX*1), BX;MOVL	536(SP), DI;INCL	DI;MOVL	R9, CX;MOVL	560(SP), DX;MOVL	AX, R8;MOVQ	656(SP), R10;MOVL	196(SP), R11;MOVL	624(SP), R12;MOVL	632(SP), R13;MOVL	384(SP), R15;MOVL	BX, R9;MOVL	DI, AX;MOVQ	SI, DI
MOVQ	m+0(FP), SI
bn:;MOVQ	DI, 680(SP);MOVL	AX, 536(SP);LEAL	12(R9), BX;MOVL	(BX)(DI*1), R10;LEAL	16(R9), DX;MOVL	(DX)(DI*1), R13;CMPL	R13, R10;JNE	bo;ADDL	$52, R9;ORL	$1, (DI)(R9*1);MOVL	(DX)(DI*1), R13;MOVL	(BX)(DI*1), R10;bo:;SUBL	R10, R13;MOVL	R13, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	536(SP), CX;CMPL	AX, CX;JLE	bt;MOVL	636(SP), DX;MOVQ	680(SP), SI;MOVL	(SI)(DX*1), BX;LEAL	52(BX), DX;ORL	$1, (SI)(DX*1);ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8567(SB);MOVLQSX 16(SP), AX;MOVL	AX, 420(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), BX;LEAL	8(BX), DI;MOVL	(SI)(DI*1), DI;CMPL	DI, $34;JNE	bq;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$60, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	d1;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty0(SB), DI;CMPQ	R8, DI;JNE	d0;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVL	64(CX), SI;MOVL	SI, 140(SP);LEAL	-16(SI), DI;LEAL	-4(SI), R8;ADDQ	32(CX), R8;MOVL	DI, 64(CX);MOVL	AX, (R8);MOVL	196(SP), BX;ADDL	$40, BX;ADDL	$-4, SI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23490(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	140(SP), DI;MOVL	DI, 64(CX);TESTL	AX, AX;JEQ	bp;MOVL	612(SP), CX
MOVQ	m+0(FP), DX
MOVL	468(SP), R8;MOVL	252(SP), R9;MOVQ	672(SP), R10;MOVL	592(SP), R15;JMP	bm;bp:;MOVQ	CX, DX;bq:;MOVL	636(SP), DI;MOVL	(SI)(DI*1), BX;LEAL	120(BX), DI;ORL	$4, (SI)(DI*1);ADDL	$64, BX;MOVQ	DX, AX;MOVL	536(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	596(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	420(SP), DI;MOVL	DI, R9;MOVQ	(R9)(SI*1), R9;MOVL	384(SP), R10;MOVL	R10, R11;MOVQ	R9, (SI)(R11*1);LEAL	8(DI), R9;MOVQ	(R9)(SI*1), R9;MOVL	620(SP), R11;MOVQ	R9, (SI)(R11*1);ADDL	$16, DI;MOVL	(DI)(SI*1), DI;MOVL	252(SP), R9;LEAL	-76(R9), R12;MOVL	DI, (SI)(R12*1);MOVL	64(DX), BX;LEAL	-32(BX), DI;MOVL	DI, 64(DX);LEAL	-12(R9), DI;MOVL	(SI)(DI*1), R12;LEAL	-20(BX), R13;MOVL	R12, (SI)(R13*1);LEAL	-8(BX), R15;LEAL	-12(BX), AX;LEAL	-16(BX), CX;LEAL	-20(BX), R11;MOVL	624(SP), R10;MOVL	(SI)(R10*1), R10;MOVL	468(SP), R8;MOVL	R8, (SI)(R15*1);MOVL	592(SP), R15;MOVL	R15, (SI)(AX*1);MOVL	R11, (SI)(CX*1);CMPL	R10, R12;JLS	br;LEAL	-80(R9), CX;MOVQ	(SI)(CX*1), CX;LEAL	16(R12), R10;MOVQ	CX, (SI)(R10*1);MOVL	612(SP), CX;MOVQ	(SI)(CX*1), R10;LEAL	8(R12), R11;MOVQ	R10, (SI)(R11*1);MOVQ	672(SP), R10;MOVQ	(SI)(R10*1), R11;MOVL	R12, AX;MOVQ	R11, (SI)(AX*1);LEAL	24(R12), R11;MOVL	R11, (SI)(R13*1);JMP	bs;br:;MOVL	BX, 168(SP);MOVL	DI, 600(SP);MOVL	R13, 584(SP);ADDL	$-16, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25412(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	612(SP), CX
MOVQ	m+0(FP), DX
MOVL	168(SP), BX;MOVL	600(SP), DI;MOVL	468(SP), R8;MOVL	252(SP), R9;MOVQ	672(SP), R10;MOVL	584(SP), R13;MOVL	592(SP), R15;bs:;MOVL	(SI)(R13*1), R11;MOVL	R11, (SI)(DI*1);MOVL	BX, 64(DX);JMP	bm;bt:;MOVL	252(SP), SI;LEAL	-248(SI), R8;MOVL	R8, 296(SP);MOVQ	680(SP), AX;XORL	CX, CX;JMP	bv;bu:;MOVL	532(SP), CX;INCL	CX;MOVL	296(SP), R8;MOVQ	SI, AX;MOVL	252(SP), SI;bv:;MOVL	108(SP), BX;MOVL	BX, DI;MOVL	(AX)(DI*1), R9;ADDL	$16, R9;ADDQ	AX, R9;MOVLQSX	(R9), R9
MOVQ	m+0(FP), AX
MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	cz;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R10)(R9*1), R11;MOVQ	8(R10)(R9*1), DX;MOVQ	Ty0(SB), R9;CMPQ	R11, R9;JNE	cy;MOVQ	DI, 648(SP);MOVL	CX, 532(SP);MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	532(SP), DI;CMPL	AX, DI;JLE	bz;MOVQ	648(SP), R8;MOVL	(SI)(R8*1), R8;ADDL	$20, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	cx;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty1(SB), BX;CMPQ	AX, BX;JNE	cw;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	108(SP), BX;MOVL	DI, CX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	AX, R8;MOVL	(R8)(DI*1), R9;ADDL	$8, R9;ADDQ	R9, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R9;CMPQ	R9, DI;JLS	cv;MOVQ	40(SI), R9;SHLQ	$4, DI;MOVQ	(R9)(DI*1), R10;MOVQ	8(R9)(DI*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R10, BX;JNE	cu;MOVL	AX, 440(SP);MOVQ	R8, 648(SP);MOVQ	(DX), DI;MOVL	592(SP), BX;MOVL	AX, CX;MOVQ	SI, AX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 192(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);ADDL	$-8, BX;MOVL	296(SP), CX;MOVL	592(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25373(SB);MOVL	192(SP), SI;LEAL	-4(SI), DI
MOVQ	m+0(FP), AX
ADDQ	32(AX), DI;MOVL	(DI), DI;MOVL	DI, 600(SP);MOVL	SI, 64(AX);MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	600(SP), DI;TESTL	DI, DI;JEQ	bu;MOVL	596(SP), DI;MOVL	532(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	648(SP), R9;MOVL	(SI)(R9*1), R9;ADDL	$8, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	ct;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(R9)(SI*1), R10;MOVQ	8(R9)(SI*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R10, BX;JNE	cs;MOVL	252(SP), BX;ADDL	$-28, BX;MOVL	BX, 376(SP);MOVQ	(DX), SI;MOVL	440(SP), CX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 188(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);ADDL	$-8, BX;MOVL	296(SP), CX;MOVL	376(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25373(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), DI;LEAL	-4(DI), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	by;MOVL	DI, 64(AX);LEAL	12(R8), CX;LEAL	28(R8), DX;MOVL	(DX)(SI*1), DX;MOVL	252(SP), DI;LEAL	-76(DI), R9;MOVL	DX, (SI)(R9*1);LEAL	20(R8), DX;MOVQ	(SI)(DX*1), DX;MOVL	620(SP), R8;MOVQ	DX, (SI)(R8*1);MOVL	CX, CX;MOVQ	(CX)(SI*1), CX;MOVL	384(SP), DX;MOVL	DX, R9;MOVQ	CX, (SI)(R9*1);MOVL	64(AX), BX;LEAL	-32(BX), CX;MOVL	CX, 64(AX);LEAL	-12(DI), CX;MOVL	(SI)(CX*1), R9;LEAL	-20(BX), R10;MOVL	R9, (SI)(R10*1);LEAL	-8(BX), R11;LEAL	-12(BX), R12;LEAL	-16(BX), R13;LEAL	-20(BX), R15;MOVL	624(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	468(SP), R8;MOVL	R8, (SI)(R11*1);MOVL	592(SP), R11;MOVL	R11, (SI)(R12*1);MOVL	R15, (SI)(R13*1);CMPL	DX, R9;JLS	bw;LEAL	-80(DI), DX;MOVQ	(SI)(DX*1), DX;LEAL	16(R9), R12;MOVQ	DX, (SI)(R12*1);MOVL	612(SP), DX;MOVQ	(SI)(DX*1), R12;LEAL	8(R9), R13;MOVQ	R12, (SI)(R13*1);MOVQ	672(SP), R12;MOVQ	(SI)(R12*1), R13;MOVL	R9, R15;MOVQ	R13, (SI)(R15*1);ADDL	$24, R9;MOVL	R9, (SI)(R10*1);JMP	bx;bw:;MOVL	BX, 184(SP);MOVL	CX, 600(SP);MOVL	R10, 584(SP);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25412(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	600(SP), CX;MOVL	184(SP), BX;MOVL	584(SP), R10;bx:;MOVL	(SI)(R10*1), DX;MOVL	DX, (SI)(CX*1);MOVL	BX, 64(AX);MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	bu;by:;MOVL	$33608188, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp2(SB);JMP	cr;bz:;MOVL	632(SP), DX;MOVL	(SI)(DX*1), DI;MOVL	252(SP), R8;LEAL	-12(R8), R9;MOVL	R9, 624(SP);MOVL	(SI)(R9*1), AX;CMPL	AX, DI;JNE	c0;MOVL	DI, AX;JMP	c1;c0:;MOVL	DI, 528(SP);MOVL	AX, 380(SP);MOVL	AX, CX;SUBL	DI, CX;MOVL	CX, AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	AX, CX;LEAQ	(CX)(CX*1), CX;LEAQ	1(CX), CX;BSRQ	CX, CX;ADDQ	$-32, CX;NEGQ	CX;LEAL	(CX)(CX*1), DI;XORL	$62, DI
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVL	380(SP), CX;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p60·Fn25377(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	632(SP), DX;MOVL	(SI)(DX*1), DI;MOVL	624(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	252(SP), R8;MOVL	R9, AX;c1:;MOVQ	SI, 680(SP);LEAL	-20(R8), CX;MOVL	CX, 600(SP);MOVL	$0, (SI)(CX*1);LEAL	-28(R8), CX;MOVQ	$0, (SI)(CX*1);LEAL	-28(R8), CX;MOVL	CX, 436(SP);SUBL	DI, AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	AX, 372(SP)
MOVQ	m+0(FP), CX
MOVL	64(CX), DX;MOVL	DX, 200(SP);ADDL	$-16, DX;MOVL	DX, 368(SP);MOVL	DX, 64(CX);MOVL	600(SP), CX;MOVQ	680(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	436(SP), CX;MOVL	CX, CX;MOVQ	CX, 672(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 340(SP);SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	372(SP), CX;CMPL	AX, CX;JCC	c3;CMPL	CX, $214748365;JCS	c2
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	cq;c2:;MOVL	252(SP), CX;ADDL	$-24, CX;MOVQ	680(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	340(SP), CX;SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	368(SP), BX;MOVL	372(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 336(SP);MOVL	436(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;JMP	c4;c3:
MOVQ	m+0(FP), CX
MOVQ	680(SP), SI;c4:;MOVQ	SI, 680(SP);MOVL	200(SP), DX;MOVL	DX, 64(CX);MOVL	252(SP), CX;LEAL	-32(CX), DX;MOVL	DX, 584(SP);MOVL	$0, (SI)(DX*1);LEAL	-40(CX), DX;MOVQ	$0, (SI)(DX*1);ADDL	$-40, CX;MOVL	CX, 432(SP);MOVL	624(SP), CX;MOVL	(SI)(CX*1), AX;MOVL	632(SP), CX;SUBL	(SI)(CX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(CX);MOVL	584(SP), SI;MOVQ	680(SP), DI;MOVL	(DI)(SI*1), SI;MOVL	432(SP), R8;MOVL	R8, R9;MOVQ	R9, 648(SP);MOVL	(R9)(DI*1), R10;SUBL	R10, SI;SARL	$2, SI;CMPL	AX, SI;JLS	c6;CMPL	AX, $1073741824;JCS	c5;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	cp;c5:;MOVL	BX, 136(SP);MOVL	252(SP), SI;ADDL	$-36, SI;MOVL	(DI)(SI*1), DI;SUBL	R10, DI;SARL	$2, DI;MOVL	DX, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 332(SP);MOVL	432(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	136(SP), BX;MOVL	432(SP), R8;MOVQ	648(SP), R9;MOVQ	SI, DI;c6:;MOVL	BX, 64(CX);MOVL	624(SP), DX;MOVL	(DI)(DX*1), SI;MOVL	SI, 132(SP);MOVL	632(SP), R10;MOVL	(DI)(R10*1), R11;JMP	c8;c7:;MOVL	(DI)(R10*1), DX;MOVL	DX, (DI)(AX*1);MOVL	156(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	432(SP), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	524(SP), R11;ADDL	$24, R11;MOVL	624(SP), DX;MOVL	132(SP), SI;MOVL	432(SP), R8;MOVQ	648(SP), R9;MOVL	632(SP), R10;c8:;CMPL	R11, SI;JEQ	ca;MOVL	R11, 524(SP);LEAL	4(R11), R12;MOVL	64(CX), R13;MOVL	R13, 156(SP);LEAL	-32(R13), R15;MOVL	R15, 64(CX);MOVL	252(SP), R15;LEAL	-24(R15), AX;MOVL	(DI)(AX*1), BX;LEAL	-20(R13), R10;MOVL	BX, (DI)(R10*1);LEAL	-8(R13), DX;LEAL	-12(R13), R9;LEAL	-16(R13), R15;LEAL	-20(R13), SI;MOVL	600(SP), R8;MOVL	(DI)(R8*1), R8;MOVL	436(SP), R13;MOVL	R13, (DI)(DX*1);MOVL	R12, (DI)(R9*1);MOVL	SI, (DI)(R15*1);CMPL	R8, BX;JLS	c9;LEAL	20(R11), DX;MOVL	(DI)(DX*1), DX;LEAL	16(BX), SI;MOVL	DX, (DI)(SI*1);LEAL	12(R11), DX;MOVQ	(DI)(DX*1), DX;LEAL	8(BX), SI;MOVQ	DX, (DI)(SI*1);MOVL	R12, DX;MOVQ	(DI)(DX*1), DX;MOVL	BX, SI;MOVQ	DX, (DI)(SI*1);LEAL	20(BX), DX;MOVL	DX, (DI)(R10*1);JMP	c7;c9:;MOVL	AX, 584(SP);MOVL	R10, 580(SP);MOVL	156(SP), SI;ADDL	$-16, SI;MOVL	SI, 356(SP);MOVL	(DI)(DX*1), DX;MOVL	DX, 84(SP);MOVL	(DI)(R9*1), SI;MOVL	SI, 352(SP);MOVL	64(CX), SI;MOVL	SI, 152(SP);ADDL	$-16, SI;MOVL	SI, 348(SP);MOVL	SI, 64(CX);LEAL	4(DX), CX;MOVL	CX, 576(SP);MOVL	(DI)(CX*1), AX;MOVL	DX, CX;MOVQ	CX, 640(SP);SUBL	(DI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	576(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	640(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	348(SP), BX;MOVL	148(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 424(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	352(SP), SI;LEAL	8(SI), DI;MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;ADDL	$16, SI;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVQ	DI, (DX)(R11*1);MOVQ	(DX)(R8*1), DI;MOVL	R10, R8;MOVQ	DI, (DX)(R8*1);MOVL	(DX)(SI*1), SI;LEAL	16(R10), DI;MOVL	SI, (DX)(DI*1);LEAL	20(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	84(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	576(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 144(SP);MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	152(SP), CX;MOVL	CX, 64(AX);MOVL	356(SP), CX;MOVL	CX, CX;MOVL	(DI)(CX*1), CX;MOVL	144(SP), DX;MOVL	DX, (DI)(CX*1);MOVL	584(SP), AX
MOVQ	m+0(FP), CX
MOVL	580(SP), R10;MOVL	524(SP), R11;JMP	c7;ca:;MOVL	636(SP), DX;MOVL	(DI)(DX*1), SI;MOVL	$0, (DI)(DX*1);MOVL	64(CX), DX;MOVL	DX, 128(SP);LEAL	-16(DX), R8;MOVL	R8, 64(CX);ADDL	$-4, DX;MOVL	$0, (DI)(DX*1);MOVQ	CX, AX;MOVL	592(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn25140(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;ORL	$16, (DX);MOVL	128(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7709(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;MOVL	SI, 64(AX);MOVL	596(SP), SI;MOVL	(DX)(SI*1), BX;ADDL	$12, BX;MOVL	436(SP), DI;CMPL	BX, DI;JEQ	cb;MOVQ	672(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	252(SP), SI;ADDL	$-24, SI;MOVL	(DX)(SI*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	596(SP), SI;MOVL	436(SP), DI;cb:;MOVL	(DX)(SI*1), BX;LEAL	64(BX), R8;MOVL	432(SP), R9;CMPL	R8, R9;JEQ	ci;MOVL	252(SP), R10;LEAL	-36(R10), R11;MOVL	(DX)(R11*1), R11;MOVQ	648(SP), R12;MOVL	(DX)(R12*1), CX;MOVL	CX, 88(SP);MOVL	R11, R12;SUBL	CX, R11;MOVL	R11, 588(SP);MOVL	R11, R13;SARL	$2, R11;LEAL	72(BX), R15;MOVL	(R15)(DX*1), R15;MOVL	R8, DI;MOVL	(DI)(DX*1), DI;SUBL	DI, R15;SARL	$2, R15;CMPL	R15, R11;JCS	cg;MOVQ	DX, 680(SP);LEAL	68(BX), R8;MOVL	R8, 636(SP);MOVL	(DX)(R8*1), R15;SUBL	DI, R15;MOVL	R15, BX;SARL	$2, R15;CMPL	R15, R11;JCC	ce;TESTL	BX, BX;JEQ	cc;MOVL	R12, 588(SP);MOVL	BX, 572(SP);MOVL	BX, DX;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;MOVQ	680(SP), DX;MOVL	572(SP), BX;MOVL	596(SP), SI;MOVL	636(SP), R8;MOVL	432(SP), R9;MOVL	252(SP), R10;MOVL	588(SP), R12;cc:;ADDL	BX, CX;SUBL	CX, R12;MOVL	(DX)(R8*1), BX;TESTL	R12, R12;JEQ	cd;MOVL	BX, 240(SP);MOVL	R12, 360(SP);MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	680(SP), DX;MOVL	240(SP), BX;MOVL	596(SP), SI;MOVL	636(SP), R8;MOVL	432(SP), R9;MOVL	252(SP), R10;MOVL	360(SP), R12;cd:;LEAL	(R12)(BX*1), DI;MOVL	DI, (DX)(R8*1);JMP	ci;ce:;TESTL	R13, R13;JEQ	cf;MOVL	DI, 520(SP);MOVL	DI, BX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	680(SP), DX;MOVL	596(SP), SI;MOVL	520(SP), DI;MOVL	636(SP), R8;MOVL	432(SP), R9;MOVL	252(SP), R10;MOVL	588(SP), R13;cf:;ADDL	R13, DI;MOVL	DI, (DX)(R8*1);JMP	ci;cg:;MOVL	BX, 124(SP);MOVL	R8, 344(SP);MOVL	R11, 364(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19352(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVL	364(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX;MOVL	344(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB);MOVL	124(SP), CX;ADDL	$68, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), BX;MOVL	588(SP), DI;TESTL	DI, DI;JEQ	ch;MOVQ	CX, 688(SP);MOVL	BX, 236(SP);MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	688(SP), CX;MOVL	236(SP), BX;MOVL	588(SP), DI;ch:;LEAL	(BX)(DI*1), DX;MOVL	DX, (CX);MOVL	596(SP), SI;MOVL	432(SP), R9;MOVL	252(SP), R10;ci:;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	BX, 588(SP);MOVL	592(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn25141(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;LEAL	-8(SI), DI;MOVL	(DX)(DI*1), R8;CMPL	R8, $1;JNE	cj;LEAL	-4(SI), CX;MOVL	(DX)(CX*1), DI;MOVL	252(SP), R9;LEAL	-44(R9), R10;MOVL	DI, (DX)(R10*1);MOVL	$0, (DX)(CX*1);JMP	ck;cj:;MOVL	$55, (DX)(DI*1);MOVL	252(SP), R9;ck:;LEAL	-48(R9), CX;MOVL	CX, 232(SP);MOVL	CX, CX;MOVQ	CX, 672(SP);MOVL	R8, (DX)(CX*1);MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25136(SB);MOVL	120(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7709(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	252(SP), BX;LEAL	-48(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	cl;MOVL	$55, (CX)(DX*1);MOVL	596(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	620(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	612(SP), DX;MOVL	$33806238, (CX)(DX*1);MOVL	604(SP), DX;MOVL	$225, (CX)(DX*1);LEAL	-408(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-408, BX;MOVL	BX, 228(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVL	592(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cm;cl:;MOVL	232(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	252(SP), DI;LEAL	-408(DI), R9;MOVL	$1, (SI)(R9*1);ADDL	$-404, DI;MOVL	R8, (SI)(DI*1);MOVL	596(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	592(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7710(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cm:;MOVQ	672(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 636(SP);MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	636(SP), CX;CMPL	CX, $1;JEQ	cn
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	co;cn:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7709(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;co:;MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-4(BX), DX;MOVL	DX, 636(SP);LEAL	-4(BX), SI;MOVL	SI, 588(SP);LEAL	-16(BX), DI;MOVL	DI, 428(SP);MOVL	DI, 64(AX);MOVL	432(SP), DI;MOVL	DI, (CX)(DX*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	636(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	428(SP), DX;MOVL	DX, 64(AX);MOVL	436(SP), DX;MOVL	DX, (CX);MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	DX, 64(AX);MOVL	468(SP), DX;MOVL	DX, SI;MOVL	(CX)(SI*1), BX;TESTL	BX, BX;JEQ	b8;MOVL	624(SP), DX;MOVL	BX, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	468(SP), DX;JMP	b8;cp:;JMP	cp;cq:;JMP	cq;cr:;JMP	cr;cs:;MOVQ	R10, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ct:;CALL	Tbnd(SB);cu:;MOVQ	R10, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cv:;CALL	Tbnd(SB);cw:;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cx:;CALL	Tbnd(SB);cy:;MOVQ	R11, AX;MOVQ	R9, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cz:;CALL	Tbnd(SB);d0:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);d1:;CALL	Tbnd(SB);d2:;MOVQ	R13, AX;MOVQ	R10, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);d3:;CALL	Tbnd(SB);d4:;MOVL	552(SP), AX;INCL	AX;MOVL	272(SP), DI;MOVL	252(SP), R8;MOVL	628(SP), R9;d5:;MOVQ	SI, 680(SP);MOVL	AX, 552(SP);MOVL	636(SP), CX;MOVL	(SI)(CX*1), R10;LEAL	12(R10), R11;MOVL	(SI)(R11*1), R12;LEAL	16(R10), R13;MOVL	(SI)(R13*1), R15;CMPL	R15, R12;JNE	d6;ADDL	$52, R10;ORL	$1, (SI)(R10*1);MOVL	(SI)(R13*1), R15;MOVL	(SI)(R11*1), R12;d6:;SUBL	R12, R15;MOVL	R15, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	552(SP), CX;CMPL	AX, CX;JLE	dj;MOVL	636(SP), DX;MOVQ	680(SP), SI;MOVL	(SI)(DX*1), BX;LEAL	52(BX), DX;ORL	$1, (SI)(DX*1);ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), BX;LEAL	8(BX), DI;MOVL	(SI)(DI*1), DI;CMPL	DI, $34;JNE	d4;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$60, DI;ADDQ	SI, DI;MOVLQSX	(DI), DI;MOVQ	48(DX), R8;MOVL	624(SP), R9;MOVL	(SI)(R9*1), SI;CMPQ	R8, DI;JLS	ds;MOVQ	40(DX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R10;MOVQ	8(R8)(DI*1), DI;MOVQ	Ty0(SB), R8;CMPQ	R10, R8;JNE	dr;MOVL	AX, 508(SP);MOVL	SI, 212(SP);MOVQ	(DI), CX;MOVQ	DX, AX;MOVQ	DI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVL	64(CX), SI;MOVL	SI, 208(SP);LEAL	-16(SI), DI;LEAL	-4(SI), R8;ADDQ	32(CX), R8;MOVL	DI, 64(CX);MOVL	AX, (R8);MOVL	212(SP), BX;ADDL	$40, BX;ADDL	$-4, SI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23490(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	208(SP), DI;MOVL	DI, 64(CX);TESTL	AX, AX;JNE	d7;MOVQ	CX, DX;JMP	d4;d7:;MOVL	636(SP), DX;MOVL	(SI)(DX*1), BX;LEAL	120(BX), DX;ORL	$4, (SI)(DX*1);ADDL	$64, BX;MOVQ	CX, AX;MOVL	552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	272(SP), BX;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$20, R8;ADDQ	SI, R8;MOVLQSX	(R8), R8;MOVQ	48(DX), R9;MOVL	(DI)(SI*1), CX;CMPQ	R9, R8;JLS	dq;MOVQ	40(DX), SI;SHLQ	$4, R8;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty1(SB), DI;CMPQ	AX, DI;JNE	dp;MOVQ	(SI), DI;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	AX, R8;MOVL	(R8)(DI*1), R8;ADDL	$8, R8;ADDQ	R8, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R8;CMPQ	R8, DI;JLS	do;MOVQ	40(SI), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R9, BX;JNE	dn;MOVL	AX, 456(SP);MOVL	252(SP), BX;ADDL	$-96, BX;MOVL	BX, 268(SP);MOVQ	(DX), DI;MOVL	AX, CX;MOVQ	SI, AX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	252(SP), CX;LEAL	-96(CX), DI;MOVL	DI, 620(SP);MOVL	(SI)(DI*1), DI;LEAL	-92(CX), R8;MOVL	(SI)(R8*1), R8;LEAL	-85(CX), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-60(CX), R10;MOVL	R10, 612(SP);LEAL	-64(CX), R11;MOVL	R11, 604(SP);ADDL	$-64, CX;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVL	268(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R11*1);MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn25370(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), SI;CMPL	AX, SI;JEQ	d8
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	20(AX), DI;MOVL	(DI)(DX*1), DX;JMP	d9;d8:
MOVQ	m+0(FP), CX
XORL	DX, DX;d9:;MOVL	DX, 452(SP);MOVQ	CX, AX;MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	452(SP), DX;TESTL	DX, DX;JEQ	dg;MOVL	508(SP), SI;LEAL	16(SI), DI;MOVL	(DI)(CX*1), DI;MOVL	252(SP), R8;LEAL	-80(R8), R9;MOVL	DI, (CX)(R9*1);LEAL	8(SI), DI;MOVQ	(DI)(CX*1), DI;LEAL	-88(R8), R10;MOVQ	DI, (CX)(R10*1);MOVL	SI, SI;MOVQ	(SI)(CX*1), SI;MOVL	620(SP), DI;MOVQ	SI, (CX)(DI*1);LEAL	-72(R8), SI;MOVL	DX, (CX)(SI*1);LEAL	-76(R8), DX;MOVL	456(SP), DI;MOVL	DI, (CX)(DX*1);LEAL	-400(R8), DX;MOVL	64(AX), DI;MOVL	DI, 220(SP);LEAL	-32(DI), R11;MOVL	R11, 64(AX);LEAL	-396(R8), R11;MOVL	(CX)(R11*1), R12;LEAL	-20(DI), R13;MOVL	R12, (CX)(R13*1);LEAL	-8(DI), R15;LEAL	-12(DI), BX;LEAL	-16(DI), R8;LEAL	-20(DI), AX;MOVL	628(SP), DI;MOVL	(CX)(DI*1), DI;MOVL	DX, (CX)(R15*1);MOVL	268(SP), DX;MOVL	DX, (CX)(BX*1);MOVL	AX, (CX)(R8*1);CMPL	DI, R12;JLS	da;MOVL	(CX)(SI*1), SI;LEAL	24(R12), DI;MOVL	SI, (CX)(DI*1);MOVQ	(CX)(R9*1), SI;LEAL	16(R12), DI;MOVQ	SI, (CX)(DI*1);MOVQ	(CX)(R10*1), SI;LEAL	8(R12), DI;MOVQ	SI, (CX)(DI*1);MOVL	DX, DX;MOVQ	(CX)(DX*1), DX;MOVL	R12, SI;MOVQ	DX, (CX)(SI*1);LEAL	28(R12), DX;MOVL	DX, (CX)(R13*1);JMP	dd;da:;MOVQ	CX, 688(SP);MOVL	R11, 620(SP);MOVL	R13, 612(SP);MOVL	BX, 604(SP);MOVL	(CX)(R15*1), DX;MOVL	DX, 568(SP);LEAL	4(DX), SI;MOVL	SI, 600(SP);MOVL	(CX)(SI*1), AX;MOVL	DX, DX;MOVQ	DX, 672(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 548(SP);SUBL	CX, AX;MOVL	AX, 544(SP);MOVL	$28, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX;CMPL	CX, $153391690;JCC	df;MOVL	CX, 500(SP);MOVL	568(SP), CX;ADDL	$8, CX;MOVL	CX, 596(SP);MOVQ	688(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	548(SP), CX;SUBL	CX, AX;MOVL	$28, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*1), CX;MOVL	500(SP), DX;CMPL	DX, CX;CMOVLCS	CX, DX;CMPL	AX, $76695844;MOVL	$153391689, CX;CMOVLCC	CX, DX;CMPL	DX, $153391690;JCC	de;MOVL	604(SP), CX;MOVQ	688(SP), SI;MOVL	(SI)(CX*1), CX;MOVL	CX, 448(SP);IMUL3L	$28, DX, BX;MOVL	BX, 328(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 324(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 680(SP);MOVL	544(SP), DX;LEAL	(AX)(DX*1), SI;MOVL	SI, 564(SP);MOVL	448(SP), DI;LEAL	24(DI), R8;MOVL	(CX)(R8*1), R8;LEAL	(DX)(AX*1), R9;LEAL	24(R9), R9;MOVL	R9, R9;MOVL	R8, (CX)(R9*1);LEAL	16(DI), R8;MOVQ	(CX)(R8*1), R8;LEAL	(DX)(AX*1), R9;LEAL	16(R9), R9;MOVL	R9, R9;MOVQ	R8, (CX)(R9*1);LEAL	8(DI), R8;MOVQ	(CX)(R8*1), R8;LEAL	(DX)(AX*1), R9;LEAL	8(R9), R9;MOVL	R9, R9;MOVQ	R8, (CX)(R9*1);MOVL	DI, DI;MOVQ	(CX)(DI*1), DI;MOVL	SI, SI;MOVQ	DI, (CX)(SI*1);MOVL	DX, AX;MOVL	$-28, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;IMUL3L	$28, AX, CX;MOVL	564(SP), DX;LEAL	(DX)(CX*1), BX;MOVL	544(SP), DI;TESTL	DI, DI;JEQ	db;MOVL	BX, 320(SP)
MOVQ	m+0(FP), AX
MOVL	548(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	320(SP), BX;MOVL	544(SP), DI;db:;MOVL	328(SP), CX;MOVL	324(SP), DX;ADDL	DX, CX;MOVL	596(SP), SI;MOVQ	680(SP), R8;MOVL	CX, (R8)(SI*1);LEAL	(DI)(DX*1), CX;LEAL	28(CX), CX;MOVL	600(SP), DX;MOVL	CX, (R8)(DX*1);MOVQ	672(SP), DX;MOVL	BX, (R8)(DX*1);MOVL	548(SP), BX;TESTL	BX, BX;JEQ	dc;MOVL	CX, 316(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	316(SP), CX;MOVQ	DX, R8;dc:;MOVL	220(SP), DX;LEAL	-16(DX), SI;MOVL	SI, SI;MOVL	(R8)(SI*1), SI;MOVL	CX, (R8)(SI*1);MOVL	620(SP), R11;MOVL	612(SP), R13;MOVQ	R8, CX;dd:;MOVL	(CX)(R13*1), DX;MOVL	DX, (CX)(R11*1);MOVL	220(SP), DX
MOVQ	m+0(FP), DI
MOVL	DX, 64(DI);MOVQ	DI, DX;MOVQ	CX, SI;JMP	d4;de:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19269(SB);CALL Hp2(SB);JMP	dm;df:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	dl;dg:;MOVL	612(SP), DX;MOVL	$33806238, (CX)(DX*1);MOVL	604(SP), DX;MOVL	$511, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	252(SP), SI;LEAL	-440(SI), R8;MOVQ	DX, (CX)(R8*1);LEAL	-440(SI), CX;MOVL	268(SP), BX;MOVL	$33651409, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 224(SP);LEAL	-16(BX), DX;MOVL	252(SP), SI;LEAL	-84(SI), R8;ADDQ	32(AX), R8;MOVL	DX, 64(AX);LEAL	-352(SI), DX;CMPL	(R8), $0;JNE	dh;MOVL	DX, BX;MOVL	268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB);JMP	di;dh:;MOVL	DX, 264(SP);ADDL	$-4, BX;MOVL	BX, 504(SP);MOVL	268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVL	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21305(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;di:;MOVL	224(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	252(SP), DX;JMP	dk;dj:;MOVL	252(SP), BX;LEAL	-348(BX), DX;LEAL	-400(BX), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	252(SP), DX;LEAL	-352(DX), SI;MOVL	SI, SI;MOVL	$1, (CX)(SI*1);dk:;LEAL	-400(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), BX;TESTL	BX, BX;JEQ	ar;ADDL	$-396, DX;MOVL	BX, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);JMP	ar;dl:;JMP	dl;dm:;JMP	dm;dn:;MOVQ	R9, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);do:;CALL	Tbnd(SB);dp:;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);dq:;CALL	Tbnd(SB);dr:;MOVQ	R10, AX;MOVQ	R8, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ds:;CALL	Tbnd(SB);dt:;MOVL	556(SP), AX;INCL	AX;MOVL	472(SP), DI;MOVL	252(SP), R8;MOVL	388(SP), R10;du:;MOVQ	SI, 680(SP);MOVL	AX, 556(SP);MOVL	636(SP), CX;MOVL	(SI)(CX*1), R9;LEAL	12(R9), R11;MOVL	(SI)(R11*1), R12;LEAL	16(R9), R13;MOVL	(SI)(R13*1), R15;CMPL	R15, R12;JNE	dv;ADDL	$52, R9;ORL	$1, (SI)(R9*1);MOVL	(SI)(R13*1), R15;MOVL	(SI)(R11*1), R12;dv:;SUBL	R12, R15;MOVL	R15, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	556(SP), CX;CMPL	AX, CX;JLE	dz;MOVL	636(SP), DX;MOVQ	680(SP), SI;MOVL	(SI)(DX*1), BX;LEAL	52(BX), DX;ORL	$1, (SI)(DX*1);ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), BX;LEAL	8(BX), DI;MOVL	(SI)(DI*1), DI;CMPL	DI, $34;JNE	dt;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$60, DI;ADDQ	SI, DI;MOVLQSX	(DI), DI;MOVQ	48(DX), R8;MOVL	624(SP), R9;MOVL	(SI)(R9*1), SI;CMPQ	R8, DI;JLS	e4;MOVQ	40(DX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), AX;MOVQ	8(R8)(DI*1), DI;MOVQ	Ty0(SB), R8;CMPQ	AX, R8;JNE	e3;MOVL	SI, 260(SP);MOVQ	(DI), CX;MOVQ	DX, AX;MOVQ	DI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVL	64(CX), SI;MOVL	SI, 256(SP);LEAL	-16(SI), DI;LEAL	-4(SI), R8;ADDQ	32(CX), R8;MOVL	DI, 64(CX);MOVL	AX, (R8);MOVL	260(SP), BX;ADDL	$40, BX;ADDL	$-4, SI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23490(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	256(SP), DI;MOVL	DI, 64(CX);TESTL	AX, AX;JNE	dw;MOVQ	CX, DX;JMP	dt;dw:;MOVL	636(SP), DX;MOVL	(SI)(DX*1), BX;LEAL	120(BX), DX;ORL	$4, (SI)(DX*1);ADDL	$64, BX;MOVQ	CX, AX;MOVL	556(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	472(SP), BX;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$20, R8;ADDQ	SI, R8;MOVLQSX	(R8), R8;MOVQ	48(DX), R9;MOVL	(DI)(SI*1), CX;CMPQ	R9, R8;JLS	e2;MOVQ	40(DX), SI;SHLQ	$4, R8;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty1(SB), DI;CMPQ	AX, DI;JNE	e1;MOVQ	(SI), DI;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	DI;ADJSP $40;MOVL	252(SP), CX;ADDL	$-136, CX;MOVL	516(SP), BX;MOVL	AX, DI;MOVL	472(SP), SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p107·Fn25266(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	620(SP), DI;MOVL	(SI)(DI*1), R8;CMPL	R8, $1;JEQ	dx;MOVL	$55, (SI)(DI*1);dx:;MOVL	252(SP), BX;LEAL	-336(BX), CX;MOVL	$55, (SI)(CX*1);LEAL	-292(BX), CX;LEAL	-296(BX), DX;LEAL	-300(BX), DI;LEAL	-336(BX), R9;LEAL	-304(BX), R10;MOVL	R10, 604(SP);MOVL	R8, (SI)(R10*1);MOVL	$0, (SI)(CX*1);MOVL	$33806238, (SI)(DX*1);MOVL	$491, (SI)(DI*1);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	604(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	dy;MOVL	252(SP), BX;ADDL	$-304, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;JMP	dt;dy:;MOVL	252(SP), CX;ADDL	$-304, CX;MOVL	CX, 416(SP);MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	e0;dz:;MOVL	252(SP), BX;LEAL	-184(BX), DX;LEAL	-136(BX), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn25369(SB);MOVLQSX 16(SP), AX;MOVL	516(SP), DX;MOVL	DX, SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	$1, (SI);e0:;MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25394(SB);MOVL	252(SP), BX;ADDL	$-136, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5036(SB);MOVLQSX 16(SP), AX;JMP	aa;e1:;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);e2:;CALL	Tbnd(SB);e3:;MOVQ	R8, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);e4:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn32891(SB), $224-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-272(BX), DX;MOVL	DX, 136(SP);MOVL	DX, 64(AX);LEAL	-44(BX), DX;MOVL	DX, 212(SP);MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	DX, 208(SP);MOVL	$33798065, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	DX, 204(SP);MOVQ	$87965225189377, SI;MOVQ	SI, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	DX, 200(SP);MOVL	$55, (CX)(DX*1);ADDL	$-16, BX;MOVL	BX, 100(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), BX;ADDL	$-56, BX;MOVL	BX, 180(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	96(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$8191, DI;CMPL	DI, $8191;JEQ	ac;BTL	$0, R8;JCS	a0;LEAL	12(DX), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	b5;a0:;BTL	$1, R8;JCS	a1;LEAL	16(DX), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	b4;a1:;BTL	$2, R8;JCS	a2;LEAL	20(DX), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	b3;a2:;BTL	$3, R8;JCS	a3;LEAL	24(DX), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	b2;a3:;BTL	$4, R8;JCS	a4;LEAL	28(DX), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	b1;a4:;BTL	$5, R8;JCS	a5;LEAL	32(DX), R9;MOVL	(R9)(CX*1), R9;LEAL	36(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R9;JNE	b0;a5:;BTL	$6, R8;JCS	a6;LEAL	44(DX), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	az;a6:;BTL	$7, R8;JCS	a7;LEAL	48(DX), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	ay;a7:;BTL	$8, R8;JCS	a8;LEAL	52(DX), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	ax;a8:;BTL	$9, R8;JCS	a9;LEAL	56(DX), R9;MOVL	(R9)(CX*1), R9;TESTL	R9, R9;JNE	aw;a9:;BTL	$10, R8;JCS	aa;LEAL	64(DX), R9;MOVL	(R9)(CX*1), R9;LEAL	71(DX), R10;ADDQ	CX, R10;MOVBQSX	(R10), R10;TESTL	R10, R10;CMOVLLT	R9, R10;TESTL	R10, R10;JNE	av;aa:;BTL	$11, R8;JCS	ab;LEAL	72(DX), R9;MOVL	(R9)(CX*1), R9;LEAL	76(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R9;JNE	au;ab:;BTL	$12, R8;JCS	ac;LEAL	84(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	88(DX), R9;MOVL	(R9)(CX*1), R9;CMPL	R9, R8;JNE	at;ac:;MOVL	SI, 196(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	ae;LEAL	12(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	ae;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	bw;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty4(SB), BX;CMPQ	R11, BX;JNE	bv;MOVQ	(R9), SI;MOVL	100(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	212(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	208(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	144(SP), R8;ADDL	$-52, R8;MOVL	$20646, (SI)(R8*1);MOVL	200(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	204(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	204(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ad
MOVL	l0+8(FP), BX
MOVL	180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b6;ad:;MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	196(SP), SI;ae:;MOVBLZX	(CX)(SI*1), R8;BTL	$1, R8;JCC	ag;LEAL	16(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	ag;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	bu;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty4(SB), BX;CMPQ	R11, BX;JNE	bt;MOVQ	(R9), SI;MOVL	100(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	212(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	208(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	144(SP), R8;ADDL	$-52, R8;MOVL	$20652, (SI)(R8*1);MOVL	200(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	204(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	204(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	af
MOVL	l0+8(FP), BX
MOVL	180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b6;af:;MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	196(SP), SI;ag:;MOVBLZX	(CX)(SI*1), R8;BTL	$2, R8;JCC	ai;LEAL	20(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	ai;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	bs;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty4(SB), BX;CMPQ	R11, BX;JNE	br;MOVQ	(R9), SI;MOVL	100(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	212(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	208(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	144(SP), R8;ADDL	$-52, R8;MOVL	$20658, (SI)(R8*1);MOVL	200(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	204(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	204(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ah
MOVL	l0+8(FP), BX
MOVL	180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b6;ah:;MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	196(SP), SI;ai:;MOVBLZX	(CX)(SI*1), R8;BTL	$3, R8;JCC	ak;LEAL	24(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	ak;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	bq;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty4(SB), BX;CMPQ	R11, BX;JNE	bp;MOVQ	(R9), SI;MOVL	100(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	212(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	208(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	144(SP), R8;ADDL	$-52, R8;MOVL	$20664, (SI)(R8*1);MOVL	200(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	204(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	204(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	aj
MOVL	l0+8(FP), BX
MOVL	180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b6;aj:;MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	196(SP), SI;ak:;MOVBLZX	(CX)(SI*1), R8;BTL	$4, R8;JCC	am;LEAL	28(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	am;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	bo;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty4(SB), BX;CMPQ	R11, BX;JNE	bn;MOVQ	(R9), SI;MOVL	100(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	212(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	208(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	144(SP), R8;ADDL	$-52, R8;MOVL	$20670, (SI)(R8*1);MOVL	200(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	204(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	204(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	al
MOVL	l0+8(FP), BX
MOVL	180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b6;al:;MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	196(SP), SI;am:;MOVBLZX	(CX)(SI*1), R8;BTL	$6, R8;JCC	ao;LEAL	44(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	ao;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	bm;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty4(SB), BX;CMPQ	R11, BX;JNE	bl;MOVQ	(R9), SI;MOVL	100(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	212(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	208(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	144(SP), R8;ADDL	$-52, R8;MOVL	$20676, (SI)(R8*1);MOVL	200(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	204(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	204(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	an
MOVL	l0+8(FP), BX
MOVL	180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b6;an:;MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	196(SP), SI;ao:;MOVBLZX	(CX)(SI*1), SI;BTL	$7, SI;JCC	aq;LEAL	48(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	aq;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	bk;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty4(SB), BX;CMPQ	R10, BX;JNE	bj;MOVQ	(R8), R9;MOVL	100(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	212(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	208(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	144(SP), R8;ADDL	$-52, R8;MOVL	$20682, (SI)(R8*1);MOVL	200(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 152(SP);MOVL	204(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), SI;CMPL	SI, $1;JEQ	ap
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b6;ap:
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
aq:;LEAL	97(DX), SI;MOVL	SI, 196(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$1, R8;JCC	as;LEAL	56(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	as;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	bi;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty4(SB), BX;CMPQ	R11, BX;JNE	bh;MOVQ	(R9), SI;MOVL	100(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	212(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	208(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	144(SP), R8;ADDL	$-52, R8;MOVL	$20688, (SI)(R8*1);MOVL	200(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 148(SP);MOVL	204(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), SI;CMPL	SI, $1;JEQ	ar
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b6;ar:
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	196(SP), SI;as:;MOVBLZX	(CX)(SI*1), R8;BTL	$3, R8;JCC	b9;LEAL	76(DX), R8;LEAL	72(DX), R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 104(SP);MOVL	(CX)(R9*1), R9;JMP	b8;at:;MOVL	144(SP), DX;LEAL	-160(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-164, DX;MOVL	$20636, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	136(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	100(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34341927, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	212(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	204(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 184(SP)
MOVL	l2+16(FP), CX
MOVL	180(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	184(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b6;au:;MOVL	144(SP), DX;LEAL	-152(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-156(DX), SI;MOVL	$20624, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-264(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-264(DX), CX;MOVL	100(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34342140, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	212(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	204(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 188(SP)
MOVL	l2+16(FP), CX
MOVL	180(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVL	188(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b6;av:;MOVL	144(SP), DX;LEAL	-144(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-148(DX), SI;MOVL	$20612, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-256(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-256(DX), CX;MOVL	100(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34359310, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	212(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	204(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 192(SP)
MOVL	l2+16(FP), CX
MOVL	180(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b6;aw:;MOVL	144(SP), DX;LEAL	-136(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-140(DX), SI;MOVL	$20600, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-248(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-248(DX), CX;MOVL	100(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34368254, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	212(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	204(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 52(SP)
MOVL	l2+16(FP), CX
MOVL	180(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b6;ax:;MOVL	144(SP), DX;LEAL	-128(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-132(DX), SI;MOVL	$20588, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-240(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-240(DX), CX;MOVL	100(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34367573, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	212(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	204(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 56(SP)
MOVL	l2+16(FP), CX
MOVL	180(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b6;ay:;MOVL	144(SP), DX;LEAL	-120(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-124(DX), SI;MOVL	$20576, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-232(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-232(DX), CX;MOVL	100(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34374085, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	212(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	204(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 60(SP)
MOVL	l2+16(FP), CX
MOVL	180(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b6;az:;MOVL	144(SP), DX;LEAL	-112(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-116(DX), SI;MOVL	$20564, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-224(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-224(DX), CX;MOVL	100(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34375133, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	212(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	204(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 64(SP)
MOVL	l2+16(FP), CX
MOVL	180(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b6;b0:;MOVL	144(SP), DX;LEAL	-104(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-108(DX), SI;MOVL	$20552, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-216(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-216(DX), CX;MOVL	100(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34351955, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	212(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	204(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
MOVL	l2+16(FP), CX
MOVL	180(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b6;b1:;MOVL	144(SP), DX;LEAL	-96(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-100(DX), SI;MOVL	$20540, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-208(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-208(DX), CX;MOVL	100(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34367768, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	212(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	204(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	180(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b6;b2:;MOVL	144(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$20528, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-200(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-200(DX), CX;MOVL	100(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34349343, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	212(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	204(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	180(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b6;b3:;MOVL	144(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$20516, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-192(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-192(DX), CX;MOVL	100(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34365735, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	212(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	204(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	180(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b6;b4:;MOVL	144(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$20504, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-184(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-184(DX), CX;MOVL	100(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34365013, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	212(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	204(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 84(SP)
MOVL	l2+16(FP), CX
MOVL	180(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b6;b5:;MOVL	144(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$20492, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-176(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-176(DX), CX;MOVL	100(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34360523, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	212(SP), SI;MOVB	$1, (DX)(SI*1);LEAL	-52(BX), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	204(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 88(SP)
MOVL	l2+16(FP), CX
MOVL	180(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);b6:;MOVL	144(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
b7:;MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	196(SP), SI;MOVL	104(SP), R8;b8:;CMPL	R9, R8;JEQ	b9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	bg;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty4(SB), BX;CMPQ	R13, BX;JNE	bf;MOVL	R9, 96(SP);MOVQ	(R11), SI;MOVL	100(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	212(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	208(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	144(SP), R8;ADDL	$-52, R8;MOVL	$20693, (SI)(R8*1);MOVL	200(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	204(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	204(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	b7
MOVL	l0+8(FP), BX
MOVL	180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b6;b9:;MOVBLZX	(CX)(SI*1), SI;BTL	$4, SI;JCC	bc;LEAL	88(DX), SI;LEAL	84(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 108(SP);MOVL	(CX)(R8*1), R8;JMP	bb;ba:;MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), R8;ADDL	$4, R8;MOVL	108(SP), SI;bb:;CMPL	R8, SI;JEQ	bc;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	be;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R12, BX;JNE	bd;MOVL	R8, 92(SP);MOVQ	(DX), SI;MOVL	100(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	212(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	208(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	144(SP), R8;ADDL	$-52, R8;MOVL	$20698, (SI)(R8*1);MOVL	200(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	204(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	204(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ba
MOVL	l0+8(FP), BX
MOVL	180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	b6;bc:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	b6;bd:;MOVQ	R12, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);be:;CALL	Tbnd(SB);bf:;MOVQ	R13, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);bg:;CALL	Tbnd(SB);bh:;MOVQ	R11, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);bi:;CALL	Tbnd(SB);bj:;MOVQ	R10, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);bk:;CALL	Tbnd(SB);bl:;MOVQ	R11, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);bn:;MOVQ	R11, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);bp:;MOVQ	R11, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);br:;MOVQ	R11, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);bt:;MOVQ	R11, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);bu:;CALL	Tbnd(SB);bv:;MOVQ	R11, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn35816(SB), $888-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 360(SP);LEAL	-224(BX), SI;MOVL	SI, 620(SP);MOVL	SI, 64(AX);LEAL	96(DI), SI;MOVL	SI, 852(SP);ORL	$1, (DX)(SI*1);LEAL	12(DI), SI;MOVL	(SI)(DX*1), DI;ADDL	$-8, BX;MOVL	BX, 848(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	360(SP), BX;LEAL	-8(BX), SI;MOVL	(DX)(SI*1), R8;CMPL	R8, $1;JEQ	a0;MOVL	$55, (DX)(SI*1);LEAL	-88(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-80(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-84(BX), CX;MOVL	$4390, (DX)(CX*1);LEAL	-112(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-112, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), CX;ADDL	$-88, CX;MOVL	CX, 544(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b0;a0:;MOVL	848(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
ADDL	$16, R8;MOVL	360(SP), BX;LEAL	-16(BX), R9;MOVL	R9, 844(SP);LEAL	-16(BX), R10;MOVL	R10, 840(SP);MOVL	(DI)(SI*1), R10;MOVL	R10, 148(SP);MOVL	$0, (SI)(DI*1);MOVL	852(SP), DI;ORL	$2, (SI)(DI*1);MOVL	(R8)(SI*1), DI;MOVQ	DX, AX;MOVL	R9, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn21252(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	840(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	av;MOVL	844(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
LEAL	20(R8), R9;MOVL	(DI)(SI*1), R10;MOVL	R10, 144(SP);MOVL	$0, (SI)(DI*1);MOVL	852(SP), DI;ORL	$4, (SI)(DI*1);MOVL	(R9)(SI*1), CX;MOVL	64(DX), BX;MOVL	BX, 356(SP);LEAL	-32(BX), R9;MOVL	R9, 64(DX);MOVL	360(SP), R9;LEAL	-24(R9), R11;MOVL	R11, 668(SP);TESTL	CX, CX;JNE	a1;MOVL	R11, R12;MOVQ	$1, (SI)(R12*1);LEAL	-16(BX), R12;MOVL	$0, (SI)(R12*1);LEAL	-16(BX), R12;MOVL	R12, R12;MOVL	(SI)(R12*1), R13;MOVL	$0, (SI)(R12*1);TESTL	R13, R13;JEQ	aa;MOVL	R13, 664(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	356(SP), BX;MOVL	852(SP), DI
MOVL	l2+16(FP), R8
MOVL	360(SP), R9;MOVL	144(SP), R10;MOVL	668(SP), R11;JMP	aa;a1:;ADDL	$-20, BX;MOVL	BX, 536(SP);MOVQ	DX, AX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 532(SP);ADDL	$-16, SI;MOVL	SI, 840(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	532(SP), DX;CMPL	DX, $1;JEQ	a2;MOVL	356(SP), CX;ADDL	$-16, CX;MOVL	CX, 600(SP)
MOVQ	m+0(FP), AX
MOVL	668(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	356(SP), BX;MOVL	852(SP), DI
MOVL	l2+16(FP), R8
MOVL	360(SP), R9;MOVL	144(SP), R10;MOVL	668(SP), R11;JMP	aa;a2:;MOVL	356(SP), BX;ADDL	$-16, BX;MOVL	BX, 700(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;LEAL	-32(BX), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVL	(CX)(SI*1), DI;TESTL	DI, DI;JNE	a3;XORL	SI, SI;JMP	a8;a3:;MOVL	BX, 352(SP);LEAL	8(DX), R8;MOVL	(CX)(SI*1), R9;LEAL	20(DX), R10;ADDL	(CX)(R10*1), R9;DECL	R9;MOVL	R9, R11;SHRL	$8, R9;ANDL	$16777212, R9;ADDL	(CX)(R8*1), R9;MOVL	R9, R9;MOVL	(R9)(CX*1), R9;ANDL	$1023, R11;LEAL	(R9)(R11*4), R9;MOVL	R9, R9;MOVL	(CX)(R9*1), R11;TESTL	R11, R11;JEQ	a6;MOVL	R11, R12;MOVL	(CX)(R12*1), R12;CMPL	R12, $34781028;JNE	a4;MOVL	$0, (CX)(R9*1);LEAL	-4(BX), DI;MOVL	R11, (CX)(DI*1);JMP	a7;a4:;ADDL	$-12, BX;MOVL	$33730740, CX;MOVL	$290, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 696(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 596(SP);MOVL	352(SP), BX;ADDL	$-24, BX;MOVL	BX, 780(SP)
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 364(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	352(SP), R9;LEAL	-20(R9), R10;MOVL	(DX)(R10*1), R10;ADDL	$-13, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	780(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;MOVL	R8, BX;MOVL	696(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 864(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(DX)(R13*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R15*1);MOVQ	(DX)(R15*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	BX, CX;MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	364(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	780(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	864(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	a5;MOVL	BX, 776(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	776(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	776(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	776(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a5:;MOVL	696(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVQ	·_consts(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	352(SP), BX;MOVQ	DX, CX;XORL	SI, SI
MOVL	l1+12(FP), DX
JMP	a8;a6:;XORL	R11, R11;a7:;MOVL	SI, 836(SP);MOVL	R11, 592(SP);ADDL	$4, DX;MOVL	DX, 368(SP);MOVL	(CX)(SI*1), DX;ADDL	(CX)(R10*1), DX;DECL	DX;MOVL	DX, SI;SHRL	$8, DX;ANDL	$16777212, DX;ADDL	(CX)(R8*1), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;ANDL	$1023, SI;LEAL	(CX)(SI*4), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	836(SP), DX;DECL	(CX)(DX*1);MOVL	368(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	352(SP), BX;MOVL	592(SP), SI;a8:;MOVL	BX, 64(AX);MOVL	360(SP), BX;LEAL	-20(BX), DI;MOVL	SI, (CX)(DI*1);MOVL	668(SP), SI;MOVL	SI, DI;MOVL	$1, (CX)(DI*1);MOVL	840(SP), DI;MOVL	$0, (CX)(DI*1);MOVL	700(SP), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), R8;MOVL	$0, (CX)(DI*1);TESTL	R8, R8;JNE	a9;MOVQ	AX, DX;MOVL	356(SP), BX;MOVL	852(SP), DI
MOVL	l2+16(FP), R8
MOVL	360(SP), R9;MOVL	144(SP), R10;MOVL	SI, R11;MOVQ	CX, SI;JMP	aa;a9:;MOVL	R8, 660(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVL	356(SP), BX;MOVL	852(SP), DI
MOVL	l2+16(FP), R8
MOVL	360(SP), R9;MOVL	144(SP), R10;MOVL	668(SP), R11;MOVQ	CX, SI;aa:;MOVL	BX, 64(DX);LEAL	-24(R9), R12;MOVL	(SI)(R12*1), R13;CMPL	R13, $1;JNE	au;MOVQ	DX, AX;MOVL	R11, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	360(SP), DI;LEAL	-28(DI), R9;MOVL	R9, 840(SP);MOVL	R8, (SI)(R9*1);MOVL	852(SP), R8;ORL	$8, (SI)(R8*1)
MOVL	l2+16(FP), R10
LEAL	24(R10), R11;MOVL	(R11)(SI*1), CX;MOVL	64(DX), BX;MOVL	BX, 276(SP);LEAL	-32(BX), R11;MOVL	R11, 64(DX);LEAL	-36(DI), R11;MOVL	R11, 656(SP);TESTL	CX, CX;JNE	ab;MOVL	R11, CX;MOVQ	$1, (SI)(CX*1);LEAL	-16(BX), CX;MOVL	$0, (SI)(CX*1);ADDL	$-16, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8831(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ai;ab:;ADDL	$-20, BX;MOVL	BX, 584(SP);MOVQ	DX, AX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27426(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	276(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 836(SP);ADDL	$-20, SI;MOVL	(DX)(SI*1), R9;MOVL	R9, 580(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	580(SP), DX;CMPL	DX, $1;JEQ	ac;MOVL	276(SP), CX;ADDL	$-16, CX;MOVL	CX, 576(SP)
MOVQ	m+0(FP), AX
MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ai;ac:;MOVL	276(SP), BX;ADDL	$-16, BX;MOVL	BX, 572(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), BX
LEAL	24(BX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JNE	ad;XORL	SI, SI;JMP	ah;ad:;MOVL	DX, 272(SP);ADDL	$4, BX;MOVL	BX, 652(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JNE	ae;MOVQ	AX, CX;XORL	DI, DI;JMP	af;ae:;MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $34781452;JNE	ag;MOVQ	CX, AX;MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	272(SP), SI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);af:;MOVL	DI, 616(SP);MOVQ	CX, AX;MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	272(SP), DX;MOVL	616(SP), SI;JMP	ah;ag:;MOVL	272(SP), BX;ADDL	$-12, BX;MOVQ	CX, AX;MOVL	$33730740, CX;MOVL	$290, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 568(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 268(SP);MOVL	272(SP), BX;ADDL	$-24, BX;MOVL	BX, 692(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41822(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVL	692(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	272(SP), DX;XORL	SI, SI;ah:;MOVL	DX, 64(AX);MOVL	360(SP), DX;ADDL	$-32, DX;MOVL	SI, (CX)(DX*1);MOVL	656(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	836(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8831(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ai:;MOVL	276(SP), DX;MOVL	DX, 64(AX);MOVL	360(SP), BX;LEAL	-36(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	at;MOVL	656(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	360(SP), DI;LEAL	-40(DI), R9;MOVL	R9, 836(SP);MOVL	R8, (SI)(R9*1);MOVL	852(SP), R8;ORL	$16, (SI)(R8*1)
MOVL	l2+16(FP), R10
LEAL	28(R10), R11;MOVL	(R11)(SI*1), CX;MOVL	64(DX), BX;MOVL	BX, 288(SP);LEAL	-32(BX), R11;MOVL	R11, 64(DX);LEAL	-48(DI), R11;MOVL	R11, 648(SP);TESTL	CX, CX;JNE	aj;MOVL	R11, DI;MOVQ	$1, (SI)(DI*1);LEAL	-16(BX), DI;MOVL	$0, (SI)(DI*1);ADDL	$-16, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12208(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ar;aj:;ADDL	$-20, BX;MOVL	BX, 608(SP);MOVQ	DX, AX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27427(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	288(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 604(SP);ADDL	$-16, SI;MOVL	SI, 832(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	608(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	604(SP), DX;CMPL	DX, $1;JEQ	ak;MOVL	288(SP), CX;ADDL	$-16, CX;MOVL	CX, 480(SP)
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ar;ak:;MOVL	288(SP), BX;ADDL	$-16, BX;MOVL	BX, 476(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;LEAL	-32(BX), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVL	(CX)(SI*1), DI;TESTL	DI, DI;JNE	al;XORL	SI, SI;JMP	aq;al:;MOVL	BX, 284(SP);LEAL	8(DX), R8;MOVL	(CX)(SI*1), R9;LEAL	20(DX), R10;ADDL	(CX)(R10*1), R9;DECL	R9;MOVL	R9, R11;SHRL	$8, R9;ANDL	$16777212, R9;ADDL	(CX)(R8*1), R9;MOVL	R9, R9;MOVL	(R9)(CX*1), R9;ANDL	$1023, R11;LEAL	(R9)(R11*4), R9;MOVL	R9, R9;MOVL	(CX)(R9*1), R11;TESTL	R11, R11;JEQ	ao;MOVL	R11, R12;MOVL	(CX)(R12*1), R12;CMPL	R12, $34781596;JNE	am;MOVL	$0, (CX)(R9*1);LEAL	-4(BX), DI;MOVL	R11, (CX)(DI*1);JMP	ap;am:;ADDL	$-12, BX;MOVL	$33730740, CX;MOVL	$290, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 688(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 472(SP);MOVL	284(SP), BX;ADDL	$-24, BX;MOVL	BX, 772(SP)
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 280(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	284(SP), R9;LEAL	-20(R9), R10;MOVL	(DX)(R10*1), R10;ADDL	$-13, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	772(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;MOVL	R8, BX;MOVL	688(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 864(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(DX)(R13*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R15*1);MOVQ	(DX)(R15*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	BX, CX;MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	280(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	864(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	an;MOVL	BX, 768(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	768(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	768(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;an:;MOVL	688(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVQ	·_consts(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	284(SP), BX;MOVQ	DX, CX;XORL	SI, SI;JMP	aq;ao:;XORL	R11, R11;ap:;MOVL	SI, 828(SP);MOVL	R11, 468(SP);ADDL	$4, DX;MOVL	DX, 292(SP);MOVL	(CX)(SI*1), DX;ADDL	(CX)(R10*1), DX;DECL	DX;MOVL	DX, SI;SHRL	$8, DX;ANDL	$16777212, DX;ADDL	(CX)(R8*1), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;ANDL	$1023, SI;LEAL	(CX)(SI*4), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	828(SP), DX;DECL	(CX)(DX*1);MOVL	292(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	284(SP), BX;MOVL	468(SP), SI;aq:;MOVL	BX, 64(AX);MOVL	360(SP), DX;ADDL	$-44, DX;MOVL	SI, (CX)(DX*1);MOVL	648(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	832(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	476(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12208(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ar:;MOVL	288(SP), SI;MOVL	SI, 64(AX);MOVL	360(SP), BX;LEAL	-48(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	as;MOVL	648(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	360(SP), DI;LEAL	-52(DI), R9;MOVL	R9, 832(SP);MOVL	R8, (SI)(R9*1);LEAL	-56(DI), R8;MOVL	R8, 828(SP);MOVL	$0, (SI)(R8*1);LEAL	-64(DI), R10;MOVQ	$0, (SI)(R10*1);MOVL	$-1, AX;XORL	CX, CX;JMP	bh;as:;MOVL	$55, (DX)(SI*1);LEAL	-88(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-80(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-84(BX), CX;MOVL	$4410, (DX)(CX*1);LEAL	-112(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-112, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), CX;ADDL	$-88, CX;MOVL	CX, 464(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	144(SP), BX;JMP	be;at:;MOVL	$55, (CX)(DX*1);LEAL	-88(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-84(BX), DX;MOVL	$4405, (CX)(DX*1);LEAL	-112(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-112, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), CX;ADDL	$-88, CX;MOVL	CX, 612(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	144(SP), BX;JMP	ba;au:;MOVL	$55, (SI)(R12*1);LEAL	-88(R9), CX;MOVL	R13, (SI)(CX*1);LEAL	-76(R9), CX;MOVL	$0, (SI)(CX*1);LEAL	-80(R9), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-84(R9), CX;MOVL	$4400, (SI)(CX*1);LEAL	-112(R9), CX;MOVL	$55, (SI)(CX*1);LEAL	-112(R9), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), CX;ADDL	$-88, CX;MOVL	CX, 588(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	148(SP), BX;JMP	b4;av:;MOVL	$55, (DX)(SI*1);MOVL	360(SP), BX;LEAL	-88(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-80(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-84(BX), CX;MOVL	$4395, (DX)(CX*1);LEAL	-112(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-112, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), CX;ADDL	$-88, CX;MOVL	CX, 540(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;aw:;MOVL	DX, 672(SP);MOVL	844(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 852(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	852(SP), CX;CMPL	CX, $1;JEQ	ax
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ay;ax:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ay:;MOVL	672(SP), BX;TESTL	BX, BX;JNE	az;MOVQ	SI, CX;JMP	b0;az:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	b3;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R8, SI;JNE	b2;MOVQ	(DX), CX;ADJSP $-72;CALL	CX;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;b0:;MOVL	848(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 852(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	852(SP), CX;CMPL	CX, $1;JNE	b1;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);b1:;MOVL	360(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
b2:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);b4:;MOVL	BX, 548(SP);MOVL	DX, 704(SP);MOVL	668(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 852(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	852(SP), CX;CMPL	CX, $1;JEQ	b5
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	b6;b5:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;b6:;MOVL	704(SP), BX;TESTL	BX, BX;JNE	b7;MOVQ	SI, CX;MOVL	548(SP), DX;JMP	aw;b7:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	b9;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R8, SI;JNE	b8;MOVQ	(DX), CX;ADJSP $-72;CALL	CX;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	548(SP), DX;JMP	aw;b8:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);ba:;MOVL	BX, 296(SP);MOVL	DX, 300(SP);MOVL	656(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 852(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	852(SP), CX;CMPL	CX, $1;JEQ	bb
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bc;bb:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8831(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bc:;MOVL	360(SP), DX;LEAL	-28(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	bd;MOVL	BX, 708(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	360(SP), DX;bd:;MOVL	296(SP), DX;MOVL	300(SP), BX;JMP	b4;be:;MOVL	BX, 304(SP);MOVL	DX, 308(SP);MOVL	648(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 852(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	852(SP), CX;CMPL	CX, $1;JNE	bf;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn12207(SB);bf:;MOVL	360(SP), BX;ADDL	$-40, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	308(SP), DX;MOVL	304(SP), BX;JMP	ba;bg:;MOVL	684(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	460(SP), AX;MOVL	DX, CX;bh:;MOVQ	SI, 872(SP);MOVL	CX, 684(SP);MOVL	852(SP), CX;ORL	$32, (SI)(CX*1);LEAL	1(AX), CX;MOVL	CX, 460(SP)
MOVL	l2+16(FP), CX
LEAL	36(CX), DX;MOVL	(DX)(SI*1), AX;ADDL	$32, CX;MOVL	CX, 824(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	460(SP), CX;CMPL	AX, CX;JLS	bm;MOVL	852(SP), SI;MOVQ	872(SP), R8;ORL	$32, (R8)(SI*1)
MOVL	l1+12(FP), R9
MOVL	R9, R10;MOVL	(R10)(R8*1), R10;ADDL	$1396, R10;ADDQ	R8, R10;MOVLQSX	(R10), R10
MOVQ	m+0(FP), AX
MOVQ	48(AX), R11;MOVL	824(SP), R12;MOVL	(R12)(R8*1), R8;CMPQ	R11, R10;JLS	de;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R11)(R10*1), R12;MOVQ	8(R11)(R10*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R12, BX;JNE	dd;MOVQ	(DX), SI;MOVL	360(SP), BX;ADDL	$-88, BX;MOVL	BX, 820(SP);MOVL	684(SP), R10;LEAL	(R10)(R8*1), DI;MOVL	R9, CX;ADJSP $-72;CALL	SI;ADJSP $72
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	360(SP), BX;LEAL	-88(BX), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 680(SP);CMPL	R9, $1;JNE	bk;MOVL	820(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	360(SP), R8;LEAL	-96(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-104(R8), R10;MOVQ	DI, (SI)(R10*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-112(R8), R11;MOVQ	DI, (SI)(R11*1);LEAL	-64(R8), DI;LEAL	-112(R8), R11;MOVL	64(DX), R12;MOVL	R12, 244(SP);LEAL	-32(R12), R13;MOVL	R13, 64(DX);LEAL	-60(R8), R13;MOVL	(SI)(R13*1), R15;LEAL	-20(R12), AX;MOVL	R15, (SI)(AX*1);LEAL	-8(R12), CX;LEAL	-12(R12), BX;LEAL	-16(R12), R8;LEAL	-20(R12), DX;MOVL	828(SP), R12;MOVL	(SI)(R12*1), R12;MOVL	DI, (SI)(CX*1);MOVL	R11, (SI)(BX*1);MOVL	DX, (SI)(R8*1);CMPL	R12, R15;JLS	bi;MOVL	(SI)(R9*1), CX;LEAL	16(R15), DX;MOVL	CX, (SI)(DX*1);MOVQ	(SI)(R10*1), CX;LEAL	8(R15), DX;MOVQ	CX, (SI)(DX*1);MOVL	R11, CX;MOVQ	(SI)(CX*1), CX;MOVL	R15, DX;MOVQ	CX, (SI)(DX*1);LEAL	20(R15), CX;MOVL	CX, (SI)(AX*1);JMP	bj;bi:;MOVL	R13, 824(SP);MOVL	AX, 816(SP);MOVL	244(SP), DX;ADDL	$-16, DX;MOVL	DX, 744(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 784(SP);MOVL	(SI)(BX*1), DX
MOVQ	m+0(FP), DI
MOVL	64(DI), R8;MOVL	R8, 240(SP);ADDL	$-16, R8;MOVL	R8, 740(SP);MOVL	R8, 64(DI);MOVL	CX, DI;MOVQ	DI, 864(SP);LEAL	8(DX), R8;MOVL	R8, 812(SP);MOVL	DX, R8;MOVQ	R8, 856(SP);ADDL	$16, DX;MOVL	DX, 808(SP);ADDL	$4, CX;MOVL	CX, 804(SP);MOVL	(SI)(CX*1), AX;SUBL	(SI)(DI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	784(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 236(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	804(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	864(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	740(SP), BX;MOVL	236(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 644(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	812(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	8(AX), DI;MOVL	(DI)(DX*1), R8;LEAL	8(R8), R9;MOVQ	SI, (DX)(R9*1);MOVQ	856(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);MOVL	808(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	16(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	20(R8), SI;MOVL	SI, (DX)(DI*1);MOVL	784(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	804(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 232(SP);MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	240(SP), CX;MOVL	CX, 64(AX);MOVL	744(SP), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	232(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	816(SP), AX;MOVL	824(SP), R13;bj:;MOVL	(SI)(AX*1), CX;MOVL	CX, (SI)(R13*1);MOVL	244(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	bl;bk:;MOVL	$55, (SI)(R8*1);LEAL	-112(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-100(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-104(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-108(BX), CX;MOVL	$4415, (SI)(CX*1);LEAL	-176(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-176, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), CX;ADDL	$-112, CX;MOVL	CX, 456(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
bl:;MOVL	820(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	680(SP), DX;CMPL	DX, $1;JEQ	bg;MOVL	144(SP), DX;MOVL	148(SP), BX;JMP	cf;bm:;MOVL	852(SP), DX;MOVQ	872(SP), SI;ORL	$64, (SI)(DX*1)
MOVL	l2+16(FP), R8
LEAL	44(R8), R9;MOVL	(R9)(SI*1), CX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 256(SP);LEAL	-32(BX), R9;MOVL	R9, 64(AX);MOVL	360(SP), R9;LEAL	-120(R9), R10;MOVL	R10, 640(SP);TESTL	CX, CX;JNE	bn;MOVL	R10, CX;MOVQ	$1, (SI)(CX*1);LEAL	-16(BX), CX;MOVL	$0, (SI)(CX*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bp;bn:;ADDL	$-20, BX;MOVL	BX, 452(SP)
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 828(SP);ADDL	$-20, SI;MOVL	(DX)(SI*1), R9;MOVL	R9, 448(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	448(SP), DX;CMPL	DX, $1;JEQ	bo;MOVL	256(SP), CX;ADDL	$-16, CX;MOVL	CX, 444(SP)
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bp;bo:;MOVL	256(SP), BX;ADDL	$-16, BX;MOVL	BX, 508(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21722(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	360(SP), SI;ADDL	$-116, SI;MOVL	AX, (DX)(SI*1);MOVL	640(SP), SI;MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	828(SP), SI;MOVL	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bp:;MOVL	256(SP), DX;MOVL	DX, 64(AX);MOVL	360(SP), BX;LEAL	-120(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	cb;MOVL	640(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	360(SP), BX;LEAL	-124(BX), DI;MOVL	DI, 828(SP);MOVL	R8, (SI)(DI*1);MOVL	852(SP), R8;ORL	$128, (SI)(R8*1)
MOVL	l2+16(FP), R9
LEAL	48(R9), R10;MOVL	(R10)(SI*1), CX;MOVL	64(DX), R10;MOVL	R10, 252(SP);LEAL	-32(R10), R11;MOVL	R11, 64(DX);LEAL	-132(BX), R11;MOVL	R11, 636(SP);TESTL	CX, CX;JNE	bq;MOVL	R11, R12;MOVQ	$1, (SI)(R12*1);LEAL	-16(R10), R12;MOVL	$0, (SI)(R12*1);LEAL	-16(R10), R12;MOVL	R12, R12;MOVL	(SI)(R12*1), R13;MOVL	$0, (SI)(R12*1);TESTL	R13, R13;JEQ	bz;MOVL	R13, 632(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	360(SP), BX;MOVL	828(SP), DI;MOVL	852(SP), R8
MOVL	l2+16(FP), R9
MOVL	252(SP), R10;MOVL	636(SP), R11;JMP	bz;bq:;LEAL	-20(R10), BX;MOVL	BX, 500(SP);MOVQ	DX, AX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27392(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 824(SP);ADDL	$-20, SI;MOVL	(DX)(SI*1), R9;MOVL	R9, 496(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	496(SP), DX;CMPL	DX, $1;JEQ	br;MOVL	252(SP), CX;ADDL	$-16, CX;MOVL	CX, 492(SP)
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	360(SP), BX;MOVL	828(SP), DI;MOVL	852(SP), R8
MOVL	l2+16(FP), R9
MOVL	252(SP), R10;MOVL	636(SP), R11;JMP	bz;br:;MOVL	252(SP), BX;ADDL	$-16, BX;MOVL	BX, 736(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;LEAL	-32(BX), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVL	(CX)(SI*1), DI;TESTL	DI, DI;JNE	bs;XORL	SI, SI;JMP	bx;bs:;MOVL	BX, 248(SP);LEAL	8(DX), R8;MOVL	(CX)(SI*1), R9;LEAL	20(DX), R10;ADDL	(CX)(R10*1), R9;DECL	R9;MOVL	R9, R11;SHRL	$8, R9;ANDL	$16777212, R9;ADDL	(CX)(R8*1), R9;MOVL	R9, R9;MOVL	(R9)(CX*1), R9;ANDL	$1023, R11;LEAL	(R9)(R11*4), R9;MOVL	R9, R9;MOVL	(CX)(R9*1), R11;TESTL	R11, R11;JEQ	bv;MOVL	R11, R12;MOVL	(CX)(R12*1), R12;CMPL	R12, $34776892;JNE	bt;MOVL	$0, (CX)(R9*1);LEAL	-4(BX), DI;MOVL	R11, (CX)(DI*1);JMP	bw;bt:;ADDL	$-12, BX;MOVL	$33730740, CX;MOVL	$290, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 732(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 488(SP);MOVL	248(SP), BX;ADDL	$-24, BX;MOVL	BX, 764(SP)
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 260(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	248(SP), R9;LEAL	-20(R9), R10;MOVL	(DX)(R10*1), R10;ADDL	$-13, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	764(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;MOVL	R8, BX;MOVL	732(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 864(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(DX)(R13*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R15*1);MOVQ	(DX)(R15*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	BX, CX;MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	260(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	864(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	bu;MOVL	BX, 760(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	760(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	760(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	760(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bu:;MOVL	732(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVQ	·_consts(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	248(SP), BX;MOVQ	DX, CX;XORL	SI, SI
MOVL	l1+12(FP), DX
JMP	bx;bv:;XORL	R11, R11;bw:;MOVL	SI, 816(SP);MOVL	R11, 484(SP);ADDL	$4, DX;MOVL	DX, 264(SP);MOVL	(CX)(SI*1), DX;ADDL	(CX)(R10*1), DX;DECL	DX;MOVL	DX, SI;SHRL	$8, DX;ANDL	$16777212, DX;ADDL	(CX)(R8*1), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;ANDL	$1023, SI;LEAL	(CX)(SI*4), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	816(SP), DX;DECL	(CX)(DX*1);MOVL	264(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	248(SP), BX;MOVL	484(SP), SI;bx:;MOVL	BX, 64(AX);MOVL	360(SP), BX;LEAL	-128(BX), DI;MOVL	SI, (CX)(DI*1);MOVL	636(SP), SI;MOVL	SI, DI;MOVL	$1, (CX)(DI*1);MOVL	824(SP), DI;MOVL	$0, (CX)(DI*1);MOVL	736(SP), DI;MOVL	DI, DI;MOVL	(CX)(DI*1), R8;MOVL	$0, (CX)(DI*1);TESTL	R8, R8;JNE	by;MOVQ	AX, DX;MOVL	828(SP), DI;MOVL	852(SP), R8
MOVL	l2+16(FP), R9
MOVL	252(SP), R10;MOVL	SI, R11;MOVQ	CX, SI;JMP	bz;by:;MOVL	R8, 628(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVL	360(SP), BX;MOVL	828(SP), DI;MOVL	852(SP), R8
MOVL	l2+16(FP), R9
MOVL	252(SP), R10;MOVL	636(SP), R11;MOVQ	CX, SI;bz:;MOVL	R10, 64(DX);LEAL	-132(BX), R10;MOVL	(R10)(SI*1), R12;CMPL	R12, $1;JNE	ca;MOVQ	DX, AX;MOVL	R11, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	360(SP), DI;LEAL	-136(DI), R9;MOVL	R9, 824(SP);MOVL	R8, (SI)(R9*1);MOVL	852(SP), R8;ORL	$512, (SI)(R8*1)
MOVL	l2+16(FP), R10
LEAL	56(R10), R11;MOVL	(R11)(SI*1), CX;MOVL	64(DX), BX;MOVL	BX, 212(SP);LEAL	-32(BX), R11;MOVL	R11, 64(DX);LEAL	-144(DI), R11;MOVL	R11, 624(SP);TESTL	CX, CX;JNE	c0;MOVL	R11, DI;MOVQ	$1, (SI)(DI*1);LEAL	-16(BX), DI;MOVL	$0, (SI)(DI*1);ADDL	$-16, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c8;c0:;ADDL	$-20, BX;MOVL	BX, 524(SP);MOVQ	DX, AX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27470(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 816(SP);ADDL	$-20, SI;MOVL	(DX)(SI*1), R9;MOVL	R9, 520(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	520(SP), DX;CMPL	DX, $1;JEQ	c1;MOVL	212(SP), CX;ADDL	$-16, CX;MOVL	CX, 516(SP)
MOVQ	m+0(FP), AX
MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c8;c1:;MOVL	212(SP), BX;ADDL	$-16, BX;MOVL	BX, 512(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;LEAL	-32(BX), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVL	(CX)(SI*1), DI;TESTL	DI, DI;JNE	c2;XORL	SI, SI;JMP	c7;c2:;MOVL	BX, 208(SP);LEAL	8(DX), R8;MOVL	(CX)(SI*1), R9;LEAL	20(DX), R10;ADDL	(CX)(R10*1), R9;DECL	R9;MOVL	R9, R11;SHRL	$8, R9;ANDL	$16777212, R9;ADDL	(CX)(R8*1), R9;MOVL	R9, R9;MOVL	(R9)(CX*1), R9;ANDL	$1023, R11;LEAL	(R9)(R11*4), R9;MOVL	R9, R9;MOVL	(CX)(R9*1), R11;TESTL	R11, R11;JEQ	c5;MOVL	R11, R12;MOVL	(CX)(R12*1), R12;CMPL	R12, $34787496;JNE	c3;MOVL	$0, (CX)(R9*1);LEAL	-4(BX), DI;MOVL	R11, (CX)(DI*1);JMP	c6;c3:;ADDL	$-12, BX;MOVL	$33730740, CX;MOVL	$290, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 728(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 392(SP);MOVL	208(SP), BX;ADDL	$-24, BX;MOVL	BX, 756(SP)
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 224(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	208(SP), R9;LEAL	-20(R9), R10;MOVL	(DX)(R10*1), R10;ADDL	$-13, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	756(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;MOVL	R8, BX;MOVL	728(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 864(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(DX)(R13*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R15*1);MOVQ	(DX)(R15*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	BX, CX;MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	224(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	756(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	864(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	c4;MOVL	BX, 752(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	752(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	752(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	752(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;c4:;MOVL	728(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVQ	·_consts(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	208(SP), BX;MOVQ	DX, CX;XORL	SI, SI;JMP	c7;c5:;XORL	R11, R11;c6:;MOVL	SI, 812(SP);MOVL	R11, 388(SP);ADDL	$4, DX;MOVL	DX, 228(SP);MOVL	(CX)(SI*1), DX;ADDL	(CX)(R10*1), DX;DECL	DX;MOVL	DX, SI;SHRL	$8, DX;ANDL	$16777212, DX;ADDL	(CX)(R8*1), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;ANDL	$1023, SI;LEAL	(CX)(SI*4), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	812(SP), DX;DECL	(CX)(DX*1);MOVL	228(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), BX;MOVL	388(SP), SI;c7:;MOVL	BX, 64(AX);MOVL	360(SP), DX;ADDL	$-140, DX;MOVL	SI, (CX)(DX*1);MOVL	624(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	816(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	512(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;c8:;MOVL	212(SP), SI;MOVL	SI, 64(AX);MOVL	360(SP), BX;LEAL	-144(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	c9;MOVL	624(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	360(SP), DI;ADDL	$-148, DI;MOVL	DI, 816(SP);MOVL	R8, (SI)(DI*1);MOVL	852(SP), DI;ORL	$2048, (SI)(DI*1)
MOVL	l2+16(FP), DI
LEAL	72(DI), R8;MOVL	64(DX), BX;MOVL	BX, 220(SP);LEAL	-48(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-12(BX), R9;MOVQ	$0, (SI)(R9*1);ADDL	$76, DI;MOVL	DI, 812(SP);MOVL	(DI)(SI*1), CX;MOVL	R8, DI;MOVQ	DI, 864(SP);ADDL	$-12, BX;MOVL	BX, 820(SP);SUBL	(SI)(DI*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn22918(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	360(SP), BX;LEAL	-88(BX), SI;MOVL	SI, 380(SP);MOVL	812(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, 216(SP);MOVQ	864(SP), R8;MOVL	(DX)(R8*1), R8;JMP	cn;c9:;MOVL	$55, (DX)(SI*1);LEAL	-88(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-80(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-84(BX), CX;MOVL	$4432, (DX)(CX*1);LEAL	-112(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-112, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), CX;ADDL	$-88, CX;MOVL	CX, 384(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	144(SP), BX;JMP	ci;ca:;MOVL	$55, (SI)(R10*1);LEAL	-88(BX), CX;MOVL	R12, (SI)(CX*1);LEAL	-76(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-80(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-84(BX), CX;MOVL	$4427, (SI)(CX*1);LEAL	-112(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-112, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), CX;ADDL	$-88, CX;MOVL	CX, 528(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	144(SP), BX;JMP	cg;cb:;MOVL	$55, (CX)(DX*1);LEAL	-88(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-80(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-84(BX), DX;MOVL	$4422, (CX)(DX*1);LEAL	-112(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-112, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), CX;ADDL	$-88, CX;MOVL	CX, 504(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	144(SP), BX;cc:;MOVL	BX, 320(SP);MOVL	DX, 324(SP);MOVL	640(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 852(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	852(SP), CX;CMPL	CX, $1;JEQ	cd
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ce;cd:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ce:;MOVL	320(SP), DX;MOVL	324(SP), BX;cf:;MOVL	BX, 316(SP);MOVL	DX, 312(SP);MOVL	64(AX), BX;MOVL	BX, 204(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	360(SP), SI;ADDL	$-64, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	204(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	360(SP), BX;ADDL	$-52, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12208(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	316(SP), DX;MOVL	312(SP), BX;JMP	be;cg:;MOVL	BX, 328(SP);MOVL	DX, 332(SP);MOVL	636(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 852(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	852(SP), CX;CMPL	CX, $1;JNE	ch;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23032(SB);ch:;MOVL	360(SP), BX;ADDL	$-124, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12212(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), DX;MOVL	328(SP), BX;JMP	cc;ci:;MOVL	BX, 336(SP);MOVL	DX, 340(SP);MOVL	624(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 852(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	852(SP), CX;CMPL	CX, $1;JEQ	cj
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ck;cj:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn11465(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ck:;MOVL	360(SP), DX;LEAL	-136(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	cl;MOVL	BX, 712(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	712(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	360(SP), DX;cl:;MOVL	340(SP), DX;MOVL	336(SP), BX;JMP	cg;cm:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	800(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	220(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	820(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn7440(SB)
MOVQ	m+0(FP), AX
MOVL	800(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23088(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	724(SP), R8;ADDL	$4, R8;MOVL	360(SP), BX;MOVL	380(SP), SI;MOVL	216(SP), DI;cn:;CMPL	R8, DI;JEQ	cp;MOVL	R8, 724(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	220(SP), BX;ADDL	$-20, BX;MOVL	BX, 800(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn25047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	co;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;co:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	cm;LEAL	-36(BX), CX;MOVL	CX, 376(SP);MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	800(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23088(SB);JMP	cq;cp:;MOVL	SI, BX;MOVL	820(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;cq:
MOVQ	m+0(FP), AX
MOVL	820(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;MOVL	DX, 64(AX);MOVL	360(SP), BX;LEAL	-88(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	cr;MOVL	$55, (CX)(DX*1);LEAL	-112(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-100(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-104(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-108(BX), DX;MOVL	$4437, (CX)(DX*1);LEAL	-176(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-176, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), CX;ADDL	$-112, CX;MOVL	CX, 372(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	144(SP), BX;JMP	cw;cr:;MOVL	380(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	360(SP), BX;LEAL	-152(BX), DI;MOVL	DI, 812(SP);MOVL	$0, (SI)(DI*1);LEAL	4(AX), R8;LEAL	8(AX), R9;LEAL	-160(BX), R10;MOVL	R10, 808(SP);MOVQ	$0, (SI)(R10*1);MOVL	(R8)(SI*1), R8;MOVL	(R9)(SI*1), R11;LEAL	-156(BX), R12;MOVL	R12, 804(SP);MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R11, (SI)(DI*1);MOVL	$0, (SI)(R9*1);MOVL	R15, (SI)(R10*1);MOVL	R8, (SI)(R12*1);MOVQ	$0, (SI)(R13*1);MOVL	852(SP), DI;ORL	$4096, (SI)(DI*1);ADDL	$-112, BX;MOVL	BX, 820(SP)
MOVL	l2+16(FP), DI
ADDL	$84, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn35714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	360(SP), BX;LEAL	-112(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	cs;MOVL	820(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	360(SP), R8;LEAL	-168(R8), R9;MOVL	R9, 796(SP);MOVL	$0, (SI)(R9*1);LEAL	8(AX), R10;LEAL	-176(R8), R11;MOVL	R11, 792(SP);MOVQ	$0, (SI)(R11*1);MOVL	(DI)(SI*1), DI;MOVL	(R10)(SI*1), R12;LEAL	-172(R8), R13;MOVL	R13, 788(SP);MOVL	AX, R15;MOVL	(R15)(SI*1), AX;MOVL	R12, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVL	AX, (SI)(R11*1);MOVL	DI, (SI)(R13*1);MOVQ	$0, (SI)(R15*1);MOVL	852(SP), DI;ORL	$1280, (SI)(DI*1);MOVL	840(SP), DI;MOVL	(SI)(DI*1), R10;MOVL	R10, 424(SP);MOVL	$0, (SI)(DI*1);MOVL	836(SP), DI;MOVL	(SI)(DI*1), R12;MOVL	R12, 420(SP);MOVL	$0, (SI)(DI*1);MOVL	832(SP), DI;MOVL	(SI)(DI*1), R15;MOVL	R15, 416(SP);MOVL	$0, (SI)(DI*1);MOVL	828(SP), DI;MOVL	(SI)(DI*1), AX;MOVL	AX, 412(SP);MOVL	$0, (SI)(DI*1);MOVL	824(SP), DI;MOVL	(SI)(DI*1), CX;MOVL	CX, 408(SP);MOVL	$0, (SI)(DI*1);MOVL	816(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, 404(SP);MOVL	$0, (SI)(DI*1)
MOVL	l2+16(FP), DI
LEAL	52(DI), BX;LEAL	60(DI), CX;MOVL	(CX)(SI*1), CX;LEAL	64(DI), AX;MOVL	(AX)(SI*1), AX;LEAL	71(DI), R15;ADDQ	SI, R15;MOVBQSX	(R15), R15;LEAL	-184(R8), R12;ADDL	$60, DI;LEAL	-200(R8), R10;LEAL	-196(R8), DX;LEAL	-192(R8), R9;LEAL	-212(R8), R13;MOVL	R13, 852(SP);LEAL	-208(R8), R13;MOVL	R13, 840(SP);LEAL	-204(R8), R13;MOVL	R13, 836(SP);LEAL	-188(R8), R13;MOVL	620(SP), R11;MOVL	R11, R11;ADDL	$-200, R8;MOVL	R8, 560(SP);MOVL	R8, R8;MOVL	(BX)(SI*1), BX;MOVL	BX, 168(SP);TESTL	R15, R15;CMOVLLT	AX, R15;MOVL	R15, (SI)(R12*1);CMOVLLT	CX, DI;MOVL	DI, (SI)(R13*1);MOVL	808(SP), DI;MOVL	(SI)(DI*1), R12;MOVL	R12, (SI)(R10*1);MOVL	804(SP), R10;MOVL	(SI)(R10*1), R12;MOVL	R12, (SI)(DX*1);MOVL	$0, (SI)(DI*1);MOVL	$0, (SI)(R10*1);MOVL	812(SP), DI;MOVL	(SI)(DI*1), R10;MOVL	$0, (SI)(DI*1);MOVL	R10, (SI)(R9*1);MOVL	792(SP), DI;MOVL	(SI)(DI*1), R9;MOVL	852(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	788(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	840(SP), R12;MOVL	R10, (SI)(R12*1);MOVL	$0, (SI)(DI*1);MOVL	$0, (SI)(R9*1);MOVL	796(SP), DI;MOVL	(SI)(DI*1), R9;MOVL	$0, (SI)(DI*1);MOVL	836(SP), DI;MOVL	R9, (SI)(DI*1);MOVQ	(R13)(SI*1), DI;MOVQ	DI, (SI)(R11*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), DI;MOVL	DI, 164(SP);LEAL	-96(DI), R9;MOVL	R9, 64(AX);LEAL	-28(DI), R9;MOVL	424(SP), R10;MOVL	R10, (SI)(R9*1);LEAL	-4(DI), R9;MOVL	$0, (SI)(R9*1);LEAL	-8(DI), R9;MOVL	$0, (SI)(R9*1);LEAL	-32(DI), R9;MOVL	420(SP), R13;MOVL	R13, (SI)(R9*1);LEAL	-12(DI), R9;MOVL	$0, (SI)(R9*1);LEAL	-36(DI), R9;MOVL	416(SP), R15;MOVL	R15, (SI)(R9*1);LEAL	-16(DI), R9;MOVL	$0, (SI)(R9*1);LEAL	-40(DI), R9;MOVL	412(SP), R10;MOVL	R10, (SI)(R9*1);LEAL	-20(DI), R9;MOVL	$0, (SI)(R9*1);LEAL	-44(DI), R9;MOVL	408(SP), R10;MOVL	R10, (SI)(R9*1);LEAL	-24(DI), R9;MOVL	$0, (SI)(R9*1);LEAL	-48(DI), R9;MOVL	404(SP), R10;MOVL	R10, (SI)(R9*1);MOVQ	(R11)(SI*1), R9;LEAL	-56(DI), R11;MOVL	R11, 852(SP);MOVQ	R9, (SI)(R11*1);LEAL	-68(DI), R9;MOVL	R9, 140(SP);MOVL	(R8)(SI*1), R8;MOVL	(SI)(DX*1), DX;LEAL	-60(DI), CX;MOVL	$0, (SI)(CX*1);MOVL	R9, CX;MOVQ	$0, (SI)(CX*1);MOVL	64(AX), CX;MOVL	CX, 160(SP);LEAL	-16(CX), R13;MOVL	R13, 64(AX);LEAL	-4(CX), R13;MOVB	$0, (SI)(R13*1);LEAL	-8(CX), R15;MOVL	R9, (SI)(R15*1);MOVL	DX, R15;SUBL	R8, DX;SARL	$2, DX;TESTL	DX, DX;JEQ	d1;MOVL	R8, 400(SP);MOVL	R15, 800(SP);MOVL	R13, 836(SP);MOVL	R9, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;LEAL	-64(SI), DI;MOVL	(DX)(DI*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	140(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	800(SP), R15;MOVL	400(SP), CX;JMP	cz;cs:;MOVL	$55, (DX)(SI*1);LEAL	-176(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-164(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-168(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-172(BX), CX;MOVL	$4442, (DX)(CX*1);LEAL	-180(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-180, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), CX;ADDL	$-176, CX;MOVL	CX, 428(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	144(SP), BX;ct:;MOVL	BX, 432(SP);MOVL	DX, 436(SP);MOVL	820(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 852(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	852(SP), CX;CMPL	CX, $1;JEQ	cu
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cv;cu:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn7325(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cv:;MOVL	64(AX), BX;MOVL	BX, 172(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	360(SP), SI;ADDL	$-160, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	DX, 64(AX);MOVL	436(SP), DX;MOVL	432(SP), BX;cw:;MOVL	BX, 344(SP);MOVL	DX, 348(SP);MOVL	380(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 852(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	852(SP), CX;CMPL	CX, $1;JNE	cx;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB);cx:;MOVL	360(SP), BX;ADDL	$-148, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	348(SP), DX;MOVL	344(SP), BX;JMP	ci;cy:;MOVL	CX, BX;MOVL	(DX)(BX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	140(SP), R12;cz:;CMPL	CX, R15;JNE	cy;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(DX)(CX*1), CX;TESTL	CX, CX;JNE	d0;MOVL	DI, 832(SP);MOVL	R9, 156(SP);MOVL	R8, 748(SP);MOVL	(DX)(R11*1), CX;MOVL	(DX)(R13*1), R10;MOVL	(DX)(CX*1), CX;MOVL	(DX)(R10*1), R10;MOVL	R10, 152(SP);JMP	dc;d0:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	160(SP), CX;MOVL	836(SP), R13;MOVQ	DX, SI;d1:;MOVB	$1, (SI)(R13*1);MOVL	360(SP), DX;ADDL	$-212, DX;MOVL	DX, 564(SP);LEAL	-8(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21548(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	DX, 64(AX);MOVL	164(SP), BX;LEAL	-80(BX), DX;MOVL	DX, 136(SP);MOVL	564(SP), SI;MOVL	SI, DI;MOVL	(DI)(CX*1), DI;MOVL	840(SP), R8;MOVL	(CX)(R8*1), R8;LEAL	-72(BX), R9;MOVL	$0, (CX)(R9*1);MOVL	DX, R9;MOVQ	$0, (CX)(R9*1);MOVL	64(AX), R9;MOVL	R9, 200(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVB	$0, (CX)(R10*1);LEAL	-8(R9), R11;MOVL	DX, (CX)(R11*1);MOVL	R8, R11;SUBL	DI, R8;SARL	$2, R8;TESTL	R8, R8;JEQ	d2;MOVL	DI, 396(SP);MOVL	R11, 800(SP);MOVL	R10, 840(SP);MOVL	DX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;LEAL	-76(SI), DI;MOVL	(DX)(DI*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	136(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	800(SP), R15;MOVL	396(SP), CX;JMP	d7;d2:;MOVB	$1, (CX)(R10*1);MOVBLZX	(CX)(R10*1), R12;TESTL	R12, R12;JNE	d3;LEAL	-8(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7326(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	164(SP), BX;MOVL	200(SP), R9;d3:;MOVL	R9, 64(AX);MOVL	852(SP), R12;MOVQ	(CX)(R12*1), R12;LEAL	-88(BX), R13;MOVQ	R12, (CX)(R13*1);MOVL	168(SP), R12;MOVL	R12, 72(SP);MOVL	404(SP), R12;MOVL	R12, 76(SP);MOVL	360(SP), R9;ADDL	$-64, R9;LEAL	-88(BX), R12;MOVL	R12, 80(SP);MOVL	140(SP), R12;MOVL	R12, 84(SP);MOVL	DX, 88(SP);MOVL	148(SP), BX;MOVL	144(SP), CX;MOVL	424(SP), DI;MOVL	420(SP), SI;MOVL	416(SP), R8;MOVL	412(SP), R10;MOVL	408(SP), R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 72(SP), R12;MOVL R12, 40(SP);MOVL 76(SP), R12;MOVL R12, 44(SP);MOVL 80(SP), R12;MOVL R12, 48(SP);MOVL 84(SP), R12;MOVL R12, 52(SP);MOVL 88(SP), R12;MOVL R12, 56(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn31880(SB);MOVLQSX 64(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 184(SP);LEAL	-16(BX), DX;MOVL	DX, 720(SP);LEAL	-4(BX), R12;MOVL	R12, 800(SP);LEAL	-4(BX), R13;MOVL	R13, 852(SP);ADDQ	32(AX), R13;MOVL	DX, 64(AX);MOVL	136(SP), DX;MOVL	DX, (R13);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7326(SB);MOVL	852(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	720(SP), R12;MOVL	R12, 64(AX);MOVL	140(SP), R12;MOVL	R12, (DX);MOVL	800(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB);MOVL	184(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	164(SP), BX;ADDL	$-24, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11466(SB);MOVL	164(SP), BX;ADDL	$-20, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	164(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12212(SB);MOVL	164(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12208(SB);MOVL	164(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB);MOVL	164(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), R12;MOVL	R12, 64(AX);MOVL	360(SP), R12;ADDL	$-180, R12;MOVL	R12, 852(SP);MOVL	188(SP), R13;MOVL	R13, (DX)(R12*1);MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-4(BX), R12;MOVL	R12, 800(SP);LEAL	-16(BX), R13;MOVL	R13, 716(SP);MOVL	R13, 64(AX);LEAL	-4(BX), R13;MOVL	R13, 840(SP);MOVL	564(SP), R15;MOVL	R15, (DX)(R13*1);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7326(SB);MOVL	840(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	716(SP), R12;MOVL	R12, 64(AX);MOVL	560(SP), R12;MOVL	R12, (DX);MOVL	800(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), R12;MOVL	R12, 64(AX)
MOVL	l2+16(FP), R12
LEAL	4(R12), R13;MOVL	(R13)(DX*1), CX;MOVL	852(SP), R13;MOVL	(DX)(R13*1), BX;TESTL	CX, CX;JEQ	d4;MOVL	BX, 440(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	440(SP), BX
MOVL	l2+16(FP), R12
MOVL	852(SP), R13;d4:;LEAL	8(R12), SI;MOVL	(SI)(DX*1), CX;TESTL	CX, CX;JEQ	d5;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	852(SP), R13;d5:;MOVL	(DX)(R13*1), CX;MOVL	$0, (DX)(R13*1)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	360(SP), BX;ADDL	$-180, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20603(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 176(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	360(SP), DX;ADDL	$-176, DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7326(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;MOVL	DX, 64(AX);XORL	DX, DX;XORL	BX, BX;JMP	ct;d6:;MOVL	CX, BX;MOVL	(DX)(BX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	136(SP), R12;d7:;CMPL	CX, R15;JNE	d6;LEAL	-12(R9), R15;MOVB	$1, (DX)(R15*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(DX)(R15*1), R15;TESTL	R15, R15;JNE	d8;MOVL	DI, 836(SP);MOVL	R9, 196(SP);MOVL	R8, 676(SP);MOVL	(DX)(R11*1), R15;MOVL	(DX)(R13*1), R13;MOVL	(DX)(R15*1), R15;MOVL	(DX)(R13*1), R13;MOVL	R13, 192(SP);JMP	da;d8:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	SI, BX;MOVL	564(SP), SI;MOVL	200(SP), R9;MOVL	840(SP), R10;MOVQ	DX, CX;MOVL	R12, DX;JMP	d2;d9:;LEAL	-4(R15), BX;MOVL	BX, 552(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7279(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	836(SP), DI;MOVL	676(SP), R8;MOVL	196(SP), R9;MOVL	136(SP), R12;MOVL	192(SP), R13;MOVL	552(SP), R15;da:;CMPL	R15, R13;JNE	d9;JMP	d8;db:;LEAL	-4(CX), BX;MOVL	BX, 556(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	832(SP), DI;MOVL	748(SP), R8;MOVL	156(SP), R9;MOVL	152(SP), R10;MOVL	140(SP), R12;MOVL	556(SP), CX;dc:;CMPL	CX, R10;JNE	db;JMP	d0;dd:;MOVQ	R12, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);de:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38469(SB), $544-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-288(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R10;MOVL	DI, (SI)(R10*1);MOVL	CX, R11;MOVL	(R11)(SI*1), R12;ADDL	$792, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	cx;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R13;MOVQ	8(SI)(R12*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R13, SI;JNE	cw
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 264(SP);MOVL	R9, 332(SP);MOVL	R10, 500(SP);MOVQ	R11, 520(SP);LEAL	-56(R8), BX;MOVL	BX, 424(SP);MOVQ	(DX), SI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	264(SP), R8;LEAL	-132(R8), R9;MOVL	R9, 496(SP);MOVL	$0, (SI)(R9*1);LEAL	-136(R8), R9;MOVL	R9, 492(SP);MOVL	$33810303, (SI)(R9*1);LEAL	-140(R8), R9;MOVL	R9, 488(SP);MOVL	$1032, (SI)(R9*1);LEAL	-144(R8), R9;MOVL	R9, 484(SP);ADDL	$-56, R8;MOVL	R8, 480(SP);MOVL	(R8)(SI*1), R10;MOVL	R10, (SI)(R9*1);MOVL	$55, (SI)(R8*1);MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	484(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	264(SP), CX;ADDL	$-144, CX;MOVL	CX, 420(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;a0:;MOVL	264(SP), BX;ADDL	$-144, BX;MOVL	BX, 416(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	500(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	264(SP), DX;LEAL	-16(DX), DI;MOVL	DI, 444(SP);MOVL	64(AX), R8;MOVL	R8, 280(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$0, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 276(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-12, DX;MOVL	DX, 500(SP);MOVQ	$1, (CX)(DX*1);MOVL	DI, DX;MOVQ	DX, 512(SP);MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15166(SB);MOVL	264(SP), CX;ADDL	$-8, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	276(SP), DX;MOVL	DX, 64(AX);ORL	$131072, (CX);MOVL	280(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15166(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	280(SP), DX;MOVL	DX, 64(AX);MOVL	264(SP), BX;LEAL	-16(BX), DX;MOVL	DX, 476(SP);MOVL	(DX)(CX*1), SI;LEAL	24(SI), DI;ORL	$1, (CX)(DI*1);LEAL	12(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$16, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, DI;JEQ	a6;MOVL	(DX)(CX*1), CX;ADDL	$-28, BX;MOVL	BX, 472(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 468(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 464(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-36(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-40, DI;MOVL	DI, 412(SP);MOVL	416(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 220(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	412(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;MOVL	SI, 64(AX);MOVL	484(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 340(SP);CMPL	R8, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);MOVL	480(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	264(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$1040, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a3;a1:;MOVL	416(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	472(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a2;MOVL	AX, 120(SP);MOVQ	DI, 504(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	504(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	264(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	504(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	120(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a2:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	264(SP), CX;LEAL	-20(CX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(SI)(R8*1), R8;MOVL	464(SP), R12;MOVL	R8, (SI)(R12*1);MOVL	(SI)(R9*1), R8;MOVL	R8, (SI)(R10*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R11*1);MOVL	468(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-72(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R12*1), R9;MOVL	$0, (SI)(R10*1);LEAL	-68(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-72, CX;MOVL	CX, 308(SP);MOVQ	DX, AX;MOVL	444(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47295(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 216(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	308(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), DX;MOVL	DX, 64(AX);a3:;MOVL	416(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 468(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), CX;CMPL	CX, $1;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a4:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	64(AX), BX;MOVL	BX, 212(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	472(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	DX, 64(AX);MOVL	340(SP), DX;CMPL	DX, $1;JNE	ad;MOVL	476(SP), DX;MOVL	264(SP), BX;a6:;MOVL	(CX)(DX*1), R10;LEAL	132(R10), R11;ORL	$1, (CX)(R11*1);LEAL	52(R10), R11;MOVL	(R11)(CX*1), R11;ADDL	$56, R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R11;JEQ	ac;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 472(SP);MOVL	$52, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 468(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-84(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 464(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-80(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-84, DI;MOVL	DI, 304(SP);MOVL	416(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 208(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	304(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), SI;MOVL	SI, 64(AX);MOVL	484(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 336(SP);CMPL	R8, $1;JEQ	a7;MOVL	$55, (DX)(SI*1);MOVL	480(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	264(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$1049, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a9;a7:;MOVL	416(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	472(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a8;MOVL	AX, 116(SP);MOVQ	DI, 504(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	504(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	264(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	504(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	116(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a8:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	AX, R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(DI*1);MOVL	(SI)(R8*1), R8;MOVL	464(SP), R11;MOVL	R8, (SI)(R11*1);MOVL	(SI)(R9*1), R8;MOVL	264(SP), CX;LEAL	-96(CX), R12;LEAL	-20(CX), R13;MOVL	R8, (SI)(R13*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	468(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(R11*1), R9;MOVL	$0, (SI)(R13*1);LEAL	-92(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-96, CX;MOVL	CX, 300(SP);MOVQ	DX, AX;MOVL	444(SP), BX;MOVL	$52, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47295(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 236(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	300(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	236(SP), DX;MOVL	DX, 64(AX);a9:;MOVL	416(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 468(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), CX;CMPL	CX, $1;JEQ	aa
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;aa:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ab:;MOVL	64(AX), BX;MOVL	BX, 232(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	472(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	232(SP), DX;MOVL	DX, 64(AX);MOVL	336(SP), DX;CMPL	DX, $1;JNE	ad;MOVL	476(SP), DX;MOVL	264(SP), BX;ac:;MOVL	(CX)(DX*1), R10;LEAL	132(R10), R11;ORL	$2, (CX)(R11*1);LEAL	64(R10), R11;MOVL	(R11)(CX*1), R11;ADDL	$68, R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R11;JEQ	af;LEAL	-28(BX), SI;MOVL	SI, 408(SP);MOVL	(CX)(DX*1), DX;LEAL	-20(BX), DI;MOVL	DI, 468(SP);MOVL	$0, (CX)(DI*1);MOVL	SI, DI;MOVQ	DI, 504(SP);MOVQ	$0, (CX)(DI*1);LEAL	64(DX), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn7107(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), CX;LEAL	-28(CX), SI;MOVL	SI, 464(SP);MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);LEAL	-108(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	-24(CX), DI;MOVL	DI, 460(SP);MOVQ	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);LEAL	-104(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-108(CX), R8;MOVL	R8, 440(SP);MOVL	64(AX), BX;MOVL	BX, 228(SP);LEAL	-16(BX), R10;MOVL	R10, 284(SP);MOVL	R10, 64(AX);MOVL	R8, R11;MOVL	(R9)(DX*1), R9;MOVL	R9, 224(SP);MOVL	(R11)(DX*1), R11;JMP	cm;ad:;MOVL	264(SP), BX;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15166(SB);ae:;MOVL	264(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn15167(SB);MOVL	264(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
af:;MOVL	(CX)(DX*1), R10;LEAL	132(R10), R11;ORL	$4, (CX)(R11*1);LEAL	76(R10), R11;MOVL	(R11)(CX*1), R11;ADDL	$80, R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R11;JEQ	am;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 472(SP);MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$-1, AX;XORL	CX, CX;JMP	ah;ag:;MOVL	436(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	288(SP), AX;MOVL	DX, CX;ah:;MOVQ	SI, 528(SP);MOVL	CX, 436(SP);LEAL	1(AX), CX;MOVL	CX, 288(SP);MOVL	264(SP), CX;LEAL	-24(CX), DX;MOVL	DX, 468(SP);MOVL	(SI)(DX*1), AX;ADDL	$-28, CX;MOVL	CX, 464(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 324(SP);SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	288(SP), CX;CMPL	AX, CX;JLS	ak;MOVL	324(SP), DX;MOVL	436(SP), SI;LEAL	(SI)(DX*1), R8;MOVL	R8, R8;MOVQ	528(SP), R9;MOVQ	(R9)(R8*1), R8;MOVL	332(SP), DI;MOVL	DI, R10;MOVQ	R8, (R9)(R10*1);LEAL	(SI)(DX*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVQ	(R9)(R8*1), R8;MOVL	264(SP), R10;LEAL	-280(R10), R11;MOVQ	R8, (R9)(R11*1);LEAL	(SI)(DX*1), DX;LEAL	16(DX), DX;MOVL	DX, DX;MOVL	(R9)(DX*1), DX;LEAL	-272(R10), SI;MOVL	DX, (R9)(SI*1)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn38089(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 396(SP);CMPL	R8, $1;JNE	ai;MOVL	416(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	464(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	436(SP), R8;LEAL	(R8)(DI*1), R9;LEAL	8(AX), R10;MOVQ	(R10)(SI*1), R10;LEAL	(R8)(DI*1), R11;LEAL	8(R11), R11;MOVL	R11, R11;MOVQ	R10, (SI)(R11*1);LEAL	16(AX), R10;MOVL	(R10)(SI*1), R10;LEAL	(R8)(DI*1), DI;LEAL	16(DI), DI;MOVL	DI, DI;MOVL	R10, (SI)(DI*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVL	R9, R9;MOVQ	DI, (SI)(R9*1);JMP	aj;ai:;MOVL	$55, (DX)(SI*1);MOVL	480(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	264(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$1064, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
aj:;MOVQ	DX, AX;MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	396(SP), DX;CMPL	DX, $1;JEQ	ag;MOVL	64(AX), BX;MOVL	BX, 184(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	472(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	184(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	ad;ak:;MOVL	476(SP), DX;MOVQ	528(SP), SI;MOVL	(SI)(DX*1), BX;ADDL	$76, BX;MOVL	472(SP), R8;CMPL	BX, R8;JEQ	al;MOVL	R8, DX;MOVL	(SI)(DX*1), CX;MOVL	468(SP), DX;MOVL	(SI)(DX*1), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	472(SP), R8;al:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	R8, (SI)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	DX, 64(AX);MOVL	476(SP), DX;MOVL	264(SP), BX;am:;MOVL	(CX)(DX*1), R10;LEAL	132(R10), R11;ORL	$8, (CX)(R11*1);ADDL	$88, R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JEQ	as;MOVL	(CX)(DX*1), DX;ADDL	$88, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	480(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	416(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p37·Fn38123(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 392(SP);CMPL	R8, $1;JNE	ao;MOVL	416(SP), BX;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;CMPL	DI, $1;JEQ	an;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp2(SB);JMP	ck;an:;MOVL	488(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 176(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	512(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8872(SB);MOVL	176(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8848(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;MOVL	SI, 64(AX);JMP	ap;ao:;MOVL	$55, (DX)(SI*1);MOVL	264(SP), CX;LEAL	-28(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-28, CX;MOVL	CX, 388(SP);MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ap:;MOVL	416(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 468(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), CX;CMPL	CX, $1;JNE	aq;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8848(SB);aq:
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8849(SB);MOVL	392(SP), DX;CMPL	DX, $1;JEQ	ar
MOVQ	m+0(FP), AX
JMP	ad;ar:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	476(SP), DX;MOVL	264(SP), BX;as:;MOVL	(CX)(DX*1), R10;LEAL	132(R10), R11;ORL	$16, (CX)(R11*1);LEAL	92(R10), R11;MOVL	(R11)(CX*1), R11;ADDL	$96, R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R11;JEQ	ay;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 472(SP);MOVL	$92, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 468(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-156(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 464(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-152(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-156, DI;MOVL	DI, 320(SP);MOVL	416(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p34·Fn38125(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 200(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	320(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8836(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), SI;MOVL	SI, 64(AX);MOVL	484(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 384(SP);CMPL	R8, $1;JEQ	at;MOVL	$55, (DX)(SI*1);MOVL	480(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	264(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$1085, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	av;at:;MOVL	416(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	472(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	au;MOVL	AX, 100(SP);MOVQ	DI, 504(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20539(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	504(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	264(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	504(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	100(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
au:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	264(SP), R10;LEAL	-20(R10), R11;MOVL	AX, R12;MOVL	(SI)(R12*1), R13;MOVL	R13, (SI)(DI*1);MOVL	(SI)(R8*1), DI;MOVL	464(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	(SI)(R9*1), DI;MOVL	DI, (SI)(R11*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R12*1);MOVL	468(SP), DI;MOVL	(SI)(DI*1), R9;LEAL	-168(R10), R12;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(R8*1), R8;MOVL	$0, (SI)(R11*1);LEAL	-164(R10), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-168(R10), DI;MOVL	DI, 96(SP);MOVL	64(DX), CX;MOVL	CX, 196(SP);LEAL	-16(CX), R8;MOVL	R8, 92(SP);MOVL	R8, 64(DX);MOVQ	512(SP), R8;MOVL	(SI)(R8*1), BX;MOVQ	(SI)(R9*1), R8;MOVQ	$0, (SI)(R9*1);MOVL	DI, DI;MOVL	(SI)(DI*1), R9;MOVL	$0, (SI)(DI*1);LEAL	-12(CX), DI;MOVL	R9, (SI)(DI*1);LEAL	-8(CX), DI;MOVQ	R8, (SI)(DI*1);ADDL	$-12, CX;MOVL	CX, 316(SP);ADDL	$92, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn8863(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8835(SB);MOVL	196(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	92(SP), SI;MOVL	SI, 64(AX);MOVL	96(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8836(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;MOVL	DX, 64(AX);av:;MOVL	416(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 468(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), CX;CMPL	CX, $1;JEQ	aw
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ax;aw:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8835(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ax:;MOVL	64(AX), BX;MOVL	BX, 192(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	472(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8836(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;MOVL	DX, 64(AX);MOVL	384(SP), DX;CMPL	DX, $1;JNE	ad;MOVL	476(SP), DX;MOVL	264(SP), BX;ay:;MOVL	(CX)(DX*1), R10;LEAL	132(R10), R11;ORL	$32, (CX)(R11*1);LEAL	104(R10), R11;MOVL	(R11)(CX*1), R11;ADDL	$108, R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R11;JEQ	b4;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 472(SP);MOVL	$104, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 468(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-180(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 464(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-176(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-180, DI;MOVL	DI, 312(SP);MOVL	416(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p34·Fn38127(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 188(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	312(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8823(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;MOVL	SI, 64(AX);MOVL	484(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 380(SP);CMPL	R8, $1;JEQ	az;MOVL	$55, (DX)(SI*1);MOVL	480(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	264(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$1094, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b1;az:;MOVL	416(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	472(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	b0;MOVL	AX, 88(SP);MOVQ	DI, 504(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	504(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	264(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	504(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	88(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
b0:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), DI;MOVL	(SI)(DI*1), DI;MOVL	464(SP), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVL	(SI)(DI*1), R10;MOVL	264(SP), R11;LEAL	-20(R11), R12;MOVL	R10, (SI)(R12*1);MOVL	$0, (SI)(DI*1);MOVQ	$0, (SI)(R8*1);MOVL	468(SP), DI;MOVL	(SI)(DI*1), R8;LEAL	-192(R11), R10;MOVL	R8, (SI)(R10*1);MOVQ	(SI)(R9*1), R8;MOVL	$0, (SI)(R12*1);LEAL	-188(R11), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-192(R11), DI;MOVL	DI, 84(SP);MOVL	64(DX), CX;MOVL	CX, 204(SP);MOVL	DI, DI;LEAL	-12(CX), R8;LEAL	-8(CX), R10;LEAL	-12(CX), R11;MOVL	R11, 328(SP);LEAL	-16(CX), R12;MOVL	R12, 344(SP);MOVL	R12, 64(DX);MOVQ	512(SP), R12;MOVL	(SI)(R12*1), BX;MOVQ	(SI)(R9*1), R12;MOVQ	$0, (SI)(R9*1);MOVL	(SI)(DI*1), R9;MOVL	$0, (SI)(DI*1);MOVL	R9, (SI)(R8*1);MOVQ	R12, (SI)(R10*1);ADDL	$104, BX;MOVQ	DX, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn8855(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8822(SB);MOVL	204(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	344(SP), SI;MOVL	SI, 64(AX);MOVL	84(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8823(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;MOVL	DX, 64(AX);b1:;MOVL	416(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 468(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), CX;CMPL	CX, $1;JEQ	b2
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b3;b2:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8822(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b3:;MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	472(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8823(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;CMPL	DX, $1;JNE	ad;MOVL	476(SP), DX;MOVL	264(SP), BX;b4:;MOVL	(CX)(DX*1), R10;LEAL	132(R10), R11;ORL	$256, (CX)(R11*1);ADDL	$124, R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JEQ	ba;MOVL	(CX)(DX*1), DX;ADDL	$124, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	416(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885512, SI;MOVL	$36885508, R8;MOVL	$34868356, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p40·Fn46794(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 376(SP);CMPL	R11, $1;JNE	b6;MOVL	416(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	b5;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp2(SB);JMP	cj;b5:;MOVL	476(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	488(SP), R8;MOVL	(R8)(DX*1), R9;ADDL	$124, DI;MOVL	(DI)(DX*1), R12;MOVL	R9, (DX)(DI*1);MOVL	$0, (DX)(R8*1);TESTL	R12, R12;JEQ	b7;MOVL	R12, DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R9;CMPQ	R9, DI;JLS	ci;MOVQ	40(AX), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), R13;MOVQ	8(DI)(R9*1), DX;MOVQ	Ty5(SB), DI;CMPQ	R13, DI;JNE	ch;MOVQ	(DX), CX;MOVL	R12, BX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	416(SP), BX;JMP	b7;b6:;MOVL	$55, (DX)(R10*1);MOVL	480(SP), CX;MOVL	R11, (DX)(CX*1);MOVL	424(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	416(SP), BX;b7:;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 468(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), CX;CMPL	CX, $1;JEQ	b8
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	376(SP), R10;CMPL	R10, $1;JMP	b9;b8:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	376(SP), CX;CMPL	CX, $1;b9:;JNE	ad;MOVL	264(SP), BX;MOVQ	DX, CX;MOVL	476(SP), DX;ba:;MOVL	(CX)(DX*1), R10;LEAL	132(R10), R11;ORL	$512, (CX)(R11*1);SUBL	$-128, R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JEQ	bg;MOVL	(CX)(DX*1), DX;SUBL	$-128, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	480(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	416(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p38·Fn38129(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 372(SP);CMPL	R8, $1;JNE	bc;MOVL	416(SP), BX;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;CMPL	DI, $1;JEQ	bb;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp2(SB);JMP	cg;bb:;MOVL	488(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 144(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	512(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn10966(SB);MOVL	144(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8831(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;MOVL	SI, 64(AX);JMP	bd;bc:;MOVL	$55, (DX)(SI*1);MOVL	264(SP), CX;LEAL	-28(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-28, CX;MOVL	CX, 368(SP)
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	CX, CX;MOVL	(CX)(DX*1), DI;MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bd:;MOVL	416(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 468(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), CX;CMPL	CX, $1;JNE	be;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8831(SB);be:
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB);MOVL	372(SP), DX;CMPL	DX, $1;JEQ	bf
MOVQ	m+0(FP), AX
JMP	ad;bf:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	476(SP), DX;MOVL	264(SP), BX;bg:;MOVL	(CX)(DX*1), R10;LEAL	176(R10), R11;ORL	$1, (CX)(R11*1);LEAL	136(R10), R11;MOVL	(R11)(CX*1), R11;ADDL	$140, R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R11;JEQ	bm;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 472(SP);MOVL	$136, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 468(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-204(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 464(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-200(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-204, DI;MOVL	DI, 260(SP);MOVL	416(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38010(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	260(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	SI, 64(AX);MOVL	484(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 364(SP);CMPL	R8, $1;JEQ	bh;MOVL	$55, (DX)(SI*1);MOVL	480(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	264(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$1125, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bj;bh:;MOVL	416(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	472(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	bi;MOVL	AX, 456(SP);MOVQ	DI, 504(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	504(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	264(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	504(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	456(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
bi:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	464(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	264(SP), CX;LEAL	-20(CX), R9;LEAL	8(AX), R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(R9*1);MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	468(SP), R8;MOVL	(SI)(R8*1), R11;LEAL	-216(CX), R12;MOVL	R11, (SI)(R12*1);MOVQ	(SI)(R10*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-212(CX), R9;MOVQ	R10, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);ADDL	$-216, CX;MOVL	CX, 256(SP);MOVQ	DX, AX;MOVL	444(SP), BX;MOVL	$136, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46841(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	256(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	DX, 64(AX);bj:;MOVL	416(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 468(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), CX;CMPL	CX, $1;JEQ	bk
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bl;bk:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bl:;MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	472(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	364(SP), DX;CMPL	DX, $1;JNE	ad;MOVL	476(SP), DX;MOVL	264(SP), BX;bm:;MOVL	(CX)(DX*1), R10;LEAL	176(R10), R11;ORL	$2, (CX)(R11*1);LEAL	148(R10), R11;MOVL	(R11)(CX*1), R11;ADDL	$152, R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R11;JEQ	bs;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 472(SP);MOVL	$148, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 468(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-228(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 464(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-224(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-228, DI;MOVL	DI, 252(SP);MOVL	416(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38010(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	252(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;MOVL	SI, 64(AX);MOVL	484(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 360(SP);CMPL	R8, $1;JEQ	bn;MOVL	$55, (DX)(SI*1);MOVL	480(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	264(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$1134, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bp;bn:;MOVL	416(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	472(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	bo;MOVL	AX, 452(SP);MOVQ	DI, 504(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	504(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	264(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	504(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	452(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
bo:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	264(SP), CX;LEAL	-20(CX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(SI)(R8*1), R8;MOVL	464(SP), R12;MOVL	R8, (SI)(R12*1);MOVL	(SI)(R9*1), R8;MOVL	R8, (SI)(R10*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R11*1);MOVL	468(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-240(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R12*1), R9;MOVL	$0, (SI)(R10*1);LEAL	-236(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-240, CX;MOVL	CX, 248(SP);MOVQ	DX, AX;MOVL	444(SP), BX;MOVL	$148, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46841(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 172(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	248(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	DX, 64(AX);bp:;MOVL	416(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 468(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), CX;CMPL	CX, $1;JEQ	bq
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	br;bq:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;br:;MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	472(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	DX, 64(AX);MOVL	360(SP), DX;CMPL	DX, $1;JNE	ad;MOVL	476(SP), DX;MOVL	264(SP), BX;bs:;MOVL	(CX)(DX*1), R10;LEAL	176(R10), R11;ORL	$4, (CX)(R11*1);LEAL	160(R10), R11;MOVL	(R11)(CX*1), R11;ADDL	$164, R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R11;JEQ	by;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 472(SP);MOVL	$160, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 468(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-252(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 464(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-248(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-252, DI;MOVL	DI, 272(SP);MOVL	416(SP), BX
MOVL	l1+12(FP), CX
MOVL	$34787068, SI;MOVL	$36885744, R8;MOVL	$36885740, R9;MOVL	$34868820, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p36·Fn47301(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	272(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), SI;MOVL	SI, 64(AX);MOVL	484(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 356(SP);CMPL	R8, $1;JEQ	bt;MOVL	$55, (DX)(SI*1);MOVL	480(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	264(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810303, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$1143, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bv;bt:;MOVL	416(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	472(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	bu;MOVL	AX, 448(SP);MOVQ	DI, 504(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20522(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	504(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	264(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	504(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	448(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
bu:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	264(SP), CX;LEAL	-20(CX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(SI)(R8*1), R8;MOVL	464(SP), R12;MOVL	R8, (SI)(R12*1);MOVL	(SI)(R9*1), R8;MOVL	R8, (SI)(R10*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R11*1);MOVL	468(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-264(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R12*1), R9;MOVL	$0, (SI)(R10*1);LEAL	-260(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-264, CX;MOVL	CX, 268(SP);MOVQ	DX, AX;MOVL	444(SP), BX;MOVL	$160, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn47305(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	268(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);bv:;MOVL	416(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 468(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), CX;CMPL	CX, $1;JEQ	bw
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bx;bw:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn8440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bx:;MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	472(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVL	356(SP), DX;CMPL	DX, $1;JNE	ad;MOVL	476(SP), DX;MOVL	264(SP), BX;by:;MOVL	(CX)(DX*1), R10;LEAL	176(R10), R11;ORL	$8, (CX)(R11*1);ADDL	$172, R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JEQ	c4;MOVL	(CX)(DX*1), DX;ADDL	$172, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	416(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885536, SI;MOVL	$36885532, R8;MOVL	$34868404, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p40·Fn47297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 352(SP);CMPL	R11, $1;JNE	c0;MOVL	416(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	bz;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp2(SB);JMP	cf;bz:;MOVL	488(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c1;c0:;MOVL	$55, (DX)(R10*1);MOVL	480(SP), CX;MOVL	R11, (DX)(CX*1);MOVL	424(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;c1:;MOVL	416(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 476(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	476(SP), CX;CMPL	CX, $1;JEQ	c2
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), SI;CMPL	SI, $1;JMP	c3;c2:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), CX;CMPL	CX, $1;c3:;JNE	ad;MOVL	264(SP), BX;MOVQ	DX, CX;c4:;MOVL	64(AX), DX;MOVL	DX, 128(SP);LEAL	-64(DX), SI;MOVL	SI, 64(AX);LEAL	-6(BX), SI;MOVBLZX	(CX)(SI*1), SI;BTL	$1, SI;JCS	c5;LEAL	-40(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$35459, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-56(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-36(DX), BX;MOVL	BX, 348(SP);LEAL	-56(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33670430, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$-20, BX;MOVL	BX, 432(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	264(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	432(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	264(SP), BX;c5:;MOVL	500(SP), SI;MOVL	(CX)(SI*1), SI;LEAL	-8(DX), DI;CMPL	SI, $1;JNE	c6;MOVL	DI, SI;MOVL	$1, (CX)(SI*1);MOVQ	512(SP), SI;MOVL	(CX)(SI*1), R8;LEAL	-4(DX), R9;MOVL	R8, (CX)(R9*1);MOVL	$0, (CX)(SI*1);JMP	c7;c6:;MOVL	DI, 428(SP);LEAL	-12(BX), CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	264(SP), BX;MOVL	428(SP), DI;c7:;LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-8(DX), SI;MOVL	(CX)(SI*1), R8;CMPL	R8, $1;JNE	c8;LEAL	-4(DX), SI;MOVL	(CX)(SI*1), R9;LEAL	-52(BX), R10;MOVL	R9, (CX)(R10*1);MOVL	$0, (CX)(SI*1);JMP	c9;c8:;MOVL	$55, (CX)(SI*1);c9:;MOVL	424(SP), DX;MOVL	DX, DX;MOVQ	DX, 512(SP);MOVL	R8, (CX)(DX*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24117(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	480(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	ca;MOVL	$55, (CX)(DX*1);MOVL	484(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	496(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	492(SP), DX;MOVL	$33810303, (CX)(DX*1);MOVL	488(SP), DX;MOVL	$1157, (CX)(DX*1);MOVL	264(SP), BX;LEAL	-28(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	416(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cb;ca:;MOVL	424(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	484(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	520(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$796, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	ce;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty4(SB), BX;CMPQ	AX, BX;JNE	cd;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-40;CALL	R9;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn15167(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cb:;MOVQ	512(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 500(SP);MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	500(SP), CX;CMPL	CX, $1;JEQ	cc
MOVQ	m+0(FP), AX
JMP	ad;cc:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15166(SB)
MOVQ	m+0(FP), AX
JMP	ad;cd:;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ce:;CALL	Tbnd(SB);cf:;XCHGL	AX, AX;JMP	cf;cg:;JMP	cg;ch:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ci:;CALL	Tbnd(SB);cj:;XCHGL	AX, AX;JMP	cj;ck:;JMP	ck;cl:;MOVL	124(SP), R11;ADDL	$4, R11;MOVL	228(SP), BX;MOVL	464(SP), SI;MOVL	460(SP), DI;MOVL	440(SP), R8;MOVL	224(SP), R9;MOVL	284(SP), R10;MOVQ	CX, DX;MOVL	264(SP), CX;cm:;CMPL	R11, R9;JEQ	cp;MOVL	R11, 124(SP);MOVL	R11, SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);ADDL	$-8, BX;MOVL	BX, 472(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p38·Fn38131(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), CX;LEAL	-8(CX), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 404(SP);CMPL	R8, $1;JNE	cn;MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	228(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DX;MOVL	$0, (CX);MOVL	124(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn7060(SB);JMP	co;cn:;MOVL	$55, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-12, CX;MOVL	CX, 296(SP);MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;co:
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31759(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	404(SP), DX;CMPL	DX, $1;JEQ	cl;JMP	cq;cp:;MOVL	416(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cq:;MOVL	284(SP), DX;MOVL	DX, 64(AX);MOVL	228(SP), BX;LEAL	-4(BX), DX;MOVL	440(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DX;MOVL	DX, 64(AX);MOVL	484(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 400(SP);CMPL	SI, $1;JEQ	cr;MOVL	$55, (CX)(DX*1);MOVL	480(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	264(SP), BX;LEAL	-44(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	$33810303, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$1058, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ct;cr:;MOVL	416(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	504(SP), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	cs;MOVL	AX, 112(SP);MOVQ	DX, AX;MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20538(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	504(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	468(SP), CX;MOVL	$0, (SI)(CX*1);MOVQ	504(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	112(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
cs:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	AX, R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(DI*1);MOVL	(SI)(R8*1), DI;MOVL	460(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	(SI)(R9*1), DI;MOVL	468(SP), R11;MOVL	DI, (SI)(R11*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	464(SP), DI;MOVL	(SI)(DI*1), R9;MOVL	264(SP), R10;LEAL	-120(R10), R12;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(R8*1), R8;MOVL	$0, (SI)(R11*1);LEAL	-116(R10), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-120(R10), DI;MOVL	DI, 108(SP);MOVL	64(DX), CX;MOVL	CX, 244(SP);LEAL	-16(CX), R8;MOVL	R8, 104(SP);MOVL	R8, 64(DX);MOVQ	512(SP), R8;MOVL	(SI)(R8*1), BX;MOVQ	(SI)(R9*1), R8;MOVQ	$0, (SI)(R9*1);MOVL	DI, DI;MOVL	(SI)(DI*1), R9;MOVL	$0, (SI)(DI*1);LEAL	-12(CX), DI;MOVL	R9, (SI)(DI*1);LEAL	-8(CX), DI;MOVQ	R8, (SI)(DI*1);ADDL	$-12, CX;MOVL	CX, 292(SP);ADDL	$64, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn8859(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8828(SB);MOVL	244(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	104(SP), SI;MOVL	SI, 64(AX);MOVL	108(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), DX;MOVL	DX, 64(AX);ct:;MOVL	416(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 468(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), CX;CMPL	CX, $1;JEQ	cu
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cv;cu:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8828(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cv:;MOVL	64(AX), BX;MOVL	BX, 240(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	408(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), DX;MOVL	DX, 64(AX);MOVL	400(SP), DX;CMPL	DX, $1;JNE	ad;MOVL	476(SP), DX;MOVL	264(SP), BX;JMP	af;cw:;MOVQ	R13, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cx:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn39863(SB), $784-40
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
MOVQ	32(AX), DX;MOVL	64(AX), R12;MOVL	R12, 224(SP);LEAL	-96(R12), R13;MOVL	R13, 64(AX);LEAL	4(DI), R15;MOVL	R15, 700(SP);MOVL	(R15)(DX*1), R11;LEAL	-201(R11), BX;CMPL	BX, $1;JGT	al
MOVL	R8, l4+24(FP)
CMPL	R11, $201;JNE	ab;LEAL	-128(R12), R9;MOVL	R9, 64(AX);MOVL	(R15)(DX*1), R11;CMPL	R11, $201;JNE	am;MOVL	R13, 64(AX);LEAL	84(DI), SI;MOVL	(DX)(SI*1), SI;ADDL	$84, SI;MOVL	(SI)(DX*1), SI;LEAL	-56(R12), R8;MOVL	R8, 700(SP);MOVL	SI, (DX)(R8*1);LEAL	-16(R12), BX;MOVL	BX, 520(SP);LEAL	-56(R12), DI;MOVL	DI, 464(SP);MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25676(SB);MOVL	224(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVL	l4+24(FP), CX
MOVL	464(SP), DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn46887(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), SI;LEAL	-28(SI), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	a2;MOVL	520(SP), BX
MOVL	l2+16(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVL	$33812915, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	700(SP), R8;MOVL	(R8)(SI*1), R8;MOVQ	(SI)(R8*1), R8;MOVL	224(SP), R9;LEAL	-48(R9), R10;MOVQ	R8, (SI)(R10*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	a1;MOVL	AX, 516(SP);LEAL	12(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	a0;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 484(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	516(SP), BX;ADDL	$12, BX;MOVL	BX, 480(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	480(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;MOVL	224(SP), R9;a0:;ADDL	$-48, R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), DI;LEAL	12(R8), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX;MOVL	516(SP), AX
MOVQ	m+0(FP), DX
a1:;MOVL	AX, BX;MOVL	$33748843, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	d3;a2:;LEAL	4(R8), CX;MOVL	(DX)(CX*1), CX;ADDL	$84, CX;MOVL	(CX)(DX*1), CX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 712(SP);MOVL	$28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34811504, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	20(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	64(CX), BX;MOVL	BX, 196(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);MOVL	224(SP), SI;ADDL	$-12, SI;MOVL	SI, 700(SP);MOVQ	$1, (DX)(SI*1);LEAL	-4(BX), SI;ADDL	$-4, BX;MOVL	520(SP), DI;MOVL	DI, DI;MOVQ	DI, 768(SP);MOVL	AX, (DX)(DI*1);MOVL	$0, (DX)(SI*1);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8430(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;MOVL	DX, 64(AX);MOVQ	768(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	224(SP), DX;LEAL	-48(DX), SI;MOVL	SI, 696(SP);MOVQ	712(SP), DI;MOVQ	DI, (CX)(SI*1);ADDL	$-48, DX;MOVL	DX, 548(SP);MOVL	64(AX), SI;MOVL	SI, 192(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	DX, DX;MOVQ	DX, 760(SP);MOVQ	(DX)(CX*1), DX;LEAL	-8(SI), DI;MOVQ	DX, (CX)(DI*1);ADDL	$12, BX;LEAL	-8(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;MOVL	DX, 64(AX);MOVL	224(SP), DX;LEAL	-8(DX), SI;MOVL	SI, 692(SP);ORL	$1, (CX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 188(SP);LEAL	-64(BX), DI;MOVL	DI, 64(AX);MOVQ	768(SP), DI;MOVL	(DI)(CX*1), R8;ADDL	$24, R8;MOVL	$0, (CX)(R8*1);MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCS	a3;LEAL	-40(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$83063, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-56(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-36(BX), DX;MOVL	DX, 544(SP);LEAL	-56(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33692700, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), BX;ADDL	$-20, BX;MOVL	BX, 540(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	224(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	540(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), DX;MOVL	188(SP), BX;MOVL	692(SP), SI;MOVQ	768(SP), DI;a3:;MOVL	700(SP), R8;MOVL	(CX)(R8*1), R9;LEAL	-8(BX), R10;CMPL	R9, $1;JNE	a4;MOVL	R10, R9;MOVL	$1, (CX)(R9*1);MOVL	(CX)(DI*1), R9;LEAL	-4(BX), R11;MOVL	R9, (CX)(R11*1);MOVL	$0, (CX)(DI*1);JMP	a5;a4:;MOVL	R10, 536(SP);LEAL	-12(DX), CX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), DX;MOVL	188(SP), BX;MOVL	692(SP), SI;MOVL	700(SP), R8;MOVL	536(SP), R10;a5:;LEAL	-16(BX), DI;MOVL	DI, 64(AX);LEAL	-8(BX), DI;MOVL	(CX)(DI*1), R9;CMPL	R9, $1;JNE	a6;LEAL	-44(DX), DI;LEAL	-4(BX), R11;MOVL	(CX)(R11*1), R12;MOVL	R12, (CX)(DI*1);MOVL	$0, (CX)(R11*1);JMP	a7;a6:;MOVL	$55, (CX)(DI*1);a7:;MOVQ	760(SP), DX;MOVL	R9, (CX)(DX*1);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31747(SB);MOVL	188(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	224(SP), BX;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8430(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	696(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	a8;MOVL	$55, (CX)(DX*1);MOVL	224(SP), BX;LEAL	-16(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);MOVL	692(SP), DX;MOVL	$33797733, (CX)(DX*1);MOVL	700(SP), DX;MOVL	$14093, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	520(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a9;a8:;MOVL	548(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVL	l7+36(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);a9:;MOVQ	760(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 700(SP);MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	700(SP), CX;CMPL	CX, $1;JNE	aa;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8430(SB);aa:
MOVQ	m+0(FP), CX
JMP	d3;ab:;CMPL	R11, $202;JNE	cu;LEAL	-128(R12), R11;MOVL	R11, 64(AX);MOVL	(R15)(DX*1), BX;CMPL	BX, $202;JNE	b2
MOVL	R9, l5+28(FP)
MOVL	R10, l6+32(FP)
MOVL	R13, 64(AX);LEAL	84(DI), R11;MOVL	(R11)(DX*1), R13;CMPL	R13, $4;JCC	ac;LEAL	-32(R12), R11;MOVL	$1, (DX)(R11*1);MOVQ	·_consts+80(SB), R11;LEAL	(R11)(R13*4), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;LEAL	-28(R12), R13;MOVL	R11, (DX)(R13*1);JMP	aj;ac:;MOVL	R11, 700(SP);LEAL	-44(R12), SI;MOVL	$33797733, (DX)(SI*1);LEAL	-48(R12), SI;MOVL	SI, 696(SP);MOVL	$13923, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-72(R12), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 184(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-72(R12), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, 744(SP);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 616(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	616(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ae;MOVL	184(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	ad;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 324(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), BX;ADDL	$-4, BX;MOVL	BX, 512(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	512(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	616(SP), BX;MOVL	184(SP), SI;ad:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);ae:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), DX;ADDL	$-16, DX;MOVL	DX, 620(SP);MOVQ	744(SP), DX;SHRQ	$32, DX;MOVL	184(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	744(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	620(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	184(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	620(SP), BX;MOVL	$34285469, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	700(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	224(SP), BX;LEAL	-56(BX), R8;MOVL	DI, (SI)(R8*1);MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	ag;MOVL	AX, 84(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	af;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 316(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;ADDL	$12, BX;MOVL	BX, 312(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	312(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;MOVL	224(SP), BX;af:;LEAL	-56(BX), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	84(SP), AX
MOVQ	m+0(FP), DX
MOVL	224(SP), BX;ag:;MOVL	64(DX), DI;MOVL	DI, 208(SP);LEAL	-32(DI), R8;MOVL	R8, 64(DX);LEAL	12(AX), R8;MOVL	(SI)(R8*1), SI;LEAL	-32(BX), R8;TESTL	SI, SI;JNE	ah;MOVL	R8, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ai;ah:;MOVL	R8, 320(SP);LEAL	-4(DI), SI;MOVL	SI, 600(SP);LEAL	-20(DI), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 308(SP);MOVL	600(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVL	600(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ai:;MOVL	208(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), BX;LEAL	-32(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	ak;MOVL	BX, R12;aj:;LEAL	-32(R12), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 204(SP);MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), DX;LEAL	-48(DX), SI;MOVL	SI, 180(SP)
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;LEAL	12(AX), R9;MOVQ	$0, (R8)(R9*1);MOVL	AX, R9;MOVL	$34811668, (R8)(R9*1);LEAL	4(AX), R9;MOVQ	$0, (R8)(R9*1);LEAL	20(AX), R9;MOVQ	$0, (R8)(R9*1);LEAL	28(AX), R9;MOVL	$0, (R8)(R9*1);MOVL	64(DI), BX;MOVL	BX, 200(SP);LEAL	-16(BX), R9;MOVL	R9, 64(DI);ADDL	$-44, DX;MOVL	DX, 700(SP);MOVQ	$1, (R8)(DX*1);LEAL	-4(BX), DX;ADDL	$-4, BX;MOVL	SI, SI;MOVQ	SI, 768(SP);MOVL	AX, (R8)(SI*1);MOVL	$0, (R8)(DX*1);MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23122(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), SI;MOVL	SI, 64(AX);MOVQ	768(SP), SI;MOVL	(SI)(DX*1), DI;ADDL	$12, DI;MOVL	204(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	224(SP), CX;LEAL	-40(CX), DI;MOVL	DI, 696(SP);ORL	$1, (DX)(DI*1)
MOVL	l2+16(FP), R8
LEAL	92(R8), R9;MOVL	(R9)(DX*1), R9;ADDL	$88, R8;MOVL	(R8)(DX*1), R8;SHLL	$2, R9;JMP	dg;ak:;MOVL	$55, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$33797733, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$14098, (CX)(DX*1);MOVL	696(SP), DX;MOVL	$55, (CX)(DX*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	620(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	de;al:;CMPL	R11, $203;JEQ	cx;CMPL	R11, $204;JNE	b1;LEAL	-128(R12), R8;MOVL	R8, 64(AX);MOVL	(R15)(DX*1), R9;CMPL	R9, $204;JEQ	an;MOVL	R8, R9;am:;MOVL	R9, 376(SP);MOVL	64(AX), R8;MOVL	R8, 124(SP);LEAL	-16(R8), R10;MOVL	R10, 64(AX);ADDL	$-4, R8;MOVL	$33650424, (DX)(R8*1);LEAL	24(R9), BX;MOVL	$33732818, CX;MOVL	$177, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 296(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	296(SP), BX;MOVL	$34226488, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 292(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	376(SP), BX;ADDL	$12, BX;MOVL	BX, 632(SP);MOVL	700(SP), R8;MOVL	(R8)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28564(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 120(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	376(SP), R9;LEAL	16(R9), R10;MOVL	(R10)(DX*1), R10;ADDL	$23, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	632(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(R13)(DX*1), R9;CMOVLLT	R9, R12;MOVL	R12, (DX)(R15*1);MOVQ	(R15)(DX*1), R9;MOVQ	R9, (DX)(CX*1);MOVL	292(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	120(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	292(SP), BX;MOVL	$33755990, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp2(SB);JMP	dd;an:;MOVL	R13, 64(AX);LEAL	84(DI), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JNE	aq;LEAL	-20(R12), SI;MOVL	$33797733, (DX)(SI*1);LEAL	-24(R12), SI;MOVL	$14068, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-80(R12), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 212(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-80(R12), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, 752(SP);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 624(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	624(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ap;MOVL	212(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	ao;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 472(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), BX;ADDL	$-4, BX;MOVL	BX, 528(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	528(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	624(SP), BX;MOVL	212(SP), SI;ao:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);ap:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), DX;ADDL	$-16, DX;MOVL	DX, 560(SP);MOVQ	752(SP), DX;SHRQ	$32, DX;MOVL	212(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	752(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	560(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	212(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	560(SP), BX;MOVL	$33605837, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	d3;aq:;MOVL	SI, 216(SP);MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), CX;LEAL	-16(CX), DX;MOVL	DX, 236(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	12(AX), R8;MOVQ	$0, (DI)(R8*1);MOVL	AX, R8;MOVL	$34811344, (DI)(R8*1);LEAL	4(AX), R8;MOVQ	$0, (DI)(R8*1);MOVL	64(SI), BX;MOVL	BX, 232(SP);LEAL	-16(BX), R8;MOVL	R8, 64(SI);ADDL	$-12, CX;MOVL	CX, 700(SP);MOVQ	$1, (DI)(CX*1);MOVL	DX, CX;MOVQ	CX, 768(SP);MOVL	AX, (DI)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DI)(CX*1);ADDL	$-4, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	232(SP), DX;MOVL	DX, 64(AX);MOVQ	768(SP), DX;MOVL	(DX)(CX*1), SI;ADDL	$12, SI;MOVL	224(SP), DI;LEAL	-8(DI), R8;MOVL	R8, 696(SP);MOVL	216(SP), R9;CMPL	R9, $2;MOVL	$1, R9;MOVL	$2, R10;CMOVLEQ	R10, R9;MOVL	R9, (CX)(SI*1);ORL	$1, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 228(SP);LEAL	-64(BX), SI;MOVL	SI, 64(AX);MOVL	(DX)(CX*1), SI;ADDL	$16, SI;MOVL	$0, (CX)(SI*1);MOVBLZX	(R8)(CX*1), SI;BTL	$0, SI;JCS	ar;LEAL	-40(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$82976, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-56(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-36(BX), DX;MOVL	DX, 556(SP);LEAL	-56(BX), CX;MOVL	DX, BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33693995, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), BX;ADDL	$-20, BX;MOVL	BX, 552(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	224(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	768(SP), DX;MOVL	228(SP), BX;MOVL	224(SP), DI;MOVL	696(SP), R8;ar:;MOVL	700(SP), SI;MOVL	(CX)(SI*1), R9;LEAL	-8(BX), R10;CMPL	R9, $1;JNE	as;MOVL	R10, R9;MOVL	$1, (CX)(R9*1);MOVL	(CX)(DX*1), R9;LEAL	-4(BX), R11;MOVL	R9, (CX)(R11*1);MOVL	$0, (CX)(DX*1);JMP	au;as:;LEAL	-12(DI), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	R10, R9;MOVL	DX, (CX)(R9*1);BTL	$0, DX;JCS	at;MOVL	DX, DX;INCL	(CX)(DX*1);at:;MOVL	R10, 524(SP);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), BX;MOVL	700(SP), SI;MOVL	224(SP), DI;MOVL	696(SP), R8;MOVL	524(SP), R10;au:;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-8(BX), DX;MOVL	(CX)(DX*1), R9;CMPL	R9, $1;JNE	av;LEAL	-4(BX), DX;MOVL	(CX)(DX*1), R11;LEAL	-44(DI), R12;MOVL	R11, (CX)(R12*1);MOVL	$0, (CX)(DX*1);JMP	aw;av:;MOVL	$55, (CX)(DX*1);aw:;LEAL	-48(DI), DX;MOVL	DX, 468(SP);MOVL	DX, DX;MOVQ	DX, 768(SP);MOVL	R9, (CX)(DX*1);MOVL	R10, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 692(SP);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	692(SP), CX;CMPL	CX, $1;JNE	ax;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23032(SB);ax:;MOVL	228(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	224(SP), BX;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), BX;LEAL	-48(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	ay;MOVL	$55, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);MOVL	696(SP), DX;MOVL	$33797733, (CX)(DX*1);MOVL	700(SP), DX;MOVL	$14073, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	236(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	az;ay:;MOVL	468(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVL	l7+36(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);az:;MOVQ	768(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 700(SP);MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	700(SP), CX;CMPL	CX, $1;JNE	b0;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB);b0:
MOVQ	m+0(FP), CX
JMP	d3;b1:;CMPL	R11, $209;JNE	cu;LEAL	-128(R12), BX;MOVL	BX, 64(AX);MOVL	(R15)(DX*1), R11;CMPL	R11, $209;JEQ	b3;MOVL	BX, R11;b2:;MOVL	R11, 372(SP);MOVL	64(AX), R8;MOVL	R8, 116(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$33650424, (DX)(R8*1);LEAL	24(R11), BX;MOVL	$33732818, CX;MOVL	$177, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 288(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	288(SP), BX;MOVL	$34226488, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 284(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	372(SP), BX;ADDL	$12, BX;MOVL	BX, 628(SP);MOVL	700(SP), R8;MOVL	(R8)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28564(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 112(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	372(SP), R9;LEAL	16(R9), R10;MOVL	(R10)(DX*1), R10;ADDL	$23, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	628(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(R13)(DX*1), R9;CMOVLLT	R9, R12;MOVL	R12, (DX)(R15*1);MOVQ	(R15)(DX*1), R9;MOVQ	R9, (DX)(CX*1);MOVL	284(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	112(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	284(SP), BX;MOVL	$33755990, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp2(SB);JMP	dc;b3:;MOVL	R13, 64(AX);LEAL	-32(R12), R13;MOVL	R13, 700(SP);MOVL	$0, (DX)(R13*1);LEAL	-48(R12), BX;MOVL	BX, 348(SP);LEAL	84(DI), R13;MOVL	(R13)(DX*1), DI;LEAL	-32(R12), R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL ·Fn39863(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), R12;LEAL	-4(R12), R13;MOVL	R13, 696(SP);MOVL	$0, (DX)(R13*1);LEAL	-8(R12), R13;MOVL	R13, 692(SP);MOVL	$33797733, (DX)(R13*1);LEAL	-12(R12), R13;MOVL	R13, 688(SP);MOVL	$14120, (DX)(R13*1);LEAL	-48(R12), R13;MOVL	R13, 684(SP);MOVL	(R13)(DX*1), R15;MOVL	R15, 344(SP);ADDL	$-16, R12;MOVL	R12, 680(SP);MOVL	R15, (DX)(R12*1);MOVL	$55, (DX)(R13*1);MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	344(SP), DX;CMPL	DX, $1;JEQ	b4;MOVL	224(SP), CX;ADDL	$-16, CX;MOVL	CX, 340(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cs;b4:;MOVL	224(SP), BX;ADDL	$-16, BX;MOVL	BX, 460(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
ADDL	$88, DX;MOVL	700(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, 508(SP);MOVL	$0, (CX)(SI*1);MOVL	(DX)(CX*1), BX;MOVL	BX, 92(SP);MOVL	64(AX), DX;MOVL	DX, 156(SP);LEAL	-112(DX), R8;MOVL	R8, 64(AX);LEAL	4(BX), R8;MOVL	(CX)(R8*1), R9;CMPL	R9, $205;JEQ	bw;CMPL	R9, $207;JEQ	bl;CMPL	R9, $208;JNE	be;MOVL	$177, CX;MOVL	$208, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	84(AX), R8;MOVL	(R8)(SI*1), R8;MOVL	156(SP), BX;LEAL	-32(BX), R9;MOVL	R8, (SI)(R9*1);CMPL	R8, $1;JEQ	bd;CMPL	R8, $2;JEQ	bc;CMPL	R8, $3;JNE	b5;LEAL	-8(BX), CX;MOVQ	$0, (SI)(CX*1);LEAL	-16(BX), CX;MOVQ	$131076, (SI)(CX*1);ADDL	$-16, BX;MOVL	BX, 452(SP);MOVL	64(DX), CX;MOVL	CX, 172(SP);ADDL	$-16, CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	452(SP), CX;XORL	DI, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21529(SB);MOVLQSX 24(SP), AX;MOVL	AX, 500(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	48(AX), SI;MOVB	$0, (DX)(SI*1);MOVL	172(SP), SI;ADDL	$-4, SI;MOVL	SI, 676(SP);MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), BX
MOVL	AX, DI;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39784(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	676(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	172(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn16042(SB);MOVL	156(SP), BX;LEAL	-40(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	172(SP), DX;MOVL	DX, 64(AX);MOVL	$0, (CX);ADDL	$-40, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), CX;XORL	DX, DX;JMP	c8;b5:;LEAL	-20(BX), DI;MOVL	$33797733, (SI)(DI*1);LEAL	-24(BX), DI;MOVL	$13977, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;LEAL	-96(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), CX;MOVL	CX, 168(SP);LEAL	-48(CX), DI;MOVL	DI, 64(DX);LEAL	-96(BX), DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;MOVQ	DI, 736(SP);LEAL	-24(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 612(SP);ADDL	$-40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	612(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	b7;MOVL	168(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	b6;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 336(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), BX;ADDL	$-4, BX;MOVL	BX, 496(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	496(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	612(SP), BX;MOVL	168(SP), SI;b6:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);b7:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), DX;ADDL	$-16, DX;MOVL	DX, 448(SP);MOVQ	736(SP), DX;SHRQ	$32, DX;MOVL	168(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	736(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	448(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	168(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	448(SP), BX;MOVL	$34286001, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	b9;MOVL	AX, 656(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	b8;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 332(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	656(SP), BX;ADDL	$12, BX;MOVL	BX, 328(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	328(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;b8:;MOVL	156(SP), R8;ADDL	$-32, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	656(SP), AX
MOVQ	m+0(FP), DX
b9:;MOVL	64(DX), BX;MOVL	BX, 164(SP);LEAL	-32(BX), DI;MOVL	DI, 64(DX);LEAL	12(AX), DI;MOVL	(SI)(DI*1), SI;TESTL	SI, SI;JNE	ba;MOVL	348(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	bb;ba:;LEAL	-4(BX), SI;MOVL	SI, 444(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 368(SP);MOVL	444(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVL	444(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bb:;MOVL	164(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cn;bc:;LEAL	-8(BX), CX;MOVQ	$1, (SI)(CX*1);LEAL	-16(BX), CX;MOVQ	$131076, (SI)(CX*1);ADDL	$-16, BX;MOVL	BX, 456(SP);MOVL	64(DX), CX;MOVL	CX, 176(SP);ADDL	$-16, CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	456(SP), CX;XORL	DI, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21529(SB);MOVLQSX 24(SP), AX;MOVL	AX, 504(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	48(AX), SI;MOVB	$0, (DX)(SI*1);MOVL	176(SP), SI;ADDL	$-4, SI;MOVL	SI, 676(SP);MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), BX
MOVL	AX, DI;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39784(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	676(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	176(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn16042(SB);MOVL	156(SP), BX;LEAL	-40(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	176(SP), DX;MOVL	DX, 64(AX);MOVL	$0, (CX);ADDL	$-40, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), CX;XORL	DX, DX;JMP	c8;bd:;LEAL	-16(BX), CX;MOVL	CX, 644(SP);LEAL	-40(BX), DI;MOVL	DI, 676(SP);LEAL	-40(BX), DI;MOVL	DI, 268(SP);LEAL	-8(BX), DI;MOVL	DI, 672(SP);MOVQ	$0, (SI)(DI*1);LEAL	-16(BX), DI;MOVL	DI, 668(SP);MOVQ	$131076, (SI)(DI*1);MOVL	64(DX), SI;MOVL	SI, 148(SP);ADDL	$-16, SI;MOVL	SI, 64(DX);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	644(SP), CX;XORL	DI, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21529(SB);MOVLQSX 24(SP), AX;MOVL	AX, 576(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	48(AX), SI;MOVB	$0, (DX)(SI*1);MOVL	148(SP), SI;ADDL	$-4, SI;MOVL	SI, 664(SP);MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), BX
MOVL	AX, DI;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39784(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	664(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	148(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn16042(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVL	676(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	268(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	672(SP), DX;MOVQ	$1, (CX)(DX*1);MOVL	668(SP), DX;MOVQ	$131076, (CX)(DX*1);MOVL	64(AX), CX;MOVL	CX, 144(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	644(SP), CX;XORL	DI, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21529(SB);MOVLQSX 24(SP), AX;MOVL	AX, 572(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	48(AX), SI;MOVB	$0, (DX)(SI*1);MOVL	144(SP), SI;ADDL	$-4, SI;MOVL	SI, 672(SP);MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), BX
MOVL	AX, DI;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39784(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	672(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	144(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn16042(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	676(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	268(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVL	576(SP), CX;MOVL	572(SP), DX;JMP	c8;be:;MOVL	R8, 676(SP);LEAL	-64(DX), SI;MOVL	$33797733, (CX)(SI*1);LEAL	-68(DX), SI;MOVL	$14032, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);ADDL	$-104, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVQ	DX, 728(SP);LEAL	-24(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-40(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-16(BX), DX;MOVL	DX, 608(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	608(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	bg;MOVL	128(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	bf;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 240(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$-4, BX;MOVL	BX, 488(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	488(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	608(SP), BX;MOVL	128(SP), SI;bf:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);bg:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), DX;ADDL	$-16, DX;MOVL	DX, 392(SP);MOVQ	728(SP), DX;SHRQ	$32, DX;MOVL	128(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	728(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	392(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	608(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	128(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	392(SP), BX;MOVL	$34285246, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	676(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	156(SP), R8;LEAL	-32(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	bi;MOVL	AX, 648(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	bh;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 280(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	648(SP), BX;ADDL	$12, BX;MOVL	BX, 276(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	276(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;MOVL	156(SP), R8;bh:;ADDL	$-32, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	648(SP), AX
MOVQ	m+0(FP), DX
MOVL	156(SP), R8;bi:;MOVL	64(DX), BX;MOVL	BX, 152(SP);LEAL	-32(BX), DI;MOVL	DI, 64(DX);LEAL	12(AX), DI;MOVL	(SI)(DI*1), SI;TESTL	SI, SI;JNE	bj;MOVL	348(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	bk;bj:;LEAL	-4(BX), SI;MOVL	SI, 388(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 272(SP);MOVL	388(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bk:;MOVL	152(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cn;bl:;MOVL	$177, CX;MOVL	$207, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX;MOVL	156(SP), BX;ADDL	$-32, BX;MOVL	BX, 440(SP);LEAL	84(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DI
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn40039(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), BX;LEAL	-32(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JEQ	bo;MOVL	$55, (DX)(SI*1);LEAL	-16(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33797733, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$13984, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;ADDL	$-16, CX;MOVL	CX, 364(SP)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	440(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 676(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	676(SP), CX;CMPL	CX, $1;JEQ	bm
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	bn;bm:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;bn:;MOVQ	SI, CX;JMP	cn;bo:;MOVL	440(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	CX, 436(SP);MOVL	$0, (DX);MOVL	156(SP), BX;ADDL	$-40, BX;MOVL	BX, 660(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn21285(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), BX;LEAL	-40(BX), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 432(SP);CMPL	DI, $1;JEQ	bp;MOVL	$55, (DX)(SI*1);LEAL	-16(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33797733, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$13989, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;ADDL	$-16, CX;MOVL	CX, 360(SP)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DI, DI;JMP	bq;bp:;MOVL	660(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	AX, SI;MOVL	(SI)(CX*1), DI;MOVL	$0, (CX)(SI*1);MOVQ	DX, AX;bq:;MOVL	DI, 428(SP);MOVL	660(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 676(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	676(SP), CX;CMPL	CX, $1;JEQ	br
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bs;br:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bs:;MOVL	440(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 676(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	676(SP), CX;CMPL	CX, $1;JEQ	bt
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	432(SP), DI;CMPL	DI, $1;JMP	bu;bt:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	432(SP), CX;CMPL	CX, $1;bu:;JEQ	bv;MOVL	428(SP), CX;MOVL	436(SP), DX;JMP	ci;bv:;MOVL	436(SP), CX;MOVL	428(SP), DX;JMP	c8;bw:;MOVL	$177, CX;MOVL	$205, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	84(AX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	cm;MOVL	AX, 260(SP);ADDL	$80, R8;MOVL	(R8)(SI*1), DI;TESTL	DI, DI;JEQ	c2;MOVL	156(SP), BX;ADDL	$-32, BX;MOVL	BX, 660(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn40039(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), BX;LEAL	-32(BX), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 420(SP);CMPL	R9, $1;JEQ	bx;MOVL	$55, (DX)(R8*1);LEAL	-16(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33797733, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$14002, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;ADDL	$-16, CX;MOVL	CX, 256(SP)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DI, DI;JMP	by;bx:;MOVL	660(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	AX, SI;MOVL	(SI)(CX*1), DI;MOVL	$0, (CX)(SI*1);MOVQ	DX, AX;by:;MOVL	DI, 416(SP);MOVL	660(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 676(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	676(SP), CX;CMPL	CX, $1;JEQ	bz
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	420(SP), R9;CMPL	R9, $1;JMP	c0;bz:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	420(SP), CX;CMPL	CX, $1;c0:;JNE	c1;MOVL	416(SP), CX;JMP	c3;c1:;MOVL	416(SP), DX;MOVQ	R8, SI;JMP	ck;c2:;MOVL	156(SP), BX;LEAL	-8(BX), CX;MOVQ	$0, (SI)(CX*1);LEAL	-16(BX), CX;MOVQ	$131076, (SI)(CX*1);ADDL	$-16, BX;MOVL	BX, 412(SP);MOVL	64(DX), CX;MOVL	CX, 136(SP);ADDL	$-16, CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44897(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	412(SP), CX;XORL	DI, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21529(SB);MOVLQSX 24(SP), AX;MOVL	AX, 492(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	48(AX), SI;MOVB	$0, (DX)(SI*1);MOVL	136(SP), SI;ADDL	$-4, SI;MOVL	SI, 676(SP);MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), BX
MOVL	AX, DI;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39784(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	676(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	136(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn16042(SB);MOVL	156(SP), BX;LEAL	-32(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	$0, (CX);ADDL	$-32, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16043(SB)
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	492(SP), CX;c3:;MOVL	CX, 100(SP);MOVL	260(SP), DX;ADDL	$88, DX;MOVL	(R8)(DX*1), DX;TESTL	DX, DX;JEQ	cj;ADDL	$80, DX;MOVL	(R8)(DX*1), DI;TESTL	DI, DI;JNE	c4;XORL	DX, DX;JMP	c8;c4:;MOVL	156(SP), BX;ADDL	$-32, BX;MOVL	BX, 660(SP)
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn40039(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), BX;LEAL	-32(BX), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $1;JEQ	c5;MOVL	$55, (DX)(R8*1);LEAL	-16(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$33797733, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$14019, (DX)(CX*1);LEAL	-40(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;ADDL	$-16, CX;MOVL	CX, 252(SP)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB);MOVL	252(SP), AX;XORL	CX, CX;JMP	cf;c5:;MOVL	660(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), BX;MOVL	BX, 652(SP);MOVL	$0, (SI)(DI*1);MOVL	BX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $34775624;JNE	c6;MOVL	100(SP), R10;MOVL	R10, R11;MOVL	(R11)(SI*1), R11;CMPL	R11, $34775624;JNE	c6;LEAL	52(BX), R10;ORL	$1, (SI)(R10*1);ADDL	$24, BX;MOVQ	DX, AX;MOVL	$889, CX;MOVL	$33742042, DI;MOVL	$888, SI;MOVL	$34105854, R8;MOVL	$2, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46657(SB);MOVQ 32(SP), AX;MOVQ	AX, 704(SP);MOVL	100(SP), BX;LEAL	52(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;ORL	$1, (DX);ADDL	$24, BX;MOVL	$889, CX;MOVL	$33742042, DI;MOVL	$888, SI;MOVL	$34105854, R8;MOVL	$2, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46657(SB);MOVQ 32(SP), AX;MOVQ	704(SP), DX;CMPQ	AX, DX;JGT	cc
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;c6:;MOVL	660(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 676(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	676(SP), CX;CMPL	CX, $1;JNE	c7;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);c7:
MOVQ	m+0(FP), AX
MOVL	100(SP), CX;MOVL	652(SP), DX;c8:;MOVL	CX, 636(SP);MOVL	DX, 640(SP);MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;LEAL	-16(CX), DX;MOVL	DX, 568(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	28(AX), R8;MOVL	$0, (DI)(R8*1);MOVL	AX, R8;MOVL	$34811832, (DI)(R8*1);LEAL	4(AX), R8;MOVQ	$0, (DI)(R8*1);LEAL	12(AX), R8;MOVQ	$0, (DI)(R8*1);LEAL	17(AX), R8;MOVQ	$0, (DI)(R8*1);MOVL	64(SI), BX;MOVL	BX, 140(SP);LEAL	-16(BX), R8;MOVL	R8, 64(SI);ADDL	$-12, CX;MOVQ	$1, (DI)(CX*1);MOVL	DX, CX;MOVL	AX, (DI)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (DI)(CX*1);ADDL	$-4, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23141(SB);MOVL	140(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	568(SP), BX;MOVL	508(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	636(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38157(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	640(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	92(SP), DI;ADDL	$80, DI;MOVBLZX	(DX)(DI*1), DI;ADDL	$24, SI;MOVB	DIB, (DX)(SI*1);LEAL	8(AX), SI;ORL	$8, (DX)(SI*1);MOVL	156(SP), BX;ADDL	$-32, BX;MOVL	BX, 660(SP);MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn38183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;LEAL	-32(DX), SI;MOVL	(SI)(CX*1), DI;CMPL	DI, $1;JNE	c9;MOVL	224(SP), SI;LEAL	-44(SI), R8;LEAL	-28(DX), R9;MOVL	(R9)(CX*1), R10;MOVL	R10, (CX)(R8*1);MOVL	$0, (CX)(R9*1);JMP	ca;c9:;MOVL	$55, (CX)(SI*1);ca:;MOVL	348(SP), DX;MOVL	DX, DX;MOVL	DI, (CX)(DX*1);MOVL	660(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 676(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	676(SP), CX;CMPL	CX, $1;JNE	cb;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23141(SB);cb:;MOVL	156(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23141(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	co;cc:;MOVL	156(SP), BX;ADDL	$-16, BX;MOVL	BX, 404(SP)
MOVQ	m+0(FP), AX
MOVL	92(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVL	$33768868, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 132(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	cd;MOVL	348(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ce;cd:;LEAL	-4(BX), SI;MOVL	SI, 400(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP);MOVL	400(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVL	400(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ce:;MOVL	132(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	404(SP), AX;MOVL	652(SP), CX;cf:;MOVL	CX, 244(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	660(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 676(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	676(SP), CX;CMPL	CX, $1;JEQ	cg
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ch;cg:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ch:;MOVL	244(SP), CX;MOVL	100(SP), DX;ci:;TESTL	CX, CX;JEQ	ck;MOVL	CX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	db;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty5(SB), BX;CMPQ	R8, BX;JNE	da;MOVL	DX, 396(SP);MOVQ	(SI), DI;MOVL	CX, BX;MOVQ	SI, DX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	396(SP), DX;JMP	ck;cj:;MOVL	156(SP), BX;LEAL	-56(BX), DX;MOVL	$33797733, (R8)(DX*1);LEAL	-60(BX), DX;MOVL	$14013, (R8)(DX*1);MOVQ	(R8)(DX*1), DX;LEAL	-80(BX), SI;MOVQ	DX, (R8)(SI*1);LEAL	-16(BX), DX;MOVL	DX, 408(SP);LEAL	-80(BX), CX;MOVL	DX, BX;MOVL	$33661677, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVL	408(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), DX;ck:;TESTL	DX, DX;JNE	cl;MOVQ	SI, CX;JMP	cn;cl:;MOVL	DX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	d9;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty5(SB), BX;CMPQ	R8, BX;JNE	d8;MOVQ	(SI), CX;MOVL	DX, BX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cn;cm:;MOVL	156(SP), BX;LEAL	-48(BX), R8;MOVL	$33797733, (SI)(R8*1);LEAL	-52(BX), R8;MOVL	$13997, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-88(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(BX), SI;MOVL	SI, 424(SP);LEAL	-88(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33661591, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cn:;MOVL	508(SP), BX;TESTL	BX, BX;JEQ	co;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	d7;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R8, SI;JNE	d6;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;co:;MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	684(SP), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	cp;MOVL	$55, (CX)(DX*1);MOVL	680(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	696(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	692(SP), DX;MOVL	$33797733, (CX)(DX*1);MOVL	688(SP), DX;MOVL	$14125, (CX)(DX*1);MOVL	224(SP), BX;LEAL	-56(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	460(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cq;cp:;MOVL	348(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVL	l7+36(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);cq:;MOVL	348(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 696(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	696(SP), CX;CMPL	CX, $1;JEQ	cr
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cs;cr:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cs:;MOVL	700(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JNE	ct;MOVQ	AX, CX;JMP	d3;ct:;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	d5;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R8, SI;JNE	d4;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
JMP	d3;cu:;LEAL	-60(R12), SI;MOVL	$33797733, (DX)(SI*1);LEAL	-64(R12), SI;MOVL	$14129, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-88(R12), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-88(R12), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, 720(SP);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 604(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	604(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	cw;MOVL	108(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	cv;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 264(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), BX;ADDL	$-4, BX;MOVL	BX, 564(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	564(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	604(SP), BX;MOVL	108(SP), SI;cv:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);cw:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), DX;ADDL	$-16, DX;MOVL	DX, 384(SP);MOVQ	720(SP), DX;SHRQ	$32, DX;MOVL	108(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	720(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	384(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	108(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	384(SP), BX;MOVL	$34292217, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), BX;ADDL	$-48, BX;MOVL	BX, 380(SP);MOVL	700(SP), SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28564(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	380(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	d3;cx:;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), CX;LEAL	-16(CX), DX;MOVL	DX, 88(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	AX, R8;MOVL	$34811184, (DI)(R8*1);LEAL	4(AX), R8;MOVQ	$0, (DI)(R8*1);MOVL	64(SI), BX;MOVL	BX, 220(SP);ADDL	$-12, CX;MOVL	CX, 700(SP);MOVL	DX, DX;LEAL	-4(BX), R8;MOVL	R8, 696(SP);LEAL	-4(BX), R9;LEAL	-16(BX), R10;MOVL	R10, 96(SP);MOVL	R10, 64(SI);MOVL	$1, (DI)(CX*1);MOVL	AX, (DI)(DX*1);MOVL	$0, (DI)(R8*1);MOVQ	SI, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23032(SB);MOVL	96(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	220(SP), BX;ADDL	$-8, BX;MOVL	BX, 660(SP);MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn24356(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;LEAL	-8(DX), SI;MOVL	(SI)(CX*1), DI;CMPL	DI, $1;JNE	cy;MOVL	696(SP), SI;MOVL	(SI)(CX*1), R8;MOVL	224(SP), R9;LEAL	-44(R9), R10;MOVL	R8, (CX)(R10*1);MOVL	$0, (CX)(SI*1);JMP	cz;cy:;MOVL	$55, (CX)(SI*1);MOVL	224(SP), R9;cz:;LEAL	-48(R9), DX;MOVL	DX, 476(SP);MOVL	DX, DX;MOVQ	DX, 768(SP);MOVL	DI, (CX)(DX*1);MOVL	660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn26192(SB);MOVL	220(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	224(SP), BX;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), BX;LEAL	-48(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	d0;MOVL	$55, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$33797733, (CX)(DX*1);MOVL	700(SP), DX;MOVL	$14055, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	d1;d0:;MOVL	476(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVL	l7+36(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);d1:;MOVQ	768(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 700(SP);MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	700(SP), CX;CMPL	CX, $1;JNE	d2
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	d3;MOVL	BX, 532(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
JMP	d3;d2:
MOVQ	m+0(FP), CX
d3:;MOVL	224(SP), AX;MOVL	AX, 64(CX)
RET
d4:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);d5:;CALL	Tbnd(SB);d6:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);d7:;CALL	Tbnd(SB);d8:;MOVQ	R8, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);d9:;CALL	Tbnd(SB);da:;MOVQ	R8, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);db:;CALL	Tbnd(SB);dc:;XCHGL	AX, AX;JMP	dc;dd:;JMP	dd;de:;MOVL	224(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	d3;df:;MOVL	596(SP), R8;ADDL	$4, R8;MOVL	592(SP), R9;ADDL	$-4, R9;MOVQ	768(SP), SI;MOVL	696(SP), DI;MOVQ	CX, DX;MOVL	224(SP), CX;dg:;TESTL	R9, R9;JEQ	di;MOVL	R9, 592(SP);MOVL	R8, 596(SP);MOVL	R8, R12;MOVL	(DX)(R12*1), DI;LEAL	-56(CX), R12;MOVL	R12, 692(SP);MOVL	$0, (DX)(R12*1);LEAL	-36(CX), BX;MOVL	BX, 304(SP);LEAL	-56(CX), R11
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL ·Fn39863(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), R12;LEAL	-4(R12), R13;MOVL	$0, (DX)(R13*1);LEAL	-8(R12), R13;MOVL	$33797733, (DX)(R13*1);LEAL	-12(R12), R13;MOVL	$14105, (DX)(R13*1);LEAL	-36(R12), R13;MOVL	(R13)(DX*1), R15;ADDL	$-16, R12;MOVL	R12, 688(SP);MOVL	R15, (DX)(R12*1);MOVL	$55, (DX)(R13*1);MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	688(SP), R12;MOVL	(R12)(DX*1), DX;CMPL	DX, $1;JNE	dh;MOVL	224(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	692(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVQ	768(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	SI, CX;MOVL	$16, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn46107(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	692(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	df;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	dv;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R8, SI;JNE	du;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	df;dh:;MOVL	224(SP), CX;ADDL	$-16, CX;MOVL	CX, 300(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	692(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	dr;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	dt;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R8, SI;JNE	ds;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
JMP	dr;di:;MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-64(BX), R8;MOVL	R8, 64(AX);MOVL	(DX)(SI*1), R8;ADDL	$28, R8;MOVL	$0, (DX)(R8*1);MOVBLZX	(DX)(DI*1), DI;BTL	$0, DI;JCS	dj;LEAL	-40(BX), SI;MOVL	$33731408, (DX)(SI*1);LEAL	-44(BX), SI;MOVL	$83159, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-56(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-36(BX), DX;MOVL	DX, 588(SP);LEAL	-56(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33687906, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), BX;ADDL	$-20, BX;MOVL	BX, 584(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	224(SP), BX;ADDL	$-44, BX
MOVQ	m+0(FP), AX
MOVL	584(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), CX;MOVL	160(SP), BX;MOVQ	768(SP), SI;dj:;MOVL	700(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	-8(BX), R8;CMPL	DI, $1;JNE	dk;MOVL	R8, DI;MOVL	$1, (DX)(DI*1);MOVL	(DX)(SI*1), DI;LEAL	-4(BX), R9;MOVL	DI, (DX)(R9*1);MOVL	$0, (DX)(SI*1);JMP	dl;dk:;MOVL	R8, 580(SP);ADDL	$-44, CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), CX;MOVL	160(SP), BX;MOVL	580(SP), R8;dl:;LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-8(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	dm;LEAL	-4(BX), SI;MOVL	(DX)(SI*1), R9;LEAL	-52(CX), R10;MOVL	R9, (DX)(R10*1);MOVL	$0, (DX)(SI*1);JMP	dn;dm:;MOVL	$55, (DX)(SI*1);dn:;ADDL	$-56, CX;MOVL	CX, 356(SP);MOVL	CX, CX;MOVQ	CX, 768(SP);MOVL	DI, (DX)(CX*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31894(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	DX, 64(AX);MOVL	224(SP), BX;LEAL	-56(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	do;MOVL	$55, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$33797733, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$14108, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), CX;ADDL	$-16, CX;MOVL	CX, 352(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	dp;do:;MOVL	356(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVL	l7+36(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);dp:;MOVQ	768(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 700(SP);MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	700(SP), CX;CMPL	CX, $1;JEQ	dq
MOVQ	m+0(FP), AX
JMP	dr;dq:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23122(SB)
MOVQ	m+0(FP), AX
dr:;MOVL	224(SP), BX;ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23122(SB);JMP	de;ds:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);dt:;CALL	Tbnd(SB);du:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);dv:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn40655(SB), $640-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 244(SP);LEAL	-528(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	R8, 588(SP);MOVL	DI, (DX)(R8*1);ADDL	$-224, BX;MOVL	BX, 584(SP);MOVL	$33802996, CX;MOVL	$1321, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 428(SP);MOVL	AX, BX;MOVL	$34337219, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 368(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), BX;ADDL	$-192, BX;MOVL	BX, 88(SP);MOVL	588(SP), R8;MOVL	(R8)(DX*1), CX;MOVL	64(AX), DI;MOVL	DI, 260(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-16(DI), R8;MOVL	$0, (DX)(R8*1);LEAL	-24(DI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-8(DI), R8;MOVL	R8, 580(SP);MOVL	$-1, (DX)(R8*1);LEAL	-12(DI), R8;MOVB	$1, (DX)(R8*1);ADDL	$-24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), CX;LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	244(SP), R9;LEAL	-188(R9), R10;MOVL	R10, 576(SP);MOVL	(R10)(DX*1), R10;ADDL	$-181, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	88(SP), R12;MOVL	R12, R13;MOVQ	R13, 616(SP);MOVL	R8, R15;MOVL	R8, CX;MOVL	428(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 608(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(R13)(DX*1), R8;CMOVLLT	R8, R12;MOVL	580(SP), R8;MOVL	R12, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVQ	R8, (DX)(R15*1);MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	260(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	608(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, 500(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	500(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	500(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	428(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts(SB), R8;MOVL	SI, (DX)(R8*1)
MOVL	l1+12(FP), BX
LEAL	40(BX), SI;MOVL	(DX)(SI*1), R8;TESTL	R8, R8;JNE	a1;MOVL	244(SP), CX;LEAL	-8(CX), SI;MOVL	$33802996, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	$1325, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-520(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-520, CX;MOVL	88(SP), BX;MOVL	$34058154, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c0;a1:;LEAL	20(BX), DI;LEAL	24(BX), R8;LEAL	36(BX), R9;MOVL	(R9)(DX*1), R9;MOVL	(DX)(SI*1), R10;LEAL	(R10)(R9*1), R9;LEAL	-1(R9), R9;MOVL	R9, R11;SHRL	$8, R9;ANDL	$16777212, R9;ADDL	(DX)(R8*1), R9;MOVL	R9, R8;MOVL	(R8)(DX*1), R8;ANDL	$1023, R11;LEAL	(R8)(R11*4), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 160(SP);LEAL	-1(R10), R8;MOVL	R8, (DX)(SI*1);MOVL	DI, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
ADDL	$4, SI;MOVL	SI, 580(SP);MOVL	(SI)(DX*1), CX;MOVL	244(SP), BX;ADDL	$-20, BX;MOVL	BX, 572(SP);MOVL	160(SP), DI;MOVL	$396, SI;MOVL	$394, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn45914(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;LEAL	-20(SI), DI;MOVL	(DI)(DX*1), R8;CMPL	R8, $1;JEQ	a2;MOVL	$55, (DX)(DI*1);LEAL	-192(SI), CX;MOVL	R8, (DX)(CX*1);LEAL	-180(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-184(SI), CX;MOVL	$33802996, (DX)(CX*1);MOVL	576(SP), CX;MOVL	$1330, (DX)(CX*1);LEAL	-224(SI), CX;MOVL	$55, (DX)(CX*1);MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	bz;a2:;MOVL	572(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	160(SP), BX;MOVL	BX, R8;MOVL	(R8)(SI*1), R9;ADDL	$4, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(DX), R10;MOVL	(DI)(SI*1), SI;CMPQ	R10, R9;JLS	ct;MOVQ	40(DX), DI;SHLQ	$4, R9;MOVQ	(R9)(DI*1), AX;MOVQ	8(R9)(DI*1), DI;MOVQ	Ty0(SB), R9;CMPQ	AX, R9;JNE	cs;MOVL	SI, 484(SP);MOVQ	R8, 608(SP);MOVQ	(DI), CX;MOVQ	DX, AX;MOVQ	DI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	au;MOVL	588(SP), DX;MOVL	(DX)(SI*1), R8;LEAL	32(R8), R9;ORL	$1, (SI)(R9*1);ADDL	$24, R8;MOVL	(SI)(R8*1), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $34776184;JEQ	a3;MOVL	(DX)(SI*1), R8;LEAL	32(R8), R9;ORL	$1, (SI)(R9*1);ADDL	$24, R8;MOVL	(SI)(R8*1), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $34779152;JNE	ar;a3:;MOVL	(DX)(SI*1), DI;LEAL	32(DI), R8;ORL	$2, (SI)(R8*1);MOVL	$0, (SI)(DX*1);LEAL	28(DI), DX;MOVL	244(SP), R8;LEAL	-104(R8), R9;MOVL	R9, 460(SP);MOVL	64(CX), R10;MOVL	R10, 220(SP);LEAL	-16(R10), R11;LEAL	-4(R10), R12;LEAL	-100(R8), R13;MOVL	R9, R9;LEAL	-96(R8), R15;MOVL	R15, 588(SP);ADDL	$-4, R10;MOVL	R10, 568(SP);LEAL	-104(R8), R10;MOVL	R10, 564(SP);LEAL	-296(R8), R10;MOVL	R10, 560(SP);LEAL	-192(R8), R10;MOVL	R10, 556(SP);ADDL	$-296, R8;MOVL	R8, 360(SP);MOVL	R8, R8;MOVQ	R8, 608(SP);MOVL	(SI)(DX*1), DX;MOVL	DX, 224(SP);MOVL	R11, 64(CX);MOVL	$0, (SI)(R12*1);MOVL	64(CX), BX;MOVL	BX, 216(SP);LEAL	-16(BX), DX;MOVL	DX, 64(CX);MOVQ	$1, (SI)(R13*1);MOVL	DI, (SI)(R9*1);LEAL	-4(BX), DX;MOVL	$0, (SI)(DX*1);ADDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21436(SB);MOVL	588(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	216(SP), DX;MOVL	DX, 64(AX);ORL	$13, (CX);MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21436(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;MOVL	DX, 64(AX);MOVL	564(SP), DX;MOVL	(DX)(CX*1), DX;ADDL	$24, DX;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	560(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	556(SP), SI;MOVL	$0, (CX)(SI*1);MOVQ	608(SP), DI;MOVL	(DI)(CX*1), DI;TESTL	DI, DI;JEQ	a4;XORL	BX, BX;JMP	a5;a4:;MOVL	360(SP), BX;MOVL	$33644998, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21712(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	560(SP), DX;MOVL	556(SP), SI;MOVL	AX, BX
MOVQ	m+0(FP), AX
a5:;TESTL	BX, BX;JNE	ao;MOVL	(CX)(DX*1), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;CMPL	R8, $34776184;JNE	a9;MOVL	DI, 72(SP);LEAL	48(DI), DX;MOVL	DX, 588(SP);ORL	$1, (CX)(DX*1);MOVL	580(SP), DX;MOVL	(CX)(DX*1), CX;ADDL	$24, DI;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p67·Fn40656(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	556(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 416(SP);CMPL	R8, $1;JEQ	a6;MOVL	$55, (DX)(SI*1);MOVL	244(SP), BX;LEAL	-224(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-212(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-216(BX), CX;MOVL	$33802996, (DX)(CX*1);LEAL	-220(BX), CX;MOVL	$1353, (DX)(CX*1);LEAL	-248(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-248, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	584(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a8;a6:;MOVL	88(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	244(SP), R8;LEAL	-208(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-216(R8), R9;MOVQ	DI, (SI)(R9*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-224(R8), R9;MOVQ	DI, (SI)(R9*1);MOVL	588(SP), DI;ORL	$2, (SI)(DI*1);MOVL	72(SP), DI;ADDL	$44, DI;MOVBLZX	(DI)(SI*1), DI;ADDL	$-212, R8;MOVL	(R8)(SI*1), BX;MOVQ	DX, AX;MOVL	584(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21237(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	244(SP), BX;LEAL	-248(BX), DI;MOVL	$0, (SI)(DI*1);MOVL	560(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	AX, (SI)(DI*1);TESTL	R8, R8;JEQ	a7;MOVL	R8, R9;MOVL	(R9)(SI*1), R9;ADDL	$4, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R9;CMPQ	R9, SI;JLS	cr;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty5(SB), R9;CMPQ	AX, R9;JNE	cq;MOVQ	(SI), CX;MOVQ	DX, AX;MOVL	R8, BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), DX
MOVL	244(SP), BX;a7:;ADDL	$-248, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);a8:
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	416(SP), DX;CMPL	DX, $1;JNE	ap;MOVL	560(SP), DX;MOVL	556(SP), SI;a9:;MOVL	484(SP), R8;LEAL	128(R8), R9;MOVBLZX	(R9)(CX*1), R9;CMPL	R9, $1;JNE	ak;MOVL	244(SP), DI;LEAL	-116(DI), DX;MOVL	DX, 588(SP);MOVL	224(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 236(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;LEAL	104(R8), CX;ADDL	$-116, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn22191(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	aa;LEAL	4(R8), SI;JMP	ab;aa:;XORL	SI, SI;ab:;TESTL	SI, SI;JEQ	ac;MOVL	244(SP), BX;LEAL	-328(BX), DI;MOVL	$1, (DX)(DI*1);MOVL	SI, SI;MOVL	(SI)(DX*1), SI;LEAL	-324(BX), DI;MOVL	SI, (DX)(DI*1);JMP	af;ac:;MOVL	244(SP), CX;LEAL	-244(CX), SI;MOVL	$33802996, (DX)(SI*1);LEAL	-248(CX), SI;MOVL	$291, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-504(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-504, CX;MOVL	88(SP), BX;MOVL	$33641289, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	$34279059, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	588(SP), R8;MOVL	(R8)(SI*1), CX;MOVL	CX, R8;MOVL	(R8)(SI*1), R8;ADDL	$12, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	cp;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty2(SB), BX;CMPQ	R8, BX;JNE	co;MOVL	AX, 232(SP);MOVQ	(SI), DI;MOVQ	DX, AX;MOVL	584(SP), BX;MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVL	584(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVL	64(SI), BX;MOVL	BX, 228(SP);LEAL	-32(BX), DI;LEAL	12(AX), R8;ADDQ	32(SI), R8;MOVL	DI, 64(SI);MOVL	244(SP), DI;LEAL	-328(DI), R9;CMPL	(R8), $0;JNE	ad;MOVL	R9, BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ae;ad:;MOVL	R9, 384(SP);LEAL	-4(BX), DX;MOVL	DX, 456(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 380(SP);MOVL	456(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVL	456(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ae:;MOVL	228(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), BX;LEAL	-328(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	am;af:;ADDL	$-328, BX;MOVL	BX, 568(SP);MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	484(SP), DI;ADDL	$120, DI;MOVL	(DI)(SI*1), BX;LEAL	8(BX), DI;MOVL	(SI)(DI*1), DI;CMPL	DI, $17;JNE	al;MOVL	AX, DI;MOVL	BX, R8;MOVL	(R8)(SI*1), R8;ADDL	$24, R8;ADDQ	SI, R8;MOVLQSX	(R8), R8;MOVQ	48(DX), R9;MOVL	(DI)(SI*1), SI;CMPQ	R9, R8;JLS	cn;MOVQ	40(DX), DI;SHLQ	$4, R8;MOVQ	(R8)(DI*1), AX;MOVQ	8(R8)(DI*1), DI;MOVQ	Ty0(SB), R8;CMPQ	AX, R8;JNE	cm;MOVL	SI, 376(SP);MOVQ	(DI), CX;MOVQ	DX, AX;MOVQ	DI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVL	376(SP), R8;MOVL	R8, R9;SHLL	$4, R8;ADDL	(SI)(DI*1), R8;LEAL	12(R8), DI;MOVL	(DI)(SI*1), BX;MOVL	560(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVQ	CX, AX;MOVL	R8, CX;MOVL	R9, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21435(SB);MOVLQSX 24(SP), AX;MOVL	AX, 480(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	556(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	616(SP), R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JEQ	ag;MOVL	BX, 408(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32284(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	480(SP), AX
MOVQ	m+0(FP), CX
ag:;MOVL	580(SP), DX;MOVL	(SI)(DX*1), DX;ADDL	$4, DX;MOVL	(SI)(DX*1), DX;MOVL	584(SP), BX;XORL	DI, DI;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21212(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), R8;LEAL	-180(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-184(R8), R9;MOVL	$33802996, (DX)(R9*1);MOVL	576(SP), R9;MOVL	$1372, (DX)(R9*1);ADDL	$-224, R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 292(SP);MOVL	556(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), DX;CMPL	DX, $1;JEQ	ai
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	480(SP), BX;TESTL	BX, BX;JEQ	ah
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	BX, DI;MOVL	(DI)(SI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	cl;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R8, SI;JNE	ck;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32;ah:
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ap;ai:
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	560(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	480(SP), SI;MOVL	SI, (CX)(DX*1);TESTL	BX, BX;JEQ	aj;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	cj;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty5(SB), DI;CMPQ	R8, DI;JNE	ci;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
aj:;MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	560(SP), DX;ak:;MOVL	(CX)(DX*1), DX
MOVL	l0+8(FP), SI
LEAL	4(SI), DI;MOVL	DX, (CX)(DI*1);MOVL	SI, DX;MOVL	$1, (CX)(DX*1);JMP	aq;al:;MOVL	244(SP), CX;LEAL	-40(CX), R8;MOVL	$33802996, (SI)(R8*1);LEAL	-44(CX), R8;MOVL	$1364, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-512(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-512, CX;MOVQ	DX, AX;MOVL	88(SP), BX;MOVL	$34070954, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	an;am:;MOVL	$55, (CX)(DX*1);MOVL	556(SP), DX;MOVL	SI, (CX)(DX*1);LEAL	-180(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-184(BX), DX;MOVL	$33802996, (CX)(DX*1);MOVL	576(SP), DX;MOVL	$1363, (CX)(DX*1);LEAL	-224(BX), DX;MOVL	$55, (CX)(DX*1);MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);an:;MOVL	244(SP), BX;ADDL	$-328, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ap;ao:;MOVL	BX, 412(SP);MOVL	244(SP), DX;LEAL	-32(DX), SI;MOVL	$33802996, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$1345, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-496(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 212(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	BX, (CX)(DI*1);ADDL	$-496, DX;MOVL	DX, DX;MOVQ	(CX)(DX*1), DX;LEAL	-32(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-40(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-20(SI), BX;MOVL	BX, 420(SP);LEAL	-40(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVL	412(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	212(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	212(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ap:;MOVL	560(SP), SI;MOVL	(CX)(SI*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	aq;MOVL	BX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ch;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R8, SI;JNE	cg;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
aq:;MOVL	244(SP), BX;ADDL	$-100, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21436(SB)
MOVQ	m+0(FP), AX
JMP	bz;ar:;MOVL	244(SP), DX;LEAL	-24(DX), R8;MOVL	$33802996, (SI)(R8*1);LEAL	-28(DX), R8;MOVL	$1338, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-488(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-488, DX;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	DX, CX;MOVL	$34118571, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	$34412020, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 272(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	588(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	64(AX), DI;MOVL	DI, 268(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI;MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB);MOVL	268(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	272(SP), BX;MOVL	584(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 264(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	as
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	at;as:;LEAL	-4(BX), SI;MOVL	SI, 424(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 364(SP);MOVL	424(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);at:;MOVL	264(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	bz;au:;MOVQ	608(SP), DI;MOVL	(DI)(SI*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	cf;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	ce;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	160(SP), BX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	bu
MOVL	l1+12(FP), R8
LEAL	8(R8), R9;MOVBLZX	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	bt;MOVQ	608(SP), DI;MOVL	(DI)(SI*1), R9;ADDL	$12, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R9;CMPQ	R9, SI;JLS	cd;MOVQ	40(CX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	cc;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	160(SP), BX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;TESTL	AX, AX;JEQ	bs;MOVQ	608(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$72, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	cb;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	ca;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	160(SP), BX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	484(SP), DI;LEAL	120(DI), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	br;MOVL	160(SP), DX;ADDL	$12, DX;MOVL	(SI)(DX*1), DX;MOVL	588(SP), R9;MOVL	(R9)(SI*1), R10;LEAL	32(R10), R11;ORL	$2, (SI)(R11*1);TESTL	DX, DX;JEQ	bq;ADDL	$28, R10;MOVL	(SI)(R10*1), R10;TESTL	R10, R10;JNE	av;MOVL	244(SP), DX;LEAL	-80(DX), R8;MOVL	$33802996, (SI)(R8*1);LEAL	-84(DX), R8;MOVL	$1390, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-464(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-464, DX;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	DX, CX;MOVL	$33647076, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	bz;av:;MOVL	AX, 180(SP);MOVL	R8, 452(SP);MOVL	DX, 356(SP);MOVL	R10, 496(SP);MOVL	244(SP), BX;LEAL	-104(BX), DX;MOVL	DX, 276(SP);MOVL	DX, DX;MOVQ	DX, 608(SP);MOVL	$-1, (SI)(DX*1);ADDL	$-100, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), BX;ADDL	$-96, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), DX;LEAL	-92(DX), SI;MOVL	SI, 564(SP);MOVQ	$0, (CX)(SI*1);MOVL	588(SP), DI;MOVL	(DI)(CX*1), R8;LEAL	32(R8), R9;ORL	$1, (CX)(R9*1);LEAL	-108(DX), R9;MOVL	R9, 560(SP);MOVL	$0, (CX)(R9*1);LEAL	-116(DX), R10;MOVL	R10, 556(SP);MOVQ	$0, (CX)(R10*1);ADDL	$24, R8;MOVL	(CX)(R8*1), R8;MOVL	(R8)(CX*1), R8;CMPL	R8, $34776184;JNE	aw;MOVL	(CX)(DI*1), DI;LEAL	32(DI), R8;ORL	$1, (CX)(R8*1);ADDL	$24, DI;MOVL	(CX)(DI*1), DI;LEAL	24(DI), R8;MOVQ	(CX)(R8*1), R8;MOVQ	608(SP), R11;MOVQ	R8, (CX)(R11*1);LEAL	32(DI), R8;MOVQ	(CX)(R8*1), R8;LEAL	-96(DX), R12;MOVQ	R8, (CX)(R12*1);LEAL	40(DI), R8;MOVL	(R8)(CX*1), R8;LEAL	-88(DX), R12;MOVL	R8, (CX)(R12*1);ADDL	$48, DI;ORL	$1, (CX)(DI*1);JMP	b1;aw:;MOVL	580(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	(SI)(CX*1), BX;MOVL	BX, 352(SP);MOVL	(CX)(DI*1), SI;LEAL	32(SI), DI;ORL	$1, (CX)(DI*1);ADDL	$24, SI;MOVL	(CX)(SI*1), SI;LEAL	20(SI), DI;ORL	$2, (CX)(DI*1);LEAL	-120(DX), DI;MOVL	$10, (CX)(DI*1);ADDL	$16, SI;LEAL	-136(DX), DI;LEAL	-128(DX), R8;LEAL	-124(DX), R9;MOVL	$33662546, (CX)(R9*1);LEAL	-416(DX), R10;LEAL	-140(DX), R11;MOVL	452(SP), R12;MOVL	R12, (CX)(R11*1);MOVL	(CX)(SI*1), SI;MOVL	SI, (CX)(DI*1);MOVL	$9, (CX)(R8*1);LEAL	-432(DX), SI;LEAL	-132(DX), DI;MOVL	$33721147, (CX)(DI*1);MOVQ	(R9)(CX*1), R8;MOVQ	R8, (CX)(R10*1);MOVQ	(R11)(CX*1), R8;MOVQ	R8, (CX)(SI*1);MOVQ	(DI)(CX*1), SI;ADDL	$-424, DX;MOVQ	SI, (CX)(DX*1);MOVL	64(AX), CX;MOVL	CX, 176(SP);ADDL	$-48, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	244(SP), SI;LEAL	-416(SI), DI;MOVL	DI, DI;MOVL	352(SP), R8;ADDL	$4, R8;MOVL	(DX)(R8*1), BX;LEAL	-424(SI), R9;MOVQ	(DI)(DX*1), DI;TESTL	BX, BX;JEQ	ax;MOVL	R8, 552(SP);MOVL	176(SP), SI;LEAL	-16(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R9, R9;MOVQ	R9, 600(SP);LEAL	-24(SI), R9;MOVL	R9, 548(SP);ADDL	$-8, SI;MOVL	SI, 544(SP);MOVQ	DI, (DX)(SI*1);MOVQ	CX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	552(SP), SI;MOVL	(DX)(SI*1), BX;MOVQ	600(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	548(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	544(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	176(SP), CX;ADDL	$-24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	168(SP), CX;JMP	ay;ax:;MOVL	176(SP), BX;LEAL	-32(BX), SI;MOVQ	DI, (DX)(SI*1);LEAL	-32(BX), SI;MOVL	R9, R8;MOVQ	R8, 600(SP);LEAL	-40(BX), R8;MOVL	R8, 552(SP);LEAL	-8(BX), R8;MOVL	R8, 548(SP);MOVQ	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	600(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	552(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	548(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	176(SP), BX;ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVL	164(SP), CX;ay:;MOVL	244(SP), DI;LEAL	-432(DI), R8;MOVL	R8, R8;LEAL	-180(DI), R9;LEAL	-176(DI), R10;LEAL	-184(DI), R11;MOVL	R11, 552(SP);MOVL	AX, (SI)(R11*1);MOVL	576(SP), R12;MOVL	CX, (SI)(R12*1);MOVQ	616(SP), CX;MOVL	172(SP), R13;MOVL	R13, (SI)(CX*1);MOVQ	(SI)(R8*1), R8;MOVQ	R8, (SI)(R9*1);MOVL	176(SP), R8;MOVL	R8, 64(DX);MOVL	(R10)(SI*1), R8;LEAL	-192(DI), R9;MOVL	R9, 548(SP);LEAL	-96(DI), R10;MOVL	R10, 544(SP);ADDL	$-88, DI;MOVL	DI, 540(SP);MOVL	R8, (SI)(DI*1);MOVQ	(SI)(R11*1), DI;MOVQ	DI, (SI)(R10*1);MOVQ	(SI)(R9*1), DI;MOVQ	608(SP), R8;MOVQ	DI, (SI)(R8*1);MOVL	588(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	64(DX), DI;MOVL	DI, 204(SP);LEAL	-16(DI), R9;MOVL	R9, 64(DX);ADDL	$-4, DI;MOVL	$0, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 200(SP);LEAL	-16(BX), DI;MOVL	DI, 64(DX);MOVQ	$1, (SI)(R12*1);MOVL	R8, (SI)(CX*1);LEAL	-4(BX), CX;MOVL	$0, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21436(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;MOVL	DX, 64(AX);MOVL	552(SP), DX;ORL	$13, (CX)(DX*1);MOVL	204(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21436(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;MOVL	DX, 64(AX);MOVL	548(SP), DX;MOVL	(DX)(CX*1), DX;ADDL	$24, DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 196(SP);MOVL	$0, (CX)(DX*1);MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$34785532, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	36(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	32(AX), SI;MOVL	196(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	608(SP), SI;MOVQ	(SI)(DX*1), DI;LEAL	12(AX), R8;MOVQ	DI, (DX)(R8*1);MOVL	544(SP), DI;MOVQ	(DI)(DX*1), DI;LEAL	20(AX), R8;MOVQ	DI, (DX)(R8*1);MOVL	540(SP), DI;MOVL	(DI)(DX*1), DI;LEAL	28(AX), R8;MOVL	DI, (DX)(R8*1);MOVL	244(SP), DI;LEAL	-224(DI), R8;MOVL	AX, (DX)(R8*1);LEAL	-248(DI), R8;MOVL	$0, (DX)(R8*1);LEAL	-116(DI), R8;MOVL	64(CX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(CX);LEAL	-112(DI), R10;MOVL	(R10)(DX*1), R11;LEAL	-20(R9), R12;MOVL	R11, (DX)(R12*1);LEAL	-8(R9), R13;LEAL	-12(R9), R15;LEAL	-16(R9), AX;LEAL	-20(R9), BX;MOVL	560(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	R8, (DX)(R13*1);MOVL	584(SP), R8;MOVL	R8, (DX)(R15*1);MOVL	BX, (DX)(AX*1);CMPL	SI, R11;JLS	az;MOVL	R8, SI;MOVL	(SI)(DX*1), R13;MOVL	$0, (DX)(SI*1);MOVL	R11, SI;MOVL	R13, (DX)(SI*1);LEAL	4(R11), SI;MOVL	SI, (DX)(R12*1);JMP	b0;az:;MOVL	R9, 192(SP);MOVL	R10, 588(SP);MOVL	R12, 552(SP);LEAL	-16(R9), SI;MOVL	SI, 348(SP);MOVL	(R13)(DX*1), BX;MOVL	BX, 68(SP);MOVL	(R15)(DX*1), SI;MOVQ	SI, 616(SP);MOVL	64(CX), SI;MOVL	SI, 188(SP);ADDL	$-16, SI;MOVL	SI, 344(SP);MOVL	SI, 64(CX);MOVL	BX, SI;MOVQ	SI, 600(SP);LEAL	4(BX), DI;MOVL	DI, 548(SP);MOVL	(DX)(DI*1), DI;SUBL	(DX)(SI*1), DI;SARL	$2, DI;LEAL	1(DI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	548(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	600(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	344(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 404(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	616(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	68(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	548(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 184(SP);MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;MOVL	SI, 64(AX);MOVL	348(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	184(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	AX, CX;MOVL	584(SP), R8;MOVL	192(SP), R9;MOVL	588(SP), R10;MOVL	552(SP), R12;b0:;MOVL	(DX)(R12*1), SI;MOVL	SI, (DX)(R10*1);MOVL	R9, 64(CX);MOVQ	CX, AX;MOVL	R8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB);MOVL	244(SP), BX;ADDL	$-248, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB);MOVL	244(SP), BX;ADDL	$-188, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21436(SB)
MOVQ	m+0(FP), AX
b1:;MOVL	$52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;LEAL	4(AX), DI;MOVL	AX, R8;LEAL	24(AX), R9;MOVL	244(SP), R10;LEAL	-96(R10), R11;LEAL	32(AX), R12;LEAL	-88(R10), R13;LEAL	40(AX), R15;LEAL	48(AX), BX;LEAL	44(AX), CX;ADDL	$16, AX;MOVQ	$0, (DX)(AX*1);MOVL	452(SP), R10;MOVL	R10, (DX)(SI*1);MOVQ	$0, (DX)(DI*1);MOVL	$34776184, (DX)(R8*1);MOVQ	608(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(R9*1);MOVQ	(R11)(DX*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	(R13)(DX*1), SI;MOVL	SI, (DX)(R15*1);MOVL	$0, (DX)(BX*1);MOVB	$1, (DX)(CX*1);MOVL	(R13)(DX*1), CX;MOVL	CX, (DX)(AX*1);MOVL	244(SP), CX;LEAL	-144(CX), SI;MOVL	SI, 588(SP);MOVL	112(SP), DI;MOVL	DI, (DX)(SI*1);ADDL	$-192, CX;MOVL	CX, 552(SP);MOVL	$0, (DX)(CX*1)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), BX;LEAL	-168(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-184(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	576(SP), DX;MOVL	356(SP), SI;MOVL	SI, (CX)(DX*1);LEAL	-160(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-152(BX), DX;MOVL	DX, 576(SP);MOVQ	$0, (CX)(DX*1);MOVL	580(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	552(SP), SI;MOVL	DX, (CX)(SI*1);ADDL	$-200, BX;MOVL	BX, 568(SP);MOVL	180(SP), DI;ADDL	$28, DI;MOVL	88(SP), CX;MOVL	484(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn40657(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), BX;LEAL	-200(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	b2;MOVL	$55, (CX)(DX*1);LEAL	-224(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-212(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-216(BX), DX;MOVL	$33802996, (CX)(DX*1);LEAL	-220(BX), DX;MOVL	$1443, (CX)(DX*1);LEAL	-248(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-248, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	584(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bo;b2:;MOVL	568(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	244(SP), SI;ADDL	$-224, SI;MOVL	SI, 580(SP);MOVL	(DX), SI;MOVL	SI, 340(SP);MOVL	$0, (DX);MOVL	584(SP), BX;MOVL	88(SP), CX;MOVL	496(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn40658(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	580(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	b3;MOVL	$55, (DX)(SI*1);MOVL	244(SP), BX;LEAL	-248(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-236(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-240(BX), CX;MOVL	$33802996, (DX)(CX*1);LEAL	-244(BX), CX;MOVL	$1449, (DX)(CX*1);LEAL	-328(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-328, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), CX;ADDL	$-248, CX;MOVL	CX, 288(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	340(SP), AX;JMP	bn;b3:;MOVL	584(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	244(SP), BX;LEAL	-232(BX), R8;MOVL	R8, 580(SP);MOVL	DI, (SI)(R8*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-240(BX), R8;MOVL	R8, 552(SP);MOVQ	DI, (SI)(R8*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-248(BX), R8;MOVL	R8, 548(SP);MOVQ	DI, (SI)(R8*1);ADDL	$-296, BX;MOVL	BX, 284(SP);MOVQ	DX, AX;MOVL	$33802996, CX;MOVL	$1450, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 336(SP);MOVL	AX, BX;MOVL	$34297019, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 280(SP);MOVL	244(SP), CX;ADDL	$-248, CX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 208(SP);LEAL	-192(BX), DX;MOVL	DX, 64(AX);ADDL	$-52, BX;MOVL	BX, 304(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36202(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), BX;LEAL	-48(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-36(BX), R8;LEAL	-52(BX), R9;LEAL	-40(BX), R10;LEAL	-88(BX), R11;LEAL	-92(BX), R12;MOVL	244(SP), R13;LEAL	-236(R13), R15;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	304(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	$2, (DX)(R11*1);MOVL	$34211788, (DX)(R12*1);MOVL	(R15)(DX*1), CX;TESTL	CX, CX;JEQ	b4;ADDL	$-144, BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b5;b4:;ADDL	$-144, BX;MOVL	$33883841, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b5:;MOVL	244(SP), BX;LEAL	-328(BX), R9;MOVL	R9, 84(SP);MOVL	208(SP), CX;LEAL	-140(CX), R10;MOVL	(DX)(R10*1), R10;LEAL	-133(CX), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	-128(CX), R12;LEAL	-144(CX), R13;LEAL	-144(CX), R15;MOVL	R15, 300(SP);LEAL	-132(CX), SI;LEAL	-180(CX), DI;LEAL	-184(CX), R8;MOVL	R8, 544(SP);LEAL	-40(CX), AX;MOVL	AX, 536(SP);LEAL	-92(CX), AX;MOVL	AX, 532(SP);LEAL	-132(CX), AX;MOVL	AX, 528(SP);LEAL	-184(CX), AX;MOVL	AX, 524(SP);LEAL	-16(CX), AX;MOVL	AX, 64(SP);LEAL	-324(BX), R8;MOVL	R8, 540(SP);ADDL	$-317, BX;MOVL	BX, 520(SP);LEAL	-4(CX), BX;MOVL	BX, 516(SP);MOVL	R9, BX;MOVQ	BX, 616(SP);ADDL	$-8, CX;MOVL	CX, 512(SP);MOVL	AX, AX;MOVQ	AX, 608(SP);MOVL	R9, AX;MOVL	336(SP), R9;ADDL	$4, R9;MOVL	R9, R9;MOVQ	R9, 600(SP);TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(R12*1);MOVL	(DX)(R13*1), R9;CMOVLLT	R9, R15;MOVL	R15, (DX)(SI*1);MOVL	$1, (DX)(DI*1);MOVL	544(SP), R9;MOVL	$34207740, (DX)(R9*1);MOVL	AX, BX;MOVL	536(SP), CX;MOVL	532(SP), DI;MOVL	528(SP), SI;MOVL	524(SP), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;MOVL	CX, 64(AX);MOVL	540(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	520(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	516(SP), R9;MOVL	R10, (DX)(R9*1);MOVQ	616(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	84(SP), R10;CMOVLLT	R9, R10;MOVL	512(SP), R9;MOVL	R10, (DX)(R9*1);MOVQ	(R9)(DX*1), R9;MOVQ	608(SP), R10;MOVQ	R9, (DX)(R10*1);MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	208(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	600(SP), R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	b6;MOVL	BX, 492(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	492(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;b6:;MOVQ	DX, 624(SP);MOVL	336(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVQ	·_consts(SB), SI;MOVL	CX, (DX)(SI*1);MOVL	244(SP), CX;LEAL	-268(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-272(CX), SI;MOVL	SI, 544(SP);MOVL	$34412023, (DX)(SI*1);LEAL	-156(CX), SI;MOVL	(SI)(DX*1), SI;ADDL	$-264, CX;MOVL	CX, 520(SP);MOVL	SI, (DX)(CX*1);MOVL	576(SP), CX;MOVL	(DX)(CX*1), AX;SUBL	SI, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	244(SP), BX;LEAL	-260(BX), CX;MOVQ	624(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	544(SP), CX;MOVQ	(CX)(DX*1), CX;LEAL	-448(BX), SI;MOVQ	CX, (DX)(SI*1);MOVL	520(SP), CX;MOVQ	(CX)(DX*1), CX;LEAL	-440(BX), SI;MOVQ	CX, (DX)(SI*1);LEAL	-256(BX), CX;MOVL	CX, 536(SP);LEAL	-440(BX), SI;LEAL	-168(BX), R8;LEAL	-448(BX), R9
MOVQ	m+0(FP), AX
MOVL	CX, BX
MOVL	l1+12(FP), CX
MOVL	356(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p62·Fn40660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), DX;LEAL	-256(DX), SI;MOVL	(SI)(CX*1), DI;CMPL	DI, $1;JEQ	b7;MOVL	$55, (CX)(SI*1);LEAL	-328(DX), SI;MOVL	DI, (CX)(SI*1);LEAL	-316(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-320(DX), SI;MOVL	$33802996, (CX)(SI*1);MOVL	540(SP), SI;MOVL	$1457, (CX)(SI*1);ADDL	$-296, DX;MOVL	$55, (CX)(DX*1);MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, SI;MOVL	340(SP), CX;JMP	bl;b7:;MOVL	536(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l1+12(FP), R8
ADDL	$12, R8;MOVL	244(SP), BX;LEAL	-280(BX), R9;MOVL	R9, 532(SP);LEAL	-280(BX), R10;MOVL	R10, 576(SP);MOVL	(DI)(SI*1), R10;MOVL	R10, 296(SP);MOVL	$0, (SI)(DI*1);MOVL	588(SP), DI;MOVL	(DI)(SI*1), R10;MOVL	$0, (SI)(DI*1);MOVL	(R8)(SI*1), CX;MOVQ	DX, AX;MOVL	R9, BX;MOVL	340(SP), DI;MOVL	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p70·Fn40525(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	576(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	b8;MOVL	$55, (DX)(SI*1);MOVL	244(SP), CX;LEAL	-328(CX), SI;MOVL	DI, (DX)(SI*1);LEAL	-316(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-320(CX), SI;MOVL	$33802996, (DX)(SI*1);MOVL	540(SP), SI;MOVL	$1463, (DX)(SI*1);ADDL	$-296, CX;MOVL	$55, (DX)(CX*1);MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	296(SP), DX;JMP	bh;b8:;MOVL	532(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	244(SP), DI;LEAL	-300(DI), R9;MOVL	$1, (SI)(R9*1);LEAL	-304(DI), R9;LEAL	-456(DI), R10;LEAL	-312(DI), R11;LEAL	-320(DI), R12;MOVL	R12, 588(SP);LEAL	-456(DI), R13;LEAL	-288(DI), R15;MOVL	284(SP), BX;MOVL	BX, AX;MOVL	R13, R13;LEAL	-452(DI), CX;LEAL	-284(DI), DX;MOVL	DX, 576(SP);MOVL	R8, (SI)(DX*1);MOVL	84(SP), DX;MOVL	DX, (SI)(R9*1);MOVQ	(R9)(SI*1), DX;MOVQ	DX, (SI)(R10*1);MOVL	580(SP), DX;MOVL	(DX)(SI*1), DX;MOVL	DX, (SI)(R11*1);MOVL	552(SP), DX;MOVQ	(DX)(SI*1), DX;MOVQ	DX, (SI)(R12*1);MOVL	548(SP), DX;MOVQ	(DX)(SI*1), DX;ADDL	$-328, DI;MOVL	DI, 580(SP);MOVQ	DX, (SI)(DI*1);MOVL	$0, (SI)(R15*1);MOVQ	$0, (SI)(AX*1);MOVL	(R13)(SI*1), DX;MOVL	(CX)(SI*1), SI;LEAL	(SI)(SI*4), DI;LEAL	(DX)(DI*4), DI
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn23432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	576(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 120(SP);MOVL	$0, (DX)(SI*1);MOVL	$68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	284(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 476(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	64(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	60(AX), DI;MOVL	120(SP), R8;MOVL	R8, (SI)(DI*1);LEAL	56(AX), DI;MOVL	296(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	AX, DI;MOVL	$34782608, (SI)(DI*1);MOVL	580(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	616(SP), R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JEQ	b9;MOVL	BX, 400(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32535(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	580(SP), DI;b9:;MOVL	588(SP), R8;MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(DI*1);MOVL	564(SP), R8;MOVL	(SI)(R8*1), BX;MOVQ	DX, AX;MOVL	276(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21237(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	244(SP), BX;LEAL	-372(BX), R8;MOVL	R8, 576(SP);MOVL	AX, (SI)(R8*1);LEAL	-360(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-372(BX), R9;MOVL	R9, 80(SP);MOVL	64(DX), R10;LEAL	-32(R10), R11;MOVL	R11, 64(DX);MOVL	540(SP), R11;MOVL	(R11)(SI*1), R12;LEAL	-20(R10), R13;MOVL	R12, (SI)(R13*1);LEAL	-8(R10), R15;LEAL	-12(R10), AX;LEAL	-16(R10), CX;LEAL	-20(R10), DI;MOVL	588(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	84(SP), DX;MOVL	DX, (SI)(R15*1);MOVL	R9, (SI)(AX*1);MOVL	DI, (SI)(CX*1);CMPL	R8, R12;JLS	ba;MOVL	R9, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	R12, DI;MOVL	R8, (SI)(DI*1);LEAL	4(R12), DI;MOVL	DI, (SI)(R13*1);JMP	bb;ba:;MOVL	R10, 116(SP);MOVL	R13, 564(SP);LEAL	-16(R10), DX;MOVL	DX, 332(SP);MOVL	(R15)(SI*1), BX;MOVL	BX, 508(SP);MOVL	(AX)(SI*1), DX;MOVQ	DX, 616(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 148(SP);ADDL	$-16, DX;MOVL	DX, 328(SP);MOVL	DX, 64(AX);MOVL	BX, DX;MOVQ	DX, 608(SP);LEAL	4(BX), DI;MOVL	DI, 552(SP);MOVL	(SI)(DI*1), CX;SUBL	(SI)(DX*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	552(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	608(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	328(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 396(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	616(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	508(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	552(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 144(SP);MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVL	332(SP), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVL	144(SP), DI;MOVL	DI, (SI)(DX*1);MOVL	80(SP), R9;MOVL	116(SP), R10;MOVL	540(SP), R11;MOVL	564(SP), R13;bb:;MOVL	(SI)(R13*1), DX;MOVL	DX, (SI)(R11*1)
MOVQ	m+0(FP), AX
MOVL	R10, 64(AX);MOVL	R9, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	244(SP), BX;ADDL	$-360, BX;MOVL	BX, 528(SP)
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	496(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), DI;ADDL	$16, DI;ADDQ	DI, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), DI;CMPQ	DI, DX;JLS	c9;MOVQ	40(AX), DI;SHLQ	$4, DX;MOVQ	(DX)(DI*1), R8;MOVQ	8(DX)(DI*1), DX;MOVQ	Ty0(SB), DI;CMPQ	R8, DI;JNE	c8;MOVQ	SI, 616(SP);MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, 140(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	580(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	244(SP), R8;LEAL	-340(R8), R9;MOVL	DI, (CX)(R9*1);MOVL	540(SP), DI;MOVQ	(DI)(CX*1), DI;MOVL	588(SP), R9;MOVL	$0, (CX)(R9*1);LEAL	-336(R8), R9;MOVL	R9, 588(SP);MOVQ	DI, (CX)(R9*1);MOVQ	$0, (CX)(SI*1);LEAL	-340(R8), CX;MOVL	CX, 472(SP);MOVL	64(AX), CX;MOVL	CX, 136(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 240(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	588(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	244(SP), R8;ADDL	$-332, R8;MOVL	$0, (SI)(R8*1);MOVL	472(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R9;MOVQ	$0, (SI)(R8*1);MOVL	136(SP), R8;LEAL	-12(R8), R10;MOVL	R9, (SI)(R10*1);LEAL	-8(R8), R9;MOVQ	DI, (SI)(R9*1);LEAL	16(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	12(AX), DI;MOVL	140(SP), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	24(AX), DI;MOVL	$0, (SI)(DI*1);MOVL	AX, DI;MOVL	$34780560, (SI)(DI*1);LEAL	-12(R8), SI;MOVL	SI, 312(SP);LEAL	28(AX), BX;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), SI;LEAL	48(SI), DI;MOVQ	$0, (CX)(DI*1);LEAL	40(SI), DI;MOVL	$0, (CX)(DI*1);LEAL	56(SI), DI;MOVQ	$0, (CX)(DI*1);LEAL	64(SI), DI;MOVQ	$0, (CX)(DI*1);LEAL	72(SI), DI;MOVQ	$0, (CX)(DI*1);LEAL	84(SI), DI;MOVQ	$0, (CX)(DI*1);LEAL	80(SI), DI;MOVL	476(SP), R8;MOVL	R8, (CX)(DI*1);ADDL	$92, SI;MOVQ	$0, (CX)(SI*1);MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), SI;MOVL	SI, 64(AX);MOVL	576(SP), SI;MOVL	$0, (CX)(SI*1);MOVL	80(SP), DI;MOVL	DI, R8;MOVQ	R8, 608(SP);MOVL	(R8)(CX*1), BX;MOVL	$0, (CX)(R8*1);TESTL	BX, BX;JEQ	bc;MOVL	BX, 392(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn32364(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bc:;MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	472(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVL	556(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	244(SP), DI;LEAL	-112(DI), R8;MOVL	(R8)(CX*1), R9;CMPL	R9, SI;JEQ	be;MOVQ	616(SP), SI;MOVL	(SI)(CX*1), SI;ADDL	$16, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R9;CMPQ	R9, SI;JLS	c7;MOVQ	40(AX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), R10;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R10, BX;JNE	c6;MOVL	R8, 588(SP);MOVQ	(SI), CX;MOVL	496(SP), BX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	556(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	244(SP), R8;LEAL	-352(R8), R9;MOVL	DI, (CX)(R9*1);MOVL	588(SP), DI;MOVQ	(DI)(CX*1), DI;MOVL	560(SP), R9;MOVL	$0, (CX)(R9*1);LEAL	-348(R8), R9;MOVL	R9, 588(SP);MOVQ	DI, (CX)(R9*1);MOVQ	$0, (CX)(SI*1);LEAL	-352(R8), CX;MOVL	CX, 468(SP);MOVL	64(AX), CX;MOVL	CX, 124(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	588(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	244(SP), R8;ADDL	$-344, R8;MOVL	$0, (SI)(R8*1);MOVL	468(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R9;MOVQ	$0, (SI)(R8*1);MOVL	124(SP), R8;LEAL	-12(R8), R10;MOVL	R9, (SI)(R10*1);LEAL	-8(R8), R9;MOVQ	DI, (SI)(R9*1);LEAL	16(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	12(AX), DI;MOVL	128(SP), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), DI;MOVQ	$0, (SI)(DI*1);MOVL	AX, DI;MOVL	$34780700, (SI)(DI*1);LEAL	-12(R8), SI;MOVL	SI, 308(SP);LEAL	24(AX), BX;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), SI;LEAL	40(SI), DI;MOVL	$0, (CX)(DI*1);ADDL	$36, SI;MOVL	240(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), SI;MOVL	SI, 64(AX);MOVL	576(SP), SI;MOVL	$0, (CX)(SI*1);MOVQ	608(SP), SI;MOVL	(SI)(CX*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	bd;MOVL	BX, 388(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32377(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bd:;MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	468(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	156(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	76(SP), CX;JMP	bf;be:;MOVL	240(SP), CX;bf:;MOVL	CX, 324(SP);MOVL	528(SP), BX;MOVL	$33802996, CX;MOVL	$1487, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 320(SP);MOVL	AX, BX;MOVL	$34337250, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 256(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), DI;MOVL	DI, 152(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-16(DI), R8;MOVL	$0, (DX)(R8*1);LEAL	-24(DI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-12(DI), R8;LEAL	-24(DI), R9;LEAL	-16(DI), R10;MOVL	R10, 504(SP);MOVL	244(SP), R10;LEAL	-368(R10), R11;MOVL	R11, 588(SP);ADDL	$-361, R10;MOVL	R10, 580(SP);LEAL	-4(DI), R10;MOVL	R10, 576(SP);LEAL	-8(DI), R10;MOVL	R10, 564(SP);MOVL	$-1, (DX)(R10*1);MOVB	$1, (DX)(R8*1);MOVL	80(SP), BX;MOVL	324(SP), CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	504(SP), CX;MOVL	CX, 64(AX);MOVL	588(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	580(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	CX, R10;MOVL	320(SP), R11;ADDL	$4, R11;MOVL	R11, R11;MOVQ	R11, 616(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	576(SP), R8;MOVL	R9, (DX)(R8*1);MOVQ	608(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	80(SP), R9;CMOVLLT	R8, R9;MOVL	564(SP), R8;MOVL	R9, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;MOVQ	R8, (DX)(R10*1);MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	152(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	616(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	bg;MOVL	BX, 488(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	488(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	488(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bg:;MOVL	320(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVQ	·_consts(SB), SI;MOVL	CX, (DX)(SI*1)
MOVL	l0+8(FP), CX
MOVL	CX, SI;MOVL	$1, (DX)(SI*1);ADDL	$4, CX;MOVL	324(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), CX;MOVL	CX, 448(SP);MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	CX, 588(SP);MOVL	84(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVL	BX, 528(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB);MOVL	588(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	448(SP), DX;MOVL	DX, 64(AX);MOVL	284(SP), DX;MOVL	DX, (CX);MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	100(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	244(SP), BX;ADDL	$-284, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21535(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DX, DX;bh:;MOVL	DX, 444(SP);MOVL	532(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 588(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	588(SP), CX;CMPL	CX, $1;JEQ	bi
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	bj;bi:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;bj:;MOVL	444(SP), BX;TESTL	BX, BX;JNE	bk;XORL	CX, CX;JMP	bl;bk:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	c5;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R8, SI;JNE	c4;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;XORL	CX, CX;bl:;MOVL	CX, 316(SP);MOVL	536(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 588(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	588(SP), CX;CMPL	CX, $1;JNE	bm;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);bm:;MOVL	316(SP), AX;bn:;MOVL	AX, 440(SP)
MOVQ	m+0(FP), AX
MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	440(SP), BX;TESTL	BX, BX;JEQ	bo;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	c3;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R8, SI;JNE	c2;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bo:;MOVL	568(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 588(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	588(SP), CX;CMPL	CX, $1;JNE	bp;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);bp:;MOVL	244(SP), BX;ADDL	$-156, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), BX;ADDL	$-168, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), BX;ADDL	$-184, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn21308(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), BX;ADDL	$-144, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	244(SP), CX;ADDL	$-116, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	96(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	bz;bq:;MOVL	244(SP), DX;LEAL	-72(DX), R8;MOVL	$33802996, (SI)(R8*1);LEAL	-76(DX), R8;MOVL	$1389, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-472(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-472, DX;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	DX, CX;MOVL	$33651214, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	bz;br:;MOVL	244(SP), DX;LEAL	-64(DX), R8;MOVL	$33802996, (SI)(R8*1);LEAL	-68(DX), R8;MOVL	$1385, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-480(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-480, DX;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	DX, CX;MOVL	$33649820, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	bz;bs:;MOVL	244(SP), DX;LEAL	-56(DX), R8;MOVL	$33802996, (SI)(R8*1);LEAL	-60(DX), R8;MOVL	$1379, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-408(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-408, DX;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	DX, CX;MOVL	$34102759, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	bz;bt:;MOVL	244(SP), DX;LEAL	-48(DX), R8;MOVL	$33802996, (SI)(R8*1);LEAL	-52(DX), R8;MOVL	$1377, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-400(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-400, DX;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	DX, CX;MOVL	$33814025, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	bz;bu:;MOVL	244(SP), DX;LEAL	-376(DX), DI;MOVL	$33802996, (SI)(DI*1);LEAL	-380(DX), DI;MOVL	$1491, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;LEAL	-392(DX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(CX), BX;MOVL	BX, 92(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);ADDL	$-392, DX;MOVL	DX, DX;MOVQ	(DX)(SI*1), DX;MOVQ	DX, 592(SP);LEAL	-24(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 464(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	464(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	bw;MOVL	92(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	bv;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 252(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;ADDL	$-4, BX;MOVL	BX, 436(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	436(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	464(SP), BX;MOVL	92(SP), SI;bv:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);bw:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVQ	592(SP), DX;SHRQ	$32, DX;MOVL	92(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	592(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	92(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	88(SP), BX;MOVL	$34293277, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVL	584(SP), BX;MOVL	160(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	584(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 104(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	bx
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	by;bx:;LEAL	-4(BX), SI;MOVL	SI, 372(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP);MOVL	372(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);by:;MOVL	104(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
bz:;MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;c0:;MOVL	244(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	c1;MOVL	BX, 432(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32284(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), CX;c1:;MOVL	CX, 64(AX)
RET
c2:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);c4:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);c5:;CALL	Tbnd(SB);c6:;MOVQ	R10, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);c7:;CALL	Tbnd(SB);c8:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);c9:;CALL	Tbnd(SB);ca:;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cb:;CALL	Tbnd(SB);cc:;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cd:;CALL	Tbnd(SB);ce:;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cf:;CALL	Tbnd(SB);cg:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ch:;CALL	Tbnd(SB);ci:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cj:;CALL	Tbnd(SB);ck:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cl:;CALL	Tbnd(SB);cm:;MOVQ	R8, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cn:;CALL	Tbnd(SB);co:;MOVQ	R8, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cp:;CALL	Tbnd(SB);cq:;MOVQ	R9, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cr:;CALL	Tbnd(SB);cs:;MOVQ	R9, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ct:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn43502(SB), $1240-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 380(SP);LEAL	-864(R9), R10;MOVL	R10, 888(SP);MOVL	R10, 64(AX);MOVL	SI, R11;MOVQ	R11, 1200(SP);LEAQ	(R11)(DX*1), R12;MOVLQSX	(R12), R12;CMPQ	R12, $11;JHI	f0
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
LEAQ ·Fn43502_jt137(SB), R13;JMP (R13)(R12*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE88C39E9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1773C616;JMP a0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5711CFB0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA8EE304F;JMP cr;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x89317297;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x76CE8D68;JMP cv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x317F952D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCE806AD2;JMP d6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x36A4B513;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC95B4AEC;JMP dl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x13684095;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEC97BF6A;JMP dz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF53AAF45;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0AC550BA;JMP e8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEE4DA8E5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x11B2571A;JMP ec;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x05A3D464;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFA5C2B9B;JMP ei;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1E6332D6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE19CCD29;JMP eq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB16448E1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4E9BB71E;JMP ey;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB16C9F19;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4E9360E6;JMP ez;a0:;LEAL	-880(R9), R12;MOVL	R12, 924(SP);MOVL	R12, 64(AX);MOVL	CX, R13;MOVQ	R13, 1192(SP);MOVL	(DX)(R13*1), R15;CMPL	R15, $4;JEQ	a1;XORL	R15, R15;JMP	a2;a1:;LEAL	-872(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), SI;ADDL	$-872, SI;MOVQ	(SI)(DX*1), SI;MOVL	924(SP), BX;MOVL	BX, DI;MOVQ	SI, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43565(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	380(SP), R9;MOVL	888(SP), R10;MOVQ	1200(SP), R11;MOVL	924(SP), R12;MOVQ	1192(SP), R13;MOVL	AX, R15;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), SI
a2:;MOVL	R10, 64(AX);TESTL	R15, R15;JNE	cq;MOVL	R12, 64(AX);LEAL	12(SI), R15;MOVL	R15, 1108(SP);MOVBLZX	(DX)(R15*1), R13;TESTL	R13, R13;JNE	a3;LEAL	14(SI), R13;MOVBLZX	(DX)(R13*1), R13;BTL	$0, R13;JCS	a3;XORL	R13, R13;JMP	a4;a3:;LEAL	-876(R9), BX;MOVL	BX, 856(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26238(SB)
MOVQ	m+0(FP), AX
MOVL	856(SP), BX;MOVL	$33851135, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5308(SB);MOVLQSX 16(SP), AX;MOVL	AX, 376(SP)
MOVQ	m+0(FP), AX
MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	380(SP), R9;MOVL	888(SP), R10;MOVQ	1200(SP), R11;MOVL	924(SP), R12;MOVL	1108(SP), R15;MOVL	376(SP), R13;a4:;MOVL	R10, 64(AX);TESTL	R13, R13;JNE	cf;MOVL	R12, 64(AX);MOVBLZX	(DX)(R15*1), R12;CMPL	R12, $1;JEQ	a5;XORL	R12, R12;JMP	a6;a5:;LEAL	-876(R9), BX;MOVL	BX, 852(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26238(SB)
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVL	$33874735, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5308(SB);MOVLQSX 16(SP), AX;MOVL	AX, 396(SP)
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	380(SP), R9;MOVL	888(SP), R10;MOVQ	1200(SP), R11;MOVL	1108(SP), R15;MOVL	396(SP), R12;a6:;MOVL	R10, 64(AX);TESTL	R12, R12;JNE	cc;LEAL	-896(R9), R12;MOVL	R12, 64(AX);MOVBLZX	(DX)(R15*1), R13;CMPL	R13, $1;JEQ	a7;XORL	R12, R12;JMP	a8;a7:;MOVL	R12, 1052(SP);LEAL	-884(R9), BX;MOVL	BX, 848(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26238(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), SI;LEAL	-880(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-873(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-868(SI), R9;LEAL	-884(SI), R10;ADDL	$-872, SI;MOVL	1052(SP), BX;MOVL	BX, R11;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), DI;MOVL	848(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(R11*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43567(SB);MOVLQSX 16(SP), AX;MOVL	AX, 388(SP)
MOVQ	m+0(FP), AX
MOVL	848(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	380(SP), R9;MOVL	888(SP), R10;MOVQ	1200(SP), R11;MOVL	1108(SP), R15;MOVL	388(SP), R12;a8:;MOVL	R10, 64(AX);TESTL	R12, R12;JNE	c9;MOVL	DI, R12;MOVQ	(DX)(R12*1), R12;MOVQ	R12, 1168(SP);LEAL	-32(R9), R13;MOVQ	R12, (DX)(R13*1);LEAL	4(R8), R13;MOVL	R13, 1108(SP);MOVL	(DX)(R13*1), DI;MOVL	R8, R10;MOVQ	R10, 1184(SP);LEAL	-736(R9), BX;MOVL	(DX)(R10*1), R8;MOVQ	R12, (DX)(BX*1);MOVL	64(AX), BX;MOVL	BX, 404(SP);LEAL	-48(BX), R11;MOVL	R11, 64(AX);MOVBLZX	(DX)(R15*1), R11;LEAL	-96(DI), R15;CMPL	R8, DI;MOVL	$0, R8;CMOVLNE	R15, R8;TESTL	R11, R11;JNE	ab;LEAL	14(SI), R11;MOVBLZX	(DX)(R11*1), R11;CMPL	R11, $1;JEQ	a9;XORL	DI, DI;JMP	ae;a9:;LEAL	-736(R9), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(BX), R9;MOVQ	SI, (DX)(R9*1);LEAL	-40(BX), R9;MOVQ	SI, (DX)(R9*1);LEAL	-40(BX), DI;MOVL	CX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43514(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JGT	aa
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	404(SP), BX
MOVL	l3+20(FP), SI
MOVL	380(SP), R9;MOVQ	1184(SP), R10;MOVQ	1168(SP), R12;MOVL	1108(SP), R13;XORL	DI, DI;JMP	ae;aa:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	404(SP), BX;ab:;ADDL	$-20, BX;MOVL	BX, 588(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26238(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVL	$33880982, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5308(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ac;MOVL	$1, AX;JMP	ad;ac:;MOVL	404(SP), BX;ADDL	$-32, BX;MOVL	BX, 844(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26238(SB)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVL	$33877184, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5308(SB);MOVLQSX 16(SP), AX;MOVL	AX, 400(SP)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	400(SP), AX;ad:;MOVL	AX, 584(SP)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	404(SP), BX
MOVL	l3+20(FP), SI
MOVL	380(SP), R9;MOVQ	1184(SP), R10;MOVQ	1168(SP), R12;MOVL	1108(SP), R13;MOVL	584(SP), DI;ae:;MOVL	BX, 64(AX);TESTL	DI, DI;JEQ	ah;LEAL	-800(R9), CX;MOVQ	R12, (DX)(CX*1);LEAL	-40(R9), CX;MOVQ	R12, (DX)(CX*1);MOVL	64(AX), CX;MOVL	CX, 352(SP);LEAL	-48(CX), SI;MOVL	SI, 1048(SP);MOVL	SI, 64(AX);LEAL	-16(CX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(CX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-32, CX;MOVQ	$0, (DX)(CX*1);MOVL	$36575924, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22566(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	380(SP), SI;ADDL	$-800, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	352(SP), R9;LEAL	-40(R9), DI;MOVQ	SI, (DX)(DI*1)
MOVL	l1+12(FP), DI
ADDL	$40, DI;MOVL	DI, 1108(SP);MOVL	(DX)(DI*1), DI;MOVL	1048(SP), R8;MOVL	R8, R10;MOVQ	SI, (DX)(R10*1);SHRQ	$32, SI;ADDL	$-32, R9;MOVL	AX, BX;MOVL	$3, R10;MOVQ	CX, AX;MOVL	R8, CX;MOVL	$1, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn31639(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	af;MOVL	1108(SP), SI;MOVL	(DX)(SI*1), SI;MOVQ	1200(SP), DI;MOVL	$5, (DX)(DI*1);MOVL	352(SP), R8;LEAL	-20(R8), R9;ADDL	(DX)(R9*1), SI
MOVL	l3+20(FP), R9
LEAL	4(R9), R10;MOVL	SI, (DX)(R10*1);LEAL	-12(R8), R10;MOVL	(DX)(R10*1), R10;LEAL	8(R9), R11;ADDL	R10, SI;MOVL	SI, (DX)(R11*1);JMP	ag;af:;MOVQ	1200(SP), DI;MOVL	352(SP), R8
MOVL	l3+20(FP), R9
ag:;MOVL	R8, 64(CX);MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	R9, SI
MOVL	l4+24(FP), R8
MOVL	380(SP), R9;MOVL	888(SP), R10;MOVQ	DI, R11;JMP	f0;ah:;MOVQ	DX, 1208(SP);MOVL	(DX)(R10*1), CX;LEAL	-44(R9), SI;MOVL	SI, 1104(SP);LEAL	-48(R9), SI;MOVL	SI, 1100(SP);MOVL	CX, (DX)(SI*1);MOVL	(DX)(R13*1), AX;SUBL	CX, AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	1104(SP), CX;MOVQ	1208(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	1100(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	380(SP), SI;ADDL	$-744, SI;MOVQ	CX, (DX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 348(SP);LEAL	-48(BX), CX;MOVL	CX, 368(SP);MOVL	CX, 64(AX);ADDL	$-24, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	348(SP), BX;LEAL	-24(BX), DX;MOVQ	(DX)(CX*1), DX;LEAL	-16(BX), SI;MOVQ	DX, (CX)(SI*1);MOVQ	$-4294967296, DI;ANDQ	DI, DX;MOVQ	$4294967296, DI;CMPQ	DI, DX;JEQ	ai;XORL	DI, DI;JMP	am;ai:;MOVL	SI, 1104(SP);LEAL	-4(BX), DX;MOVL	DX, 1100(SP);MOVL	$1, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	DX, 1096(SP);MOVL	$33554783, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-40(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-16(BX), DX;MOVL	DX, 620(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	aj;MOVQ	DX, AX;MOVL	348(SP), BX;XORL	DI, DI;MOVQ	SI, CX;JMP	am;aj:;MOVL	380(SP), CX;LEAL	-740(CX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	ak;MOVQ	DX, AX;MOVL	348(SP), BX;MOVL	$1, DI;MOVQ	SI, CX;JMP	am;ak:;LEAL	-744(CX), DI;MOVL	DI, DI;MOVL	348(SP), BX;ADDL	$-32, BX;LEAL	(R8)(R8*2), CX;SHLL	$5, CX;ADDL	(SI)(DI*1), CX;ADDL	$-96, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	348(SP), SI;LEAL	-32(SI), DI;MOVQ	(DX)(DI*1), DI;MOVL	1104(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	$-4294967296, R8;ANDQ	R8, DI;MOVQ	$4294967296, R8;CMPQ	R8, DI;JEQ	al;MOVL	SI, BX;MOVL	$1, DI;MOVQ	DX, CX;JMP	am;al:;MOVL	1100(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	1096(SP), SI;MOVL	$33881894, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	368(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETNE	DIB;MOVBLZX	DIB, DI;MOVQ	DX, AX;MOVL	348(SP), BX;MOVQ	SI, CX;am:;MOVL	BX, 64(AX);TESTL	DI, DI;JEQ	ao;MOVL	380(SP), DX;LEAL	-792(DX), SI;MOVQ	1168(SP), R8;MOVQ	R8, (CX)(SI*1);LEAL	-56(DX), SI;MOVQ	R8, (CX)(SI*1);LEAL	-792(DX), CX
MOVL	l1+12(FP), BX
MOVL	l3+20(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43527(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	an;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l4+24(FP), R8
MOVL	380(SP), R9;MOVL	888(SP), R10;MOVQ	1200(SP), R11;MOVQ	SI, DX
MOVL	l3+20(FP), SI
JMP	f0;an:
MOVL	l3+20(FP), AX
ADDL	$8, AX;MOVQ	(SI)(AX*1), AX
MOVL	l0+8(FP), CX
LEAL	8(CX), BX;MOVQ	AX, (SI)(BX*1);MOVQ	1200(SP), AX;MOVQ	(AX)(SI*1), AX;MOVL	CX, CX;MOVQ	AX, (SI)(CX*1);MOVQ	DX, AX;MOVL	380(SP), R9;JMP	f6;ao:;MOVQ	CX, 1208(SP);MOVQ	1184(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	380(SP), SI;ADDL	$-64, SI;MOVL	SI, 1104(SP);MOVL	DX, (CX)(SI*1);MOVL	1108(SP), SI;MOVL	(CX)(SI*1), AX;SUBL	DX, AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	380(SP), CX;LEAL	-60(CX), DX;MOVQ	1208(SP), SI;MOVL	AX, (SI)(DX*1);MOVL	1104(SP), DX;MOVQ	(SI)(DX*1), DX;ADDL	$-752, CX;MOVQ	DX, (SI)(CX*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 344(SP);LEAL	-80(BX), CX;MOVL	CX, 580(SP);MOVL	CX, 64(AX);ADDL	$-24, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	344(SP), BX;LEAL	-24(BX), DX;MOVQ	(DX)(CX*1), DX;LEAL	-16(BX), SI;MOVL	SI, 1104(SP);MOVQ	DX, (CX)(SI*1);MOVQ	$-4294967296, DI;ANDQ	DI, DX;MOVQ	$4294967296, DI;CMPQ	DI, DX;JNE	aq;LEAL	-4(BX), DX;MOVL	$1, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$34218658, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-56(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-16(BX), DX;LEAL	-56(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ap
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	as;ap:
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;aq:;ADDL	$-32, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), BX;LEAL	-36(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-40(BX), SI;MOVL	$34218868, (DX)(SI*1);LEAL	-32(BX), DI;MOVQ	(DX)(DI*1), DI;LEAL	-64(BX), R8;MOVQ	DI, (DX)(R8*1);MOVQ	(SI)(DX*1), SI;LEAL	-72(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-64(BX), DX;LEAL	-72(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ar;MOVQ	DX, AX;MOVL	380(SP), CX;XORL	BX, BX;MOVQ	SI, DX;JMP	aw;ar:;MOVQ	DX, AX;MOVQ	SI, DX;as:;MOVL	380(SP), CX;LEAL	-748(CX), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	at;XORL	BX, BX;JMP	aw;at:;LEAL	-752(CX), SI;MOVL	SI, SI;LEAL	(R8)(R8*2), CX;SHLL	$5, CX;ADDL	(DX)(SI*1), CX;ADDL	$-96, CX;MOVL	CX, 616(SP);MOVL	344(SP), BX;ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), BX;LEAL	-48(BX), SI;MOVQ	(SI)(DX*1), SI;MOVL	1104(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	$-4294967296, DI;ANDQ	DI, SI;MOVQ	$4294967296, DI;CMPQ	DI, SI;JEQ	au;MOVL	380(SP), CX;XORL	BX, BX;JMP	aw;au:;LEAL	-4(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	$33554783, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	580(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	av
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	380(SP), CX;XORL	BX, BX;MOVQ	SI, DX;JMP	aw;av:
MOVQ	m+0(FP), AX
MOVL	616(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43541(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;XORL	$1, AX;MOVL	380(SP), CX;MOVL	AX, BX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
aw:;MOVL	344(SP), R8;MOVL	R8, 64(AX);TESTL	BX, BX;JEQ	ay;LEAL	-784(CX), R8;MOVQ	1168(SP), R9;MOVQ	R9, (DX)(R8*1);LEAL	-72(CX), R8;MOVQ	R9, (DX)(R8*1);ADDL	$-784, CX
MOVL	l1+12(FP), BX
MOVL	l3+20(FP), DI
MOVL	l4+24(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn43529(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JNE	ax;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	380(SP), R9;MOVL	888(SP), R10;MOVQ	1200(SP), R11;MOVQ	R8, DX
MOVL	l4+24(FP), R8
JMP	f0;ax:
MOVL	l3+20(FP), AX
ADDL	$8, AX;MOVQ	(R8)(AX*1), AX
MOVL	l0+8(FP), CX
LEAL	8(CX), BX;MOVQ	AX, (R8)(BX*1);MOVQ	1200(SP), AX;MOVQ	(AX)(R8*1), AX;MOVL	CX, CX;MOVQ	AX, (R8)(CX*1);MOVQ	DX, AX;MOVL	380(SP), R9;JMP	f6;ay:;MOVQ	DX, 1208(SP);MOVQ	1184(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$-80, CX;MOVL	CX, 1104(SP);MOVL	SI, (DX)(CX*1);MOVL	1108(SP), CX;MOVL	(DX)(CX*1), AX;SUBL	SI, AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	380(SP), BX;LEAL	-76(BX), CX;MOVQ	1208(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	1104(SP), CX;MOVQ	(DX)(CX*1), CX;LEAL	-760(BX), SI;MOVQ	CX, (DX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 356(SP);LEAL	-48(CX), SI;MOVL	SI, 508(SP);MOVL	SI, 64(AX);LEAL	-756(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	az;XORL	DI, DI;JMP	b8;az:;MOVL	DI, 960(SP);LEAL	-24(CX), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), BX;LEAL	-24(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);MOVQ	$-4294967296, R8;ANDQ	R8, SI;MOVQ	$4294967296, R8;CMPQ	R8, SI;JEQ	b0;MOVL	BX, CX;MOVL	380(SP), BX;MOVL	508(SP), SI;XORL	DI, DI;JMP	b8;b0:;MOVL	DI, 1104(SP);LEAL	-4(BX), SI;MOVL	SI, 1100(SP);MOVL	$1, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 1096(SP);MOVL	$33843455, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 612(SP);LEAL	-32(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	b1;MOVQ	DX, AX;MOVL	356(SP), CX;MOVL	380(SP), BX;XORL	DI, DI;MOVQ	SI, DX;MOVL	508(SP), SI;JMP	b8;b1:;MOVL	380(SP), BX;LEAL	-760(BX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;MOVL	960(SP), R9;LEAL	(R9)(R9*2), R10;SHLL	$5, R10;LEAL	(R10)(R8*1), R11;LEAL	-28(R11), R11;MOVL	R11, R11;MOVL	(R11)(SI*1), R11;LEAL	(R10)(R8*1), R12;LEAL	-32(R12), R12;MOVL	R12, R12;MOVL	(R12)(SI*1), R12;LEAL	(R10)(R8*1), R13;LEAL	-21(R13), R13;MOVL	R13, R13;ADDQ	SI, R13;MOVBQSX	(R13), R13;LEAL	(R10)(R8*1), R10;LEAL	-32(R10), R10;MOVL	356(SP), CX;LEAL	-12(CX), R15;TESTL	R13, R13;CMOVLLT	R12, R10;MOVL	1104(SP), R12;MOVL	R10, (SI)(R12*1);CMOVLLT	R11, R13;MOVL	R13, (SI)(R15*1);CMPL	R13, $7;JEQ	b2;XORL	DI, DI;JMP	b3;b2:;MOVL	R8, 608(SP);MOVL	R15, 1092(SP);MOVL	1100(SP), DI;MOVL	$7, (SI)(DI*1);MOVL	1096(SP), DI;MOVL	$33869357, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;LEAL	-40(CX), R8;MOVQ	DI, (SI)(R8*1);ADDL	$-40, CX;MOVQ	DX, AX;MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVL	356(SP), CX;MOVL	380(SP), BX;MOVL	608(SP), R8;MOVL	960(SP), R9;MOVL	1104(SP), R12;MOVL	1092(SP), R15;b3:;LEAL	-1(R9), R10;TESTL	DI, DI;JEQ	b4;LEAL	-2(R9), R11;JMP	b5;b4:;MOVL	R10, R11;b5:;CMPL	R9, $1;JGT	b6;MOVL	R10, R11;b6:;LEAL	(R11)(R11*2), R9;SHLL	$5, R9;LEAL	(R9)(R8*1), R10;LEAL	68(R10), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R10;LEAL	(R9)(R8*1), R11;LEAL	64(R11), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R11;LEAL	(R9)(R8*1), R13;LEAL	75(R13), R13;MOVL	R13, R13;ADDQ	SI, R13;MOVBQSX	(R13), R13;LEAL	(R9)(R8*1), R8;LEAL	64(R8), R8;TESTL	R13, R13;CMOVLLT	R11, R8;MOVL	R8, (SI)(R12*1);CMOVLLT	R10, R13;MOVL	R13, (SI)(R15*1);CMPL	R13, $6;JEQ	b7;MOVQ	DX, AX;XORL	DI, DI;MOVQ	SI, DX;MOVL	508(SP), SI;JMP	b8;b7:;MOVL	1100(SP), DI;MOVL	$6, (SI)(DI*1);MOVL	1096(SP), DI;MOVL	$33848075, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;MOVL	508(SP), CX;MOVL	CX, R8;MOVQ	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVQ	DX, AX;MOVL	356(SP), CX;MOVL	380(SP), BX;MOVQ	SI, DX;MOVL	508(SP), SI;b8:;MOVL	CX, 64(AX);TESTL	DI, DI;JNE	c8;MOVL	1108(SP), R8;MOVL	(DX)(R8*1), R9;MOVQ	1184(SP), R10;MOVL	(DX)(R10*1), R11;CMPL	R11, R9;JNE	b9
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	380(SP), R9;MOVL	888(SP), R10;MOVQ	1200(SP), R11;JMP	f0;b9:;LEAL	-32(CX), R11;MOVL	R11, 96(SP);MOVL	R11, 64(AX);MOVQ	1192(SP), R12;MOVL	(DX)(R12*1), R13;CMPL	R13, $3;JEQ	ba;XORL	DI, DI;JMP	bf;ba:;MOVL	R9, 604(SP);LEAL	-8(CX), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), BX;LEAL	-8(BX), SI;MOVL	(SI)(DX*1), DI;MOVBLZX	(DI)(DX*1), DI;CMPL	DI, $39;SETNE	R8B;MOVBLZX	R8B, R8;CMPL	DI, $34;SETNE	DIB;MOVBLZX	DIB, DI;TESTL	DI, R8;JEQ	bb;MOVL	BX, CX;MOVL	380(SP), BX;MOVL	508(SP), SI;MOVL	1108(SP), R8;MOVQ	1184(SP), R10;MOVL	96(SP), R11;MOVQ	1192(SP), R12;XORL	DI, DI;JMP	bf;bb:;MOVL	604(SP), CX;LEAL	-56(CX), R8;MOVL	(R8)(DX*1), R8
MOVL	l1+12(FP), R9
LEAL	28(R9), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R8;JEQ	bc;MOVL	BX, CX;MOVL	380(SP), BX;MOVL	508(SP), SI;MOVL	1108(SP), R8;MOVQ	1184(SP), R10;MOVL	96(SP), R11;MOVQ	1192(SP), R12;XORL	DI, DI;JMP	bf;bc:;MOVL	SI, 1104(SP);ADDL	$-96, CX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	bd;MOVL	BX, CX;MOVL	380(SP), BX;MOVL	508(SP), SI;MOVL	1108(SP), R8;MOVQ	1184(SP), R10;MOVL	96(SP), R11;MOVQ	1192(SP), R12;XORL	DI, DI;JMP	bf;bd:;MOVL	604(SP), R8;LEAL	-28(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	-32(R8), R10;MOVL	(R10)(DX*1), R10;LEAL	-21(R8), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;ADDL	$-32, R8;LEAL	-16(BX), R12;LEAL	-12(BX), R13;TESTL	R11, R11;CMOVLLT	R10, R8;MOVL	R8, (DX)(R12*1);CMOVLLT	R9, R11;MOVL	R11, (DX)(R13*1);CMPL	R11, $1;JEQ	be;MOVL	BX, CX;MOVL	380(SP), BX;MOVL	508(SP), SI;MOVL	1108(SP), R8;MOVQ	1184(SP), R10;MOVL	96(SP), R11;MOVQ	1192(SP), R12;XORL	DI, DI;JMP	bf;be:;LEAL	-4(BX), SI;MOVL	$1, (DX)(SI*1);MOVL	1104(SP), SI;MOVL	$33862774, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	96(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVQ	DX, AX;MOVL	356(SP), CX;MOVL	380(SP), BX;MOVL	1108(SP), R8;MOVQ	1184(SP), R10;MOVL	96(SP), R11;MOVQ	1192(SP), R12;MOVQ	SI, DX;MOVL	508(SP), SI;bf:;MOVL	CX, 64(AX);TESTL	DI, DI;JNE	c3;MOVL	(DX)(R8*1), DI;MOVL	(DX)(R10*1), R9;CMPL	R9, DI;JNE	bg
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	380(SP), R9;MOVL	888(SP), R10;MOVQ	1200(SP), R11;JMP	f0;bg:;MOVL	SI, 64(AX);LEAL	-96(DI), DX;MOVL	DX, 624(SP);LEAL	-24(CX), BX;MOVL	BX, 1088(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), BX;LEAL	-24(BX), SI;MOVL	SI, 1104(SP);MOVQ	(SI)(DX*1), DI;LEAL	-16(BX), R8;MOVL	R8, 1100(SP);MOVQ	DI, (DX)(R8*1);MOVQ	$-4294967296, R9;ANDQ	R9, DI;MOVQ	$4294967296, R9;CMPQ	R9, DI;JEQ	bh;XORL	CX, CX;JMP	bl;bh:;LEAL	-4(BX), SI;MOVL	SI, 1096(SP);MOVL	$1, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 1092(SP);MOVL	$33909086, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 536(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	bi
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), BX;MOVL	1104(SP), SI;MOVL	1100(SP), R8;XORL	CX, CX;JMP	bl;bi:
MOVQ	m+0(FP), AX
MOVL	96(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), BX;LEAL	-32(BX), SI;MOVQ	(DX)(SI*1), SI;MOVL	1100(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	$-4294967296, R8;ANDQ	R8, SI;MOVQ	$4294967296, R8;CMPQ	R8, SI;JEQ	bj;MOVL	1104(SP), SI;MOVL	DI, R8;XORL	CX, CX;JMP	bl;bj:;MOVL	1096(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	1092(SP), SI;MOVL	$33909086, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	508(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	bk
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), BX;MOVL	1104(SP), SI;MOVL	1100(SP), R8;XORL	CX, CX;JMP	bl;bk:
MOVQ	m+0(FP), AX
MOVL	624(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43541(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;XORL	$1, AX;MOVL	356(SP), BX;MOVL	1100(SP), R8;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	1104(SP), SI;bl:;MOVL	BX, 64(AX);TESTL	CX, CX;JNE	c2;MOVL	1108(SP), DI;MOVL	(DX)(DI*1), R9;MOVQ	1184(SP), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R9;JNE	bm
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	380(SP), R9;MOVL	888(SP), R10;MOVQ	1200(SP), R11;JMP	f0;bm:;LEAL	-128(BX), R10;MOVL	R10, 64(AX);MOVQ	1192(SP), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $3;JEQ	bn;XORL	CX, CX;JMP	bx;bn:;MOVL	R9, 532(SP);ADDL	$-16, BX;MOVL	BX, 528(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26239(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18873(SB);MOVLQSX 16(SP), AX;CMPL	AX, $8;JEQ	bo;XORL	AX, AX;JMP	bw;bo:;MOVL	532(SP), BX;ADDL	$-96, BX;MOVL	BX, 876(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 332(SP);ADDL	$-32, CX;MOVL	CX, 1044(SP);MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43511(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	bp;XORL	AX, AX;JMP	bq;bp:;MOVL	332(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	876(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), BX;LEAL	-12(BX), SI;MOVL	$7, (DX)(SI*1);LEAL	-8(BX), SI;LEAL	-24(BX), DI;LEAL	-16(BX), R8;MOVL	$33908978, (DX)(R8*1);MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(DI*1);MOVQ	(R8)(DX*1), SI;MOVL	1044(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43553(SB);MOVLQSX 16(SP), AX;bq:;MOVL	332(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);TESTL	AX, AX;JNE	bs;MOVQ	SI, AX;MOVL	876(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43503(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	br;XORL	AX, AX;JMP	bw;br:
MOVQ	m+0(FP), SI
bs:;MOVQ	SI, AX;MOVL	508(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26239(SB)
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18868(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	11(AX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;MOVL	356(SP), CX;LEAL	-28(CX), R9;MOVL	AX, R10;LEAL	-32(CX), R11;LEAL	-88(CX), R12;LEAL	-88(CX), R13;LEAL	-20(CX), R15;MOVL	R15, 1096(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R9*1);MOVL	(R10)(SI*1), DI;CMOVLLT	DI, AX;MOVL	AX, (SI)(R11*1);MOVQ	(SI)(R11*1), DI;MOVQ	DI, (SI)(R12*1);MOVQ	DX, AX;MOVL	1088(SP), BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25162(SB);MOVL	1096(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;CMPL	(DX), $0;JNE	bt;XORL	CX, CX;JMP	bv;bt:;MOVL	356(SP), BX;ADDL	$-56, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), BX;LEAL	-60(BX), SI;MOVL	$3, (DX)(SI*1);LEAL	-56(BX), SI;LEAL	-96(BX), DI;LEAL	-64(BX), R8;MOVL	$34214283, (DX)(R8*1);MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(DI*1);MOVQ	(R8)(DX*1), SI;LEAL	-104(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-96(BX), DX;LEAL	-104(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22238(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	bu
MOVQ	m+0(FP), AX
MOVL	$1, CX;JMP	bv;bu:;MOVL	356(SP), BX;ADDL	$-72, BX
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), BX;LEAL	-76(BX), SI;MOVL	$3, (DX)(SI*1);LEAL	-72(BX), SI;LEAL	-112(BX), DI;LEAL	-80(BX), R8;MOVL	$34220527, (DX)(R8*1);MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(DI*1);MOVQ	(R8)(DX*1), SI;LEAL	-120(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-112(BX), DX;LEAL	-120(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22238(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
bv:;MOVL	CX, 872(SP);MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	872(SP), AX;bw:;MOVL	AX, 868(SP)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), BX;MOVL	1104(SP), SI;MOVL	1108(SP), DI;MOVL	1100(SP), R8;MOVL	868(SP), CX;bx:;MOVL	BX, 64(AX);TESTL	CX, CX;JNE	by
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	380(SP), R9;MOVL	888(SP), R10;MOVQ	1200(SP), R11;JMP	f0;by:;LEAL	-80(BX), SI;MOVL	SI, 64(AX);MOVQ	1200(SP), SI;MOVL	$11, (DX)(SI*1);ADDL	$-8, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), CX;LEAL	-20(CX), SI;MOVL	$3, (DX)(SI*1);MOVL	1104(SP), SI;MOVL	$34214283, (DX)(SI*1);LEAL	-8(CX), DI;MOVL	DI, 1104(SP);MOVQ	(DI)(DX*1), DI;MOVL	1100(SP), R8;MOVQ	DI, (DX)(R8*1);LEAL	-48(CX), R8;MOVQ	DI, (DX)(R8*1);MOVQ	(SI)(DX*1), SI;LEAL	-56(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-56, CX;MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22238(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	bz;MOVL	356(SP), BX;LEAL	-36(BX), DI;MOVL	$3, (SI)(DI*1);LEAL	-40(BX), DI;MOVL	$34220527, (SI)(DI*1);MOVL	1104(SP), R8;MOVQ	(R8)(SI*1), R8;LEAL	-32(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-64(BX), R9;MOVQ	R8, (SI)(R9*1);MOVQ	(DI)(SI*1), DI;LEAL	-72(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-64(BX), SI;LEAL	-72(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22238(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	bz;MOVL	$1, AX;JMP	c0;bz:;MOVL	$3, AX;c0:
MOVL	l1+12(FP), CX
LEAL	28(CX), BX;MOVL	(SI)(BX*1), BX;LEAL	(AX)(BX*1), DI
MOVL	l3+20(FP), R8
LEAL	4(R8), R9;MOVL	DI, (SI)(R9*1);ADDL	$40, CX;MOVL	(SI)(CX*1), CX;LEAL	8(R8), DI;SUBL	AX, CX;MOVL	CX, (SI)(DI*1);MOVL	1104(SP), CX;MOVL	(SI)(CX*1), CX;MOVBLZX	(SI)(CX*1), CX;ORL	$32, CX;CMPL	CX, $114;JNE	c1;LEAL	(AX)(BX*1), AX;LEAL	1(AX), AX;MOVL	AX, (SI)(R9*1);c1:;MOVL	356(SP), AX;MOVL	AX, 64(DX);MOVL	1108(SP), AX;MOVL	(SI)(AX*1), AX;ADDL	$-20, AX;MOVL	AX, AX;MOVL	$31, (SI)(AX*1);MOVQ	(SI)(DI*1), AX
MOVL	l0+8(FP), CX
LEAL	8(CX), BX;MOVQ	AX, (SI)(BX*1);MOVQ	1200(SP), AX;MOVQ	(SI)(AX*1), AX;MOVL	CX, CX;MOVQ	AX, (SI)(CX*1);MOVQ	DX, AX;MOVL	380(SP), R9;JMP	f6;c2:;MOVL	380(SP), SI;LEAL	-176(SI), DI;MOVQ	1168(SP), R8;MOVQ	R8, (DX)(DI*1);MOVL	1108(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	-768(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 312(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-68, DI;MOVL	(DX)(DI*1), R9;MOVQ	1200(SP), R10;MOVL	$9, (DX)(R10*1)
MOVL	l3+20(FP), R10
ADDL	$4, R10;MOVL	R9, (DX)(R10*1);ADDL	$-768, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(BX), R9;MOVQ	SI, (DX)(R9*1);MOVL	(DX)(DI*1), CX;MOVL	R8, DI;MOVQ	SI, (DX)(DI*1);ADDL	$2, CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43576(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l3+20(FP), DI
ADDL	$8, DI;MOVL	DI, 1104(SP);MOVL	AX, (SI)(DI*1);MOVL	312(SP), DI;MOVL	DI, 64(DX);MOVL	1108(SP), DI;MOVL	(SI)(DI*1), CX;ADDL	$-96, CX;MOVQ	DX, AX
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28592(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1104(SP), DI;MOVQ	(SI)(DI*1), DI
MOVL	l0+8(FP), R8
LEAL	8(R8), R9;MOVQ	DI, (SI)(R9*1);MOVQ	1200(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	R8, R8;MOVQ	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	380(SP), R9;JMP	f6;c3:;LEAL	-152(BX), R9;MOVQ	1168(SP), R10;MOVQ	R10, (DX)(R9*1);MOVL	(DX)(R8*1), R10;ADDL	$-68, R10;MOVL	R10, R10
MOVL	l1+12(FP), CX
LEAL	40(CX), R11;MOVL	(DX)(R12*1), R12;MOVL	(DX)(R10*1), DI;MOVL	DI, 840(SP);MOVL	(DX)(R11*1), SI;MOVL	SI, 600(SP);LEAL	-168(BX), R10;MOVL	R10, 1028(SP);CMPL	R12, $3;JEQ	c4;LEAL	-160(BX), R11;MOVQ	$0, (DX)(R11*1);MOVL	R10, R11;MOVL	$4294901764, R12;MOVQ	R12, (DX)(R11*1);JMP	c5;c4:;MOVL	R9, 1104(SP);ADDL	$48, CX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17952(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), BX;MOVL	600(SP), SI;MOVL	840(SP), DI;MOVL	1104(SP), R9;c5:;MOVQ	(DX)(R9*1), R8;LEAL	-776(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-144(BX), DX;MOVL	DX, 92(SP);MOVL	64(AX), DX;MOVL	DX, 364(SP);LEAL	-160(DX), R8;MOVL	R8, 424(SP);MOVL	R8, 64(AX);ADDL	$-20, DX;MOVL	DX, 596(SP);LEAL	-776(BX), CX;MOVL	SI, R8;SUBL	DI, R8;MOVL	DX, BX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB);MOVL	364(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	596(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 896(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	AX, R9;MOVQ	(R9)(R8*1), R10;MOVQ	$0, (R8)(R9*1);LEAL	8(AX), R9;MOVL	(R9)(R8*1), R11;MOVL	$0, (R8)(R9*1);MOVL	1028(SP), R9;MOVL	R9, R9;MOVQ	(R9)(R8*1), R12;MOVL	$4294901764, R13;MOVQ	R13, (R8)(R9*1);MOVL	364(SP), BX;LEAL	-24(BX), R9;MOVL	600(SP), R15;MOVL	R15, (R8)(R9*1);LEAL	-32(BX), R9;MOVQ	$0, (R8)(R9*1);LEAL	-44(BX), R9;LEAL	-56(BX), R15;LEAL	-48(BX), AX;LEAL	-72(BX), CX;MOVL	380(SP), DX;LEAL	-160(DX), DI;LEAL	-64(BX), SI;MOVL	424(SP), R13;MOVL	R13, R13;LEAL	-28(BX), DX;MOVL	DX, 1104(SP);LEAL	-144(BX), DX;MOVL	DX, 1100(SP);ADDL	$-36, BX;MOVL	840(SP), DX;MOVL	DX, (R8)(BX*1);MOVQ	$0, (R8)(R9*1);MOVQ	R10, (R8)(R15*1);MOVL	R11, (R8)(AX*1);MOVQ	R12, (R8)(CX*1);MOVQ	(DI)(R8*1), DX;MOVQ	DX, (R8)(SI*1);MOVQ	$0, (R8)(R13*1);MOVL	1104(SP), DX;MOVQ	(R8)(DX*1), DX;MOVL	1100(SP), R9;MOVQ	DX, (R8)(R9*1);MOVQ	(BX)(R8*1), DX;MOVL	364(SP), BX;LEAL	-152(BX), R10;MOVQ	DX, (R8)(R10*1);MOVL	380(SP), DX;LEAL	-140(DX), R11;MOVB	$0, (R8)(R11*1);MOVL	92(SP), R11;MOVL	R11, R11;MOVL	$3, (R8)(R11*1);LEAL	-56(BX), R11;MOVL	R11, 892(SP);MOVL	(R8)(AX*1), R12;LEAL	-128(DX), R15;MOVL	R12, (R8)(R15*1);LEAL	-136(DX), R12;MOVL	R11, R11;MOVQ	(R11)(R8*1), R15;MOVQ	R15, (R8)(R12*1);MOVQ	$0, (R8)(R11*1);MOVL	$0, (R8)(AX*1);LEAL	-88(DX), R11;MOVQ	$0, (R8)(R11*1);MOVQ	(R9)(R8*1), R9;LEAL	-108(DX), R12;MOVQ	R9, (R8)(R12*1);MOVQ	(R10)(R8*1), R9;LEAL	-116(DX), R10;MOVQ	R9, (R8)(R10*1);MOVQ	(R13)(R8*1), R9;LEAL	-124(DX), R10;MOVQ	R9, (R8)(R10*1);ADDL	$-96, DX;MOVL	$4294901764, R9;MOVQ	R9, (R8)(DX*1);ADDL	$-72, BX;MOVQ	(SI)(R8*1), R10;MOVQ	R10, (R8)(R11*1);MOVL	BX, R10;MOVQ	(R10)(R8*1), R11;MOVQ	R11, (R8)(DX*1);MOVQ	R9, (R8)(R10*1)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	892(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	896(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	364(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1028(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1108(SP), R8;MOVL	(DX)(R8*1), CX;ADDL	$-96, CX
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28592(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 360(SP);LEAL	-48(R8), R9;MOVL	R9, 64(AX);MOVL	1108(SP), R9;MOVL	(DX)(R9*1), R10;LEAL	-36(R8), R11;MOVL	R11, 1104(SP);MOVL	R10, (DX)(R11*1)
MOVL	l4+24(FP), R12
LEAL	8(R12), R13;LEAL	-28(R8), R15;MOVL	R15, 1100(SP);LEAL	-32(R8), CX;LEAL	-8(R8), BX;LEAL	-12(R8), SI;LEAL	-36(R8), DI;LEAL	-24(R8), R9;LEAL	-16(R8), R11;MOVL	(DX)(R13*1), R13;MOVL	R12, (DX)(R15*1);MOVL	92(SP), R15;MOVL	R15, (DX)(CX*1);MOVL	R12, (DX)(BX*1);MOVL	R15, (DX)(SI*1);MOVL	DI, (DX)(R9*1);MOVL	DI, (DX)(R11*1);CMPL	R13, R10;JLS	c6;MOVL	R9, 1096(SP);LEAL	-32(R8), SI;MOVL	1100(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;LEAL	4(DI), SI;MOVL	SI, 1100(SP);MOVL	(DX)(SI*1), BX;MOVL	BX, 632(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43575(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	632(SP), SI;ADDL	$96, SI;MOVL	1100(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	1096(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$96, (DX)(SI*1);JMP	c7;c6:;LEAL	-16(R8), CX;MOVL	CX, 884(SP);MOVL	(DX)(BX*1), CX;MOVL	CX, 1024(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 328(SP);MOVL	64(AX), SI;MOVL	SI, 324(SP);ADDL	$-16, SI;MOVL	SI, 880(SP);MOVL	SI, 64(AX);MOVL	CX, SI;MOVQ	SI, 1192(SP);ADDL	$4, CX;MOVL	CX, 1100(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1024(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41612(SB);MOVLQSX 16(SP), AX;MOVL	AX, 320(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1100(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1192(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	880(SP), BX;MOVL	320(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41613(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1016(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 1096(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 628(SP);MOVQ	CX, AX;MOVL	328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43575(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	628(SP), DX;ADDL	$96, DX;MOVL	1096(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	1024(SP), BX;MOVL	1016(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43515(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1100(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 316(SP);MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	324(SP), CX;MOVL	CX, 64(AX);MOVL	884(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	316(SP), SI;MOVL	SI, (DX)(CX*1);c7:;MOVL	1104(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	1108(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	360(SP), CX;MOVL	CX, 64(AX)
MOVL	l3+20(FP), CX
ADDL	$8, CX;MOVQ	(DX)(CX*1), CX
MOVL	l0+8(FP), SI
LEAL	8(SI), DI;MOVQ	CX, (DX)(DI*1);MOVQ	1200(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	SI, SI;MOVQ	CX, (DX)(SI*1);MOVL	380(SP), BX;ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), BX;ADDL	$-136, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	380(SP), R9;JMP	f6;c8:;MOVQ	1200(SP), CX;MOVL	$8, (DX)(CX*1)
MOVL	l1+12(FP), SI
ADDL	$28, SI;MOVL	(DX)(SI*1), SI
MOVL	l3+20(FP), DI
LEAL	4(DI), R8;MOVL	SI, (DX)(R8*1);LEAL	8(DI), SI;MOVQ	(DX)(SI*1), SI
MOVL	l0+8(FP), DI
LEAL	8(DI), R8;MOVQ	SI, (DX)(R8*1);MOVQ	(DX)(CX*1), CX;MOVL	DI, SI;MOVQ	CX, (DX)(SI*1);MOVL	BX, R9;JMP	f6;c9:;MOVL	DI, CX;MOVQ	(DX)(CX*1), CX;LEAL	-24(R9), SI;MOVQ	CX, (DX)(SI*1);LEAL	-808(R9), SI;MOVQ	CX, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 384(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);ADDL	$-8, CX;MOVQ	$0, (DX)(CX*1);MOVL	$36575904, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22566(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	380(SP), SI;ADDL	$-808, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	384(SP), R9;LEAL	-16(R9), DI;MOVQ	SI, (DX)(DI*1)
MOVL	l1+12(FP), DI
ADDL	$40, DI;MOVL	DI, 1108(SP);MOVL	(DX)(DI*1), DI;LEAL	-24(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(R9), DX;SHRQ	$32, SI;ADDL	$-8, R9;MOVL	AX, BX;MOVL	$1, R8;MOVL	R8, R10;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn31639(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	ca
MOVL	l1+12(FP), SI
LEAL	28(SI), DI;MOVL	(DX)(DI*1), DI
MOVL	l3+20(FP), R8
LEAL	4(R8), R9;MOVL	DI, (DX)(R9*1);MOVL	1108(SP), DI;MOVL	(DX)(DI*1), DI;MOVQ	1200(SP), R9;MOVL	$1, (DX)(R9*1);MOVL	384(SP), R10;LEAL	-4(R10), R11;LEAL	8(R8), R12;ADDL	(DX)(R11*1), DI;MOVL	DI, (DX)(R12*1);JMP	cb;ca:
MOVL	l1+12(FP), SI
MOVL	l3+20(FP), R8
MOVQ	1200(SP), R9;MOVL	384(SP), R10;cb:;MOVL	R10, 64(CX);MOVQ	CX, AX;MOVL	SI, CX
MOVL	l0+8(FP), BX
MOVL	R8, SI
MOVL	l4+24(FP), R8
MOVL	380(SP), R9;MOVL	888(SP), R10;MOVQ	1200(SP), R11;JMP	f0;cc:;MOVL	DI, CX;MOVQ	(DX)(CX*1), CX;LEAL	-16(R9), SI;MOVQ	CX, (DX)(SI*1);LEAL	-816(R9), SI;MOVQ	CX, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 392(SP);LEAL	-32(CX), SI;MOVL	SI, 1036(SP);MOVL	SI, 64(AX);LEAL	-8(CX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-16, CX;MOVQ	$0, (DX)(CX*1);MOVL	$36575884, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22566(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	380(SP), SI;ADDL	$-816, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	392(SP), R9;LEAL	-24(R9), DI;MOVQ	SI, (DX)(DI*1)
MOVL	l1+12(FP), DI
ADDL	$40, DI;MOVL	DI, 1108(SP);MOVL	(DX)(DI*1), DI;MOVL	1036(SP), R8;MOVL	R8, R10;MOVQ	SI, (DX)(R10*1);SHRQ	$32, SI;ADDL	$-16, R9;MOVL	AX, BX;MOVL	$2, R10;MOVQ	CX, AX;MOVL	R8, CX;MOVL	$1, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn31639(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	cd;MOVL	1108(SP), SI;MOVL	(DX)(SI*1), SI;MOVQ	1200(SP), DI;MOVL	$3, (DX)(DI*1);MOVL	392(SP), R8;LEAL	-4(R8), R9
MOVL	l3+20(FP), R10
LEAL	4(R10), R11;ADDL	(DX)(R9*1), SI;MOVL	SI, (DX)(R11*1);JMP	ce;cd:;MOVQ	1200(SP), DI;MOVL	392(SP), R8
MOVL	l3+20(FP), R10
ce:;MOVL	R8, 64(CX);MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	R10, SI
MOVL	l4+24(FP), R8
MOVL	380(SP), R9;MOVL	888(SP), R10;MOVQ	DI, R11;JMP	f0;cf:;MOVL	DI, CX;MOVQ	(DX)(CX*1), CX;LEAL	-8(R9), SI;MOVQ	CX, (DX)(SI*1);LEAL	-824(R9), SI;MOVQ	CX, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 372(SP);LEAL	-160(CX), SI;MOVL	SI, 784(SP);MOVL	SI, 64(AX);LEAL	-64(CX), SI;MOVL	SI, 1108(SP);MOVQ	$0, (DX)(SI*1);LEAL	-72(CX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-80, CX;MOVQ	$0, (DX)(CX*1);MOVL	$36575844, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22566(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	380(SP), SI;ADDL	$-824, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, 1152(SP);MOVL	372(SP), R9;LEAL	-88(R9), DI;MOVQ	SI, (DX)(DI*1)
MOVL	l1+12(FP), DI
ADDL	$40, DI;MOVL	DI, 1104(SP);MOVL	(DX)(DI*1), DI;LEAL	-104(R9), R8;MOVQ	SI, (DX)(R8*1);MOVQ	SI, DX;SHRQ	$32, DX;MOVQ	DX, 1176(SP);LEAL	-80(R9), SI;MOVL	SI, 592(SP);LEAL	-104(R9), R8;MOVL	AX, BX;MOVL	SI, R9;MOVL	$3, R10;MOVQ	CX, AX;MOVL	R8, CX;MOVQ	DX, SI;MOVL	$1, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn31639(SB);MOVLQSX 40(SP), AX;TESTL	AX, AX;JEQ	cg
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ci;cg:
MOVQ	m+0(FP), AX
MOVL	$36575864, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22566(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	372(SP), SI;LEAL	-96(SI), DI;MOVQ	1152(SP), R8;MOVQ	R8, (DX)(DI*1);MOVL	1104(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	-112(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-112(SI), DX;MOVL	AX, BX;MOVQ	1176(SP), SI;MOVL	$1, R8;MOVL	592(SP), R9;MOVL	$3, R10;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn31639(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	ch;MOVL	372(SP), DI;MOVQ	1200(SP), R10
MOVL	l3+20(FP), R11
MOVQ	DX, SI;MOVQ	CX, DX;JMP	cp;ch:;MOVQ	CX, AX;ci:;MOVL	1108(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	$4294967295, DI;CMPQ	SI, DI;JHI	cj;MOVL	372(SP), DI;MOVQ	DX, SI;XORL	R8, R8;MOVQ	AX, DX;JMP	co;cj:;MOVL	SI, DI;MOVBLZX	(DX)(DI*1), DI;CMPL	DI, $35;JNE	ck;MOVL	372(SP), DI;MOVQ	1200(SP), R10
MOVL	l3+20(FP), R11
MOVQ	DX, SI;MOVQ	AX, DX;JMP	cp;ck:;MOVQ	SI, 1160(SP);MOVL	372(SP), BX;LEAL	-12(BX), DI;MOVL	$2, (DX)(DI*1);LEAL	-16(BX), DI;MOVL	$33935783, (DX)(DI*1);LEAL	-8(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-120(BX), R8;MOVQ	SI, (DX)(R8*1);MOVQ	(DX)(DI*1), SI;LEAL	-128(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-120(BX), DX;LEAL	-128(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	cl;MOVL	372(SP), DI;MOVQ	1200(SP), R10
MOVL	l3+20(FP), R11
JMP	cp;cl:;MOVL	372(SP), BX;LEAL	-28(BX), DI;MOVL	$2, (SI)(DI*1);LEAL	-32(BX), DI;MOVL	$33936045, (SI)(DI*1);LEAL	-24(BX), R8;MOVQ	1160(SP), R9;MOVQ	R9, (SI)(R8*1);LEAL	-136(BX), R8;MOVQ	R9, (SI)(R8*1);MOVQ	(SI)(DI*1), DI;LEAL	-144(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-136(BX), SI;LEAL	-144(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	cm;MOVL	372(SP), DI;MOVQ	1200(SP), R10
MOVL	l3+20(FP), R11
JMP	cp;cm:;MOVL	372(SP), BX;LEAL	-44(BX), DI;MOVL	$2, (SI)(DI*1);LEAL	-48(BX), DI;MOVL	$33908796, (SI)(DI*1);LEAL	-40(BX), R8;MOVQ	1160(SP), R9;MOVQ	R9, (SI)(R8*1);LEAL	-152(BX), R8;MOVQ	R9, (SI)(R8*1);MOVQ	(DI)(SI*1), DI;MOVL	784(SP), CX;MOVL	CX, R8;MOVQ	DI, (SI)(R8*1);ADDL	$-152, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	cn;MOVL	372(SP), DI;MOVQ	1200(SP), R10
MOVL	l3+20(FP), R11
JMP	cp;cn:;MOVL	372(SP), DI;LEAL	-60(DI), R8;MOVL	(SI)(R8*1), R8;co:;MOVL	1104(SP), R9;MOVL	(SI)(R9*1), R9;MOVQ	1200(SP), R10;MOVL	$2, (SI)(R10*1);LEAL	-68(DI), R11;ADDL	(SI)(R11*1), R9
MOVL	l3+20(FP), R11
LEAL	4(R11), R12;MOVL	R9, (SI)(R12*1);LEAL	8(R11), R12;ADDL	R9, R8;MOVL	R8, (SI)(R12*1);cp:;MOVL	DI, 64(DX);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l4+24(FP), R8
MOVL	380(SP), R9;MOVL	888(SP), R10;MOVQ	1200(SP), R11;MOVQ	SI, DX
MOVL	l3+20(FP), SI
JMP	f0;cq:;MOVL	$4, (DX)(R11*1);ADDL	$28, CX;MOVL	(DX)(CX*1), CX;LEAL	4(SI), DI;MOVL	CX, (DX)(DI*1);LEAL	8(SI), CX;MOVQ	(DX)(CX*1), CX;LEAL	8(BX), SI;MOVQ	CX, (DX)(SI*1);MOVQ	(DX)(R11*1), CX;MOVL	BX, BX;MOVQ	CX, (DX)(BX*1);JMP	f6;cr:;LEAL	28(CX), R12;MOVL	(DX)(R12*1), R12;LEAL	8(SI), R13;MOVL	(DX)(R13*1), R15;CMPL	R15, R12;JGT	f0;MOVL	DI, R10;MOVQ	(DX)(R10*1), R10;LEAL	-280(R9), R12;MOVQ	R10, (DX)(R12*1);LEAL	-632(R9), R12;MOVQ	R10, (DX)(R12*1);MOVQ	(R11)(DX*1), R10;LEAL	-648(R9), R11;MOVQ	R10, (DX)(R11*1);MOVQ	(DX)(R13*1), R10;LEAL	-640(R9), R11;MOVL	R11, 1108(SP);MOVQ	R10, (DX)(R11*1);MOVL	64(AX), SI;MOVL	SI, 240(SP);LEAL	-96(SI), R10;MOVL	R10, 64(AX);MOVL	CX, R12;MOVL	(DX)(R12*1), R12;LEAL	-648(R9), R13;MOVL	R13, 1068(SP);CMPL	R12, $5;JEQ	cs;MOVL	R10, 1064(SP);LEAL	-64(SI), BX;MOVL	BX, 904(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26238(SB)
MOVQ	m+0(FP), AX
MOVL	904(SP), BX;MOVL	$33887686, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5308(SB);MOVLQSX 16(SP), AX;MOVL	AX, 236(SP);MOVL	380(SP), DX;ADDL	$-634, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	(DX), DX;MOVL	DX, 1088(SP);MOVL	904(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	1088(SP), DX;ANDL	$1, DX;MOVL	236(SP), SI;ORL	DX, SI
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;TESTL	SI, SI;JEQ	ct
MOVL	l1+12(FP), CX
MOVL	240(SP), SI
MOVL	l4+24(FP), R8
MOVL	380(SP), R9;MOVL	1064(SP), R10;MOVL	1108(SP), R11;MOVL	1068(SP), R13;cs:;MOVL	$-1, (DX)(R11*1);MOVL	R13, R12;MOVQ	R12, 1200(SP);MOVQ	$-4294967296, R13;MOVQ	R13, (DX)(R12*1);ADDL	$-632, R9;MOVL	R9, R9;MOVQ	(DX)(R9*1), R9;LEAL	-72(SI), R13;MOVQ	R9, (DX)(R13*1);LEAL	-80(SI), R13;MOVQ	R9, (DX)(R13*1);MOVQ	(DX)(R12*1), R9;MOVL	R10, R12;MOVQ	R9, (DX)(R12*1);MOVQ	(DX)(R11*1), R9;LEAL	-88(SI), R11;MOVQ	R9, (DX)(R11*1);LEAL	-64(SI), BX;LEAL	-80(SI), DI;MOVL	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn43502(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	240(SP), R10;LEAL	-57(R10), R11;MOVQ	(R11)(R9*1), R11;MOVL	380(SP), R12;LEAL	-641(R12), R13;MOVQ	R11, (R9)(R13*1);LEAL	-64(R10), R11;MOVQ	(R11)(R9*1), R11;MOVQ	1200(SP), R13;MOVQ	R11, (R9)(R13*1);JMP	cu;ct:;MOVL	1108(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	904(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43577(SB)
MOVQ	m+0(FP), AX
MOVL	l4+24(FP), BX
MOVL	904(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43506(SB)
MOVQ	m+0(FP), AX
MOVL	904(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24874(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	1108(SP), SI;MOVL	$-1, (R9)(SI*1);MOVL	1068(SP), DI;MOVL	DI, R8;MOVQ	$-4294967296, R10;MOVQ	R10, (R9)(R8*1);MOVL	240(SP), R10;MOVL	380(SP), R12;cu:;MOVL	1108(SP), AX;MOVQ	(R9)(AX*1), AX
MOVL	l0+8(FP), CX
LEAL	8(CX), BX;MOVQ	AX, (R9)(BX*1);MOVL	1068(SP), AX;MOVL	AX, AX;MOVQ	(R9)(AX*1), AX;MOVL	CX, CX;MOVQ	AX, (R9)(CX*1);MOVL	R10, 64(DX);MOVQ	DX, AX;MOVL	R12, R9;JMP	f6;cv:;LEAL	28(CX), R12;MOVL	(DX)(R12*1), R12;LEAL	8(SI), R13;MOVL	(DX)(R13*1), R15;CMPL	R15, R12;JLE	cx;LEAL	40(CX), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R15;JGT	cw;MOVL	888(SP), R10;JMP	cx;cw:;MOVL	R10, (DX)(R13*1);MOVL	R10, R15;MOVL	888(SP), R10;cx:;MOVL	CX, R10;MOVQ	R10, 1192(SP);MOVL	(DX)(R10*1), R10;CMPL	R10, $5;SETNE	R10B;MOVBLZX	R10B, R10;CMPL	R15, R12;SETGT	R11B;MOVBLZX	R11B, R11;TESTL	R11, R10;JEQ	d0;LEAL	4(SI), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, R12;JLE	cy;MOVL	888(SP), R10;MOVQ	1200(SP), R11;JMP	f0;cy:;LEAL	40(CX), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, R15;JLE	cz;MOVL	888(SP), R10;MOVQ	1200(SP), R11;JMP	f0;cz:;MOVQ	(DX)(R13*1), CX;LEAL	8(BX), SI;MOVQ	CX, (DX)(SI*1);MOVQ	1200(SP), CX;MOVQ	(CX)(DX*1), CX;MOVL	BX, BX;MOVQ	CX, (DX)(BX*1);JMP	f6;d0:;MOVL	R13, 1108(SP);MOVL	R15, 916(SP);LEAL	-232(R9), R8;MOVQ	$0, (DX)(R8*1);LEAL	-240(R9), R8;MOVL	$4294901764, R10;MOVQ	R10, (DX)(R8*1);MOVL	DI, R8;MOVQ	(R8)(DX*1), R8;MOVQ	R8, 1136(SP);LEAL	-224(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	4(SI), R10;MOVL	(DX)(R10*1), DI;MOVL	DI, 688(SP);LEAL	-664(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	-144(R9), DX;MOVL	DX, 684(SP);MOVL	64(AX), BX;MOVL	BX, 300(SP);LEAL	-160(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 560(SP);LEAL	-664(R9), CX;MOVL	R15, SI;SUBL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB);MOVL	300(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 992(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	AX, R9;MOVQ	(R9)(R8*1), R10;MOVQ	$0, (R8)(R9*1);LEAL	8(AX), R9;MOVL	(R9)(R8*1), R11;MOVL	$0, (R8)(R9*1);MOVL	300(SP), SI;LEAL	-76(SI), R9;MOVL	916(SP), R12;MOVL	R12, (R8)(R9*1);LEAL	-84(SI), R9;MOVQ	$0, (R8)(R9*1);LEAL	-96(SI), R9;LEAL	-112(SI), R12;LEAL	-104(SI), R13;LEAL	-136(SI), R15;LEAL	-80(SI), AX;LEAL	-120(SI), CX;LEAL	-88(SI), BX;MOVQ	DX, DI;MOVL	688(SP), DX;MOVL	DX, (R8)(BX*1);MOVQ	$0, (R8)(R9*1);MOVQ	R10, (R8)(R12*1);MOVL	R11, (R8)(R13*1);MOVQ	$0, (R8)(R15*1);MOVQ	(AX)(R8*1), DX;MOVQ	DX, (R8)(CX*1);MOVQ	(BX)(R8*1), DX;LEAL	-128(SI), R9;MOVQ	DX, (R8)(R9*1);LEAL	-112(SI), DX;MOVL	DX, 556(SP);LEAL	-136(SI), CX;MOVQ	DI, AX;MOVL	684(SP), BX;XORL	DI, DI;MOVL	DX, SI;MOVL	$1, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn26240(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	992(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), R8;LEAL	-48(R8), R9;MOVL	R9, 64(AX)
MOVL	l4+24(FP), R9
LEAL	4(R9), R10;MOVL	R10, 1104(SP);MOVL	(DX)(R10*1), R11;LEAL	-36(R8), R12;MOVL	R12, 1100(SP);MOVL	R11, (DX)(R12*1);LEAL	8(R9), R13;LEAL	-28(R8), R15;MOVL	R15, 1096(SP);LEAL	-32(R8), CX;LEAL	-8(R8), BX;LEAL	-12(R8), SI;LEAL	-36(R8), DI;LEAL	-24(R8), R10;LEAL	-16(R8), R12;MOVL	(DX)(R13*1), R13;MOVL	R9, (DX)(R15*1);MOVL	684(SP), R15;MOVL	R15, (DX)(CX*1);MOVL	R9, (DX)(BX*1);MOVL	R15, (DX)(SI*1);MOVL	DI, (DX)(R10*1);MOVL	DI, (DX)(R12*1);CMPL	R13, R11;JLS	d1;MOVL	R10, 1092(SP);LEAL	-32(R8), SI;MOVL	1096(SP), DI;MOVL	(DX)(DI*1), DI;ADDL	$4, DI;MOVL	DI, 1096(SP);MOVL	(DX)(DI*1), BX;MOVL	BX, 552(SP);MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	552(SP), SI;ADDL	$96, SI;MOVL	1096(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	1092(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$96, (DX)(SI*1);JMP	d2;d1:;LEAL	-16(R8), CX;MOVL	CX, 680(SP);MOVL	(DX)(BX*1), CX;MOVL	CX, 956(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 296(SP);MOVL	64(AX), SI;MOVL	SI, 292(SP);ADDL	$-16, SI;MOVL	SI, 676(SP);MOVL	SI, 64(AX);MOVL	CX, SI;MOVQ	SI, 1184(SP);ADDL	$4, CX;MOVL	CX, 1096(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	956(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41612(SB);MOVLQSX 16(SP), AX;MOVL	AX, 288(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1096(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1184(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	676(SP), BX;MOVL	288(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41613(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1004(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 1092(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 548(SP);MOVQ	CX, AX;MOVL	296(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	548(SP), DX;ADDL	$96, DX;MOVL	1092(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	956(SP), BX;MOVL	1004(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43515(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1096(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 284(SP);MOVL	1004(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), CX;MOVL	CX, 64(AX);MOVL	680(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	284(SP), SI;MOVL	SI, (DX)(CX*1);d2:;MOVL	1100(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	1104(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	300(SP), CX;MOVL	CX, 64(AX);MOVL	380(SP), BX;ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), BX;ADDL	$-136, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), BX;ADDL	$-240, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1104(SP), DX;MOVL	(CX)(DX*1), DX;ADDL	$-20, DX;MOVL	DX, DX;MOVL	$17, (CX)(DX*1);MOVL	380(SP), DX;LEAL	-248(DX), SI;MOVQ	1136(SP), DI;MOVQ	DI, (CX)(SI*1);LEAL	-672(DX), SI;MOVQ	DI, (CX)(SI*1);MOVQ	1200(SP), SI;MOVQ	(SI)(CX*1), SI;LEAL	-688(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	1108(SP), SI;MOVQ	(CX)(SI*1), SI;LEAL	-680(DX), DI;MOVL	DI, 1108(SP);MOVQ	SI, (CX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 308(SP);LEAL	-96(SI), R8;MOVL	R8, 64(AX);MOVQ	1192(SP), R9;MOVL	(CX)(R9*1), R9;LEAL	-688(DX), R10;MOVL	R10, 1076(SP);CMPL	R9, $5;JEQ	d3;MOVL	R8, 1072(SP);LEAL	-64(SI), BX;MOVL	BX, 912(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26238(SB)
MOVQ	m+0(FP), AX
MOVL	912(SP), BX;MOVL	$33887686, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5308(SB);MOVLQSX 16(SP), AX;MOVL	AX, 304(SP);MOVL	380(SP), DX;ADDL	$-674, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	(DX), DX;MOVL	DX, 1088(SP);MOVL	912(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	1088(SP), DX;ANDL	$1, DX;MOVL	304(SP), SI;ORL	DX, SI
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;TESTL	SI, SI;JEQ	d4;MOVL	308(SP), SI;MOVL	1108(SP), DI;MOVL	1072(SP), R8;MOVL	1076(SP), R10;MOVQ	DX, CX;MOVL	380(SP), DX;d3:;MOVL	$-1, (CX)(DI*1);LEAL	-672(DX), R9;MOVL	R9, R9;LEAL	-72(SI), R11;LEAL	-80(SI), R12;MOVL	R8, R13;LEAL	-88(SI), R15;LEAL	-64(SI), BX;LEAL	-80(SI), AX;MOVL	AX, 1088(SP);LEAL	-57(SI), AX;MOVL	AX, 1104(SP);ADDL	$-681, DX;MOVL	DX, 1100(SP);LEAL	-64(SI), DX;MOVL	DX, 1096(SP);MOVL	R10, DX;MOVQ	DX, 1200(SP);MOVQ	$-4294967296, R10;MOVQ	R10, (CX)(DX*1);MOVQ	(CX)(R9*1), R9;MOVQ	R9, (CX)(R11*1);MOVQ	R9, (CX)(R12*1);MOVQ	(CX)(DX*1), DX;MOVQ	DX, (CX)(R13*1);MOVQ	(CX)(DI*1), DX;MOVQ	DX, (CX)(R15*1)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	1088(SP), DI;MOVL	R8, SI
MOVL	l4+24(FP), R8
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn43502(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	1104(SP), R10;MOVQ	(R10)(R9*1), R10;MOVL	1100(SP), R11;MOVQ	R10, (R9)(R11*1);MOVL	1096(SP), R10;MOVQ	(R10)(R9*1), R10;MOVQ	1200(SP), R11;MOVQ	R10, (R9)(R11*1);MOVL	1108(SP), SI;MOVL	1076(SP), DI;JMP	d5;d4:;MOVL	1108(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	912(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43577(SB)
MOVQ	m+0(FP), AX
MOVL	l4+24(FP), BX
MOVL	912(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43506(SB)
MOVQ	m+0(FP), AX
MOVL	912(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24874(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	1108(SP), SI;MOVL	$-1, (R9)(SI*1);MOVL	1076(SP), DI;MOVL	DI, R8;MOVQ	$-4294967296, R10;MOVQ	R10, (R9)(R8*1);d5:;MOVQ	(R9)(SI*1), AX
MOVL	l0+8(FP), CX
LEAL	8(CX), BX;MOVQ	AX, (R9)(BX*1);MOVL	DI, AX;MOVQ	(R9)(AX*1), AX;MOVL	CX, CX;MOVQ	AX, (R9)(CX*1);MOVL	308(SP), AX;MOVL	AX, 64(DX);MOVQ	DX, AX;MOVL	380(SP), R9;JMP	f6;d6:;MOVL	CX, R12;MOVQ	R12, 1192(SP);MOVL	(DX)(R12*1), R13;CMPL	R13, $5;JEQ	dh;LEAL	-896(R9), R13;MOVL	R13, 64(AX);MOVL	(DX)(R12*1), R15;LEAL	-144(R9), R12;MOVL	R12, 1040(SP);TESTL	R15, R15;JEQ	d8;CMPL	R15, $2;JNE	d7;LEAL	48(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18868(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	11(AX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	380(SP), R8;LEAL	-876(R8), R9;MOVL	AX, R10;LEAL	-880(R8), R11;LEAL	-888(R8), R12;ADDL	$-888, R8;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R9*1);MOVL	(R10)(DX*1), SI;CMOVLLT	SI, AX;MOVL	AX, (DX)(R11*1);MOVQ	(R11)(DX*1), SI;MOVQ	SI, (DX)(R12*1);MOVQ	CX, AX;MOVL	1040(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18146(SB);JMP	d9;d7:;MOVL	R12, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;JMP	d9;d8:;LEAL	12(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	19(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-868(R9), R8;LEAL	8(CX), R10;LEAL	8(CX), R11;ADDL	$-872, R9;MOVL	R13, R15;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R10*1), SI;CMOVLLT	SI, R11;MOVL	R11, (DX)(R9*1);MOVQ	(R9)(DX*1), SI;MOVQ	SI, (DX)(R15*1);MOVL	R12, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18146(SB);d9:;MOVL	888(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	$33870355, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	380(SP), SI;LEAL	-140(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-133(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;MOVL	R8, R9;CMOVLLT	DI, R8;CMPL	AX, R8;JNE	dc;CMPL	AX, $-1;JEQ	db;MOVL	AX, 908(SP);MOVL	1040(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), DX;TESTL	R9, R9;MOVL	BX, SI;CMOVLLT	DX, SI;CMPL	R8, $-1;MOVL	$-1, DX;CMOVLEQ	DX, R8;MOVL	R8, 988(SP);CMPL	AX, R8;MOVL	R8, DI;CMOVLCS	AX, DI;MOVQ	CX, AX;MOVL	SI, BX;MOVL	$33870355, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	da;MOVL	908(SP), CX;MOVL	988(SP), DX;CMPL	CX, DX;SETCS	CL;SETHI	DL;MOVBLZX	CL, AX;MOVBLZX	DL, CX;SUBL	CX, AX;da:
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	dd;db:;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn45220(SB);CALL Hp2(SB);JMP	fs;dc:;MOVL	$1, AX;dd:;MOVL	AX, 544(SP)
MOVL	l3+20(FP), SI
ADDL	$4, SI;MOVL	SI, 1108(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 232(SP)
MOVL	l1+12(FP), SI
ADDL	$28, SI;MOVL	SI, 1104(SP);MOVL	(DX)(SI*1), DX;MOVL	DX, 1100(SP);MOVQ	CX, AX;MOVL	1040(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), CX;ADDL	$2, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	544(SP), SI;TESTL	SI, SI;SETNE	SIB;MOVBLZX	SIB, SI;MOVL	1100(SP), DI;CMPL	DI, CX;SETLE	CL;MOVBLZX	CL, CX;ORL	SI, CX;TESTL	CX, CX;JEQ	dg;MOVL	1108(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	1104(SP), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, SI;JGE	df
MOVL	l1+12(FP), DI
LEAL	40(DI), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, SI;JGT	de;MOVL	DI, CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	380(SP), R9;MOVL	888(SP), R10;MOVQ	1200(SP), R11;JMP	f0;de:
MOVL	l3+20(FP), SI
LEAL	8(SI), R8;MOVL	$-1, (DX)(R8*1);MOVQ	1200(SP), R8;MOVQ	$-4294967296, R9;MOVQ	R9, (DX)(R8*1);MOVL	DI, CX
MOVL	l0+8(FP), BX
MOVL	l4+24(FP), R8
MOVL	380(SP), R9;MOVL	888(SP), R10;MOVQ	1200(SP), R11;JMP	f0;df:
MOVL	l3+20(FP), CX
ADDL	$8, CX;MOVQ	(DX)(CX*1), CX
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVQ	CX, (DX)(SI*1);MOVQ	1200(SP), CX;MOVQ	(CX)(DX*1), CX;MOVL	BX, BX;MOVQ	CX, (DX)(BX*1);MOVL	380(SP), R9;JMP	f6;dg:
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	380(SP), R9;dh:;LEAL	-264(R9), R8;MOVQ	$0, (DX)(R8*1);LEAL	-272(R9), R8;MOVL	$4294901764, R10;MOVQ	R10, (DX)(R8*1);MOVL	DI, R8;MOVQ	(DX)(R8*1), R8;LEAL	-256(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	4(SI), R10;MOVL	(DX)(R10*1), DI;MOVL	DI, 672(SP);LEAL	40(CX), R10;MOVL	(DX)(R10*1), SI;MOVL	SI, 540(SP);LEAL	-656(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	-144(R9), DX;MOVL	DX, 668(SP);MOVL	64(AX), BX;MOVL	BX, 228(SP);LEAL	-160(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 576(SP);LEAL	-656(R9), CX;MOVL	SI, DX;SUBL	DI, DX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB);MOVL	228(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	576(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 984(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	AX, R9;MOVQ	(R9)(R8*1), R10;MOVQ	$0, (R8)(R9*1);LEAL	8(AX), R9;MOVL	(R9)(R8*1), R11;MOVL	$0, (R8)(R9*1);MOVL	228(SP), SI;LEAL	-76(SI), R9;MOVL	540(SP), R12;MOVL	R12, (R8)(R9*1);LEAL	-84(SI), R9;MOVQ	$0, (R8)(R9*1);LEAL	-96(SI), R9;LEAL	-112(SI), R12;LEAL	-104(SI), R13;LEAL	-136(SI), R15;LEAL	-80(SI), AX;LEAL	-120(SI), CX;LEAL	-88(SI), BX;MOVQ	DX, DI;MOVL	672(SP), DX;MOVL	DX, (R8)(BX*1);MOVQ	$0, (R8)(R9*1);MOVQ	R10, (R8)(R12*1);MOVL	R11, (R8)(R13*1);MOVQ	$0, (R8)(R15*1);MOVQ	(AX)(R8*1), DX;MOVQ	DX, (R8)(CX*1);MOVQ	(BX)(R8*1), DX;LEAL	-128(SI), R9;MOVQ	DX, (R8)(R9*1);LEAL	-112(SI), DX;MOVL	DX, 572(SP);LEAL	-136(SI), CX;MOVQ	DI, AX;MOVL	668(SP), BX;XORL	DI, DI;MOVL	DX, SI;MOVL	$1, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn26240(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	984(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), R8;LEAL	-48(R8), R9;MOVL	R9, 64(AX)
MOVL	l4+24(FP), R9
LEAL	4(R9), R10;MOVL	R10, 1108(SP);MOVL	(DX)(R10*1), R11;LEAL	-36(R8), R12;MOVL	R12, 1104(SP);MOVL	R11, (DX)(R12*1);LEAL	8(R9), R13;LEAL	-28(R8), R15;MOVL	R15, 1100(SP);LEAL	-32(R8), CX;LEAL	-8(R8), BX;LEAL	-12(R8), SI;LEAL	-36(R8), DI;LEAL	-24(R8), R10;LEAL	-16(R8), R12;MOVL	(DX)(R13*1), R13;MOVL	R9, (DX)(R15*1);MOVL	668(SP), R15;MOVL	R15, (DX)(CX*1);MOVL	R9, (DX)(BX*1);MOVL	R15, (DX)(SI*1);MOVL	DI, (DX)(R10*1);MOVL	DI, (DX)(R12*1);CMPL	R13, R11;JLS	di;MOVL	R10, 1096(SP);LEAL	-32(R8), SI;MOVL	1100(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;LEAL	4(DI), SI;MOVL	SI, 1100(SP);MOVL	(DX)(SI*1), BX;MOVL	BX, 568(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	568(SP), SI;ADDL	$96, SI;MOVL	1100(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	1096(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$96, (DX)(SI*1);JMP	dj;di:;LEAL	-16(R8), CX;MOVL	CX, 664(SP);MOVL	(DX)(BX*1), CX;MOVL	CX, 952(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 256(SP);MOVL	64(AX), SI;MOVL	SI, 252(SP);ADDL	$-16, SI;MOVL	SI, 660(SP);MOVL	SI, 64(AX);MOVL	CX, SI;MOVQ	SI, 1184(SP);ADDL	$4, CX;MOVL	CX, 1100(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	952(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41612(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1100(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1184(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	660(SP), BX;MOVL	248(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41613(SB);MOVLQSX 24(SP), AX;MOVL	AX, 836(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 1096(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 460(SP);MOVQ	CX, AX;MOVL	256(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	460(SP), DX;ADDL	$96, DX;MOVL	1096(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	952(SP), BX;MOVL	836(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43515(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1100(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 244(SP);MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), CX;MOVL	CX, 64(AX);MOVL	664(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	244(SP), SI;MOVL	SI, (DX)(CX*1);dj:;MOVL	1104(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	1108(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	228(SP), CX;MOVL	CX, 64(AX);MOVL	380(SP), BX;ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), BX;ADDL	$-136, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), BX;ADDL	$-272, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1108(SP), DX;MOVL	(CX)(DX*1), DX;ADDL	$-20, DX;MOVL	DX, DX;MOVL	$18, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	8(DX), SI;MOVL	$-1, (CX)(SI*1);MOVQ	1200(SP), DI;MOVQ	$-4294967296, R8;MOVQ	R8, (CX)(DI*1);MOVQ	1192(SP), R8;MOVL	(CX)(R8*1), R8;CMPL	R8, $5;JNE	dk
MOVL	l0+8(FP), BX
MOVL	DX, SI
MOVL	l4+24(FP), R8
MOVL	380(SP), R9;MOVL	888(SP), R10;MOVQ	DI, R11;MOVQ	CX, DX
MOVL	l1+12(FP), CX
JMP	f0;dk:;MOVQ	(CX)(SI*1), DX
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVQ	DX, (CX)(SI*1);MOVQ	(DI)(CX*1), DX;MOVL	BX, BX;MOVQ	DX, (CX)(BX*1);MOVL	380(SP), R9;JMP	f6;dl:;LEAL	8(SI), R10;MOVL	R10, 1108(SP);MOVL	(DX)(R10*1), R12;TESTL	R12, R12;JGE	du;MOVL	DI, R12;MOVQ	(DX)(R12*1), R12;LEAL	-184(R9), R13;MOVQ	R12, (DX)(R13*1);LEAL	-696(R9), R13;MOVQ	R12, (DX)(R13*1);MOVL	64(AX), R12;MOVL	R12, 920(SP);LEAL	-64(R12), R13;MOVL	R13, 1032(SP);MOVL	R13, 64(AX);MOVL	CX, R15;MOVL	(DX)(R15*1), R15;CMPL	R15, $4;JEQ	dm;CMPL	R15, $5;JEQ	dr;JMP	dn;dm:;LEAL	-8(R12), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	920(SP), BX;LEAL	-8(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-48(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43566(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	dq
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	920(SP), R12;dn:;LEAL	-20(R12), BX;MOVL	BX, 864(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26238(SB)
MOVQ	m+0(FP), AX
MOVL	864(SP), BX;MOVL	$33861005, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5308(SB);MOVLQSX 16(SP), AX;MOVL	AX, 340(SP)
MOVQ	m+0(FP), AX
MOVL	864(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	340(SP), DX;TESTL	DX, DX;JNE	do
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	380(SP), R9;MOVL	1108(SP), R10;MOVQ	1200(SP), R11;MOVL	920(SP), R12;JMP	dt;do:
MOVQ	m+0(FP), AX
MOVL	$36575944, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22566(SB);MOVLQSX 16(SP), AX;MOVL	AX, 336(SP);MOVL	380(SP), CX;ADDL	$-696, CX;MOVL	CX, 524(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
ADDL	$28, SI;MOVL	SI, 1104(SP);MOVL	(DX)(SI*1), SI;MOVL	920(SP), BX;ADDL	$-28, BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1104(SP), DX;MOVL	(CX)(DX*1), SI
MOVL	l3+20(FP), DX
ADDL	$4, DX;MOVL	(CX)(DX*1), DI;MOVL	920(SP), DX;LEAL	-28(DX), R8;MOVQ	(CX)(R8*1), R8;LEAL	-56(DX), R9;MOVQ	R8, (CX)(R9*1);LEAL	-56(DX), CX;MOVL	336(SP), BX;XORL	R8, R8;MOVL	R8, R9;MOVL	R8, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn31639(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	dp;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	380(SP), R9;MOVL	1108(SP), R10;MOVQ	1200(SP), R11;MOVL	920(SP), R12;JMP	dt;dp:;MOVL	524(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	920(SP), DI;ADDL	$-40, DI;MOVQ	SI, (DX)(DI*1)
MOVL	l1+12(FP), DI
ADDL	$40, DI;MOVL	(DX)(DI*1), DI;MOVL	1032(SP), BX;MOVL	BX, R8;MOVQ	SI, (DX)(R8*1);MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43576(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	380(SP), R9;MOVL	1108(SP), R10;MOVQ	1200(SP), R11;MOVL	920(SP), R12;MOVQ	SI, DX;MOVL	AX, R13
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), SI
JMP	ds;dq:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	380(SP), R9;MOVL	1108(SP), R10;MOVQ	1200(SP), R11;MOVL	920(SP), R12;dr:;LEAL	40(CX), R13;MOVL	(DX)(R13*1), R13;ds:;MOVL	R13, (DX)(R10*1);dt:;MOVL	R12, 64(AX);MOVL	(DX)(R10*1), R12;du:;TESTL	R12, R12;JLE	dy;LEAL	40(CX), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R12;JLT	dy;MOVL	R12, 1000(SP);LEAL	-200(R9), R8;MOVQ	$0, (DX)(R8*1);LEAL	-208(R9), R8;MOVL	$4294901764, R10;MOVQ	R10, (DX)(R8*1);MOVL	DI, R8;MOVQ	(DX)(R8*1), R8;MOVQ	R8, 1112(SP);LEAL	-192(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	4(SI), R10;MOVL	(DX)(R10*1), DI;MOVL	DI, 860(SP);LEAL	-704(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	-144(R9), DX;MOVL	DX, 1012(SP);MOVL	64(AX), BX;MOVL	BX, 280(SP);LEAL	-160(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 520(SP);LEAL	-704(R9), CX;MOVL	R12, SI;SUBL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB);MOVL	280(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	520(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 996(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	AX, R9;MOVQ	(R9)(R8*1), R10;MOVQ	$0, (R8)(R9*1);LEAL	8(AX), R9;MOVL	(R9)(R8*1), R11;MOVL	$0, (R8)(R9*1);MOVL	280(SP), SI;LEAL	-76(SI), R9;MOVL	1000(SP), R12;MOVL	R12, (R8)(R9*1);LEAL	-84(SI), R9;MOVQ	$0, (R8)(R9*1);LEAL	-96(SI), R9;LEAL	-112(SI), R12;LEAL	-104(SI), R13;LEAL	-136(SI), R15;LEAL	-80(SI), AX;LEAL	-120(SI), CX;LEAL	-88(SI), BX;MOVQ	DX, DI;MOVL	860(SP), DX;MOVL	DX, (R8)(BX*1);MOVQ	$0, (R8)(R9*1);MOVQ	R10, (R8)(R12*1);MOVL	R11, (R8)(R13*1);MOVQ	$0, (R8)(R15*1);MOVQ	(AX)(R8*1), DX;MOVQ	DX, (R8)(CX*1);MOVQ	(BX)(R8*1), DX;LEAL	-128(SI), R9;MOVQ	DX, (R8)(R9*1);LEAL	-112(SI), DX;MOVL	DX, 516(SP);LEAL	-136(SI), CX;MOVQ	DI, AX;MOVL	1012(SP), BX;XORL	DI, DI;MOVL	DX, SI;MOVL	$4, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn26240(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	996(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	280(SP), R8;LEAL	-48(R8), R9;MOVL	R9, 64(AX)
MOVL	l4+24(FP), R9
LEAL	4(R9), R10;MOVL	R10, 1104(SP);MOVL	(DX)(R10*1), R11;LEAL	-36(R8), R12;MOVL	R12, 1100(SP);MOVL	R11, (DX)(R12*1);LEAL	8(R9), R13;LEAL	-28(R8), R15;MOVL	R15, 1096(SP);LEAL	-32(R8), CX;LEAL	-8(R8), BX;LEAL	-12(R8), SI;LEAL	-36(R8), DI;LEAL	-24(R8), R10;LEAL	-16(R8), R12;MOVL	(DX)(R13*1), R13;MOVL	R9, (DX)(R15*1);MOVL	1012(SP), R15;MOVL	R15, (DX)(CX*1);MOVL	R9, (DX)(BX*1);MOVL	R15, (DX)(SI*1);MOVL	DI, (DX)(R10*1);MOVL	DI, (DX)(R12*1);CMPL	R13, R11;JLS	dv;MOVL	R10, 1092(SP);LEAL	-32(R8), SI;MOVL	1096(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;LEAL	4(DI), SI;MOVL	SI, 1096(SP);MOVL	(DX)(SI*1), BX;MOVL	BX, 512(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	512(SP), SI;ADDL	$96, SI;MOVL	1096(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	1092(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$96, (DX)(SI*1);JMP	dw;dv:;LEAL	-16(R8), CX;MOVL	CX, 696(SP);MOVL	(DX)(BX*1), CX;MOVL	CX, 1020(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 276(SP);MOVL	64(AX), SI;MOVL	SI, 272(SP);ADDL	$-16, SI;MOVL	SI, 692(SP);MOVL	SI, 64(AX);MOVL	CX, SI;MOVQ	SI, 1192(SP);ADDL	$4, CX;MOVL	CX, 1096(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1020(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41612(SB);MOVLQSX 16(SP), AX;MOVL	AX, 268(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1096(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1192(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	692(SP), BX;MOVL	268(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41613(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1008(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 1092(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 564(SP);MOVQ	CX, AX;MOVL	276(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	564(SP), DX;ADDL	$96, DX;MOVL	1092(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	1020(SP), BX;MOVL	1008(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43515(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1096(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 264(SP);MOVL	1008(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), CX;MOVL	CX, 64(AX);MOVL	696(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	264(SP), SI;MOVL	SI, (DX)(CX*1);dw:;MOVL	1100(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	1104(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	280(SP), CX;MOVL	CX, 64(AX);MOVL	380(SP), BX;ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), BX;ADDL	$-136, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), BX;ADDL	$-208, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1104(SP), DX;MOVL	(CX)(DX*1), SI;ADDL	$-20, SI;MOVL	SI, SI;MOVL	$16, (CX)(SI*1);MOVL	1108(SP), SI;MOVL	$-1, (CX)(SI*1);MOVQ	1200(SP), DI;MOVQ	$-4294967296, R8;MOVQ	R8, (CX)(DI*1)
MOVL	l1+12(FP), R8
LEAL	28(R8), R9;MOVL	(CX)(R9*1), R9;MOVL	(CX)(DX*1), DX;ADDL	$-56, DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;CMPL	DX, R9;JLE	dx
MOVL	l0+8(FP), BX
MOVL	380(SP), R9;MOVL	SI, R10;MOVQ	DI, R11;MOVQ	CX, DX;JMP	dy;dx:;MOVL	380(SP), DX;LEAL	-216(DX), R9;MOVQ	1112(SP), R10;MOVQ	R10, (CX)(R9*1);LEAL	-712(DX), R9;MOVQ	R10, (CX)(R9*1);MOVQ	(DI)(CX*1), R9;LEAL	-728(DX), R10;MOVQ	R9, (CX)(R10*1);MOVQ	(CX)(SI*1), R9;LEAL	-720(DX), R10;MOVQ	R9, (CX)(R10*1);LEAL	-712(DX), DI;LEAL	-728(DX), SI;MOVL	1012(SP), BX;MOVL	R8, CX
MOVL	l4+24(FP), R8
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn43502(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	380(SP), R10;LEAL	-137(R10), R11;MOVQ	(R11)(R9*1), R11
MOVL	l3+20(FP), R12
ADDL	$7, R12;MOVQ	R11, (R9)(R12*1);LEAL	-144(R10), R11;MOVQ	(R11)(R9*1), R11;MOVQ	1200(SP), R12;MOVQ	R11, (R9)(R12*1);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ	R12, R11;MOVQ	R9, DX;MOVL	R10, R9;MOVL	1108(SP), R10;dy:;MOVQ	(DX)(R10*1), CX;LEAL	8(BX), SI;MOVQ	CX, (DX)(SI*1);MOVQ	(DX)(R11*1), CX;MOVL	BX, BX;MOVQ	CX, (DX)(BX*1);JMP	f6;dz:;MOVL	CX, R10;MOVQ	R10, 1192(SP);MOVL	(DX)(R10*1), R12;CMPL	R12, $5;JNE	e0;LEAL	8(SI), R12;MOVL	(DX)(R12*1), R12;JMP	e2;e0:;LEAL	8(SI), R12;MOVL	(DX)(R12*1), R13;LEAL	28(CX), R15;MOVL	(DX)(R15*1), R15;CMPL	R15, R13;JGE	e1;MOVQ	(DX)(R12*1), CX;LEAL	8(BX), SI;MOVQ	CX, (DX)(SI*1);MOVQ	(R11)(DX*1), CX;MOVL	BX, BX;MOVQ	CX, (DX)(BX*1);JMP	f6;e1:;MOVL	R13, R12;e2:;MOVL	R12, 656(SP);LEAL	-296(R9), R8;MOVQ	$0, (DX)(R8*1);LEAL	-304(R9), R8;MOVL	$4294901764, R10;MOVQ	R10, (DX)(R8*1);MOVL	DI, R8;MOVQ	(R8)(DX*1), R8;MOVQ	R8, 1128(SP);LEAL	-288(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	4(SI), R10;MOVL	(DX)(R10*1), DI;MOVL	DI, 652(SP);LEAL	-600(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	-144(R9), DX;MOVL	DX, 648(SP);MOVL	64(AX), BX;MOVL	BX, 260(SP);LEAL	-160(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 456(SP);LEAL	-600(R9), CX;MOVL	R12, SI;SUBL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB);MOVL	260(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	456(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 980(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	AX, R9;MOVQ	(R9)(R8*1), R10;MOVQ	$0, (R8)(R9*1);LEAL	8(AX), R9;MOVL	(R9)(R8*1), R11;MOVL	$0, (R8)(R9*1);MOVL	260(SP), SI;LEAL	-76(SI), R9;MOVL	656(SP), R12;MOVL	R12, (R8)(R9*1);LEAL	-84(SI), R9;MOVQ	$0, (R8)(R9*1);LEAL	-88(SI), R9;MOVL	652(SP), R12;MOVL	R12, (R8)(R9*1);LEAL	-96(SI), R12;MOVQ	$0, (R8)(R12*1);LEAL	-112(SI), R12;MOVQ	R10, (R8)(R12*1);LEAL	-104(SI), R10;MOVL	R11, (R8)(R10*1);LEAL	-136(SI), R10;MOVQ	$0, (R8)(R10*1);LEAL	-80(SI), R10;MOVQ	(R10)(R8*1), R10;LEAL	-120(SI), R11;MOVQ	R10, (R8)(R11*1);MOVQ	(R9)(R8*1), R9;LEAL	-128(SI), R10;MOVQ	R9, (R8)(R10*1);LEAL	-112(SI), R8;MOVL	R8, 452(SP);LEAL	-136(SI), CX;MOVQ	DX, AX;MOVL	648(SP), BX;XORL	DI, DI;MOVL	R8, SI;MOVL	$1, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn26240(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	980(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), R8;LEAL	-48(R8), R9;MOVL	R9, 64(AX)
MOVL	l4+24(FP), R9
LEAL	4(R9), R10;MOVL	R10, 1108(SP);MOVL	(DX)(R10*1), R11;LEAL	-36(R8), R12;MOVL	R12, 1104(SP);MOVL	R11, (DX)(R12*1);LEAL	8(R9), R13;LEAL	-28(R8), R15;MOVL	R15, 1100(SP);LEAL	-32(R8), CX;LEAL	-8(R8), BX;LEAL	-12(R8), SI;LEAL	-36(R8), DI;LEAL	-24(R8), R10;LEAL	-16(R8), R12;MOVL	(DX)(R13*1), R13;MOVL	R9, (DX)(R15*1);MOVL	648(SP), R15;MOVL	R15, (DX)(CX*1);MOVL	R9, (DX)(BX*1);MOVL	R15, (DX)(SI*1);MOVL	DI, (DX)(R10*1);MOVL	DI, (DX)(R12*1);CMPL	R13, R11;JLS	e3;MOVL	R10, 1096(SP);LEAL	-32(R8), SI;MOVL	1100(SP), DI;MOVL	(DX)(DI*1), DI;ADDL	$4, DI;MOVL	DI, 1100(SP);MOVL	(DX)(DI*1), BX;MOVL	BX, 448(SP);MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	448(SP), SI;ADDL	$96, SI;MOVL	1100(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	1096(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$96, (DX)(SI*1);JMP	e4;e3:;LEAL	-16(R8), CX;MOVL	CX, 644(SP);MOVL	(DX)(BX*1), CX;MOVL	CX, 948(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 204(SP);MOVL	64(AX), SI;MOVL	SI, 200(SP);ADDL	$-16, SI;MOVL	SI, 640(SP);MOVL	SI, 64(AX);MOVL	CX, SI;MOVQ	SI, 1184(SP);ADDL	$4, CX;MOVL	CX, 1100(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	948(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41612(SB);MOVLQSX 16(SP), AX;MOVL	AX, 196(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1100(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1184(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	640(SP), BX;MOVL	196(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41613(SB);MOVLQSX 24(SP), AX;MOVL	AX, 832(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 1096(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 444(SP);MOVQ	CX, AX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	444(SP), DX;ADDL	$96, DX;MOVL	1096(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	948(SP), BX;MOVL	832(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43515(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1100(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 192(SP);MOVL	832(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), CX;MOVL	CX, 64(AX);MOVL	644(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	192(SP), SI;MOVL	SI, (DX)(CX*1);e4:;MOVL	1104(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	1108(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	260(SP), CX;MOVL	CX, 64(AX);MOVL	380(SP), BX;ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), BX;ADDL	$-136, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), BX;ADDL	$-304, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	380(SP), DX;LEAL	-312(DX), SI;MOVQ	1128(SP), DI;MOVQ	DI, (CX)(SI*1);LEAL	-608(DX), SI;MOVQ	DI, (CX)(SI*1);MOVQ	1200(SP), SI;MOVQ	(SI)(CX*1), SI;LEAL	-624(DX), DI;MOVQ	SI, (CX)(DI*1)
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVQ	(CX)(SI*1), SI;LEAL	-616(DX), DI;MOVL	DI, 1108(SP);MOVQ	SI, (CX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 188(SP);LEAL	-96(SI), R8;MOVL	R8, 64(AX);MOVQ	1192(SP), R9;MOVL	(CX)(R9*1), R9;LEAL	-624(DX), R10;MOVL	R10, 1060(SP);CMPL	R9, $5;JEQ	e5;MOVL	R8, 1056(SP);LEAL	-64(SI), BX;MOVL	BX, 900(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26238(SB)
MOVQ	m+0(FP), AX
MOVL	900(SP), BX;MOVL	$33887686, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5308(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP);MOVL	380(SP), DX;ADDL	$-610, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	(DX), DX;MOVL	DX, 1088(SP);MOVL	900(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	1088(SP), DX;ANDL	$1, DX;MOVL	184(SP), SI;ORL	DX, SI
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;TESTL	SI, SI;JEQ	e6;MOVL	188(SP), SI;MOVL	1108(SP), DI;MOVL	1056(SP), R8;MOVL	1060(SP), R10;MOVQ	DX, CX;MOVL	380(SP), DX;e5:;MOVL	$-1, (CX)(DI*1);MOVL	R10, R9;MOVQ	R9, 1200(SP);MOVQ	$-4294967296, R10;MOVQ	R10, (CX)(R9*1);ADDL	$-608, DX;MOVL	DX, DX;MOVQ	(CX)(DX*1), DX;LEAL	-72(SI), R10;MOVQ	DX, (CX)(R10*1);LEAL	-80(SI), R10;MOVQ	DX, (CX)(R10*1);MOVQ	(CX)(R9*1), DX;MOVL	R8, R9;MOVQ	DX, (CX)(R9*1);MOVQ	(CX)(DI*1), DX;LEAL	-88(SI), R9;MOVQ	DX, (CX)(R9*1);LEAL	-64(SI), BX;LEAL	-80(SI), DI
MOVL	l1+12(FP), CX
MOVL	R8, SI
MOVL	l4+24(FP), R8
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn43502(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	188(SP), R10;LEAL	-57(R10), R11;MOVQ	(R11)(R9*1), R11;MOVL	380(SP), R12;LEAL	-617(R12), R13;MOVQ	R11, (R9)(R13*1);LEAL	-64(R10), R11;MOVQ	(R11)(R9*1), R11;MOVQ	1200(SP), R13;MOVQ	R11, (R9)(R13*1);JMP	e7;e6:;MOVL	1108(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	900(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43577(SB)
MOVQ	m+0(FP), AX
MOVL	l4+24(FP), BX
MOVL	900(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43506(SB)
MOVQ	m+0(FP), AX
MOVL	900(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24874(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	1108(SP), SI;MOVL	$-1, (R9)(SI*1);MOVL	1060(SP), DI;MOVL	DI, R8;MOVQ	$-4294967296, R10;MOVQ	R10, (R9)(R8*1);MOVL	188(SP), R10;MOVL	380(SP), R12;e7:;MOVL	1108(SP), AX;MOVQ	(R9)(AX*1), AX
MOVL	l0+8(FP), CX
LEAL	8(CX), BX;MOVQ	AX, (R9)(BX*1);MOVL	1060(SP), AX;MOVL	AX, AX;MOVQ	(R9)(AX*1), AX;MOVL	CX, CX;MOVQ	AX, (R9)(CX*1);MOVL	R10, 64(DX);MOVQ	DX, AX;MOVL	R12, R9;JMP	f6;e8:;LEAL	40(CX), R10;MOVL	(DX)(R10*1), R10;LEAL	8(SI), R12;MOVL	(DX)(R12*1), R13;CMPL	R13, R10;JLE	e9;MOVQ	(DX)(R12*1), CX;LEAL	8(BX), SI;MOVQ	CX, (DX)(SI*1);MOVQ	(R11)(DX*1), CX;MOVL	BX, BX;MOVQ	CX, (DX)(BX*1);JMP	f6;e9:;MOVL	R10, 636(SP);MOVL	R12, 1108(SP);LEAL	-328(R9), R8;MOVQ	$0, (DX)(R8*1);LEAL	-336(R9), R8;MOVL	$4294901764, R11;MOVQ	R11, (DX)(R8*1);MOVL	DI, R8;MOVQ	(R8)(DX*1), R8;LEAL	-320(R9), R11;MOVQ	R8, (DX)(R11*1);LEAL	4(SI), R11;MOVL	(DX)(R11*1), DI;MOVL	DI, 768(SP);LEAL	-592(R9), R11;MOVQ	R8, (DX)(R11*1);LEAL	-144(R9), DX;MOVL	DX, 764(SP);MOVL	64(AX), BX;MOVL	BX, 224(SP);LEAL	-160(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 440(SP);LEAL	-592(R9), CX;MOVL	R10, SI;SUBL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB);MOVL	224(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	440(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 976(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	AX, R9;MOVQ	(R9)(R8*1), R10;MOVQ	$0, (R8)(R9*1);LEAL	8(AX), R9;MOVL	(R9)(R8*1), R11;MOVL	$0, (R8)(R9*1);MOVL	224(SP), SI;LEAL	-76(SI), R9;MOVL	636(SP), R12;MOVL	R12, (R8)(R9*1);LEAL	-84(SI), R9;MOVQ	$0, (R8)(R9*1);LEAL	-88(SI), R9;MOVL	768(SP), R12;MOVL	R12, (R8)(R9*1);LEAL	-96(SI), R12;MOVQ	$0, (R8)(R12*1);LEAL	-112(SI), R12;MOVQ	R10, (R8)(R12*1);LEAL	-104(SI), R10;MOVL	R11, (R8)(R10*1);LEAL	-136(SI), R10;MOVQ	$0, (R8)(R10*1);LEAL	-80(SI), R10;MOVQ	(R10)(R8*1), R10;LEAL	-120(SI), R11;MOVQ	R10, (R8)(R11*1);MOVQ	(R9)(R8*1), R9;LEAL	-128(SI), R10;MOVQ	R9, (R8)(R10*1);LEAL	-112(SI), R8;MOVL	R8, 436(SP);LEAL	-136(SI), CX;MOVQ	DX, AX;MOVL	764(SP), BX;XORL	DI, DI;MOVL	R8, SI;MOVL	$1, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn26240(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	976(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), R8;LEAL	-48(R8), R9;MOVL	R9, 64(AX)
MOVL	l4+24(FP), R9
LEAL	4(R9), R10;MOVL	R10, 1104(SP);MOVL	(DX)(R10*1), R11;LEAL	-36(R8), R12;MOVL	R12, 1100(SP);MOVL	R11, (DX)(R12*1);LEAL	8(R9), R13;LEAL	-28(R8), R15;MOVL	R15, 1096(SP);LEAL	-32(R8), CX;LEAL	-8(R8), BX;LEAL	-12(R8), SI;LEAL	-36(R8), DI;LEAL	-24(R8), R10;LEAL	-16(R8), R12;MOVL	(DX)(R13*1), R13;MOVL	R9, (DX)(R15*1);MOVL	764(SP), R15;MOVL	R15, (DX)(CX*1);MOVL	R9, (DX)(BX*1);MOVL	R15, (DX)(SI*1);MOVL	DI, (DX)(R10*1);MOVL	DI, (DX)(R12*1);CMPL	R13, R11;JLS	ea;MOVL	R10, 1092(SP);LEAL	-32(R8), SI;MOVL	1096(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;LEAL	4(DI), SI;MOVL	SI, 1096(SP);MOVL	(DX)(SI*1), BX;MOVL	BX, 432(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	432(SP), SI;ADDL	$96, SI;MOVL	1096(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	1092(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$96, (DX)(SI*1);JMP	eb;ea:;LEAL	-16(R8), CX;MOVL	CX, 760(SP);MOVL	(DX)(BX*1), CX;MOVL	CX, 944(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 220(SP);MOVL	64(AX), SI;MOVL	SI, 216(SP);ADDL	$-16, SI;MOVL	SI, 756(SP);MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 1096(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 1192(SP);SUBL	(DX)(CX*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	944(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41612(SB);MOVLQSX 16(SP), AX;MOVL	AX, 212(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1096(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1192(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	756(SP), BX;MOVL	212(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41613(SB);MOVLQSX 24(SP), AX;MOVL	AX, 828(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 1092(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 428(SP);MOVQ	CX, AX;MOVL	220(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	428(SP), DX;ADDL	$96, DX;MOVL	1092(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	944(SP), BX;MOVL	828(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43515(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1096(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 208(SP);MOVL	828(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), CX;MOVL	CX, 64(AX);MOVL	760(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	208(SP), SI;MOVL	SI, (DX)(CX*1);eb:;MOVL	1100(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	1104(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	224(SP), CX;MOVL	CX, 64(AX);MOVL	380(SP), BX;ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), BX;ADDL	$-136, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), BX;ADDL	$-336, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1104(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$-20, SI;MOVL	SI, SI;MOVL	$21, (DX)(SI*1);MOVL	1108(SP), SI;MOVL	$-1, (DX)(SI*1);MOVQ	1200(SP), DI;MOVQ	$-4294967296, R8;MOVQ	R8, (DX)(DI*1)
MOVL	l0+8(FP), DI
MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);MOVQ	(DX)(SI*1), SI;ADDL	$8, DI;MOVQ	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	380(SP), R9;JMP	f6;ec:;MOVL	CX, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $5;JNE	ed;LEAL	8(SI), R10;MOVL	(DX)(R10*1), R10;JMP	ee;ed:;LEAL	8(SI), R10;MOVL	(DX)(R10*1), R12;LEAL	28(CX), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R12;JLT	eh;MOVL	R12, R10;ee:;MOVL	R10, 716(SP);LEAL	-352(R9), R8;MOVQ	$0, (DX)(R8*1);LEAL	-360(R9), R8;MOVL	$4294901764, R11;MOVQ	R11, (DX)(R8*1);MOVL	DI, R8;MOVQ	(R8)(DX*1), R8;MOVQ	R8, 1120(SP);LEAL	-344(R9), R11;MOVQ	R8, (DX)(R11*1);LEAL	4(SI), R11;MOVL	(DX)(R11*1), DI;MOVL	DI, 712(SP);LEAL	-560(R9), R11;MOVQ	R8, (DX)(R11*1);LEAL	-144(R9), DX;MOVL	DX, 708(SP);MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-160(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 496(SP);LEAL	-560(R9), CX;MOVL	R10, SI;SUBL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB);MOVL	148(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	496(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 964(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	AX, R9;MOVQ	(R9)(R8*1), R10;MOVQ	$0, (R8)(R9*1);LEAL	8(AX), R9;MOVL	(R9)(R8*1), R11;MOVL	$0, (R8)(R9*1);MOVL	148(SP), SI;LEAL	-76(SI), R9;MOVL	716(SP), R12;MOVL	R12, (R8)(R9*1);LEAL	-84(SI), R9;MOVQ	$0, (R8)(R9*1);LEAL	-96(SI), R9;LEAL	-112(SI), R12;LEAL	-104(SI), R13;LEAL	-136(SI), R15;LEAL	-80(SI), AX;LEAL	-120(SI), CX;LEAL	-88(SI), BX;MOVQ	DX, DI;MOVL	712(SP), DX;MOVL	DX, (R8)(BX*1);MOVQ	$0, (R8)(R9*1);MOVQ	R10, (R8)(R12*1);MOVL	R11, (R8)(R13*1);MOVQ	$0, (R8)(R15*1);MOVQ	(AX)(R8*1), DX;MOVQ	DX, (R8)(CX*1);MOVQ	(BX)(R8*1), DX;LEAL	-128(SI), R9;MOVQ	DX, (R8)(R9*1);LEAL	-112(SI), DX;MOVL	DX, 492(SP);LEAL	-136(SI), CX;MOVQ	DI, AX;MOVL	708(SP), BX;XORL	DI, DI;MOVL	DX, SI;MOVL	$4, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn26240(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	964(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), R8;LEAL	-48(R8), R9;MOVL	R9, 64(AX)
MOVL	l4+24(FP), R9
LEAL	4(R9), R10;MOVL	R10, 1108(SP);MOVL	(DX)(R10*1), R11;LEAL	-36(R8), R12;MOVL	R12, 1104(SP);MOVL	R11, (DX)(R12*1);LEAL	8(R9), R13;LEAL	-28(R8), R15;MOVL	R15, 1100(SP);LEAL	-32(R8), CX;LEAL	-8(R8), BX;LEAL	-12(R8), SI;LEAL	-36(R8), DI;LEAL	-24(R8), R10;LEAL	-16(R8), R12;MOVL	(DX)(R13*1), R13;MOVL	R9, (DX)(R15*1);MOVL	708(SP), R15;MOVL	R15, (DX)(CX*1);MOVL	R9, (DX)(BX*1);MOVL	R15, (DX)(SI*1);MOVL	DI, (DX)(R10*1);MOVL	DI, (DX)(R12*1);CMPL	R13, R11;JLS	ef;MOVL	R10, 1096(SP);LEAL	-32(R8), SI;MOVL	1100(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;LEAL	4(DI), SI;MOVL	SI, 1100(SP);MOVL	(DX)(SI*1), BX;MOVL	BX, 420(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	420(SP), SI;ADDL	$96, SI;MOVL	1100(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	1096(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$96, (DX)(SI*1);JMP	eg;ef:;LEAL	-16(R8), CX;MOVL	CX, 704(SP);MOVL	(DX)(BX*1), CX;MOVL	CX, 932(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 180(SP);MOVL	64(AX), SI;MOVL	SI, 176(SP);ADDL	$-16, SI;MOVL	SI, 700(SP);MOVL	SI, 64(AX);MOVL	CX, SI;MOVQ	SI, 1192(SP);ADDL	$4, CX;MOVL	CX, 1100(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	932(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41612(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1100(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1192(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	700(SP), BX;MOVL	124(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41613(SB);MOVLQSX 24(SP), AX;MOVL	AX, 808(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 1096(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 416(SP);MOVQ	CX, AX;MOVL	180(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	416(SP), DX;ADDL	$96, DX;MOVL	1096(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	932(SP), BX;MOVL	808(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43515(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1100(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 120(SP);MOVL	808(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), CX;MOVL	CX, 64(AX);MOVL	704(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	120(SP), SI;MOVL	SI, (DX)(CX*1);eg:;MOVL	1104(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	1108(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	148(SP), CX;MOVL	CX, 64(AX);MOVL	380(SP), BX;ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), BX;ADDL	$-136, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), BX;ADDL	$-360, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	380(SP), DI;LEAL	-368(DI), DX;LEAL	-568(DI), SI;LEAL	-584(DI), R8
MOVL	l3+20(FP), R9
ADDL	$8, R9;MOVL	$-1, (CX)(R9*1);MOVQ	1200(SP), R10;MOVQ	$-4294967296, R11;MOVQ	R11, (CX)(R10*1);MOVQ	1120(SP), R11;MOVQ	R11, (CX)(DX*1);MOVQ	R11, (CX)(SI*1);MOVQ	(R10)(CX*1), DX;MOVQ	DX, (CX)(R8*1);MOVQ	(CX)(R9*1), DX;LEAL	-576(DI), SI;MOVQ	DX, (CX)(SI*1);LEAL	-568(DI), CX;LEAL	-584(DI), SI
MOVL	l0+8(FP), BX
MOVL	CX, DI
MOVL	l4+24(FP), R8
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn43502(SB)
MOVQ	m+0(FP), AX
MOVL	380(SP), R9;JMP	f6;eh:;MOVQ	(DX)(R10*1), CX;LEAL	8(BX), SI;MOVQ	CX, (DX)(SI*1);MOVQ	(R11)(DX*1), CX;MOVL	BX, BX;MOVQ	CX, (DX)(BX*1);JMP	f6;ei:;MOVL	CX, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $5;JEQ	el;LEAL	-376(R9), R10;LEAL	12(CX), R12;MOVL	(DX)(R12*1), R12;LEAL	19(CX), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;LEAL	-372(R9), R15;LEAL	8(CX), R8;ADDL	$8, CX;MOVL	R10, R10;LEAL	-376(R9), DI;LEAL	-440(R9), AX;TESTL	R13, R13;CMOVLLT	R12, R13;MOVL	R13, (DX)(R15*1);MOVL	(DX)(R8*1), R8;CMOVLLT	R8, CX;MOVL	CX, (DX)(R10*1);MOVQ	(DI)(DX*1), R8;MOVQ	R8, (DX)(AX*1);MOVQ	$-4294967296, R10;ANDQ	R10, R8;MOVQ	$4294967296, R10;CMPQ	R10, R8;JNE	ep;LEAL	-140(R9), SI;MOVL	$1, (DX)(SI*1);LEAL	-144(R9), SI;MOVL	$33842404, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-544(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-440(R9), SI;LEAL	-544(R9), R8;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	R8, SI;MOVL	(SI)(DX*1), CX;LEAL	-540(R9), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 824(SP);LEAL	-436(R9), R8;MOVL	(DX)(R8*1), DI;MOVL	DI, 820(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX
MOVQ	m+0(FP), AX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ek;MOVL	820(SP), DX;MOVL	824(SP), R8;CMPL	DX, R8;JNE	ej;XORL	AX, AX;JMP	ek;ej:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;ek:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JNE	eo;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	380(SP), R9;MOVQ	R8, DX;el:;LEAL	-392(R9), R8;MOVQ	$0, (DX)(R8*1);LEAL	-400(R9), R8;MOVL	$4294901764, R10;MOVQ	R10, (DX)(R8*1);MOVL	DI, R8;MOVQ	(DX)(R8*1), R8;LEAL	-384(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	4(SI), R10;MOVL	(DX)(R10*1), DI;MOVL	DI, 752(SP);LEAL	40(CX), R10;MOVL	(DX)(R10*1), SI;MOVL	SI, 488(SP);LEAL	-552(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	-144(R9), DX;MOVL	DX, 748(SP);MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-160(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 484(SP);LEAL	-552(R9), CX;MOVL	SI, DX;SUBL	DI, DX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB);MOVL	144(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	484(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 972(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	AX, R9;MOVQ	(R9)(R8*1), R10;MOVQ	$0, (R8)(R9*1);LEAL	8(AX), R9;MOVL	(R9)(R8*1), R11;MOVL	$0, (R8)(R9*1);MOVL	144(SP), SI;LEAL	-76(SI), R9;MOVL	488(SP), R12;MOVL	R12, (R8)(R9*1);LEAL	-84(SI), R9;MOVQ	$0, (R8)(R9*1);LEAL	-96(SI), R9;LEAL	-112(SI), R12;LEAL	-104(SI), R13;LEAL	-136(SI), R15;LEAL	-80(SI), AX;LEAL	-120(SI), CX;LEAL	-88(SI), BX;MOVQ	DX, DI;MOVL	752(SP), DX;MOVL	DX, (R8)(BX*1);MOVQ	$0, (R8)(R9*1);MOVQ	R10, (R8)(R12*1);MOVL	R11, (R8)(R13*1);MOVQ	$0, (R8)(R15*1);MOVQ	(AX)(R8*1), DX;MOVQ	DX, (R8)(CX*1);MOVQ	(BX)(R8*1), DX;LEAL	-128(SI), R9;MOVQ	DX, (R8)(R9*1);LEAL	-112(SI), DX;MOVL	DX, 480(SP);LEAL	-136(SI), CX;MOVQ	DI, AX;MOVL	748(SP), BX;XORL	DI, DI;MOVL	DX, SI;MOVL	$1, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn26240(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	972(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), R8;LEAL	-48(R8), R9;MOVL	R9, 64(AX)
MOVL	l4+24(FP), R9
LEAL	4(R9), R10;MOVL	R10, 1108(SP);MOVL	(DX)(R10*1), R11;LEAL	-36(R8), R12;MOVL	R12, 1104(SP);MOVL	R11, (DX)(R12*1);LEAL	8(R9), R13;LEAL	-28(R8), R15;MOVL	R15, 1100(SP);LEAL	-32(R8), CX;LEAL	-8(R8), BX;LEAL	-12(R8), SI;LEAL	-36(R8), DI;LEAL	-24(R8), R10;LEAL	-16(R8), R12;MOVL	(DX)(R13*1), R13;MOVL	R9, (DX)(R15*1);MOVL	748(SP), R15;MOVL	R15, (DX)(CX*1);MOVL	R9, (DX)(BX*1);MOVL	R15, (DX)(SI*1);MOVL	DI, (DX)(R10*1);MOVL	DI, (DX)(R12*1);CMPL	R13, R11;JLS	em;MOVL	R10, 1096(SP);LEAL	-32(R8), SI;MOVL	1100(SP), DI;MOVL	(DX)(DI*1), DI;ADDL	$4, DI;MOVL	DI, 1100(SP);MOVL	(DX)(DI*1), BX;MOVL	BX, 476(SP);MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	476(SP), SI;ADDL	$96, SI;MOVL	1100(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	1096(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$96, (DX)(SI*1);JMP	en;em:;LEAL	-16(R8), CX;MOVL	CX, 744(SP);MOVL	(DX)(BX*1), CX;MOVL	CX, 940(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 140(SP);MOVL	64(AX), SI;MOVL	SI, 136(SP);ADDL	$-16, SI;MOVL	SI, 740(SP);MOVL	SI, 64(AX);MOVL	CX, SI;MOVQ	SI, 1192(SP);ADDL	$4, CX;MOVL	CX, 1100(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	940(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41612(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1100(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1192(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	740(SP), BX;MOVL	132(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41613(SB);MOVLQSX 24(SP), AX;MOVL	AX, 816(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 1096(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 472(SP);MOVQ	CX, AX;MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	472(SP), DX;ADDL	$96, DX;MOVL	1096(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	940(SP), BX;MOVL	816(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43515(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1100(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 128(SP);MOVL	816(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), CX;MOVL	CX, 64(AX);MOVL	744(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	128(SP), SI;MOVL	SI, (DX)(CX*1);en:;MOVL	1104(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	1108(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	144(SP), CX;MOVL	CX, 64(AX);MOVL	380(SP), BX;ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), BX;ADDL	$-136, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), BX;ADDL	$-400, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	$-1, (DX)(SI*1);MOVQ	1200(SP), DI;MOVQ	$-4294967296, R8;MOVQ	R8, (DX)(DI*1)
MOVL	l0+8(FP), DI
MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);MOVQ	(DX)(SI*1), SI;ADDL	$8, DI;MOVQ	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	380(SP), R9;JMP	f6;eo:
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	380(SP), R9;MOVQ	1200(SP), R11;MOVQ	R8, DX;ep:;LEAL	8(SI), AX;MOVQ	(DX)(AX*1), AX;LEAL	8(BX), CX;MOVQ	AX, (DX)(CX*1);MOVQ	(DX)(R11*1), AX;MOVL	BX, CX;MOVQ	AX, (DX)(CX*1)
MOVQ	m+0(FP), AX
JMP	f6;eq:;MOVL	CX, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $5;JNE	er;LEAL	8(SI), R10;MOVL	(DX)(R10*1), R10;JMP	et;er:;LEAL	8(SI), R10;MOVL	(DX)(R10*1), R12;LEAL	40(CX), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R12;JGT	es;MOVQ	(DX)(R10*1), CX;LEAL	8(BX), SI;MOVQ	CX, (DX)(SI*1);MOVQ	(R11)(DX*1), CX;MOVL	BX, BX;MOVQ	CX, (DX)(BX*1);JMP	f6;es:;MOVL	R12, R10;et:;MOVL	R10, 736(SP);LEAL	-416(R9), R8;MOVQ	$0, (DX)(R8*1);LEAL	-424(R9), R8;MOVL	$4294901764, R11;MOVQ	R11, (DX)(R8*1);MOVL	DI, R8;MOVQ	(R8)(DX*1), R8;MOVQ	R8, 1144(SP);LEAL	-408(R9), R11;MOVQ	R8, (DX)(R11*1);LEAL	4(SI), R11;MOVL	R11, 1108(SP);MOVL	(DX)(R11*1), DI;MOVL	DI, 732(SP);LEAL	-488(R9), R11;MOVQ	R8, (DX)(R11*1);LEAL	-144(R9), DX;MOVL	DX, 728(SP);MOVL	64(AX), BX;MOVL	BX, 172(SP);LEAL	-160(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 468(SP);LEAL	-488(R9), CX;MOVL	R10, SI;SUBL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB);MOVL	172(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	468(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 968(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	AX, R9;MOVQ	(R9)(R8*1), R10;MOVQ	$0, (R8)(R9*1);LEAL	8(AX), R9;MOVL	(R9)(R8*1), R11;MOVL	$0, (R8)(R9*1);MOVL	172(SP), SI;LEAL	-76(SI), R9;MOVL	736(SP), R12;MOVL	R12, (R8)(R9*1);LEAL	-84(SI), R9;MOVQ	$0, (R8)(R9*1);LEAL	-96(SI), R9;LEAL	-112(SI), R12;LEAL	-104(SI), R13;LEAL	-136(SI), R15;LEAL	-80(SI), AX;LEAL	-120(SI), CX;LEAL	-88(SI), BX;MOVQ	DX, DI;MOVL	732(SP), DX;MOVL	DX, (R8)(BX*1);MOVQ	$0, (R8)(R9*1);MOVQ	R10, (R8)(R12*1);MOVL	R11, (R8)(R13*1);MOVQ	$0, (R8)(R15*1);MOVQ	(AX)(R8*1), DX;MOVQ	DX, (R8)(CX*1);MOVQ	(BX)(R8*1), DX;LEAL	-128(SI), R9;MOVQ	DX, (R8)(R9*1);LEAL	-112(SI), DX;MOVL	DX, 464(SP);LEAL	-136(SI), CX;MOVQ	DI, AX;MOVL	728(SP), BX;XORL	DI, DI;MOVL	DX, SI;MOVL	$4, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn26240(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	968(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	380(SP), BX;ADDL	$-424, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), R8
LEAL	8(R8), R9;MOVL	R9, 1104(SP);MOVL	$-1, (DX)(R9*1);MOVQ	1200(SP), R10;MOVQ	$-4294967296, R11;MOVQ	R11, (DX)(R10*1);MOVL	380(SP), BX;LEAL	-104(BX), R11;MOVL	(DX)(R11*1), R11
MOVL	l1+12(FP), R12
LEAL	28(R12), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R11;JGE	ew;MOVL	1108(SP), SI;MOVL	R11, (DX)(SI*1);MOVL	$10, (DX)(R10*1);MOVL	64(AX), SI;MOVL	SI, 168(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX)
MOVL	l4+24(FP), DI
LEAL	4(DI), R8;MOVL	R8, 1108(SP);MOVL	(DX)(R8*1), R11;LEAL	-36(SI), R12;MOVL	R12, 1100(SP);MOVL	R11, (DX)(R12*1);LEAL	8(DI), R13;LEAL	-28(SI), R15;MOVL	R15, 1096(SP);LEAL	-32(SI), CX;LEAL	-8(SI), BX;LEAL	-12(SI), R10;LEAL	-36(SI), R9;LEAL	-24(SI), R8;LEAL	-16(SI), R12;MOVL	(DX)(R13*1), R13;MOVL	DI, (DX)(R15*1);MOVL	728(SP), R15;MOVL	R15, (DX)(CX*1);MOVL	DI, (DX)(BX*1);MOVL	R15, (DX)(R10*1);MOVL	R9, (DX)(R8*1);MOVL	R9, (DX)(R12*1);CMPL	R13, R11;JLS	eu;MOVL	R8, 1092(SP);ADDL	$-32, SI;MOVL	1096(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;LEAL	4(DI), SI;MOVL	SI, 1096(SP);MOVL	(DX)(SI*1), BX;MOVL	BX, 504(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	504(SP), SI;ADDL	$96, SI;MOVL	1096(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	1092(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$96, (DX)(SI*1);JMP	ev;eu:;LEAL	-16(SI), CX;MOVL	CX, 724(SP);MOVL	(DX)(BX*1), CX;MOVL	CX, 936(SP);MOVL	(DX)(R10*1), SI;MOVL	SI, 164(SP);MOVL	64(AX), SI;MOVL	SI, 160(SP);ADDL	$-16, SI;MOVL	SI, 720(SP);MOVL	SI, 64(AX);MOVL	CX, SI;MOVQ	SI, 1192(SP);ADDL	$4, CX;MOVL	CX, 1096(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	936(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41612(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1096(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1192(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	720(SP), BX;MOVL	156(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41613(SB);MOVLQSX 24(SP), AX;MOVL	AX, 812(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 1092(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 500(SP);MOVQ	CX, AX;MOVL	164(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	500(SP), DX;ADDL	$96, DX;MOVL	1092(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	936(SP), BX;MOVL	812(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43515(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1096(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 152(SP);MOVL	812(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), CX;MOVL	CX, 64(AX);MOVL	724(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	152(SP), SI;MOVL	SI, (DX)(CX*1);ev:;MOVL	1100(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	1108(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	168(SP), CX;MOVL	CX, 64(AX);MOVL	1104(SP), CX;MOVQ	(DX)(CX*1), CX
MOVL	l0+8(FP), SI
LEAL	8(SI), DI;MOVQ	CX, (DX)(DI*1);MOVQ	1200(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	SI, SI;MOVQ	CX, (DX)(SI*1);JMP	ex;ew:;LEAL	-448(BX), R11;MOVQ	1144(SP), R12;MOVQ	R12, (DX)(R11*1);LEAL	-496(BX), R11;MOVQ	R12, (DX)(R11*1);MOVQ	(R10)(DX*1), R10;LEAL	-512(BX), R11;MOVQ	R10, (DX)(R11*1);MOVQ	(DX)(R9*1), R9;LEAL	-504(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-440(BX), DX;LEAL	-496(BX), DI;LEAL	-512(BX), SI;MOVL	DX, BX;MOVL	728(SP), CX
MOVL	l4+24(FP), R8
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn43502(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), DI;LEAL	-433(DI), R9;MOVQ	(R9)(DX*1), R9
MOVL	l3+20(FP), R10
ADDL	$7, R10;MOVQ	R9, (DX)(R10*1);LEAL	-440(DI), R9;MOVQ	(R9)(DX*1), R9;MOVQ	1200(SP), R10;MOVQ	R9, (DX)(R10*1);LEAL	-456(DI), R9;MOVQ	1144(SP), R11;MOVQ	R11, (DX)(R9*1);LEAL	-520(DI), R9;MOVQ	R11, (DX)(R9*1);MOVQ	(R10)(DX*1), R9;LEAL	-536(DI), R10;MOVQ	R9, (DX)(R10*1);MOVL	1104(SP), R9;MOVQ	(DX)(R9*1), R9;LEAL	-528(DI), R10;MOVQ	R9, (DX)(R10*1);LEAL	-520(DI), DX;LEAL	-536(DI), SI
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	DX, DI
MOVL	l4+24(FP), R8
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn43502(SB)
MOVQ	m+0(FP), AX
ex:;MOVL	380(SP), BX;ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), BX;ADDL	$-136, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	380(SP), R9;JMP	f6;ey:;LEAL	8(SI), CX;MOVQ	(DX)(CX*1), CX;LEAL	8(BX), SI;MOVQ	CX, (DX)(SI*1);MOVQ	(R11)(DX*1), CX;MOVL	BX, BX;MOVQ	CX, (DX)(BX*1);JMP	f6;ez:;LEAL	8(SI), CX;MOVQ	(DX)(CX*1), CX;LEAL	8(BX), SI;MOVQ	CX, (DX)(SI*1);MOVQ	(R11)(DX*1), CX;MOVL	BX, BX;MOVQ	CX, (DX)(BX*1);JMP	f6;f0:;MOVL	64(AX), DI;MOVL	DI, 116(SP);LEAL	-48(DI), R12;MOVL	R12, 64(AX);LEAL	4(R8), R12;MOVL	R12, 1108(SP);MOVL	(DX)(R12*1), R13;LEAL	-36(DI), R15;MOVL	R15, 1104(SP);MOVL	R13, (DX)(R15*1);LEAL	8(R8), R10;LEAL	-28(DI), R11;LEAL	-32(DI), BX;LEAL	-8(DI), R9;LEAL	-12(DI), SI;LEAL	-36(DI), R12;LEAL	-24(DI), R15;LEAL	-16(DI), AX;MOVL	(DX)(R10*1), R10;MOVL	R8, (DX)(R11*1);MOVL	CX, (DX)(BX*1);MOVL	R8, (DX)(R9*1);MOVL	CX, (DX)(SI*1);MOVL	R12, (DX)(R15*1);MOVL	R12, (DX)(AX*1);CMPL	R10, R13;JLS	f1;MOVL	R15, 1100(SP);LEAL	-32(DI), SI;MOVL	(DX)(R11*1), DI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;LEAL	4(DI), SI;MOVL	SI, 1096(SP);MOVL	(DX)(SI*1), BX;MOVL	BX, 412(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	412(SP), DI;ADDL	$96, DI;MOVL	1096(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	1100(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$96, (SI)(DI*1);JMP	f2;f1:;LEAL	-16(DI), CX;MOVL	CX, 780(SP);MOVL	(DX)(R9*1), CX;MOVL	CX, 928(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 112(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 108(SP);ADDL	$-16, DI;MOVL	DI, 776(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 1100(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 1192(SP);SUBL	(DX)(CX*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	928(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41612(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1100(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1192(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	776(SP), BX;MOVL	104(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41613(SB);MOVLQSX 24(SP), AX;MOVL	AX, 804(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 1096(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 408(SP);MOVQ	CX, AX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	408(SP), DX;ADDL	$96, DX;MOVL	1096(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	928(SP), BX;MOVL	804(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43515(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1100(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 100(SP);MOVL	804(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43516(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	108(SP), DX;MOVL	DX, 64(CX);MOVL	780(SP), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVL	100(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	CX, DX;f2:;MOVL	1104(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	1108(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	116(SP), CX;MOVL	CX, 64(DX);MOVL	(SI)(DI*1), AX;LEAL	-96(AX), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;CMPL	CX, $4;JEQ	f3
MOVL	l3+20(FP), CX
LEAL	12(CX), R8;MOVB	$0, (SI)(R8*1);JMP	f4;f3:
MOVL	l3+20(FP), CX
f4:;LEAL	13(CX), R8;MOVBLZX	(SI)(R8*1), R9;CMPL	R9, $1;JNE	f5;MOVL	R8, 1104(SP);MOVQ	SI, 1224(SP)
MOVL	l4+24(FP), CX
MOVL	CX, CX;MOVQ	CX, 1192(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 772(SP);SUBL	CX, AX;MOVL	380(SP), DX;LEAL	-460(DX), DI;MOVL	DI, 1100(SP);ADDL	$-464, DX;MOVL	DX, 1096(SP);MOVL	CX, (SI)(DX*1);MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	1100(SP), CX;MOVQ	1224(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	1096(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	380(SP), SI;LEAL	-832(SI), DI;MOVQ	CX, (DX)(DI*1);LEAL	-832(SI), CX;LEAL	-828(SI), DI;MOVL	(DX)(DI*1), DI;MOVL	CX, CX;LEAL	(DI)(DI*2), DI;MOVL	(DX)(CX*1), CX;SHLL	$5, DI;XORL	BX, BX;JMP	f8;f5:;LEAL	8(CX), AX;MOVQ	(SI)(AX*1), AX
MOVL	l0+8(FP), CX
LEAL	8(CX), BX;MOVQ	AX, (SI)(BX*1);MOVQ	1200(SP), AX;MOVQ	(SI)(AX*1), AX;MOVL	CX, CX;MOVQ	AX, (SI)(CX*1);MOVQ	DX, AX;MOVL	380(SP), R9;f6:;MOVL	R9, 64(AX)
RET
f7:;ADDL	$96, CX;ADDL	$-96, DI;f8:;TESTL	DI, DI;JEQ	f9;MOVL	CX, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, $4;JEQ	f7;CMPL	BX, $2;JEQ	fa;INCL	BX;JMP	f7;f9:;XORL	CX, CX;fa:;TESTL	CX, CX;JEQ	fb;MOVL	1104(SP), R8;MOVB	$0, (DX)(R8*1);LEAL	-468(SI), R8;MOVL	AX, (DX)(R8*1);LEAL	-472(SI), R8;MOVL	772(SP), R9;MOVL	R9, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-840(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-840(SI), R8;LEAL	-836(SI), R9;MOVL	(DX)(R9*1), R9;MOVL	R8, R8;LEAL	(R9)(R9*2), R9;MOVL	(DX)(R8*1), R8;SHLL	$5, R9;XORL	AX, AX;JMP	fd;fb:
MOVL	l3+20(FP), CX
MOVQ	m+0(FP), DX
MOVQ	1224(SP), SI;JMP	f5;fc:;ADDL	$96, R8;ADDL	$-96, R9;fd:;TESTL	R9, R9;JEQ	fe;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $4;JEQ	fc;TESTL	AX, AX;JEQ	ff;INCL	AX;JMP	fc;fe:;XORL	R8, R8;ff:;LEAL	68(R8), R9;MOVL	(DX)(R9*1), R9;LEAL	64(R8), R10;MOVL	(DX)(R10*1), R10;LEAL	75(R8), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;ADDL	$64, R8;LEAL	-440(SI), R12;LEAL	-436(SI), R13;TESTL	R11, R11;CMOVLLT	R10, R8;MOVL	R8, (DX)(R12*1);CMOVLLT	R9, R11;MOVL	R11, (DX)(R13*1);CMPL	R11, $6;JNE	fj;MOVL	R12, 1104(SP);MOVL	R13, 1100(SP);LEAL	-140(SI), R8;MOVL	R8, 1096(SP);MOVL	$6, (DX)(R8*1);LEAL	-144(SI), R8;MOVL	R8, 1092(SP);MOVL	$33874735, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-848(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-440(SI), R8;LEAL	-848(SI), R9;MOVL	R8, R8;MOVQ	R8, 1184(SP);MOVL	(DX)(R8*1), BX;MOVL	R9, R8;MOVL	(DX)(R8*1), CX;ADDL	$-844, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 800(SP);MOVL	(DX)(R13*1), DI;MOVL	DI, 796(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX
MOVQ	m+0(FP), AX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	fh;MOVL	796(SP), CX;MOVL	800(SP), DX;CMPL	CX, DX;JNE	fg;XORL	AX, AX;JMP	fh;fg:;MOVL	$1, AX;MOVL	$-1, CX;CMOVLCS	CX, AX;fh:
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	fi;MOVQ	DX, 1216(SP);MOVQ	1192(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	380(SP), SI;LEAL	-476(SI), DI;MOVL	DI, 1084(SP);ADDL	$-480, SI;MOVL	SI, 1080(SP);MOVL	CX, (DX)(SI*1);MOVL	1108(SP), SI;MOVL	(DX)(SI*1), AX;SUBL	CX, AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	1084(SP), CX;MOVQ	1216(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	1080(SP), CX;MOVQ	(CX)(DX*1), CX;MOVL	380(SP), SI;LEAL	-856(SI), DI;MOVQ	CX, (DX)(DI*1);LEAL	-856(SI), CX;LEAL	-852(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	CX, CX;LEAL	(DI)(DI*2), DI;MOVL	(CX)(DX*1), CX;SHLL	$5, DI;XORL	AX, AX;JMP	fl;fi:;MOVQ	DX, SI;MOVQ	CX, DX
MOVL	l3+20(FP), CX
JMP	f5;fj:
MOVL	l3+20(FP), CX
MOVQ	m+0(FP), DX
MOVQ	1224(SP), SI;JMP	f5;fk:;ADDL	$96, CX;ADDL	$-96, DI;fl:;TESTL	DI, DI;JEQ	fm;MOVL	CX, R8;MOVL	(R8)(DX*1), R8;CMPL	R8, $4;JEQ	fk;CMPL	AX, $1;JEQ	fn;INCL	AX;JMP	fk;fm:;XORL	CX, CX;fn:;LEAL	68(CX), R8;MOVL	(R8)(DX*1), R8;LEAL	64(CX), R9;MOVL	(R9)(DX*1), R9;LEAL	75(CX), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	64(CX), R11;TESTL	R10, R10;CMOVLLT	R9, R11;MOVL	1104(SP), R9;MOVL	R11, (DX)(R9*1);CMOVLLT	R8, R10;MOVL	1100(SP), R8;MOVL	R10, (DX)(R8*1);CMPL	R10, $5;JEQ	fo
MOVL	l3+20(FP), CX
MOVQ	m+0(FP), DX
MOVQ	1216(SP), SI;JMP	f5;fo:;MOVL	1096(SP), R9;MOVL	$5, (DX)(R9*1);MOVL	1092(SP), R9;MOVL	$33858135, (DX)(R9*1);MOVQ	(R9)(DX*1), R9;MOVL	888(SP), R10;MOVL	R10, R10;MOVQ	R9, (DX)(R10*1);MOVQ	1184(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	(R10)(DX*1), CX;ADDL	$-860, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 792(SP);MOVL	(DX)(R8*1), DI;MOVL	DI, 788(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX
MOVQ	m+0(FP), AX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	fq;MOVL	788(SP), AX;MOVL	792(SP), CX;CMPL	AX, CX;JNE	fp;XORL	AX, AX;JMP	fq;fp:;MOVL	$1, AX;MOVL	$-1, CX;CMOVLCS	CX, AX;fq:
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	fr;MOVQ	DX, SI;MOVQ	CX, DX
MOVL	l3+20(FP), CX
JMP	f5;fr:
MOVL	l3+20(FP), AX
LEAL	14(AX), BX;MOVB	$1, (DX)(BX*1);MOVQ	DX, SI;MOVQ	CX, DX;MOVL	AX, CX;JMP	f5;fs:;JMP	fs

TEXT ·Fn43507(SB), $1208-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 376(SP);LEAL	-880(R9), R10;MOVL	R10, 64(AX);MOVL	SI, R11;MOVQ	R11, 1168(SP);LEAQ	(R11)(DX*1), R12;MOVLQSX	(R12), R12;CMPQ	R12, $11;JHI	f6
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
LEAQ ·Fn43507_jt129(SB), R13;JMP (R13)(R12*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x364735A9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC9B8CA56;JMP a0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0972C961;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF68D369E;JMP cr;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9A074821;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x65F8B7DE;JMP cy;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x32CABC69;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCD354396;JMP db;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF74D2084;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x08B2DF7B;JMP do;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x779F998D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x88606672;JMP e2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5812C2B9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA7ED3D46;JMP ee;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7FF4A089;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x800B5F76;JMP ei;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7998BB34;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x866744CB;JMP eo;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBCA902B7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4356FD48;JMP ew;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9C35D158;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x63CA2EA7;JMP f4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9C420D01;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x63BDF2FE;JMP f5;a0:;MOVL	R10, 872(SP);LEAL	-896(R9), R12;MOVL	R12, 900(SP);MOVL	R12, 64(AX);MOVL	CX, R13;MOVQ	R13, 1160(SP);MOVL	(DX)(R13*1), R15;CMPL	R15, $4;JEQ	a1;XORL	R15, R15;JMP	a2;a1:;LEAL	-888(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	376(SP), SI;ADDL	$-888, SI;MOVQ	(DX)(SI*1), SI;MOVL	900(SP), BX;MOVL	BX, DI;MOVQ	SI, (DX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43565(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	376(SP), R9;MOVL	872(SP), R10;MOVQ	1168(SP), R11;MOVL	900(SP), R12;MOVQ	1160(SP), R13;MOVL	AX, R15;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), SI
a2:;MOVL	R10, 64(AX);TESTL	R15, R15;JNE	cq;MOVL	R12, 64(AX);LEAL	12(SI), R15;MOVL	R15, 1076(SP);MOVBLZX	(DX)(R15*1), R13;TESTL	R13, R13;JNE	a3;LEAL	14(SI), R13;MOVBLZX	(DX)(R13*1), R13;BTL	$0, R13;JCS	a3;XORL	R13, R13;JMP	a4;a3:;LEAL	-892(R9), BX;MOVL	BX, 844(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26238(SB)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVL	$33851135, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5308(SB);MOVLQSX 16(SP), AX;MOVL	AX, 372(SP)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	376(SP), R9;MOVL	872(SP), R10;MOVQ	1168(SP), R11;MOVL	900(SP), R12;MOVL	1076(SP), R15;MOVL	372(SP), R13;a4:;MOVL	R10, 64(AX);TESTL	R13, R13;JNE	cf;MOVL	R12, 64(AX);MOVBLZX	(DX)(R15*1), R12;CMPL	R12, $1;JEQ	a5;XORL	R12, R12;JMP	a6;a5:;LEAL	-892(R9), BX;MOVL	BX, 840(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26238(SB)
MOVQ	m+0(FP), AX
MOVL	840(SP), BX;MOVL	$33874735, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5308(SB);MOVLQSX 16(SP), AX;MOVL	AX, 392(SP)
MOVQ	m+0(FP), AX
MOVL	840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	376(SP), R9;MOVL	872(SP), R10;MOVQ	1168(SP), R11;MOVL	1076(SP), R15;MOVL	392(SP), R12;a6:;MOVL	R10, 64(AX);TESTL	R12, R12;JNE	cc;LEAL	-912(R9), R12;MOVL	R12, 64(AX);MOVBLZX	(DX)(R15*1), R13;CMPL	R13, $1;JEQ	a7;XORL	R12, R12;JMP	a8;a7:;MOVL	R12, 1032(SP);LEAL	-900(R9), BX;MOVL	BX, 836(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26238(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	376(SP), SI;LEAL	-896(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	-889(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-884(SI), R9;LEAL	-900(SI), R10;ADDL	$-888, SI;MOVL	1032(SP), BX;MOVL	BX, R11;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), DI;MOVL	836(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(R11*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43567(SB);MOVLQSX 16(SP), AX;MOVL	AX, 384(SP)
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	376(SP), R9;MOVL	872(SP), R10;MOVQ	1168(SP), R11;MOVL	1076(SP), R15;MOVL	384(SP), R12;a8:;MOVL	R10, 64(AX);TESTL	R12, R12;JNE	c9;MOVL	DI, R10;MOVQ	(DX)(R10*1), R10;MOVQ	R10, 1136(SP);LEAL	-32(R9), R12;MOVQ	R10, (DX)(R12*1);LEAL	4(R8), R12;MOVL	R12, 1076(SP);MOVL	(DX)(R12*1), R13;MOVL	R8, DI;MOVQ	DI, 1152(SP);LEAL	-744(R9), BX;MOVL	(DX)(DI*1), R8;MOVQ	R10, (DX)(BX*1);MOVL	64(AX), BX;MOVL	BX, 400(SP);LEAL	-48(BX), R11;MOVL	R11, 64(AX);MOVBLZX	(DX)(R15*1), R11;LEAL	-96(R13), R15;CMPL	R8, R13;MOVL	$0, R8;CMOVLNE	R15, R8;TESTL	R11, R11;JNE	ab;LEAL	14(SI), R11;MOVBLZX	(DX)(R11*1), R11;CMPL	R11, $1;JEQ	a9;XORL	R8, R8;JMP	ae;a9:;LEAL	-744(R9), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(BX), R9;MOVQ	SI, (DX)(R9*1);LEAL	-40(BX), R9;MOVQ	SI, (DX)(R9*1);LEAL	-40(BX), DI;MOVL	CX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43514(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JGT	aa
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	400(SP), BX
MOVL	l3+20(FP), SI
MOVQ	1152(SP), DI;MOVL	376(SP), R9;MOVQ	1136(SP), R10;MOVL	1076(SP), R12;XORL	R8, R8;JMP	ae;aa:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	400(SP), BX;ab:;ADDL	$-20, BX;MOVL	BX, 600(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26238(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVL	$33880982, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5308(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ac;MOVL	$1, AX;JMP	ad;ac:;MOVL	400(SP), BX;ADDL	$-32, BX;MOVL	BX, 832(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26238(SB)
MOVQ	m+0(FP), AX
MOVL	832(SP), BX;MOVL	$33877184, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5308(SB);MOVLQSX 16(SP), AX;MOVL	AX, 396(SP)
MOVQ	m+0(FP), AX
MOVL	832(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	396(SP), AX;ad:;MOVL	AX, 596(SP)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	400(SP), BX
MOVL	l3+20(FP), SI
MOVQ	1152(SP), DI;MOVL	376(SP), R9;MOVQ	1136(SP), R10;MOVL	1076(SP), R12;MOVL	596(SP), R8;ae:;MOVL	BX, 64(AX);TESTL	R8, R8;JEQ	ah;LEAL	-808(R9), CX;MOVQ	R10, (DX)(CX*1);LEAL	-40(R9), CX;MOVQ	R10, (DX)(CX*1);MOVL	64(AX), CX;MOVL	CX, 348(SP);LEAL	-48(CX), SI;MOVL	SI, 1028(SP);MOVL	SI, 64(AX);LEAL	-16(CX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(CX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-32, CX;MOVQ	$0, (DX)(CX*1);MOVL	$36575924, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22566(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	376(SP), SI;ADDL	$-808, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	348(SP), R9;LEAL	-40(R9), DI;MOVQ	SI, (DX)(DI*1)
MOVL	l1+12(FP), DI
ADDL	$40, DI;MOVL	DI, 1076(SP);MOVL	(DX)(DI*1), DI;MOVL	1028(SP), R8;MOVL	R8, R10;MOVQ	SI, (DX)(R10*1);SHRQ	$32, SI;ADDL	$-32, R9;MOVL	AX, BX;MOVL	$3, R10;MOVQ	CX, AX;MOVL	R8, CX;MOVL	$1, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn31639(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	af;MOVL	1076(SP), SI;MOVL	(DX)(SI*1), SI;MOVQ	1168(SP), DI;MOVL	$5, (DX)(DI*1);MOVL	348(SP), R8;LEAL	-20(R8), R9;ADDL	(DX)(R9*1), SI
MOVL	l3+20(FP), R9
LEAL	4(R9), R10;MOVL	SI, (DX)(R10*1);LEAL	-12(R8), R10;MOVL	(DX)(R10*1), R10;LEAL	8(R9), R11;ADDL	R10, SI;MOVL	SI, (DX)(R11*1);JMP	ag;af:;MOVQ	1168(SP), DI;MOVL	348(SP), R8
MOVL	l3+20(FP), R9
ag:;MOVL	R8, 64(CX);MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	R9, SI
MOVL	l4+24(FP), R8
MOVL	376(SP), R9;MOVQ	DI, R11;JMP	f6;ah:;MOVQ	DX, 1176(SP);MOVL	(DX)(DI*1), CX;LEAL	-44(R9), SI;MOVL	SI, 1072(SP);LEAL	-48(R9), SI;MOVL	SI, 1068(SP);MOVL	CX, (DX)(SI*1);MOVL	(DX)(R12*1), AX;SUBL	CX, AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	1072(SP), CX;MOVQ	1176(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	1068(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	376(SP), SI;ADDL	$-752, SI;MOVQ	CX, (DX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 344(SP);LEAL	-48(BX), CX;MOVL	CX, 252(SP);MOVL	CX, 64(AX);ADDL	$-24, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	344(SP), BX;LEAL	-24(BX), DX;MOVQ	(CX)(DX*1), DX;LEAL	-16(BX), SI;MOVQ	DX, (CX)(SI*1);MOVQ	$-4294967296, DI;ANDQ	DI, DX;MOVQ	$4294967296, DI;CMPQ	DI, DX;JEQ	ai;XORL	DI, DI;JMP	am;ai:;MOVL	SI, 1072(SP);LEAL	-4(BX), DX;MOVL	DX, 1068(SP);MOVL	$1, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	DX, 1064(SP);MOVL	$33554783, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-40(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-16(BX), DX;MOVL	DX, 592(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	aj;MOVQ	DX, AX;MOVL	344(SP), BX;XORL	DI, DI;MOVQ	SI, CX;JMP	am;aj:;MOVL	376(SP), CX;LEAL	-748(CX), R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JNE	ak;MOVQ	DX, AX;MOVL	344(SP), BX;MOVL	$1, DI;MOVQ	SI, CX;JMP	am;ak:;LEAL	-752(CX), DI;MOVL	DI, DI;MOVL	344(SP), BX;ADDL	$-32, BX;LEAL	(R8)(R8*2), CX;SHLL	$5, CX;ADDL	(SI)(DI*1), CX;ADDL	$-96, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), SI;LEAL	-32(SI), DI;MOVQ	(DX)(DI*1), DI;MOVL	1072(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	$-4294967296, R8;ANDQ	R8, DI;MOVQ	$4294967296, R8;CMPQ	R8, DI;JEQ	al;MOVL	SI, BX;MOVL	$1, DI;MOVQ	DX, CX;JMP	am;al:;MOVL	1068(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	1064(SP), SI;MOVL	$33881894, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	252(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETNE	DIB;MOVBLZX	DIB, DI;MOVQ	DX, AX;MOVL	344(SP), BX;MOVQ	SI, CX;am:;MOVL	BX, 64(AX);TESTL	DI, DI;JEQ	ao;MOVL	376(SP), DX;LEAL	-800(DX), SI;MOVQ	1136(SP), R8;MOVQ	R8, (CX)(SI*1);LEAL	-56(DX), SI;MOVQ	R8, (CX)(SI*1);LEAL	-800(DX), CX
MOVL	l1+12(FP), BX
MOVL	l3+20(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn43527(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	an;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l4+24(FP), R8
MOVL	376(SP), R9;MOVQ	1168(SP), R11;MOVQ	SI, DX
MOVL	l3+20(FP), SI
JMP	f6;an:
MOVL	l3+20(FP), AX
ADDL	$8, AX;MOVQ	(SI)(AX*1), AX
MOVL	l0+8(FP), CX
LEAL	8(CX), BX;MOVQ	AX, (SI)(BX*1);MOVQ	1168(SP), AX;MOVQ	(SI)(AX*1), AX;MOVL	CX, CX;MOVQ	AX, (SI)(CX*1);MOVL	376(SP), R12;JMP	fc;ao:;MOVQ	CX, 1176(SP);MOVQ	1152(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	376(SP), SI;ADDL	$-64, SI;MOVL	SI, 1072(SP);MOVL	DX, (CX)(SI*1);MOVL	1076(SP), SI;MOVL	(CX)(SI*1), AX;SUBL	DX, AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	376(SP), CX;LEAL	-60(CX), DX;MOVQ	1176(SP), SI;MOVL	AX, (SI)(DX*1);MOVL	1072(SP), DX;MOVQ	(SI)(DX*1), DX;ADDL	$-760, CX;MOVQ	DX, (SI)(CX*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 340(SP);LEAL	-80(BX), CX;MOVL	CX, 568(SP);MOVL	CX, 64(AX);ADDL	$-24, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	340(SP), BX;LEAL	-24(BX), DX;MOVQ	(CX)(DX*1), DX;LEAL	-16(BX), SI;MOVL	SI, 1072(SP);MOVQ	DX, (CX)(SI*1);MOVQ	$-4294967296, DI;ANDQ	DI, DX;MOVQ	$4294967296, DI;CMPQ	DI, DX;JNE	aq;LEAL	-4(BX), DX;MOVL	$1, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$34218658, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-56(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-16(BX), DX;LEAL	-56(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ap
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	as;ap:
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;aq:;ADDL	$-32, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), BX;LEAL	-36(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-32(BX), SI;LEAL	-64(BX), DI;LEAL	-40(BX), R8;MOVL	$34218868, (DX)(R8*1);MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(DI*1);MOVQ	(DX)(R8*1), SI;LEAL	-72(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-64(BX), DX;LEAL	-72(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ar;MOVQ	DX, AX;MOVL	376(SP), CX;XORL	BX, BX;MOVQ	SI, DX;JMP	aw;ar:;MOVQ	DX, AX;MOVQ	SI, DX;as:;MOVL	376(SP), CX;LEAL	-756(CX), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	at;XORL	BX, BX;JMP	aw;at:;LEAL	-760(CX), SI;MOVL	SI, SI;LEAL	(R8)(R8*2), CX;SHLL	$5, CX;ADDL	(DX)(SI*1), CX;ADDL	$-96, CX;MOVL	CX, 588(SP);MOVL	340(SP), BX;ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), BX;LEAL	-48(BX), SI;MOVQ	(DX)(SI*1), SI;MOVL	1072(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	$-4294967296, DI;ANDQ	DI, SI;MOVQ	$4294967296, DI;CMPQ	DI, SI;JEQ	au;MOVL	376(SP), CX;XORL	BX, BX;JMP	aw;au:;LEAL	-4(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	$33554783, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	568(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	av
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	376(SP), CX;XORL	BX, BX;MOVQ	SI, DX;JMP	aw;av:
MOVQ	m+0(FP), AX
MOVL	588(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43541(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;XORL	$1, AX;MOVL	376(SP), CX;MOVL	AX, BX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
aw:;MOVL	340(SP), R8;MOVL	R8, 64(AX);TESTL	BX, BX;JEQ	ay;LEAL	-792(CX), R8;MOVQ	1136(SP), R9;MOVQ	R9, (DX)(R8*1);LEAL	-72(CX), R8;MOVQ	R9, (DX)(R8*1);ADDL	$-792, CX
MOVL	l1+12(FP), BX
MOVL	l3+20(FP), DI
MOVL	l4+24(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn43529(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JNE	ax;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	376(SP), R9;MOVQ	1168(SP), R11;MOVQ	R8, DX
MOVL	l4+24(FP), R8
JMP	f6;ax:
MOVL	l3+20(FP), AX
ADDL	$8, AX;MOVQ	(R8)(AX*1), AX
MOVL	l0+8(FP), CX
LEAL	8(CX), BX;MOVQ	AX, (R8)(BX*1);MOVQ	1168(SP), AX;MOVQ	(R8)(AX*1), AX;MOVL	CX, CX;MOVQ	AX, (R8)(CX*1);MOVL	376(SP), R12;JMP	fc;ay:;MOVQ	DX, 1176(SP);MOVQ	1152(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	-76(CX), DI;MOVL	DI, 1072(SP);ADDL	$-80, CX;MOVL	CX, 1068(SP);MOVL	SI, (DX)(CX*1);MOVL	1076(SP), CX;MOVL	(DX)(CX*1), AX;SUBL	SI, AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	1072(SP), CX;MOVQ	1176(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	1068(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	376(SP), BX;LEAL	-768(BX), SI;MOVQ	CX, (DX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 352(SP);LEAL	-48(CX), SI;MOVL	SI, 492(SP);MOVL	SI, 64(AX);LEAL	-764(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	az;XORL	DI, DI;JMP	b8;az:;MOVL	DI, 940(SP);LEAL	-24(CX), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), BX;LEAL	-24(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);MOVQ	$-4294967296, R8;ANDQ	R8, SI;MOVQ	$4294967296, R8;CMPQ	R8, SI;JEQ	b0;MOVL	BX, CX;MOVL	376(SP), BX;MOVL	492(SP), SI;XORL	DI, DI;JMP	b8;b0:;MOVL	DI, 1072(SP);LEAL	-4(BX), SI;MOVL	SI, 1068(SP);MOVL	$1, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 1064(SP);MOVL	$33843455, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 584(SP);LEAL	-32(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	b1;MOVQ	DX, AX;MOVL	352(SP), CX;MOVL	376(SP), BX;XORL	DI, DI;MOVQ	SI, DX;MOVL	492(SP), SI;JMP	b8;b1:;MOVL	376(SP), BX;LEAL	-768(BX), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;MOVL	940(SP), R9;LEAL	(R9)(R9*2), R10;SHLL	$5, R10;LEAL	(R10)(R8*1), R11;LEAL	-28(R11), R11;MOVL	R11, R11;MOVL	(R11)(SI*1), R11;LEAL	(R10)(R8*1), R12;LEAL	-32(R12), R12;MOVL	R12, R12;MOVL	(R12)(SI*1), R12;LEAL	(R10)(R8*1), R13;LEAL	-21(R13), R13;MOVL	R13, R13;ADDQ	SI, R13;MOVBQSX	(R13), R13;LEAL	(R10)(R8*1), R10;LEAL	-32(R10), R10;MOVL	352(SP), CX;LEAL	-12(CX), R15;TESTL	R13, R13;CMOVLLT	R12, R10;MOVL	1072(SP), R12;MOVL	R10, (SI)(R12*1);CMOVLLT	R11, R13;MOVL	R13, (SI)(R15*1);CMPL	R13, $7;JEQ	b2;XORL	DI, DI;JMP	b3;b2:;MOVL	R8, 580(SP);MOVL	R15, 1060(SP);MOVL	1068(SP), DI;MOVL	$7, (SI)(DI*1);MOVL	1064(SP), DI;MOVL	$33869357, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-40(CX), R8;MOVQ	DI, (SI)(R8*1);ADDL	$-40, CX;MOVQ	DX, AX;MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVL	352(SP), CX;MOVL	376(SP), BX;MOVL	580(SP), R8;MOVL	940(SP), R9;MOVL	1072(SP), R12;MOVL	1060(SP), R15;b3:;LEAL	-1(R9), R10;TESTL	DI, DI;JEQ	b4;LEAL	-2(R9), R11;JMP	b5;b4:;MOVL	R10, R11;b5:;CMPL	R9, $1;JGT	b6;MOVL	R10, R11;b6:;LEAL	(R11)(R11*2), R9;SHLL	$5, R9;LEAL	(R9)(R8*1), R10;LEAL	68(R10), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R10;LEAL	(R9)(R8*1), R11;LEAL	64(R11), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R11;LEAL	(R9)(R8*1), R13;LEAL	75(R13), R13;MOVL	R13, R13;ADDQ	SI, R13;MOVBQSX	(R13), R13;LEAL	(R9)(R8*1), R8;LEAL	64(R8), R8;TESTL	R13, R13;CMOVLLT	R11, R8;MOVL	R8, (SI)(R12*1);CMOVLLT	R10, R13;MOVL	R13, (SI)(R15*1);CMPL	R13, $6;JEQ	b7;MOVQ	DX, AX;XORL	DI, DI;MOVQ	SI, DX;MOVL	492(SP), SI;JMP	b8;b7:;MOVL	1068(SP), DI;MOVL	$6, (SI)(DI*1);MOVL	1064(SP), DI;MOVL	$33848075, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;MOVL	492(SP), CX;MOVL	CX, R8;MOVQ	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVQ	DX, AX;MOVL	352(SP), CX;MOVL	376(SP), BX;MOVQ	SI, DX;MOVL	492(SP), SI;b8:;MOVL	CX, 64(AX);TESTL	DI, DI;JNE	c8;MOVL	1076(SP), R8;MOVL	(DX)(R8*1), R9;MOVQ	1152(SP), R10;MOVL	(DX)(R10*1), R11;CMPL	R11, R9;JNE	b9
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	376(SP), R9;MOVQ	1168(SP), R11;JMP	f6;b9:;LEAL	-32(CX), R11;MOVL	R11, 96(SP);MOVL	R11, 64(AX);MOVQ	1160(SP), R12;MOVL	(DX)(R12*1), R13;CMPL	R13, $3;JEQ	ba;XORL	DI, DI;JMP	bf;ba:;MOVL	R9, 576(SP);LEAL	-8(CX), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), BX;LEAL	-8(BX), SI;MOVL	(DX)(SI*1), DI;MOVBLZX	(DX)(DI*1), DI;CMPL	DI, $39;SETNE	R8B;MOVBLZX	R8B, R8;CMPL	DI, $34;SETNE	DIB;MOVBLZX	DIB, DI;TESTL	DI, R8;JEQ	bb;MOVL	BX, CX;MOVL	376(SP), BX;MOVL	492(SP), SI;MOVL	1076(SP), R8;MOVQ	1152(SP), R10;MOVL	96(SP), R11;MOVQ	1160(SP), R12;XORL	DI, DI;JMP	bf;bb:;MOVL	576(SP), CX;LEAL	-56(CX), R8;MOVL	(R8)(DX*1), R8
MOVL	l1+12(FP), R9
LEAL	28(R9), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R8;JEQ	bc;MOVL	BX, CX;MOVL	376(SP), BX;MOVL	492(SP), SI;MOVL	1076(SP), R8;MOVQ	1152(SP), R10;MOVL	96(SP), R11;MOVQ	1160(SP), R12;XORL	DI, DI;JMP	bf;bc:;MOVL	SI, 1072(SP);ADDL	$-96, CX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	bd;MOVL	BX, CX;MOVL	376(SP), BX;MOVL	492(SP), SI;MOVL	1076(SP), R8;MOVQ	1152(SP), R10;MOVL	96(SP), R11;MOVQ	1160(SP), R12;XORL	DI, DI;JMP	bf;bd:;MOVL	576(SP), R8;LEAL	-28(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	-32(R8), R10;MOVL	(R10)(DX*1), R10;LEAL	-21(R8), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;ADDL	$-32, R8;LEAL	-16(BX), R12;LEAL	-12(BX), R13;TESTL	R11, R11;CMOVLLT	R10, R8;MOVL	R8, (DX)(R12*1);CMOVLLT	R9, R11;MOVL	R11, (DX)(R13*1);CMPL	R11, $1;JEQ	be;MOVL	BX, CX;MOVL	376(SP), BX;MOVL	492(SP), SI;MOVL	1076(SP), R8;MOVQ	1152(SP), R10;MOVL	96(SP), R11;MOVQ	1160(SP), R12;XORL	DI, DI;JMP	bf;be:;LEAL	-4(BX), SI;MOVL	$1, (DX)(SI*1);MOVL	1072(SP), SI;MOVL	$33862774, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	96(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVQ	DX, AX;MOVL	352(SP), CX;MOVL	376(SP), BX;MOVL	1076(SP), R8;MOVQ	1152(SP), R10;MOVL	96(SP), R11;MOVQ	1160(SP), R12;MOVQ	SI, DX;MOVL	492(SP), SI;bf:;MOVL	CX, 64(AX);TESTL	DI, DI;JNE	c3;MOVL	(DX)(R8*1), DI;MOVL	(DX)(R10*1), R9;CMPL	R9, DI;JNE	bg
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	376(SP), R9;MOVQ	1168(SP), R11;JMP	f6;bg:;MOVL	SI, 64(AX);LEAL	-96(DI), DX;MOVL	DX, 524(SP);LEAL	-24(CX), BX;MOVL	BX, 1056(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), BX;LEAL	-24(BX), SI;MOVL	SI, 1072(SP);MOVQ	(DX)(SI*1), DI;LEAL	-16(BX), R8;MOVL	R8, 1068(SP);MOVQ	DI, (DX)(R8*1);MOVQ	$-4294967296, R9;ANDQ	R9, DI;MOVQ	$4294967296, R9;CMPQ	R9, DI;JEQ	bh;XORL	CX, CX;JMP	bl;bh:;LEAL	-4(BX), SI;MOVL	SI, 1064(SP);MOVL	$1, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 1060(SP);MOVL	$33909086, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 520(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	bi
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), BX;MOVL	1072(SP), SI;MOVL	1068(SP), R8;XORL	CX, CX;JMP	bl;bi:
MOVQ	m+0(FP), AX
MOVL	96(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), BX;LEAL	-32(BX), SI;MOVQ	(DX)(SI*1), SI;MOVL	1068(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	$-4294967296, R8;ANDQ	R8, SI;MOVQ	$4294967296, R8;CMPQ	R8, SI;JEQ	bj;MOVL	1072(SP), SI;MOVL	DI, R8;XORL	CX, CX;JMP	bl;bj:;MOVL	1064(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	1060(SP), SI;MOVL	$33909086, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	492(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	bk
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), BX;MOVL	1072(SP), SI;MOVL	1068(SP), R8;XORL	CX, CX;JMP	bl;bk:
MOVQ	m+0(FP), AX
MOVL	524(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43541(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;XORL	$1, AX;MOVL	352(SP), BX;MOVL	1068(SP), R8;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	1072(SP), SI;bl:;MOVL	BX, 64(AX);TESTL	CX, CX;JNE	c2;MOVL	1076(SP), DI;MOVL	(DX)(DI*1), R9;MOVQ	1152(SP), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R9;JNE	bm
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	376(SP), R9;MOVQ	1168(SP), R11;JMP	f6;bm:;LEAL	-128(BX), R10;MOVL	R10, 64(AX);MOVQ	1160(SP), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $3;JEQ	bn;XORL	CX, CX;JMP	bx;bn:;MOVL	R9, 516(SP);ADDL	$-16, BX;MOVL	BX, 512(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26239(SB)
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18873(SB);MOVLQSX 16(SP), AX;CMPL	AX, $8;JEQ	bo;XORL	AX, AX;JMP	bw;bo:;MOVL	516(SP), BX;ADDL	$-96, BX;MOVL	BX, 816(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 324(SP);ADDL	$-32, CX;MOVL	CX, 1024(SP);MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43511(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	bp;XORL	AX, AX;JMP	bq;bp:;MOVL	324(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	816(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	324(SP), BX;LEAL	-12(BX), SI;MOVL	$7, (DX)(SI*1);LEAL	-16(BX), SI;MOVL	$33908978, (DX)(SI*1);LEAL	-8(BX), DI;MOVQ	(DX)(DI*1), DI;LEAL	-24(BX), R8;MOVQ	DI, (DX)(R8*1);MOVQ	(DX)(SI*1), SI;MOVL	1024(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43553(SB);MOVLQSX 16(SP), AX;bq:;MOVL	324(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);TESTL	AX, AX;JNE	bs;MOVQ	SI, AX;MOVL	816(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43503(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	br;XORL	AX, AX;JMP	bw;br:
MOVQ	m+0(FP), SI
bs:;MOVQ	SI, AX;MOVL	492(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26239(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18868(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	11(AX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;MOVL	352(SP), CX;LEAL	-28(CX), R9;MOVL	AX, R10;LEAL	-32(CX), R11;LEAL	-88(CX), R12;LEAL	-88(CX), R13;LEAL	-20(CX), R15;MOVL	R15, 1064(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R9*1);MOVL	(R10)(SI*1), DI;CMOVLLT	DI, AX;MOVL	AX, (SI)(R11*1);MOVQ	(SI)(R11*1), DI;MOVQ	DI, (SI)(R12*1);MOVQ	DX, AX;MOVL	1056(SP), BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25162(SB);MOVL	1064(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;CMPL	(DX), $0;JNE	bt;XORL	CX, CX;JMP	bv;bt:;MOVL	352(SP), BX;ADDL	$-56, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), BX;LEAL	-60(BX), SI;MOVL	$3, (DX)(SI*1);LEAL	-56(BX), SI;LEAL	-96(BX), DI;LEAL	-64(BX), R8;MOVL	$34214283, (DX)(R8*1);MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(DI*1);MOVQ	(DX)(R8*1), SI;LEAL	-104(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-96(BX), DX;LEAL	-104(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22238(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	bu
MOVQ	m+0(FP), AX
MOVL	$1, CX;JMP	bv;bu:;MOVL	352(SP), BX;ADDL	$-72, BX
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), BX;LEAL	-76(BX), SI;MOVL	$3, (DX)(SI*1);LEAL	-72(BX), SI;LEAL	-112(BX), DI;LEAL	-80(BX), R8;MOVL	$34220527, (DX)(R8*1);MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(DI*1);MOVQ	(DX)(R8*1), SI;LEAL	-120(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-112(BX), DX;LEAL	-120(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22238(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
bv:;MOVL	CX, 868(SP);MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	868(SP), AX;bw:;MOVL	AX, 864(SP)
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), BX;MOVL	1072(SP), SI;MOVL	1076(SP), DI;MOVL	1068(SP), R8;MOVL	864(SP), CX;bx:;MOVL	BX, 64(AX);TESTL	CX, CX;JNE	by
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	376(SP), R9;MOVQ	1168(SP), R11;JMP	f6;by:;LEAL	-80(BX), SI;MOVL	SI, 64(AX);MOVQ	1168(SP), SI;MOVL	$11, (DX)(SI*1);ADDL	$-8, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), CX;LEAL	-20(CX), SI;MOVL	$3, (DX)(SI*1);MOVL	1072(SP), SI;MOVL	$34214283, (DX)(SI*1);LEAL	-8(CX), DI;MOVL	DI, 1072(SP);MOVQ	(DX)(DI*1), DI;MOVL	1068(SP), R8;MOVQ	DI, (DX)(R8*1);LEAL	-48(CX), R8;MOVQ	DI, (DX)(R8*1);MOVQ	(DX)(SI*1), SI;LEAL	-56(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-56, CX;MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22238(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	bz;MOVL	352(SP), BX;LEAL	-36(BX), DI;MOVL	$3, (SI)(DI*1);LEAL	-40(BX), DI;MOVL	$34220527, (SI)(DI*1);MOVL	1072(SP), R8;MOVQ	(SI)(R8*1), R8;LEAL	-32(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-64(BX), R9;MOVQ	R8, (SI)(R9*1);MOVQ	(SI)(DI*1), DI;LEAL	-72(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-64(BX), SI;LEAL	-72(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22238(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	bz;MOVL	$1, AX;JMP	c0;bz:;MOVL	$3, AX;c0:
MOVL	l1+12(FP), CX
LEAL	28(CX), BX;MOVL	(SI)(BX*1), BX;LEAL	(AX)(BX*1), DI
MOVL	l3+20(FP), R8
LEAL	4(R8), R9;MOVL	DI, (SI)(R9*1);ADDL	$40, CX;MOVL	(SI)(CX*1), CX;LEAL	8(R8), DI;SUBL	AX, CX;MOVL	CX, (SI)(DI*1);MOVL	1072(SP), CX;MOVL	(SI)(CX*1), CX;MOVBLZX	(SI)(CX*1), CX;ORL	$32, CX;CMPL	CX, $114;JNE	c1;LEAL	(AX)(BX*1), AX;LEAL	1(AX), AX;MOVL	AX, (SI)(R9*1);c1:;MOVL	352(SP), AX;MOVL	AX, 64(DX);MOVL	1076(SP), AX;MOVL	(SI)(AX*1), AX;ADDL	$-20, AX;MOVL	AX, AX;MOVL	$31, (SI)(AX*1);MOVQ	(SI)(DI*1), AX
MOVL	l0+8(FP), CX
LEAL	8(CX), BX;MOVQ	AX, (SI)(BX*1);MOVQ	1168(SP), AX;MOVQ	(SI)(AX*1), AX;MOVL	CX, CX;MOVQ	AX, (SI)(CX*1);MOVL	376(SP), R12;JMP	fc;c2:;MOVL	376(SP), SI;LEAL	-176(SI), DI;MOVQ	1136(SP), R8;MOVQ	R8, (DX)(DI*1);MOVL	1076(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	-776(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 304(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-68, DI;MOVL	(DX)(DI*1), R9;MOVQ	1168(SP), R10;MOVL	$9, (DX)(R10*1)
MOVL	l3+20(FP), R10
ADDL	$4, R10;MOVL	R9, (DX)(R10*1);ADDL	$-776, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(BX), R9;MOVQ	SI, (DX)(R9*1);MOVL	(DX)(DI*1), CX;MOVL	R8, DI;MOVQ	SI, (DX)(DI*1);ADDL	$2, CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43576(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l3+20(FP), DI
ADDL	$8, DI;MOVL	DI, 1072(SP);MOVL	AX, (SI)(DI*1);MOVL	304(SP), DI;MOVL	DI, 64(DX);MOVL	1076(SP), DI;MOVL	(SI)(DI*1), CX;ADDL	$-96, CX;MOVQ	DX, AX
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28592(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1072(SP), DI;MOVQ	(SI)(DI*1), DI
MOVL	l0+8(FP), R8
LEAL	8(R8), R9;MOVQ	DI, (SI)(R9*1);MOVQ	1168(SP), DI;MOVQ	(SI)(DI*1), DI;MOVL	R8, R8;MOVQ	DI, (SI)(R8*1);MOVL	376(SP), R12;JMP	fc;c3:;LEAL	-152(BX), R9;MOVQ	1136(SP), R10;MOVQ	R10, (DX)(R9*1);MOVL	(DX)(R8*1), R10;ADDL	$-68, R10;MOVL	R10, R10
MOVL	l1+12(FP), CX
LEAL	40(CX), R11;MOVL	(DX)(R12*1), R12;MOVL	(DX)(R10*1), DI;MOVL	DI, 828(SP);MOVL	(DX)(R11*1), SI;MOVL	SI, 616(SP);LEAL	-168(BX), R10;MOVL	R10, 1012(SP);CMPL	R12, $3;JEQ	c4;LEAL	-160(BX), R11;MOVQ	$0, (DX)(R11*1);MOVL	R10, R11;MOVL	$4294901764, R12;MOVQ	R12, (DX)(R11*1);JMP	c5;c4:;MOVL	R9, 1072(SP);ADDL	$48, CX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn17952(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	376(SP), BX;MOVL	616(SP), SI;MOVL	828(SP), DI;MOVL	1072(SP), R9;c5:;MOVQ	(DX)(R9*1), R8;LEAL	-784(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-144(BX), DX;MOVL	DX, 92(SP);MOVL	64(AX), DX;MOVL	DX, 360(SP);LEAL	-160(DX), R8;MOVL	R8, 412(SP);MOVL	R8, 64(AX);ADDL	$-20, DX;MOVL	DX, 612(SP);LEAL	-784(BX), CX;MOVL	SI, R8;SUBL	DI, R8;MOVL	DX, BX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB);MOVL	360(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	612(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 888(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	AX, R9;MOVQ	(R9)(R8*1), R10;MOVQ	$0, (R8)(R9*1);LEAL	8(AX), R9;MOVL	(R9)(R8*1), R11;MOVL	$0, (R8)(R9*1);MOVL	1012(SP), R9;MOVL	R9, R9;MOVQ	(R8)(R9*1), R12;MOVL	$4294901764, R13;MOVQ	R13, (R8)(R9*1);MOVL	360(SP), BX;LEAL	-24(BX), R9;MOVL	616(SP), R15;MOVL	R15, (R8)(R9*1);LEAL	-32(BX), R9;MOVQ	$0, (R8)(R9*1);LEAL	-36(BX), R9;MOVL	828(SP), R15;MOVL	R15, (R8)(R9*1);LEAL	-44(BX), R15;MOVQ	$0, (R8)(R15*1);LEAL	-56(BX), R15;MOVQ	R10, (R8)(R15*1);LEAL	-48(BX), R10;MOVL	R11, (R8)(R10*1);LEAL	-72(BX), R11;MOVQ	R12, (R8)(R11*1);MOVL	376(SP), R11;LEAL	-160(R11), R12;MOVQ	(R8)(R12*1), R12;LEAL	-64(BX), R15;MOVL	R15, 1072(SP);MOVQ	R12, (R8)(R15*1);LEAL	-28(BX), R12;LEAL	-140(R11), AX;MOVL	92(SP), DX;MOVL	DX, DX;LEAL	-56(BX), SI;MOVL	SI, 884(SP);LEAL	-128(R11), DI;MOVL	SI, SI;LEAL	-136(R11), CX;LEAL	-88(R11), R15;MOVL	R15, 1068(SP);LEAL	-144(BX), R13;LEAL	-108(R11), R15;ADDL	$-152, BX;ADDL	$-116, R11;MOVL	R11, 1064(SP);MOVL	412(SP), R11;MOVL	R11, R11;MOVQ	$0, (R8)(R11*1);MOVQ	(R8)(R12*1), R12;MOVQ	R12, (R8)(R13*1);MOVQ	(R8)(R9*1), R9;MOVQ	R9, (R8)(BX*1);MOVB	$0, (R8)(AX*1);MOVL	$3, (R8)(DX*1);MOVL	(R8)(R10*1), DX;MOVL	DX, (R8)(DI*1);MOVQ	(SI)(R8*1), DX;MOVQ	DX, (R8)(CX*1);MOVQ	$0, (R8)(SI*1);MOVL	$0, (R8)(R10*1);MOVL	1068(SP), DX;MOVQ	$0, (R8)(DX*1);MOVQ	(R8)(R13*1), R9;MOVQ	R9, (R8)(R15*1);MOVQ	(R8)(BX*1), R9;MOVL	1064(SP), R10;MOVQ	R9, (R8)(R10*1);MOVQ	(R8)(R11*1), R9;MOVL	376(SP), R10;LEAL	-124(R10), R11;MOVQ	R9, (R8)(R11*1);LEAL	-96(R10), R9;MOVL	$4294901764, R10;MOVQ	R10, (R8)(R9*1);MOVL	360(SP), BX;ADDL	$-72, BX;MOVL	1072(SP), R11;MOVQ	(R8)(R11*1), R11;MOVQ	R11, (R8)(DX*1);MOVL	BX, DX;MOVQ	(DX)(R8*1), R11;MOVQ	R11, (R8)(R9*1);MOVQ	R10, (R8)(DX*1)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	884(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	888(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1012(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1076(SP), R8;MOVL	(DX)(R8*1), CX;ADDL	$-96, CX
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28592(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 356(SP);LEAL	-48(R8), R9;MOVL	R9, 64(AX);MOVL	1076(SP), R9;MOVL	(DX)(R9*1), R10;LEAL	-36(R8), R11;MOVL	R11, 1072(SP);MOVL	R10, (DX)(R11*1)
MOVL	l4+24(FP), R12
LEAL	8(R12), R13;LEAL	-28(R8), R15;MOVL	R15, 1068(SP);LEAL	-32(R8), CX;LEAL	-8(R8), BX;LEAL	-12(R8), SI;LEAL	-36(R8), DI;LEAL	-24(R8), R9;LEAL	-16(R8), R11;MOVL	(DX)(R13*1), R13;MOVL	R12, (DX)(R15*1);MOVL	92(SP), R15;MOVL	R15, (DX)(CX*1);MOVL	R12, (DX)(BX*1);MOVL	R15, (DX)(SI*1);MOVL	DI, (DX)(R9*1);MOVL	DI, (DX)(R11*1);CMPL	R13, R10;JLS	c6;MOVL	R9, 1064(SP);LEAL	-32(R8), SI;MOVL	1068(SP), DI;MOVL	(DX)(DI*1), DI;ADDL	$4, DI;MOVL	DI, 1068(SP);MOVL	(DX)(DI*1), BX;MOVL	BX, 608(SP);MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43575(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	608(SP), SI;ADDL	$96, SI;MOVL	1068(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	1064(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$96, (DX)(SI*1);JMP	c7;c6:;LEAL	-16(R8), CX;MOVL	CX, 824(SP);MOVL	(DX)(BX*1), CX;MOVL	CX, 1008(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 320(SP);MOVL	64(AX), SI;MOVL	SI, 316(SP);ADDL	$-16, SI;MOVL	SI, 820(SP);MOVL	SI, 64(AX);MOVL	CX, SI;MOVQ	SI, 1160(SP);ADDL	$4, CX;MOVL	CX, 1068(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1008(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41612(SB);MOVLQSX 16(SP), AX;MOVL	AX, 312(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1068(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1160(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	820(SP), BX;MOVL	312(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41613(SB);MOVLQSX 24(SP), AX;MOVL	AX, 936(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 1064(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 604(SP);MOVQ	CX, AX;MOVL	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43575(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	604(SP), DX;ADDL	$96, DX;MOVL	1064(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	1008(SP), BX;MOVL	936(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43515(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1068(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 308(SP);MOVL	936(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), CX;MOVL	CX, 64(AX);MOVL	824(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	308(SP), SI;MOVL	SI, (DX)(CX*1);c7:;MOVL	1072(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	1076(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	356(SP), CX;MOVL	CX, 64(AX)
MOVL	l3+20(FP), CX
ADDL	$8, CX;MOVQ	(DX)(CX*1), CX
MOVL	l0+8(FP), SI
LEAL	8(SI), DI;MOVQ	CX, (DX)(DI*1);MOVQ	1168(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	SI, SI;MOVQ	CX, (DX)(SI*1);MOVL	376(SP), BX;ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	376(SP), BX;ADDL	$-136, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	376(SP), R12;JMP	fc;c8:;MOVQ	1168(SP), CX;MOVL	$8, (DX)(CX*1)
MOVL	l1+12(FP), SI
ADDL	$28, SI;MOVL	(DX)(SI*1), SI
MOVL	l3+20(FP), DI
LEAL	4(DI), R8;MOVL	SI, (DX)(R8*1);LEAL	8(DI), SI;MOVQ	(DX)(SI*1), SI
MOVL	l0+8(FP), DI
LEAL	8(DI), R8;MOVQ	SI, (DX)(R8*1);MOVQ	(DX)(CX*1), CX;MOVL	DI, SI;MOVQ	CX, (DX)(SI*1);MOVQ	AX, DX;MOVL	BX, R12;JMP	fc;c9:;MOVL	DI, CX;MOVQ	(DX)(CX*1), CX;LEAL	-24(R9), SI;MOVQ	CX, (DX)(SI*1);LEAL	-816(R9), SI;MOVQ	CX, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 380(SP);LEAL	-32(CX), SI;MOVL	SI, 64(AX);ADDL	$-8, CX;MOVQ	$0, (DX)(CX*1);MOVL	$36575904, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22566(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	376(SP), SI;ADDL	$-816, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	380(SP), R9;LEAL	-16(R9), DI;MOVQ	SI, (DX)(DI*1)
MOVL	l1+12(FP), DI
ADDL	$40, DI;MOVL	DI, 1076(SP);MOVL	(DX)(DI*1), DI;LEAL	-24(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(R9), DX;SHRQ	$32, SI;ADDL	$-8, R9;MOVL	AX, BX;MOVL	$1, R8;MOVL	R8, R10;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn31639(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	ca
MOVL	l1+12(FP), SI
LEAL	28(SI), DI;MOVL	(DX)(DI*1), DI
MOVL	l3+20(FP), R8
LEAL	4(R8), R9;MOVL	DI, (DX)(R9*1);MOVL	1076(SP), DI;MOVL	(DX)(DI*1), DI;MOVQ	1168(SP), R9;MOVL	$1, (DX)(R9*1);MOVL	380(SP), R10;LEAL	-4(R10), R11;LEAL	8(R8), R12;ADDL	(DX)(R11*1), DI;MOVL	DI, (DX)(R12*1);JMP	cb;ca:
MOVL	l1+12(FP), SI
MOVL	l3+20(FP), R8
MOVQ	1168(SP), R9;MOVL	380(SP), R10;cb:;MOVL	R10, 64(CX);MOVQ	CX, AX;MOVL	SI, CX
MOVL	l0+8(FP), BX
MOVL	R8, SI
MOVL	l4+24(FP), R8
MOVL	376(SP), R9;MOVQ	1168(SP), R11;JMP	f6;cc:;MOVL	DI, CX;MOVQ	(DX)(CX*1), CX;LEAL	-16(R9), SI;MOVQ	CX, (DX)(SI*1);LEAL	-824(R9), SI;MOVQ	CX, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 388(SP);LEAL	-32(CX), SI;MOVL	SI, 1020(SP);MOVL	SI, 64(AX);LEAL	-8(CX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-16, CX;MOVQ	$0, (DX)(CX*1);MOVL	$36575884, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22566(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	376(SP), SI;ADDL	$-824, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	388(SP), R9;LEAL	-24(R9), DI;MOVQ	SI, (DX)(DI*1)
MOVL	l1+12(FP), DI
ADDL	$40, DI;MOVL	DI, 1076(SP);MOVL	(DX)(DI*1), DI;MOVL	1020(SP), R8;MOVL	R8, R10;MOVQ	SI, (DX)(R10*1);SHRQ	$32, SI;ADDL	$-16, R9;MOVL	AX, BX;MOVL	$2, R10;MOVQ	CX, AX;MOVL	R8, CX;MOVL	$1, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn31639(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	cd;MOVL	1076(SP), SI;MOVL	(DX)(SI*1), SI;MOVQ	1168(SP), DI;MOVL	$3, (DX)(DI*1);MOVL	388(SP), R8;LEAL	-4(R8), R9
MOVL	l3+20(FP), R10
LEAL	4(R10), R11;ADDL	(DX)(R9*1), SI;MOVL	SI, (DX)(R11*1);JMP	ce;cd:;MOVQ	1168(SP), DI;MOVL	388(SP), R8
MOVL	l3+20(FP), R10
ce:;MOVL	R8, 64(CX);MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	R10, SI
MOVL	l4+24(FP), R8
MOVL	376(SP), R9;MOVQ	DI, R11;JMP	f6;cf:;MOVL	DI, CX;MOVQ	(DX)(CX*1), CX;LEAL	-8(R9), SI;MOVQ	CX, (DX)(SI*1);LEAL	-832(R9), SI;MOVQ	CX, (DX)(SI*1);MOVL	64(AX), CX;MOVL	CX, 368(SP);LEAL	-160(CX), SI;MOVL	SI, 768(SP);MOVL	SI, 64(AX);LEAL	-64(CX), SI;MOVL	SI, 1076(SP);MOVQ	$0, (DX)(SI*1);LEAL	-72(CX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-80, CX;MOVQ	$0, (DX)(CX*1);MOVL	$36575844, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22566(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	376(SP), SI;ADDL	$-832, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, 1120(SP);MOVL	368(SP), R9;LEAL	-88(R9), DI;MOVQ	SI, (DX)(DI*1)
MOVL	l1+12(FP), DI
ADDL	$40, DI;MOVL	DI, 1072(SP);MOVL	(DX)(DI*1), DI;LEAL	-104(R9), R8;MOVQ	SI, (DX)(R8*1);MOVQ	SI, DX;SHRQ	$32, DX;MOVQ	DX, 1144(SP);LEAL	-80(R9), SI;MOVL	SI, 572(SP);LEAL	-104(R9), R8;MOVL	AX, BX;MOVL	SI, R9;MOVL	$3, R10;MOVQ	CX, AX;MOVL	R8, CX;MOVQ	DX, SI;MOVL	$1, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn31639(SB);MOVLQSX 40(SP), AX;TESTL	AX, AX;JEQ	cg
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ci;cg:
MOVQ	m+0(FP), AX
MOVL	$36575864, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22566(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	368(SP), SI;LEAL	-96(SI), DI;MOVQ	1120(SP), R8;MOVQ	R8, (DX)(DI*1);MOVL	1072(SP), DI;MOVL	(DX)(DI*1), DI;LEAL	-112(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-112(SI), DX;MOVL	AX, BX;MOVQ	1144(SP), SI;MOVL	$1, R8;MOVL	572(SP), R9;MOVL	$3, R10;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn31639(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	ch;MOVL	368(SP), DI;MOVQ	1168(SP), R10
MOVL	l3+20(FP), R11
MOVQ	DX, SI;MOVQ	CX, DX;JMP	cp;ch:;MOVQ	CX, AX;ci:;MOVL	1076(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	$4294967295, DI;CMPQ	SI, DI;JHI	cj;MOVL	368(SP), DI;MOVQ	DX, SI;XORL	R8, R8;MOVQ	AX, DX;JMP	co;cj:;MOVL	SI, DI;MOVBLZX	(DX)(DI*1), DI;CMPL	DI, $35;JNE	ck;MOVL	368(SP), DI;MOVQ	1168(SP), R10
MOVL	l3+20(FP), R11
MOVQ	DX, SI;MOVQ	AX, DX;JMP	cp;ck:;MOVQ	SI, 1128(SP);MOVL	368(SP), BX;LEAL	-12(BX), DI;MOVL	$2, (DX)(DI*1);LEAL	-16(BX), DI;MOVL	$33935783, (DX)(DI*1);LEAL	-8(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-120(BX), R8;MOVQ	SI, (DX)(R8*1);MOVQ	(DX)(DI*1), SI;LEAL	-128(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-120(BX), DX;LEAL	-128(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	cl;MOVL	368(SP), DI;MOVQ	1168(SP), R10
MOVL	l3+20(FP), R11
JMP	cp;cl:;MOVL	368(SP), BX;LEAL	-28(BX), DI;MOVL	$2, (SI)(DI*1);LEAL	-24(BX), DI;LEAL	-136(BX), R8;LEAL	-32(BX), R9;MOVL	$33936045, (SI)(R9*1);MOVQ	1128(SP), R10;MOVQ	R10, (SI)(DI*1);MOVQ	R10, (SI)(R8*1);MOVQ	(SI)(R9*1), DI;LEAL	-144(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-136(BX), SI;LEAL	-144(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	cm;MOVL	368(SP), DI;MOVQ	1168(SP), R10
MOVL	l3+20(FP), R11
JMP	cp;cm:;MOVL	368(SP), BX;LEAL	-44(BX), DI;MOVL	$2, (SI)(DI*1);LEAL	-40(BX), DI;LEAL	-152(BX), R8;LEAL	-48(BX), R9;MOVL	$33908796, (SI)(R9*1);MOVQ	1128(SP), R10;MOVQ	R10, (SI)(DI*1);MOVQ	R10, (SI)(R8*1);MOVQ	(SI)(R9*1), DI;MOVL	768(SP), CX;MOVL	CX, R8;MOVQ	DI, (SI)(R8*1);ADDL	$-152, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22262(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	cn;MOVL	368(SP), DI;MOVQ	1168(SP), R10
MOVL	l3+20(FP), R11
JMP	cp;cn:;MOVL	368(SP), DI;LEAL	-60(DI), R8;MOVL	(SI)(R8*1), R8;co:;MOVL	1072(SP), R9;MOVL	(SI)(R9*1), R9;MOVQ	1168(SP), R10;MOVL	$2, (SI)(R10*1);LEAL	-68(DI), R11;ADDL	(SI)(R11*1), R9
MOVL	l3+20(FP), R11
LEAL	4(R11), R12;MOVL	R9, (SI)(R12*1);LEAL	8(R11), R12;ADDL	R9, R8;MOVL	R8, (SI)(R12*1);cp:;MOVL	DI, 64(DX);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l4+24(FP), R8
MOVL	376(SP), R9;MOVQ	R10, R11;MOVQ	SI, DX
MOVL	l3+20(FP), SI
JMP	f6;cq:;MOVL	$4, (DX)(R11*1);ADDL	$28, CX;MOVL	(DX)(CX*1), CX;LEAL	4(SI), DI;MOVL	CX, (DX)(DI*1);LEAL	8(SI), CX;MOVQ	(DX)(CX*1), CX;LEAL	8(BX), SI;MOVQ	CX, (DX)(SI*1);MOVQ	(DX)(R11*1), CX;MOVL	BX, BX;MOVQ	CX, (DX)(BX*1);MOVQ	AX, DX;MOVL	R9, R12;JMP	fc;cr:;LEAL	28(CX), R10;MOVL	(DX)(R10*1), R10;LEAL	8(SI), R12;MOVL	(DX)(R12*1), R13;CMPL	R13, R10;JGT	f6;MOVL	DI, R10;MOVQ	(DX)(R10*1), R10;LEAL	-280(R9), R13;MOVQ	R10, (DX)(R13*1);LEAL	-632(R9), R13;MOVQ	R10, (DX)(R13*1);MOVQ	(R11)(DX*1), R10;LEAL	-648(R9), R11;MOVQ	R10, (DX)(R11*1);MOVQ	(DX)(R12*1), R10;LEAL	-640(R9), R11;MOVL	R11, 1076(SP);MOVQ	R10, (DX)(R11*1);MOVL	64(AX), SI;MOVL	SI, 244(SP);LEAL	-112(SI), R10;MOVL	R10, 64(AX);MOVL	CX, R12;MOVL	(DX)(R12*1), R12;LEAL	-648(R9), R13;MOVL	R13, 1040(SP);CMPL	R12, $5;JEQ	cv;LEAL	68(CX), R12;MOVL	(DX)(R12*1), R12;LEAL	64(CX), R15;MOVL	(DX)(R15*1), R15;LEAL	75(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	64(CX), BX;LEAL	-8(SI), AX;LEAL	-4(SI), CX;TESTL	DI, DI;CMOVLLT	R15, BX;MOVL	BX, (DX)(AX*1);CMOVLLT	R12, DI;MOVL	DI, (DX)(CX*1);CMPL	DI, $1;JEQ	cs;XORL	DI, DI;JMP	ct;cs:;MOVL	R10, 336(SP);LEAL	-68(SI), DI;MOVL	$1, (DX)(DI*1);LEAL	-72(SI), DI;MOVL	$33887686, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-88(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-8(SI), BX;LEAL	-88(SI), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI
MOVL	l4+24(FP), R8
MOVL	376(SP), R9;MOVL	336(SP), R10;MOVL	1076(SP), R11;MOVL	1040(SP), R13;MOVQ	SI, DX;MOVL	244(SP), SI;ct:;TESTL	DI, DI;JEQ	cu
MOVL	l1+12(FP), CX
JMP	cv;cu:;LEAL	-634(R9), R12;MOVBLZX	(DX)(R12*1), R12;BTL	$0, R12;JCC	cw
MOVL	l1+12(FP), CX
cv:;MOVL	$-1, (DX)(R11*1);LEAL	-632(R9), R12;MOVL	R12, R12;LEAL	-80(SI), R15;LEAL	-96(SI), BX;MOVL	R10, DI;LEAL	-104(SI), AX;LEAL	-72(SI), CX;MOVL	CX, 1056(SP);LEAL	-96(SI), CX;MOVL	CX, 1052(SP);LEAL	-65(SI), CX;MOVL	CX, 1072(SP);ADDL	$-641, R9;MOVL	R9, 1068(SP);LEAL	-72(SI), R9;MOVL	R9, 1064(SP);MOVL	R13, R9;MOVQ	R9, 1168(SP);MOVQ	$-4294967296, R13;MOVQ	R13, (DX)(R9*1);MOVQ	(DX)(R12*1), R12;MOVQ	R12, (DX)(R15*1);MOVQ	R12, (DX)(BX*1);MOVQ	(DX)(R9*1), R9;MOVQ	R9, (DX)(DI*1);MOVQ	(DX)(R11*1), R9;MOVQ	R9, (DX)(AX*1)
MOVQ	m+0(FP), AX
MOVL	1056(SP), BX
MOVL	l1+12(FP), CX
MOVL	1052(SP), DI;MOVL	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn43507(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	1072(SP), R10;MOVQ	(R9)(R10*1), R10;MOVL	1068(SP), R11;MOVQ	R10, (R9)(R11*1);MOVL	1064(SP), R10;MOVQ	(R9)(R10*1), R10;MOVQ	1168(SP), R11;MOVQ	R10, (R9)(R11*1);MOVL	1076(SP), SI;MOVL	1040(SP), DI;JMP	cx;cw:;LEAL	-72(SI), BX;MOVL	BX, 640(SP);MOVL	(DX)(R11*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43577(SB)
MOVQ	m+0(FP), AX
MOVL	l4+24(FP), BX
MOVL	640(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43506(SB)
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24874(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	1076(SP), SI;MOVL	$-1, (R9)(SI*1);MOVL	1040(SP), DI;MOVL	DI, R8;MOVQ	$-4294967296, R10;MOVQ	R10, (R9)(R8*1);cx:;MOVQ	(R9)(SI*1), AX
MOVL	l0+8(FP), CX
LEAL	8(CX), BX;MOVQ	AX, (R9)(BX*1);MOVL	DI, AX;MOVQ	(R9)(AX*1), AX;MOVL	CX, CX;MOVQ	AX, (R9)(CX*1);MOVL	244(SP), AX;MOVL	AX, 64(DX);MOVL	376(SP), R12;JMP	fc;cy:;LEAL	28(CX), R10;MOVL	(DX)(R10*1), R10;LEAL	8(SI), R12;MOVL	(DX)(R12*1), R13;CMPL	R13, R10;JLE	cz;LEAL	40(CX), R15;MOVL	(DX)(R15*1), R15;CMPL	R15, R13;JLE	cz;MOVL	R15, (DX)(R12*1);MOVL	R15, R13;cz:;MOVL	CX, R15;MOVQ	R15, 1160(SP);MOVL	(DX)(R15*1), R15;CMPL	R15, $5;SETNE	R15B;MOVBLZX	R15B, R15;CMPL	R13, R10;SETGT	R11B;MOVBLZX	R11B, R11;TESTL	R11, R15;JEQ	d2;LEAL	4(SI), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, R10;JLE	d0;MOVQ	1168(SP), R11;JMP	f6;d0:;LEAL	40(CX), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, R13;JLE	d1;MOVQ	1168(SP), R11;JMP	f6;d1:;MOVQ	(DX)(R12*1), CX;LEAL	8(BX), SI;MOVQ	CX, (DX)(SI*1);MOVQ	1168(SP), CX;MOVQ	(CX)(DX*1), CX;MOVL	BX, BX;MOVQ	CX, (DX)(BX*1);MOVQ	AX, DX;MOVL	R9, R12;JMP	fc;d2:;MOVL	R12, 1076(SP);MOVL	R13, 892(SP);LEAL	-232(R9), R8;MOVQ	$0, (DX)(R8*1);LEAL	-240(R9), R8;MOVL	$4294901764, R10;MOVQ	R10, (DX)(R8*1);MOVL	DI, R8;MOVQ	(DX)(R8*1), R8;MOVQ	R8, 1080(SP);LEAL	-224(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	4(SI), R10;MOVL	(DX)(R10*1), DI;MOVL	DI, 672(SP);LEAL	-672(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	-144(R9), DX;MOVL	DX, 668(SP);MOVL	64(AX), BX;MOVL	BX, 292(SP);LEAL	-160(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 552(SP);LEAL	-672(R9), CX;MOVL	R13, SI;SUBL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB);MOVL	292(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 968(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	AX, R9;MOVQ	(R9)(R8*1), R10;MOVQ	$0, (R8)(R9*1);LEAL	8(AX), R9;MOVL	(R9)(R8*1), R11;MOVL	$0, (R8)(R9*1);MOVL	292(SP), SI;LEAL	-76(SI), R9;MOVL	892(SP), R12;MOVL	R12, (R8)(R9*1);LEAL	-84(SI), R9;MOVQ	$0, (R8)(R9*1);LEAL	-96(SI), R9;LEAL	-112(SI), R12;LEAL	-104(SI), R13;LEAL	-136(SI), R15;LEAL	-80(SI), AX;LEAL	-120(SI), CX;LEAL	-88(SI), BX;MOVQ	DX, DI;MOVL	672(SP), DX;MOVL	DX, (R8)(BX*1);MOVQ	$0, (R8)(R9*1);MOVQ	R10, (R8)(R12*1);MOVL	R11, (R8)(R13*1);MOVQ	$0, (R8)(R15*1);MOVQ	(R8)(AX*1), DX;MOVQ	DX, (R8)(CX*1);MOVQ	(R8)(BX*1), DX;LEAL	-128(SI), R9;MOVQ	DX, (R8)(R9*1);LEAL	-112(SI), DX;MOVL	DX, 548(SP);LEAL	-136(SI), CX;MOVQ	DI, AX;MOVL	668(SP), BX;XORL	DI, DI;MOVL	DX, SI;MOVL	$1, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn26240(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	968(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), R8;LEAL	-48(R8), R9;MOVL	R9, 64(AX)
MOVL	l4+24(FP), R9
LEAL	4(R9), R10;MOVL	R10, 1072(SP);MOVL	(DX)(R10*1), R11;LEAL	-36(R8), R12;MOVL	R12, 1068(SP);MOVL	R11, (DX)(R12*1);LEAL	8(R9), R13;LEAL	-28(R8), R15;MOVL	R15, 1064(SP);LEAL	-32(R8), CX;LEAL	-8(R8), BX;LEAL	-12(R8), SI;LEAL	-36(R8), DI;LEAL	-24(R8), R10;LEAL	-16(R8), R12;MOVL	(DX)(R13*1), R13;MOVL	R9, (DX)(R15*1);MOVL	668(SP), R15;MOVL	R15, (DX)(CX*1);MOVL	R9, (DX)(BX*1);MOVL	R15, (DX)(SI*1);MOVL	DI, (DX)(R10*1);MOVL	DI, (DX)(R12*1);CMPL	R13, R11;JLS	d3;MOVL	R10, 1060(SP);LEAL	-32(R8), SI;MOVL	1064(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;LEAL	4(DI), SI;MOVL	SI, 1064(SP);MOVL	(DX)(SI*1), BX;MOVL	BX, 544(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	544(SP), SI;ADDL	$96, SI;MOVL	1064(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	1060(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$96, (DX)(SI*1);JMP	d4;d3:;LEAL	-16(R8), CX;MOVL	CX, 664(SP);MOVL	(DX)(BX*1), CX;MOVL	CX, 1000(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 288(SP);MOVL	64(AX), SI;MOVL	SI, 284(SP);ADDL	$-16, SI;MOVL	SI, 660(SP);MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 1064(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 1152(SP);SUBL	(DX)(CX*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1000(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41612(SB);MOVLQSX 16(SP), AX;MOVL	AX, 280(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1064(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1152(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	660(SP), BX;MOVL	280(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41613(SB);MOVLQSX 24(SP), AX;MOVL	AX, 992(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 1060(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 540(SP);MOVQ	CX, AX;MOVL	288(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	540(SP), DX;ADDL	$96, DX;MOVL	1060(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	1000(SP), BX;MOVL	992(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43515(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1064(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 276(SP);MOVL	992(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), CX;MOVL	CX, 64(AX);MOVL	664(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	276(SP), SI;MOVL	SI, (DX)(CX*1);d4:;MOVL	1068(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	1072(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	292(SP), CX;MOVL	CX, 64(AX);MOVL	376(SP), BX;ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	376(SP), BX;ADDL	$-136, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	376(SP), BX;ADDL	$-240, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1072(SP), DX;MOVL	(CX)(DX*1), DX;ADDL	$-20, DX;MOVL	DX, DX;MOVL	$17, (CX)(DX*1);MOVL	376(SP), DX;LEAL	-248(DX), SI;MOVQ	1080(SP), DI;MOVQ	DI, (CX)(SI*1);LEAL	-680(DX), SI;MOVQ	DI, (CX)(SI*1);MOVQ	1168(SP), SI;MOVQ	(CX)(SI*1), SI;LEAL	-696(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	1076(SP), SI;MOVQ	(CX)(SI*1), SI;LEAL	-688(DX), DI;MOVL	DI, 1076(SP);MOVQ	SI, (CX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 296(SP);LEAL	-112(SI), R8;MOVL	R8, 64(AX);MOVQ	1160(SP), R9;MOVL	(CX)(R9*1), R9;LEAL	-696(DX), R10;MOVL	R10, 1044(SP);CMPL	R9, $5;JNE	d5
MOVL	l1+12(FP), R9
JMP	d8;d5:
MOVL	l1+12(FP), R9
LEAL	68(R9), R11;MOVL	(CX)(R11*1), R11;LEAL	64(R9), R12;MOVL	(CX)(R12*1), R12;LEAL	75(R9), R13;ADDQ	CX, R13;MOVBQSX	(R13), R13;LEAL	64(R9), R15;LEAL	-8(SI), BX;LEAL	-4(SI), AX;TESTL	R13, R13;CMOVLLT	R12, R15;MOVL	R15, (CX)(BX*1);CMOVLLT	R11, R13;MOVL	R13, (CX)(AX*1);CMPL	R13, $1;JEQ	d6;XORL	AX, AX;JMP	d7;d6:;MOVL	R8, 364(SP);LEAL	-68(SI), DX;MOVL	$1, (CX)(DX*1);LEAL	-72(SI), DX;MOVL	$33887686, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-88(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-8(SI), BX;LEAL	-88(SI), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;TESTL	AX, AX;SETEQ	SIB;MOVBLZX	SIB, SI;MOVL	376(SP), DX;MOVL	1076(SP), DI;MOVL	364(SP), R8
MOVL	l1+12(FP), R9
MOVL	1044(SP), R10;MOVL	SI, AX;MOVL	296(SP), SI;d7:;TESTL	AX, AX;JNE	d8;LEAL	-682(DX), R11;MOVBLZX	(CX)(R11*1), R11;BTL	$0, R11;JCC	d9;d8:;MOVL	$-1, (CX)(DI*1);MOVL	R10, R10;MOVQ	R10, 1168(SP);MOVQ	$-4294967296, R11;MOVQ	R11, (CX)(R10*1);ADDL	$-680, DX;MOVL	DX, DX;MOVQ	(CX)(DX*1), DX;LEAL	-80(SI), R11;MOVQ	DX, (CX)(R11*1);LEAL	-96(SI), R11;MOVQ	DX, (CX)(R11*1);MOVQ	(CX)(R10*1), DX;MOVL	R8, R10;MOVQ	DX, (CX)(R10*1);MOVQ	(CX)(DI*1), DX;LEAL	-104(SI), R10;MOVQ	DX, (CX)(R10*1);LEAL	-72(SI), BX;LEAL	-96(SI), DI
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVL	R8, SI
MOVL	l4+24(FP), R8
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn43507(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	296(SP), R10;LEAL	-65(R10), R11;MOVQ	(R9)(R11*1), R11;MOVL	376(SP), R12;LEAL	-689(R12), R13;MOVQ	R11, (R9)(R13*1);LEAL	-72(R10), R11;MOVQ	(R9)(R11*1), R11;MOVQ	1168(SP), R13;MOVQ	R11, (R9)(R13*1);JMP	da;d9:;LEAL	-72(SI), BX;MOVL	BX, 656(SP);MOVL	(CX)(DI*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43577(SB)
MOVQ	m+0(FP), AX
MOVL	l4+24(FP), BX
MOVL	656(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43506(SB)
MOVQ	m+0(FP), AX
MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24874(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	1076(SP), SI;MOVL	$-1, (R9)(SI*1);MOVL	1044(SP), DI;MOVL	DI, R8;MOVQ	$-4294967296, R10;MOVQ	R10, (R9)(R8*1);MOVL	296(SP), R10;MOVL	376(SP), R12;da:;MOVL	1076(SP), AX;MOVQ	(R9)(AX*1), AX
MOVL	l0+8(FP), CX
LEAL	8(CX), BX;MOVQ	AX, (R9)(BX*1);MOVL	1044(SP), AX;MOVL	AX, AX;MOVQ	(R9)(AX*1), AX;MOVL	CX, CX;MOVQ	AX, (R9)(CX*1);MOVL	R10, 64(DX);JMP	fc;db:;MOVL	CX, R10;MOVQ	R10, 1160(SP);MOVL	(DX)(R10*1), R12;CMPL	R12, $5;JNE	dc;LEAL	4(SI), R12;MOVL	(DX)(R12*1), R12;JMP	dk;dc:;LEAL	68(CX), R12;MOVL	(DX)(R12*1), R12;LEAL	64(CX), R13;MOVL	(DX)(R13*1), R13;LEAL	75(CX), R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;LEAL	64(CX), R10;LEAL	-440(R9), DI;LEAL	-436(R9), BX;TESTL	R15, R15;CMOVLLT	R13, R10;MOVL	R10, (DX)(DI*1);CMOVLLT	R12, R15;MOVL	R15, (DX)(BX*1);CMPL	R15, $3;JNE	dg;LEAL	-140(R9), SI;MOVL	$3, (DX)(SI*1);LEAL	-144(R9), SI;MOVL	$33870355, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-656(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-440(R9), SI;LEAL	-656(R9), R8;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	R8, R8;MOVL	(R8)(DX*1), CX;LEAL	-652(R9), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 988(SP);MOVL	(DX)(BX*1), DI;MOVL	DI, 984(SP);CMPL	DI, R8;MOVL	DI, DX;CMOVLHI	R8, DX;MOVL	SI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	de;MOVL	984(SP), DX;MOVL	988(SP), R8;CMPL	DX, R8;JNE	dd;XORL	AX, AX;JMP	de;dd:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;de:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JEQ	df;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVL	376(SP), R9;MOVQ	1168(SP), R11;MOVQ	R8, DX
MOVL	l4+24(FP), R8
JMP	dg;df:
MOVL	l1+12(FP), R9
LEAL	28(R9), R10
MOVL	l3+20(FP), R11
LEAL	4(R11), R12;MOVL	(R8)(R12*1), R12;MOVL	(R8)(R10*1), R10;LEAL	2(R12), R13;CMPL	R10, R13;JGT	dj;MOVQ	DX, AX;MOVL	R9, CX;MOVL	R11, SI;MOVL	376(SP), R9;MOVQ	1168(SP), R11;MOVQ	R8, DX
MOVL	l4+24(FP), R8
dg:;LEAL	4(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	28(CX), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, DI;JGE	di;LEAL	40(CX), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, DI;JGT	dh
MOVL	l0+8(FP), BX
JMP	f6;dh:;LEAL	8(SI), DI;MOVL	$-1, (DX)(DI*1);MOVQ	$-4294967296, DI;MOVQ	DI, (DX)(R11*1)
MOVL	l0+8(FP), BX
JMP	f6;di:;LEAL	8(SI), CX;MOVQ	(DX)(CX*1), CX
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVQ	CX, (DX)(SI*1);MOVQ	(DX)(R11*1), CX;MOVL	BX, BX;MOVQ	CX, (DX)(BX*1);MOVQ	AX, DX;MOVL	R9, R12;JMP	fc;dj:;MOVQ	DX, AX;MOVL	R9, CX
MOVL	l2+16(FP), DI
MOVL	376(SP), R9;MOVQ	R8, DX;dk:;MOVL	R12, 980(SP);LEAL	-264(R9), R8;MOVQ	$0, (DX)(R8*1);LEAL	-272(R9), R8;MOVL	$4294901764, R10;MOVQ	R10, (DX)(R8*1);MOVL	DI, R8;MOVQ	(DX)(R8*1), R8;LEAL	-256(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	40(CX), R10;MOVL	(DX)(R10*1), SI;MOVL	SI, 536(SP);LEAL	-664(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	-144(R9), DX;MOVL	DX, 652(SP);MOVL	64(AX), BX;MOVL	BX, 236(SP);LEAL	-160(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 532(SP);LEAL	-664(R9), CX;MOVL	SI, DX;SUBL	R12, DX;MOVL	R12, DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB);MOVL	236(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	532(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 964(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	AX, R9;MOVQ	(R9)(R8*1), R10;MOVQ	$0, (R8)(R9*1);LEAL	8(AX), R9;MOVL	(R9)(R8*1), R11;MOVL	$0, (R8)(R9*1);MOVL	236(SP), SI;LEAL	-76(SI), R9;MOVL	536(SP), R12;MOVL	R12, (R8)(R9*1);LEAL	-84(SI), R9;MOVQ	$0, (R8)(R9*1);LEAL	-96(SI), R9;LEAL	-112(SI), R12;LEAL	-104(SI), R13;LEAL	-136(SI), R15;LEAL	-80(SI), AX;LEAL	-120(SI), CX;LEAL	-88(SI), BX;MOVQ	DX, DI;MOVL	980(SP), DX;MOVL	DX, (R8)(BX*1);MOVQ	$0, (R8)(R9*1);MOVQ	R10, (R8)(R12*1);MOVL	R11, (R8)(R13*1);MOVQ	$0, (R8)(R15*1);MOVQ	(R8)(AX*1), DX;MOVQ	DX, (R8)(CX*1);MOVQ	(R8)(BX*1), DX;LEAL	-128(SI), R9;MOVQ	DX, (R8)(R9*1);LEAL	-112(SI), DX;MOVL	DX, 528(SP);LEAL	-136(SI), CX;MOVQ	DI, AX;MOVL	652(SP), BX;XORL	DI, DI;MOVL	DX, SI;MOVL	$1, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn26240(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	964(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), R8;LEAL	-48(R8), R9;MOVL	R9, 64(AX)
MOVL	l4+24(FP), R9
LEAL	4(R9), R10;MOVL	R10, 1076(SP);MOVL	(DX)(R10*1), R11;LEAL	-36(R8), R12;MOVL	R12, 1072(SP);MOVL	R11, (DX)(R12*1);LEAL	8(R9), R13;LEAL	-28(R8), R15;MOVL	R15, 1068(SP);LEAL	-32(R8), CX;LEAL	-8(R8), BX;LEAL	-12(R8), SI;LEAL	-36(R8), DI;LEAL	-24(R8), R10;LEAL	-16(R8), R12;MOVL	(DX)(R13*1), R13;MOVL	R9, (DX)(R15*1);MOVL	652(SP), R15;MOVL	R15, (DX)(CX*1);MOVL	R9, (DX)(BX*1);MOVL	R15, (DX)(SI*1);MOVL	DI, (DX)(R10*1);MOVL	DI, (DX)(R12*1);CMPL	R13, R11;JLS	dl;MOVL	R10, 1064(SP);LEAL	-32(R8), SI;MOVL	1068(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;LEAL	4(DI), SI;MOVL	SI, 1068(SP);MOVL	(DX)(SI*1), BX;MOVL	BX, 564(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	564(SP), SI;ADDL	$96, SI;MOVL	1068(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	1064(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$96, (DX)(SI*1);JMP	dm;dl:;LEAL	-16(R8), CX;MOVL	CX, 648(SP);MOVL	(DX)(BX*1), CX;MOVL	CX, 996(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 232(SP);MOVL	64(AX), SI;MOVL	SI, 228(SP);ADDL	$-16, SI;MOVL	SI, 644(SP);MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 1068(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 1152(SP);SUBL	(DX)(CX*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	996(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41612(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1068(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1152(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	644(SP), BX;MOVL	224(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41613(SB);MOVLQSX 24(SP), AX;MOVL	AX, 976(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 1064(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 560(SP);MOVQ	CX, AX;MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	560(SP), DX;ADDL	$96, DX;MOVL	1064(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	996(SP), BX;MOVL	976(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43515(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1068(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 248(SP);MOVL	976(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), CX;MOVL	CX, 64(AX);MOVL	648(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	248(SP), SI;MOVL	SI, (DX)(CX*1);dm:;MOVL	1072(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	1076(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	236(SP), CX;MOVL	CX, 64(AX);MOVL	376(SP), BX;ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	376(SP), BX;ADDL	$-136, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	376(SP), BX;ADDL	$-272, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1076(SP), DX;MOVL	(CX)(DX*1), DX;ADDL	$-20, DX;MOVL	DX, DX;MOVL	$18, (CX)(DX*1)
MOVL	l3+20(FP), DX
LEAL	8(DX), SI;MOVL	$-1, (CX)(SI*1);MOVQ	1168(SP), DI;MOVQ	$-4294967296, R8;MOVQ	R8, (CX)(DI*1);MOVQ	1160(SP), R8;MOVL	(CX)(R8*1), R8;CMPL	R8, $5;JNE	dn
MOVL	l0+8(FP), BX
MOVL	DX, SI
MOVL	l4+24(FP), R8
MOVL	376(SP), R9;MOVQ	DI, R11;MOVQ	CX, DX
MOVL	l1+12(FP), CX
JMP	f6;dn:;MOVQ	(CX)(SI*1), DX
MOVL	l0+8(FP), BX
LEAL	8(BX), SI;MOVQ	DX, (CX)(SI*1);MOVQ	(CX)(DI*1), DX;MOVL	BX, BX;MOVQ	DX, (CX)(BX*1);MOVQ	AX, DX;MOVL	376(SP), R12;JMP	fc;do:;LEAL	8(SI), R10;MOVL	R10, 1076(SP);MOVL	(DX)(R10*1), R12;TESTL	R12, R12;JGE	dx;MOVL	DI, R12;MOVQ	(DX)(R12*1), R12;LEAL	-184(R9), R13;MOVQ	R12, (DX)(R13*1);LEAL	-704(R9), R13;MOVQ	R12, (DX)(R13*1);MOVL	64(AX), R12;MOVL	R12, 896(SP);LEAL	-64(R12), R13;MOVL	R13, 1016(SP);MOVL	R13, 64(AX);MOVL	CX, R15;MOVL	(DX)(R15*1), R15;CMPL	R15, $4;JEQ	dp;CMPL	R15, $5;JEQ	du;JMP	dq;dp:;LEAL	-8(R12), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	896(SP), BX;LEAL	-8(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-48(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43566(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	dt
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	896(SP), R12;dq:;LEAL	-20(R12), BX;MOVL	BX, 860(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26238(SB)
MOVQ	m+0(FP), AX
MOVL	860(SP), BX;MOVL	$33861005, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5308(SB);MOVLQSX 16(SP), AX;MOVL	AX, 332(SP)
MOVQ	m+0(FP), AX
MOVL	860(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	332(SP), DX;TESTL	DX, DX;JNE	dr
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	376(SP), R9;MOVL	1076(SP), R10;MOVQ	1168(SP), R11;MOVL	896(SP), R12;JMP	dw;dr:
MOVQ	m+0(FP), AX
MOVL	$36575944, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22566(SB);MOVLQSX 16(SP), AX;MOVL	AX, 328(SP);MOVL	376(SP), CX;ADDL	$-704, CX;MOVL	CX, 508(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	896(SP), BX;ADDL	$-28, BX
MOVL	l1+12(FP), SI
ADDL	$28, SI;MOVL	SI, 1072(SP);MOVL	(DX)(SI*1), SI;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1072(SP), DX;MOVL	(CX)(DX*1), SI
MOVL	l3+20(FP), DX
ADDL	$4, DX;MOVL	(CX)(DX*1), DI;MOVL	896(SP), DX;LEAL	-28(DX), R8;MOVQ	(CX)(R8*1), R8;LEAL	-56(DX), R9;MOVQ	R8, (CX)(R9*1);LEAL	-56(DX), CX;MOVL	328(SP), BX;XORL	R8, R8;MOVL	R8, R9;MOVL	R8, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn31639(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	ds;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	376(SP), R9;MOVL	1076(SP), R10;MOVQ	1168(SP), R11;MOVL	896(SP), R12;JMP	dw;ds:;MOVL	508(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	896(SP), DI;ADDL	$-40, DI;MOVQ	SI, (DX)(DI*1)
MOVL	l1+12(FP), DI
ADDL	$40, DI;MOVL	(DX)(DI*1), DI;MOVL	1016(SP), BX;MOVL	BX, R8;MOVQ	SI, (DX)(R8*1);MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43576(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	376(SP), R9;MOVL	1076(SP), R10;MOVQ	1168(SP), R11;MOVL	896(SP), R12;MOVQ	SI, DX;MOVL	AX, R13
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), SI
JMP	dv;dt:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	376(SP), R9;MOVL	1076(SP), R10;MOVQ	1168(SP), R11;MOVL	896(SP), R12;du:;LEAL	40(CX), R13;MOVL	(DX)(R13*1), R13;dv:;MOVL	R13, (DX)(R10*1);dw:;MOVL	R12, 64(AX);MOVL	(DX)(R10*1), R12;dx:;TESTL	R12, R12;JLE	e1;LEAL	40(CX), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R12;JLT	e1;MOVL	R12, 880(SP);LEAL	-200(R9), R8;MOVQ	$0, (DX)(R8*1);LEAL	-208(R9), R8;MOVL	$4294901764, R10;MOVQ	R10, (DX)(R8*1);MOVL	DI, R8;MOVQ	(DX)(R8*1), R8;MOVQ	R8, 1088(SP);LEAL	-192(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	4(SI), R10;MOVL	(DX)(R10*1), DI;MOVL	DI, 856(SP);LEAL	-712(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	-144(R9), DX;MOVL	DX, 932(SP);MOVL	64(AX), BX;MOVL	BX, 272(SP);LEAL	-160(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 504(SP);LEAL	-712(R9), CX;MOVL	R12, SI;SUBL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB);MOVL	272(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 876(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	AX, R9;MOVQ	(R9)(R8*1), R10;MOVQ	$0, (R8)(R9*1);LEAL	8(AX), R9;MOVL	(R9)(R8*1), R11;MOVL	$0, (R8)(R9*1);MOVL	272(SP), SI;LEAL	-76(SI), R9;MOVL	880(SP), R12;MOVL	R12, (R8)(R9*1);LEAL	-84(SI), R9;MOVQ	$0, (R8)(R9*1);LEAL	-96(SI), R9;LEAL	-112(SI), R12;LEAL	-104(SI), R13;LEAL	-136(SI), R15;LEAL	-80(SI), AX;LEAL	-120(SI), CX;LEAL	-88(SI), BX;MOVQ	DX, DI;MOVL	856(SP), DX;MOVL	DX, (R8)(BX*1);MOVQ	$0, (R8)(R9*1);MOVQ	R10, (R8)(R12*1);MOVL	R11, (R8)(R13*1);MOVQ	$0, (R8)(R15*1);MOVQ	(R8)(AX*1), DX;MOVQ	DX, (R8)(CX*1);MOVQ	(R8)(BX*1), DX;LEAL	-128(SI), R9;MOVQ	DX, (R8)(R9*1);LEAL	-112(SI), DX;MOVL	DX, 500(SP);LEAL	-136(SI), CX;MOVQ	DI, AX;MOVL	932(SP), BX;XORL	DI, DI;MOVL	DX, SI;MOVL	$4, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn26240(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	876(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), R8;LEAL	-48(R8), R9;MOVL	R9, 64(AX)
MOVL	l4+24(FP), R9
LEAL	4(R9), R10;MOVL	R10, 1072(SP);MOVL	(DX)(R10*1), R11;LEAL	-36(R8), R12;MOVL	R12, 1068(SP);MOVL	R11, (DX)(R12*1);LEAL	8(R9), R13;LEAL	-28(R8), R15;MOVL	R15, 1064(SP);LEAL	-32(R8), CX;LEAL	-8(R8), BX;LEAL	-12(R8), SI;LEAL	-36(R8), DI;LEAL	-24(R8), R10;LEAL	-16(R8), R12;MOVL	(DX)(R13*1), R13;MOVL	R9, (DX)(R15*1);MOVL	932(SP), R15;MOVL	R15, (DX)(CX*1);MOVL	R9, (DX)(BX*1);MOVL	R15, (DX)(SI*1);MOVL	DI, (DX)(R10*1);MOVL	DI, (DX)(R12*1);CMPL	R13, R11;JLS	dy;MOVL	R10, 1060(SP);LEAL	-32(R8), SI;MOVL	1064(SP), DI;MOVL	(DX)(DI*1), DI;ADDL	$4, DI;MOVL	DI, 1064(SP);MOVL	(DX)(DI*1), BX;MOVL	BX, 496(SP);MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	496(SP), SI;ADDL	$96, SI;MOVL	1064(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	1060(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$96, (DX)(SI*1);JMP	dz;dy:;LEAL	-16(R8), CX;MOVL	CX, 852(SP);MOVL	(DX)(BX*1), CX;MOVL	CX, 1004(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 268(SP);MOVL	64(AX), SI;MOVL	SI, 264(SP);ADDL	$-16, SI;MOVL	SI, 848(SP);MOVL	SI, 64(AX);MOVL	CX, SI;MOVQ	SI, 1160(SP);ADDL	$4, CX;MOVL	CX, 1064(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	1004(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41612(SB);MOVLQSX 16(SP), AX;MOVL	AX, 260(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1064(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1160(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	848(SP), BX;MOVL	260(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41613(SB);MOVLQSX 24(SP), AX;MOVL	AX, 928(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 1060(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 556(SP);MOVQ	CX, AX;MOVL	268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	556(SP), DX;ADDL	$96, DX;MOVL	1060(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	1004(SP), BX;MOVL	928(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43515(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1064(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 256(SP);MOVL	928(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), CX;MOVL	CX, 64(AX);MOVL	852(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	256(SP), SI;MOVL	SI, (DX)(CX*1);dz:;MOVL	1068(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	1072(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	272(SP), CX;MOVL	CX, 64(AX);MOVL	376(SP), BX;ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	376(SP), BX;ADDL	$-136, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	376(SP), BX;ADDL	$-208, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1072(SP), DX;MOVL	(CX)(DX*1), SI;ADDL	$-20, SI;MOVL	SI, SI;MOVL	$16, (CX)(SI*1);MOVL	1076(SP), SI;MOVL	$-1, (CX)(SI*1);MOVQ	1168(SP), DI;MOVQ	$-4294967296, R8;MOVQ	R8, (CX)(DI*1)
MOVL	l1+12(FP), R8
LEAL	28(R8), R9;MOVL	(CX)(R9*1), R9;MOVL	(CX)(DX*1), DX;ADDL	$-56, DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;CMPL	DX, R9;JLE	e0
MOVL	l0+8(FP), BX
MOVL	376(SP), R9;MOVL	SI, R10;MOVQ	DI, R11;MOVQ	CX, DX;JMP	e1;e0:;MOVL	376(SP), DX;LEAL	-216(DX), R9;MOVQ	1088(SP), R10;MOVQ	R10, (CX)(R9*1);LEAL	-720(DX), R9;MOVQ	R10, (CX)(R9*1);MOVQ	(CX)(DI*1), R9;LEAL	-736(DX), R10;MOVQ	R9, (CX)(R10*1);MOVQ	(CX)(SI*1), R9;LEAL	-728(DX), R10;MOVQ	R9, (CX)(R10*1);LEAL	-720(DX), DI;LEAL	-736(DX), SI;MOVL	932(SP), BX;MOVL	R8, CX
MOVL	l4+24(FP), R8
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn43507(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	376(SP), R10;LEAL	-137(R10), R11;MOVQ	(R11)(R9*1), R11
MOVL	l3+20(FP), R12
ADDL	$7, R12;MOVQ	R11, (R9)(R12*1);LEAL	-144(R10), R11;MOVQ	(R9)(R11*1), R11;MOVQ	1168(SP), R12;MOVQ	R11, (R9)(R12*1);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ	R12, R11;MOVQ	R9, DX;MOVL	R10, R9;MOVL	1076(SP), R10;e1:;MOVQ	(DX)(R10*1), CX;LEAL	8(BX), SI;MOVQ	CX, (DX)(SI*1);MOVQ	(DX)(R11*1), CX;MOVL	BX, BX;MOVQ	CX, (DX)(BX*1);MOVQ	AX, DX;MOVL	R9, R12;JMP	fc;e2:;MOVL	CX, R10;MOVQ	R10, 1160(SP);MOVL	(DX)(R10*1), R12;CMPL	R12, $5;JNE	e3;LEAL	8(SI), R12;MOVL	(DX)(R12*1), R12;JMP	e5;e3:;LEAL	8(SI), R12;MOVL	(DX)(R12*1), R13;LEAL	28(CX), R15;MOVL	(DX)(R15*1), R15;CMPL	R15, R13;JGE	e4;MOVQ	(DX)(R12*1), CX;LEAL	8(BX), SI;MOVQ	CX, (DX)(SI*1);MOVQ	(R11)(DX*1), CX;MOVL	BX, BX;MOVQ	CX, (DX)(BX*1);MOVQ	AX, DX;MOVL	R9, R12;JMP	fc;e4:;MOVL	R13, R12;e5:;MOVL	R12, 636(SP);LEAL	-296(R9), R8;MOVQ	$0, (DX)(R8*1);LEAL	-304(R9), R8;MOVL	$4294901764, R10;MOVQ	R10, (DX)(R8*1);MOVL	DI, R8;MOVQ	(DX)(R8*1), R8;MOVQ	R8, 1104(SP);LEAL	-288(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	4(SI), R10;MOVL	(DX)(R10*1), DI;MOVL	DI, 632(SP);LEAL	-600(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	-144(R9), DX;MOVL	DX, 628(SP);MOVL	64(AX), BX;MOVL	BX, 240(SP);LEAL	-160(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 444(SP);LEAL	-600(R9), CX;MOVL	R12, SI;SUBL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB);MOVL	240(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	444(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 960(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	AX, R9;MOVQ	(R9)(R8*1), R10;MOVQ	$0, (R8)(R9*1);LEAL	8(AX), R9;MOVL	(R9)(R8*1), R11;MOVL	$0, (R8)(R9*1);MOVL	240(SP), SI;LEAL	-76(SI), R9;MOVL	636(SP), R12;MOVL	R12, (R8)(R9*1);LEAL	-84(SI), R9;MOVQ	$0, (R8)(R9*1);LEAL	-88(SI), R9;MOVL	632(SP), R12;MOVL	R12, (R8)(R9*1);LEAL	-96(SI), R12;MOVQ	$0, (R8)(R12*1);LEAL	-112(SI), R12;MOVQ	R10, (R8)(R12*1);LEAL	-104(SI), R10;MOVL	R11, (R8)(R10*1);LEAL	-136(SI), R10;MOVQ	$0, (R8)(R10*1);LEAL	-80(SI), R10;MOVQ	(R8)(R10*1), R10;LEAL	-120(SI), R11;MOVQ	R10, (R8)(R11*1);MOVQ	(R8)(R9*1), R9;LEAL	-128(SI), R10;MOVQ	R9, (R8)(R10*1);LEAL	-112(SI), R8;MOVL	R8, 440(SP);LEAL	-136(SI), CX;MOVQ	DX, AX;MOVL	628(SP), BX;XORL	DI, DI;MOVL	R8, SI;MOVL	$1, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn26240(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	960(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), R8;LEAL	-48(R8), R9;MOVL	R9, 64(AX)
MOVL	l4+24(FP), R9
LEAL	4(R9), R10;MOVL	R10, 1076(SP);MOVL	(DX)(R10*1), R11;LEAL	-36(R8), R12;MOVL	R12, 1072(SP);MOVL	R11, (DX)(R12*1);LEAL	8(R9), R13;LEAL	-28(R8), R15;MOVL	R15, 1068(SP);LEAL	-32(R8), CX;LEAL	-8(R8), BX;LEAL	-12(R8), SI;LEAL	-36(R8), DI;LEAL	-24(R8), R10;LEAL	-16(R8), R12;MOVL	(DX)(R13*1), R13;MOVL	R9, (DX)(R15*1);MOVL	628(SP), R15;MOVL	R15, (DX)(CX*1);MOVL	R9, (DX)(BX*1);MOVL	R15, (DX)(SI*1);MOVL	DI, (DX)(R10*1);MOVL	DI, (DX)(R12*1);CMPL	R13, R11;JLS	e6;MOVL	R10, 1064(SP);LEAL	-32(R8), SI;MOVL	1068(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;LEAL	4(DI), SI;MOVL	SI, 1068(SP);MOVL	(DX)(SI*1), BX;MOVL	BX, 436(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	436(SP), SI;ADDL	$96, SI;MOVL	1068(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	1064(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$96, (DX)(SI*1);JMP	e7;e6:;LEAL	-16(R8), CX;MOVL	CX, 624(SP);MOVL	(DX)(BX*1), CX;MOVL	CX, 924(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 200(SP);MOVL	64(AX), SI;MOVL	SI, 196(SP);ADDL	$-16, SI;MOVL	SI, 620(SP);MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 1068(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 1152(SP);SUBL	(DX)(CX*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	924(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41612(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1068(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1152(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	620(SP), BX;MOVL	192(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41613(SB);MOVLQSX 24(SP), AX;MOVL	AX, 972(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 1064(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 432(SP);MOVQ	CX, AX;MOVL	200(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	432(SP), DX;ADDL	$96, DX;MOVL	1064(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	924(SP), BX;MOVL	972(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43515(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1068(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 188(SP);MOVL	972(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), CX;MOVL	CX, 64(AX);MOVL	624(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	188(SP), SI;MOVL	SI, (DX)(CX*1);e7:;MOVL	1072(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	1076(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	240(SP), CX;MOVL	CX, 64(AX);MOVL	376(SP), BX;ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	376(SP), BX;ADDL	$-136, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	376(SP), BX;ADDL	$-304, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	376(SP), DX;LEAL	-312(DX), SI;MOVQ	1104(SP), DI;MOVQ	DI, (CX)(SI*1);LEAL	-608(DX), SI;MOVQ	DI, (CX)(SI*1);MOVQ	1168(SP), SI;MOVQ	(CX)(SI*1), SI;LEAL	-624(DX), DI;MOVQ	SI, (CX)(DI*1)
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVQ	(CX)(SI*1), SI;LEAL	-616(DX), DI;MOVL	DI, 1076(SP);MOVQ	SI, (CX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 184(SP);LEAL	-112(SI), R8;MOVL	R8, 64(AX);MOVQ	1160(SP), R9;MOVL	(CX)(R9*1), R9;LEAL	-624(DX), R10;MOVL	R10, 1036(SP);CMPL	R9, $5;JNE	e8
MOVL	l1+12(FP), R9
JMP	eb;e8:
MOVL	l1+12(FP), R9
LEAL	68(R9), R11;MOVL	(CX)(R11*1), R11;LEAL	64(R9), R12;MOVL	(CX)(R12*1), R12;LEAL	75(R9), R13;ADDQ	CX, R13;MOVBQSX	(R13), R13;LEAL	64(R9), R15;LEAL	-8(SI), BX;LEAL	-4(SI), AX;TESTL	R13, R13;CMOVLLT	R12, R15;MOVL	R15, (CX)(BX*1);CMOVLLT	R11, R13;MOVL	R13, (CX)(AX*1);CMPL	R13, $1;JEQ	e9;XORL	AX, AX;JMP	ea;e9:;MOVL	R8, 300(SP);LEAL	-68(SI), DX;MOVL	$1, (CX)(DX*1);LEAL	-72(SI), DX;MOVL	$33887686, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-88(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-8(SI), BX;LEAL	-88(SI), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;TESTL	AX, AX;SETEQ	SIB;MOVBLZX	SIB, SI;MOVL	376(SP), DX;MOVL	1076(SP), DI;MOVL	300(SP), R8
MOVL	l1+12(FP), R9
MOVL	1036(SP), R10;MOVL	SI, AX;MOVL	184(SP), SI;ea:;TESTL	AX, AX;JNE	eb;LEAL	-610(DX), R11;MOVBLZX	(CX)(R11*1), R11;BTL	$0, R11;JCC	ec;eb:;MOVL	$-1, (CX)(DI*1);LEAL	-608(DX), R11;MOVL	R11, R11;LEAL	-80(SI), R12;LEAL	-96(SI), R13;MOVL	R8, R15;LEAL	-104(SI), AX;LEAL	-72(SI), BX;MOVL	BX, 1056(SP);LEAL	-96(SI), BX;MOVL	BX, 1052(SP);LEAL	-65(SI), BX;MOVL	BX, 1072(SP);ADDL	$-617, DX;MOVL	DX, 1068(SP);LEAL	-72(SI), DX;MOVL	DX, 1064(SP);MOVL	R10, DX;MOVQ	DX, 1168(SP);MOVQ	$-4294967296, R10;MOVQ	R10, (CX)(DX*1);MOVQ	(CX)(R11*1), R10;MOVQ	R10, (CX)(R12*1);MOVQ	R10, (CX)(R13*1);MOVQ	(CX)(DX*1), DX;MOVQ	DX, (CX)(R15*1);MOVQ	(CX)(DI*1), DX;MOVQ	DX, (CX)(AX*1)
MOVQ	m+0(FP), AX
MOVL	1056(SP), BX;MOVL	R9, CX;MOVL	1052(SP), DI;MOVL	R8, SI
MOVL	l4+24(FP), R8
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn43507(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	1072(SP), R10;MOVQ	(R9)(R10*1), R10;MOVL	1068(SP), R11;MOVQ	R10, (R9)(R11*1);MOVL	1064(SP), R10;MOVQ	(R9)(R10*1), R10;MOVQ	1168(SP), R11;MOVQ	R10, (R9)(R11*1);MOVL	1076(SP), SI;MOVL	1036(SP), DI;JMP	ed;ec:;LEAL	-72(SI), BX;MOVL	BX, 744(SP);MOVL	(CX)(DI*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43577(SB)
MOVQ	m+0(FP), AX
MOVL	l4+24(FP), BX
MOVL	744(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43506(SB)
MOVQ	m+0(FP), AX
MOVL	744(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24874(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	1076(SP), SI;MOVL	$-1, (R9)(SI*1);MOVL	1036(SP), DI;MOVL	DI, R8;MOVQ	$-4294967296, R10;MOVQ	R10, (R9)(R8*1);ed:;MOVQ	(R9)(SI*1), AX
MOVL	l0+8(FP), CX
LEAL	8(CX), BX;MOVQ	AX, (R9)(BX*1);MOVL	DI, AX;MOVQ	(R9)(AX*1), AX;MOVL	CX, CX;MOVQ	AX, (R9)(CX*1);MOVL	184(SP), AX;MOVL	AX, 64(DX);MOVL	376(SP), R12;JMP	fc;ee:;LEAL	40(CX), R10;MOVL	(DX)(R10*1), R10;LEAL	8(SI), R12;MOVL	(DX)(R12*1), R13;CMPL	R13, R10;JLE	ef;MOVQ	(DX)(R12*1), CX;LEAL	8(BX), SI;MOVQ	CX, (DX)(SI*1);MOVQ	(R11)(DX*1), CX;MOVL	BX, BX;MOVQ	CX, (DX)(BX*1);MOVQ	AX, DX;MOVL	R9, R12;JMP	fc;ef:;MOVL	R10, 740(SP);MOVL	R12, 1076(SP);LEAL	-328(R9), R8;MOVQ	$0, (DX)(R8*1);LEAL	-336(R9), R8;MOVL	$4294901764, R11;MOVQ	R11, (DX)(R8*1);MOVL	DI, R8;MOVQ	(DX)(R8*1), R8;LEAL	-320(R9), R11;MOVQ	R8, (DX)(R11*1);LEAL	4(SI), R11;MOVL	(DX)(R11*1), DI;MOVL	DI, 736(SP);LEAL	-592(R9), R11;MOVQ	R8, (DX)(R11*1);LEAL	-144(R9), DX;MOVL	DX, 732(SP);MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-160(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 428(SP);LEAL	-592(R9), CX;MOVL	R10, SI;SUBL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB);MOVL	180(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	428(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 956(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	AX, R9;MOVQ	(R9)(R8*1), R10;MOVQ	$0, (R8)(R9*1);LEAL	8(AX), R9;MOVL	(R9)(R8*1), R11;MOVL	$0, (R8)(R9*1);MOVL	180(SP), SI;LEAL	-76(SI), R9;MOVL	740(SP), R12;MOVL	R12, (R8)(R9*1);LEAL	-84(SI), R9;MOVQ	$0, (R8)(R9*1);LEAL	-88(SI), R9;MOVL	736(SP), R12;MOVL	R12, (R8)(R9*1);LEAL	-96(SI), R12;MOVQ	$0, (R8)(R12*1);LEAL	-112(SI), R12;MOVQ	R10, (R8)(R12*1);LEAL	-104(SI), R10;MOVL	R11, (R8)(R10*1);LEAL	-136(SI), R10;MOVQ	$0, (R8)(R10*1);LEAL	-80(SI), R10;MOVQ	(R8)(R10*1), R10;LEAL	-120(SI), R11;MOVQ	R10, (R8)(R11*1);MOVQ	(R8)(R9*1), R9;LEAL	-128(SI), R10;MOVQ	R9, (R8)(R10*1);LEAL	-112(SI), R8;MOVL	R8, 424(SP);LEAL	-136(SI), CX;MOVQ	DX, AX;MOVL	732(SP), BX;XORL	DI, DI;MOVL	R8, SI;MOVL	$1, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn26240(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	956(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), R8;LEAL	-48(R8), R9;MOVL	R9, 64(AX)
MOVL	l4+24(FP), R9
LEAL	4(R9), R10;MOVL	R10, 1072(SP);MOVL	(DX)(R10*1), R11;LEAL	-36(R8), R12;MOVL	R12, 1068(SP);MOVL	R11, (DX)(R12*1);LEAL	8(R9), R13;LEAL	-28(R8), R15;MOVL	R15, 1064(SP);LEAL	-32(R8), CX;LEAL	-8(R8), BX;LEAL	-12(R8), SI;LEAL	-36(R8), DI;LEAL	-24(R8), R10;LEAL	-16(R8), R12;MOVL	(DX)(R13*1), R13;MOVL	R9, (DX)(R15*1);MOVL	732(SP), R15;MOVL	R15, (DX)(CX*1);MOVL	R9, (DX)(BX*1);MOVL	R15, (DX)(SI*1);MOVL	DI, (DX)(R10*1);MOVL	DI, (DX)(R12*1);CMPL	R13, R11;JLS	eg;MOVL	R10, 1060(SP);LEAL	-32(R8), SI;MOVL	1064(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;LEAL	4(DI), SI;MOVL	SI, 1064(SP);MOVL	(DX)(SI*1), BX;MOVL	BX, 420(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	420(SP), SI;ADDL	$96, SI;MOVL	1064(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	1060(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$96, (DX)(SI*1);JMP	eh;eg:;LEAL	-16(R8), CX;MOVL	CX, 728(SP);MOVL	(DX)(BX*1), CX;MOVL	CX, 920(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 216(SP);MOVL	64(AX), SI;MOVL	SI, 212(SP);ADDL	$-16, SI;MOVL	SI, 724(SP);MOVL	SI, 64(AX);MOVL	CX, SI;MOVQ	SI, 1160(SP);ADDL	$4, CX;MOVL	CX, 1064(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	920(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41612(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1064(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1160(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	724(SP), BX;MOVL	208(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41613(SB);MOVLQSX 24(SP), AX;MOVL	AX, 812(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 1060(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 416(SP);MOVQ	CX, AX;MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	416(SP), DX;ADDL	$96, DX;MOVL	1060(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	920(SP), BX;MOVL	812(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43515(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1064(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 204(SP);MOVL	812(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), CX;MOVL	CX, 64(AX);MOVL	728(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	204(SP), SI;MOVL	SI, (DX)(CX*1);eh:;MOVL	1068(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	1072(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	180(SP), CX;MOVL	CX, 64(AX);MOVL	376(SP), BX;ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	376(SP), BX;ADDL	$-136, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	376(SP), BX;ADDL	$-336, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1072(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$-20, SI;MOVL	SI, SI;MOVL	$21, (DX)(SI*1);MOVL	1076(SP), SI;MOVL	$-1, (DX)(SI*1);MOVQ	1168(SP), DI;MOVQ	$-4294967296, R8;MOVQ	R8, (DX)(DI*1)
MOVL	l0+8(FP), DI
MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);MOVQ	(DX)(SI*1), SI;ADDL	$8, DI;MOVQ	SI, (DX)(DI*1);MOVQ	CX, DX;MOVL	376(SP), R12;JMP	fc;ei:;MOVL	CX, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $5;JNE	ej;LEAL	8(SI), R10;MOVL	(DX)(R10*1), R10;JMP	ek;ej:;LEAL	8(SI), R10;MOVL	(DX)(R10*1), R12;LEAL	28(CX), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R12;JLT	en;MOVL	R12, R10;ek:;MOVL	R10, 684(SP);LEAL	-352(R9), R8;MOVQ	$0, (DX)(R8*1);LEAL	-360(R9), R8;MOVL	$4294901764, R11;MOVQ	R11, (DX)(R8*1);MOVL	DI, R8;MOVQ	(DX)(R8*1), R8;MOVQ	R8, 1096(SP);LEAL	-344(R9), R11;MOVQ	R8, (DX)(R11*1);LEAL	4(SI), R11;MOVL	(DX)(R11*1), DI;MOVL	DI, 680(SP);LEAL	-560(R9), R11;MOVQ	R8, (DX)(R11*1);LEAL	-144(R9), DX;MOVL	DX, 676(SP);MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-160(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 480(SP);LEAL	-560(R9), CX;MOVL	R10, SI;SUBL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB);MOVL	144(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	480(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 944(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	AX, R9;MOVQ	(R9)(R8*1), R10;MOVQ	$0, (R8)(R9*1);LEAL	8(AX), R9;MOVL	(R9)(R8*1), R11;MOVL	$0, (R8)(R9*1);MOVL	144(SP), SI;LEAL	-76(SI), R9;MOVL	684(SP), R12;MOVL	R12, (R8)(R9*1);LEAL	-84(SI), R9;MOVQ	$0, (R8)(R9*1);LEAL	-96(SI), R9;LEAL	-112(SI), R12;LEAL	-104(SI), R13;LEAL	-136(SI), R15;LEAL	-80(SI), AX;LEAL	-120(SI), CX;LEAL	-88(SI), BX;MOVQ	DX, DI;MOVL	680(SP), DX;MOVL	DX, (R8)(BX*1);MOVQ	$0, (R8)(R9*1);MOVQ	R10, (R8)(R12*1);MOVL	R11, (R8)(R13*1);MOVQ	$0, (R8)(R15*1);MOVQ	(R8)(AX*1), DX;MOVQ	DX, (R8)(CX*1);MOVQ	(R8)(BX*1), DX;LEAL	-128(SI), R9;MOVQ	DX, (R8)(R9*1);LEAL	-112(SI), DX;MOVL	DX, 476(SP);LEAL	-136(SI), CX;MOVQ	DI, AX;MOVL	676(SP), BX;XORL	DI, DI;MOVL	DX, SI;MOVL	$4, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn26240(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	944(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), R8;LEAL	-48(R8), R9;MOVL	R9, 64(AX)
MOVL	l4+24(FP), R9
LEAL	4(R9), R10;MOVL	R10, 1076(SP);MOVL	(DX)(R10*1), R11;LEAL	-36(R8), R12;MOVL	R12, 1072(SP);MOVL	R11, (DX)(R12*1);LEAL	8(R9), R13;LEAL	-28(R8), R15;MOVL	R15, 1068(SP);LEAL	-32(R8), CX;LEAL	-8(R8), BX;LEAL	-12(R8), SI;LEAL	-36(R8), DI;LEAL	-24(R8), R10;LEAL	-16(R8), R12;MOVL	(DX)(R13*1), R13;MOVL	R9, (DX)(R15*1);MOVL	676(SP), R15;MOVL	R15, (DX)(CX*1);MOVL	R9, (DX)(BX*1);MOVL	R15, (DX)(SI*1);MOVL	DI, (DX)(R10*1);MOVL	DI, (DX)(R12*1);CMPL	R13, R11;JLS	el;MOVL	R10, 1064(SP);LEAL	-32(R8), SI;MOVL	1068(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;LEAL	4(DI), SI;MOVL	SI, 1068(SP);MOVL	(DX)(SI*1), BX;MOVL	BX, 408(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), SI;ADDL	$96, SI;MOVL	1068(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	1064(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$96, (DX)(SI*1);JMP	em;el:;LEAL	-16(R8), CX;MOVL	CX, 764(SP);MOVL	(DX)(BX*1), CX;MOVL	CX, 908(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 176(SP);MOVL	64(AX), SI;MOVL	SI, 172(SP);ADDL	$-16, SI;MOVL	SI, 760(SP);MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 1068(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 1160(SP);SUBL	(DX)(CX*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	908(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41612(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1068(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1160(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	760(SP), BX;MOVL	168(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41613(SB);MOVLQSX 24(SP), AX;MOVL	AX, 792(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 1064(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 404(SP);MOVQ	CX, AX;MOVL	176(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	404(SP), DX;ADDL	$96, DX;MOVL	1064(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	908(SP), BX;MOVL	792(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43515(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1068(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 120(SP);MOVL	792(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), CX;MOVL	CX, 64(AX);MOVL	764(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	120(SP), SI;MOVL	SI, (DX)(CX*1);em:;MOVL	1072(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	1076(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	144(SP), CX;MOVL	CX, 64(AX);MOVL	376(SP), BX;ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	376(SP), BX;ADDL	$-136, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	376(SP), BX;ADDL	$-360, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	376(SP), DI;LEAL	-368(DI), DX;LEAL	-568(DI), SI;LEAL	-584(DI), R8
MOVL	l3+20(FP), R9
ADDL	$8, R9;MOVL	$-1, (CX)(R9*1);MOVQ	1168(SP), R10;MOVQ	$-4294967296, R11;MOVQ	R11, (CX)(R10*1);MOVQ	1096(SP), R11;MOVQ	R11, (CX)(DX*1);MOVQ	R11, (CX)(SI*1);MOVQ	(CX)(R10*1), DX;MOVQ	DX, (CX)(R8*1);MOVQ	(CX)(R9*1), DX;LEAL	-576(DI), SI;MOVQ	DX, (CX)(SI*1);LEAL	-568(DI), CX;LEAL	-584(DI), SI
MOVL	l0+8(FP), BX
MOVL	CX, DI
MOVL	l4+24(FP), R8
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn43507(SB)
MOVQ	m+0(FP), DX
MOVL	376(SP), R12;JMP	fc;en:;MOVQ	(DX)(R10*1), CX;LEAL	8(BX), SI;MOVQ	CX, (DX)(SI*1);MOVQ	(R11)(DX*1), CX;MOVL	BX, BX;MOVQ	CX, (DX)(BX*1);MOVQ	AX, DX;MOVL	R9, R12;JMP	fc;eo:;MOVL	CX, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $5;JEQ	er;LEAL	-376(R9), R10;LEAL	12(CX), R12;MOVL	(R12)(DX*1), R12;LEAL	19(CX), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;LEAL	-372(R9), R15;LEAL	8(CX), R8;ADDL	$8, CX;MOVL	R10, R10;LEAL	-376(R9), DI;LEAL	-440(R9), AX;TESTL	R13, R13;CMOVLLT	R12, R13;MOVL	R13, (DX)(R15*1);MOVL	(R8)(DX*1), R8;CMOVLLT	R8, CX;MOVL	CX, (DX)(R10*1);MOVQ	(DI)(DX*1), R8;MOVQ	R8, (DX)(AX*1);MOVQ	$-4294967296, R10;ANDQ	R10, R8;MOVQ	$4294967296, R10;CMPQ	R10, R8;JNE	ev;LEAL	-140(R9), SI;MOVL	$1, (DX)(SI*1);LEAL	-144(R9), SI;MOVL	$33842404, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-544(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-440(R9), SI;LEAL	-544(R9), R8;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	R8, SI;MOVL	(SI)(DX*1), CX;LEAL	-540(R9), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 808(SP);LEAL	-436(R9), R8;MOVL	(DX)(R8*1), DI;MOVL	DI, 804(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX
MOVQ	m+0(FP), AX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	eq;MOVL	804(SP), DX;MOVL	808(SP), R8;CMPL	DX, R8;JNE	ep;XORL	AX, AX;JMP	eq;ep:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;eq:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JNE	eu;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	376(SP), R9;MOVQ	R8, DX;er:;LEAL	-392(R9), R8;MOVQ	$0, (DX)(R8*1);LEAL	-400(R9), R8;MOVL	$4294901764, R10;MOVQ	R10, (DX)(R8*1);MOVL	DI, R8;MOVQ	(DX)(R8*1), R8;LEAL	-384(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	4(SI), R10;MOVL	(DX)(R10*1), DI;MOVL	DI, 720(SP);LEAL	40(CX), R10;MOVL	(DX)(R10*1), SI;MOVL	SI, 472(SP);LEAL	-552(R9), R10;MOVQ	R8, (DX)(R10*1);LEAL	-144(R9), DX;MOVL	DX, 716(SP);MOVL	64(AX), BX;MOVL	BX, 220(SP);LEAL	-160(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 468(SP);LEAL	-552(R9), CX;MOVL	SI, DX;SUBL	DI, DX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB);MOVL	220(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	468(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 952(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	AX, R9;MOVQ	(R9)(R8*1), R10;MOVQ	$0, (R8)(R9*1);LEAL	8(AX), R9;MOVL	(R9)(R8*1), R11;MOVL	$0, (R8)(R9*1);MOVL	220(SP), SI;LEAL	-76(SI), R9;MOVL	472(SP), R12;MOVL	R12, (R8)(R9*1);LEAL	-84(SI), R9;MOVQ	$0, (R8)(R9*1);LEAL	-88(SI), R9;MOVL	720(SP), R12;MOVL	R12, (R8)(R9*1);LEAL	-96(SI), R12;MOVQ	$0, (R8)(R12*1);LEAL	-112(SI), R12;MOVQ	R10, (R8)(R12*1);LEAL	-104(SI), R10;MOVL	R11, (R8)(R10*1);LEAL	-136(SI), R10;MOVQ	$0, (R8)(R10*1);LEAL	-80(SI), R10;MOVQ	(R8)(R10*1), R10;LEAL	-120(SI), R11;MOVQ	R10, (R8)(R11*1);MOVQ	(R8)(R9*1), R9;LEAL	-128(SI), R10;MOVQ	R9, (R8)(R10*1);LEAL	-112(SI), R8;MOVL	R8, 464(SP);LEAL	-136(SI), CX;MOVQ	DX, AX;MOVL	716(SP), BX;XORL	DI, DI;MOVL	R8, SI;MOVL	$1, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn26240(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	952(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), R8;LEAL	-48(R8), R9;MOVL	R9, 64(AX)
MOVL	l4+24(FP), R9
LEAL	4(R9), R10;MOVL	R10, 1076(SP);MOVL	(DX)(R10*1), R11;LEAL	-36(R8), R12;MOVL	R12, 1072(SP);MOVL	R11, (DX)(R12*1);LEAL	8(R9), R13;LEAL	-28(R8), R15;MOVL	R15, 1068(SP);LEAL	-32(R8), CX;LEAL	-8(R8), BX;LEAL	-12(R8), SI;LEAL	-36(R8), DI;LEAL	-24(R8), R10;LEAL	-16(R8), R12;MOVL	(DX)(R13*1), R13;MOVL	R9, (DX)(R15*1);MOVL	716(SP), R15;MOVL	R15, (DX)(CX*1);MOVL	R9, (DX)(BX*1);MOVL	R15, (DX)(SI*1);MOVL	DI, (DX)(R10*1);MOVL	DI, (DX)(R12*1);CMPL	R13, R11;JLS	es;MOVL	R10, 1064(SP);LEAL	-32(R8), SI;MOVL	1068(SP), DI;MOVL	(DX)(DI*1), DI;ADDL	$4, DI;MOVL	DI, 1068(SP);MOVL	(DX)(DI*1), BX;MOVL	BX, 460(SP);MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	460(SP), SI;ADDL	$96, SI;MOVL	1068(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	1064(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$96, (DX)(SI*1);JMP	et;es:;LEAL	-16(R8), CX;MOVL	CX, 712(SP);MOVL	(DX)(BX*1), CX;MOVL	CX, 916(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 140(SP);MOVL	64(AX), SI;MOVL	SI, 136(SP);ADDL	$-16, SI;MOVL	SI, 708(SP);MOVL	SI, 64(AX);MOVL	CX, SI;MOVQ	SI, 1160(SP);ADDL	$4, CX;MOVL	CX, 1068(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41612(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1068(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1160(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	708(SP), BX;MOVL	132(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41613(SB);MOVLQSX 24(SP), AX;MOVL	AX, 800(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 1064(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 456(SP);MOVQ	CX, AX;MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	456(SP), DX;ADDL	$96, DX;MOVL	1064(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	916(SP), BX;MOVL	800(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43515(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1068(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 128(SP);MOVL	800(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), CX;MOVL	CX, 64(AX);MOVL	712(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	128(SP), SI;MOVL	SI, (DX)(CX*1);et:;MOVL	1072(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	1076(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	220(SP), CX;MOVL	CX, 64(AX);MOVL	376(SP), BX;ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	376(SP), BX;ADDL	$-136, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	376(SP), BX;ADDL	$-400, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	$-1, (DX)(SI*1);MOVQ	1168(SP), DI;MOVQ	$-4294967296, R8;MOVQ	R8, (DX)(DI*1)
MOVL	l0+8(FP), DI
MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);MOVQ	(DX)(SI*1), SI;ADDL	$8, DI;MOVQ	SI, (DX)(DI*1);MOVQ	CX, DX;MOVL	376(SP), R12;JMP	fc;eu:
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	376(SP), R9;MOVQ	1168(SP), R11;MOVQ	R8, DX;ev:;LEAL	8(SI), AX;MOVQ	(DX)(AX*1), AX;LEAL	8(BX), CX;MOVQ	AX, (DX)(CX*1);MOVQ	(DX)(R11*1), AX;MOVL	BX, CX;MOVQ	AX, (DX)(CX*1)
MOVQ	m+0(FP), DX
MOVL	R9, R12;JMP	fc;ew:;MOVL	CX, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $5;JNE	ex;LEAL	8(SI), R10;MOVL	(DX)(R10*1), R10;JMP	ez;ex:;LEAL	8(SI), R10;MOVL	(DX)(R10*1), R12;LEAL	40(CX), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R12;JGT	ey;MOVQ	(DX)(R10*1), CX;LEAL	8(BX), SI;MOVQ	CX, (DX)(SI*1);MOVQ	(R11)(DX*1), CX;MOVL	BX, BX;MOVQ	CX, (DX)(BX*1);MOVQ	AX, DX;MOVL	R9, R12;JMP	fc;ey:;MOVL	R12, R10;ez:;MOVL	R10, 704(SP);LEAL	-416(R9), R8;MOVQ	$0, (DX)(R8*1);LEAL	-424(R9), R8;MOVL	$4294901764, R11;MOVQ	R11, (DX)(R8*1);MOVL	DI, R8;MOVQ	(DX)(R8*1), R8;MOVQ	R8, 1112(SP);LEAL	-408(R9), R11;MOVQ	R8, (DX)(R11*1);LEAL	4(SI), R11;MOVL	R11, 1076(SP);MOVL	(DX)(R11*1), DI;MOVL	DI, 700(SP);LEAL	-488(R9), R11;MOVQ	R8, (DX)(R11*1);LEAL	-144(R9), DX;MOVL	DX, 696(SP);MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-160(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 452(SP);LEAL	-488(R9), CX;MOVL	R10, SI;SUBL	DI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB);MOVL	124(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	452(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 948(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	AX, R9;MOVQ	(R9)(R8*1), R10;MOVQ	$0, (R8)(R9*1);LEAL	8(AX), R9;MOVL	(R9)(R8*1), R11;MOVL	$0, (R8)(R9*1);MOVL	124(SP), SI;LEAL	-76(SI), R9;MOVL	704(SP), R12;MOVL	R12, (R8)(R9*1);LEAL	-84(SI), R9;MOVQ	$0, (R8)(R9*1);LEAL	-88(SI), R9;MOVL	700(SP), R12;MOVL	R12, (R8)(R9*1);LEAL	-96(SI), R12;MOVQ	$0, (R8)(R12*1);LEAL	-112(SI), R12;MOVQ	R10, (R8)(R12*1);LEAL	-104(SI), R10;MOVL	R11, (R8)(R10*1);LEAL	-136(SI), R10;MOVQ	$0, (R8)(R10*1);LEAL	-80(SI), R10;MOVQ	(R8)(R10*1), R10;LEAL	-120(SI), R11;MOVQ	R10, (R8)(R11*1);MOVQ	(R8)(R9*1), R9;LEAL	-128(SI), R10;MOVQ	R9, (R8)(R10*1);LEAL	-112(SI), R8;MOVL	R8, 448(SP);LEAL	-136(SI), CX;MOVQ	DX, AX;MOVL	696(SP), BX;XORL	DI, DI;MOVL	R8, SI;MOVL	$4, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn26240(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	948(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	376(SP), BX;ADDL	$-424, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), R8
LEAL	8(R8), R9;MOVL	R9, 1072(SP);MOVL	$-1, (DX)(R9*1);MOVQ	1168(SP), R10;MOVQ	$-4294967296, R11;MOVQ	R11, (DX)(R10*1);MOVL	376(SP), BX;LEAL	-104(BX), R11;MOVL	(DX)(R11*1), R11
MOVL	l1+12(FP), R12
LEAL	28(R12), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, R11;JGE	f2;MOVL	1076(SP), SI;MOVL	R11, (DX)(SI*1);MOVL	$10, (DX)(R10*1);MOVL	64(AX), SI;MOVL	SI, 164(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX)
MOVL	l4+24(FP), DI
LEAL	4(DI), R8;MOVL	R8, 1076(SP);MOVL	(DX)(R8*1), R11;LEAL	-36(SI), R12;MOVL	R12, 1068(SP);MOVL	R11, (DX)(R12*1);LEAL	8(DI), R13;LEAL	-28(SI), R15;MOVL	R15, 1064(SP);LEAL	-32(SI), CX;LEAL	-8(SI), BX;LEAL	-12(SI), R10;LEAL	-36(SI), R9;LEAL	-24(SI), R8;LEAL	-16(SI), R12;MOVL	(DX)(R13*1), R13;MOVL	DI, (DX)(R15*1);MOVL	696(SP), R15;MOVL	R15, (DX)(CX*1);MOVL	DI, (DX)(BX*1);MOVL	R15, (DX)(R10*1);MOVL	R9, (DX)(R8*1);MOVL	R9, (DX)(R12*1);CMPL	R13, R11;JLS	f0;MOVL	R8, 1060(SP);ADDL	$-32, SI;MOVL	1064(SP), DI;MOVL	(DX)(DI*1), DI;ADDL	$4, DI;MOVL	DI, 1064(SP);MOVL	(DX)(DI*1), BX;MOVL	BX, 488(SP);MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	488(SP), SI;ADDL	$96, SI;MOVL	1064(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	1060(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$96, (DX)(SI*1);JMP	f1;f0:;LEAL	-16(SI), CX;MOVL	CX, 692(SP);MOVL	(DX)(BX*1), CX;MOVL	CX, 912(SP);MOVL	(DX)(R10*1), SI;MOVL	SI, 160(SP);MOVL	64(AX), SI;MOVL	SI, 156(SP);ADDL	$-16, SI;MOVL	SI, 688(SP);MOVL	SI, 64(AX);MOVL	CX, SI;MOVQ	SI, 1160(SP);ADDL	$4, CX;MOVL	CX, 1064(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	912(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41612(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1064(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1160(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	688(SP), BX;MOVL	152(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41613(SB);MOVLQSX 24(SP), AX;MOVL	AX, 796(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 1060(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 484(SP);MOVQ	CX, AX;MOVL	160(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	484(SP), DX;ADDL	$96, DX;MOVL	1060(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	912(SP), BX;MOVL	796(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43515(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1064(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 148(SP);MOVL	796(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), CX;MOVL	CX, 64(AX);MOVL	692(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	148(SP), SI;MOVL	SI, (DX)(CX*1);f1:;MOVL	1068(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	1076(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	164(SP), CX;MOVL	CX, 64(AX);MOVL	1072(SP), CX;MOVQ	(DX)(CX*1), CX
MOVL	l0+8(FP), SI
LEAL	8(SI), DI;MOVQ	CX, (DX)(DI*1);MOVQ	1168(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	SI, SI;MOVQ	CX, (DX)(SI*1);JMP	f3;f2:;LEAL	-448(BX), R11;MOVQ	1112(SP), R12;MOVQ	R12, (DX)(R11*1);LEAL	-496(BX), R11;MOVQ	R12, (DX)(R11*1);MOVQ	(DX)(R10*1), R10;LEAL	-512(BX), R11;MOVQ	R10, (DX)(R11*1);MOVQ	(DX)(R9*1), R9;LEAL	-504(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-440(BX), DX;LEAL	-496(BX), DI;LEAL	-512(BX), SI;MOVL	DX, BX;MOVL	696(SP), CX
MOVL	l4+24(FP), R8
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn43502(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	376(SP), DI;LEAL	-433(DI), R9;MOVQ	(R9)(DX*1), R9
MOVL	l3+20(FP), R10
ADDL	$7, R10;MOVQ	R9, (DX)(R10*1);LEAL	-440(DI), R9;MOVQ	(DX)(R9*1), R9;MOVQ	1168(SP), R10;MOVQ	R9, (DX)(R10*1);LEAL	-456(DI), R9;MOVQ	1112(SP), R11;MOVQ	R11, (DX)(R9*1);LEAL	-520(DI), R9;MOVQ	R11, (DX)(R9*1);MOVQ	(DX)(R10*1), R9;LEAL	-536(DI), R10;MOVQ	R9, (DX)(R10*1);MOVL	1072(SP), R9;MOVQ	(DX)(R9*1), R9;LEAL	-528(DI), R10;MOVQ	R9, (DX)(R10*1);LEAL	-520(DI), DX;LEAL	-536(DI), SI
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	DX, DI
MOVL	l4+24(FP), R8
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn43507(SB)
MOVQ	m+0(FP), AX
f3:;MOVL	376(SP), BX;ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	376(SP), BX;ADDL	$-136, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	376(SP), R12;JMP	fc;f4:;LEAL	8(SI), CX;MOVQ	(DX)(CX*1), CX;LEAL	8(BX), SI;MOVQ	CX, (DX)(SI*1);MOVQ	(R11)(DX*1), CX;MOVL	BX, BX;MOVQ	CX, (DX)(BX*1);MOVQ	AX, DX;MOVL	R9, R12;JMP	fc;f5:;LEAL	8(SI), CX;MOVQ	(DX)(CX*1), CX;LEAL	8(BX), SI;MOVQ	CX, (DX)(SI*1);MOVQ	(R11)(DX*1), CX;MOVL	BX, BX;MOVQ	CX, (DX)(BX*1);MOVQ	AX, DX;MOVL	R9, R12;JMP	fc;f6:;MOVL	64(AX), DI;MOVL	DI, 116(SP);LEAL	-48(DI), R10;MOVL	R10, 64(AX);LEAL	4(R8), R10;MOVL	R10, 1076(SP);MOVL	(DX)(R10*1), R12;LEAL	-36(DI), R13;MOVL	R13, 1072(SP);MOVL	R12, (DX)(R13*1);LEAL	8(R8), R15;LEAL	-28(DI), R11;LEAL	-32(DI), BX;LEAL	-8(DI), R9;LEAL	-12(DI), SI;LEAL	-36(DI), R10;LEAL	-24(DI), R13;LEAL	-16(DI), AX;MOVL	(DX)(R15*1), R15;MOVL	R8, (DX)(R11*1);MOVL	CX, (DX)(BX*1);MOVL	R8, (DX)(R9*1);MOVL	CX, (DX)(SI*1);MOVL	R10, (DX)(R13*1);MOVL	R10, (DX)(AX*1);CMPL	R15, R12;JLS	f7;MOVL	R13, 1068(SP);LEAL	-32(DI), SI;MOVL	(DX)(R11*1), DI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;LEAL	4(DI), SI;MOVL	SI, 1064(SP);MOVL	(DX)(SI*1), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43573(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	96(AX), DI;MOVL	1064(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	1068(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$96, (SI)(DI*1);JMP	f8;f7:;LEAL	-16(DI), CX;MOVL	CX, 756(SP);MOVL	(DX)(R9*1), CX;MOVL	CX, 904(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 112(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 108(SP);ADDL	$-16, DI;MOVL	DI, 752(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 1068(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 1160(SP);SUBL	(DX)(CX*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	904(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41612(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1068(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1160(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	752(SP), BX;MOVL	104(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41613(SB);MOVLQSX 24(SP), AX;MOVL	AX, 788(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 1064(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43573(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	96(AX), SI;MOVL	1064(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	904(SP), BX;MOVL	788(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43515(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1068(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 100(SP);MOVL	788(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43516(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	108(SP), DX;MOVL	DX, 64(CX);MOVL	756(SP), DX;MOVL	DX, DX;MOVL	(SI)(DX*1), DX;MOVL	100(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	CX, DX;f8:;MOVL	1072(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	1076(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	116(SP), CX;MOVL	CX, 64(DX);MOVL	(SI)(DI*1), AX;LEAL	-96(AX), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;CMPL	CX, $4;JEQ	f9
MOVL	l3+20(FP), CX
LEAL	12(CX), R8;MOVB	$0, (SI)(R8*1);JMP	fa;f9:
MOVL	l3+20(FP), CX
fa:;LEAL	13(CX), R8;MOVBLZX	(SI)(R8*1), R9;CMPL	R9, $1;JNE	fb;MOVL	R8, 1072(SP);MOVQ	SI, 1192(SP)
MOVL	l4+24(FP), CX
MOVL	CX, CX;MOVQ	CX, 1160(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 748(SP);SUBL	CX, AX;MOVL	376(SP), DX;LEAL	-460(DX), DI;MOVL	DI, 1068(SP);ADDL	$-464, DX;MOVL	DX, 1064(SP);MOVL	CX, (SI)(DX*1);MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	1068(SP), CX;MOVQ	1192(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	1064(SP), CX;MOVQ	(DX)(CX*1), CX;MOVL	376(SP), SI;LEAL	-840(SI), DI;MOVQ	CX, (DX)(DI*1);LEAL	-840(SI), CX;LEAL	-836(SI), DI;MOVL	(DX)(DI*1), DI;MOVL	CX, CX;LEAL	(DI)(DI*2), DI;MOVL	(DX)(CX*1), CX;SHLL	$5, DI;XORL	BX, BX;JMP	fe;fb:;LEAL	8(CX), AX;MOVQ	(SI)(AX*1), AX
MOVL	l0+8(FP), CX
LEAL	8(CX), BX;MOVQ	AX, (SI)(BX*1);MOVQ	1168(SP), AX;MOVQ	(SI)(AX*1), AX;MOVL	CX, CX;MOVQ	AX, (SI)(CX*1);MOVL	376(SP), R12;fc:;MOVL	R12, 64(DX)
RET
fd:;ADDL	$96, CX;ADDL	$-96, DI;fe:;TESTL	DI, DI;JEQ	ff;MOVL	CX, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, $4;JEQ	fd;CMPL	BX, $2;JEQ	fg;INCL	BX;JMP	fd;ff:;XORL	CX, CX;fg:;TESTL	CX, CX;JEQ	fh;MOVL	1072(SP), R8;MOVB	$0, (DX)(R8*1);LEAL	-468(SI), R8;MOVL	AX, (DX)(R8*1);LEAL	-472(SI), R8;MOVL	748(SP), R9;MOVL	R9, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-848(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-848(SI), R8;LEAL	-844(SI), R9;MOVL	(DX)(R9*1), R9;MOVL	R8, R8;LEAL	(R9)(R9*2), R9;MOVL	(DX)(R8*1), R8;SHLL	$5, R9;XORL	AX, AX;JMP	fj;fh:
MOVL	l3+20(FP), CX
MOVQ	m+0(FP), DX
MOVQ	1192(SP), SI;JMP	fb;fi:;ADDL	$96, R8;ADDL	$-96, R9;fj:;TESTL	R9, R9;JEQ	fk;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $4;JEQ	fi;TESTL	AX, AX;JEQ	fl;INCL	AX;JMP	fi;fk:;XORL	R8, R8;fl:;LEAL	68(R8), R9;MOVL	(DX)(R9*1), R9;LEAL	64(R8), R10;MOVL	(DX)(R10*1), R10;LEAL	75(R8), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;ADDL	$64, R8;LEAL	-440(SI), R12;LEAL	-436(SI), R13;TESTL	R11, R11;CMOVLLT	R10, R8;MOVL	R8, (DX)(R12*1);CMOVLLT	R9, R11;MOVL	R11, (DX)(R13*1);CMPL	R11, $6;JNE	fp;MOVL	R12, 1072(SP);MOVL	R13, 1068(SP);LEAL	-140(SI), R8;MOVL	R8, 1064(SP);MOVL	$6, (DX)(R8*1);LEAL	-144(SI), R8;MOVL	R8, 1060(SP);MOVL	$33874735, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-856(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-440(SI), R8;LEAL	-856(SI), R9;MOVL	R8, R8;MOVQ	R8, 1152(SP);MOVL	(DX)(R8*1), BX;MOVL	R9, R8;MOVL	(DX)(R8*1), CX;ADDL	$-852, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 784(SP);MOVL	(DX)(R13*1), DI;MOVL	DI, 780(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX
MOVQ	m+0(FP), AX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	fn;MOVL	780(SP), CX;MOVL	784(SP), DX;CMPL	CX, DX;JNE	fm;XORL	AX, AX;JMP	fn;fm:;MOVL	$1, AX;MOVL	$-1, CX;CMOVLCS	CX, AX;fn:
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	fo;MOVQ	DX, 1184(SP);MOVQ	1160(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	376(SP), SI;ADDL	$-480, SI;MOVL	SI, 1048(SP);MOVL	CX, (DX)(SI*1);MOVL	1076(SP), SI;MOVL	(DX)(SI*1), AX;SUBL	CX, AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	376(SP), CX;LEAL	-476(CX), DX;MOVQ	1184(SP), SI;MOVL	AX, (SI)(DX*1);MOVL	1048(SP), DX;MOVQ	(DX)(SI*1), DX;LEAL	-864(CX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-864(CX), DX;LEAL	-860(CX), DI;MOVL	(DI)(SI*1), DI;MOVL	DX, DX;LEAL	(DI)(DI*2), DI;MOVL	(DX)(SI*1), DX;SHLL	$5, DI;XORL	AX, AX;JMP	fr;fo:;MOVQ	DX, SI;MOVQ	CX, DX
MOVL	l3+20(FP), CX
JMP	fb;fp:
MOVL	l3+20(FP), CX
MOVQ	m+0(FP), DX
MOVQ	1192(SP), SI;JMP	fb;fq:;ADDL	$96, DX;ADDL	$-96, DI;fr:;TESTL	DI, DI;JEQ	fs;MOVL	DX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $4;JEQ	fq;CMPL	AX, $1;JEQ	ft;INCL	AX;JMP	fq;fs:;XORL	DX, DX;ft:;LEAL	68(DX), R8;MOVL	(R8)(SI*1), R8;LEAL	64(DX), R9;MOVL	(R9)(SI*1), R9;LEAL	75(DX), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;ADDL	$64, DX;TESTL	R10, R10;CMOVLLT	R9, DX;MOVL	1072(SP), R9;MOVL	DX, (SI)(R9*1);CMOVLLT	R8, R10;MOVL	1068(SP), DX;MOVL	R10, (SI)(DX*1);CMPL	R10, $5;JEQ	fu
MOVL	l3+20(FP), CX
MOVQ	m+0(FP), DX
JMP	fb;fu:;MOVL	1064(SP), R8;MOVL	$5, (SI)(R8*1);MOVL	1060(SP), R8;MOVL	$33858135, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-872(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-872(CX), R8;MOVQ	1152(SP), R9;MOVL	(SI)(R9*1), BX;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;LEAL	-868(CX), R9;MOVL	(R9)(SI*1), R9;MOVL	R9, 776(SP);MOVL	(SI)(DX*1), DI;MOVL	DI, 772(SP);CMPL	DI, R9;MOVL	DI, DX;CMOVLHI	R9, DX
MOVQ	m+0(FP), AX
MOVL	R8, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	fw;MOVL	772(SP), AX;MOVL	776(SP), CX;CMPL	AX, CX;JNE	fv;XORL	AX, AX;JMP	fw;fv:;MOVL	$1, AX;MOVL	$-1, CX;CMOVLCS	CX, AX;fw:
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	fx;MOVQ	DX, SI;MOVQ	CX, DX
MOVL	l3+20(FP), CX
JMP	fb;fx:
MOVL	l3+20(FP), AX
LEAL	14(AX), BX;MOVB	$1, (DX)(BX*1);MOVQ	DX, SI;MOVQ	CX, DX;MOVL	AX, CX;JMP	fb

TEXT ·Fn43538(SB), $200-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 128(SP);LEAL	-96(R9), R10;MOVL	R10, 64(AX);MOVL	CX, R11;MOVL	(R11)(DX*1), R12;CMPL	R12, $5;JEQ	aa
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	R8, l4+24(FP)
MOVL	R10, 108(SP);LEAL	-128(R9), R12;MOVL	R12, 64(AX);MOVL	(R11)(DX*1), R11;LEAL	-64(R9), R13;MOVL	R13, 104(SP);TESTL	R11, R11;JEQ	a1;CMPL	R11, $2;JNE	a0;LEAL	48(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18868(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	11(AX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	128(SP), R8;LEAL	-108(R8), R9;MOVL	AX, R10;LEAL	-112(R8), R11;LEAL	-120(R8), R12;ADDL	$-120, R8;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R9*1);MOVL	(R10)(DX*1), SI;CMOVLLT	SI, AX;MOVL	AX, (DX)(R11*1);MOVQ	(R11)(DX*1), SI;MOVQ	SI, (DX)(R12*1);MOVQ	CX, AX;MOVL	104(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18146(SB);JMP	a2;a0:;MOVL	R13, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;JMP	a2;a1:;LEAL	12(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	19(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-100(R9), R8;LEAL	8(CX), R10;LEAL	8(CX), R11;ADDL	$-104, R9;MOVL	R12, R15;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R10)(DX*1), SI;CMOVLLT	SI, R11;MOVL	R11, (DX)(R9*1);MOVQ	(R9)(DX*1), SI;MOVQ	SI, (DX)(R15*1);MOVL	R13, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18146(SB);a2:;MOVL	108(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	$33887686, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	128(SP), SI;LEAL	-60(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	-53(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;MOVL	R8, R9;CMOVLLT	DI, R8;CMPL	AX, R8;JNE	a5;CMPL	AX, $-1;JNE	a3;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn45220(SB);CALL Hp2(SB);JMP	ac;a3:;MOVL	AX, 92(SP);MOVL	104(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), DX;TESTL	R9, R9;MOVL	BX, SI;CMOVLLT	DX, SI;CMPL	R8, $-1;MOVL	$-1, DX;CMOVLEQ	DX, R8;MOVL	R8, 88(SP);CMPL	AX, R8;MOVL	R8, DI;CMOVLCS	AX, DI;MOVQ	CX, AX;MOVL	SI, BX;MOVL	$33887686, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	a4;MOVL	92(SP), CX;MOVL	88(SP), DX;CMPL	CX, DX;SETCS	CL;SETHI	DL;MOVBLZX	CL, AX;MOVBLZX	DL, CX;SUBL	CX, AX;a4:
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a6;a5:;MOVL	$1, AX;a6:;MOVL	AX, 148(SP)
MOVL	l3+20(FP), SI
ADDL	$14, SI;MOVBLZX	(DX)(SI*1), DX;MOVL	DX, 180(SP);MOVQ	CX, AX;MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), CX;ANDL	$1, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;TESTL	SI, SI;SETEQ	SIB;MOVBLZX	SIB, SI;ORL	CX, SI;TESTL	SI, SI;JEQ	a7
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	128(SP), R9;MOVL	108(SP), R10;JMP	aa;a7:
MOVL	l3+20(FP), SI
ADDL	$8, SI;MOVL	SI, 176(SP);MOVL	(SI)(DX*1), SI;MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-64(BX), DI;MOVL	DI, 100(SP);MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	-12(BX), DI;MOVL	DI, 172(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(BX), DI;MOVL	DI, 168(SP);MOVL	SI, (DX)(DI*1);LEAL	-36(BX), SI;MOVL	SI, 180(SP);LEAL	-8(BX), DI;MOVL	DI, 164(SP);LEAL	-48(BX), DI;MOVL	DI, 160(SP);LEAL	-56(BX), DI;MOVL	DI, 156(SP);LEAL	-24(BX), DI;MOVL	DI, 152(SP);MOVQ	$0, (DX)(DI*1);MOVL	SI, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	164(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	160(SP), R8;MOVQ	DI, (SI)(R8*1);MOVL	168(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	156(SP), R8;MOVQ	DI, (SI)(R8*1);MOVL	152(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	100(SP), CX;MOVL	CX, R8;MOVQ	DI, (SI)(R8*1);MOVL	104(SP), BX;MOVL	$1, DI;MOVL	AX, SI;MOVL	$5, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn26240(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;LEAL	-48(SI), DI;MOVL	DI, 64(AX)
MOVL	l4+24(FP), DI
LEAL	4(DI), R8;MOVL	R8, 160(SP);MOVL	(R8)(DX*1), R9;LEAL	-36(SI), R10;MOVL	R10, 156(SP);MOVL	R9, (DX)(R10*1);LEAL	8(DI), R11;LEAL	-28(SI), R12;LEAL	-32(SI), R13;MOVL	(R11)(DX*1), R11;MOVL	DI, (DX)(R12*1);MOVL	104(SP), R15;MOVL	R15, (DX)(R13*1);MOVL	164(SP), R13;MOVL	DI, (DX)(R13*1);MOVL	172(SP), DI;MOVL	R15, (DX)(DI*1);MOVL	152(SP), R15;MOVL	180(SP), R8;MOVL	R8, (DX)(R15*1);MOVL	168(SP), R10;MOVL	R8, (DX)(R10*1);CMPL	R11, R9;JLS	a8;ADDL	$-32, SI;MOVL	(R12)(DX*1), DI;ADDL	$4, DI;MOVL	DI, 172(SP);MOVL	(DI)(DX*1), BX;MOVL	BX, 136(SP);MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;ADDL	$96, SI;MOVL	172(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	152(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$96, (DX)(SI*1);JMP	a9;a8:;LEAL	-16(SI), CX;MOVL	CX, 80(SP);MOVL	(R13)(DX*1), CX;MOVL	CX, 96(SP);MOVL	(DI)(DX*1), SI;MOVL	SI, 120(SP);MOVL	64(AX), SI;MOVL	SI, 116(SP);ADDL	$-16, SI;MOVL	SI, 76(SP);MOVL	SI, 64(AX);MOVL	CX, SI;MOVQ	SI, 184(SP);ADDL	$4, CX;MOVL	CX, 172(SP);MOVL	(CX)(DX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41612(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	172(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	184(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	76(SP), BX;MOVL	112(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41613(SB);MOVLQSX 24(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 168(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 132(SP);MOVQ	CX, AX;MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;ADDL	$96, DX;MOVL	168(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	96(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43515(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 124(SP);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), CX;MOVL	CX, 64(AX);MOVL	80(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	124(SP), SI;MOVL	SI, (DX)(CX*1);a9:;MOVL	156(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	160(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	144(SP), CX;MOVL	CX, 64(AX);MOVL	128(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$-56, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	176(SP), SI;MOVL	$-1, (DX)(SI*1)
MOVL	l3+20(FP), SI
MOVL	SI, DI;MOVQ	$-4294967296, R8;MOVQ	R8, (DX)(DI*1);MOVL	128(SP), R10;MOVL	SI, R12;MOVQ	DX, R9;MOVQ	CX, DX;JMP	ab;aa:;LEAL	8(SI), R11;MOVL	$-1, (DX)(R11*1);MOVL	SI, R12;MOVQ	R12, 184(SP);MOVQ	$-4294967296, R13;MOVQ	R13, (DX)(R12*1);MOVL	DI, R13;MOVQ	(DX)(R13*1), R13;LEAL	-72(R9), R15;MOVQ	R13, (DX)(R15*1);LEAL	-80(R9), R15;MOVQ	R13, (DX)(R15*1);MOVQ	(DX)(R12*1), R12;MOVL	R10, R13;MOVQ	R12, (DX)(R13*1);MOVQ	(DX)(R11*1), R11;LEAL	-88(R9), R12;MOVQ	R11, (DX)(R12*1);LEAL	-64(R9), BX;LEAL	-80(R9), DI;MOVL	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn43502(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	128(SP), R10;LEAL	-57(R10), R11;MOVQ	(R11)(R9*1), R11
MOVL	l3+20(FP), R12
LEAL	7(R12), R13;MOVQ	R11, (R9)(R13*1);LEAL	-64(R10), R11;MOVQ	(R11)(R9*1), R11;MOVQ	184(SP), R13;MOVQ	R11, (R9)(R13*1);ab:;LEAL	8(R12), AX;MOVQ	(R9)(AX*1), AX
MOVL	l0+8(FP), CX
LEAL	8(CX), BX;MOVQ	AX, (R9)(BX*1);MOVL	R12, AX;MOVQ	(R9)(AX*1), AX;MOVL	CX, CX;MOVQ	AX, (R9)(CX*1);MOVL	R10, 64(DX)
RET
ac:;JMP	ac

TEXT ·Fn43540(SB), $192-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 128(SP);LEAL	-112(R9), R10;MOVL	R10, 64(AX);MOVL	CX, R11;MOVL	(R11)(DX*1), R11;CMPL	R11, $5;JEQ	a5
MOVL	R8, l4+24(FP)
LEAL	68(CX), R11;MOVL	(R11)(DX*1), R11;LEAL	64(CX), R12;MOVL	(R12)(DX*1), R12;LEAL	75(CX), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;LEAL	64(CX), R15;LEAL	-8(R9), BX;LEAL	-4(R9), AX;TESTL	R13, R13;CMOVLLT	R12, R15;MOVL	R15, (DX)(BX*1);CMOVLLT	R11, R13;MOVL	R13, (DX)(AX*1);CMPL	R13, $1;JEQ	a0;XORL	AX, AX;JMP	a3;a0:
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	R10, 108(SP);LEAL	-68(R9), SI;MOVL	$1, (DX)(SI*1);LEAL	-72(R9), SI;MOVL	$33887686, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-88(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-8(R9), SI;LEAL	-88(R9), R8;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVL	R8, SI;MOVL	(SI)(DX*1), CX;LEAL	-84(R9), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 96(SP);MOVL	(AX)(DX*1), DI;MOVL	DI, 92(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX
MOVQ	m+0(FP), AX
MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	a2;MOVL	92(SP), DX;MOVL	96(SP), R9;CMPL	DX, R9;JNE	a1;XORL	AX, AX;JMP	a2;a1:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;a2:
MOVQ	m+0(FP), R9
MOVQ	32(R9), DX;TESTL	AX, AX;SETEQ	R10B;MOVBLZX	R10B, R10
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	128(SP), R9;MOVL	R10, AX;MOVL	108(SP), R10;a3:;TESTL	AX, AX;JEQ	a4
MOVQ	m+0(FP), AX
JMP	a5;a4:;LEAL	14(SI), R11;MOVBLZX	(DX)(R11*1), R11;BTL	$0, R11;JCC	a6
MOVQ	m+0(FP), AX
a5:;MOVL	DI, R11;LEAL	-80(R9), R12;LEAL	-96(R9), R13;MOVL	SI, R15;MOVQ	R15, 176(SP);MOVL	R10, BX;ADDL	$8, SI;MOVL	$-1, (DX)(SI*1);MOVL	R10, DI;MOVQ	$-4294967296, R10;MOVQ	R10, (DX)(R15*1);MOVQ	(DX)(R11*1), R10;MOVQ	R10, (DX)(R12*1);MOVQ	R10, (DX)(R13*1);MOVQ	(DX)(R15*1), R10;MOVQ	R10, (DX)(BX*1);MOVQ	(DX)(SI*1), R10;LEAL	-104(R9), R11;MOVQ	R10, (DX)(R11*1);LEAL	-72(R9), BX;LEAL	-96(R9), DX;MOVL	DI, SI;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL ·Fn43507(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	128(SP), R10;LEAL	-65(R10), R11;MOVQ	(R11)(R9*1), R11
MOVL	l3+20(FP), R12
LEAL	7(R12), R13;MOVQ	R11, (R9)(R13*1);LEAL	-72(R10), R11;MOVQ	(R11)(R9*1), R11;MOVQ	176(SP), R13;MOVQ	R11, (R9)(R13*1);JMP	a9;a6:;LEAL	-72(R9), DI;MOVL	DI, 84(SP);ADDL	$8, SI;MOVL	SI, 172(SP);MOVL	(DX)(SI*1), SI
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 72(SP);LEAL	-64(BX), DI;MOVL	DI, 104(SP);MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	-12(BX), DI;MOVL	DI, 168(SP);MOVQ	$0, (DX)(DI*1);LEAL	-36(BX), DI;MOVL	DI, 164(SP);LEAL	-8(BX), R8;MOVL	R8, 160(SP);LEAL	-48(BX), R8;MOVL	R8, 156(SP);LEAL	-16(BX), R8;MOVL	R8, 152(SP);MOVL	SI, (DX)(R8*1);LEAL	-56(BX), SI;MOVL	SI, 148(SP);LEAL	-24(BX), SI;MOVL	SI, 144(SP);MOVQ	$0, (DX)(SI*1);MOVL	DI, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	160(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	156(SP), R8;MOVQ	DI, (SI)(R8*1);MOVL	152(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	148(SP), R8;MOVQ	DI, (SI)(R8*1);MOVL	144(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	104(SP), CX;MOVL	CX, R8;MOVQ	DI, (SI)(R8*1);MOVL	84(SP), BX;MOVL	$1, DI;MOVL	AX, SI;MOVL	$5, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn26240(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVL	140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), SI;LEAL	-48(SI), DI;MOVL	DI, 64(AX)
MOVL	l4+24(FP), DI
LEAL	4(DI), R8;MOVL	R8, 156(SP);MOVL	(R8)(DX*1), R9;LEAL	-36(SI), R10;MOVL	R10, 148(SP);MOVL	R9, (DX)(R10*1);LEAL	8(DI), R11;LEAL	-28(SI), R12;LEAL	-32(SI), R13;MOVL	(R11)(DX*1), R11;MOVL	DI, (DX)(R12*1);MOVL	84(SP), R15;MOVL	R15, (DX)(R13*1);MOVL	160(SP), R13;MOVL	DI, (DX)(R13*1);MOVL	168(SP), DI;MOVL	R15, (DX)(DI*1);MOVL	144(SP), R15;MOVL	164(SP), R8;MOVL	R8, (DX)(R15*1);MOVL	152(SP), R10;MOVL	R8, (DX)(R10*1);CMPL	R11, R9;JLS	a7;ADDL	$-32, SI;MOVL	(R12)(DX*1), DI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;LEAL	4(DI), SI;MOVL	SI, 168(SP);MOVL	(DX)(SI*1), BX;MOVL	BX, 136(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;ADDL	$96, SI;MOVL	168(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	144(SP), SI;MOVL	(SI)(DX*1), SI;ADDL	$96, (DX)(SI*1);JMP	a8;a7:;LEAL	-16(SI), CX;MOVL	CX, 80(SP);MOVL	(R13)(DX*1), CX;MOVL	CX, 100(SP);MOVL	(DI)(DX*1), SI;MOVL	SI, 124(SP);MOVL	64(AX), SI;MOVL	SI, 120(SP);ADDL	$-16, SI;MOVL	SI, 76(SP);MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 168(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 176(SP);SUBL	(DX)(CX*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41612(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	168(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	176(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$96, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	76(SP), BX;MOVL	116(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41613(SB);MOVLQSX 24(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 160(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 132(SP);MOVQ	CX, AX;MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;ADDL	$96, DX;MOVL	160(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	100(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43515(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 112(SP);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), CX;MOVL	CX, 64(AX);MOVL	80(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	112(SP), SI;MOVL	SI, (DX)(CX*1);a8:;MOVL	148(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	156(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	72(SP), CX;MOVL	CX, 64(AX);MOVL	128(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4783(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$-64, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVL	172(SP), DX;MOVL	$-1, (R9)(DX*1)
MOVL	l3+20(FP), DX
MOVL	DX, SI;MOVQ	$-4294967296, DI;MOVQ	DI, (R9)(SI*1);MOVL	128(SP), R10;MOVL	DX, R12;MOVQ	CX, DX;a9:;LEAL	8(R12), AX;MOVQ	(R9)(AX*1), AX
MOVL	l0+8(FP), CX
LEAL	8(CX), BX;MOVQ	AX, (R9)(BX*1);MOVL	R12, AX;MOVQ	(R9)(AX*1), AX;MOVL	CX, CX;MOVQ	AX, (R9)(CX*1);MOVL	R10, 64(DX)
RET

TEXT ·Fn44785(SB), $632-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 232(SP);LEAL	-240(R9), R10;MOVL	R10, 368(SP);MOVL	R10, 64(AX);LEAL	-4(R9), R11;MOVL	R11, 596(SP);MOVL	R8, (DX)(R11*1);LEAL	-12(R9), R12;MOVL	64(AX), R13;LEAL	-16(R13), R15;MOVL	R15, 64(AX);LEAL	-8(R9), R15;MOVL	R15, 592(SP);MOVL	DI, (DX)(R15*1);MOVL	R12, R12;MOVQ	R12, 616(SP);MOVL	CX, (DX)(R12*1);LEAL	-4(R13), R10;MOVL	DI, (DX)(R10*1);TESTL	DI, DI;JEQ	a0;MOVL	R13, 228(SP);LEAL	376(CX), BX;LEAL	-4(R13), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	232(SP), R9;MOVL	596(SP), R11;MOVQ	616(SP), R12;MOVL	228(SP), R13;MOVL	592(SP), R15;a0:;MOVL	R13, 64(AX);LEAL	-24(R9), R10;LEAL	-20(R9), R13;MOVL	R13, 588(SP);MOVL	R13, (DX)(R10*1);LEAL	-20(R9), R10;MOVL	R10, 584(SP);MOVQ	$0, (DX)(R10*1);MOVL	64(AX), SI;MOVL	SI, 224(SP);LEAL	-8(SI), R12;LEAL	-128(SI), R15;MOVL	R15, 64(AX);LEAL	-4(SI), R15;MOVL	R15, 580(SP);MOVL	DI, (DX)(R15*1);MOVL	R12, R12;MOVQ	R12, 608(SP);MOVL	CX, (DX)(R12*1);LEAL	-116(SI), R11;MOVL	DI, (DX)(R11*1);TESTL	DI, DI;JEQ	a1;LEAL	376(CX), BX;LEAL	-116(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), SI;MOVL	232(SP), R9;MOVL	584(SP), R10;a1:;LEAL	-24(R9), BX;MOVL	BX, 88(SP);ADDL	$-112, SI;MOVL	SI, 64(AX);MOVL	(DX)(R10*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, DI;MOVL	588(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	584(SP), DI;MOVQ	$0, (DX)(DI*1)
MOVL	l2+16(FP), R8
LEAL	24(R8), R9;ORL	$1, (DX)(R9*1);LEAL	12(R8), R9;MOVL	(R9)(DX*1), R9;MOVL	224(SP), BX;LEAL	-32(BX), R10;MOVL	R9, (DX)(R10*1);LEAL	16(R8), R11;MOVL	(R11)(DX*1), R11;LEAL	-28(BX), R12;SUBL	R9, R11;SARL	$2, R11;MOVL	R11, (DX)(R12*1);MOVQ	(R10)(DX*1), R9;LEAL	-80(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-80(BX), R9;MOVL	64(AX), R10;MOVL	R10, 220(SP);LEAL	-48(R10), R11;MOVL	R11, 64(AX);LEAL	-76(BX), R11;MOVL	(R11)(DX*1), R11;MOVL	R9, R9;LEAL	-52(BX), R12;MOVL	R12, 388(SP);MOVL	(R9)(DX*1), R9;SHLL	$2, R11;JMP	a3;a2:;MOVL	220(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	600(SP), CX;MOVL	(CX)(DX*1), SI;ADDL	$44, SI;ORL	$2, (DX)(SI*1);MOVL	(CX)(DX*1), CX;ADDL	$44, CX;ORL	$1, (DX)(CX*1);MOVL	520(SP), R9;ADDL	$4, R9;MOVL	384(SP), R11;ADDL	$-4, R11;MOVL	224(SP), BX;MOVL	88(SP), SI;MOVL	584(SP), DI
MOVL	l2+16(FP), R8
MOVL	220(SP), R10;MOVL	388(SP), R12;a3:;TESTL	R11, R11;JEQ	a4;MOVL	R11, 384(SP);MOVL	R9, 520(SP);LEAL	-32(R10), R11;LEAL	-28(R10), R12;MOVL	R12, (DX)(R11*1);LEAL	-28(R10), R11;MOVQ	$0, (DX)(R11*1);LEAL	-44(R10), R11;LEAL	-40(R10), R12;MOVL	R12, (DX)(R11*1);LEAL	-40(R10), R11;MOVQ	$0, (DX)(R11*1);MOVL	R9, R9;MOVQ	R9, 600(SP);MOVL	(DX)(R9*1), R9;LEAL	44(R9), R11;ORL	$4, (DX)(R11*1);LEAL	-20(R10), BX;MOVL	BX, 308(SP);LEAL	-32(R10), DI;MOVL	DI, 304(SP);LEAL	-44(R10), SI;MOVL	SI, 300(SP);ADDL	$36, R9;MOVL	(DX)(R9*1), R8
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), R9;LEAL	-4(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	$33800805, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	$7249, (DX)(R10*1);LEAL	-20(R9), R10;MOVL	(R10)(DX*1), R11;ADDL	$-16, R9;MOVL	R9, 576(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38774(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn38774(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	576(SP), R9;MOVL	(R9)(DX*1), DX;CMPL	DX, $1;JEQ	a2;MOVL	220(SP), CX;ADDL	$-16, CX;MOVL	CX, 296(SP);MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), BX;MOVL	220(SP), R10;MOVL	388(SP), R12;JMP	a5;a4:;MOVL	R12, CX;MOVL	$1, (DX)(CX*1);a5:;MOVL	R10, 64(AX);LEAL	-12(BX), CX;MOVL	CX, 576(SP);MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	CX, 572(SP);MOVL	$33800805, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	CX, 568(SP);MOVL	$7395, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	CX, 564(SP);MOVL	(DX)(CX*1), SI;LEAL	-24(BX), DI;MOVL	DI, 560(SP);MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	560(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	232(SP), BX;LEAL	-60(BX), SI;MOVL	SI, 92(SP);CMPL	CX, $1;JEQ	a6;MOVL	224(SP), CX;ADDL	$-24, CX;MOVL	CX, 292(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX
MOVL	l2+16(FP), R12
JMP	ah;a6:;MOVL	224(SP), BX;ADDL	$-24, BX;MOVL	BX, 504(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
LEAL	108(DX), SI;MOVL	SI, 556(SP);MOVL	(SI)(CX*1), DI;ORL	$1, DI;MOVL	DI, (CX)(SI*1);LEAL	28(DX), R8;MOVL	(R8)(CX*1), R9
MOVL	l4+24(FP), R10
TESTL	R10, R10;JNE	aa;TESTL	R9, R9;JNE	a7;MOVL	224(SP), DX;LEAL	-36(DX), SI;MOVL	$33800805, (CX)(SI*1);LEAL	-40(DX), SI;MOVL	$7399, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-104(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-104(DX), CX;MOVL	504(SP), BX;MOVL	$33657834, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX
MOVL	l2+16(FP), R12
JMP	ah;a7:;MOVL	R8, 552(SP);MOVL	DI, (CX)(SI*1);MOVL	(R8)(CX*1), DI;MOVL	224(SP), BX;LEAL	-48(BX), DX;MOVL	564(SP), R8;MOVL	DX, (CX)(R8*1);LEAL	-48(BX), DX;MOVL	DX, 548(SP);MOVQ	$0, (CX)(DX*1);ADDL	$-56, BX;MOVL	BX, 364(SP)
MOVL	l1+12(FP), CX
MOVL	388(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn44697(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	576(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	572(SP), R8;MOVL	$33800805, (DX)(R8*1);MOVL	568(SP), R8;MOVL	$7401, (DX)(R8*1);MOVL	224(SP), R8;ADDL	$-56, R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 360(SP);MOVL	560(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	548(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB);MOVL	360(SP), DX;CMPL	DX, $1;JEQ	a8
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX
MOVL	l2+16(FP), R12
JMP	ah;a8:
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	556(SP), DX;ORL	$1, (CX)(DX*1);MOVL	552(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 380(SP);ADDL	$52, DX;ORL	$1, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-48(BX), DX;MOVL	DX, 236(SP);MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DX, 552(SP);MOVL	88(SP), SI;MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	DX, 548(SP);MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVL	$33642968, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21353(SB);MOVLQSX 16(SP), AX;MOVL	180(SP), BX;LEAL	-20(BX), CX;MOVL	CX, 376(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a9;MOVL	380(SP), R8;LEAL	12(R8), R9;ADDL	$16, R8;MOVL	R9, R9;MOVL	(SI)(R8*1), R8;MOVL	R8, 176(SP);MOVL	(R9)(SI*1), R9;JMP	ch;a9:;LEAL	-24(BX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-28(BX), R8;MOVL	$2379, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	236(SP), R9;MOVL	R9, R10;MOVQ	R8, (SI)(R10*1);MOVL	CX, BX;MOVL	R9, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB);MOVL	180(SP), BX;ADDL	$-40, BX;MOVL	BX, 372(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVL	372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	388(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ce;aa:;TESTL	R9, R9;JEQ	ab;MOVL	224(SP), DX;LEAL	-60(DX), SI;MOVL	$33800805, (CX)(SI*1);LEAL	-64(DX), SI;MOVL	$7407, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-88(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-88(DX), CX;MOVL	504(SP), BX;MOVL	$33639876, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX
MOVL	l2+16(FP), R12
JMP	ah;ab:;MOVL	64(AX), DX;MOVL	DX, 172(SP);LEAL	-32(DX), SI;MOVL	SI, 64(AX);LEAL	-20(DX), SI;MOVL	88(SP), R8;MOVL	R8, (CX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);ADDL	$-20, DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 468(SP);ADDL	$-8, BX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	ac;MOVL	R9, CX;JMP	ad;ac:;MOVL	R8, 348(SP);MOVL	R9, 344(SP);MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1)
MOVL	l4+24(FP), SI
MOVL	SI, DI;MOVQ	(DI)(DX*1), DI;LEAL	16(AX), R8;MOVQ	DI, (DX)(R8*1);LEAL	8(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	24(AX), R8;MOVQ	DI, (DX)(R8*1);ADDL	$16, SI;MOVL	(SI)(DX*1), SI;LEAL	32(AX), DI;MOVL	SI, (DX)(DI*1);MOVL	168(SP), SI;LEAL	-16(SI), DI;MOVL	468(SP), BX;MOVL	BX, (DX)(DI*1);LEAL	-12(SI), DI;MOVB	$1, (DX)(DI*1);ADDL	$-8, SI;MOVL	(SI)(DX*1), DX;MOVL	348(SP), DI;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB);MOVL	168(SP), BX;LEAL	-20(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);ADDL	$-20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), CX;MOVL	84(SP), R9;ad:;MOVL	172(SP), R10;LEAL	-16(R10), R11;LEAL	-8(R10), R12;MOVL	R12, R12;LEAL	-8(R10), R13;MOVL	504(SP), R15;MOVL	R15, BX;LEAL	-4(R10), SI;LEAQ	(DX)(SI*1), DI;TESTL	CX, CX;SETEQ	(DI);MOVL	R9, (DX)(R12*1);MOVL	R11, 64(AX);MOVL	(DX)(R13*1), R9;MOVL	R9, (DX)(BX*1);MOVBLZX	(DX)(SI*1), R9;MOVL	568(SP), R11;MOVB	R9B, (DX)(R11*1);MOVL	R10, 64(AX);ae:;MOVL	556(SP), R9;MOVL	(DX)(R9*1), R10;ORL	$4, R10;MOVL	R10, (DX)(R9*1)
MOVL	l2+16(FP), R12
LEAL	44(R12), R13;MOVL	(DX)(R13*1), CX;TESTL	CX, CX;JEQ	af;MOVL	R10, (DX)(R9*1);MOVL	(DX)(R13*1), R9;LEAL	16(R9), R10;ORL	$1, (DX)(R10*1);MOVL	224(SP), R8;LEAL	-68(R8), R10;MOVL	$20, (DX)(R10*1);LEAL	-72(R8), R10;MOVL	$33793075, (DX)(R10*1);ADDL	$12, R9;MOVL	(DX)(R9*1), DI;MOVQ	(DX)(R10*1), R9;LEAL	-96(R8), R10;MOVQ	R9, (DX)(R10*1);ADDL	$-96, R8;MOVL	388(SP), BX
MOVL	l1+12(FP), CX
MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn44739(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	576(SP), R9;MOVL	$0, (DX)(R9*1);MOVL	572(SP), R9;MOVL	$33800805, (DX)(R9*1);MOVL	568(SP), R9;MOVL	$7418, (DX)(R9*1);MOVL	564(SP), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, 340(SP);MOVL	560(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	$55, (DX)(R9*1);MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	340(SP), DX;CMPL	DX, $1;JNE	ag
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), R12
af:;MOVL	92(SP), BX;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);JMP	ah;ag:
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX
MOVL	l2+16(FP), R12
ah:;MOVL	580(SP), CX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	ai;MOVQ	608(SP), CX;MOVL	(DX)(CX*1), CX;ADDL	$380, CX;ADDL	$-4, (DX)(CX*1);ai:;MOVL	224(SP), CX;MOVL	CX, 64(AX);MOVL	232(SP), CX;LEAL	-28(CX), SI;MOVL	SI, 580(SP);MOVL	$0, (DX)(SI*1);LEAL	-32(CX), SI;MOVL	SI, 576(SP);MOVL	$33800805, (DX)(SI*1);LEAL	-36(CX), SI;MOVL	SI, 572(SP);MOVL	$7880, (DX)(SI*1);LEAL	-60(CX), SI;MOVL	SI, 568(SP);MOVL	(DX)(SI*1), DI;ADDL	$-40, CX;MOVL	CX, 564(SP);MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	564(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	aj;MOVL	232(SP), CX;ADDL	$-40, CX;MOVL	CX, 336(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b0;aj:;MOVL	232(SP), BX;ADDL	$-40, BX;MOVL	BX, 588(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
LEAL	76(DX), SI;MOVL	(SI)(CX*1), DI;LEAL	80(DX), R8;MOVL	(R8)(CX*1), R9;CMPL	R9, DI;JNE	ak;LEAL	108(DX), R10;ORL	$256, (CX)(R10*1);MOVL	(R8)(CX*1), R9;MOVL	(SI)(CX*1), DI;ak:;LEAL	88(DX), SI;MOVL	(SI)(CX*1), R8;LEAL	92(DX), R10;MOVL	(R10)(CX*1), R11;CMPL	R11, R8;JNE	al;LEAL	108(DX), R12;ORL	$512, (CX)(R12*1);MOVL	(R10)(CX*1), R11;MOVL	(SI)(CX*1), R8;al:;MOVL	64(AX), BX;MOVL	BX, 188(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-8(BX), DX;SUBL	R8, R11;SARL	$2, R11;MOVL	R11, (CX)(DX*1);LEAL	-4(BX), DX;SUBL	DI, R9;SARL	$2, R9;MOVL	R9, (CX)(DX*1);LEAL	-4(BX), DX;LEAL	-8(BX), CX;MOVL	DX, BX;MOVL	$34087138, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	188(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	az;MOVL	596(SP), R11;MOVL	(R11)(SI*1), R11;TESTL	R11, R11;JNE	ap
MOVL	l2+16(FP), R11
LEAL	108(R11), R12;MOVL	(SI)(R12*1), R13;MOVL	R13, R15;ORL	$16, R13;MOVL	R13, (SI)(R12*1);LEAL	52(R11), R13;MOVL	(R13)(SI*1), R13;TESTL	R13, R13;JNE	ao;ORL	$17, R15;MOVL	R15, (SI)(R12*1);LEAL	28(R11), R13;MOVL	(R13)(SI*1), R13;LEAL	120(R13), R15;ORL	$4, (SI)(R15*1);LEAL	68(R13), R15;MOVL	(R15)(SI*1), R15;ADDL	$64, R13;SUBL	(SI)(R13*1), R15;SARL	$2, R15;MOVL	564(SP), R13;MOVL	R15, (SI)(R13*1);ORL	$2, (SI)(R12*1);LEAL	36(R11), R12;MOVL	(R12)(SI*1), R12;LEAL	32(R11), R15;SUBL	(SI)(R15*1), R12;SARL	$2, R12;MOVL	568(SP), R15;MOVL	R12, (SI)(R15*1);MOVL	588(SP), BX;MOVL	BX, R12;MOVL	(R12)(SI*1), R12;MOVL	92(SP), DI;MOVL	DI, R15;MOVL	(R15)(SI*1), R15;CMPL	R15, R12;JNE	am;XORL	AX, AX;JMP	an;am:;MOVQ	DX, AX;MOVL	DI, CX;MOVL	$34094806, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22790(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	588(SP), BX;MOVL	92(SP), DI
MOVL	l2+16(FP), R11
MOVL	564(SP), R13;an:;TESTL	AX, AX;JEQ	as;MOVL	AX, 424(SP);MOVL	232(SP), DI;LEAL	-72(DI), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-76(DI), R8;MOVL	$7889, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-208(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 192(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-208, DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 456(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	588(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	192(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	192(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	92(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b0;ao:;MOVL	232(SP), CX;LEAL	-64(CX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-68(CX), R8;MOVL	$7887, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-200(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-200, CX;MOVQ	DX, AX;MOVL	588(SP), BX;MOVL	$33639694, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b0;ap:
MOVL	l2+16(FP), R11
LEAL	108(R11), R12;MOVL	(SI)(R12*1), R13;MOVL	R13, R15;ORL	$1, R13;MOVL	R13, (SI)(R12*1);LEAL	28(R11), R13;MOVL	(R13)(SI*1), R13;TESTL	R13, R13;JNE	ay;MOVL	R15, R13;ORL	$129, R15;MOVL	R15, (SI)(R12*1);LEAL	72(R11), R15;MOVL	(R15)(SI*1), R15;TESTL	R15, R15;JNE	ax;ORL	$131, R13;MOVL	R13, (SI)(R12*1);LEAL	36(R11), R12;MOVL	(R12)(SI*1), R12;LEAL	32(R11), R13;SUBL	(SI)(R13*1), R12;SARL	$2, R12;MOVL	564(SP), R13;MOVL	R12, (SI)(R13*1);MOVL	568(SP), R12;MOVL	$0, (SI)(R12*1);MOVL	588(SP), BX;MOVL	BX, R12;MOVL	(R12)(SI*1), R12;MOVL	92(SP), DI;MOVL	DI, R15;MOVL	(R15)(SI*1), R15;CMPL	R15, R12;JNE	aq;XORL	AX, AX;JMP	ar;aq:;MOVQ	DX, AX;MOVL	DI, CX;MOVL	$33908490, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21458(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	588(SP), BX;MOVL	92(SP), DI
MOVL	l2+16(FP), R11
MOVL	564(SP), R13;ar:;TESTL	AX, AX;JNE	aw;as:;MOVL	232(SP), R12;LEAL	-56(R12), R15;MOVL	R15, 596(SP);MOVQ	$0, (SI)(R15*1);LEAL	-56(R12), AX;MOVL	AX, 260(SP);MOVL	DI, CX;MOVL	AX, (SI)(CX*1);LEAL	-16(R12), R8;MOVL	R8, 568(SP);MOVL	(SI)(R8*1), R9;TESTL	R9, R9;JEQ	at;MOVQ	CX, 608(SP);MOVL	584(SP), R8;MOVL	(SI)(R8*1), CX;MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44823(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	596(SP), DI;MOVL	AX, (SI)(DI*1);LEAL	8(AX), R8;MOVL	260(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	608(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	568(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	232(SP), BX;LEAL	-52(BX), R9;MOVL	R8, (SI)(R9*1);MOVL	260(SP), AX;MOVL	588(SP), BX;MOVL	92(SP), DI;MOVL	568(SP), R8
MOVL	l2+16(FP), R11
MOVL	232(SP), R12;MOVL	564(SP), R13;MOVL	596(SP), R15;at:;LEAL	108(R11), CX;MOVL	CX, 560(SP);MOVL	(SI)(CX*1), R9;ORL	$128, R9;MOVL	R9, (SI)(CX*1);LEAL	72(R11), R10;MOVL	R10, 556(SP);MOVL	(SI)(R10*1), R8;TESTL	R8, R8;JEQ	b3;MOVL	R9, (SI)(CX*1);MOVL	(SI)(R10*1), DI;LEAL	-112(R12), R8;MOVL	R8, 552(SP);LEAL	-108(R12), R9;MOVL	R9, (SI)(R8*1);LEAL	-108(R12), R8;MOVL	R8, 548(SP);MOVQ	$0, (SI)(R8*1);LEAL	-128(R12), BX;MOVL	BX, 256(SP);LEAL	-112(R12), SI;MOVL	SI, 448(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn44697(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	580(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	576(SP), R8;MOVL	$33800805, (DX)(R8*1);MOVL	572(SP), R8;MOVL	$7900, (DX)(R8*1);MOVL	232(SP), R8;ADDL	$-128, R8;MOVL	(R8)(DX*1), R9;MOVL	564(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	548(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	564(SP), R8;MOVL	(R8)(DX*1), DX;CMPL	DX, $1;JEQ	au
MOVL	l0+8(FP), BX
MOVL	588(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b9;au:;MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	560(SP), DX;ORL	$128, (CX)(DX*1);MOVL	556(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 444(SP);ADDL	$52, DX;ORL	$1, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-48(BX), DX;MOVL	DX, 196(SP);MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DX, 548(SP);MOVL	92(SP), SI;MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	DX, 544(SP);MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVL	$33642968, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21353(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), BX;LEAL	-20(BX), CX;MOVL	CX, 440(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	av;MOVL	444(SP), R8;LEAL	12(R8), R9;ADDL	$16, R8;MOVL	R9, R9;MOVL	(SI)(R8*1), R8;MOVL	R8, 148(SP);MOVL	(R9)(SI*1), R9;JMP	cc;av:;LEAL	-24(BX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-28(BX), R8;MOVL	$2379, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	196(SP), R9;MOVL	R9, R10;MOVQ	R8, (SI)(R10*1);MOVL	CX, BX;MOVL	R9, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB);MOVL	152(SP), BX;ADDL	$-40, BX;MOVL	BX, 436(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVL	436(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	448(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b2;aw:;MOVL	AX, 420(SP);MOVL	232(SP), DI;LEAL	-96(DI), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-100(DI), R8;MOVL	$7894, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-192(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 144(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-192, DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 452(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVL	420(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	588(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	144(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	144(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	92(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b0;ax:;MOVL	232(SP), CX;LEAL	-88(CX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-92(CX), R8;MOVL	$7893, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-184(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-184, CX;MOVQ	DX, AX;MOVL	588(SP), BX;MOVL	$33639817, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b0;ay:;MOVL	232(SP), CX;LEAL	-80(CX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-84(CX), R8;MOVL	$7892, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-176(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-176, CX;MOVQ	DX, AX;MOVL	588(SP), BX;MOVL	$33639876, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b0;az:;MOVL	AX, 464(SP);MOVL	232(SP), DI;LEAL	-44(DI), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-48(DI), R8;MOVL	$7884, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-168(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 184(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-168, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 460(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVL	464(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	588(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	184(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	184(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	92(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b0:;MOVL	584(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	592(SP), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	b1;MOVQ	616(SP), AX;MOVL	(AX)(SI*1), AX;ADDL	$380, AX;ADDL	$-4, (SI)(AX*1);b1:;MOVL	232(SP), AX;MOVL	AX, 64(DX)
RET
b2:;MOVL	152(SP), CX;MOVL	CX, 64(AX);MOVL	580(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	576(SP), CX;MOVL	$33800805, (DX)(CX*1);MOVL	572(SP), CX;MOVL	$7902, (DX)(CX*1);MOVL	552(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	564(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	564(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	b8;MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	260(SP), AX;MOVL	560(SP), CX
MOVQ	m+0(FP), DX
MOVL	588(SP), BX;MOVL	92(SP), DI;MOVL	556(SP), R10
MOVL	l2+16(FP), R11
MOVL	232(SP), R12;MOVL	564(SP), R13;MOVL	596(SP), R15;b3:;MOVL	(SI)(CX*1), R8;ORL	$16, R8;MOVL	R8, (SI)(CX*1);LEAL	52(R11), R9;MOVL	(SI)(R9*1), R10;TESTL	R10, R10;JEQ	b6;MOVL	R8, (SI)(CX*1);MOVL	(SI)(R9*1), R8;MOVL	R8, 432(SP);LEAL	32(R8), R9;ORL	$1, (SI)(R9*1);ADDL	$12, R8;MOVL	R8, 416(SP);MOVL	64(DX), R9;MOVL	R9, 160(SP);LEAL	-32(R9), R10;MOVL	R10, 64(DX);LEAL	-20(R9), R10;MOVL	DI, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 156(SP);LEAL	-32(BX), R10;MOVL	R10, 64(DX);ADDL	$-20, R9;MOVL	R9, R9;MOVL	(SI)(R9*1), CX;MOVL	CX, 428(SP);ADDL	$-8, BX;MOVQ	DX, AX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	b4;MOVL	R9, CX;JMP	b5;b4:;MOVL	R8, 248(SP);MOVL	R9, 244(SP);MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);MOVL	416(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	16(AX), DI;MOVQ	SI, (DX)(DI*1);MOVL	432(SP), SI;LEAL	20(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	24(AX), R8;MOVQ	DI, (DX)(R8*1);ADDL	$28, SI;MOVL	(SI)(DX*1), SI;LEAL	32(AX), DI;MOVL	SI, (DX)(DI*1);MOVL	156(SP), SI;LEAL	-16(SI), DI;MOVL	428(SP), BX;MOVL	BX, (DX)(DI*1);LEAL	-12(SI), DI;MOVB	$1, (DX)(DI*1);ADDL	$-8, SI;MOVL	(SI)(DX*1), DX;MOVL	248(SP), DI;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB);MOVL	156(SP), BX;LEAL	-20(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);ADDL	$-20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), CX;MOVL	80(SP), R9;b5:;MOVL	160(SP), R11;LEAL	-16(R11), R12;LEAL	-8(R11), R13;MOVL	R13, R13;LEAL	-8(R11), R15;MOVL	588(SP), BX;MOVL	BX, SI;LEAL	-4(R11), DI;LEAQ	(DX)(DI*1), R8;TESTL	CX, CX;SETEQ	(R8);MOVL	R9, (DX)(R13*1);MOVL	R12, 64(AX);MOVL	(DX)(R15*1), R12;MOVL	R12, (DX)(SI*1);MOVBLZX	(DX)(DI*1), R12;MOVL	572(SP), R13;MOVB	R12B, (DX)(R13*1);MOVL	R11, 64(AX);MOVL	260(SP), AX;MOVL	560(SP), CX;MOVL	92(SP), DI
MOVL	l2+16(FP), R11
MOVL	232(SP), R12;MOVL	564(SP), R13;MOVL	596(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
b6:;MOVL	R13, R8
MOVL	l3+20(FP), R13
TESTL	R13, R13;JEQ	ba;MOVL	R13, R9;MOVL	(SI)(R9*1), R9;LEAL	4(R13), R10;MOVL	64(DX), BX;LEAL	-32(BX), R8;MOVL	R8, 64(DX);CMPL	R9, R10;JEQ	ca;MOVL	R10, 240(SP);MOVL	BX, 128(SP);MOVL	(SI)(R15*1), SI;TESTL	SI, SI;JNE	b7;MOVL	R9, 532(SP);MOVQ	DX, AX;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);MOVL	532(SP), SI;LEAL	16(SI), DI;MOVQ	(DX)(DI*1), DI;LEAL	16(AX), R8;MOVQ	DI, (DX)(R8*1);LEAL	24(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	24(AX), R8;MOVQ	DI, (DX)(R8*1);ADDL	$32, SI;MOVL	(SI)(DX*1), SI;LEAL	32(AX), DI;MOVL	SI, (DX)(DI*1);MOVL	128(SP), SI;LEAL	-12(SI), DI;MOVL	92(SP), BX;MOVL	BX, (DX)(DI*1);LEAL	-8(SI), DI;MOVB	$1, (DX)(DI*1);ADDL	$-16, SI;MOVL	$0, (DX)(SI*1);MOVL	260(SP), DI;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB);MOVL	128(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21005(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	596(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, SI;MOVL	AX, R9;MOVQ	CX, DX;b7:;MOVL	R9, 280(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19782(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	128(SP), BX;LEAL	-20(BX), SI;MOVL	AX, (DX)(SI*1);MOVL	280(SP), AX;JMP	c9;b8:
MOVL	l0+8(FP), BX
MOVL	588(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;b9:;MOVL	596(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b0;ba:;MOVL	(SI)(CX*1), AX;ORL	$1024, AX;MOVL	AX, (SI)(CX*1);LEAL	100(R11), R9;MOVL	R9, 552(SP);MOVL	(R9)(SI*1), R10;TESTL	R10, R10;JEQ	bd;MOVL	AX, (SI)(CX*1);MOVL	(R9)(SI*1), R8;MOVL	R8, 500(SP);LEAL	32(R8), R9;ORL	$1, (SI)(R9*1);ADDL	$12, R8;MOVL	R8, 408(SP);MOVL	64(DX), R9;MOVL	R9, 124(SP);LEAL	-32(R9), R10;MOVL	R10, 64(DX);LEAL	-20(R9), R10;MOVL	DI, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 120(SP);LEAL	-32(BX), R10;MOVL	R10, 64(DX);ADDL	$-20, R9;MOVL	R9, R9;MOVL	(SI)(R9*1), CX;MOVL	CX, 496(SP);ADDL	$-8, BX;MOVQ	DX, AX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	bb;MOVL	R9, CX;JMP	bc;bb:;MOVL	R8, 276(SP);MOVL	R9, 272(SP);MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 528(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);MOVL	408(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	16(AX), DI;MOVQ	SI, (DX)(DI*1);MOVL	500(SP), SI;LEAL	20(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	24(AX), R8;MOVQ	DI, (DX)(R8*1);ADDL	$28, SI;MOVL	(SI)(DX*1), SI;LEAL	32(AX), DI;MOVL	SI, (DX)(DI*1);MOVL	120(SP), SI;LEAL	-16(SI), DI;MOVL	496(SP), BX;MOVL	BX, (DX)(DI*1);LEAL	-12(SI), DI;MOVB	$1, (DX)(DI*1);ADDL	$-8, SI;MOVL	(SI)(DX*1), DX;MOVL	276(SP), DI;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB);MOVL	120(SP), BX;LEAL	-20(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);ADDL	$-20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), CX;MOVL	528(SP), R9;bc:;MOVL	124(SP), R11;LEAL	-16(R11), R12;LEAL	-8(R11), R13;MOVL	R13, R13;LEAL	-8(R11), R15;MOVL	588(SP), BX;MOVL	BX, SI;LEAL	-4(R11), DI;LEAQ	(DX)(DI*1), R8;TESTL	CX, CX;SETEQ	(R8);MOVL	R9, (DX)(R13*1);MOVL	R12, 64(AX);MOVL	(DX)(R15*1), R12;MOVL	R12, (DX)(SI*1);MOVBLZX	(DX)(DI*1), R12;MOVL	572(SP), R13;MOVB	R12B, (DX)(R13*1);MOVL	R11, 64(AX);MOVL	560(SP), CX;MOVL	92(SP), DI;MOVL	564(SP), R8;MOVL	552(SP), R9
MOVL	l2+16(FP), R11
MOVL	232(SP), R12
MOVL	l3+20(FP), R13
MOVL	596(SP), R15;MOVQ	DX, SI;MOVQ	AX, DX;bd:;ORL	$2048, (SI)(CX*1);LEAL	104(R11), AX;MOVL	(AX)(SI*1), R10;TESTL	R10, R10;JEQ	bg;TESTL	R13, R13;JEQ	be;LEAL	-112(R12), R10;LEAL	-108(R12), R9;MOVQ	$0, (SI)(R9*1);LEAL	-108(R12), R15;MOVL	R10, DI;MOVL	R15, (SI)(DI*1);LEAL	8(R13), R11;MOVL	(R11)(SI*1), BX;TESTL	BX, BX;JEQ	bf;MOVL	AX, 548(SP);MOVL	R9, 544(SP);MOVL	R15, 268(SP);MOVQ	DI, 608(SP);MOVL	R11, 540(SP);LEAL	4(R13), DI;MOVL	(DI)(SI*1), CX;MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44823(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	544(SP), DI;MOVL	AX, (SI)(DI*1);LEAL	8(AX), R8;MOVL	268(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	608(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	540(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	232(SP), BX;LEAL	-104(BX), R8;MOVL	DI, (SI)(R8*1);MOVL	548(SP), AX;MOVL	560(SP), CX;MOVL	564(SP), R8;MOVL	BX, R12;JMP	bf;be:;LEAL	-108(R12), R10;MOVQ	$0, (SI)(R10*1);LEAL	-112(R12), R10;LEAL	-108(R12), R13;MOVL	R13, (SI)(R10*1);bf:;ORL	$2048, (SI)(CX*1);LEAL	-124(R12), R9;MOVL	R9, 548(SP);MOVQ	$0, (SI)(R9*1);LEAL	-128(R12), R9;LEAL	-124(R12), R10;MOVL	R10, (SI)(R9*1);LEAL	-116(R12), BX;MOVL	BX, 264(SP);LEAL	-112(R12), DI;MOVL	DI, 492(SP);LEAL	-128(R12), R9;MOVL	R9, 488(SP);MOVL	(SI)(AX*1), R8;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	580(SP), R9;MOVL	$0, (DX)(R9*1);MOVL	576(SP), R9;MOVL	$33800805, (DX)(R9*1);MOVL	572(SP), R9;MOVL	$7919, (DX)(R9*1);MOVL	232(SP), R9;ADDL	$-116, R9;MOVL	(R9)(DX*1), R10;MOVL	564(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	$55, (DX)(R9*1);MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	548(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB);MOVL	232(SP), DX;ADDL	$-108, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	564(SP), R9;MOVL	(R9)(DX*1), DX;CMPL	DX, $1;JNE	bl;MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	560(SP), CX;MOVQ	AX, DX;MOVL	588(SP), BX;MOVL	92(SP), DI;MOVL	564(SP), R8;MOVL	552(SP), R9
MOVL	l2+16(FP), R11
MOVL	232(SP), R12;MOVL	596(SP), R15;bg:;LEAL	60(R11), R13;MOVL	(R13)(SI*1), AX;LEAL	64(R11), R10;MOVL	(SI)(R10*1), R9;CMPL	R9, AX;JNE	bh;ORL	$64, (SI)(CX*1);MOVL	(R13)(SI*1), AX;MOVL	(SI)(R10*1), R9;bh:;MOVL	64(DX), R15;LEAL	-16(R15), BX;MOVL	BX, 64(DX);LEAL	-8(R15), BX;MOVL	$0, (SI)(BX*1);LEAL	-4(R15), BX;SUBL	AX, R9;SARL	$2, R9;MOVL	R9, (SI)(BX*1);LEAL	-4(R15), BX;MOVL	BX, AX;MOVL	(SI)(AX*1), AX;LEAL	-8(R15), R9;MOVL	R9, R8;MOVL	(SI)(R8*1), R8;CMPL	R8, AX;JGE	bi;XORL	AX, AX;JMP	bj;bi:;MOVL	R13, 548(SP);MOVL	R10, 544(SP);MOVL	R15, 140(SP);MOVQ	DX, AX;MOVL	R9, CX;MOVL	$33904810, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	560(SP), CX;MOVL	92(SP), DI;MOVL	544(SP), R10
MOVL	l2+16(FP), R11
MOVL	232(SP), R12;MOVL	548(SP), R13;MOVL	140(SP), R15;bj:;MOVL	R15, 64(DX);TESTL	AX, AX;JNE	bk;ORL	$64, (SI)(CX*1);MOVL	(SI)(R10*1), R15;MOVL	R15, 132(SP);MOVL	(SI)(R13*1), R13;JMP	bn;bk:;MOVL	AX, 404(SP);LEAL	-132(R12), DI;MOVL	$33800805, (SI)(DI*1);LEAL	-136(R12), DI;MOVL	$7922, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-216(R12), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), BX;MOVL	BX, 136(SP);LEAL	-48(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	AX, (SI)(DI*1);LEAL	-216(R12), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 484(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVL	404(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	588(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	136(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	136(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	232(SP), BX;ADDL	$-112, BX;MOVL	BX, 480(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVL	480(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b9;bl:
MOVL	l0+8(FP), BX
MOVL	588(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b9;bm:;MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	400(SP), R13;ADDL	$4, R13;MOVL	560(SP), CX;MOVL	92(SP), DI
MOVL	l2+16(FP), R11
MOVL	232(SP), R12;MOVL	132(SP), R15;bn:;CMPL	R13, R15;JEQ	bo;MOVL	R13, 400(SP);LEAL	-112(R12), BX;MOVL	BX, 288(SP);MOVL	R13, R11;MOVL	(SI)(R11*1), R11;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	$1, SI;XORL	R8, R8;MOVL	88(SP), R9;MOVL	DI, R10;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p43·Fn44795(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	580(SP), R11;MOVL	$0, (DX)(R11*1);MOVL	576(SP), R11;MOVL	$33800805, (DX)(R11*1);MOVL	572(SP), R11;MOVL	$7928, (DX)(R11*1);MOVL	232(SP), R11;ADDL	$-112, R11;MOVL	(R11)(DX*1), R12;MOVL	564(SP), R13;MOVL	R12, (DX)(R13*1);MOVL	$55, (DX)(R11*1);MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	564(SP), R11;MOVL	(R11)(DX*1), DX;CMPL	DX, $1;JEQ	bm
MOVL	l0+8(FP), BX
MOVL	588(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b9;bo:;MOVL	(SI)(CX*1), R9;ORL	$32, R9;MOVL	R9, (SI)(CX*1);LEAL	56(R11), R10;MOVL	(SI)(R10*1), R13;TESTL	R13, R13;JNE	bp;LEAL	-140(R12), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-144(R12), R8;MOVL	$7931, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	368(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	588(SP), BX;MOVL	$33655617, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	232(SP), BX;ADDL	$-112, BX;MOVL	BX, 476(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVL	476(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b9;bp:;MOVL	R10, 548(SP);MOVL	R9, (SI)(CX*1);LEAL	-112(R12), R9;LEAL	-108(R12), R11;MOVL	R11, 536(SP);MOVL	R11, (SI)(R9*1);LEAL	-108(R12), R9;MOVL	R9, 544(SP);MOVQ	$0, (SI)(R9*1);LEAL	-128(R12), BX;MOVL	BX, 284(SP);LEAL	-112(R12), R9;MOVL	R9, 472(SP);MOVL	(SI)(R10*1), R8;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	580(SP), R9;MOVL	$0, (DX)(R9*1);MOVL	576(SP), R9;MOVL	$33800805, (DX)(R9*1);MOVL	572(SP), R9;MOVL	$7933, (DX)(R9*1);MOVL	232(SP), R9;ADDL	$-128, R9;MOVL	R9, 540(SP);MOVL	(R9)(DX*1), R10;MOVL	564(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	$55, (DX)(R9*1);MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	544(SP), R9;MOVL	(R9)(DX*1), CX;MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	564(SP), R9;MOVL	(R9)(DX*1), DX;CMPL	DX, $1;JEQ	bq
MOVL	l0+8(FP), BX
MOVL	588(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b9;bq:;MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	560(SP), DX;ORL	$32, (CX)(DX*1);MOVL	548(SP), SI;MOVL	(SI)(CX*1), DI;LEAL	20(DI), R8;ORL	$1, (CX)(R8*1);ADDL	$12, DI;MOVL	(CX)(DI*1), DI;ADDL	$8, DI;MOVL	(DI)(CX*1), DI;CMPL	DI, $5;JNE	bw;ORL	$8, (CX)(DX*1)
MOVL	l2+16(FP), R8
ADDL	$48, R8;MOVL	(R8)(CX*1), R9;TESTL	R9, R9;JEQ	bx;MOVL	R8, 548(SP);MOVL	564(SP), R9;MOVL	$0, (CX)(R9*1);MOVL	232(SP), BX;LEAL	-4(BX), R10;MOVL	R10, R11;MOVL	(R11)(CX*1), R11;TESTL	R11, R11;JNE	br;XORL	SI, SI;JMP	bs;br:;MOVL	R10, BX;MOVL	$33636114, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	560(SP), DX;MOVL	232(SP), BX;MOVL	548(SP), R8;MOVL	564(SP), R9;MOVL	AX, SI
MOVQ	m+0(FP), AX
bs:;TESTL	SI, SI;JNE	bv;MOVL	544(SP), R10;MOVQ	$0, (CX)(R10*1);MOVL	472(SP), SI;MOVL	SI, R11;MOVL	536(SP), R12;MOVL	R12, (CX)(R11*1);MOVL	568(SP), R13;MOVL	(CX)(R13*1), R15;TESTL	R15, R15;JEQ	bt;MOVQ	R11, 608(SP);MOVL	584(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44823(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	544(SP), DI;MOVL	AX, (SI)(DI*1);LEAL	8(AX), R8;MOVL	536(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVQ	608(SP), SI;MOVL	AX, (CX)(SI*1);MOVL	568(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	232(SP), DI;LEAL	-104(DI), R8;MOVL	SI, (CX)(R8*1);MOVQ	DX, AX;MOVL	560(SP), DX;MOVL	DI, BX;MOVL	472(SP), SI;MOVL	548(SP), R8;MOVL	564(SP), R9;MOVL	544(SP), R10;bt:;MOVL	(CX)(DX*1), R11;ORL	$128, R11;MOVL	R11, (CX)(DX*1);MOVL	556(SP), R12;MOVL	(CX)(R12*1), R13;TESTL	R13, R13;JEQ	c0;MOVL	R11, (CX)(DX*1);MOVL	(CX)(R12*1), DX;MOVL	DX, 328(SP);ADDL	$52, DX;ORL	$1, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-48(BX), DX;MOVL	DX, 164(SP);MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DX, 568(SP);MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	DX, 556(SP);MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVL	$33642968, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21353(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 324(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;TESTL	AX, AX;JNE	bu;MOVL	328(SP), R8;LEAL	12(R8), R9;ADDL	$16, R8;MOVL	R9, R9;MOVL	(DI)(R8*1), R8;MOVL	R8, 112(SP);MOVL	(R9)(DI*1), R9;JMP	c6;bu:;LEAL	-24(BX), R8;MOVL	$33800805, (DI)(R8*1);LEAL	-28(BX), R8;MOVL	$2379, (DI)(R8*1);MOVQ	(R8)(DI*1), R8;MOVL	164(SP), CX;MOVL	CX, R9;MOVQ	R8, (DI)(R9*1);MOVL	DX, BX;MOVL	AX, DI;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB);MOVL	116(SP), BX;ADDL	$-40, BX;MOVL	BX, 320(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVL	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	284(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	by;bv:;MOVL	SI, 396(SP);LEAL	-156(BX), DX;MOVL	$33800805, (CX)(DX*1);LEAL	-160(BX), DX;MOVL	$7940, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-232(BX), DI;MOVQ	DX, (CX)(DI*1);MOVL	64(AX), DX;MOVL	DX, 96(SP);LEAL	-48(DX), DI;MOVL	DI, 64(AX);LEAL	-4(DX), DI;MOVL	SI, (CX)(DI*1);LEAL	-232(BX), SI;MOVL	SI, SI;MOVQ	(CX)(SI*1), SI;LEAL	-32(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-40(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-20(DX), BX;MOVL	BX, 332(SP);LEAL	-40(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVL	396(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	588(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	96(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	472(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVL	472(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b9;bw:;MOVL	232(SP), DX;LEAL	-148(DX), SI;MOVL	$33800805, (CX)(SI*1);LEAL	-152(DX), SI;MOVL	$7934, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-224(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-224(DX), CX;MOVL	588(SP), BX;MOVL	$34081487, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	472(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVL	472(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34287274, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	560(SP), SI;ORL	$32, (DX)(SI*1);MOVL	548(SP), SI;MOVL	(SI)(DX*1), SI;LEAL	20(SI), R8;ORL	$1, (DX)(R8*1);ADDL	$12, SI;MOVL	(DX)(SI*1), CX;MOVL	284(SP), BX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	284(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b9;bx:
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (CX)(SI*1);MOVQ	CX, DX;JMP	b9;by:;MOVL	116(SP), CX;MOVL	CX, 64(AX);MOVL	580(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	576(SP), CX;MOVL	$33800805, (DX)(CX*1);MOVL	572(SP), CX;MOVL	$7944, (DX)(CX*1);MOVL	540(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	SI, 212(SP);MOVL	564(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;CMPL	CX, $1;JEQ	bz
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	588(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	544(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b9;bz:
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	560(SP), DX;MOVL	232(SP), BX;MOVL	472(SP), SI;MOVL	548(SP), R8;MOVL	564(SP), R9;MOVL	544(SP), R10;c0:;MOVL	(CX)(DX*1), R11;ORL	$1024, R11;MOVL	R11, (CX)(DX*1);MOVL	552(SP), R12;MOVL	(CX)(R12*1), R13;TESTL	R13, R13;JEQ	c3;MOVL	R11, (CX)(DX*1);MOVL	(CX)(R12*1), DI;MOVL	DI, 316(SP);LEAL	32(DI), DX;ORL	$1, (CX)(DX*1);ADDL	$12, DI;MOVL	DI, 392(SP);MOVL	64(AX), DX;MOVL	DX, 108(SP);LEAL	-32(DX), R8;MOVL	R8, 64(AX);LEAL	-20(DX), R8;MOVL	SI, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);ADDL	$-20, DX;MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 312(SP);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	c1;MOVL	R9, CX;JMP	c2;c1:;MOVL	R8, 208(SP);MOVL	R9, 204(SP);MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 524(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);MOVL	392(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	16(AX), DI;MOVQ	SI, (DX)(DI*1);MOVL	316(SP), SI;LEAL	20(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	24(AX), R8;MOVQ	DI, (DX)(R8*1);ADDL	$28, SI;MOVL	(SI)(DX*1), SI;LEAL	32(AX), DI;MOVL	SI, (DX)(DI*1);MOVL	104(SP), SI;LEAL	-16(SI), DI;MOVL	312(SP), BX;MOVL	BX, (DX)(DI*1);LEAL	-12(SI), DI;MOVB	$1, (DX)(DI*1);ADDL	$-8, SI;MOVL	(SI)(DX*1), DX;MOVL	208(SP), DI;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB);MOVL	104(SP), BX;LEAL	-20(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);ADDL	$-20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), CX;MOVL	524(SP), R9;c2:;MOVL	108(SP), R8;LEAL	-16(R8), R10;LEAL	-8(R8), R11;MOVL	R11, R11;LEAL	-8(R8), R12;MOVL	588(SP), R13;MOVL	R13, R15;LEAL	-4(R8), BX;LEAQ	(DX)(BX*1), SI;TESTL	CX, CX;SETEQ	(SI);MOVL	R9, (DX)(R11*1);MOVL	R10, 64(AX);MOVL	(DX)(R12*1), R9;MOVL	R9, (DX)(R15*1);MOVBLZX	(DX)(BX*1), R9;MOVL	572(SP), R10;MOVB	R9B, (DX)(R10*1);MOVL	R8, 64(AX);MOVL	472(SP), SI;MOVL	548(SP), R8;MOVQ	DX, CX;MOVL	560(SP), DX;c3:;ORL	$8, (CX)(DX*1);MOVL	(CX)(R8*1), DI;MOVL	284(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn44775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	580(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	576(SP), R8;MOVL	$33800805, (DX)(R8*1);MOVL	572(SP), R8;MOVL	$7951, (DX)(R8*1);MOVL	540(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 200(SP);MOVL	564(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	200(SP), DX;CMPL	DX, $1;JEQ	c4
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	588(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	544(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b9;c4:
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	544(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bx;c5:;MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	568(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	324(SP), BX;MOVL	508(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38807(SB)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	508(SP), R9;ADDL	$20, R9;MOVL	324(SP), DX;MOVL	116(SP), BX;MOVL	112(SP), R8;c6:;CMPL	R9, R8;JEQ	c7;MOVL	R9, 508(SP);ADDL	$-40, BX;MOVL	BX, 216(SP);MOVQ	SI, AX
MOVL	l1+12(FP), CX
MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44753(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;LEAL	-8(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$33800805, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	$2381, (DX)(R8*1);ADDL	$-40, SI;MOVL	(SI)(DX*1), R8;MOVL	556(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	556(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	c5;MOVL	284(SP), BX;MOVL	324(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	by;c7:;MOVL	284(SP), CX;MOVL	CX, R8;MOVL	$1, (DI)(R8*1);MOVQ	SI, AX;MOVQ	DI, DX;JMP	by;c8:;MOVL	AX, 412(SP);LEAL	-16(BX), SI;MOVL	92(SP), R8;MOVL	R8, (DX)(SI*1);LEAL	-12(BX), SI;LEAL	-20(BX), R8;MOVL	R8, (DX)(SI*1);LEAL	16(AX), DI;ADDL	$-16, BX;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p128·Fn44830(SB)
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21005(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	128(SP), BX;c9:;MOVL	240(SP), R11;CMPL	AX, R11;JNE	c8;MOVL	560(SP), CX;MOVL	92(SP), DI
MOVL	l2+16(FP), R11
MOVL	232(SP), R12
MOVL	l3+20(FP), R13
MOVL	596(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
ca:;MOVL	BX, 64(DX);MOVL	588(SP), BX;MOVL	564(SP), R8;JMP	ba;cb:;MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	548(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	440(SP), BX;MOVL	512(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38807(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	512(SP), R9;ADDL	$20, R9;MOVL	440(SP), CX;MOVL	152(SP), BX;MOVL	148(SP), R8;cc:;CMPL	R9, R8;JEQ	cd;MOVL	R9, 512(SP);ADDL	$-40, BX;MOVL	BX, 252(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44753(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;LEAL	-8(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$33800805, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	$2381, (DX)(R8*1);ADDL	$-40, SI;MOVL	(SI)(DX*1), R8;MOVL	544(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	544(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	cb;MOVL	448(SP), BX;MOVL	440(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b2;cd:;MOVL	448(SP), CX;MOVL	CX, DI;MOVL	$1, (SI)(DI*1);MOVQ	DX, AX;MOVQ	SI, DX;JMP	b2;ce:;MOVL	180(SP), CX;MOVL	CX, 64(AX);MOVL	576(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	572(SP), CX;MOVL	$33800805, (DX)(CX*1);MOVL	568(SP), CX;MOVL	$7404, (DX)(CX*1);MOVL	564(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	SI, 352(SP);MOVL	560(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	352(SP), CX;CMPL	CX, $1;JNE	cf
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	568(SP), R11;MOVL	504(SP), R15;JMP	ae;cf:
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), BX
MOVL	l2+16(FP), R12
JMP	ah;cg:;MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	552(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	376(SP), BX;MOVL	516(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38807(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	516(SP), R9;ADDL	$20, R9;MOVL	376(SP), CX;MOVL	180(SP), BX;MOVL	176(SP), R8;ch:;CMPL	R9, R8;JEQ	ci;MOVL	R9, 516(SP);ADDL	$-40, BX;MOVL	BX, 356(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44753(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;LEAL	-8(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$33800805, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	$2381, (DX)(R8*1);ADDL	$-40, SI;MOVL	(SI)(DX*1), R8;MOVL	548(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	548(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	cg;MOVL	388(SP), BX;MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ce;ci:;MOVL	388(SP), CX;MOVL	CX, DI;MOVL	$1, (SI)(DI*1);MOVQ	DX, AX;MOVQ	SI, DX;JMP	ce

TEXT ·Fn44923(SB), $968-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), DX;MOVL	DX, 356(SP);ADDL	$-640, DX;MOVL	DX, 668(SP);MOVL	DX, 64(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0;MOVL	356(SP), BX;ADDL	$-616, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 352(SP);MOVL	356(SP), BX;ADDL	$-628, BX;MOVL	BX, 632(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVL	632(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	dr;a0:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX;MOVL	356(SP), CX;LEAL	-608(CX), DX;MOVL	DX, 660(SP);LEAL	8(AX), SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	DX, 64(AX);CMPL	(SI), $16;JNE	a8;MOVL	668(SP), CX;MOVL	CX, 64(AX)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a1;MOVL	356(SP), BX;ADDL	$-616, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 348(SP);MOVL	356(SP), BX;ADDL	$-628, BX;MOVL	BX, 628(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVL	628(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	dq;a1:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX;MOVL	660(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);TESTL	AX, AX;JEQ	a2;XORL	R9, R9;JMP	a3;a2:;MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVL	$696, CX;MOVL	$695, DI;MOVL	$34105141, SI;MOVL	$16, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46076(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	AX, R10;MOVL	(R10)(R9*1), R10;LEAL	4(AX), R11;MOVL	(R11)(R9*1), R9;CMPL	R9, R10;MOVL	$0, R9;MOVL	$2, R10;CMOVLNE	R10, R9;a3:;MOVL	R9, 504(SP);MOVL	64(DX), CX;MOVL	CX, 376(SP);ADDL	$-32, CX;MOVL	CX, 64(DX);MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a4;MOVL	376(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 372(SP);MOVL	376(SP), BX;ADDL	$-20, BX;MOVL	BX, 624(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	624(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	dp;a4:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX;MOVL	356(SP), BX;ADDL	$-12, BX;MOVL	BX, 500(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	376(SP), SI;MOVL	SI, 64(CX)
MOVL	l2+16(FP), SI
ADDL	$12, SI;MOVL	SI, 884(SP);MOVL	(SI)(DX*1), SI;MOVL	504(SP), DI;MOVL	$2, R8;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44949(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 368(SP);ADDL	$-32, CX;MOVL	CX, 64(AX)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a5;MOVL	368(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 364(SP);MOVL	368(SP), BX;ADDL	$-20, BX;MOVL	BX, 620(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVL	620(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	do;a5:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	368(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	a6;MOVL	356(SP), DI;LEAL	-8(DI), SI;MOVL	(SI)(DX*1), SI;LEAL	-1(DI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-52(DI), R9;LEAL	-12(DI), R10;LEAL	-56(DI), R11;LEAL	-92(DI), R12;LEAL	-96(DI), R13;LEAL	-56(DI), R15;ADDL	$-96, DI;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	500(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	$6, (DX)(R12*1);MOVL	$34018031, (DX)(R13*1);MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
JMP	di;a6:;MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	$696, CX;MOVL	$695, DI;MOVL	$34105141, SI;MOVL	$16, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46076(SB);MOVLQSX 32(SP), AX;MOVL	356(SP), BX;LEAL	-108(BX), DX;MOVL	DX, 108(SP)
MOVQ	m+0(FP), R9
MOVQ	32(R9), R10;LEAL	4(AX), R11;MOVL	(R11)(R10*1), CX;MOVL	AX, R11;SUBL	(R10)(R11*1), CX;SARL	$4, CX;MOVL	64(R9), R11;MOVL	R11, 360(SP);LEAL	-16(R11), R12;MOVL	R12, 64(R9);LEAL	-100(BX), R12;MOVL	$0, (R10)(R12*1);MOVL	DX, R12;MOVQ	R12, 944(SP);MOVQ	$0, (R10)(R12*1);LEAL	-4(R11), R13;MOVB	$0, (R10)(R13*1);LEAL	-8(R11), R15;MOVL	DX, (R10)(R15*1);TESTL	CX, CX;JEQ	a7;MOVL	CX, 616(SP);MOVL	R13, 880(SP);MOVQ	R9, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19644(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25279(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	AX, R9;MOVL	360(SP), R11;MOVL	880(SP), R13;a7:;MOVB	$1, (R10)(R13*1);LEAL	-8(R11), BX;MOVQ	R9, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19646(SB);MOVL	360(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);XORL	CX, CX;XORL	DX, DX;XORL	BX, BX;JMP	d6;a8:;MOVL	668(SP), CX;MOVL	CX, 64(AX)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a9;MOVL	356(SP), BX;ADDL	$-616, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 336(SP);MOVL	356(SP), BX;ADDL	$-628, BX;MOVL	BX, 588(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVL	588(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	d4;a9:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	660(SP), SI;MOVL	SI, 64(CX);LEAL	8(AX), DI;MOVL	(DI)(DX*1), DI;CMPL	DI, $17;JNE	ai
MOVL	l2+16(FP), DI
LEAL	9(DI), R8;MOVL	R8, 884(SP);MOVBLZX	(R8)(DX*1), DX;CMPL	DX, $1;JNE	ab;MOVL	668(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	aa
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX
MOVL	l2+16(FP), CX
ADDL	$12, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	660(SP), SI;MOVL	SI, 64(DX);MOVL	(CX), SI;MOVL	356(SP), BX;ADDL	$-240, BX;MOVL	AX, CX;MOVL	$1, DI;MOVL	$2, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44949(SB);JMP	ac;aa:;MOVL	356(SP), BX;ADDL	$-616, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 288(SP);MOVL	356(SP), BX;ADDL	$-628, BX;MOVL	BX, 584(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVL	584(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	d3;ab:;MOVQ	CX, AX;MOVL	$34412023, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	356(SP), BX;ADDL	$-240, BX;MOVL	$34412023, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);ac:
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 284(SP);ADDL	$-32, CX;MOVL	CX, 704(SP);MOVL	CX, 64(AX)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ad;MOVL	284(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 280(SP);MOVL	284(SP), BX;ADDL	$-20, BX;MOVL	BX, 580(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVL	580(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	d2;ad:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	284(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	ag;MOVL	704(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ae;MOVL	284(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 272(SP);MOVL	284(SP), BX;ADDL	$-20, BX;MOVL	BX, 576(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVL	576(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	d1;ae:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	284(SP), SI;MOVL	SI, 64(CX);MOVL	AX, SI;MOVL	(SI)(DX*1), SI;ADDL	$24, SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	48(CX), SI;CMPQ	SI, DX;JLS	d0;MOVQ	40(CX), SI;SHLQ	$4, DX;MOVQ	(DX)(SI*1), DI;MOVQ	8(DX)(SI*1), DX;MOVQ	Ty0(SB), BX;CMPQ	DI, BX;JNE	cz;MOVL	356(SP), SI;ADDL	$-304, SI;MOVL	SI, 768(SP);MOVQ	(DX), SI;MOVL	AX, BX;MOVQ	CX, AX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	16(AX), DI;MOVL	DI, 884(SP);MOVL	(DI)(SI*1), R8;LEAL	12(AX), R9;MOVL	R9, 880(SP);SUBL	(SI)(R9*1), R8;SARL	$4, R8;MOVL	64(CX), BX;MOVL	BX, 304(SP);LEAL	-16(BX), R10;MOVL	R10, 64(CX);MOVL	356(SP), R10;LEAL	-296(R10), R11;MOVL	$0, (SI)(R11*1);MOVL	768(SP), R11;MOVL	R11, R12;MOVQ	R12, 944(SP);MOVQ	$0, (SI)(R12*1);LEAL	-4(BX), R13;MOVB	$0, (SI)(R13*1);LEAL	-8(BX), R15;MOVL	R11, (SI)(R15*1);TESTL	R8, R8;JEQ	af;MOVL	R8, 572(SP);MOVL	R13, 876(SP);MOVQ	CX, AX;MOVL	R11, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19644(SB)
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVL	572(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25279(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	304(SP), BX;MOVL	876(SP), R13;af:;MOVB	$1, (SI)(R13*1);ADDL	$-8, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19646(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	304(SP), DX;MOVL	DX, 64(AX);XORL	DX, DX;XORL	BX, BX;XORL	SI, SI;JMP	cx;ag:;MOVL	884(SP), SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ah;MOVQ	CX, AX;MOVL	$33864408, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33864408, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
JMP	cv;ah:;MOVL	356(SP), DI;LEAL	-324(DI), SI;MOVL	$8, (DX)(SI*1);LEAL	-328(DI), SI;MOVL	$34018029, (DX)(SI*1);LEAL	-236(DI), R8;MOVL	(R8)(DX*1), R8;LEAL	-229(DI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-52(DI), R10;LEAL	-240(DI), R11;LEAL	-240(DI), R12;LEAL	-56(DI), R13;LEAL	-576(DI), R15
MOVL	l0+8(FP), BX
LEAL	8(BX), AX;MOVL	BX, BX;MOVQ	BX, 944(SP);LEAL	-576(DI), BX;MOVL	BX, BX;ADDL	$-56, DI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R13*1);MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(R15*1);MOVL	64(CX), SI;MOVL	SI, 276(SP);LEAL	-16(SI), R8;MOVL	R8, 64(CX);MOVL	$0, (DX)(AX*1);MOVQ	944(SP), R9;MOVQ	$0, (DX)(R9*1);MOVQ	(BX)(DX*1), R9;ADDL	$-8, SI;MOVQ	R9, (DX)(SI*1);MOVL	R8, SI;MOVQ	R9, (DX)(SI*1);MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	276(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);JMP	cv;ai:;MOVL	668(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	aj;MOVL	356(SP), BX;ADDL	$-616, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 260(SP);MOVL	356(SP), BX;ADDL	$-628, BX;MOVL	BX, 652(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVL	652(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	cu;aj:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	660(SP), SI;MOVL	SI, 64(CX);LEAL	8(AX), DI;MOVL	(DI)(DX*1), DI;CMPL	DI, $18;JNE	ar
MOVL	l2+16(FP), DI
LEAL	9(DI), R8;MOVL	R8, 884(SP);MOVBLZX	(R8)(DX*1), DX;CMPL	DX, $1;JNE	al;MOVL	668(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ak
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX
MOVL	l2+16(FP), CX
ADDL	$12, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	660(SP), SI;MOVL	SI, 64(DX);MOVL	(CX), SI;MOVL	356(SP), BX;ADDL	$-240, BX;MOVL	AX, CX;MOVL	$1, DI;MOVL	$2, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44949(SB);JMP	am;ak:;MOVL	356(SP), BX;ADDL	$-616, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 256(SP);MOVL	356(SP), BX;ADDL	$-628, BX;MOVL	BX, 648(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVL	648(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ct;al:;MOVQ	CX, AX;MOVL	$34412023, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	356(SP), BX;ADDL	$-240, BX;MOVL	$34412023, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);am:
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 252(SP);ADDL	$-32, CX;MOVL	CX, 64(AX)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	an;MOVL	252(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 248(SP);MOVL	252(SP), BX;ADDL	$-20, BX;MOVL	BX, 644(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVL	644(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	cs;an:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	252(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	ap;MOVL	356(SP), SI;LEAL	-200(SI), DI;MOVL	DI, 96(SP);LEAL	-56(SI), DI;LEAL	-24(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-40(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-48(SI), R8;MOVB	$0, (DX)(R8*1);ADDL	$-52, SI;MOVL	$0, (DX)(SI*1);MOVL	DI, SI;MOVQ	SI, 944(SP);MOVL	$34721504, (DX)(SI*1);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn44940(SB);MOVLQSX 16(SP), AX;MOVL	AX, 640(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 264(SP);ADDL	$-80, BX;MOVL	BX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn30828(SB);MOVLQSX 16(SP), AX;MOVL	AX, 680(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	18(AX), DI;MOVB	$1, (SI)(DI*1);LEAL	8(AX), DI;MOVB	$0, (SI)(DI*1);LEAL	4(AX), DI;MOVB	$0, (SI)(DI*1);MOVL	264(SP), DI;ADDL	$-16, DI;MOVL	DI, 676(SP);MOVL	356(SP), DI;LEAL	-96(DI), R8;MOVL	R8, 204(SP);LEAL	-84(DI), R8;MOVL	R8, 884(SP);MOVL	96(SP), R8;MOVL	R8, R9;MOVQ	R9, 936(SP);MOVQ	$0, (SI)(R9*1);ADDL	$-192, DI;MOVL	DI, 880(SP);MOVL	$0, (SI)(DI*1);MOVL	AX, BX;MOVL	640(SP), CX;MOVL	R8, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn30830(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn22536(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	676(SP), BX;MOVL	BX, 64(AX);MOVL	884(SP), SI;MOVB	$10, (DX)(SI*1);MOVQ	936(SP), SI;MOVQ	(SI)(DX*1), DI;MOVQ	$0, (DX)(SI*1);MOVL	880(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);MOVL	356(SP), SI;ADDL	$-88, SI;MOVL	BX, R9;MOVL	264(SP), R10;LEAL	-8(R10), R11;LEAL	-208(R10), R12;MOVL	R12, 152(SP);LEAL	-28(R10), R12;MOVL	R12, 392(SP);LEAL	-20(R10), R13;MOVL	R13, 880(SP);MOVL	R12, R12;MOVQ	R12, 936(SP);LEAL	-200(R10), R12;LEAL	-184(R10), R13;MOVL	R13, 876(SP);LEAL	-192(R10), R13;MOVL	R13, 872(SP);LEAL	-196(R10), R13;MOVL	R13, 868(SP);MOVL	R12, R12;MOVQ	R12, 928(SP);ADDL	$-180, R10;MOVL	R10, 864(SP);MOVL	204(SP), R10;MOVL	R10, R10;MOVQ	R10, 920(SP);MOVQ	DI, (DX)(R10*1);MOVL	R8, (DX)(SI*1);MOVQ	$0, (DX)(R9*1);MOVL	$0, (DX)(R11*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;MOVL	SI, 64(AX);MOVL	880(SP), SI;MOVL	$0, (DX)(SI*1);MOVQ	936(SP), DI;MOVQ	$0, (DX)(DI*1);MOVL	876(SP), R8;MOVL	204(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	872(SP), R10;MOVQ	$0, (DX)(R10*1);MOVL	868(SP), R11;MOVL	$0, (DX)(R11*1);MOVQ	928(SP), R12;MOVL	$0, (DX)(R12*1);MOVL	884(SP), R13;MOVBLZX	(DX)(R13*1), R13;MOVL	864(SP), R15;MOVB	R13B, (DX)(R15*1);MOVQ	920(SP), R13;MOVL	(R13)(DX*1), R13;MOVL	356(SP), BX;LEAL	-85(BX), R15;ADDQ	DX, R15;MOVBQSX	(R15), CX;TESTL	CX, CX;MOVL	R9, CX;CMOVLLT	R13, R9;TESTL	R9, R9;JNE	ao;MOVL	$2, (DX)(R11*1);LEAL	-92(BX), R9;MOVL	(R9)(DX*1), R9;MOVBQSX	(R15), R13;TESTL	R13, R13;CMOVLLT	R9, R13;MOVL	R13, (DX)(R12*1);MOVL	264(SP), R9;JMP	bz;ao:;MOVL	64(AX), R9;MOVL	R9, 724(SP);LEAL	-64(R9), R13;MOVL	R13, 64(AX);JMP	bu;ap:;MOVL	884(SP), SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	aq;MOVQ	CX, AX;MOVL	$33864408, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33864408, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
JMP	bs;aq:;MOVL	356(SP), DI;LEAL	-364(DI), SI;MOVL	$8, (DX)(SI*1);LEAL	-368(DI), SI;MOVL	$34018029, (DX)(SI*1);LEAL	-236(DI), R8;MOVL	(R8)(DX*1), R8;LEAL	-229(DI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-52(DI), R10;LEAL	-240(DI), R11;LEAL	-240(DI), R12;LEAL	-56(DI), R13;LEAL	-536(DI), R15
MOVL	l0+8(FP), BX
LEAL	8(BX), AX;MOVL	BX, BX;MOVQ	BX, 944(SP);LEAL	-536(DI), BX;MOVL	BX, BX;ADDL	$-56, DI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R13*1);MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(R15*1);MOVL	64(CX), SI;MOVL	SI, 268(SP);LEAL	-16(SI), R8;MOVL	R8, 64(CX);MOVL	$0, (DX)(AX*1);MOVQ	944(SP), R9;MOVQ	$0, (DX)(R9*1);MOVQ	(BX)(DX*1), R9;ADDL	$-8, SI;MOVQ	R9, (DX)(SI*1);MOVL	R8, SI;MOVQ	R9, (DX)(SI*1);MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	268(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);JMP	bs;ar:;MOVL	668(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	as;MOVL	356(SP), BX;ADDL	$-616, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 216(SP);MOVL	356(SP), BX;ADDL	$-628, BX;MOVL	BX, 468(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVL	468(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	br;as:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	660(SP), SI;MOVL	SI, 64(CX);LEAL	8(AX), DI;MOVL	(DI)(DX*1), DI;CMPL	DI, $29;JNE	b4
MOVL	l2+16(FP), DI
LEAL	9(DI), R8;MOVL	R8, 884(SP);MOVBLZX	(R8)(DX*1), DX;CMPL	DX, $1;JNE	au;MOVL	668(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	at
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX
MOVL	l2+16(FP), CX
ADDL	$12, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	660(SP), SI;MOVL	SI, 64(DX);MOVL	(CX), SI;MOVL	356(SP), BX;ADDL	$-240, BX;MOVL	AX, CX;MOVL	$1, DI;MOVL	$2, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44949(SB);JMP	av;at:;MOVL	356(SP), BX;ADDL	$-616, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 240(SP);MOVL	356(SP), BX;ADDL	$-628, BX;MOVL	BX, 464(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVL	464(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	bq;au:;MOVQ	CX, AX;MOVL	$34412023, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	356(SP), BX;ADDL	$-240, BX;MOVL	$34412023, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);av:
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 236(SP);ADDL	$-32, CX;MOVL	CX, 64(AX)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	aw;MOVL	236(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 232(SP);MOVL	236(SP), BX;ADDL	$-20, BX;MOVL	BX, 460(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVL	460(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	bp;aw:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	236(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	ay;MOVL	884(SP), SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ax;MOVQ	CX, AX;MOVL	$33864408, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33864408, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
JMP	b3;ax:;MOVL	356(SP), DI;LEAL	-388(DI), SI;MOVL	$8, (DX)(SI*1);LEAL	-392(DI), SI;MOVL	$34018029, (DX)(SI*1);LEAL	-236(DI), R8;MOVL	(R8)(DX*1), R8;LEAL	-229(DI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-52(DI), R10;LEAL	-240(DI), R11;LEAL	-240(DI), R12;LEAL	-56(DI), R13;LEAL	-512(DI), R15
MOVL	l0+8(FP), BX
LEAL	8(BX), AX;MOVL	BX, BX;MOVQ	BX, 944(SP);LEAL	-512(DI), BX;MOVL	BX, BX;ADDL	$-56, DI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R13*1);MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(R15*1);MOVL	64(CX), SI;MOVL	SI, 172(SP);LEAL	-16(SI), R8;MOVL	R8, 64(CX);MOVL	$0, (DX)(AX*1);MOVQ	944(SP), R9;MOVQ	$0, (DX)(R9*1);MOVQ	(BX)(DX*1), R9;ADDL	$-8, SI;MOVQ	R9, (DX)(SI*1);MOVL	R8, SI;MOVQ	R9, (DX)(SI*1);MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	172(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);JMP	b3;ay:;MOVL	356(SP), R10;LEAL	-304(R10), R11;MOVQ	$0, (DX)(R11*1);ADDL	$-296, R10;MOVL	R10, 884(SP);MOVL	$0, (DX)(R10*1);MOVQ	CX, AX
MOVL	l1+12(FP), BX
XORL	CX, CX;MOVL	$1064, DI;MOVL	$1063, SI;MOVL	$1061, R8;MOVL	$1069, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46656(SB);MOVLQSX 32(SP), AX;MOVL	AX, 168(SP);MOVL	356(SP), BX;ADDL	$-56, BX;MOVL	BX, 672(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43792(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;LEAL	9(AX), R11;MOVB	$0, (R10)(R11*1);LEAL	12(AX), R11;ADDL	$2, (R10)(R11*1);MOVL	356(SP), BX;ADDL	$-96, BX;MOVL	BX, 440(SP);MOVQ	DX, AX;MOVL	168(SP), CX;MOVL	672(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn44923(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), R10;LEAL	-304(R10), R11;MOVL	R11, 116(SP);MOVL	64(AX), R12;LEAL	-32(R12), R13;MOVL	R13, 64(AX);LEAL	-300(R10), R13;MOVL	R13, 880(SP);MOVL	(R13)(DX*1), R15;LEAL	-20(R12), CX;MOVL	R15, (DX)(CX*1);LEAL	-8(R12), BX;LEAL	-12(R12), SI;LEAL	-16(R12), DI;LEAL	-20(R12), R8;MOVL	R12, R9;MOVL	884(SP), R12;MOVL	(R12)(DX*1), R12;MOVL	R11, (DX)(BX*1);MOVL	440(SP), R11;MOVL	R11, (DX)(SI*1);MOVL	R8, (DX)(DI*1);CMPL	R12, R15;JLS	az;LEAL	-88(R10), SI;MOVL	(SI)(DX*1), DI;LEAL	8(R15), R8;MOVL	DI, (DX)(R8*1);MOVL	R11, DI;MOVQ	(DI)(DX*1), R8;MOVL	R15, R12;MOVQ	R8, (DX)(R12*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);LEAL	12(R15), SI;MOVL	SI, (DX)(CX*1);JMP	b0;az:;MOVL	R9, 860(SP);MOVL	CX, 876(SP);LEAL	-16(R9), CX;MOVL	CX, 456(SP);MOVL	(BX)(DX*1), CX;MOVL	CX, 756(SP);MOVL	(SI)(DX*1), SI;MOVL	64(AX), DI;MOVL	DI, 164(SP);ADDL	$-16, DI;MOVL	DI, 452(SP);MOVL	DI, 64(AX);MOVL	CX, DI;MOVQ	DI, 944(SP);LEAL	8(SI), R8;MOVL	R8, 872(SP);MOVL	SI, SI;MOVQ	SI, 936(SP);ADDL	$4, CX;MOVL	CX, 868(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(DI*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	756(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	868(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	944(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	452(SP), BX;MOVL	160(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 552(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	872(SP), R8;MOVL	(R8)(DX*1), R9;LEAL	8(DI), R10;MOVL	R9, (DX)(R10*1);MOVQ	936(SP), R9;MOVQ	(R9)(DX*1), R10;MOVL	DI, R11;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(R9*1);MOVL	$0, (DX)(R8*1);ADDL	$12, DI;MOVL	DI, (DX)(SI*1);MOVL	756(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	868(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 156(SP);MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), CX;MOVL	CX, 64(AX);MOVL	456(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	156(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	876(SP), CX;MOVL	860(SP), R9;MOVL	440(SP), R11;MOVL	880(SP), R13;b0:;MOVL	(DX)(CX*1), CX;MOVL	CX, (DX)(R13*1);MOVL	R9, 64(AX);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	356(SP), BX;ADDL	$-36, BX;MOVL	BX, 404(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVL	$1, CX;MOVL	$1077, DI;MOVL	$1076, SI;MOVL	$1074, R8;MOVL	$1082, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46656(SB);MOVLQSX 32(SP), AX;MOVL	AX, 200(SP)
MOVQ	m+0(FP), AX
MOVL	672(SP), BX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43792(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	9(AX), SI;MOVB	$0, (DX)(SI*1);LEAL	12(AX), SI;ADDL	$2, (DX)(SI*1);MOVQ	CX, AX;MOVL	440(SP), BX;MOVL	200(SP), CX;MOVL	672(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn44923(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX);MOVL	880(SP), SI;MOVL	(SI)(CX*1), DI;LEAL	-20(DX), R8;MOVL	DI, (CX)(R8*1);LEAL	-8(DX), R9;LEAL	-12(DX), R10;LEAL	-16(DX), R11;LEAL	-20(DX), R12;MOVL	884(SP), R13;MOVL	(R13)(CX*1), R13;MOVL	116(SP), R15;MOVL	R15, (CX)(R9*1);MOVL	440(SP), BX;MOVL	BX, (CX)(R10*1);MOVL	R12, (CX)(R11*1);CMPL	R13, DI;JLS	b1;LEAL	8(DI), R9;MOVL	BX, R10;MOVL	DI, R11;MOVL	356(SP), R12;LEAL	-88(R12), R13;MOVL	(R13)(CX*1), R15;MOVL	R15, (CX)(R9*1);MOVQ	(R10)(CX*1), R9;MOVQ	R9, (CX)(R11*1);MOVQ	$0, (CX)(R10*1);MOVL	$0, (CX)(R13*1);ADDL	$12, DI;MOVL	DI, (CX)(R8*1);JMP	b2;b1:;MOVL	DX, 196(SP);MOVL	R8, 884(SP);ADDL	$-16, DX;MOVL	DX, 448(SP);MOVL	(R9)(CX*1), DX;MOVL	DX, 752(SP);MOVL	(R10)(CX*1), SI;MOVL	64(AX), DI;MOVL	DI, 192(SP);ADDL	$-16, DI;MOVL	DI, 444(SP);MOVL	DI, 64(AX);MOVL	DX, DI;MOVQ	DI, 944(SP);MOVL	SI, R8;MOVQ	R8, 936(SP);ADDL	$8, SI;MOVL	SI, 876(SP);ADDL	$4, DX;MOVL	DX, 872(SP);MOVL	(CX)(DX*1), AX;SUBL	(CX)(DI*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	752(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	872(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	944(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	444(SP), BX;MOVL	188(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 548(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	876(SP), SI;MOVL	(SI)(DX*1), DI;LEAL	8(AX), R8;MOVL	(R8)(DX*1), R9;LEAL	8(R9), R10;MOVL	DI, (DX)(R10*1);MOVQ	936(SP), DI;MOVQ	(DI)(DX*1), R10;MOVL	R9, R11;MOVQ	R10, (DX)(R11*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);LEAL	12(R9), SI;MOVL	SI, (DX)(R8*1);MOVL	752(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	872(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 184(SP);MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;MOVL	DX, 64(AX);MOVL	448(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	184(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	196(SP), DX;MOVL	440(SP), BX;MOVL	880(SP), SI;MOVL	884(SP), R8;b2:;MOVL	(CX)(R8*1), DI;MOVL	DI, (CX)(SI*1);MOVL	DX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	356(SP), BX;LEAL	-236(BX), DX;MOVL	(DX)(CX*1), DX;LEAL	-229(BX), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;LEAL	-396(BX), DI;LEAL	-240(BX), R8;LEAL	-240(BX), R9;LEAL	-200(BX), R10;LEAL	-404(BX), R11;MOVL	R11, 884(SP);LEAL	-400(BX), R11;MOVL	R11, 880(SP);LEAL	-480(BX), R12;MOVL	R12, 876(SP);LEAL	-408(BX), R12;MOVL	R12, 872(SP);LEAL	-488(BX), R12;MOVL	R12, 868(SP);LEAL	-108(BX), R12;MOVL	R12, 688(SP);LEAL	-480(BX), R13;MOVL	R13, R13;MOVQ	R13, 944(SP);LEAL	-488(BX), R13;MOVL	R13, 860(SP);LEAL	-100(BX), R13;MOVL	R13, 864(SP);MOVL	R12, R12;MOVQ	R12, 936(SP);LEAL	-104(BX), R12;MOVL	R12, 856(SP);LEAL	-97(BX), R12;MOVL	R12, 852(SP);LEAL	-52(BX), R12;MOVL	R12, 848(SP);LEAL	-108(BX), R12;MOVL	R12, 844(SP);LEAL	-56(BX), R12;MOVL	R12, 840(SP);LEAL	-92(BX), R12;MOVL	R12, 836(SP);LEAL	-96(BX), R12;MOVL	R12, 832(SP);LEAL	-12(BX), R12;MOVL	R12, 528(SP);LEAL	-420(BX), R12;MOVL	R12, 828(SP);LEAL	-424(BX), R12;MOVL	R12, 824(SP);LEAL	-8(BX), R12;MOVL	R12, 820(SP);LEAL	-1(BX), R12;MOVL	R12, 816(SP);LEAL	-412(BX), R12;MOVL	R12, 812(SP);LEAL	-12(BX), R12;MOVL	R12, 808(SP);LEAL	-416(BX), R12;MOVL	R12, 804(SP)
MOVL	l2+16(FP), R12
ADDL	$12, R12;MOVL	R12, 800(SP);LEAL	-504(BX), R12;MOVL	R12, 796(SP);LEAL	-496(BX), R12;MOVL	R12, 792(SP);LEAL	-496(BX), R12;MOVL	R12, 788(SP);LEAL	-504(BX), R12;MOVL	R12, 784(SP);TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(DI*1);MOVL	(R8)(CX*1), DX;CMOVLLT	DX, R9;MOVL	R9, (CX)(R11*1);MOVL	R10, BX;MOVL	$34218730, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX;MOVL	AX, 400(SP);LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVL	$34218729, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	884(SP), DX;MOVL	$1, (CX)(DX*1);MOVL	872(SP), DX;MOVL	400(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	880(SP), SI;MOVQ	(SI)(CX*1), SI;MOVL	876(SP), DI;MOVQ	SI, (CX)(DI*1);MOVQ	(DX)(CX*1), DX;MOVL	868(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), DX;MOVL	DX, 180(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	944(SP), DI;MOVQ	(DI)(CX*1), DI;MOVQ	DI, 896(SP);ADDL	$-8, DX;MOVQ	DI, (CX)(DX*1);MOVL	SI, DX;MOVQ	DI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 176(SP);LEAL	-48(BX), DX;MOVL	DX, 84(SP);MOVL	DX, 64(AX);LEAL	-24(BX), DX;MOVQ	DI, (CX)(DX*1);LEAL	-40(BX), DX;MOVQ	DI, (CX)(DX*1);LEAL	-12(BX), CX;MOVL	CX, 532(SP);LEAL	-40(BX), DX;MOVL	CX, BX;MOVL	DX, CX;MOVL	860(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41701(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	864(SP), DX;MOVL	$0, (CX)(DX*1);MOVQ	936(SP), DX;MOVQ	$0, (CX)(DX*1);MOVQ	896(SP), CX;MOVQ	CX, DX;SHRQ	$32, DX;MOVL	688(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), BX;MOVL	BX, DX;MOVQ	896(SP), SI;MOVQ	SI, (CX)(DX*1);MOVL	176(SP), DX;ADDL	$-32, DX;MOVQ	SI, (CX)(DX*1);MOVL	532(SP), CX;MOVL	688(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41699(SB)
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	DX, 64(AX);MOVL	856(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	852(SP), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	848(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	844(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	688(SP), SI;CMOVLLT	DX, SI;MOVL	840(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	836(SP), DX;MOVL	$4, (CX)(DX*1);MOVL	832(SP), DX;MOVL	$34022768, (CX)(DX*1);MOVL	528(SP), BX;MOVL	672(SP), CX;MOVL	440(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	688(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	828(SP), DX;MOVL	$1, (CX)(DX*1);MOVL	824(SP), DX;MOVL	$33935983, (CX)(DX*1);MOVL	820(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	816(SP), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	812(SP), SI;MOVL	DI, (CX)(SI*1);MOVL	808(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	528(SP), DI;CMOVLLT	SI, DI;MOVL	804(SP), SI;MOVL	DI, (CX)(SI*1);MOVL	800(SP), DI;MOVL	(DI)(CX*1), R8;MOVQ	(DX)(CX*1), DX;MOVL	796(SP), DI;MOVQ	DX, (CX)(DI*1);MOVQ	(SI)(CX*1), DX;MOVL	792(SP), SI;MOVQ	DX, (CX)(SI*1)
MOVL	l0+8(FP), BX
MOVL	788(SP), CX;MOVL	116(SP), DI;MOVL	784(SP), SI;MOVL	$3, R9;MOVL	$2, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn44951(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	116(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	136(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);b3:;MOVL	356(SP), BX;ADDL	$-240, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), R11
JMP	bj;b4:;MOVL	668(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	b5;MOVL	356(SP), BX;ADDL	$-616, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 132(SP);MOVL	356(SP), BX;ADDL	$-628, BX;MOVL	BX, 524(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVL	524(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	bo;b5:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	660(SP), SI;MOVL	SI, 64(CX);LEAL	8(AX), DI;MOVL	(DI)(DX*1), DI;CMPL	DI, $28;JNE	bi;MOVL	668(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	b6;MOVL	356(SP), BX;ADDL	$-616, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 128(SP);MOVL	356(SP), BX;ADDL	$-628, BX;MOVL	BX, 520(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	520(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	bn;b6:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	660(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	bi
MOVL	l1+12(FP), BX
LEAL	8(BX), SI;MOVL	BX, DI;MOVBLZX	(DI)(DX*1), DI;MOVQ	(SI)(DX*1), SI;BTL	$0, DI;JCC	b7;XORL	AX, AX;JMP	b8;b7:;MOVQ	SI, 888(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn44901(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l1+12(FP), BX
MOVQ	888(SP), SI;b8:;MOVL	356(SP), DI;LEAL	-56(DI), R8;MOVL	R8, 516(SP);LEAL	-48(DI), R9;MOVL	AX, (DX)(R9*1);MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);MOVL	64(CX), SI;MOVL	SI, 124(SP);LEAL	-48(SI), R10;MOVL	R10, 112(SP);MOVL	R10, 64(CX)
MOVL	l2+16(FP), R11
LEAL	16(R11), R12;LEAL	32(R11), R13;MOVL	(DX)(R13*1), R13;ADDL	$8, R13;MOVBLZX	(DX)(R13*1), R13;MOVL	(DX)(R9*1), R9;MOVL	R9, 120(SP);MOVBLZX	(DX)(R12*1), R12;MOVL	R12, 860(SP);TESTL	R13, R13;JEQ	b9;LEAL	-36(SI), R13;MOVL	$36350168, (DX)(R13*1);LEAL	-40(SI), R13;MOVL	$19752, (DX)(R13*1);MOVL	R10, R13;MOVL	$19753, (DX)(R13*1);JMP	ba;b9:;LEAL	20(R11), DX;MOVQ	CX, AX;MOVL	R10, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
ba:;MOVQ	CX, AX;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	112(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), SI;LEAL	-32(SI), CX;MOVL	CX, 684(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DI;LEAL	-16(SI), R8;MOVL	R8, 884(SP);MOVL	$19755, (DI)(R8*1);MOVL	CX, R8;MOVL	AX, (DI)(R8*1);ADDL	$-12, SI;MOVL	$19754, (DI)(SI*1);MOVL	356(SP), BX;ADDL	$-96, BX;MOVL	BX, 788(SP);MOVL	120(SP), SI;ADDL	$8, SI;MOVL	860(SP), DI;ANDL	$1, DI;MOVQ	DX, AX;MOVL	CX, DX;MOVL	SI, CX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn43869(SB);MOVL	884(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	bm;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(CX)(SI*1), R8;MOVQ	8(CX)(SI*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R8, BX;JNE	bl;MOVQ	(DX), SI;XORL	BX, BX;MOVL	684(SP), CX;MOVL	CX, DI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	124(SP), R8;MOVL	R8, 64(AX)
MOVL	l2+16(FP), R9
LEAL	9(R9), R10;MOVBLZX	(R10)(SI*1), R10;TESTL	R10, R10;JNE	bb;MOVL	356(SP), CX;LEAL	-96(CX), DX;MOVL	(DX)(SI*1), DX;LEAL	-92(CX), DI;MOVL	(DI)(SI*1), SI;CMPL	SI, DX;JEQ	bb;MOVL	$33554640, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	516(SP), BX;MOVL	$33554640, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bd;bb:;MOVL	684(SP), CX;MOVL	CX, 64(AX)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	bc;MOVL	124(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 144(SP);MOVL	124(SP), BX;ADDL	$-20, BX;MOVL	BX, 512(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVL	512(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	bk;bc:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	124(SP), SI;MOVL	SI, 64(CX);MOVL	356(SP), DI;LEAL	-428(DI), SI;MOVL	$4, (DX)(SI*1);LEAL	-432(DI), SI;MOVL	$33554640, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-456(DI), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-456, DI;MOVL	516(SP), BX;XORL	SI, SI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn44039(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bd:;MOVL	356(SP), SI;LEAL	-96(SI), DX;MOVL	(CX)(DX*1), DX;LEAL	-92(SI), R11;MOVL	(CX)(R11*1), R12;CMPL	R12, DX;JNE	bh;MOVL	R11, 884(SP);MOVL	$33883352, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	356(SP), BX;ADDL	$-200, BX;MOVL	BX, 748(SP);MOVL	$33883352, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 952(SP);MOVL	64(CX), DX;MOVL	DX, 140(SP);ADDL	$-16, DX;MOVL	DX, 64(CX);MOVL	$12, AX;MOVL	AX, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	AX, 508(SP);MOVL	356(SP), CX;ADDL	$-88, CX;MOVQ	952(SP), DX;MOVL	(CX)(DX*1), AX;MOVL	788(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 540(SP);SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	356(SP), CX;LEAL	-188(CX), DX;MOVL	DX, 544(SP);MOVL	508(SP), SI;CMPL	AX, SI;JCS	bf;MOVQ	952(SP), CX;MOVL	884(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	540(SP), CX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	508(SP), CX;CMPL	AX, CX;JCC	be;MOVL	140(SP), BX;ADDL	$-8, BX;LEAL	(AX)(AX*2), DX;MOVL	356(SP), R8;LEAL	(R8)(DX*4), DI;LEAL	-200(DI), DI
MOVQ	m+0(FP), AX
MOVL	748(SP), CX;MOVL	540(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19719(SB);MOVL	140(SP), DX;ADDL	$-8, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	788(SP), BX;MOVL	544(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19645(SB);JMP	bg;be:;MOVL	140(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	748(SP), CX;MOVL	544(SP), DI;MOVL	540(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19719(SB);MOVL	140(SP), DX;ADDL	$-4, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	788(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19292(SB);JMP	bg;bf:
MOVQ	m+0(FP), AX
MOVL	788(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19489(SB)
MOVQ	m+0(FP), AX
MOVL	788(SP), BX;MOVL	508(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	788(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19644(SB)
MOVQ	m+0(FP), AX
MOVL	788(SP), BX;MOVL	748(SP), CX;MOVL	544(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19645(SB);bg:;MOVL	140(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	356(SP), SI;bh:;LEAL	-444(SI), DX;MOVL	$1, (CX)(DX*1);LEAL	-448(SI), DX;MOVL	$33935983, (CX)(DX*1);LEAL	-52(SI), R11;MOVL	(CX)(R11*1), R11;LEAL	-45(SI), R12;ADDQ	CX, R12;MOVBQSX	(R12), R12;LEAL	-436(SI), R13;LEAL	-56(SI), R15;MOVL	DX, BX
MOVL	l2+16(FP), DX
ADDL	$12, DX;LEAL	-472(SI), DI;LEAL	-440(SI), R8;LEAL	-464(SI), R9;LEAL	-464(SI), R10;ADDL	$-472, SI;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (CX)(R13*1);MOVL	(CX)(R15*1), R11;MOVL	516(SP), R12;CMOVLLT	R11, R12;MOVL	R12, (CX)(R8*1);MOVL	(CX)(DX*1), DX;MOVQ	(CX)(BX*1), R11;MOVQ	R11, (CX)(DI*1);MOVQ	(CX)(R8*1), R11;MOVQ	R11, (CX)(R9*1)
MOVL	l0+8(FP), BX
MOVL	R10, CX;MOVL	788(SP), DI;MOVL	DX, R8;MOVL	$3, R9;MOVL	$2, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn44951(SB)
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-16(BX), DX;LEAL	-4(BX), R11;ADDQ	32(AX), R11;MOVL	DX, 64(AX);MOVL	788(SP), DX;MOVL	DX, (R11);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	148(SP), DX
MOVQ	m+0(FP), R11
MOVL	DX, 64(R11);JMP	bj;bi:
MOVL	l2+16(FP), SI
ADDL	$9, SI;MOVBLZX	(DX)(SI*1), DI;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), R11
bj:;MOVL	356(SP), AX;MOVL	AX, 64(R11)
RET
bk:;JMP	bk;bl:;MOVQ	R8, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);bn:;XCHGL	AX, AX;JMP	bn;bo:;JMP	bo;bp:;JMP	bp;bq:;JMP	bq;br:;JMP	br;bs:;MOVL	356(SP), BX;ADDL	$-240, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), R11
JMP	bj;bt:;MOVQ	DX, AX;MOVL	204(SP), CX;MOVL	356(SP), BX;MOVL	880(SP), SI;MOVQ	936(SP), DI;MOVL	724(SP), R9;MOVL	872(SP), R10;MOVL	868(SP), R11;MOVQ	928(SP), R12;MOVQ	R8, DX;MOVL	876(SP), R8;bu:;MOVL	(DX)(R11*1), R13;CMPL	R13, $1;JEQ	bw;MOVL	(DX)(R8*1), R8;LEAL	4(R8), R10;MOVL	(DX)(R10*1), R10;LEAL	11(R8), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	-4(R9), R13;MOVL	R13, 884(SP);MOVL	R8, R15;LEAL	-8(R9), CX;MOVL	CX, 864(SP);LEAL	-24(R9), BX;LEAL	-48(R9), SI;LEAL	-16(R9), DI;MOVL	264(SP), R12;ADDL	$-180, R12;LEAL	-48(R9), AX;ADDL	$-16, R9;MOVL	R9, 856(SP);TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(R13*1);MOVL	(DX)(R15*1), R9;CMOVLLT	R9, R8;MOVL	R8, (DX)(CX*1);MOVQ	(DX)(CX*1), R8;MOVQ	R8, (DX)(BX*1);MOVQ	928(SP), R9;MOVL	(DX)(R9*1), R9;MOVQ	R8, (DX)(SI*1);MOVL	DI, BX;MOVL	R12, CX;MOVL	AX, DI;MOVL	R9, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41705(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	856(SP), R8;MOVL	(R8)(DX*1), SI;MOVL	864(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	884(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	R8, R9;CMPL	SI, R9;JNE	bv;MOVL	868(SP), R9;MOVL	$1, (DX)(R9*1);bv:;MOVQ	928(SP), R9;MOVL	(R9)(DX*1), DI;MOVL	724(SP), BX;LEAL	-32(BX), DX;LEAL	-8(BX), CX;ADDL	DI, R8;SUBL	R8, SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	724(SP), BX;LEAL	-32(BX), R8;MOVQ	(R8)(DX*1), R8;MOVL	872(SP), R9;MOVQ	R8, (DX)(R9*1);LEAL	-12(BX), R9;MOVQ	R8, R10;SHRQ	$32, R8;ADDL	(DX)(R9*1), R8;MOVQ	928(SP), R9;ADDL	R8, (DX)(R9*1);LEAL	-40(BX), R8;MOVQ	R10, (DX)(R8*1);LEAL	-56(BX), R8;MOVQ	R10, (DX)(R8*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45029(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JEQ	bt;MOVQ	DX, AX;MOVL	204(SP), CX;MOVL	356(SP), BX;MOVL	880(SP), SI;MOVQ	936(SP), DI;MOVL	724(SP), R9;MOVL	872(SP), R10;MOVL	868(SP), R11;MOVQ	928(SP), R12;MOVQ	R8, DX;MOVL	876(SP), R8;JMP	bx;bw:;MOVL	$2, (DX)(R11*1);bx:;MOVL	R9, 64(AX);MOVL	264(SP), R9;JMP	bz;by:;MOVL	R15, 64(AX);MOVL	204(SP), CX;MOVL	356(SP), BX;MOVQ	936(SP), DI;bz:;MOVL	(DX)(R11*1), R13;CMPL	R13, $2;JEQ	cb;XORL	R13, R13;JMP	c1;c0:;MOVQ	936(SP), DI;MOVL	CX, R13;MOVL	204(SP), CX;c1:;MOVL	R13, 716(SP);MOVQ	(DX)(R10*1), R15;LEAL	(R13)(R9*1), CX;LEAL	-176(CX), CX;MOVL	CX, CX;MOVQ	R15, (DX)(CX*1);MOVL	64(AX), R15;MOVL	R15, 720(SP);LEAL	-64(R15), CX;MOVL	CX, 64(AX);JMP	c3;c2:;MOVQ	DX, AX;MOVL	356(SP), BX;MOVL	880(SP), SI;MOVQ	936(SP), DI;MOVL	264(SP), R9;MOVL	872(SP), R10;MOVL	868(SP), R11;MOVQ	928(SP), R12;MOVL	716(SP), R13;MOVL	720(SP), R15;MOVQ	R8, DX;MOVL	876(SP), R8;c3:;MOVL	(DX)(R11*1), CX;CMPL	CX, $1;JEQ	c5;MOVL	(DX)(R8*1), R8;LEAL	4(R8), R10;MOVL	(DX)(R10*1), R10;LEAL	11(R8), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	-4(R15), R13;MOVL	R13, 884(SP);MOVL	R8, CX;LEAL	-24(R15), BX;LEAL	-48(R15), SI;LEAL	-16(R15), DI;ADDL	$-180, R9;LEAL	-48(R15), AX;MOVL	AX, 860(SP);LEAL	-16(R15), AX;MOVL	AX, 864(SP);ADDL	$-8, R15;MOVL	R15, 856(SP);TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(R13*1);MOVL	(DX)(CX*1), R10;CMOVLLT	R10, R8;MOVL	R8, (DX)(R15*1);MOVQ	(DX)(R15*1), R8;MOVQ	R8, (DX)(BX*1);MOVL	(DX)(R12*1), R10;MOVQ	R8, (DX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	DI, BX;MOVL	R9, CX;MOVL	860(SP), DI;MOVL	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41705(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	864(SP), R8;MOVL	(R8)(DX*1), SI;MOVL	856(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	884(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	R8, R9;CMPL	SI, R9;JNE	c4;MOVL	868(SP), R9;MOVL	$1, (DX)(R9*1);c4:;MOVQ	928(SP), R9;MOVL	(R9)(DX*1), DI;MOVL	720(SP), BX;LEAL	-32(BX), DX;LEAL	-8(BX), CX;ADDL	DI, R8;SUBL	R8, SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	720(SP), BX;LEAL	-32(BX), R8;MOVQ	(R8)(DX*1), R8;MOVL	872(SP), R9;MOVQ	R8, (DX)(R9*1);LEAL	-12(BX), R9;MOVQ	R8, R10;SHRQ	$32, R8;ADDL	(DX)(R9*1), R8;MOVQ	928(SP), R9;ADDL	R8, (DX)(R9*1);LEAL	-40(BX), R8;MOVQ	R10, (DX)(R8*1);LEAL	-56(BX), R8;MOVQ	R10, (DX)(R8*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45029(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JEQ	c2;MOVQ	DX, AX;MOVL	356(SP), BX;MOVL	880(SP), SI;MOVQ	936(SP), DI;MOVL	264(SP), R9;MOVL	872(SP), R10;MOVL	868(SP), R11;MOVQ	928(SP), R12;MOVL	716(SP), R13;MOVL	720(SP), R15;MOVQ	R8, DX;MOVL	876(SP), R8;JMP	c6;c5:;MOVL	$2, (DX)(R11*1);c6:;MOVL	R15, 64(AX);LEAL	8(R13), CX;CMPL	R13, $120;JEQ	c7;MOVL	(DX)(R11*1), DI;CMPL	DI, $2;JNE	c0;MOVQ	936(SP), DI;c7:;LEAL	-24(R9), DI;MOVL	DI, 884(SP);LEAL	-16(R15), BX;SARL	$3, CX;MOVL	(DX)(DI*1), DI;MOVL	BX, 64(AX);LEAL	(R9)(R13*1), R13;LEAL	-168(R13), R13;TESTL	CX, CX;JLE	by;MOVL	DI, 88(SP);MOVL	BX, 636(SP);MOVL	CX, 764(SP);MOVL	(DX)(SI*1), SI;MOVL	884(SP), R12;MOVL	(DX)(R12*1), BX;SUBL	BX, SI;SARL	$3, SI;LEAL	-176(R9), R8;MOVL	R8, 696(SP);CMPL	SI, CX;JLT	ca;MOVL	BX, DX;SUBL	DI, BX;MOVL	BX, SI;SARL	$3, BX;CMPL	BX, CX;JGE	c9;MOVL	DX, 860(SP);MOVL	BX, 492(SP);LEAL	(R9)(SI*1), BX;LEAL	-176(BX), BX;MOVL	R13, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn22118(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	884(SP), R8;MOVL	AX, (SI)(R8*1);MOVL	492(SP), R8;TESTL	R8, R8;JGT	c8;MOVQ	DX, AX;MOVL	876(SP), R8;MOVL	264(SP), R9;MOVL	872(SP), R10;MOVL	868(SP), R11;MOVQ	928(SP), R12;MOVL	720(SP), R15;MOVQ	SI, DX;MOVL	880(SP), SI;JMP	by;c8:;MOVL	764(SP), R8;MOVL	88(SP), CX;LEAL	(CX)(R8*8), SI;MOVQ	DX, AX;MOVL	392(SP), BX;MOVL	860(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21026(SB)
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVL	492(SP), CX;MOVL	88(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23840(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	880(SP), SI;MOVL	876(SP), R8;MOVL	264(SP), R9;MOVL	872(SP), R10;MOVL	868(SP), R11;MOVQ	928(SP), R12;MOVL	720(SP), R15;JMP	by;c9:;LEAL	(DI)(CX*8), SI;MOVL	392(SP), BX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21026(SB)
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVL	764(SP), CX;MOVL	88(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23840(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	880(SP), SI;MOVL	876(SP), R8;MOVL	264(SP), R9;MOVL	872(SP), R10;MOVL	868(SP), R11;MOVQ	928(SP), R12;MOVL	720(SP), R15;JMP	by;ca:;MOVQ	936(SP), SI;MOVL	(DX)(SI*1), DX;SUBL	DX, BX;SARL	$3, BX;ADDL	BX, CX;MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19300(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	936(SP), DI;MOVL	(DI)(SI*1), SI;MOVL	88(SP), DI;MOVL	DI, R8;SUBL	SI, R8;SARL	$3, R8;MOVL	636(SP), BX;MOVL	AX, CX;MOVL	R8, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19301(SB);MOVLQSX 24(SP), AX;MOVL	AX, 488(SP);MOVL	AX, BX;MOVL	696(SP), CX;MOVL	764(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn23841(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVL	488(SP), CX;MOVL	88(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21027(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	880(SP), SI;MOVL	876(SP), R8;MOVL	264(SP), R9;MOVL	872(SP), R10;MOVL	868(SP), R11;MOVQ	928(SP), R12;MOVL	720(SP), R15;JMP	by;cb:;LEAL	-304(BX), SI;MOVL	SI, 92(SP);LEAL	-32(R9), DI;MOVL	DI, 64(AX);LEAL	-28(R9), DI;MOVL	(DX)(DI*1), DI;LEAL	-24(R9), R8;MOVL	(DX)(R8*1), R8;LEAL	-296(BX), R10;MOVL	$0, (DX)(R10*1);MOVL	SI, R10;MOVQ	$0, (DX)(R10*1);MOVL	64(AX), R10;MOVL	R10, 212(SP);LEAL	-16(R10), R11;MOVL	R11, 692(SP);MOVL	R11, 64(AX);LEAL	-4(R10), R12;MOVL	R12, 884(SP);MOVB	$0, (DX)(R12*1);LEAL	-8(R10), R13;MOVL	SI, (DX)(R13*1);MOVL	R8, R13;SUBL	DI, R8;SARL	$3, R8;TESTL	R8, R8;JEQ	ce;MOVL	DI, 396(SP);MOVL	R13, 860(SP);MOVL	SI, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19644(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), SI;LEAL	-300(SI), DI;MOVL	DI, 880(SP);MOVL	(DI)(DX*1), R8;MOVL	64(AX), BX;MOVL	BX, 208(SP);LEAL	-32(BX), R9;MOVL	R9, 64(AX);LEAL	-4(BX), R9;MOVL	R9, 876(SP);MOVL	R8, (DX)(R9*1);LEAL	-8(BX), R10;MOVL	R8, (DX)(R10*1);LEAL	-12(BX), R10;MOVL	R10, 872(SP);MOVB	$0, (DX)(R10*1);LEAL	-24(BX), R11;MOVL	92(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(BX), R11;LEAL	-4(BX), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(BX), R11;LEAL	-8(BX), R13;MOVL	R13, (DX)(R11*1);MOVL	396(SP), CX;JMP	cd;cc:;MOVL	CX, 712(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	876(SP), R9;MOVL	(R9)(DX*1), R8;ADDL	$12, R8;MOVL	R8, (DX)(R9*1);MOVL	712(SP), CX;ADDL	$8, CX;MOVL	208(SP), BX;MOVL	356(SP), SI;MOVL	880(SP), DI;MOVL	872(SP), R10;MOVL	92(SP), R12;cd:;MOVL	860(SP), R11;CMPL	CX, R11;JNE	cc;MOVL	R8, 484(SP);MOVB	$1, (DX)(R10*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn19647(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), CX;MOVL	CX, 64(AX);MOVL	880(SP), CX;MOVL	484(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	212(SP), R10;MOVL	884(SP), R12;ce:;MOVB	$1, (DX)(R12*1);LEAL	-8(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19646(SB);MOVL	884(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	692(SP), DX;MOVL	DX, 64(AX);MOVL	392(SP), DX;MOVL	DX, (CX);MOVL	212(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	264(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	356(SP), BX;LEAL	-300(BX), DX;MOVL	(DX)(CX*1), DX;LEAL	-304(BX), SI;LEAL	-236(BX), DI;MOVL	(DI)(CX*1), DI;LEAL	-229(BX), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;LEAL	-92(BX), R9;LEAL	-240(BX), R10;LEAL	-240(BX), R11;LEAL	-96(BX), R12;LEAL	-196(BX), R13;LEAL	-200(BX), R15;LEAL	-12(BX), AX;MOVL	AX, 480(SP);LEAL	-380(BX), AX;MOVL	AX, 884(SP);LEAL	-384(BX), AX;MOVL	AX, 880(SP);LEAL	-8(BX), AX;MOVL	AX, 876(SP);LEAL	-1(BX), AX;MOVL	AX, 872(SP);LEAL	-372(BX), AX;MOVL	AX, 868(SP);LEAL	-12(BX), AX;MOVL	AX, 864(SP);LEAL	-376(BX), AX;MOVL	AX, 856(SP);MOVL	R15, AX
MOVL	l2+16(FP), R15
ADDL	$12, R15;MOVL	R15, 852(SP);LEAL	-528(BX), R15;MOVL	R15, 848(SP);LEAL	-520(BX), R15;MOVL	R15, 844(SP);SUBL	(CX)(SI*1), DX;MOVL	DX, 860(SP);LEAL	-520(BX), DX;MOVL	DX, 788(SP);LEAL	-528(BX), DX;MOVL	DX, 784(SP);MOVL	640(SP), DX;MOVL	DX, DX;MOVQ	DX, 936(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (CX)(R9*1);MOVL	(R10)(CX*1), DX;CMOVLLT	DX, R11;MOVL	R11, (CX)(R12*1);MOVL	$4, (CX)(R13*1);MOVL	$33554640, (CX)(AX*1)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVL	204(SP), CX;MOVL	96(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	884(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	880(SP), DX;MOVL	$34412023, (CX)(DX*1);MOVL	876(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	872(SP), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	868(SP), SI;MOVL	DI, (CX)(SI*1);MOVL	864(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	480(SP), DI;CMOVLLT	SI, DI;MOVL	856(SP), SI;MOVL	DI, (CX)(SI*1);MOVL	852(SP), DI;MOVL	(DI)(CX*1), DI;MOVL	DI, 228(SP);MOVQ	(DX)(CX*1), DX;MOVL	848(SP), DI;MOVQ	DX, (CX)(DI*1);MOVQ	(SI)(CX*1), DX;MOVL	844(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	860(SP), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;CMPL	AX, $1;SETHI	CL;MOVBLZX	CL, R9
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	788(SP), CX;MOVL	92(SP), DI;MOVL	784(SP), SI;MOVL	228(SP), R8;MOVL	$2, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn44951(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 224(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	92(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), DX;MOVL	DX, 64(AX);MOVQ	936(SP), DX;MOVL	(DX)(CX*1), DX;ADDL	$4, DX;ADDQ	DX, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	cr;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(CX)(SI*1), DI;MOVQ	8(CX)(SI*1), DX;MOVQ	Ty5(SB), BX;CMPQ	DI, BX;JNE	cq;MOVQ	(DX), CX;MOVL	640(SP), BX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 220(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVQ	944(SP), SI;MOVL	$34721504, (CX)(SI*1);MOVL	356(SP), CX;ADDL	$-40, CX;MOVL	CX, 412(SP);ADDL	$-8, BX;MOVL	BX, 860(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn24816(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cg;cf:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	860(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn24817(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cg:;MOVL	220(SP), DX;LEAL	-4(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	cn;ADDL	$4, SI;MOVL	(CX)(SI*1), BX;TESTL	BX, BX;JEQ	cf;MOVL	BX, 760(SP);LEAL	28(BX), DX;MOVL	DX, 884(SP);MOVL	(CX)(DX*1), BX;MOVL	BX, 476(SP);ADDL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn30240(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	476(SP), DX;ADDL	$28, DX;MOVL	DX, 880(SP);MOVL	(DX)(CX*1), SI;MOVL	(SI)(CX*1), BX;TESTL	BX, BX;JEQ	ch;MOVL	BX, 472(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn30318(SB)
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;ch:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	880(SP), DX;MOVL	(CX)(DX*1), DX;ADDL	$4, DX;MOVL	884(SP), SI;MOVL	(CX)(SI*1), BX;MOVL	760(SP), SI;ADDL	$20, SI;MOVL	SI, 884(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 408(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	884(SP), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JNE	ci;MOVL	408(SP), SI;JMP	cl;ci:;MOVL	408(SP), SI;LEAL	56(SI), DI;MOVL	(DI)(CX*1), DI;JMP	ck;cj:;MOVL	DX, R8;MOVL	$-842150451, (CX)(R8*1);ADDL	$4, DX;DECL	DI;ck:;TESTL	DI, DI;JGT	cj;cl:;MOVL	760(SP), BX;LEAL	24(BX), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	cm;ADDL	$56, SI;MOVL	(SI)(CX*1), SI;JMP	cp;cm:;ADDL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB);MOVL	760(SP), BX;ADDL	$20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVL	760(SP), BX;JMP	cf;cn:;MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19389(SB);MOVL	220(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	bs;co:;MOVL	DX, DI;MOVL	$-842150451, (CX)(DI*1);ADDL	$4, DX;DECL	SI;cp:;TESTL	SI, SI;JGT	co;JMP	cm;cq:;MOVQ	DI, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cr:;CALL	Tbnd(SB);cs:;XCHGL	AX, AX;JMP	cs;ct:;JMP	ct;cu:;JMP	cu;cv:;MOVL	356(SP), BX;ADDL	$-240, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), R11
JMP	bj;cw:;MOVL	356(SP), SI;LEAL	-88(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	(R12)(R10*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVL	DI, (DX)(R8*1);MOVL	728(SP), DI;MOVL	DI, R8;MOVQ	(DX)(R8*1), R9;MOVL	BX, R10;MOVQ	R9, (DX)(R10*1);ADDL	$-85, SI;MOVB	$0, (DX)(SI*1);MOVB	$0, (DX)(R8*1);MOVL	CX, 64(AX);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	356(SP), BX;ADDL	$-36, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	568(SP), DX;INCL	DX;MOVL	564(SP), BX;ADDL	$12, BX;MOVL	560(SP), SI;ADDL	$16, SI;cx:;MOVL	884(SP), R9;MOVL	(CX)(R9*1), R10;MOVL	880(SP), R11;SUBL	(CX)(R11*1), R10;SARL	$4, R10;CMPL	DX, R10;JGE	cy;MOVL	DX, 568(SP);MOVL	SI, 560(SP);MOVL	BX, 564(SP)
MOVL	l1+12(FP), BX
MOVL	$686, CX;MOVL	$685, DI;MOVL	$34105255, SI;MOVL	$17, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46076(SB);MOVLQSX 32(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 316(SP);MOVL	356(SP), BX;ADDL	$-56, BX;MOVL	BX, 428(SP)
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43792(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;LEAL	9(AX), R10;MOVB	$0, (R9)(R10*1);LEAL	12(AX), R10;ADDL	$2, (R9)(R10*1);MOVL	356(SP), BX;ADDL	$-96, BX;MOVL	BX, 728(SP);MOVL	560(SP), R9;MOVL	316(SP), R10;LEAL	(R10)(R9*1), CX;MOVQ	DX, AX;MOVL	428(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn44923(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	944(SP), R9;MOVL	(R9)(DX*1), R10;MOVL	64(AX), CX;LEAL	-32(CX), R11;MOVL	R11, 64(AX);MOVL	564(SP), R12;LEAL	(R12)(R10*1), R13;LEAL	11(R13), R13;MOVL	R13, R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;LEAL	(R10)(R12*1), BX;TESTL	R13, R13;JGE	cw;MOVL	R10, 312(SP);MOVL	BX, 700(SP);MOVL	CX, 308(SP);LEAL	-8(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(CX), SI;MOVQ	$0, (DX)(SI*1);MOVL	R11, SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$0, (DX)(SI*1);MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), CX;MOVL	700(SP), BX;MOVL	312(SP), R10;MOVL	564(SP), R12;JMP	cw;cy:;MOVL	356(SP), BX;LEAL	-236(BX), DX;MOVL	(CX)(DX*1), DX;LEAL	-229(BX), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;LEAL	-332(BX), DI;LEAL	-240(BX), R8;LEAL	-240(BX), R9;LEAL	-336(BX), R10;MOVL	R10, 884(SP);LEAL	-200(BX), R11;LEAL	-340(BX), R12;MOVL	R12, 880(SP);LEAL	-344(BX), R12;MOVL	R12, 876(SP);LEAL	-544(BX), R12;MOVL	R12, 872(SP);LEAL	-552(BX), R12;MOVL	R12, 868(SP);LEAL	-108(BX), R12;MOVL	R12, 732(SP);LEAL	-544(BX), R13;MOVL	R13, R13;MOVQ	R13, 944(SP);LEAL	-552(BX), R13;MOVL	R13, 860(SP);LEAL	-100(BX), R13;MOVL	R13, 864(SP);MOVL	R12, R12;MOVQ	R12, 936(SP);LEAL	-104(BX), R12;MOVL	R12, 856(SP);LEAL	-97(BX), R12;MOVL	R12, 852(SP);LEAL	-52(BX), R12;MOVL	R12, 848(SP);LEAL	-108(BX), R12;MOVL	R12, 844(SP);LEAL	-56(BX), R12;MOVL	R12, 840(SP);LEAL	-92(BX), R12;MOVL	R12, 836(SP);LEAL	-96(BX), R12;MOVL	R12, 832(SP);LEAL	-12(BX), R12;MOVL	R12, 656(SP);LEAL	-56(BX), R12;MOVL	R12, 788(SP);LEAL	-96(BX), R12;MOVL	R12, 784(SP);LEAL	-356(BX), R12;MOVL	R12, 828(SP);LEAL	-360(BX), R12;MOVL	R12, 824(SP);LEAL	-8(BX), R12;MOVL	R12, 820(SP);LEAL	-1(BX), R12;MOVL	R12, 816(SP);LEAL	-348(BX), R12;MOVL	R12, 812(SP);LEAL	-12(BX), R12;MOVL	R12, 808(SP)
MOVL	l2+16(FP), R12
ADDL	$12, R12;MOVL	R12, 804(SP);LEAL	-568(BX), R12;MOVL	R12, 800(SP);LEAL	-352(BX), R12;MOVL	R12, 796(SP);LEAL	-560(BX), R12;MOVL	R12, 792(SP);LEAL	-560(BX), R12;MOVL	R12, 780(SP);LEAL	-568(BX), R12;MOVL	R12, 776(SP);TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(DI*1);MOVL	(CX)(R8*1), DX;CMOVLLT	DX, R9;MOVL	R9, (CX)(R10*1);MOVL	R11, BX;MOVL	$34218730, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX;MOVL	AX, 432(SP);LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVL	$34218729, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	880(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	876(SP), SI;MOVL	432(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	884(SP), DI;MOVQ	(DI)(DX*1), DI;MOVL	872(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	(SI)(DX*1), SI;MOVL	868(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 300(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVQ	944(SP), R8;MOVQ	(R8)(DX*1), R8;MOVQ	R8, 904(SP);ADDL	$-8, SI;MOVQ	R8, (DX)(SI*1);MOVL	DI, SI;MOVQ	R8, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 296(SP);LEAL	-48(BX), SI;MOVL	SI, 100(SP);MOVL	SI, 64(AX);LEAL	-24(BX), SI;MOVQ	R8, (DX)(SI*1);LEAL	-40(BX), SI;MOVQ	R8, (DX)(SI*1);LEAL	-12(BX), DX;MOVL	DX, 556(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVL	860(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41701(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	864(SP), SI;MOVL	$0, (DX)(SI*1);MOVQ	936(SP), SI;MOVQ	$0, (DX)(SI*1);MOVQ	904(SP), CX;MOVQ	CX, DX;SHRQ	$32, DX;MOVL	732(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;MOVL	BX, SI;MOVQ	904(SP), DI;MOVQ	DI, (DX)(SI*1);MOVL	296(SP), SI;ADDL	$-32, SI;MOVQ	DI, (DX)(SI*1);MOVL	556(SP), CX;MOVL	732(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41699(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), SI;MOVL	SI, 64(AX);MOVL	856(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	852(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	848(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	844(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	732(SP), DI;CMOVLLT	SI, DI;MOVL	840(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	836(SP), SI;MOVL	$4, (DX)(SI*1);MOVL	832(SP), SI;MOVL	$33554640, (DX)(SI*1);MOVL	656(SP), BX;MOVL	788(SP), CX;MOVL	784(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	732(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	828(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	824(SP), SI;MOVL	$33935983, (DX)(SI*1);MOVL	820(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	816(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	812(SP), DI;MOVL	R8, (DX)(DI*1);MOVL	808(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	656(SP), R8;CMOVLLT	DI, R8;MOVL	796(SP), DI;MOVL	R8, (DX)(DI*1);MOVL	804(SP), R8;MOVL	(R8)(DX*1), R8;MOVQ	(SI)(DX*1), SI;MOVL	800(SP), R9;MOVQ	SI, (DX)(R9*1);MOVQ	(DI)(DX*1), SI;MOVL	792(SP), DI;MOVQ	SI, (DX)(DI*1)
MOVL	l0+8(FP), BX
MOVL	780(SP), CX;MOVL	768(SP), DI;MOVL	776(SP), SI;MOVL	$3, R9;MOVL	$2, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn44951(SB)
MOVQ	m+0(FP), AX
MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 292(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	768(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	292(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);JMP	cv;cz:;MOVQ	DI, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);d0:;CALL	Tbnd(SB);d1:;XCHGL	AX, AX;JMP	d1;d2:;JMP	d2;d3:;JMP	d3;d4:;JMP	d4;d5:;MOVL	356(SP), SI;LEAL	-88(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	(R12)(R10*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVL	DI, (DX)(R8*1);MOVL	736(SP), DI;MOVL	DI, R8;MOVQ	(DX)(R8*1), R9;MOVL	BX, R10;MOVQ	R9, (DX)(R10*1);ADDL	$-85, SI;MOVB	$0, (DX)(SI*1);MOVB	$0, (DX)(R8*1);MOVL	CX, 64(AX);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	356(SP), BX;ADDL	$-36, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB);MOVL	612(SP), CX;INCL	CX;MOVL	608(SP), DX;ADDL	$12, DX;MOVL	604(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
d6:;MOVL	CX, 612(SP);MOVL	BX, 604(SP);MOVL	DX, 608(SP)
MOVL	l1+12(FP), BX
MOVL	$696, CX;MOVL	$695, DI;MOVL	$34105141, SI;MOVL	$16, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46076(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;LEAL	4(AX), R10;MOVL	(R10)(R9*1), R10;MOVL	AX, R11;SUBL	(R9)(R11*1), R10;SARL	$4, R10;MOVL	612(SP), R11;CMPL	R11, R10;JCC	d7;MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVL	$696, CX;MOVL	$695, DI;MOVL	$34105141, SI;MOVL	$16, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46076(SB);MOVLQSX 32(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 328(SP);MOVL	356(SP), BX;ADDL	$-56, BX;MOVL	BX, 436(SP)
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn43792(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;LEAL	9(AX), R10;MOVB	$0, (R9)(R10*1);LEAL	12(AX), R10;ADDL	$2, (R9)(R10*1);MOVL	356(SP), BX;ADDL	$-96, BX;MOVL	BX, 736(SP);MOVL	604(SP), R9;MOVL	328(SP), R10;LEAL	(R10)(R9*1), CX;MOVQ	DX, AX;MOVL	436(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn44923(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	944(SP), R9;MOVL	(R9)(DX*1), R10;MOVL	64(AX), CX;LEAL	-32(CX), R11;MOVL	R11, 64(AX);MOVL	608(SP), R12;LEAL	(R12)(R10*1), R13;LEAL	11(R13), R13;MOVL	R13, R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;LEAL	(R10)(R12*1), BX;TESTL	R13, R13;JGE	d5;MOVL	R10, 344(SP);MOVL	BX, 708(SP);MOVL	CX, 340(SP);LEAL	-8(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(CX), SI;MOVQ	$0, (DX)(SI*1);MOVL	R11, SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$0, (DX)(SI*1);MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), CX;MOVL	708(SP), BX;MOVL	344(SP), R10;MOVL	608(SP), R12;JMP	d5;d7:;MOVL	356(SP), BX;LEAL	-8(BX), SI;MOVL	SI, 880(SP);MOVL	(SI)(R9*1), SI;LEAL	-1(BX), DI;MOVL	DI, 876(SP);ADDQ	R9, DI;MOVBQSX	(DI), DI;LEAL	-124(BX), R8;LEAL	-12(BX), R10;MOVL	R10, 872(SP);LEAL	-56(BX), R11;MOVL	R11, 860(SP);LEAL	-132(BX), R12;MOVL	R12, 868(SP);LEAL	-128(BX), R12;MOVL	R12, 864(SP);LEAL	-584(BX), R13;MOVL	R13, 856(SP);LEAL	-136(BX), R13;MOVL	R13, 852(SP);LEAL	-592(BX), R13;MOVL	R13, 848(SP);LEAL	-120(BX), R13;MOVL	R13, 664(SP);LEAL	-584(BX), R15;MOVL	R15, R15;MOVQ	R15, 936(SP);LEAL	-592(BX), R15;MOVL	R15, 788(SP);LEAL	-112(BX), R15;MOVL	R15, 844(SP);MOVL	R13, R13;MOVQ	R13, 928(SP);LEAL	-148(BX), R13;MOVL	R13, 244(SP)
MOVL	l2+16(FP), R13
ADDL	$10, R13;MOVL	R13, 840(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (R9)(R8*1);MOVL	(R10)(R9*1), SI;MOVL	500(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (R9)(R12*1);MOVQ	DX, AX;MOVL	R11, BX;MOVL	$34218730, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX;MOVL	AX, 496(SP);LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVL	$34218729, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	868(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	852(SP), SI;MOVL	496(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	864(SP), DI;MOVQ	(DI)(DX*1), DI;MOVL	856(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	(SI)(DX*1), SI;MOVL	848(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 388(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVQ	936(SP), R8;MOVQ	(R8)(DX*1), R8;MOVQ	R8, 912(SP);ADDL	$-8, SI;MOVQ	R8, (DX)(SI*1);MOVL	DI, SI;MOVQ	R8, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 384(SP);LEAL	-48(BX), SI;MOVL	SI, 104(SP);MOVL	SI, 64(AX);LEAL	-24(BX), SI;MOVQ	R8, (DX)(SI*1);LEAL	-40(BX), SI;MOVQ	R8, (DX)(SI*1);LEAL	-12(BX), DX;MOVL	DX, 600(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVL	788(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41701(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	844(SP), SI;MOVL	$0, (DX)(SI*1);MOVQ	928(SP), SI;MOVQ	$0, (DX)(SI*1);MOVQ	912(SP), CX;MOVQ	CX, DX;SHRQ	$32, DX;MOVL	664(SP), BX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;MOVL	BX, SI;MOVQ	912(SP), DI;MOVQ	DI, (DX)(SI*1);MOVL	384(SP), SI;ADDL	$-32, SI;MOVQ	DI, (DX)(SI*1);MOVL	600(SP), CX;MOVL	664(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41699(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	388(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	$34412023, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), BX;MOVL	$34412023, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	840(SP), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	db
MOVL	l1+12(FP), BX
MOVL	$696, CX;MOVL	$695, DI;MOVL	$34105141, SI;MOVL	$16, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46076(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;LEAL	4(AX), R10;MOVL	(R10)(R9*1), R10;MOVL	AX, R11;SUBL	(R9)(R11*1), R10;CMPL	R10, $17;JCC	d8;MOVQ	R9, DX;JMP	db;d8:;MOVL	64(DX), CX;MOVL	CX, 380(SP);LEAL	-16(CX), SI;MOVL	SI, 64(DX);ADDL	$-12, CX;MOVL	$16, (R9)(CX*1);MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44900(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), BX;LEAL	-4(BX), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);LEAL	-12(BX), CX;MOVL	CX, 788(SP);LEAL	-4(BX), SI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVL	$34105141, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18794(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	d9;MOVL	788(SP), BX;MOVL	$33731877, CX;MOVL	$866, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	dn;d9:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	DX, SI;MOVBLZX	(SI)(CX*1), CX;MOVL	380(SP), SI;MOVL	SI, 64(AX);ANDL	$4, CX;SHRL	$2, CX;TESTL	CX, CX;JEQ	da;MOVL	$33887804, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), BX;MOVL	$33887804, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	db;da:;MOVL	$33887802, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), BX;MOVL	$33887802, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;db:;MOVL	356(SP), BX;LEAL	-116(BX), R9;MOVL	R9, 868(SP);MOVL	(DX)(R9*1), R9;LEAL	-109(BX), R10;MOVL	R10, 864(SP);ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-52(BX), R11;MOVL	R11, 856(SP);LEAL	-120(BX), R12;MOVL	R12, 852(SP);LEAL	-56(BX), R13;MOVL	R13, 848(SP);LEAL	-92(BX), R15;MOVL	R15, 844(SP);LEAL	-96(BX), CX;MOVL	CX, 840(SP);LEAL	-144(BX), SI;MOVL	SI, 836(SP);LEAL	-137(BX), DI;MOVL	DI, 832(SP);ADDQ	DX, DI;LEAL	-196(BX), R8;MOVL	R8, 828(SP);MOVL	244(SP), R15;MOVL	R15, AX;MOVQ	AX, 936(SP);LEAL	-200(BX), R15;MOVL	R15, 824(SP);LEAL	-236(BX), R15;MOVL	R15, 820(SP);LEAL	-240(BX), R15;MOVL	R15, 816(SP);LEAL	-160(BX), R15;MOVL	R15, 788(SP);LEAL	-96(BX), R15;MOVL	R15, 784(SP);LEAL	-200(BX), R15;MOVL	R15, 780(SP);ADDL	$-240, BX;MOVL	BX, 776(SP);MOVL	860(SP), R15;MOVL	R15, BX;MOVQ	BX, 928(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(DX)(R12*1), R9;MOVL	664(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R13*1);MOVL	844(SP), R9;MOVL	$1, (DX)(R9*1);MOVL	$33843455, (DX)(CX*1);MOVL	(DX)(SI*1), R9;MOVBQSX	(DI), R10;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R8*1);MOVL	(DX)(AX*1), R9;MOVL	244(SP), R10;CMOVLLT	R9, R10;MOVL	824(SP), R9;MOVL	R10, (DX)(R9*1);MOVL	820(SP), R9;MOVL	$3, (DX)(R9*1);MOVL	816(SP), R9;MOVL	$33841496, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	788(SP), BX;MOVL	R15, CX;MOVL	784(SP), DI;MOVL	780(SP), SI;MOVL	776(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	872(SP), R9;MOVL	(R9)(DX*1), R9;MOVL	880(SP), R10;MOVL	(R10)(DX*1), R10;MOVL	876(SP), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	856(SP), R10;MOVL	R11, (DX)(R10*1);MOVL	500(SP), R11;CMOVLLT	R9, R11;MOVL	848(SP), R9;MOVL	R11, (DX)(R9*1);MOVQ	928(SP), R9;MOVL	(R9)(DX*1), BX;MOVL	BX, 536(SP);MOVL	(R10)(DX*1), DI;MOVL	$10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21818(SB);MOVLQSX 24(SP), AX;MOVL	536(SP), DX;MOVL	AX, R9;SUBL	DX, AX;TESTL	R9, R9;MOVL	$-1, DX;CMOVLNE	AX, DX;CMPL	DX, $-1;JNE	dc
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dh;dc:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVL	$696, CX;MOVL	$695, DI;MOVL	$34105141, SI;MOVL	$16, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46076(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;LEAL	4(AX), R10;MOVL	(R10)(R9*1), R10;MOVL	AX, R11;SUBL	(R9)(R11*1), R10;CMPL	R10, $16;JHI	de;MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVL	$696, CX;MOVL	$695, DI;MOVL	$34105141, SI;MOVL	$16, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn46076(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	AX, R10;MOVL	(R10)(R9*1), R10;LEAL	4(AX), R11;MOVL	(R11)(R9*1), R11;CMPL	R11, R10;JNE	dd;MOVQ	DX, AX;MOVQ	R9, DX;JMP	dh;dd:;MOVQ	944(SP), SI;MOVL	(R9)(SI*1), SI;MOVL	SI, R8;MOVL	(R8)(R9*1), R8;LEAL	4(SI), R10;MOVL	(R9)(R10*1), R10;LEAL	11(SI), R11;ADDQ	R9, R11;MOVBQSX	(R11), R11;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	856(SP), R10;MOVL	R11, (R9)(R10*1);CMOVLLT	R8, SI;MOVL	848(SP), R8;MOVL	SI, (R9)(R8*1);MOVQ	928(SP), SI;MOVL	(SI)(R9*1), BX;MOVL	BX, 424(SP);MOVL	(R10)(R9*1), DI;MOVQ	DX, AX;MOVL	$10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21818(SB);MOVLQSX 24(SP), AX;MOVL	424(SP), DX;MOVL	AX, SI;SUBL	DX, AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	SI, SI;MOVL	$-1, SI;CMOVLNE	AX, SI;CMPL	SI, $-1;JEQ	dg;MOVQ	R8, R9;de:;MOVL	868(SP), CX;MOVL	(R9)(CX*1), CX;MOVL	864(SP), SI;ADDQ	R9, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;CMOVLLT	CX, SI;MOVL	856(SP), CX;MOVL	SI, (R9)(CX*1);MOVL	852(SP), CX;MOVL	(R9)(CX*1), CX;MOVL	664(SP), SI;CMOVLLT	CX, SI;MOVL	848(SP), CX;MOVL	SI, (R9)(CX*1);MOVL	844(SP), CX;MOVL	$1, (R9)(CX*1);MOVL	840(SP), CX;MOVL	$34412020, (R9)(CX*1);MOVL	884(SP), CX;MOVL	(R9)(CX*1), CX;MOVL	CX, 596(SP);MOVL	64(DX), CX;MOVL	CX, 324(SP);LEAL	-16(CX), SI;MOVL	SI, 772(SP);MOVL	SI, 64(DX);MOVQ	·_consts+88(SB), SI;MOVL	(R9)(SI*1), BX;ADDL	$-8, CX;MOVL	CX, 880(SP);MOVL	BX, (R9)(CX*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	324(SP), SI;ADDL	$-4, SI;MOVL	AX, (DX)(SI*1);MOVL	880(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	772(SP), DI;MOVL	DI, DI;MOVQ	SI, (DX)(DI*1);MOVL	64(CX), DX;MOVL	DX, 320(SP);ADDL	$-16, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	596(SP), BX;MOVL	$33905451, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21658(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	df;MOVL	356(SP), BX;LEAL	-264(BX), DX;MOVL	DX, 744(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;LEAL	-256(BX), DI;MOVL	$0, (SI)(DI*1);MOVL	DX, DI;MOVQ	$0, (SI)(DI*1);MOVL	324(SP), DI;ADDL	$-12, DI;MOVL	(DI)(SI*1), CX;MOVL	596(SP), SI;IMULL	SI, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	dl;df:;MOVL	320(SP), BX;ADDL	$-8, BX;MOVL	$33807915, CX;MOVL	$1556, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	dj;dg:;MOVQ	DX, AX;MOVQ	R8, DX;dh:;MOVL	356(SP), CX;LEAL	-316(CX), R11;MOVL	$1, (DX)(R11*1);LEAL	-320(CX), R11;MOVL	$33935983, (DX)(R11*1);LEAL	-156(CX), R12;MOVL	(DX)(R12*1), R12;LEAL	-149(CX), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;LEAL	-308(CX), R15;LEAL	-160(CX), BX;LEAL	-312(CX), SI;MOVL	R11, DI;MOVL	660(SP), R11;MOVL	R11, R8;LEAL	-600(CX), R9;ADDL	$-600, CX;TESTL	R13, R13;CMOVLLT	R12, R13;MOVL	R13, (DX)(R15*1);MOVL	(DX)(BX*1), R12;MOVL	788(SP), R13;CMOVLLT	R12, R13;MOVL	R13, (DX)(SI*1);MOVL	884(SP), R12;MOVL	(DX)(R12*1), R12;MOVQ	(DX)(DI*1), R13;MOVQ	R13, (DX)(R8*1);MOVQ	(DX)(SI*1), R13;MOVQ	R13, (DX)(R9*1)
MOVL	l0+8(FP), BX
MOVL	108(SP), DI;MOVL	R11, SI;MOVL	R12, R8;MOVL	$3, R9;MOVL	$2, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn44951(SB)
MOVQ	m+0(FP), AX
MOVL	788(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 332(SP);LEAL	-16(BX), DX;LEAL	-4(BX), R11;ADDQ	32(AX), R11;MOVL	DX, 64(AX);MOVL	108(SP), DX;MOVL	DX, (R11);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	332(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);di:;MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), R11
JMP	bj;dj:;JMP	dj;dk:;MOVL	CX, 592(SP);MOVL	744(SP), BX;MOVL	772(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn22757(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	592(SP), CX;INCL	CX;dl:;MOVL	596(SP), SI;CMPL	CX, SI;JLT	dk;MOVL	324(SP), CX;MOVL	CX, 64(AX);MOVL	356(SP), CX;LEAL	-260(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-253(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-264(CX), R8;MOVL	832(SP), R9;ADDQ	DX, R9;LEAL	-300(CX), R10;LEAL	-304(CX), R11;LEAL	-252(CX), R12;MOVL	R12, 740(SP);MOVL	784(SP), R12;MOVL	R12, R12;MOVL	780(SP), R13;MOVL	R13, R13;MOVL	776(SP), R15;MOVL	R15, R15;LEAL	-304(CX), BX;MOVL	BX, BX;ADDL	$-149, CX;MOVL	CX, 880(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	828(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	(DX)(R8*1), CX;MOVL	744(SP), SI;CMOVLLT	CX, SI;MOVL	824(SP), CX;MOVL	SI, (DX)(CX*1);MOVL	820(SP), CX;MOVL	$1, (DX)(CX*1);MOVL	816(SP), CX;MOVL	$33843455, (DX)(CX*1);MOVL	836(SP), CX;MOVL	(DX)(CX*1), CX;MOVBQSX	(R9), SI;TESTL	SI, SI;CMOVLLT	CX, SI;MOVL	SI, (DX)(R10*1);MOVQ	936(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	244(SP), SI;CMOVLLT	CX, SI;MOVL	SI, (DX)(R11*1);MOVL	64(AX), CX;MOVL	CX, 420(SP);LEAL	-64(CX), SI;MOVL	SI, 416(SP);MOVL	SI, 64(AX);MOVQ	928(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	-56(CX), DI;MOVQ	SI, (DX)(DI*1);MOVQ	(DX)(R12*1), SI;LEAL	-48(CX), DI;MOVQ	SI, (DX)(DI*1);MOVQ	(DX)(R13*1), SI;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);MOVQ	(DX)(R15*1), SI;LEAL	-32(CX), DI;MOVQ	SI, (DX)(DI*1);MOVQ	(DX)(BX*1), SI;ADDL	$-24, CX;MOVL	CX, 876(SP);MOVQ	SI, (DX)(CX*1);MOVL	$33841496, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	420(SP), SI;LEAL	-4(SI), DI;MOVL	$6, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	AX, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 872(SP);MOVL	$33841496, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	DI, 868(SP);ADDL	$-56, SI;MOVL	SI, (DX)(DI*1);MOVQ	(DI)(DX*1), SI;MOVL	416(SP), DI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);MOVQ	CX, AX;MOVL	740(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p117·Fn41691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	420(SP), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX);MOVL	880(SP), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;JGE	dm;MOVL	868(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	872(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	SI, DX;MOVQ	$0, (CX)(DX*1);MOVL	876(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	788(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	420(SP), DX;dm:;MOVL	356(SP), SI;LEAL	-244(SI), DI;MOVL	(CX)(DI*1), DI;LEAL	-152(SI), R8;MOVL	DI, (CX)(R8*1);MOVL	740(SP), BX;MOVL	BX, DI;MOVQ	(CX)(DI*1), R8;MOVL	788(SP), R9;MOVL	R9, R9;MOVQ	R8, (CX)(R9*1);ADDL	$-241, SI;MOVB	$0, (CX)(SI*1);MOVB	$0, (CX)(DI*1);MOVL	DX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	744(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dh;dn:;JMP	dn;do:;JMP	do;dp:;JMP	dp;dq:;JMP	dq;dr:;JMP	dr

TEXT ·Fn45384(SB), $264-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVL	64(AX), BX;LEAL	-288(BX), DX;MOVL	DX, 116(SP);LEAL	4(SI), R10;ADDQ	32(AX), R10;MOVL	DX, 64(AX);MOVL	(R10), R10;ANDL	$74, R10;TESTL	R10, R10;JNE	a0;XORL	R10, R10;JMP	a3;a0:;CMPL	R10, $7;JLE	a2;CMPL	R10, $8;JNE	a1;MOVL	$16, R10;JMP	a3;a1:;CMPL	R10, $64;JNE	a2;MOVL	$8, R10;JMP	a3;a2:;MOVL	$10, R10;a3:
MOVQ	AX, m+0(FP)
MOVL	SI, l3+20(FP)
MOVL	BX, 128(SP);MOVL	R10, 64(SP);ADDL	$-4, BX;MOVL	BX, 244(SP);LEAL	28(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn45468(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;LEAL	-4(SI), DI;LEAL	-16(SI), R8;MOVL	R8, 240(SP);MOVL	(DI)(DX*1), DI;MOVL	$36896188, (DX)(R8*1);MOVQ	·_consts+96(SB), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $-1;JEQ	a6;MOVL	DI, 152(SP);MOVL	116(SP), CX;MOVL	CX, DI;LEAL	-16(SI), R8;MOVL	R8, (DX)(DI*1);ADDL	$-128, SI;MOVL	CX, (DX)(SI*1);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+96(SB), CX;MOVL	(CX), DX;CMPL	DX, $1;JEQ	ak;TESTL	DX, DX;JNE	a4;MOVL	$1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$-128, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn45363(SB)
MOVQ	m+0(FP), AX
MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+96(SB), CX;MOVL	$-1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a5;a4:;MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a5:;MOVL	128(SP), SI;MOVL	152(SP), DI;MOVL	240(SP), R8;MOVQ	CX, DX;a6:;MOVQ	·_consts+104(SB), R9;MOVL	(DX)(R9*1), R9;LEAL	-1(R9), R10;LEAL	12(DI), R11;MOVL	(DX)(R11*1), R11;ADDL	$8, DI;MOVL	(DX)(DI*1), DI;SUBL	DI, R11;SARL	$2, R11;CMPL	R11, R10;JLS	a7;LEAL	(DI)(R9*4), DI;LEAL	-4(DI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DX;TESTL	DX, DX;JNE	a8;a7:;MOVL	$33764488, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn45253(SB);CALL Hp2(SB);JMP	fl;a8:;MOVL	DX, 52(SP);MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn45469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), SI;ADDL	$16, SI;ADDQ	SI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), SI;CMPQ	SI, CX;JLS	fk;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(CX)(SI*1), DI;MOVQ	8(CX)(SI*1), SI;MOVQ	Ty0(SB), R8;CMPQ	DI, R8;JNE	fj;MOVQ	DX, 248(SP);MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	248(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$20, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	fi;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), BX;CMPQ	R8, BX;JNE	fh;MOVL	AX, 148(SP);MOVQ	(DX), SI;MOVL	128(SP), BX;ADDL	$-16, BX;MOVL	BX, 244(SP);MOVQ	CX, AX;MOVL	52(SP), CX;ADJSP $-24;CALL	SI;ADJSP $24;MOVL	128(SP), CX;ADDL	$-128, CX
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn45381(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI
MOVL	l1+12(FP), BX
TESTL	BX, BX;JNE	a9;XORL	BX, BX;MOVL	$1, R8;JMP	ad;a9:;LEAL	12(BX), R8;MOVL	(R8)(DI*1), R8;LEAL	16(BX), R9;MOVL	(R9)(DI*1), R9;CMPL	R9, R8;JEQ	aa;MOVL	R8, R8;MOVL	(DI)(R8*1), R8;JMP	ab;aa:;MOVL	BX, R8;MOVL	(R8)(DI*1), R8;ADDL	$36, R8;ADDQ	R8, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R8;CMPQ	R8, DI;JLS	fg;MOVQ	40(SI), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty0(SB), DI;CMPQ	R9, DI;JNE	ff;MOVQ	(DX), CX;MOVQ	SI, AX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI
MOVL	l1+12(FP), BX
MOVQ	CX, SI;MOVL	AX, R8;MOVL	104(SP), AX;ab:;CMPL	R8, $-1;JNE	ac;MOVL	$0, BX;ac:;SETEQ	R8B;MOVBLZX	R8B, R8;ad:;MOVL	BX, 132(SP)
MOVL	l2+16(FP), R9
TESTL	R9, R9;JNE	ae;TESTL	R8, R8;JNE	aj;XORL	R9, R9;JMP	ah;ae:;LEAL	12(R9), R10;MOVL	(DI)(R10*1), R10;LEAL	16(R9), R11;MOVL	(DI)(R11*1), R11;CMPL	R11, R10;JEQ	af;MOVL	R10, R10;MOVL	(DI)(R10*1), R10;JMP	ag;af:;MOVL	R9, R10;MOVL	(DI)(R10*1), R10;ADDL	$36, R10;ADDQ	R10, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R10;CMPQ	R10, DI;JLS	fe;MOVQ	40(SI), R10;SHLQ	$4, DI;MOVQ	(DI)(R10*1), R11;MOVQ	8(DI)(R10*1), DX;MOVQ	Ty0(SB), DI;CMPQ	R11, DI;JNE	fd;MOVL	R8, 168(SP);MOVQ	(DX), CX;MOVQ	SI, AX;MOVL	R9, BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	132(SP), BX;MOVQ	CX, SI;MOVL	168(SP), R8
MOVL	l2+16(FP), R9
MOVL	AX, R10;MOVL	104(SP), AX;ag:;CMPL	R10, $-1;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R8, R11;JEQ	aj;CMPL	R10, $-1;JNE	ah;XORL	R9, R9;ah:;MOVL	R9, 92(SP);MOVL	128(SP), R8;LEAL	-12(R8), R10;MOVL	R10, 236(SP);MOVL	(DI)(R10*1), R11;LEAL	-5(R8), R12;MOVL	R12, 232(SP);LEAQ	(DI)(R12*1), R13;MOVBQSX	(R13), R13;TESTL	R13, R13;CMOVLLT	R11, R13;TESTL	R13, R13;JNE	ai;MOVL	116(SP), DX;JMP	ax;ai:;MOVL	116(SP), DX;MOVL	148(SP), R11;MOVL	DX, CX;JMP	ap;aj:
MOVL	l4+24(FP), CX
MOVL	CX, CX;ORL	$6, (DI)(CX*1)
MOVL	l5+28(FP), CX
MOVL	CX, CX;MOVL	$0, (DI)(CX*1);JMP	am;ak:;CALL Hp2(SB);al:;XCHGL	AX, AX;JMP	al;am:;MOVL	128(SP), CX;LEAL	-5(CX), DX;ADDQ	DI, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	an;MOVL	BX, 68(SP);MOVL	240(SP), CX;MOVL	(DI)(CX*1), BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	128(SP), CX;MOVL	68(SP), BX
MOVQ	m+0(FP), SI
an:;MOVL	CX, 64(SI);MOVL	BX, AX
MOVL AX, r0+32(FP)
RET
ao:;MOVL	116(SP), CX;MOVL	92(SP), R9;ap:;MOVL	DX, 60(SP);LEAL	12(BX), R13;MOVL	(DI)(R13*1), R15;LEAL	16(BX), CX;MOVL	(DI)(CX*1), R9;CMPL	R9, R15;JEQ	aq;MOVL	R15, R9;MOVL	(DI)(R9*1), R9;JMP	ar;aq:;MOVL	BX, R9;MOVL	(DI)(R9*1), R9;ADDL	$36, R9;ADDQ	R9, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R9;CMPQ	R9, DI;JLS	fc;MOVQ	40(SI), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), R15;MOVQ	8(DI)(R9*1), DI;MOVQ	Ty0(SB), R9;CMPQ	R15, R9;JNE	fb;MOVL	R13, 228(SP);MOVL	CX, 224(SP);MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	224(SP), CX;MOVL	60(SP), DX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	236(SP), R10;MOVL	148(SP), R11;MOVL	232(SP), R12;MOVL	228(SP), R13;MOVL	AX, R9;MOVL	104(SP), AX;ar:;CMPL	R11, R9;JNE	aw;MOVL	(DI)(R13*1), R9;MOVL	(DI)(CX*1), R15;CMPL	R15, R9;JEQ	as;ADDL	$4, R9;MOVL	R9, (DI)(R13*1);JMP	at;as:;MOVL	BX, R9;MOVL	(DI)(R9*1), R9;ADDL	$40, R9;ADDQ	R9, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R9;CMPQ	R9, DI;JLS	fa;MOVQ	40(SI), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), R13;MOVQ	8(DI)(R9*1), DI;MOVQ	Ty0(SB), R9;CMPQ	R13, R9;JNE	f9;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	104(SP), AX;MOVL	60(SP), DX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	236(SP), R10;MOVL	148(SP), R11;MOVL	232(SP), R12;at:;MOVL	DX, R9;SUBL	R8, DX;LEAL	288(DX), R13;CMPL	R13, $159;JGT	au;MOVL	R9, R13;MOVL	$0, (DI)(R13*1);LEAL	4(R9), DX;JMP	av;au:;MOVL	R9, DX;av:;MOVL	(DI)(R10*1), R9;LEAQ	(DI)(R12*1), R13;MOVBQSX	(R13), R13;TESTL	R13, R13;CMOVLLT	R9, R13;TESTL	R13, R13;JNE	ao;MOVL	92(SP), R9;JMP	ax;aw:;MOVL	92(SP), R9;ax:;MOVL	DX, 164(SP);LEAL	12(BX), R11;MOVL	R11, 228(SP);MOVL	(DI)(R11*1), R13;LEAL	16(BX), R15;MOVL	R15, 224(SP);MOVL	(DI)(R15*1), CX;CMPL	CX, R13;JEQ	ay;MOVL	R13, R13;MOVL	(DI)(R13*1), R13;JMP	az;ay:;MOVL	BX, R13;MOVL	(DI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	f8;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(DI)(R13*1), CX;MOVQ	8(DI)(R13*1), DI;MOVQ	Ty0(SB), R13;CMPQ	CX, R13;JNE	f7;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	164(SP), DX;MOVL	132(SP), BX;MOVQ	CX, SI;MOVL	128(SP), R8;MOVL	92(SP), R9;MOVL	236(SP), R10;MOVL	228(SP), R11;MOVL	232(SP), R12;MOVL	224(SP), R15;MOVL	AX, R13;MOVL	104(SP), AX;az:;LEAL	96(AX), CX;MOVL	(DI)(CX*1), CX;LEAL	100(AX), R12;MOVL	(DI)(R12*1), R12;CMPL	CX, R13;SETNE	CL;MOVBLZX	CL, CX;CMPL	R13, R12;SETNE	R10B;MOVBLZX	R10B, R10;TESTL	R10, CX;JEQ	b0;XORL	R10, R10;JMP	b2;b0:;CMPL	R13, R12;SETEQ	R10B;MOVBLZX	R10B, R10;MOVL	(DI)(R11*1), R12;MOVL	(DI)(R15*1), R13;ORL	CX, R10;CMPL	R13, R12;JEQ	b1;ADDL	$4, R12;MOVL	R12, (DI)(R11*1);JMP	b2;b1:;MOVL	BX, R12;MOVL	(DI)(R12*1), R12;ADDL	$40, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	f6;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R13;MOVQ	8(DI)(R12*1), DI;MOVQ	Ty0(SB), R12;CMPQ	R13, R12;JNE	f5;MOVL	R10, 144(SP);MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	104(SP), AX;MOVL	164(SP), DX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	92(SP), R9;MOVL	228(SP), R11;MOVL	224(SP), R15;MOVL	144(SP), R10;b2:;MOVL	R10, 160(SP);MOVL	(DI)(R11*1), R11;MOVL	(DI)(R15*1), R12;CMPL	R12, R11;JEQ	b3;MOVL	R11, R11;MOVL	(DI)(R11*1), R11;JMP	b4;b3:;MOVL	BX, R11;MOVL	(DI)(R11*1), R11;ADDL	$36, R11;ADDQ	R11, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R11;CMPQ	R11, DI;JLS	f4;MOVQ	40(SI), R11;SHLQ	$4, DI;MOVQ	(DI)(R11*1), R12;MOVQ	8(DI)(R11*1), DI;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	f3;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	164(SP), DX;MOVL	132(SP), BX;MOVQ	CX, SI;MOVL	128(SP), R8;MOVL	92(SP), R9;MOVL	160(SP), R10;MOVL	AX, R11;MOVL	104(SP), AX;b4:;CMPL	R11, $-1;JNE	b5;XORL	CX, CX;JMP	b6;b5:;MOVL	BX, CX;b6:;MOVL	CX, 112(SP);TESTL	R9, R9;JNE	b7;CMPL	R11, $-1;JEQ	ck;XORL	R9, R9;JMP	ba;b7:;LEAL	12(R9), R12;MOVL	(DI)(R12*1), R12;LEAL	16(R9), R13;MOVL	(DI)(R13*1), R13;CMPL	R13, R12;JEQ	b8;MOVL	R12, R12;MOVL	(DI)(R12*1), R12;CMPL	R11, $-1;JMP	b9;b8:;MOVL	R9, R12;MOVL	(DI)(R12*1), R12;ADDL	$36, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	f2;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R13;MOVQ	8(DI)(R12*1), DI;MOVQ	Ty0(SB), R12;CMPQ	R13, R12;JNE	f1;MOVL	R11, 184(SP);MOVQ	(DI), CX;MOVQ	SI, AX;MOVL	R9, BX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	184(SP), SI;CMPL	SI, $-1;MOVL	112(SP), CX;MOVL	164(SP), DX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	92(SP), R9;MOVL	160(SP), R10;MOVL	AX, R12;MOVL	104(SP), AX;b9:;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R12, $-1;SETEQ	R13B;MOVBLZX	R13B, R13;XORL	R13, R11;TESTL	R11, R11;JEQ	ck;CMPL	R12, $-1;JNE	ba;XORL	R9, R9;ba:;MOVL	R9, 108(SP);MOVL	64(SP), R11;TESTL	R11, R11;JEQ	bx;CMPL	R11, $16;JNE	bw;LEAL	12(CX), R11;MOVL	R11, 228(SP);MOVL	(DI)(R11*1), R12;LEAL	16(CX), R13;MOVL	R13, 224(SP);MOVL	(DI)(R13*1), R15;CMPL	R15, R12;JEQ	bb;MOVL	R12, R12;MOVL	(DI)(R12*1), R12;JMP	bc;bb:;MOVL	BX, R12;MOVL	(DI)(R12*1), R12;ADDL	$36, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	f0;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(R12)(DI*1), R15;MOVQ	8(R12)(DI*1), DI;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ez;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	112(SP), CX;MOVL	164(SP), DX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	108(SP), R9;MOVL	160(SP), R10;MOVL	228(SP), R11;MOVL	224(SP), R13;MOVL	AX, R12;MOVL	104(SP), AX;bc:;MOVL	AX, R15;MOVL	(DI)(R15*1), R15;CMPL	R15, R12;JNE	bv;MOVL	(DI)(R11*1), R12;MOVL	(DI)(R13*1), R15;CMPL	R15, R12;JEQ	bd;ADDL	$4, R12;MOVL	R12, (DI)(R11*1);JMP	be;bd:;MOVL	BX, R12;MOVL	(DI)(R12*1), R12;ADDL	$40, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	ey;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R15;MOVQ	8(DI)(R12*1), DI;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ex;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	224(SP), CX;MOVL	(DI)(CX*1), R15;MOVL	228(SP), CX;MOVL	(DI)(CX*1), R12;MOVL	104(SP), AX;MOVL	112(SP), CX;MOVL	164(SP), DX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	108(SP), R9;MOVL	160(SP), R10;be:;CMPL	R15, R12;JEQ	bf;MOVL	R12, R11;MOVL	(DI)(R11*1), R11;JMP	bg;bf:;MOVL	BX, R11;MOVL	(DI)(R11*1), R11;ADDL	$36, R11;ADDQ	R11, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R11;CMPQ	R11, DI;JLS	ew;MOVQ	40(SI), R11;SHLQ	$4, DI;MOVQ	(DI)(R11*1), R12;MOVQ	8(DI)(R11*1), DI;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	ev;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	112(SP), CX;MOVL	164(SP), DX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	108(SP), R9;MOVL	160(SP), R10;MOVL	AX, R11;MOVL	104(SP), AX;bg:;CMPL	R11, $-1;JNE	bh;XORL	R12, R12;JMP	bi;bh:;MOVL	CX, R12;bi:;TESTL	R9, R9;JNE	bj;CMPL	R11, $-1;JEQ	bu;XORL	R9, R9;JMP	bm;bj:;LEAL	12(R9), R13;MOVL	(DI)(R13*1), R13;LEAL	16(R9), R15;MOVL	(DI)(R15*1), R15;CMPL	R15, R13;JEQ	bk;MOVL	R13, R13;MOVL	(DI)(R13*1), R13;CMPL	R11, $-1;JMP	bl;bk:;MOVL	R9, R13;MOVL	(DI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	eu;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(DI)(R13*1), R15;MOVQ	8(DI)(R13*1), DI;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	et;MOVL	R12, 84(SP);MOVL	R11, 176(SP);MOVQ	(DI), CX;MOVQ	SI, AX;MOVL	R9, BX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	176(SP), SI;CMPL	SI, $-1;MOVL	112(SP), CX;MOVL	164(SP), DX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	108(SP), R9;MOVL	160(SP), R10;MOVL	84(SP), R12;MOVL	AX, R13;MOVL	104(SP), AX;bl:;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R13, $-1;SETEQ	R15B;MOVBLZX	R15B, R15;XORL	R15, R11;TESTL	R11, R11;JEQ	bu;CMPL	R13, $-1;JNE	bm;XORL	R9, R9;bm:;MOVL	R9, 120(SP);LEAL	12(R12), R11;MOVL	(DI)(R11*1), R13;ADDL	$16, R12;MOVL	(DI)(R12*1), R15;CMPL	R15, R13;JEQ	bn;MOVL	R13, R13;MOVL	(DI)(R13*1), R13;JMP	bo;bn:;MOVL	BX, R13;MOVL	(DI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	es;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(DI)(R13*1), R15;MOVQ	8(DI)(R13*1), DI;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	er;MOVL	R11, 228(SP);MOVL	R12, 224(SP);MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	112(SP), CX;MOVL	164(SP), DX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	120(SP), R9;MOVL	160(SP), R10;MOVL	228(SP), R11;MOVL	224(SP), R12;MOVL	AX, R13;MOVL	104(SP), AX;bo:;LEAL	88(AX), R15;MOVL	(DI)(R15*1), R15;CMPL	R15, R13;JEQ	bp;LEAL	92(AX), R15;MOVL	(DI)(R15*1), R15;CMPL	R15, R13;JNE	bs;bp:;MOVL	(DI)(R11*1), R13;MOVL	(DI)(R12*1), R12;CMPL	R12, R13;JEQ	bq;LEAL	4(R13), R12;MOVL	R12, (DI)(R11*1);JMP	br;bq:;MOVL	BX, R11;MOVL	(DI)(R11*1), R11;ADDL	$40, R11;ADDQ	R11, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R11;CMPQ	R11, DI;JLS	eq;MOVQ	40(SI), R11;SHLQ	$4, DI;MOVQ	(DI)(R11*1), R12;MOVQ	8(DI)(R11*1), DI;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	ep;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	104(SP), AX;MOVL	112(SP), CX;MOVL	164(SP), DX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	120(SP), R9;MOVL	160(SP), R10;br:;XORL	BX, BX;JMP	bt;bs:;MOVL	$1, BX;bt:;MOVL	$16, R11;JMP	ci;bu:
MOVL	l4+24(FP), CX
MOVL	CX, CX;ORL	$2, (DI)(CX*1)
MOVL	l5+28(FP), CX
MOVL	CX, CX;MOVL	$0, (DI)(CX*1);MOVL	R12, BX;JMP	am;bv:;MOVL	$16, CX;JMP	c0;bw:;XORL	BX, BX;JMP	ci;bx:;LEAL	12(CX), R11;MOVL	R11, 228(SP);MOVL	(DI)(R11*1), R12;LEAL	16(CX), R13;MOVL	R13, 224(SP);MOVL	(DI)(R13*1), R15;CMPL	R15, R12;JEQ	by;MOVL	R12, R12;MOVL	(DI)(R12*1), R12;JMP	bz;by:;MOVL	BX, R12;MOVL	(DI)(R12*1), R12;ADDL	$36, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	eo;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(R12)(DI*1), R15;MOVQ	8(R12)(DI*1), DI;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	en;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	112(SP), CX;MOVL	164(SP), DX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	108(SP), R9;MOVL	160(SP), R10;MOVL	228(SP), R11;MOVL	224(SP), R13;MOVL	AX, R12;MOVL	104(SP), AX;bz:;MOVL	AX, R15;MOVL	(DI)(R15*1), R15;CMPL	R15, R12;JEQ	c1;MOVL	$10, CX;c0:;MOVL	CX, R11;MOVL	BX, CX;XORL	BX, BX;JMP	ci;c1:;MOVL	(DI)(R11*1), R12;MOVL	(DI)(R13*1), R15;CMPL	R15, R12;JEQ	c2;ADDL	$4, R12;MOVL	R12, (DI)(R11*1);JMP	c3;c2:;MOVL	BX, R12;MOVL	(DI)(R12*1), R12;ADDL	$40, R12;ADDQ	R12, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R12;CMPQ	R12, DI;JLS	em;MOVQ	40(SI), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R15;MOVQ	8(DI)(R12*1), DI;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	el;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	224(SP), CX;MOVL	(DI)(CX*1), R15;MOVL	228(SP), CX;MOVL	(DI)(CX*1), R12;MOVL	104(SP), AX;MOVL	112(SP), CX;MOVL	164(SP), DX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	108(SP), R9;MOVL	160(SP), R10;c3:;CMPL	R15, R12;JEQ	c4;MOVL	R12, R11;MOVL	(DI)(R11*1), R11;JMP	c5;c4:;MOVL	BX, R11;MOVL	(DI)(R11*1), R11;ADDL	$36, R11;ADDQ	R11, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R11;CMPQ	R11, DI;JLS	ek;MOVQ	40(SI), R11;SHLQ	$4, DI;MOVQ	(DI)(R11*1), R12;MOVQ	8(DI)(R11*1), DI;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	ej;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	112(SP), CX;MOVL	164(SP), DX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	108(SP), R9;MOVL	160(SP), R10;MOVL	AX, R11;MOVL	104(SP), AX;c5:;CMPL	R11, $-1;JNE	c6;XORL	R12, R12;JMP	c7;c6:;MOVL	CX, R12;c7:;TESTL	R9, R9;JNE	c8;CMPL	R11, $-1;JEQ	cj;XORL	R9, R9;JMP	cb;c8:;LEAL	12(R9), R13;MOVL	(DI)(R13*1), R13;LEAL	16(R9), R15;MOVL	(DI)(R15*1), R15;CMPL	R15, R13;JEQ	c9;MOVL	R13, R13;MOVL	(DI)(R13*1), R13;CMPL	R11, $-1;JMP	ca;c9:;MOVL	R9, R13;MOVL	(DI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	ei;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(DI)(R13*1), R15;MOVQ	8(DI)(R13*1), DI;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	eh;MOVL	R11, 180(SP);MOVL	R12, 88(SP);MOVQ	(DI), CX;MOVQ	SI, AX;MOVL	R9, BX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	180(SP), SI;CMPL	SI, $-1;MOVL	112(SP), CX;MOVL	164(SP), DX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	108(SP), R9;MOVL	160(SP), R10;MOVL	88(SP), R12;MOVL	AX, R13;MOVL	104(SP), AX;ca:;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R13, $-1;SETEQ	R15B;MOVBLZX	R15B, R15;CMPL	R11, R15;JEQ	cj;CMPL	R13, $-1;JNE	cb;XORL	R9, R9;cb:;MOVL	R9, 140(SP);LEAL	12(R12), R11;MOVL	(DI)(R11*1), R13;ADDL	$16, R12;MOVL	(DI)(R12*1), R15;CMPL	R15, R13;JEQ	cc;MOVL	R13, R13;MOVL	(DI)(R13*1), R13;JMP	cd;cc:;MOVL	BX, R13;MOVL	(DI)(R13*1), R13;ADDL	$36, R13;ADDQ	R13, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R13;CMPQ	R13, DI;JLS	eg;MOVQ	40(SI), R13;SHLQ	$4, DI;MOVQ	(DI)(R13*1), R15;MOVQ	8(DI)(R13*1), DI;MOVQ	Ty0(SB), R13;CMPQ	R15, R13;JNE	ef;MOVL	R11, 228(SP);MOVL	R12, 224(SP);MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	112(SP), CX;MOVL	164(SP), DX;MOVL	132(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	140(SP), R9;MOVL	160(SP), R10;MOVL	228(SP), R11;MOVL	224(SP), R12;MOVL	AX, R13;MOVL	104(SP), AX;cd:;LEAL	88(AX), R15;MOVL	(DI)(R15*1), R15;CMPL	R15, R13;JEQ	ce;LEAL	92(AX), R15;MOVL	(DI)(R15*1), R15;CMPL	R15, R13;JNE	ch;ce:;MOVL	(DI)(R11*1), R13;MOVL	(DI)(R12*1), R12;CMPL	R12, R13;JEQ	cf;LEAL	4(R13), R12;MOVL	R12, (DI)(R11*1);JMP	cg;cf:;MOVL	BX, R11;MOVL	(DI)(R11*1), R11;ADDL	$40, R11;ADDQ	R11, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R11;CMPQ	R11, DI;JLS	ee;MOVQ	40(SI), R11;SHLQ	$4, DI;MOVQ	(DI)(R11*1), R12;MOVQ	8(DI)(R11*1), DI;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	ed;MOVQ	(DI), CX;MOVQ	SI, AX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	104(SP), AX;MOVL	112(SP), CX;MOVL	164(SP), DX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	140(SP), R9;MOVL	160(SP), R10;cg:;MOVL	$16, R11;XORL	BX, BX;JMP	ci;ch:;MOVL	$8, R11;MOVL	$1, BX;ci:;MOVL	R11, 80(SP);MOVL	148(SP), R12;XORL	R13, R13;XORL	R15, R15;XORL	R13, R13;MOVL	R13, 196(SP);XORL	R13, R13;JMP	cm;cj:
MOVL	l4+24(FP), CX
MOVL	CX, CX;ORL	$2, (DI)(CX*1)
MOVL	l5+28(FP), CX
MOVL	CX, CX;MOVL	$0, (DI)(CX*1);MOVL	R12, BX;JMP	am;ck:
MOVL	l4+24(FP), DX
MOVL	DX, DX;ORL	$6, (DI)(DX*1)
MOVL	l5+28(FP), DX
MOVL	DX, DX;MOVL	$0, (DI)(DX*1);MOVL	CX, BX;JMP	am;cl:
MOVQ	m+0(FP), SI
MOVL	160(SP), R10;MOVL	80(SP), R11;MOVL	CX, R12;MOVL	220(SP), CX;MOVL	R9, 196(SP);MOVL	76(SP), R9;cm:;MOVL	R9, 76(SP);MOVL	BX, 192(SP);MOVL	R15, 188(SP);MOVL	DX, 100(SP);MOVL	R13, 56(SP);TESTL	CX, CX;JNE	cn;XORL	CX, CX;MOVL	$1, CX;MOVL	CX, 136(SP);XORL	CX, CX;JMP	cr;cn:;LEAL	12(CX), R11;MOVL	(DI)(R11*1), R11;LEAL	16(CX), R10;MOVL	(DI)(R10*1), R10;CMPL	R10, R11;JEQ	co;MOVL	R11, R10;MOVL	(DI)(R10*1), R10;JMP	cp;co:;MOVL	CX, R10;MOVL	(DI)(R10*1), R10;ADDL	$36, R10;ADDQ	R10, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R10;CMPQ	R10, DI;JLS	ec;MOVQ	40(SI), R10;SHLQ	$4, DI;MOVQ	(DI)(R10*1), R11;MOVQ	8(DI)(R10*1), DI;MOVQ	Ty0(SB), R10;CMPQ	R11, R10;JNE	eb;MOVL	CX, 72(SP);MOVQ	(DI), R8;MOVQ	SI, AX;MOVL	CX, BX;MOVQ	DI, DX;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	72(SP), CX;MOVL	100(SP), DX;MOVL	192(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	76(SP), R9;MOVL	148(SP), R12;MOVL	56(SP), R13;MOVL	188(SP), R15;MOVL	AX, R10;MOVL	104(SP), AX;cp:;CMPL	R10, $-1;JNE	cq;MOVL	$0, CX;cq:;SETEQ	R10B;MOVBLZX	R10B, R10;MOVL	80(SP), R11;MOVL	R10, 136(SP);MOVL	160(SP), R10;cr:;MOVL	CX, 220(SP);TESTL	R9, R9;JNE	cs;MOVL	136(SP), R9;TESTL	R9, R9;JNE	d4;XORL	R9, R9;JMP	cw;cs:;LEAL	12(R9), R11;MOVL	(DI)(R11*1), R11;LEAL	16(R9), R10;MOVL	(DI)(R10*1), R10;CMPL	R10, R11;JEQ	ct;MOVL	R11, R10;MOVL	(DI)(R10*1), R10;JMP	cu;ct:;MOVL	R9, R10;MOVL	(DI)(R10*1), R10;ADDL	$36, R10;ADDQ	R10, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R10;CMPQ	R10, DI;JLS	ea;MOVQ	40(SI), R10;SHLQ	$4, DI;MOVQ	(DI)(R10*1), R11;MOVQ	8(DI)(R10*1), DI;MOVQ	Ty0(SB), R10;CMPQ	R11, R10;JNE	e9;MOVQ	(DI), CX;MOVQ	SI, AX;MOVL	R9, BX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	220(SP), CX;MOVL	100(SP), DX;MOVL	192(SP), BX
MOVQ	m+0(FP), SI
MOVL	128(SP), R8;MOVL	76(SP), R9;MOVL	148(SP), R12;MOVL	56(SP), R13;MOVL	188(SP), R15;MOVL	AX, R10;MOVL	104(SP), AX;cu:;CMPL	R10, $-1;JNE	cv;MOVL	$0, R9;cv:;SETEQ	R10B;MOVBLZX	R10B, R10;MOVL	136(SP), R11;CMPL	R11, R10;JEQ	d5;MOVL	160(SP), R10;MOVL	80(SP), R11;cw:;MOVL	R9, 76(SP);LEAL	12(CX), R10;MOVL	(DI)(R10*1), R11;LEAL	16(CX), SI;MOVL	(DI)(SI*1), CX;CMPL	CX, R11;JEQ	cx;MOVL	R11, R11;MOVL	(DI)(R11*1), R11;JMP	cy;cx:;MOVL	220(SP), R11;MOVL	R11, CX;MOVL	(DI)(CX*1), CX;ADDL	$36, CX;ADDQ	CX, DI;MOVLQSX	(DI), DI
MOVQ	m+0(FP), R9
MOVQ	48(R9), CX;CMPQ	CX, DI;JLS	e8;MOVL	SI, 228(SP);MOVQ	40(R9), CX;SHLQ	$4, DI;MOVQ	(DI)(CX*1), SI;MOVQ	8(DI)(CX*1), DI;MOVL	R10, CX;MOVQ	Ty0(SB), R10;CMPQ	SI, R10;JNE	e7;MOVL	CX, 224(SP);MOVQ	(DI), CX;MOVQ	R9, AX;MOVL	R11, BX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	100(SP), DX;MOVL	192(SP), BX;MOVL	228(SP), SI;MOVL	128(SP), R8;MOVL	76(SP), R9;MOVL	224(SP), R10;MOVL	148(SP), R12;MOVL	56(SP), R13;MOVL	188(SP), R15;MOVL	AX, R11;MOVL	104(SP), AX;cy:;CMPL	R12, R11;JNE	cz;MOVL	R12, CX;MOVL	236(SP), R12;MOVL	(DI)(R12*1), R12;MOVL	232(SP), R9;ADDQ	DI, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R12, R9;TESTL	R9, R9;JNE	d0;MOVL	76(SP), R9;MOVL	CX, R12;cz:;MOVL	AX, CX;MOVL	$26, AX;MOVL	AX, 124(SP);MOVL	CX, AX;JMP	e1;d0:;MOVL	DX, R9;SUBL	R8, DX;LEAL	288(DX), R11;CMPL	R11, $159;JLE	d1;MOVL	R9, DX;MOVL	196(SP), R9;JMP	d2;d1:;MOVL	R9, R11;MOVL	196(SP), R12;MOVL	R12, (DI)(R11*1);LEAL	4(R9), DX;XORL	R9, R9;d2:;MOVL	(DI)(R10*1), R11;MOVL	(DI)(SI*1), SI;CMPL	SI, R11;JEQ	d3;LEAL	4(R11), SI;MOVL	SI, (DI)(R10*1);JMP	cl;d3:;MOVL	220(SP), SI;MOVL	SI, R10;MOVL	(DI)(R10*1), R10;ADDL	$40, R10;ADDQ	R10, DI;MOVLQSX	(DI), DI
MOVQ	m+0(FP), R10
MOVQ	48(R10), R11;CMPQ	R11, DI;JLS	dz;MOVQ	40(R10), R11;SHLQ	$4, DI;MOVQ	(DI)(R11*1), R12;MOVQ	8(DI)(R11*1), DI;MOVQ	Ty0(SB), R11;CMPQ	R12, R11;JNE	dy;MOVL	R13, 216(SP);MOVL	DX, 212(SP);MOVL	R9, 208(SP);MOVL	BX, 204(SP);MOVL	R15, 200(SP);MOVQ	(DI), CX;MOVQ	R10, AX;MOVL	SI, BX;MOVQ	DI, DX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), DI;MOVL	104(SP), AX;MOVL	148(SP), CX;MOVL	212(SP), DX;MOVL	204(SP), BX;MOVL	128(SP), R8;MOVL	208(SP), R9;MOVL	216(SP), R13;MOVL	200(SP), R15;JMP	cl;d4:;XORL	R9, R9;JMP	d6;d5:;MOVL	160(SP), R10;d6:;MOVL	BX, R11;NOTL	BX;ORL	BX, R15;BTL	$0, R15;JCC	d7
MOVL	l4+24(FP), R10
MOVL	R10, R12;ORL	$4, (DI)(R12*1);NEGL	R11;JMP	d8;d7:;MOVL	R13, R11;NEGL	R13;TESTL	R10, R10;CMOVLNE	R13, R11
MOVL	l4+24(FP), R10
d8:
MOVL	l5+28(FP), R12
MOVL	R12, R12;MOVL	R11, (DI)(R12*1);MOVL	236(SP), R11;MOVL	(DI)(R11*1), R12;MOVL	232(SP), R13;LEAQ	(DI)(R13*1), R15;MOVBQSX	(R15), R15;MOVL	R15, 216(SP);MOVL	DX, AX;SUBL	R8, DX;LEAL	288(DX), BX;TESTL	R15, R15;CMOVLLT	R12, R15;TESTL	R15, R15;SETEQ	R15B;MOVBLZX	R15B, R15;CMPL	BX, $159;SETGT	R8B;MOVBLZX	R8B, R8;ORL	R15, R8;TESTL	R8, R8;JEQ	d9;MOVL	216(SP), R15;MOVL	BX, R10;MOVL	AX, R8
MOVL	l4+24(FP), BX
JMP	da;d9:;MOVL	AX, R8;MOVL	R10, BX;MOVL	196(SP), R10;MOVL	R10, (DI)(R8*1);LEAL	4(AX), R8;MOVBLZX	(DI)(R13*1), R15;MOVL	(DI)(R11*1), R12;LEAL	292(DX), R10;da:;MOVL	R9, 96(SP);MOVBQSX	R15B, AX;TESTL	AX, AX;MOVL	R15, AX;CMOVLLT	R12, R15;TESTL	R15, R15;SETEQ	R12B;MOVBLZX	R12B, R12;CMPL	R10, $5;SETLT	R10B;MOVBLZX	R10B, R10;ORL	R12, R10;TESTL	R10, R10;JNE	db;LEAL	-4(R8), R10;MOVL	116(SP), R12;CMPL	R8, R12;SETEQ	R8B;MOVBLZX	R8B, R8;CMPL	R10, R12;SETLS	R15B;MOVBLZX	R15B, R15;ORL	R8, R15;TESTL	R15, R15;JNE	do;MOVL	R12, AX;MOVL	R10, DX;JMP	dx;db:;TESTL	CX, CX;JNE	dc;MOVL	$1, R8;XORL	CX, CX;JMP	df;dc:;LEAL	12(CX), R8;MOVL	(DI)(R8*1), R8;LEAL	16(CX), R10;MOVL	(DI)(R10*1), R10;CMPL	R10, R8;JNE	dd;MOVL	CX, R8;MOVL	(DI)(R8*1), R8;ADDL	$36, R8;ADDQ	R8, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R8;CMPQ	R8, DI;JLS	dn;MOVQ	40(SI), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), AX;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty0(SB), DI;CMPQ	AX, DI;JNE	dm;MOVQ	(DX), DI;MOVQ	SI, AX;MOVL	CX, BX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	220(SP), CX
MOVL	l4+24(FP), BX
MOVQ	m+0(FP), SI
MOVL	96(SP), R9;JMP	de;dd:;MOVL	R8, R8;MOVL	(DI)(R8*1), AX;de:;CMPL	AX, $-1;SETEQ	R8B;MOVL	$0, R10;CMOVLEQ	R10, CX;MOVBLZX	R8B, R8;df:;TESTL	R9, R9;JNE	dg;TESTL	R8, R8;JNE	dj;MOVL	CX, BX;JMP	am;dg:;LEAL	12(R9), R10;MOVL	(DI)(R10*1), R10;LEAL	16(R9), R11;MOVL	(DI)(R11*1), R11;CMPL	R11, R10;JNE	dh;MOVL	R9, R10;MOVL	(DI)(R10*1), R10;ADDL	$36, R10;ADDQ	R10, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R10;CMPQ	R10, DI;JLS	dl;MOVQ	40(SI), R10;SHLQ	$4, DI;MOVQ	(DI)(R10*1), AX;MOVQ	8(DI)(R10*1), DX;MOVQ	Ty0(SB), DI;CMPQ	AX, DI;JNE	dk;MOVL	R8, 156(SP);MOVL	CX, 172(SP);MOVQ	(DX), CX;MOVQ	SI, AX;MOVL	R9, BX;ADJSP $-24;CALL	CX;ADJSP $24
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	172(SP), CX
MOVL	l4+24(FP), BX
MOVQ	m+0(FP), SI
MOVL	156(SP), R8;JMP	di;dh:;MOVL	R10, DX;MOVL	(DI)(DX*1), AX;di:;CMPL	AX, $-1;SETEQ	DL;MOVBLZX	DL, DX;XORL	DX, R8;TESTL	R8, R8;JEQ	dj;MOVL	CX, BX;JMP	am;dj:;MOVL	BX, DX;ORL	$2, (DI)(DX*1);MOVL	CX, BX;JMP	am;dk:;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);dl:;CALL	Tbnd(SB);dm:;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);dn:;CALL	Tbnd(SB);do:;MOVBQSX	AL, R8;MOVL	240(SP), R13;MOVL	(DI)(R13*1), R15;TESTL	R8, R8;JGE	dp;CMPL	R10, R12;JMP	dq;dp:;CMPL	R10, R12;MOVL	244(SP), R15;dq:;JLS	dr;MOVL	(DI)(R11*1), R11;MOVBLZX	AL, AX;TESTL	R8, R8;CMOVLLT	R11, AX;MOVL	R15, DX;JMP	du;dr:;MOVL	R15, R8;MOVBLZX	(DI)(R8*1), R8;LEAL	-1(R8), R11;MOVBLZX	R11B, R11;CMPL	R11, $125;JHI	db;MOVL	R10, R10;MOVL	(DI)(R10*1), R10;DECL	R10;CMPL	R8, R10;JHI	db;ds:;MOVL	BX, R8;MOVL	$4, (DI)(R8*1);JMP	db;dt:;MOVL	R8, R15;MOVL	R11, R12;du:;MOVL	R15, R8;MOVBLZX	(DI)(R8*1), R8;LEAL	-1(R8), R11;MOVBLZX	R11B, R11;CMPL	R11, $125;JHI	dv;MOVL	R12, R11;MOVL	(DI)(R11*1), R11;CMPL	R11, R8;JNE	ds;dv:;LEAL	(DX)(AX*1), R8;SUBL	R15, R8;LEAL	4(R12), R11;CMPL	R8, $1;SETGT	R8B;MOVBLZX	R8B, R8;ADDL	R15, R8;CMPL	R11, R10;JCS	dt;MOVL	R8, R15;JMP	dr;dw:;MOVL	96(SP), R9;MOVL	SI, R12;MOVL	R8, R10
MOVQ	m+0(FP), SI
dx:;MOVL	R12, R8;MOVL	(DI)(R8*1), R15;MOVL	R10, SI;MOVL	(DI)(SI*1), R9;MOVL	R9, (DI)(R8*1);MOVL	R15, (DI)(SI*1);LEAL	4(R12), SI;LEAL	-4(R10), R8;CMPL	R8, SI;JHI	dw;MOVBLZX	(DI)(R13*1), R8
MOVQ	m+0(FP), SI
MOVL	96(SP), R9;MOVL	DX, R10;MOVL	AX, R12;MOVL	R8, AX;JMP	do;dy:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);dz:;CALL	Tbnd(SB);e0:;DECL	R12;ADDL	$4, AX;MOVL	R12, 124(SP);MOVL	148(SP), R12;e1:;MOVL	AX, R12;MOVL	(DI)(R12*1), R12;CMPL	R12, R11;JEQ	e2;MOVL	124(SP), R12;CMPL	R12, $1;JNE	e0;XORL	AX, AX;e2:;LEAL	104(CX), R11;TESTL	AX, AX;CMOVLNE	AX, R11;SUBL	CX, R11;SARL	$2, R11;CMPL	R11, $21;JGT	e6;LEAL	-6(R11), R12;CMPL	R11, $15;MOVL	R11, AX;CMOVLGT	R12, R11;MOVL	80(SP), R12;CMPL	R12, $16;CMOVLEQ	R11, AX;CMPL	R12, AX;JLE	e5;MOVL	R12, R11;MOVL	R13, R13;IMULQ	R13, R11;MOVQ	R11, R13;SHRQ	$32, R11;TESTQ	R11, R11;JNE	e3;MOVLQSX	AX, AX;MOVL	R13, R13;LEAQ	(AX)(R13*1), R11;MOVQ	R11, R13;SHLQ	$31, R13;SARQ	$31, R13;CMPQ	R13, R11;SETNE	AL;MOVBLZX	AL, AX;TESTQ	R13, R13;SETLT	R13B;MOVBLZX	R13B, R13;ORL	AX, R13;JMP	e4;e3:;MOVQ	R13, R11;MOVL	$1, R13;e4:;ANDL	$1, R15;MOVL	196(SP), R12;INCL	R12;ORL	R13, R15;MOVL	CX, AX;MOVL	148(SP), CX;MOVL	R11, R13;MOVL	R12, R9;MOVL	$1, BX;JMP	d2;e5:;MOVL	220(SP), CX
MOVQ	m+0(FP), SI
MOVL	160(SP), R10;JMP	d6;e6:;MOVL	220(SP), CX
MOVQ	m+0(FP), SI
MOVL	160(SP), R10;JMP	d6;e7:;MOVQ	SI, AX;MOVQ	R10, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);e8:;CALL	Tbnd(SB);e9:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ea:;CALL	Tbnd(SB);eb:;MOVQ	R11, AX;MOVQ	R10, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ec:;CALL	Tbnd(SB);ed:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ee:;CALL	Tbnd(SB);ef:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);eg:;CALL	Tbnd(SB);eh:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ei:;CALL	Tbnd(SB);ej:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ek:;CALL	Tbnd(SB);el:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);em:;CALL	Tbnd(SB);en:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);eo:;CALL	Tbnd(SB);ep:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);eq:;CALL	Tbnd(SB);er:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);es:;CALL	Tbnd(SB);et:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);eu:;CALL	Tbnd(SB);ev:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ew:;CALL	Tbnd(SB);ex:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ey:;CALL	Tbnd(SB);ez:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);f0:;CALL	Tbnd(SB);f1:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);f2:;CALL	Tbnd(SB);f3:;MOVQ	R12, AX;MOVQ	R11, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);f4:;CALL	Tbnd(SB);f5:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);f6:;CALL	Tbnd(SB);f7:;MOVQ	CX, AX;MOVQ	R13, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);f8:;CALL	Tbnd(SB);f9:;MOVQ	R13, AX;MOVQ	R9, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);fa:;CALL	Tbnd(SB);fb:;MOVQ	R15, AX;MOVQ	R9, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);fc:;CALL	Tbnd(SB);fd:;MOVQ	R11, AX;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);fe:;CALL	Tbnd(SB);ff:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);fg:;CALL	Tbnd(SB);fh:;MOVQ	R8, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);fi:;CALL	Tbnd(SB);fj:;MOVQ	DI, AX;MOVQ	R8, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);fk:;CALL	Tbnd(SB);fl:;XCHGL	AX, AX;JMP	fl

TEXT ·Fn66(SB), $40-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
RET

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

TEXT ·Fn43502_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn43502(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn43507_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn43507(SB), AX
MOVQ AX, ret+0(FP)
RET
